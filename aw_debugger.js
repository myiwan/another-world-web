/*
 * aw_debugger.js - debugger d'opcodes pour another_4buffers.js
 *
 * A charger APRES another_4buffers.js (et aw_data.js).
 *
 * Fonctions :
 *   - Pause / reprise
 *   - Pas à pas
 *   - Pas par-dessus un call
 *   - Jusqu'à update_display
 *   - Breakpoints avec conditions
 *   - Watchpoints
 *   - Trace
 *   - Désassembleur
 *
 * Raccourcis :
 *   D panneau
 *   P pause
 *   N pas
 *   O pas par-dessus
 *   M jusqu'à update_display
 *   E explorateur
 */

(function (G) {

    "use strict";

    // ==========================================================
    // ETAT
    // ==========================================================

    var TRACE_MAX = 4000;

    var COND_NAMES = ["==", "!=", ">", ">=", "<", "<=", "?", "?"];

    var PAL_NAMES = ["Amiga", "EGA", "VGA"];

    var DBG = {

        paused: false,
        reason: "",

        trace: false,

        ring: new Array(TRACE_MAX),
        count: 0,
        executed: 0,

        breakpoints: new Map(),
        watches: new Map(),

        breakOnDisplay: false,

        skipBp: false,
        untilDisplay: false,

        frameActive: false,
        frameTask: 0,
        inTask: false,

        currentPart: 0,

        watchMsg: "",

        listeners: {
            paused: [],
            stepped: []
        }
    };


    function emit(name) {

        var l = DBG.listeners[name];

        for (var i = 0; i < l.length; ++i) {
            l[i]();
        }
    }


    function hex4(n) {
        return (n >>> 0).toString(16).toUpperCase().padStart(4, "0");
    }


    function hex2(n) {
        return (n >>> 0).toString(16).toUpperCase().padStart(2, "0");
    }


    // ==========================================================
    // MACHINE D'EXECUTION
    // ==========================================================

    function beginFrame() {

        if (next_part != 0) {

            restart(next_part);

            DBG.currentPart = next_part;

            next_part = 0;
        }

        for (var i = 0; i < tasks.length; ++i) {

            if (!tasks[i]) {
                continue;
            }

            tasks[i].state = tasks[i].next_state;

            var offset = tasks[i].next_offset;

            if (offset != -1) {

                tasks[i].offset = (offset == -2) ? -1 : offset;

                tasks[i].next_offset = -1;
            }
        }

        update_input();

        syncWatches();

        DBG.frameActive = true;
        DBG.frameTask = 0;
        DBG.inTask = false;
    }


    function prepare() {

        if (!DBG.frameActive) {
            beginFrame();
        }

        if (DBG.inTask) {
            return true;
        }

        while (DBG.frameTask < tasks.length) {

            var t = tasks[DBG.frameTask];

            if (t && t.state == 0 && t.offset != -1) {

                bytecode_offset = t.offset;

                t.stack.length = 0;

                task_num = DBG.frameTask;

                task_paused = false;

                DBG.inTask = true;

                return true;
            }

            DBG.frameTask += 1;
        }

        DBG.frameActive = false;

        return false;
    }


    // ==========================================================
    // EXECUTION D'UNE INSTRUCTION
    // ==========================================================

    function execOne() {

        var opcode = read_byte();

        var offset, x, y, h, zoom, polys;

        if (opcode & 0x80) {

            offset = (((opcode << 8) | read_byte()) << 1) & 0xfffe;

            x = read_byte();

            y = read_byte();

            h = y - 199;

            if (h > 0) {

                y = 199;

                x += h;
            }

            draw_shape(polygons1, offset, 0xff, 64, x, y);

        }

        else if (opcode & 0x40) {

            offset = (read_word() << 1) & 0xfffe;

            x = read_byte();

            if ((opcode & 0x20) == 0) {

                if ((opcode & 0x10) == 0) {

                    x = (x << 8) | read_byte();

                } else {

                    x = vars[x];
                }

            } else {

                if (opcode & 0x10) {
                    x += 256;
                }
            }

            y = read_byte();

            if ((opcode & 8) == 0) {

                if ((opcode & 4) == 0) {

                    y = (y << 8) | read_byte();

                } else {

                    y = vars[y];
                }
            }

            polys = polygons1;

            zoom = 64;

            if ((opcode & 2) == 0) {

                if (opcode & 1) {
                    zoom = vars[read_byte()];
                }

            } else {

                if (opcode & 1) {

                    polys = polygons2;

                } else {

                    zoom = read_byte();
                }
            }

            draw_shape(polys, offset, 0xff, zoom, x, y);

        }

        else {

            if (!opcodes[opcode]) {
                throw new Error("Opcode inconnu : 0x" + hex2(opcode));
            }

            opcodes[opcode]();
        }
    }


    function execCurrent(trace) {

        if (trace) {
            addTrace(task_num, bytecode_offset);
        }

        DBG.executed += 1;

        try {

            execOne();

        } catch (e) {

            console.error(
                "debugger : exception pendant l'instruction",
                e
            );

            task_paused = true;

            DBG.watchMsg =
                DBG.watchMsg ||
                ("exception : " + e.message);
        }

        if (DBG.watches.size > 0) {
            checkWatches();
        }

        if (task_paused) {

            if (tasks[task_num]) {
                tasks[task_num].offset = bytecode_offset;
            }

            DBG.inTask = false;

            DBG.frameTask = task_num + 1;
        }
    }


    // ==========================================================
    // BOUCLE PRINCIPALE
    // ==========================================================

    function advance() {

        var frames = 0;
        var instr = 0;

        while (delay <= 0 && !DBG.paused) {

            if (!prepare()) {

                frames += 1;

                if (frames > 10000) {

                    console.error(
                        "debugger : trop de frames sans update_display"
                    );

                    delay = 1;

                    debugPause("trop de frames sans update_display");

                    break;
                }

                continue;
            }

            if (DBG.skipBp) {

                DBG.skipBp = false;

            } else if (bpHit(bytecode_offset)) {

                debugPause(bpReason(bytecode_offset));

                break;
            }

            execCurrent(DBG.trace);

            if (DBG.watchMsg !== "") {

                var wmsg = DBG.watchMsg;

                DBG.watchMsg = "";

                debugPause(wmsg);

                break;
            }

            instr += 1;

            if (instr > 3000000) {

                console.error(
                    "debugger : trop d'instructions sans update_display"
                );

                debugPause("trop d'instructions sans update_display");

                break;
            }
        }
    }


    // ==========================================================
    // PAUSE / REPRISE
    // ==========================================================

    function debugPause(reason) {

        if (DBG.paused) {
            return;
        }

        DBG.paused = true;

        DBG.reason = reason;

        emit("paused");
    }


    function debugResume() {

        DBG.paused = false;

        DBG.reason = "";

        DBG.skipBp = true;

        timestamp = Date.now();
    }


    function consumeWatch() {

        if (DBG.watchMsg !== "") {

            DBG.reason = DBG.watchMsg;

            DBG.watchMsg = "";
        }
    }


    // ==========================================================
    // PAS A PAS
    // ==========================================================

    function debugStep() {

        if (!prepare()) {
            if (!prepare()) {
                return false;
            }
        }

        DBG.skipBp = false;

        DBG.reason = "pas à pas";

        execCurrent(true);

        consumeWatch();

        emit("stepped");

        return true;
    }


    // ==========================================================
    // PAS PAR-DESSUS UN CALL
    // ==========================================================

    function debugStepOver() {

        if (!prepare()) {
            if (!prepare()) {
                return false;
            }
        }

        DBG.skipBp = false;

        DBG.reason = "pas par-dessus";

        if (bytecode[bytecode_offset] != 0x04) {

            execCurrent(true);

            consumeWatch();

            emit("stepped");

            return true;
        }

        var t0 = task_num;

        var depth = tasks[t0].stack.length;

        execCurrent(true);

        var guard = 0;

        while (guard < 2000000) {

            if (DBG.watchMsg !== "") {
                break;
            }

            if (!DBG.inTask || task_num != t0) {
                break;
            }

            if (tasks[t0].stack.length <= depth) {
                break;
            }

            if (bpHit(bytecode_offset)) {

                DBG.reason = bpReason(bytecode_offset);

                break;
            }

            execCurrent(true);

            guard += 1;
        }

        consumeWatch();

        emit("stepped");

        return true;
    }


    // ==========================================================
    // JUSQU'A UPDATE_DISPLAY
    // ==========================================================

    function debugStepDisplay() {

        DBG.untilDisplay = true;

        DBG.reason = "jusqu'au prochain update_display";

        var guard = 0;

        var first = true;

        while (DBG.untilDisplay && guard < 2000000) {

            if (!prepare()) {

                if (!prepare()) {
                    break;
                }
            }

            if (!first && bpHit(bytecode_offset)) {

                DBG.reason = bpReason(bytecode_offset);

                break;
            }

            first = false;

            execCurrent(true);

            if (DBG.watchMsg !== "") {
                break;
            }

            guard += 1;
        }

        DBG.untilDisplay = false;

        DBG.skipBp = false;

        consumeWatch();

        emit("stepped");
    }


    // ==========================================================
    // PROCHAINE INSTRUCTION
    // ==========================================================

    function peekNext() {

        if (DBG.inTask) {

            return {
                task: task_num,
                pc: bytecode_offset
            };
        }

        var start = DBG.frameActive ? DBG.frameTask : 0;

        for (var i = start; i < tasks.length; ++i) {

            var t = tasks[i];

            if (!t) {
                continue;
            }

            var st = t.state;

            var off = t.offset;

            if (!DBG.frameActive) {

                st = t.next_state;

                if (t.next_offset != -1) {

                    off = (t.next_offset == -2)
                        ? -1
                        : t.next_offset;
                }
            }

            if (st == 0 && off != -1) {

                return {
                    task: i,
                    pc: off
                };
            }
        }

        return null;
    }


    // ==========================================================
    // TRACE
    // ==========================================================

    function addTrace(t, pc) {

        DBG.ring[DBG.count % TRACE_MAX] =
            "T" +
            String(t).padStart(2, "0") +
            " " +
            hex4(pc) +
            "  " +
            disasm(pc).text;

        DBG.count += 1;
    }


    function traceText(n) {

        var first = DBG.count - n;

        if (first < 0) {
            first = 0;
        }

        if (first < DBG.count - TRACE_MAX) {
            first = DBG.count - TRACE_MAX;
        }

        var lines = [];

        for (var i = first; i < DBG.count; ++i) {

            lines.push(DBG.ring[i % TRACE_MAX]);
        }

        return lines.join("\n");
    }


    // ==========================================================
    // DESASSEMBLEUR
    // ==========================================================

    function rb(o) {

        return (
            typeof bytecode !== "undefined" &&
            o >= 0 &&
            o < bytecode.length
        )
            ? bytecode[o]
            : 0;
    }


    function rw(o) {

        return (rb(o) << 8) | rb(o + 1);
    }


    function vn(n) {

        return "v" + hex2(n);
    }


    function stringPreview(num) {

        var s = "";

        if (
            typeof strings_fr !== "undefined" &&
            num in strings_fr
        ) {

            s = strings_fr[num];

        } else if (
            typeof strings_en !== "undefined" &&
            num in strings_en
        ) {

            s = strings_en[num];
        }

        s = String(s).replace(/\n/g, " ");

        if (s.length > 28) {
            s = s.substring(0, 28) + "...";
        }

        return s;
    }


    function disasm(pc) {

        var op = rb(pc);

        var o = pc + 1;

        var text = "";

        var off, x, y, xs, ys, zs, which, a, b, c, d, n;

        if (op & 0x80) {

            off = (((op << 8) | rb(o)) << 1) & 0xfffe;

            o += 1;

            x = rb(o);

            y = rb(o + 1);

            o += 2;

            text =
                "draw_shape poly1:0x" +
                hex4(off) +
                " x=" + x +
                " y=" + y;
        }

        else if (op & 0x40) {

            off = (rw(o) << 1) & 0xfffe;

            o += 2;

            x = rb(o);

            o += 1;

            if ((op & 0x20) == 0) {

                if ((op & 0x10) == 0) {

                    x = (x << 8) | rb(o);

                    o += 1;

                    xs = String(x);

                } else {

                    xs = vn(x);
                }

            } else {

                if (op & 0x10) {
                    x += 256;
                }

                xs = String(x);
            }

            y = rb(o);

            o += 1;

            if ((op & 8) == 0) {

                if ((op & 4) == 0) {

                    y = (y << 8) | rb(o);

                    o += 1;

                    ys = String(y);

                } else {

                    ys = vn(y);
                }

            } else {

                ys = String(y);
            }

            which = "poly1";

            zs = "64";

            if ((op & 2) == 0) {

                if (op & 1) {

                    zs = vn(rb(o));

                    o += 1;
                }

            } else {

                if (op & 1) {

                    which = "poly2";

                } else {

                    zs = String(rb(o));

                    o += 1;
                }
            }

            text =
                "draw_shape " +
                which +
                ":0x" + hex4(off) +
                " x=" + xs +
                " y=" + ys +
                " zoom=" + zs;
        }

        else {

            switch (op) {

            case 0x00:
                text = "set " + vn(rb(o)) + ", " + to_signed(rw(o + 1), 16);
                o += 3;
                break;

            case 0x01:
                text = "mov " + vn(rb(o)) + ", " + vn(rb(o + 1));
                o += 2;
                break;

            case 0x02:
                text = "add " + vn(rb(o)) + ", " + vn(rb(o + 1));
                o += 2;
                break;

            case 0x03:
                text = "add " + vn(rb(o)) + ", " + to_signed(rw(o + 1), 16);
                o += 3;
                break;

            case 0x04:
                text = "call 0x" + hex4(rw(o));
                o += 2;
                break;

            case 0x05:
                text = "ret";
                break;

            case 0x06:
                text = "yield";
                break;

            case 0x07:
                text = "jmp 0x" + hex4(rw(o));
                o += 2;
                break;

            case 0x08:
                text = "install_task " + rb(o) + ", 0x" + hex4(rw(o + 1));
                o += 3;
                break;

            case 0x09:
                text = "jmp_nz " + vn(rb(o)) + ", 0x" + hex4(rw(o + 1)) + "   (vN -= 1)";
                o += 3;
                break;

            case 0x0a:

                a = rb(o);

                b = rb(o + 1);

                o += 2;

                if (a & 0x80) {

                    c = vn(rb(o));

                    o += 1;

                } else if (a & 0x40) {

                    c = String(to_signed(rw(o), 16));

                    o += 2;

                } else {

                    c = String(rb(o));

                    o += 1;
                }

                d = rw(o);

                o += 2;

                text =
                    "jmp_cond " +
                    vn(b) + " " +
                    COND_NAMES[a & 7] + " " +
                    c +
                    ", 0x" + hex4(d);

                break;

            case 0x0b:
                text = "set_palette " + (rw(o) >> 8);
                o += 2;
                break;

            case 0x0c:

                a = rb(o + 2);

                c = "etat=" + a;

                if (a == 2) {
                    c = "supprimer";
                }
                else if (a == 1) {
                    c = "geler";
                }
                else if (a == 0) {
                    c = "activer";
                }

                text =
                    "change_tasks_state " +
                    rb(o) + ".." +
                    rb(o + 1) +
                    ", " + c;

                o += 3;

                break;

            case 0x0d:
                text = "select_page " + rb(o);
                o += 1;
                break;

            case 0x0e:
                text = "fill_page " + rb(o) + ", color=" + rb(o + 1);
                o += 2;
                break;

            case 0x0f:
                text = "copy_page src=" + rb(o) + ", dst=" + rb(o + 1);
                o += 2;
                break;

            case 0x10:
                text = "update_display page=" + rb(o);
                o += 1;
                break;

            case 0x11:
                text = "remove_task";
                break;

            case 0x12:

                n = rw(o);

                text =
                    "draw_string #" +
                    n +
                    " x=" + rb(o + 2) +
                    " y=" + rb(o + 3) +
                    " color=" + rb(o + 4) +
                    '  "' + stringPreview(n) + '"';

                o += 5;

                break;

            case 0x13:
                text = "sub " + vn(rb(o)) + ", " + vn(rb(o + 1));
                o += 2;
                break;

            case 0x14:
                text = "and " + vn(rb(o)) + ", 0x" + hex4(rw(o + 1));
                o += 3;
                break;

            case 0x15:
                text = "or " + vn(rb(o)) + ", 0x" + hex4(rw(o + 1));
                o += 3;
                break;

            case 0x16:
                text = "shl " + vn(rb(o)) + ", " + (rw(o + 1) & 15);
                o += 3;
                break;

            case 0x17:
                text = "shr " + vn(rb(o)) + ", " + (rw(o + 1) & 15);
                o += 3;
                break;

            case 0x18:
                text =
                    "play_sound #" +
                    rw(o) +
                    " freq=" + rb(o + 2) +
                    " vol=" + rb(o + 3) +
                    " chan=" + rb(o + 4);

                o += 5;

                break;

            case 0x19:

                n = rw(o);

                c = "";

                if (n > 16000) {
                    c = "   (partie " + (n - 16000) + ")";
                }
                else if (
                    typeof bitmaps !== "undefined" &&
                    n in bitmaps
                ) {
                    c = "   (bitmap)";
                }

                text = "load_resource " + n + c;

                o += 2;

                break;

            case 0x1a:

                text =
                    "play_music #" +
                    rw(o) +
                    " period=" + rw(o + 2) +
                    " pos=" + rb(o + 4);

                o += 5;

                break;

            default:

                text = ".byte 0x" + hex2(op);
            }
        }

        return {
            text: text,
            len: o - pc
        };
    }


    function disasmRange(pc, n) {

        var out = [];

        var cur = pc;

        for (var i = 0; i < n; ++i) {

            if (cur >= bytecode.length) {
                break;
            }

            var d = disasm(cur);

            out.push({
                pc: cur,
                text: d.text
            });

            cur += d.len;
        }

        return out;
    }


    // ==========================================================
    // CONDITIONS
    // ==========================================================

    function parseOperand(txt) {

        txt = txt.trim().toLowerCase();

        if (txt === "task") {
            return ["task", 0];
        }

        var m = /^v([0-9a-f]{1,2})$/.exec(txt);

        if (m) {
            return ["v", parseInt(m[1], 16)];
        }

        if (/^0x[0-9a-f]+$/.test(txt)) {
            return ["n", parseInt(txt.substring(2), 16)];
        }

        if (/^[+-]?[0-9]+$/.test(txt)) {
            return ["n", parseInt(txt, 10)];
        }

        return null;
    }


    function parseTerm(txt) {

        var ops = ["==", "!=", ">=", "<=", ">", "<"];

        for (var k = 0; k < ops.length; ++k) {

            var i = txt.indexOf(ops[k]);

            if (i > 0) {

                var l = parseOperand(txt.substring(0, i));

                var r = parseOperand(
                    txt.substring(i + ops[k].length)
                );

                if (l === null || r === null) {
                    return null;
                }

                return [l, ops[k], r];
            }
        }

        return null;
    }


    function parseCondition(text) {

        text = text.trim();

        if (text === "") {
            return {
                ok: true,
                terms: [],
                error: ""
            };
        }

        var parts = text.split("&&");

        var terms = [];

        for (var i = 0; i < parts.length; ++i) {

            var t = parseTerm(parts[i].trim());

            if (t === null) {

                return {
                    ok: false,
                    terms: [],
                    error: "'" + parts[i].trim() + "'"
                };
            }

            terms.push(t);
        }

        return {
            ok: true,
            terms: terms,
            error: ""
        };
    }


    function evalOperand(o) {

        if (o[0] === "v") {
            return vars[o[1]];
        }

        if (o[0] === "task") {
            return task_num;
        }

        return o[1];
    }


    function cmp(a, op, b) {

        switch (op) {

        case "==": return a == b;
        case "!=": return a != b;
        case ">": return a > b;
        case ">=": return a >= b;
        case "<": return a < b;
        case "<=": return a <= b;

        }

        return false;
    }


    function evalTerms(terms) {

        for (var i = 0; i < terms.length; ++i) {

            if (!cmp(
                evalOperand(terms[i][0]),
                terms[i][1],
                evalOperand(terms[i][2])
            )) {
                return false;
            }
        }

        return true;
    }


    // ==========================================================
    // BREAKPOINTS
    // ==========================================================

    function addBreakpoint(addr, condText) {

        var c = parseCondition(condText);

        if (!c.ok) {
            return c.error;
        }

        DBG.breakpoints.set(addr, {
            text: condText.trim(),
            terms: c.terms
        });

        return "";
    }


    function bpHit(pc) {

        var b = DBG.breakpoints.get(pc);

        if (b === undefined) {
            return false;
        }

        return evalTerms(b.terms);
    }


    function bpReason(pc) {

        var b = DBG.breakpoints.get(pc);

        var r = "breakpoint 0x" + hex4(pc);

        if (b && b.text !== "") {
            r += "  si  " + b.text;
        }

        return r;
    }


    // ==========================================================
    // WATCHPOINTS
    // ==========================================================

    function addWatch(text) {

        text = text.trim();

        if (text === "") {
            return "expression vide";
        }

        var w = {
            text: text,
            idx: -1,
            terms: [],
            last: 0,
            lastTrue: false
        };

        var op = parseOperand(text);

        if (op !== null && op[0] === "v") {

            w.idx = op[1];

            w.last = vars[op[1]];

        } else {

            var c = parseCondition(text);

            if (!c.ok) {
                return c.error;
            }

            if (c.terms.length === 0) {
                return "expression invalide";
            }

            w.terms = c.terms;

            w.lastTrue = evalTerms(c.terms);
        }

        DBG.watches.set(text, w);

        return "";
    }


    function syncWatches() {

        DBG.watches.forEach(function (w) {

            if (w.idx >= 0) {

                w.last = vars[w.idx];

            } else {

                w.lastTrue = evalTerms(w.terms);
            }
        });
    }


    function checkWatches() {

        DBG.watches.forEach(function (w) {

            if (w.idx >= 0) {

                var cur = vars[w.idx];

                if (cur != w.last) {

                    if (DBG.watchMsg === "") {

                        DBG.watchMsg =
                            "watch v" +
                            hex2(w.idx) +
                            " : " +
                            w.last +
                            " \u2192 " +
                            cur;
                    }

                    w.last = cur;
                }

            } else {

                var now = evalTerms(w.terms);

                if (now && !w.lastTrue) {

                    if (DBG.watchMsg === "") {
                        DBG.watchMsg = "watch : " + w.text;
                    }
                }

                w.lastTrue = now;
            }
        });
    }


    // ==========================================================
    // RACCORDEMENT AU MOTEUR
    // ==========================================================

    var engine = {

        reset: G.reset,
        update_display: G.update_display,
        rewind: G.rewind
    };


    G.reset = function () {

        engine.reset();

        DBG.frameActive = false;
        DBG.frameTask = 0;
        DBG.inTask = false;

        task_paused = false;

        DBG.count = 0;
        DBG.executed = 0;

        DBG.skipBp = false;
        DBG.untilDisplay = false;

        DBG.watchMsg = "";
    };


    G.update_display = function (num) {

        engine.update_display(num);

        if (DBG.untilDisplay) {

            DBG.untilDisplay = false;

        } else if (DBG.breakOnDisplay && !DBG.paused) {

            debugPause("update_display");
        }
    };


    G.rewind = function () {

        engine.rewind();

        DBG.frameActive = false;

        DBG.inTask = false;
    };


    // ==========================================================
    // TICK
    // ==========================================================

    G.tick = function () {

        var current = Date.now();

        if (DBG.paused) {

            timestamp = current;

            return;
        }

        var dt = current - timestamp;

        if (dt > 250) {
            dt = 250;
        }

        delay -= dt;

        advance();

        timestamp = current;

        if (rewind_timestamp + REWIND_INTERVAL < current) {

            if (rewind_buffer.length == REWIND_SIZE) {
                rewind_buffer.shift();
            }

            rewind_buffer.push(save_state());

            rewind_timestamp = current;
        }
    };


    // ==========================================================
    // INTERFACE : ETAT
    // ==========================================================

    function stateText() {

        var t = DBG.paused
            ? "PAUSE" +
              (DBG.reason !== "" ? " — " + DBG.reason : "")
            : "EN COURS";

        t +=
            "    instr. exécutées : " +
            DBG.executed +
            "    délai : " +
            Math.floor(delay || 0) +
            " ms\n";

        t +=
            "Pages : dessin=" +
            current_page0 +
            "  avant=" +
            current_page1 +
            "  arrière=" +
            current_page2 +
            "    palette : " +
            PAL_NAMES[palette_type] +
            " (next=" +
            next_palette +
            ")\n";

        if (next_part != 0) {

            return t +
                "Changement de partie en attente : " +
                next_part +
                "\n";
        }

        var nxt = peekNext();

        if (nxt === null) {
            return t + "(aucune tâche à exécuter)\n";
        }

        t += "\nProchaines instructions (tâche " + nxt.task + ") :\n";

        var lines = disasmRange(nxt.pc, 9);

        for (var i = 0; i < lines.length; ++i) {

            var mark = i === 0 ? "=> " : "   ";

            var bp = "  ";

            var b = DBG.breakpoints.get(lines[i].pc);

            if (b) {
                bp = b.text !== "" ? "? " : "* ";
            }

            t +=
                mark +
                bp +
                hex4(lines[i].pc) +
                "  " +
                lines[i].text +
                "\n";
        }

        return t;
    }


    // ==========================================================
    // VARIABLES
    // ==========================================================

    function varsText(changed) {

        var t = "";

        var n = 0;

        for (var i = 0; i < 256; ++i) {

            if (vars[i] != 0 || (changed && changed.has(i))) {

                var cell =
                    ((changed && changed.has(i)) ? "*" : " ") +
                    "v" +
                    hex2(i) +
                    "=" +
                    vars[i];

                t += cell.padEnd(14, " ");

                n += 1;

                if (n % 4 === 0) {
                    t += "\n";
                }
            }
        }

        if (t === "") {
            t = "(toutes les variables sont à 0)";
        }

        return "* = modifiée depuis le dernier arrêt\n" + t;
    }


    // ==========================================================
    // TACHES
    // ==========================================================

    function tasksText() {

        var t = "";

        for (var i = 0; i < tasks.length; ++i) {

            var k = tasks[i];

            if (!k || (k.offset == -1 && k.next_offset == -1)) {
                continue;
            }

            var pc = k.offset;

            if (DBG.inTask && task_num == i) {
                pc = bytecode_offset;
            }

            t +=
                "T" +
                String(i).padStart(2, "0") +
                "  " +
                (k.state == 0 ? "actif" : "gelé") +
                "  pc=0x" +
                hex4(pc & 0xffff);

            if (k.next_offset != -1) {

                t +=
                    "  prochain=" +
                    (k.next_offset == -2
                        ? "supprimer"
                        : "0x" + hex4(k.next_offset));
            }

            if (k.next_state != k.state) {
                t += "  prochain état=" + k.next_state;
            }

            if (k.stack.length > 0) {

                t +=
                    "\n      pile : " +
                    k.stack.map(function (v) {
                        return "0x" + hex4(v);
                    }).join(" ");
            }

            t += "\n";
        }

        return t === ""
            ? "(aucune tâche installée)"
            : t;
    }


    // ==========================================================
    // LISTES BREAKPOINTS / WATCHPOINTS
    // ==========================================================

    function bpText() {

        if (DBG.breakpoints.size === 0) {
            return "Breakpoints : aucun";
        }

        var addrs = Array.from(DBG.breakpoints.keys()).sort(function (a, b) {
            return a - b;
        });

        return "Breakpoints : " + addrs.map(function (a) {

            var c = DBG.breakpoints.get(a).text;

            return "0x" +
                hex4(a) +
                (c !== "" ? " [" + c + "]" : "");

        }).join("   ");
    }


    function watchText() {

        if (DBG.watches.size === 0) {
            return "Watchpoints : aucun";
        }

        return "Watchpoints : " +
            Array.from(DBG.watches.keys()).sort().join("   ");
    }


    // ==========================================================
    // INTERFACE DOM
    // ==========================================================

    var ui = null;

    var snap = null;

    var changed = new Set();

    var msg = "";

    var msgUntil = 0;

    var lastCount = -1;


    function $(id) {
        return document.getElementById(id);
    }


    function say(text) {

        msg = text;

        msgUntil = Date.now() + 5000;

        refresh();
    }


    function clearMsg() {
        msgUntil = 0;
    }


    function onEvent() {

        changed = new Set();

        if (snap) {

            for (var i = 0; i < 256; ++i) {

                if (vars[i] != snap[i]) {
                    changed.add(i);
                }
            }
        }

        snap = vars.slice();

        lastCount = -1;

        try {

            render_buffer_to_canvas(
                canvas,
                current_page1 * PAGE_SIZE
            );

            update_video_buffers();

        } catch (e) {
            // Canvas absent pendant les tests.
        }

        refresh();
    }


    function refresh() {

        if (!ui) {
            return;
        }

        ui.pause.textContent =
            DBG.paused
                ? "Reprendre (P)"
                : "Pause (P)";

        ui.state.textContent = stateText();

        if (DBG.count !== lastCount) {

            ui.trace.textContent = traceText(150);

            ui.trace.scrollTop = ui.trace.scrollHeight;

            lastCount = DBG.count;
        }

        ui.vars.textContent = varsText(changed);

        ui.tasks.textContent = tasksText();

        ui.bpList.textContent =
            Date.now() < msgUntil
                ? msg
                : bpText();

        ui.watchList.textContent = watchText();
    }


    // ==========================================================
    // ADRESSES
    // ==========================================================

    function parseAddr(s) {

        s = s.trim().replace(/^0x/i, "");

        return /^[0-9a-fA-F]+$/.test(s)
            ? parseInt(s, 16)
            : -1;
    }


    // ==========================================================
    // COMMANDES
    // ==========================================================

    function togglePause() {

        if (DBG.paused) {
            debugResume();
        } else {
            debugPause("pause manuelle");
        }

        lastCount = -1;

        refresh();
    }


    function doStep() {

        if (!DBG.paused) {
            debugPause("pas à pas");
        }

        debugStep();
    }


    function doStepOver() {

        if (!DBG.paused) {
            debugPause("pas par-dessus");
        }

        debugStepOver();
    }


    function doStepDisplay() {

        if (!DBG.paused) {
            debugPause("pas à pas");
        }

        debugStepDisplay();
    }


    // ==========================================================
    // AJOUT / SUPPRESSION BREAKPOINTS
    // ==========================================================

    function bpAdd() {

        var a = parseAddr(ui.bpAddr.value);

        if (a < 0) {
            say("Adresse invalide (hexadécimal attendu)");
            return;
        }

        if (
            typeof bytecode !== "undefined" &&
            a >= bytecode.length
        ) {
            say("Adresse hors du bytecode");
            return;
        }

        var err = addBreakpoint(a, ui.bpCond.value);

        if (err !== "") {
            say("Condition invalide : " + err);
            return;
        }

        ui.bpAddr.value = "";
        ui.bpCond.value = "";

        clearMsg();

        refresh();
    }


    function bpRemove() {

        var a = parseAddr(ui.bpAddr.value);

        if (a >= 0) {
            DBG.breakpoints.delete(a);
        }

        clearMsg();

        refresh();
    }


    function bpHere() {

        var nxt = peekNext();

        if (nxt === null) {
            return;
        }

        if (DBG.breakpoints.has(nxt.pc)) {

            DBG.breakpoints.delete(nxt.pc);

        } else {

            var err = addBreakpoint(nxt.pc, ui.bpCond.value);

            if (err !== "") {
                say("Condition invalide : " + err);
                return;
            }
        }

        clearMsg();

        refresh();
    }


    // ==========================================================
    // AJOUT / SUPPRESSION WATCHPOINTS
    // ==========================================================

    function watchAdd() {

        var err = addWatch(ui.watchExpr.value);

        if (err !== "") {
            say("Watch invalide : " + err);
            return;
        }

        ui.watchExpr.value = "";

        clearMsg();

        refresh();
    }


    function watchRemove() {

        DBG.watches.delete(ui.watchExpr.value.trim());

        ui.watchExpr.value = "";

        clearMsg();

        refresh();
    }


    // ==========================================================
    // SAISIE CLAVIER
    // ==========================================================

    function typing() {

        var a = document.activeElement;

        return !!a &&
            (
                a.tagName === "INPUT" ||
                a.tagName === "TEXTAREA" ||
                a.tagName === "SELECT"
            ) &&
            a.type !== "checkbox";
    }


    // ==========================================================
    // INITIALISATION INTERFACE
    // ==========================================================

    function initUI() {

        if (!$("dbgPanel")) {
            return;
        }

        ui = {

            panel: $("dbgPanel"),

            pause: $("dbgPause"),

            state: $("dbgState"),

            trace: $("dbgTraceBox"),

            vars: $("dbgVarsBox"),

            tasks: $("dbgTasksBox"),

            bpList: $("dbgBpList"),

            watchList: $("dbgWatchList"),

            bpAddr: $("dbgBpAddr"),

            bpCond: $("dbgBpCond"),

            watchExpr: $("dbgWatchExpr"),

            chkTrace: $("dbgChkTrace"),

            chkDisplay: $("dbgChkDisplay"),

            chkStart: $("dbgChkStart")
        };


        $("dbgPause").onclick = togglePause;

        $("dbgStep").onclick = doStep;

        $("dbgOver").onclick = doStepOver;

        $("dbgDisplay").onclick = doStepDisplay;

        $("dbgBpAdd").onclick = bpAdd;

        $("dbgBpDel").onclick = bpRemove;

        $("dbgBpHere").onclick = bpHere;

        $("dbgWatchAdd").onclick = watchAdd;

        $("dbgWatchDel").onclick = watchRemove;


        $("dbgClearAll").onclick = function () {

            DBG.breakpoints.clear();

            DBG.watches.clear();

            clearMsg();

            refresh();
        };


        $("dbgClearTrace").onclick = function () {

            DBG.count = 0;

            lastCount = -1;

            refresh();
        };


        ui.chkTrace.onchange = function () {
            DBG.trace = ui.chkTrace.checked;
        };


        ui.chkDisplay.onchange = function () {
            DBG.breakOnDisplay = ui.chkDisplay.checked;
        };


        ui.bpAddr.onkeydown =
        ui.bpCond.onkeydown = function (e) {

            if (e.key === "Enter") {
                bpAdd();
            }
        };


        ui.watchExpr.onkeydown = function (e) {

            if (e.key === "Enter") {
                watchAdd();
            }
        };


        var tabs = document.querySelectorAll(".dbgtab");

        for (var i = 0; i < tabs.length; ++i) {

            tabs[i].onclick = function () {

                var name = this.getAttribute("data-tab");

                for (var j = 0; j < tabs.length; ++j) {

                    tabs[j].classList.toggle(
                        "active",
                        tabs[j] === this
                    );

                    $("dbgTab-" + tabs[j].getAttribute("data-tab"))
                        .classList.toggle(
                            "hidden",
                            tabs[j].getAttribute("data-tab") !== name
                        );
                }
            };
        }


        ui.panel.addEventListener("mousedown", function (e) {

            var t = e.target;

            if (
                t.tagName === "BUTTON" ||
                (
                    t.tagName === "INPUT" &&
                    t.type === "checkbox"
                )
            ) {
                e.preventDefault();
            }
        });


        // Interception sûre des touches du moteur.

        var setKey = G.set_key_pressed;

        if (typeof setKey === "function") {

            G.set_key_pressed = function (code, state) {

                if (state && typing()) {
                    return;
                }

                setKey.call(G, code, state);
            };
        }


        document.addEventListener("keydown", onKey);


        setInterval(function () {

            if (ui.panel.offsetParent !== null) {
                refresh();
            }

        }, 150);


        DBG.listeners.paused.push(onEvent);

        DBG.listeners.stepped.push(onEvent);


        if (typeof vars !== "undefined" && vars) {
            snap = vars.slice();
        }

        refresh();
    }


    // ==========================================================
    // JEU ACTIF ?
    // ==========================================================

    function inGame() {

        var g = $("gameScreen");

        return !!g &&
            g.style.display !== "none" &&
            g.style.display !== "";
    }


    // ==========================================================
    // RACCOURCIS CLAVIER
    // ==========================================================

    function onKey(e) {

        if (e.ctrlKey || e.metaKey || e.altKey) {
            return;
        }

        var k = e.key.length === 1
            ? e.key.toLowerCase()
            : e.key;


        if (typing()) {

            if (k === "Escape") {
                document.activeElement.blur();
            }

            return;
        }


        if (
            k === "e" &&
            typeof G.toggleExplorer === "function"
        ) {

            G.toggleExplorer();

            e.preventDefault();

            return;
        }


        if (!inGame()) {
            return;
        }


        if (k === "d") {

            ui.panel.classList.toggle("hidden");

            e.preventDefault();

        }

        else if (k === "p") {

            togglePause();

            e.preventDefault();

        }

        else if (k === "n") {

            doStep();

            e.preventDefault();

        }

        else if (k === "o") {

            doStepOver();

            e.preventDefault();

        }

        else if (k === "m") {

            doStepDisplay();

            e.preventDefault();
        }
    }


    // ==========================================================
    // DEMARRAGE / ARRET DU JEU
    // ==========================================================

    function onGameStart() {

        DBG.paused = false;

        DBG.reason = "";

        if (typeof vars !== "undefined" && vars) {
            snap = vars.slice();
        }

        changed = new Set();

        if (ui && ui.chkStart.checked) {

            DBG.paused = true;

            DBG.reason = "pause au démarrage";
        }

        lastCount = -1;

        refresh();
    }


    function onGameStop() {

        if (typeof timer !== "undefined" && timer) {

            clearInterval(timer);

            timer = null;
        }

        DBG.paused = false;

        DBG.reason = "";

        DBG.frameActive = false;

        DBG.inTask = false;

        DBG.untilDisplay = false;
    }


    // ==========================================================
    // API PUBLIQUE
    // ==========================================================

    G.AWDBG = {

        state: DBG,

        prepare: prepare,

        execCurrent: execCurrent,

        beginFrame: beginFrame,

        advance: advance,

        pause: debugPause,

        resume: debugResume,

        step: debugStep,

        stepOver: debugStepOver,

        stepDisplay: debugStepDisplay,

        peekNext: peekNext,

        disasm: disasm,

        disasmRange: disasmRange,

        traceText: traceText,

        parseCondition: parseCondition,

        evalTerms: evalTerms,

        addBreakpoint: addBreakpoint,

        addWatch: addWatch,

        stateText: stateText,

        varsText: varsText,

        tasksText: tasksText,

        bpText: bpText,

        watchText: watchText,

        initUI: initUI,

        refresh: refresh,

        onGameStart: onGameStart,

        onGameStop: onGameStop
    };

    // ==========================================================
    // COMMUNICATION AVEC LES EXPLORATEURS EXTERNES
    // ==========================================================

    function sendExplorerMessage(event, data) {

        if (!event.source) {
            return;
        }

        try {

            event.source.postMessage(data, "*");

        } catch (e) {

            console.warn(
                "AW_DEBUGGER : erreur de communication",
                e
            );
        }
    }


    function getBreakpointList() {

        return Array.from(DBG.breakpoints.keys()).sort(function (a, b) {
            return a - b;
        });
    }


    G.addEventListener("message", function (event) {

        var msg = event.data;

        if (!msg || msg.source !== "AW_EXPLORER") {
            return;
        }


        // Vérifier que le message provient d'un des deux explorateurs.

        var shapeFrame = $("explorerFrame");
        var scriptFrame = $("scriptExplorerFrame");

        var fromShapeExplorer =
            shapeFrame &&
            shapeFrame.contentWindow &&
            event.source === shapeFrame.contentWindow;

        var fromScriptExplorer =
            scriptFrame &&
            scriptFrame.contentWindow &&
            event.source === scriptFrame.contentWindow;

        if (!fromShapeExplorer && !fromScriptExplorer) {
            return;
        }


        if (msg.action === "toggleBreakpoint") {

            var pc = Number(msg.pc);

            var targetCode =
                typeof bytecode !== "undefined"
                    ? bytecode
                    : (typeof code !== "undefined" ? code : null);

            if (
                !Number.isInteger(pc) ||
                pc < 0 ||
                (targetCode && pc >= targetCode.length)
            ) {

                console.warn(
                    "AW_DEBUGGER : Impossible de poser le point d'arrêt à l'adresse 0x" +
                    hex4(pc)
                );

                return;
            }


            if (DBG.breakpoints.has(pc)) {

                DBG.breakpoints.delete(pc);

            } else {

                var err = addBreakpoint(pc, "");

                if (err !== "") {

                    console.warn(
                        "AW_DEBUGGER : breakpoint invalide",
                        err
                    );

                    return;
                }
            }


            sendExplorerMessage(event, {

                source: "AW_DEBUGGER",

                action: "breakpoints",

                breakpoints: getBreakpointList()
            });

            refresh();
        }


        else if (msg.action === "getBreakpoints") {

            sendExplorerMessage(event, {

                source: "AW_DEBUGGER",

                action: "breakpoints",

                breakpoints: getBreakpointList()
            });
        }

    });

    // ==========================================================
    // INITIALISATION
    // ==========================================================

    if (
        typeof document !== "undefined" &&
        document.addEventListener
    ) {

        if (document.readyState === "loading") {

            document.addEventListener(
                "DOMContentLoaded",
                initUI
            );

        } else {

            initUI();
        }
    }

})(typeof globalThis !== "undefined" ? globalThis : window);