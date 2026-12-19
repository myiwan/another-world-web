
0000: // START OF SCRIPT TASK
0000: (04) call(@06FC)
0003: (08) installTask(60, @0673)
0007: (00) VAR(0xFF) = 4
000B: (00) VAR(0xF6) = 1
000F: (00) VAR(0x32) = 0
0013: (00) VAR(0xB6) = 0
0017: (00) VAR(0x0A) = 0
001B: (04) call(@0120)
001E: (18) playSound(res=85, freq=20, vol=0, channel=1)
0024: (18) playSound(res=85, freq=20, vol=0, channel=2)
002A: (18) playSound(res=85, freq=20, vol=0, channel=3)
0030: (18) playSound(res=85, freq=20, vol=0, channel=0)
0036: (0A) jmpIf(VAR(0x00) >= 21, @0068)
003C: (00) VAR(0x00) = 20
0040: (07) jmp(@005F)
0043: (08) installTask(21, @8A25)
0047: (08) installTask(22, @8A67)
004B: (08) installTask(10, @0567)
004F: (04) call(@07D8)
0052: (0F) copyPage(src=3, dst=0)
0055: (80) drawShape(code=0x80, x=0, y=90, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0059: (80) drawShape(code=0x80, x=0, y=182, zoom=0, polygons=polygons1); // offset=0x000C (bank1.mat)
005D: (11) removeTask // STOP SCRIPT TASK
005E: (11) removeTask // STOP SCRIPT TASK
005F: loc_005F:
005F: (08) installTask(1, @4F23)
0063: (08) installTask(2, @4F83)
0067: (11) removeTask // STOP SCRIPT TASK
0068: loc_0068:
0068: (08) installTask(34, @4CB9)
006C: (08) installTask(35, @4B6A)
0070: (08) installTask(20, @78D8)
0074: (08) installTask(21, @7830)
0078: (08) installTask(0, @1CB0)
007C: (04) call(@1CC1)
007F: (11) removeTask // STOP SCRIPT TASK

0080: // func_0080
0080: (01) VAR(0xF8) = VAR(0xBC)
0083: (14) VAR(0xF8) &= 16
0087: (0A) jmpIf(VAR(0xF8) == 0, @0095)
008D: (0A) jmpIf(VAR(0xF2) != 4000, @0095)
0094: (05) ret // RETURN FROM CALL
0095: loc_0095:
0095: (0C) changeTasksState(start=0,end=63,state=2)
0099: (08) installTask(60, @01A1)
009D: (11) removeTask // STOP SCRIPT TASK

009E: // START OF SCRIPT TASK
009E: (06) yieldTask // PAUSE SCRIPT TASK
009F: (06) yieldTask // PAUSE SCRIPT TASK
00A0: (06) yieldTask // PAUSE SCRIPT TASK
00A1: (06) yieldTask // PAUSE SCRIPT TASK
00A2: loc_00A2:
00A2: (06) yieldTask // PAUSE SCRIPT TASK
00A3: (04) call(@00CB)
00A6: (0A) jmpIf(VAR(0xFA) != 0, @00A2)
00AC: (00) VAR(0x03) = 20
00B0: loc_00B0:
00B0: (06) yieldTask // PAUSE SCRIPT TASK
00B1: (04) call(@00CB)
00B4: (0A) jmpIf(VAR(0xFA) != 0, @00BE)
00BA: (09) jmpIfVar(VAR(0x03), @00B0)
00BE: loc_00BE:
00BE: (0C) changeTasksState(start=0,end=63,state=2)
00C2: (08) installTask(60, @0673)
00C6: (08) installTask(0, @00DD)
00CA: (11) removeTask // STOP SCRIPT TASK

00CB: // func_00CB
00CB: (0A) jmpIf(VAR(0xDB) == 0, @533A)
00D1: (0A) jmpIf(VAR(0xFB) != -1, @533A)
00D8: (00) VAR(0xFA) = 1
00DC: (05) ret // RETURN FROM CALL

00DD: // START OF SCRIPT TASK
00DD: (0E) fillPage(page=0, color=0)
00E0: (0E) fillPage(page=3, color=0)
00E3: (0E) fillPage(page=255, color=0)
00E6: (08) installTask(60, @0673)
00EA: (00) VAR(0xFF) = 5
00EE: loc_00EE:
00EE: (06) yieldTask // PAUSE SCRIPT TASK
00EF: (04) call(@00CB)
00F2: (0A) jmpIf(VAR(0xFA) != 0, @00EE)
00F8: (0B) setPalette(num=29)
00FB: loc_00FB:
00FB: (12) drawString(str=0x13D, x=5, y=80, color=13)
0101: (12) drawString(str=0x13C, x=5, y=180, color=12)
0107: (12) drawString(str=0x15F, x=26, y=180, color=14)
010D: (06) yieldTask // PAUSE SCRIPT TASK
010E: (04) call(@00CB)
0111: (0A) jmpIf(VAR(0xFA) == 0, @00FB)
0117: (00) VAR(0x00) = 21
011B: (08) installTask(0, @0000)
011F: (11) removeTask // STOP SCRIPT TASK

0120: // func_0120
0120: (19) updateResources(res=82)
0123: (19) updateResources(res=85)
0126: (19) updateResources(res=86)
0129: (19) updateResources(res=87)
012C: (19) updateResources(res=88)
012F: (19) updateResources(res=89)
0132: (19) updateResources(res=90)
0135: (19) updateResources(res=91)
0138: (19) updateResources(res=92)
013B: (19) updateResources(res=93)
013E: (19) updateResources(res=94)
0141: (19) updateResources(res=95)
0144: (19) updateResources(res=96)
0147: (19) updateResources(res=97)
014A: (19) updateResources(res=98)
014D: (19) updateResources(res=99)
0150: (19) updateResources(res=100)
0153: (19) updateResources(res=101)
0156: (19) updateResources(res=115)
0159: (19) updateResources(res=103)
015C: (19) updateResources(res=112)
015F: (19) updateResources(res=113)
0162: (19) updateResources(res=114)
0165: (19) updateResources(res=102)
0168: (19) updateResources(res=104)
016B: (19) updateResources(res=105)
016E: (05) ret // RETURN FROM CALL
016F: loc_016F:
016F: (78) drawShape(code=0x78, x=259, y=103, zoom=64, polygons=polygons1); // offset=0xD160 (bank1.mat)
0174: (06) yieldTask // PAUSE SCRIPT TASK
0175: (78) drawShape(code=0x78, x=259, y=103, zoom=64, polygons=polygons1); // offset=0xD174 (bank1.mat)
017A: (06) yieldTask // PAUSE SCRIPT TASK
017B: (78) drawShape(code=0x78, x=259, y=103, zoom=64, polygons=polygons1); // offset=0xD188 (bank1.mat)
0180: (06) yieldTask // PAUSE SCRIPT TASK
0181: (78) drawShape(code=0x78, x=259, y=103, zoom=64, polygons=polygons1); // offset=0xD19C (bank1.mat)
0186: (06) yieldTask // PAUSE SCRIPT TASK
0187: (78) drawShape(code=0x78, x=259, y=103, zoom=64, polygons=polygons1); // offset=0xD1B0 (bank1.mat)
018C: (06) yieldTask // PAUSE SCRIPT TASK
018D: (07) jmp(@016F)
0190: (11) removeTask // STOP SCRIPT TASK
0191: (00) VAR(0x01) = 1000
0195: loc_0195:
0195: (81) drawShape(code=0x81, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x0320 (bank1.mat)
0199: (09) jmpIfVar(VAR(0x01), @0195)
019D: (06) yieldTask // PAUSE SCRIPT TASK
019E: (0B) setPalette(num=12)

01A1: // START OF SCRIPT TASK
01A1: (11) removeTask // STOP SCRIPT TASK

01A2: // START OF SCRIPT TASK
01A2: loc_01A2:
01A2: (15) VAR(0xFE) |= 4
01A6: (14) VAR(0xFE) &= 7
01AA: (06) yieldTask // PAUSE SCRIPT TASK
01AB: (07) jmp(@01A2)
01AE: (11) removeTask // STOP SCRIPT TASK

01AF: // START OF SCRIPT TASK
01AF: loc_01AF:
01AF: (06) yieldTask // PAUSE SCRIPT TASK
01B0: (0A) jmpIf(VAR(0x01) < 240, @01AF)
01B6: (0E) fillPage(page=255, color=0)
01B9: (0B) setPalette(num=25)
01BC: (08) installTask(60, @0467)
01C0: (00) VAR(0xF9) = 0
01C4: (06) yieldTask // PAUSE SCRIPT TASK
01C5: (0E) fillPage(page=255, color=0)
01C8: (0E) fillPage(page=0, color=0)
01CB: (0E) fillPage(page=254, color=0)
01CE: (0E) fillPage(page=3, color=0)
01D1: (06) yieldTask // PAUSE SCRIPT TASK
01D2: (0C) changeTasksState(start=0,end=52,state=1)
01D6: (0C) changeTasksState(start=54,end=59,state=1)
01DA: (0C) changeTasksState(start=61,end=63,state=1)
01DE: (19) updateResources(res=72)
01E1: (0D) selectPage(page=0)
01E3: (E4) drawShape(code=0xE4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC994 (bank1.mat)
01E7: (0D) selectPage(page=255)
01E9: (0F) copyPage(src=0, dst=3)
01EC: (0F) copyPage(src=3, dst=255)
01EF: (19) updateResources(res=73)
01F2: (08) installTask(60, @0467)
01F6: (0B) setPalette(num=25)
01F9: (18) playSound(res=104, freq=20, vol=32, channel=0)
01FF: (18) playSound(res=104, freq=20, vol=32, channel=1)
0205: (18) playSound(res=102, freq=10, vol=48, channel=2)
020B: (18) playSound(res=102, freq=8, vol=48, channel=3)
0211: (E4) drawShape(code=0xE4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC9EC (bank1.mat)
0215: (E5) drawShape(code=0xE5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCA04 (bank1.mat)
0219: (E6) drawShape(code=0xE6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCC94 (bank1.mat)
021D: (00) VAR(0xF9) = 0
0221: (00) VAR(0xFF) = 2
0225: (00) VAR(0xE6) = 20
0229: loc_0229:
0229: (06) yieldTask // PAUSE SCRIPT TASK
022A: (E4) drawShape(code=0xE4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC9EC (bank1.mat)
022E: (E5) drawShape(code=0xE5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCA04 (bank1.mat)
0232: (E6) drawShape(code=0xE6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCC94 (bank1.mat)
0236: (09) jmpIfVar(VAR(0xE6), @0229)
023A: (18) playSound(res=102, freq=5, vol=32, channel=2)
0240: (00) VAR(0xFF) = 4
0244: (00) VAR(0xE6) = 7
0248: (00) VAR(0xE7) = 64
024C: loc_024C:
024C: (06) yieldTask // PAUSE SCRIPT TASK
024D: (03) VAR(0xF9) += 2
0251: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xC9EC (bank1.mat)
0257: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCA54 (bank1.mat)
025D: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCCFC (bank1.mat)
0263: (03) VAR(0xE7) += 1
0267: (09) jmpIfVar(VAR(0xE6), @024C)
026B: (00) VAR(0xE6) = 7
026F: loc_026F:
026F: (06) yieldTask // PAUSE SCRIPT TASK
0270: (03) VAR(0xF9) += 2
0274: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xC9EC (bank1.mat)
027A: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCA54 (bank1.mat)
0280: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCCFC (bank1.mat)
0286: (03) VAR(0xE7) += 1
028A: (09) jmpIfVar(VAR(0xE6), @026F)
028E: (00) VAR(0xE6) = 7
0292: loc_0292:
0292: (06) yieldTask // PAUSE SCRIPT TASK
0293: (03) VAR(0xF9) += 2
0297: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xC9EC (bank1.mat)
029D: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCAF4 (bank1.mat)
02A3: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCDCC (bank1.mat)
02A9: (03) VAR(0xE7) += 1
02AD: (09) jmpIfVar(VAR(0xE6), @0292)
02B1: (00) VAR(0xE6) = 7
02B5: loc_02B5:
02B5: (06) yieldTask // PAUSE SCRIPT TASK
02B6: (03) VAR(0xF9) += 2
02BA: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xC9EC (bank1.mat)
02C0: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCA2C (bank1.mat)
02C6: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCCC8 (bank1.mat)
02CC: (03) VAR(0xE7) += 1
02D0: (09) jmpIfVar(VAR(0xE6), @02B5)
02D4: (18) playSound(res=102, freq=22, vol=20, channel=2)
02DA: (00) VAR(0xE6) = 7
02DE: loc_02DE:
02DE: (06) yieldTask // PAUSE SCRIPT TASK
02DF: (03) VAR(0xF9) += 2
02E3: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCA7C (bank1.mat)
02E9: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCD30 (bank1.mat)
02EF: (03) VAR(0xE7) += 1
02F3: (09) jmpIfVar(VAR(0xE6), @02DE)
02F7: (00) VAR(0xE6) = 7
02FB: loc_02FB:
02FB: (06) yieldTask // PAUSE SCRIPT TASK
02FC: (03) VAR(0xF9) += 2
0300: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCACC (bank1.mat)
0306: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCD98 (bank1.mat)
030C: (03) VAR(0xE7) += 1
0310: (09) jmpIfVar(VAR(0xE6), @02FB)
0314: (18) playSound(res=102, freq=10, vol=20, channel=2)
031A: (18) playSound(res=105, freq=20, vol=32, channel=3)
0320: (18) playSound(res=105, freq=20, vol=32, channel=1)
0326: (00) VAR(0xE6) = 7
032A: loc_032A:
032A: (06) yieldTask // PAUSE SCRIPT TASK
032B: (03) VAR(0xF9) += 2
032F: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCAA4 (bank1.mat)
0335: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCD64 (bank1.mat)
033B: (03) VAR(0xE7) += 1
033F: (09) jmpIfVar(VAR(0xE6), @032A)
0343: (00) VAR(0xE6) = 7
0347: loc_0347:
0347: (06) yieldTask // PAUSE SCRIPT TASK
0348: (03) VAR(0xF9) += 2
034C: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCB1C (bank1.mat)
0352: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCE00 (bank1.mat)
0358: (03) VAR(0xE7) += 2
035C: (09) jmpIfVar(VAR(0xE6), @0347)
0360: (00) VAR(0xE6) = 7
0364: loc_0364:
0364: (06) yieldTask // PAUSE SCRIPT TASK
0365: (03) VAR(0xF9) += 2
0369: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCB6C (bank1.mat)
036F: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCF78 (bank1.mat)
0375: (03) VAR(0xE7) += 2
0379: (09) jmpIfVar(VAR(0xE6), @0364)
037D: (00) VAR(0xE6) = 7
0381: loc_0381:
0381: (06) yieldTask // PAUSE SCRIPT TASK
0382: (03) VAR(0xF9) += 2
0386: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCB94 (bank1.mat)
038C: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCFAC (bank1.mat)
0392: (03) VAR(0xE7) += 2
0396: (09) jmpIfVar(VAR(0xE6), @0381)
039A: (18) playSound(res=102, freq=10, vol=15, channel=2)
03A0: (00) VAR(0xE6) = 7
03A4: loc_03A4:
03A4: (06) yieldTask // PAUSE SCRIPT TASK
03A5: (03) VAR(0xF9) += 2
03A9: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCBBC (bank1.mat)
03AF: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCEDC (bank1.mat)
03B5: (03) VAR(0xE7) += 3
03B9: (09) jmpIfVar(VAR(0xE6), @03A4)
03BD: (00) VAR(0xE6) = 7
03C1: loc_03C1:
03C1: (06) yieldTask // PAUSE SCRIPT TASK
03C2: (03) VAR(0xF9) += 2
03C6: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCBE4 (bank1.mat)
03CC: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCF10 (bank1.mat)
03D2: (03) VAR(0xE7) += 3
03D6: (09) jmpIfVar(VAR(0xE6), @03C1)
03DA: (18) playSound(res=102, freq=9, vol=10, channel=2)
03E0: (00) VAR(0xE6) = 7
03E4: loc_03E4:
03E4: (06) yieldTask // PAUSE SCRIPT TASK
03E5: (03) VAR(0xF9) += 2
03E9: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCC0C (bank1.mat)
03EF: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCF44 (bank1.mat)
03F5: (03) VAR(0xE7) += 3
03F9: (09) jmpIfVar(VAR(0xE6), @03E4)
03FD: (00) VAR(0xE6) = 7
0401: loc_0401:
0401: (06) yieldTask // PAUSE SCRIPT TASK
0402: (03) VAR(0xF9) += 2
0406: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCB44 (bank1.mat)
040C: (69) drawShape(code=0x69, x=160, y=100, zoom=VAR(0xE7), polygons=polygons1); // offset=0xCE34 (bank1.mat)
0412: (03) VAR(0xE7) += 2
0416: (09) jmpIfVar(VAR(0xE6), @0401)
041A: (00) VAR(0xFF) = 4
041E: (08) installTask(60, @0673)
0422: (06) yieldTask // PAUSE SCRIPT TASK
0423: (18) playSound(res=85, freq=20, vol=0, channel=0)
0429: (18) playSound(res=85, freq=20, vol=0, channel=1)
042F: (18) playSound(res=85, freq=20, vol=0, channel=2)
0435: (18) playSound(res=85, freq=20, vol=0, channel=3)
043B: (0E) fillPage(page=255, color=0)
043E: (0C) changeTasksState(start=0,end=52,state=0)
0442: (0C) changeTasksState(start=54,end=59,state=0)
0446: (0C) changeTasksState(start=61,end=63,state=0)
044A: (00) VAR(0x65) = 0
044E: (04) call(@8189)
0451: (0D) selectPage(page=0)
0453: (0F) copyPage(src=3, dst=0)
0456: (04) call(@7BBC)
0459: (0D) selectPage(page=255)
045B: (08) installTask(60, @0673)
045F: (06) yieldTask // PAUSE SCRIPT TASK
0460: (0E) fillPage(page=255, color=0)
0463: (0B) setPalette(num=26)
0466: (11) removeTask // STOP SCRIPT TASK

0467: // START OF SCRIPT TASK
0467: loc_0467:
0467: (04) call(@065F)
046A: (10) updateDisplay(page=255)
046C: (0D) selectPage(page=255)
046E: (0F) copyPage(src=131, dst=255)
0471: (03) VAR(0xF9) -= 200
0475: (0F) copyPage(src=128, dst=255)
0478: (03) VAR(0xF9) += 200
047C: (06) yieldTask // PAUSE SCRIPT TASK
047D: (07) jmp(@0467)
0480: (11) removeTask // STOP SCRIPT TASK

0481: // START OF SCRIPT TASK
0481: (00) VAR(0x01) = 145
0485: (03) VAR(0x02) += 20
0489: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBFEC (bank1.mat)
048E: (06) yieldTask // PAUSE SCRIPT TASK
048F: (08) installTask(58, @0503)
0493: (03) VAR(0x02) += 24
0497: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBFEC (bank1.mat)
049C: (06) yieldTask // PAUSE SCRIPT TASK
049D: (03) VAR(0x02) += 32
04A1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBFEC (bank1.mat)
04A6: (06) yieldTask // PAUSE SCRIPT TASK
04A7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x08D4 (bank1.mat)
04AC: (06) yieldTask // PAUSE SCRIPT TASK
04AD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0938 (bank1.mat)
04B2: (06) yieldTask // PAUSE SCRIPT TASK
04B3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x629C (bank1.mat)
04B8: (06) yieldTask // PAUSE SCRIPT TASK
04B9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6338 (bank1.mat)
04BE: (06) yieldTask // PAUSE SCRIPT TASK
04BF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x63D0 (bank1.mat)
04C4: (06) yieldTask // PAUSE SCRIPT TASK
04C5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6460 (bank1.mat)
04CA: (06) yieldTask // PAUSE SCRIPT TASK
04CB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x64E4 (bank1.mat)
04D0: (06) yieldTask // PAUSE SCRIPT TASK
04D1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6950 (bank1.mat)
04D6: (08) installTask(0, @01A2)
04DA: (06) yieldTask // PAUSE SCRIPT TASK
04DB: (07) jmp(@8C98)
04DE: (11) removeTask // STOP SCRIPT TASK

04DF: // START OF SCRIPT TASK
04DF: (00) VAR(0x01) = 65
04E3: (03) VAR(0x02) += 22
04E7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x68D4 (bank1.mat)
04EC: (03) VAR(0x02) += 26
04F0: (06) yieldTask // PAUSE SCRIPT TASK
04F1: (03) VAR(0x02) += 32
04F5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBFEC (bank1.mat)
04FA: (06) yieldTask // PAUSE SCRIPT TASK
04FB: (00) VAR(0x00) = 30
04FF: (19) updateResources(res=16004)
0502: (11) removeTask // STOP SCRIPT TASK

0503: // START OF SCRIPT TASK
0503: (0C) changeTasksState(start=0,end=57,state=1)
0507: (08) installTask(60, @0689)
050B: (00) VAR(0x14) = 6
050F: (00) VAR(0xF9) = 202
0513: loc_0513:
0513: (06) yieldTask // PAUSE SCRIPT TASK
0514: (0F) copyPage(src=131, dst=255)
0517: (03) VAR(0xF9) -= 200
051B: (0F) copyPage(src=128, dst=255)
051E: (03) VAR(0xF9) += 184
0522: (03) VAR(0xF9) -= 10
0526: (64) drawShape(code=0x64, x=160, y=VAR(0xF9), zoom=64, polygons=polygons1); // offset=0xB408 (bank1.mat)
052B: (03) VAR(0xF9) += 10
052F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xBFEC (bank1.mat)
0534: (09) jmpIfVar(VAR(0x14), @0513)
0538: (0D) selectPage(page=0)
053A: (0F) copyPage(src=255, dst=0)
053D: (E0) drawShape(code=0xE0, x=160, y=22, zoom=0, polygons=polygons1); // offset=0xC00E (bank1.mat)
0541: (E0) drawShape(code=0xE0, x=160, y=96, zoom=0, polygons=polygons1); // offset=0xC110 (bank1.mat)
0545: (E0) drawShape(code=0xE0, x=160, y=22, zoom=0, polygons=polygons1); // offset=0xC068 (bank1.mat)
0549: (0D) selectPage(page=255)
054B: (08) installTask(60, @0673)
054F: (0C) changeTasksState(start=0,end=57,state=0)
0553: (00) VAR(0xF8) = 78
0557: (13) VAR(0x41) -= VAR(0xF8)
055A: (13) VAR(0x44) -= VAR(0xF8)
055D: (13) VAR(0x45) -= VAR(0xF8)
0560: (13) VAR(0x69) -= VAR(0xF8)
0563: (13) VAR(0x79) -= VAR(0xF8)
0566: (11) removeTask // STOP SCRIPT TASK

0567: // START OF SCRIPT TASK
0567: loc_0567:
0567: (04) call(@65DC)
056A: (04) call(@65DC)
056D: (04) call(@65DC)
0570: (01) VAR(0x10) = VAR(0x67)
0573: (00) VAR(0x0D) = 1
0577: (00) VAR(0x0E) = 0
057B: (06) yieldTask // PAUSE SCRIPT TASK
057C: (07) jmp(@0567)

057F: // START OF SCRIPT TASK
057F: (03) VAR(0x02) -= 9
0583: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x64E4 (bank1.mat)
0588: (03) VAR(0x01) -= 1
058C: (00) VAR(0x03) = 11
0590: loc_0590:
0590: (06) yieldTask // PAUSE SCRIPT TASK
0591: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x64E4 (bank1.mat)
0596: (09) jmpIfVar(VAR(0x03), @0590)
059A: (06) yieldTask // PAUSE SCRIPT TASK
059B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6460 (bank1.mat)
05A0: (06) yieldTask // PAUSE SCRIPT TASK
05A1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x63D0 (bank1.mat)
05A6: (06) yieldTask // PAUSE SCRIPT TASK
05A7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6338 (bank1.mat)
05AC: (06) yieldTask // PAUSE SCRIPT TASK
05AD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x629C (bank1.mat)
05B2: (00) VAR(0x03) = 9
05B6: loc_05B6:
05B6: (06) yieldTask // PAUSE SCRIPT TASK
05B7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0870 (bank1.mat)
05BC: (09) jmpIfVar(VAR(0x03), @05B6)
05C0: (06) yieldTask // PAUSE SCRIPT TASK
05C1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x08D4 (bank1.mat)
05C6: (06) yieldTask // PAUSE SCRIPT TASK
05C7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0938 (bank1.mat)
05CC: (00) VAR(0x63) = 2
05D0: (06) yieldTask // PAUSE SCRIPT TASK
05D1: (18) playSound(res=96, freq=20, vol=30, channel=0)
05D7: (04) call(@6C9A)
05DA: (08) installTask(21, @05E3)
05DE: (06) yieldTask // PAUSE SCRIPT TASK
05DF: (07) jmp(@9638)
05E2: (11) removeTask // STOP SCRIPT TASK

05E3: // START OF SCRIPT TASK
05E3: (00) VAR(0x03) = 7
05E7: loc_05E7:
05E7: (06) yieldTask // PAUSE SCRIPT TASK
05E8: (09) jmpIfVar(VAR(0x03), @05E7)
05EC: (03) VAR(0x02) += 2
05F0: (06) yieldTask // PAUSE SCRIPT TASK
05F1: (03) VAR(0x02) += 7
05F5: (00) VAR(0x42) = 188
05F9: (08) installTask(52, @779C)
05FD: (00) VAR(0x03) = 6
0601: loc_0601:
0601: (06) yieldTask // PAUSE SCRIPT TASK
0602: (09) jmpIfVar(VAR(0x03), @0601)
0606: (08) installTask(20, @01A1)
060A: (06) yieldTask // PAUSE SCRIPT TASK
060B: (03) VAR(0x01) += 1
060F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8CD6 (bank1.mat)
0614: (00) VAR(0x05) = 1
0618: (00) VAR(0x03) = 6
061C: loc_061C:
061C: (06) yieldTask // PAUSE SCRIPT TASK
061D: (04) call(@6C9A)
0620: (09) jmpIfVar(VAR(0x03), @061C)
0624: (06) yieldTask // PAUSE SCRIPT TASK
0625: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0380 (bank1.mat)
062A: (03) VAR(0x01) += 3
062E: (00) VAR(0x03) = 2
0632: loc_0632:
0632: (06) yieldTask // PAUSE SCRIPT TASK
0633: (03) VAR(0x01) -= 1
0637: (04) call(@6E5E)
063A: (00) VAR(0x05) = 3
063E: (09) jmpIfVar(VAR(0x03), @0632)
0642: (00) VAR(0x03) = 15
0646: loc_0646:
0646: (06) yieldTask // PAUSE SCRIPT TASK
0647: (04) call(@6E5E)
064A: (09) jmpIfVar(VAR(0x03), @0646)
064E: (00) VAR(0x05) = 0
0652: (00) VAR(0x63) = 1
0656: (08) installTask(20, @90C6)
065A: (08) installTask(22, @8A67)
065E: (11) removeTask // STOP SCRIPT TASK

065F: // func_065F
065F: (03) VAR(0x31) += 1
0663: (05) ret // RETURN FROM CALL
0664: (11) removeTask // STOP SCRIPT TASK

0665: // START OF SCRIPT TASK
0665: loc_0665:
0665: (04) call(@065F)
0668: (10) updateDisplay(page=255)
066A: (0D) selectPage(page=255)
066C: (0F) copyPage(src=64, dst=255)
066F: (06) yieldTask // PAUSE SCRIPT TASK
0670: (07) jmp(@0665)

0673: // START OF SCRIPT TASK
0673: (04) call(@065F)
0676: (10) updateDisplay(page=255)
0678: (0D) selectPage(page=255)
067A: (0F) copyPage(src=0, dst=255)
067D: (06) yieldTask // PAUSE SCRIPT TASK
067E: (10) updateDisplay(page=255)
0680: (0D) selectPage(page=255)
0682: (0F) copyPage(src=0, dst=255)
0685: (06) yieldTask // PAUSE SCRIPT TASK
0686: (07) jmp(@0665)

0689: // START OF SCRIPT TASK
0689: loc_0689:
0689: (10) updateDisplay(page=255)
068B: (0D) selectPage(page=255)
068D: (06) yieldTask // PAUSE SCRIPT TASK
068E: (07) jmp(@0689)
0691: loc_0691:
0691: (04) call(@065F)
0694: (10) updateDisplay(page=255)
0696: (0D) selectPage(page=255)
0698: (0F) copyPage(src=3, dst=255)
069B: (06) yieldTask // PAUSE SCRIPT TASK
069C: (07) jmp(@0691)

069F: // START OF SCRIPT TASK
069F: (0B) setPalette(num=31)
06A2: (10) updateDisplay(page=255)
06A4: (0D) selectPage(page=255)
06A6: (01) VAR(0xF8) = VAR(0xFF)
06A9: (00) VAR(0xFF) = 1
06AD: (0B) setPalette(num=2)
06B0: (10) updateDisplay(page=254)
06B2: (0F) copyPage(src=0, dst=255)
06B5: (01) VAR(0xFF) = VAR(0xF8)
06B8: (06) yieldTask // PAUSE SCRIPT TASK
06B9: (07) jmp(@0665)
06BC: loc_06BC:
06BC: (10) updateDisplay(page=255)
06BE: (0D) selectPage(page=255)
06C0: (0A) jmpIf(VAR(0xF9) > -200, @06CB)
06C7: (03) VAR(0xF9) += 200
06CB: loc_06CB:
06CB: (0A) jmpIf(VAR(0xF9) < 200, @06D5)
06D1: (03) VAR(0xF9) -= 200
06D5: loc_06D5:
06D5: (0F) copyPage(src=128, dst=255)
06D8: (0A) jmpIf(VAR(0xF9) < 0, @06EC)
06DE: (03) VAR(0xF9) -= 200
06E2: (0F) copyPage(src=128, dst=255)
06E5: (03) VAR(0xF9) += 200
06E9: (07) jmp(@06F7)
06EC: loc_06EC:
06EC: (03) VAR(0xF9) += 200
06F0: (0F) copyPage(src=128, dst=255)
06F3: (03) VAR(0xF9) -= 200
06F7: loc_06F7:
06F7: (06) yieldTask // PAUSE SCRIPT TASK
06F8: (07) jmp(@06BC)
06FB: (11) removeTask // STOP SCRIPT TASK

06FC: // func_06FC
06FC: (0E) fillPage(page=1, color=0)
06FF: (0E) fillPage(page=2, color=0)
0702: (0D) selectPage(page=1)
0704: (10) updateDisplay(page=1)
0706: (10) updateDisplay(page=255)
0708: (10) updateDisplay(page=2)
070A: (05) ret // RETURN FROM CALL
070B: (11) removeTask // STOP SCRIPT TASK
070C: loc_070C:
070C: (0D) selectPage(page=0)
070E: (06) yieldTask // PAUSE SCRIPT TASK
070F: (07) jmp(@070C)
0712: (11) removeTask // STOP SCRIPT TASK
0713: loc_0713:
0713: (0D) selectPage(page=255)
0715: (06) yieldTask // PAUSE SCRIPT TASK
0716: (07) jmp(@0713)
0719: (11) removeTask // STOP SCRIPT TASK

071A: // func_071A
071A: (01) VAR(0x38) = VAR(0x37)
071D: (01) VAR(0x39) = VAR(0x37)
0720: (01) VAR(0x3A) = VAR(0x37)
0723: (01) VAR(0x3B) = VAR(0x37)
0726: (01) VAR(0x3C) = VAR(0x37)
0729: (01) VAR(0x3D) = VAR(0x37)
072C: (01) VAR(0x3E) = VAR(0x37)
072F: (01) VAR(0x3F) = VAR(0x37)
0732: (14) VAR(0x38) &= 1
0736: (14) VAR(0x39) &= 2
073A: (14) VAR(0x3A) &= 4
073E: (14) VAR(0x3B) &= 8
0742: (14) VAR(0x3C) &= 16
0746: (14) VAR(0x3D) &= 32
074A: (14) VAR(0x3E) &= 64
074E: (14) VAR(0x3F) &= 128
0752: (16) VAR(0x38) <<= 7
0756: (16) VAR(0x39) <<= 2
075A: (16) VAR(0x3A) <<= 3
075E: (16) VAR(0x3B) <<= 3
0762: (17) VAR(0x3C) >>= 3
0766: (17) VAR(0x3D) >>= 1
076A: (17) VAR(0x3E) >>= 6
076E: (16) VAR(0x3F) <<= 5
0772: (14) VAR(0x37) &= 65281
0776: (02) VAR(0x37) += VAR(0x38)
0779: (02) VAR(0x37) += VAR(0x39)
077C: (02) VAR(0x37) += VAR(0x3A)
077F: (02) VAR(0x37) += VAR(0x3B)
0782: (02) VAR(0x37) += VAR(0x3C)
0785: (02) VAR(0x37) += VAR(0x3D)
0788: (02) VAR(0x37) += VAR(0x3E)
078B: (02) VAR(0x37) += VAR(0x3F)
078E: (05) ret // RETURN FROM CALL

078F: // func_078F
078F: (02) VAR(0x37) += VAR(0x01)
0792: (02) VAR(0x37) += VAR(0xFE)
0795: (02) VAR(0x37) += VAR(0x31)
0798: (01) VAR(0x38) = VAR(0x37)
079B: (05) ret // RETURN FROM CALL

079C: // func_079C
079C: (04) call(@071A)
079F: (04) call(@078F)
07A2: (14) VAR(0x38) &= 255
07A6: (01) VAR(0x3F) = VAR(0x38)
07A9: (14) VAR(0x38) &= 127
07AD: (01) VAR(0x3E) = VAR(0x38)
07B0: (14) VAR(0x38) &= 63
07B4: (01) VAR(0x3D) = VAR(0x38)
07B7: (14) VAR(0x38) &= 31
07BB: (01) VAR(0x3C) = VAR(0x38)
07BE: (14) VAR(0x38) &= 15
07C2: (01) VAR(0x3B) = VAR(0x38)
07C5: (14) VAR(0x38) &= 7
07C9: (01) VAR(0x3A) = VAR(0x38)
07CC: (14) VAR(0x38) &= 3
07D0: (01) VAR(0x39) = VAR(0x38)
07D3: (14) VAR(0x38) &= 1
07D7: (05) ret // RETURN FROM CALL

07D8: // func_07D8
07D8: (00) VAR(0x67) = 1
07DC: (00) VAR(0x66) = 1
07E0: (00) VAR(0x65) = 1
07E4: (00) VAR(0x68) = 200
07E8: (00) VAR(0x69) = 182
07EC: (00) VAR(0x6A) = 1
07F0: (00) VAR(0x6B) = 12288
07F4: (00) VAR(0x6C) = 0
07F8: (00) VAR(0x6D) = 0
07FC: (00) VAR(0x30) = 100
0800: (00) VAR(0xB0) = 1
0804: (00) VAR(0xB1) = 0
0808: (00) VAR(0xB2) = 0
080C: (00) VAR(0xB3) = 987
0810: (00) VAR(0xB4) = 0
0814: (00) VAR(0xB9) = 0
0818: (00) VAR(0x70) = 280
081C: (00) VAR(0x71) = 182
0820: (00) VAR(0x72) = 3
0824: (00) VAR(0x73) = 8192
0828: (00) VAR(0x74) = 8200
082C: (00) VAR(0x75) = 2065
0830: (00) VAR(0x78) = 290
0834: (00) VAR(0x79) = 182
0838: (00) VAR(0x7A) = 10
083C: (00) VAR(0x7B) = 8192
0840: (00) VAR(0x7C) = 8192
0844: (00) VAR(0x7D) = 2048
0848: (05) ret // RETURN FROM CALL
0849: (04) call(@07D8)
084C: (08) installTask(60, @0665)
0850: (00) VAR(0xFF) = 4
0854: (00) VAR(0x65) = 0
0858: (00) VAR(0x66) = 0
085C: (08) installTask(63, @0861)
0860: (11) removeTask // STOP SCRIPT TASK

0861: // START OF SCRIPT TASK
0861: (0C) changeTasksState(start=0,end=2,state=2)
0865: (0C) changeTasksState(start=4,end=59,state=2)
0869: (0C) changeTasksState(start=61,end=62,state=2)
086D: (08) installTask(1, @8A25)
0871: (07) jmp(@88B9)
0874: (11) removeTask // STOP SCRIPT TASK

0875: // START OF SCRIPT TASK
0875: (00) VAR(0xE8) = -100
0879: (00) VAR(0xE9) = 100
087D: (08) installTask(57, @0896)
0881: loc_0881:
0881: (06) yieldTask // PAUSE SCRIPT TASK
0882: (03) VAR(0xE8) += 12
0886: (54) drawShape(code=0x54, x=VAR(0xE8), y=VAR(0xE9), zoom=64, polygons=polygons1); // offset=0xC37E (bank1.mat)
088B: (0A) jmpIf(VAR(0xE8) < 400, @0881)
0892: (07) jmp(@08B2)
0895: (11) removeTask // STOP SCRIPT TASK

0896: // START OF SCRIPT TASK
0896: loc_0896:
0896: (06) yieldTask // PAUSE SCRIPT TASK
0897: (06) yieldTask // PAUSE SCRIPT TASK
0898: (18) playSound(res=99, freq=30, vol=10, channel=2)
089E: (06) yieldTask // PAUSE SCRIPT TASK
089F: (06) yieldTask // PAUSE SCRIPT TASK
08A0: (06) yieldTask // PAUSE SCRIPT TASK
08A1: (06) yieldTask // PAUSE SCRIPT TASK
08A2: (18) playSound(res=99, freq=30, vol=8, channel=2)
08A8: (06) yieldTask // PAUSE SCRIPT TASK
08A9: (06) yieldTask // PAUSE SCRIPT TASK
08AA: (06) yieldTask // PAUSE SCRIPT TASK
08AB: (06) yieldTask // PAUSE SCRIPT TASK
08AC: (06) yieldTask // PAUSE SCRIPT TASK
08AD: (06) yieldTask // PAUSE SCRIPT TASK
08AE: (07) jmp(@0896)
08B1: (11) removeTask // STOP SCRIPT TASK
08B2: loc_08B2:
08B2: (00) VAR(0xE6) = 400
08B6: (00) VAR(0xE7) = 120
08BA: (08) installTask(57, @08CF)
08BE: loc_08BE:
08BE: (06) yieldTask // PAUSE SCRIPT TASK
08BF: (03) VAR(0xE6) -= 8
08C3: (0A) jmpIf(VAR(0xE6) < 400, @08BE)
08CA: (08) installTask(57, @01A1)
08CE: (11) removeTask // STOP SCRIPT TASK

08CF: // START OF SCRIPT TASK
08CF: loc_08CF:
08CF: (03) VAR(0xE7) += 3
08D3: (04) call(@0998)
08D6: (06) yieldTask // PAUSE SCRIPT TASK
08D7: (03) VAR(0xE7) += 1
08DB: (04) call(@09AB)
08DE: (06) yieldTask // PAUSE SCRIPT TASK
08DF: (03) VAR(0xE7) += 1
08E3: (04) call(@09BE)
08E6: (06) yieldTask // PAUSE SCRIPT TASK
08E7: (03) VAR(0xE7) -= 1
08EB: (03) VAR(0xE6) += 2
08EF: (04) call(@09BE)
08F2: (06) yieldTask // PAUSE SCRIPT TASK
08F3: (03) VAR(0xE7) -= 2
08F7: (03) VAR(0xE6) += 3
08FB: (04) call(@09BE)
08FE: (06) yieldTask // PAUSE SCRIPT TASK
08FF: (03) VAR(0xE7) -= 2
0903: (03) VAR(0xE6) += 2
0907: (18) playSound(res=85, freq=20, vol=16, channel=2)
090D: (04) call(@09D1)
0910: (06) yieldTask // PAUSE SCRIPT TASK
0911: (04) call(@09BE)
0914: (06) yieldTask // PAUSE SCRIPT TASK
0915: (04) call(@09AB)
0918: (06) yieldTask // PAUSE SCRIPT TASK
0919: (03) VAR(0xE7) += 3
091D: (04) call(@0998)
0920: (06) yieldTask // PAUSE SCRIPT TASK
0921: (03) VAR(0xE7) += 1
0925: (04) call(@0985)
0928: (06) yieldTask // PAUSE SCRIPT TASK
0929: (03) VAR(0xE7) += 1
092D: (04) call(@0972)
0930: (06) yieldTask // PAUSE SCRIPT TASK
0931: (03) VAR(0xE7) -= 1
0935: (03) VAR(0xE6) += 2
0939: (04) call(@0967)
093C: (06) yieldTask // PAUSE SCRIPT TASK
093D: (03) VAR(0xE7) -= 2
0941: (03) VAR(0xE6) += 3
0945: (18) playSound(res=85, freq=20, vol=16, channel=1)
094B: (04) call(@0967)
094E: (06) yieldTask // PAUSE SCRIPT TASK
094F: (03) VAR(0xE7) -= 2
0953: (03) VAR(0xE6) += 2
0957: (04) call(@0967)
095A: (06) yieldTask // PAUSE SCRIPT TASK
095B: (04) call(@0972)
095E: (06) yieldTask // PAUSE SCRIPT TASK
095F: (04) call(@0985)
0962: (06) yieldTask // PAUSE SCRIPT TASK
0963: (07) jmp(@08CF)
0966: (11) removeTask // STOP SCRIPT TASK

0967: // func_0967
0967: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC2AE (bank1.mat)
096C: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC34A (bank1.mat)
0971: (05) ret // RETURN FROM CALL

0972: // func_0972
0972: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC2AE (bank1.mat)
0977: (03) VAR(0xE6) += 1
097B: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC356 (bank1.mat)
0980: (03) VAR(0xE6) -= 1
0984: (05) ret // RETURN FROM CALL

0985: // func_0985
0985: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC2AE (bank1.mat)
098A: (03) VAR(0xE6) += 2
098E: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC362 (bank1.mat)
0993: (03) VAR(0xE6) -= 2
0997: (05) ret // RETURN FROM CALL

0998: // func_0998
0998: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC2AE (bank1.mat)
099D: (03) VAR(0xE6) += 3
09A1: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC362 (bank1.mat)
09A6: (03) VAR(0xE6) -= 3
09AA: (05) ret // RETURN FROM CALL

09AB: // func_09AB
09AB: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC2AE (bank1.mat)
09B0: (03) VAR(0xE6) += 4
09B4: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC362 (bank1.mat)
09B9: (03) VAR(0xE6) -= 4
09BD: (05) ret // RETURN FROM CALL

09BE: // func_09BE
09BE: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC2AE (bank1.mat)
09C3: (03) VAR(0xE6) += 6
09C7: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC362 (bank1.mat)
09CC: (03) VAR(0xE6) -= 6
09D0: (05) ret // RETURN FROM CALL

09D1: // func_09D1
09D1: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC2AE (bank1.mat)
09D6: (03) VAR(0xE6) += 8
09DA: (54) drawShape(code=0x54, x=VAR(0xE6), y=VAR(0xE7), zoom=64, polygons=polygons1); // offset=0xC362 (bank1.mat)
09DF: (03) VAR(0xE6) -= 8
09E3: (05) ret // RETURN FROM CALL

09E4: // START OF SCRIPT TASK
09E4: loc_09E4:
09E4: (06) yieldTask // PAUSE SCRIPT TASK
09E5: (04) call(@079C)
09E8: (0A) jmpIf(VAR(0x3C) == 0, @0A7B)
09EE: (07) jmp(@09E4)

09F1: // START OF SCRIPT TASK
09F1: loc_09F1:
09F1: (00) VAR(0xF8) = 0
09F5: (04) call(@0A35)
09F8: (00) VAR(0xF8) = 0
09FC: (04) call(@0A65)
09FF: (06) yieldTask // PAUSE SCRIPT TASK
0A00: (06) yieldTask // PAUSE SCRIPT TASK
0A01: (00) VAR(0xF8) = 1
0A05: (04) call(@0A35)
0A08: (00) VAR(0xF8) = 1
0A0C: (04) call(@0A65)
0A0F: (06) yieldTask // PAUSE SCRIPT TASK
0A10: (06) yieldTask // PAUSE SCRIPT TASK
0A11: (00) VAR(0xF8) = 2
0A15: (04) call(@0A35)
0A18: (00) VAR(0xF8) = 2
0A1C: (04) call(@0A65)
0A1F: (06) yieldTask // PAUSE SCRIPT TASK
0A20: (06) yieldTask // PAUSE SCRIPT TASK
0A21: (00) VAR(0xF8) = 1
0A25: (04) call(@0A35)
0A28: (00) VAR(0xF8) = 1
0A2C: (04) call(@0A65)
0A2F: (06) yieldTask // PAUSE SCRIPT TASK
0A30: (06) yieldTask // PAUSE SCRIPT TASK
0A31: (07) jmp(@09F1)
0A34: (11) removeTask // STOP SCRIPT TASK

0A35: // func_0A35
0A35: (03) VAR(0xF8) += 75
0A39: (0D) selectPage(page=0)
0A3B: (58) drawShape(code=0x58, x=VAR(0xF8), y=187, zoom=64, polygons=polygons1); // offset=0xA79A (bank1.mat)
0A40: (03) VAR(0xF8) += 85
0A44: (58) drawShape(code=0x58, x=VAR(0xF8), y=186, zoom=64, polygons=polygons1); // offset=0xA79A (bank1.mat)
0A49: (03) VAR(0xF8) += 44
0A4D: (58) drawShape(code=0x58, x=VAR(0xF8), y=186, zoom=64, polygons=polygons1); // offset=0xA79A (bank1.mat)
0A52: (03) VAR(0xF8) += 3
0A56: (58) drawShape(code=0x58, x=VAR(0xF8), y=187, zoom=64, polygons=polygons1); // offset=0xA79A (bank1.mat)
0A5B: (03) VAR(0xF8) += 4
0A5F: (58) drawShape(code=0x58, x=VAR(0xF8), y=93, zoom=64, polygons=polygons1); // offset=0xA79A (bank1.mat)
0A64: (05) ret // RETURN FROM CALL

0A65: // func_0A65
0A65: (03) VAR(0xF8) += 56
0A69: (58) drawShape(code=0x58, x=VAR(0xF8), y=186, zoom=64, polygons=polygons1); // offset=0xA7A6 (bank1.mat)
0A6E: (03) VAR(0xF8) += 41
0A72: (58) drawShape(code=0x58, x=VAR(0xF8), y=186, zoom=64, polygons=polygons1); // offset=0xA7A6 (bank1.mat)
0A77: (0D) selectPage(page=255)
0A79: (05) ret // RETURN FROM CALL
0A7A: (11) removeTask // STOP SCRIPT TASK
0A7B: loc_0A7B:
0A7B: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA790 (bank1.mat)
0A7F: (18) playSound(res=88, freq=20, vol=32, channel=2)
0A85: (0B) setPalette(num=5)
0A88: (06) yieldTask // PAUSE SCRIPT TASK
0A89: (0B) setPalette(num=2)
0A8C: (07) jmp(@09E4)

0A8F: // START OF SCRIPT TASK
0A8F: loc_0A8F:
0A8F: (D3) drawShape(code=0xD3, x=53, y=141, zoom=0, polygons=polygons1); // offset=0xA786 (bank1.mat)
0A93: (D3) drawShape(code=0xD3, x=153, y=141, zoom=0, polygons=polygons1); // offset=0xA786 (bank1.mat)
0A97: (D3) drawShape(code=0xD3, x=208, y=141, zoom=0, polygons=polygons1); // offset=0xA786 (bank1.mat)
0A9B: (78) drawShape(code=0x78, x=302, y=141, zoom=64, polygons=polygons1); // offset=0xA786 (bank1.mat)
0AA0: loc_0AA0:
0AA0: (06) yieldTask // PAUSE SCRIPT TASK
0AA1: (01) VAR(0xF8) = VAR(0x31)
0AA4: (14) VAR(0xF8) &= 7
0AA8: (0A) jmpIf(VAR(0xF8) != 0, @0AA0)
0AAE: (07) jmp(@0A8F)
0AB1: (11) removeTask // STOP SCRIPT TASK

0AB2: // START OF SCRIPT TASK
0AB2: loc_0AB2:
0AB2: (0D) selectPage(page=0)
0AB4: (D3) drawShape(code=0xD3, x=225, y=50, zoom=0, polygons=polygons1); // offset=0xA77C (bank1.mat)
0AB8: (78) drawShape(code=0x78, x=278, y=50, zoom=64, polygons=polygons1); // offset=0xA77C (bank1.mat)
0ABD: (0D) selectPage(page=255)
0ABF: loc_0ABF:
0ABF: (06) yieldTask // PAUSE SCRIPT TASK
0AC0: (01) VAR(0xF8) = VAR(0x31)
0AC3: (14) VAR(0xF8) &= 7
0AC7: (0A) jmpIf(VAR(0xF8) != 0, @0ABF)
0ACD: (0D) selectPage(page=0)
0ACF: (D3) drawShape(code=0xD3, x=225, y=50, zoom=0, polygons=polygons1); // offset=0xA786 (bank1.mat)
0AD3: (78) drawShape(code=0x78, x=278, y=50, zoom=64, polygons=polygons1); // offset=0xA786 (bank1.mat)
0AD8: (0D) selectPage(page=255)
0ADA: loc_0ADA:
0ADA: (06) yieldTask // PAUSE SCRIPT TASK
0ADB: (01) VAR(0xF8) = VAR(0x31)
0ADE: (14) VAR(0xF8) &= 3
0AE2: (0A) jmpIf(VAR(0xF8) != 0, @0ADA)
0AE8: (07) jmp(@0AB2)
0AEB: (11) removeTask // STOP SCRIPT TASK
0AEC: loc_0AEC:
0AEC: (06) yieldTask // PAUSE SCRIPT TASK
0AED: (0D) selectPage(page=0)
0AEF: (80) drawShape(code=0x80, x=101, y=158, zoom=0, polygons=polygons1); // offset=0x0068 (bank1.mat)
0AF3: (80) drawShape(code=0x80, x=105, y=154, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0AF7: (0D) selectPage(page=255)
0AF9: (06) yieldTask // PAUSE SCRIPT TASK
0AFA: (06) yieldTask // PAUSE SCRIPT TASK
0AFB: (0D) selectPage(page=0)
0AFD: (80) drawShape(code=0x80, x=103, y=156, zoom=0, polygons=polygons1); // offset=0x0068 (bank1.mat)
0B01: (80) drawShape(code=0x80, x=101, y=158, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0B05: (0D) selectPage(page=255)
0B07: (06) yieldTask // PAUSE SCRIPT TASK
0B08: (06) yieldTask // PAUSE SCRIPT TASK
0B09: (0D) selectPage(page=0)
0B0B: (80) drawShape(code=0x80, x=105, y=154, zoom=0, polygons=polygons1); // offset=0x0068 (bank1.mat)
0B0F: (80) drawShape(code=0x80, x=103, y=156, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0B13: (0D) selectPage(page=255)
0B15: (06) yieldTask // PAUSE SCRIPT TASK
0B16: (07) jmp(@0AEC)
0B19: (11) removeTask // STOP SCRIPT TASK
0B1A: loc_0B1A:
0B1A: (0D) selectPage(page=0)
0B1C: (80) drawShape(code=0x80, x=109, y=167, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0B20: (D9) drawShape(code=0xD9, x=108, y=167, zoom=0, polygons=polygons1); // offset=0xB3E4 (bank1.mat)
0B24: (0D) selectPage(page=255)
0B26: (06) yieldTask // PAUSE SCRIPT TASK
0B27: (06) yieldTask // PAUSE SCRIPT TASK
0B28: (0D) selectPage(page=0)
0B2A: (80) drawShape(code=0x80, x=110, y=166, zoom=0, polygons=polygons1); // offset=0x0068 (bank1.mat)
0B2E: (D9) drawShape(code=0xD9, x=109, y=167, zoom=0, polygons=polygons1); // offset=0xB3E4 (bank1.mat)
0B32: (0D) selectPage(page=255)
0B34: (06) yieldTask // PAUSE SCRIPT TASK
0B35: (06) yieldTask // PAUSE SCRIPT TASK
0B36: (0D) selectPage(page=0)
0B38: (80) drawShape(code=0x80, x=108, y=167, zoom=0, polygons=polygons1); // offset=0x0068 (bank1.mat)
0B3C: (D9) drawShape(code=0xD9, x=110, y=166, zoom=0, polygons=polygons1); // offset=0xB3E4 (bank1.mat)
0B40: (0D) selectPage(page=255)
0B42: (06) yieldTask // PAUSE SCRIPT TASK
0B43: (06) yieldTask // PAUSE SCRIPT TASK
0B44: (07) jmp(@0B1A)
0B47: (11) removeTask // STOP SCRIPT TASK

0B48: // START OF SCRIPT TASK
0B48: loc_0B48:
0B48: (00) VAR(0xE6) = 80
0B4C: loc_0B4C:
0B4C: (0D) selectPage(page=0)
0B4E: (64) drawShape(code=0x64, x=84, y=VAR(0xE6), zoom=64, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0B53: (64) drawShape(code=0x64, x=82, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x0068 (bank1.mat)
0B58: (0D) selectPage(page=255)
0B5A: (03) VAR(0xE6) += 2
0B5E: (06) yieldTask // PAUSE SCRIPT TASK
0B5F: (06) yieldTask // PAUSE SCRIPT TASK
0B60: (0A) jmpIf(VAR(0xE6) != 86, @0B4C)
0B66: (00) VAR(0xE6) = 80
0B6A: loc_0B6A:
0B6A: (0D) selectPage(page=0)
0B6C: (64) drawShape(code=0x64, x=84, y=VAR(0xE6), zoom=64, polygons=polygons1); // offset=0x0068 (bank1.mat)
0B71: (64) drawShape(code=0x64, x=82, y=VAR(0xE6), zoom=64, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0B76: (0D) selectPage(page=255)
0B78: (03) VAR(0xE6) += 2
0B7C: (06) yieldTask // PAUSE SCRIPT TASK
0B7D: (06) yieldTask // PAUSE SCRIPT TASK
0B7E: (0A) jmpIf(VAR(0xE6) != 86, @0B6A)
0B84: (07) jmp(@0B48)
0B87: (11) removeTask // STOP SCRIPT TASK

0B88: // START OF SCRIPT TASK
0B88: loc_0B88:
0B88: (80) drawShape(code=0x80, x=27, y=153, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0B8C: (06) yieldTask // PAUSE SCRIPT TASK
0B8D: (80) drawShape(code=0x80, x=25, y=158, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0B91: (06) yieldTask // PAUSE SCRIPT TASK
0B92: (80) drawShape(code=0x80, x=31, y=157, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0B96: (06) yieldTask // PAUSE SCRIPT TASK
0B97: (80) drawShape(code=0x80, x=35, y=153, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0B9B: (06) yieldTask // PAUSE SCRIPT TASK
0B9C: (80) drawShape(code=0x80, x=32, y=149, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0BA0: (06) yieldTask // PAUSE SCRIPT TASK
0BA1: (80) drawShape(code=0x80, x=26, y=148, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0BA5: (06) yieldTask // PAUSE SCRIPT TASK
0BA6: (80) drawShape(code=0x80, x=27, y=153, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0BAA: (06) yieldTask // PAUSE SCRIPT TASK
0BAB: (80) drawShape(code=0x80, x=22, y=146, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0BAF: (06) yieldTask // PAUSE SCRIPT TASK
0BB0: (80) drawShape(code=0x80, x=21, y=150, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0BB4: (06) yieldTask // PAUSE SCRIPT TASK
0BB5: (80) drawShape(code=0x80, x=20, y=153, zoom=0, polygons=polygons1, name=
); // offset=0x0098 (bank1.mat)
0BB9: (06) yieldTask // PAUSE SCRIPT TASK
0BBA: (07) jmp(@0B88)
0BBD: (11) removeTask // STOP SCRIPT TASK

0BBE: // START OF SCRIPT TASK
0BBE: loc_0BBE:
0BBE: (00) VAR(0xE7) = 5
0BC2: loc_0BC2:
0BC2: (06) yieldTask // PAUSE SCRIPT TASK
0BC3: (09) jmpIfVar(VAR(0xE7), @0BC2)
0BC7: (00) VAR(0xE7) = 2
0BCB: (00) VAR(0xE8) = 198
0BCF: loc_0BCF:
0BCF: (64) drawShape(code=0x64, x=163, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0xC09C (bank1.mat)
0BD4: (03) VAR(0xE8) -= 2
0BD8: (06) yieldTask // PAUSE SCRIPT TASK
0BD9: (09) jmpIfVar(VAR(0xE7), @0BCF)
0BDD: (80) drawShape(code=0x80, x=170, y=198, zoom=0, polygons=polygons1); // offset=0x0074 (bank1.mat)
0BE1: (80) drawShape(code=0x80, x=170, y=197, zoom=0, polygons=polygons1); // offset=0x0020 (bank1.mat)
0BE5: (06) yieldTask // PAUSE SCRIPT TASK
0BE6: (80) drawShape(code=0x80, x=170, y=197, zoom=0, polygons=polygons1); // offset=0x0074 (bank1.mat)
0BEA: (07) jmp(@0BBE)
0BED: (11) removeTask // STOP SCRIPT TASK

0BEE: // START OF SCRIPT TASK
0BEE: loc_0BEE:
0BEE: (00) VAR(0xE7) = 7
0BF2: (00) VAR(0xE8) = 100
0BF6: loc_0BF6:
0BF6: (64) drawShape(code=0x64, x=160, y=VAR(0xE8), zoom=64, polygons=polygons1); // offset=0xC0BC (bank1.mat)
0BFB: (03) VAR(0xE8) -= 2
0BFF: (06) yieldTask // PAUSE SCRIPT TASK
0C00: (09) jmpIfVar(VAR(0xE7), @0BF6)
0C04: (07) jmp(@0BEE)
0C07: (11) removeTask // STOP SCRIPT TASK

0C08: // START OF SCRIPT TASK
0C08: (00) VAR(0xB4) = 1
0C0C: (08) installTask(1, @01A1)
0C10: (08) installTask(60, @069F)
0C14: (11) removeTask // STOP SCRIPT TASK

0C15: // START OF SCRIPT TASK
0C15: loc_0C15:
0C15: (00) VAR(0xE9) = 8
0C19: loc_0C19:
0C19: (06) yieldTask // PAUSE SCRIPT TASK
0C1A: (09) jmpIfVar(VAR(0xE9), @0C19)
0C1E: (00) VAR(0xE9) = 8
0C22: loc_0C22:
0C22: (80) drawShape(code=0x80, x=145, y=100, zoom=0, polygons=polygons1); // offset=0x0068 (bank1.mat)
0C26: (06) yieldTask // PAUSE SCRIPT TASK
0C27: (09) jmpIfVar(VAR(0xE9), @0C22)
0C2B: (07) jmp(@0C15)
0C2E: (11) removeTask // STOP SCRIPT TASK

0C2F: // START OF SCRIPT TASK
0C2F: loc_0C2F:
0C2F: (0D) selectPage(page=0)
0C31: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA6B8 (bank1.mat)
0C35: (80) drawShape(code=0x80, x=192, y=65, zoom=0, polygons=polygons1); // offset=0x0050 (bank1.mat)
0C39: (0D) selectPage(page=255)
0C3B: (06) yieldTask // PAUSE SCRIPT TASK
0C3C: (06) yieldTask // PAUSE SCRIPT TASK
0C3D: (06) yieldTask // PAUSE SCRIPT TASK
0C3E: (06) yieldTask // PAUSE SCRIPT TASK
0C3F: (06) yieldTask // PAUSE SCRIPT TASK
0C40: (06) yieldTask // PAUSE SCRIPT TASK
0C41: (06) yieldTask // PAUSE SCRIPT TASK
0C42: (0D) selectPage(page=0)
0C44: (D3) drawShape(code=0xD3, x=160, y=101, zoom=0, polygons=polygons1); // offset=0xA6B8 (bank1.mat)
0C48: (80) drawShape(code=0x80, x=192, y=65, zoom=0, polygons=polygons1); // offset=0x0038 (bank1.mat)
0C4C: (0D) selectPage(page=255)
0C4E: (06) yieldTask // PAUSE SCRIPT TASK
0C4F: (06) yieldTask // PAUSE SCRIPT TASK
0C50: (06) yieldTask // PAUSE SCRIPT TASK
0C51: (0D) selectPage(page=0)
0C53: (D3) drawShape(code=0xD3, x=160, y=102, zoom=0, polygons=polygons1); // offset=0xA6B8 (bank1.mat)
0C57: (0D) selectPage(page=255)
0C59: (06) yieldTask // PAUSE SCRIPT TASK
0C5A: (06) yieldTask // PAUSE SCRIPT TASK
0C5B: (06) yieldTask // PAUSE SCRIPT TASK
0C5C: (06) yieldTask // PAUSE SCRIPT TASK
0C5D: (06) yieldTask // PAUSE SCRIPT TASK
0C5E: (06) yieldTask // PAUSE SCRIPT TASK
0C5F: (0D) selectPage(page=0)
0C61: (D3) drawShape(code=0xD3, x=160, y=101, zoom=0, polygons=polygons1); // offset=0xA6B8 (bank1.mat)
0C65: (0D) selectPage(page=255)
0C67: (06) yieldTask // PAUSE SCRIPT TASK
0C68: (06) yieldTask // PAUSE SCRIPT TASK
0C69: (06) yieldTask // PAUSE SCRIPT TASK
0C6A: (07) jmp(@0C2F)
0C6D: (11) removeTask // STOP SCRIPT TASK
0C6E: loc_0C6E:
0C6E: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA6EE (bank1.mat)
0C72: (07) jmp(@0CA3)
0C75: loc_0C75:
0C75: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA706 (bank1.mat)
0C79: (07) jmp(@0CA3)
0C7C: loc_0C7C:
0C7C: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA71E (bank1.mat)
0C80: (0D) selectPage(page=255)
0C82: (06) yieldTask // PAUSE SCRIPT TASK
0C83: (06) yieldTask // PAUSE SCRIPT TASK
0C84: (06) yieldTask // PAUSE SCRIPT TASK
0C85: (0D) selectPage(page=0)
0C87: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA750 (bank1.mat)
0C8B: (07) jmp(@0CA3)
0C8E: loc_0C8E:
0C8E: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA72A (bank1.mat)
0C92: (0D) selectPage(page=255)
0C94: (06) yieldTask // PAUSE SCRIPT TASK
0C95: (06) yieldTask // PAUSE SCRIPT TASK
0C96: (06) yieldTask // PAUSE SCRIPT TASK
0C97: (06) yieldTask // PAUSE SCRIPT TASK
0C98: (06) yieldTask // PAUSE SCRIPT TASK
0C99: (06) yieldTask // PAUSE SCRIPT TASK
0C9A: (0D) selectPage(page=0)
0C9C: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA73A (bank1.mat)
0CA0: (07) jmp(@0CA3)

0CA3: // START OF SCRIPT TASK
0CA3: loc_0CA3:
0CA3: (0D) selectPage(page=255)
0CA5: (06) yieldTask // PAUSE SCRIPT TASK
0CA6: (04) call(@079C)
0CA9: (0D) selectPage(page=0)
0CAB: (0A) jmpIf(VAR(0x3C) == 0, @0C6E)
0CB1: (0A) jmpIf(VAR(0x3C) == 1, @0C75)
0CB7: (0A) jmpIf(VAR(0x3C) == 2, @0C7C)
0CBD: (0A) jmpIf(VAR(0x3C) == 3, @0C8E)
0CC3: (07) jmp(@0CA3)
0CC6: (11) removeTask // STOP SCRIPT TASK

0CC7: // START OF SCRIPT TASK
0CC7: loc_0CC7:
0CC7: (06) yieldTask // PAUSE SCRIPT TASK
0CC8: (0A) jmpIf(VAR(0x01) > 190, @0CC7)
0CCE: (01) VAR(0xF8) = VAR(0x6A)
0CD1: (14) VAR(0xF8) &= 224
0CD5: (0A) jmpIf(VAR(0xF8) != 32, @0CE7)
0CDB: (0A) jmpIf(VAR(0x6A) != 35, @0CC7)
0CE1: (0A) jmpIf(VAR(0x68) > 190, @0CC7)
0CE7: loc_0CE7:
0CE7: (14) VAR(0x4B) &= 32671
0CEB: (00) VAR(0x78) = -10
0CEF: (01) VAR(0x79) = VAR(0x44)
0CF2: (00) VAR(0x7A) = 35
0CF6: (00) VAR(0x7B) = 12288
0CFA: (00) VAR(0x7C) = 24
0CFE: (00) VAR(0x7D) = 2064
0D02: (00) VAR(0x7E) = 1000
0D06: (08) installTask(39, @25D9)
0D0A: (00) VAR(0x6C) = 1
0D0E: (11) removeTask // STOP SCRIPT TASK
0D0F: loc_0D0F:
0D0F: (06) yieldTask // PAUSE SCRIPT TASK
0D10: (01) VAR(0xF8) = VAR(0x68)
0D13: (13) VAR(0xF8) -= VAR(0x78)
0D16: (0A) jmpIf(VAR(0xF8) > 40, @0D0F)
0D1C: (08) installTask(39, @1616)
0D20: (06) yieldTask // PAUSE SCRIPT TASK
0D21: (06) yieldTask // PAUSE SCRIPT TASK
0D22: (06) yieldTask // PAUSE SCRIPT TASK
0D23: (08) installTask(35, @1987)
0D27: (11) removeTask // STOP SCRIPT TASK

0D28: // START OF SCRIPT TASK
0D28: loc_0D28:
0D28: (06) yieldTask // PAUSE SCRIPT TASK
0D29: (0A) jmpIf(VAR(0x01) > 65, @0D28)
0D2F: (08) installTask(37, @01A1)
0D33: (08) installTask(20, @04DF)
0D37: (11) removeTask // STOP SCRIPT TASK

0D38: // START OF SCRIPT TASK
0D38: loc_0D38:
0D38: (06) yieldTask // PAUSE SCRIPT TASK
0D39: (00) VAR(0xAF) = 0
0D3D: (0A) jmpIf(VAR(0xB0) == 0, @0D77)
0D43: (0A) jmpIf(VAR(0xB0) == 1, @0D38)
0D49: (0A) jmpIf(VAR(0x72) == VAR(0x67), @0D38)
0D4F: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @0D38)
0D55: (0A) jmpIf(VAR(0x70) < 0, @0D38)
0D5B: (0A) jmpIf(VAR(0x68) > 270, @0D38)
0D62: (04) call(@0D78)
0D65: (04) call(@079C)
0D68: (01) VAR(0xAF) = VAR(0x3A)
0D6B: (03) VAR(0xAF) += 1
0D6F: loc_0D6F:
0D6F: (06) yieldTask // PAUSE SCRIPT TASK
0D70: (09) jmpIfVar(VAR(0xAF), @0D6F)
0D74: (07) jmp(@0D38)
0D77: loc_0D77:
0D77: (11) removeTask // STOP SCRIPT TASK

0D78: // func_0D78
0D78: (04) call(@0D7F)
0D7B: (07) jmp(@3785)
0D7E: (05) ret // RETURN FROM CALL

0D7F: // func_0D7F
0D7F: (04) call(@079C)
0D82: (00) VAR(0x21) = 320
0D86: (02) VAR(0x21) += VAR(0x3C)
0D89: (00) VAR(0x27) = 140
0D8D: (02) VAR(0x27) += VAR(0x3A)
0D90: (15) VAR(0x27) |= 6144
0D94: (05) ret // RETURN FROM CALL
0D95: (11) removeTask // STOP SCRIPT TASK

0D96: // func_0D96
0D96: (04) call(@0DAB)
0D99: (07) jmp(@37A6)
0D9C: (05) ret // RETURN FROM CALL

0D9D: // func_0D9D
0D9D: (04) call(@0DAB)
0DA0: (00) VAR(0x21) = -20
0DA4: (03) VAR(0x27) -= 64
0DA8: (07) jmp(@37A6)

0DAB: // func_0DAB
0DAB: (04) call(@079C)
0DAE: (00) VAR(0x21) = -220
0DB2: (02) VAR(0x21) += VAR(0x3C)
0DB5: (00) VAR(0x27) = 140
0DB9: (02) VAR(0x27) += VAR(0x3A)
0DBC: (15) VAR(0x27) |= 6144
0DC0: (05) ret // RETURN FROM CALL
0DC1: (11) removeTask // STOP SCRIPT TASK

0DC2: // START OF SCRIPT TASK
0DC2: loc_0DC2:
0DC2: (06) yieldTask // PAUSE SCRIPT TASK
0DC3: (0A) jmpIf(VAR(0x72) == VAR(0x67), @0DC2)
0DC9: (01) VAR(0xF8) = VAR(0x67)
0DCC: (03) VAR(0xF8) -= 1
0DD0: (0A) jmpIf(VAR(0x72) == VAR(0xF8), @0DD9)
0DD6: (07) jmp(@0DC2)
0DD9: loc_0DD9:
0DD9: (04) call(@0D96)
0DDC: (01) VAR(0xAF) = VAR(0x3B)
0DDF: (03) VAR(0xAF) += 1
0DE3: loc_0DE3:
0DE3: (06) yieldTask // PAUSE SCRIPT TASK
0DE4: (09) jmpIfVar(VAR(0xAF), @0DE3)
0DE8: (07) jmp(@0DC2)
0DEB: (11) removeTask // STOP SCRIPT TASK

0DEC: // START OF SCRIPT TASK
0DEC: loc_0DEC:
0DEC: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x8442 (bank1.mat)
0DF1: (18) playSound(res=91, freq=5, vol=10, channel=2)
0DF7: (06) yieldTask // PAUSE SCRIPT TASK
0DF8: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x8456 (bank1.mat)
0DFD: (06) yieldTask // PAUSE SCRIPT TASK
0DFE: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x846A (bank1.mat)
0E03: (06) yieldTask // PAUSE SCRIPT TASK
0E04: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x847E (bank1.mat)
0E09: (06) yieldTask // PAUSE SCRIPT TASK
0E0A: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x8492 (bank1.mat)
0E0F: (06) yieldTask // PAUSE SCRIPT TASK
0E10: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x84A6 (bank1.mat)
0E15: (06) yieldTask // PAUSE SCRIPT TASK
0E16: (07) jmp(@0DEC)
0E19: (11) removeTask // STOP SCRIPT TASK

0E1A: // START OF SCRIPT TASK
0E1A: loc_0E1A:
0E1A: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x84BA (bank1.mat)
0E1F: (18) playSound(res=91, freq=7, vol=10, channel=3)
0E25: (06) yieldTask // PAUSE SCRIPT TASK
0E26: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x84CE (bank1.mat)
0E2B: (06) yieldTask // PAUSE SCRIPT TASK
0E2C: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x84E2 (bank1.mat)
0E31: (06) yieldTask // PAUSE SCRIPT TASK
0E32: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x84F6 (bank1.mat)
0E37: (06) yieldTask // PAUSE SCRIPT TASK
0E38: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x850A (bank1.mat)
0E3D: (06) yieldTask // PAUSE SCRIPT TASK
0E3E: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x851E (bank1.mat)
0E43: (06) yieldTask // PAUSE SCRIPT TASK
0E44: (07) jmp(@0E1A)
0E47: (11) removeTask // STOP SCRIPT TASK

0E48: // START OF SCRIPT TASK
0E48: loc_0E48:
0E48: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x864A (bank1.mat)
0E4D: (06) yieldTask // PAUSE SCRIPT TASK
0E4E: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x8678 (bank1.mat)
0E53: (06) yieldTask // PAUSE SCRIPT TASK
0E54: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x8680 (bank1.mat)
0E59: (06) yieldTask // PAUSE SCRIPT TASK
0E5A: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x868E (bank1.mat)
0E5F: (06) yieldTask // PAUSE SCRIPT TASK
0E60: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x869A (bank1.mat)
0E65: (06) yieldTask // PAUSE SCRIPT TASK
0E66: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x86A2 (bank1.mat)
0E6B: (06) yieldTask // PAUSE SCRIPT TASK
0E6C: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x86AA (bank1.mat)
0E71: (06) yieldTask // PAUSE SCRIPT TASK
0E72: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x86B2 (bank1.mat)
0E77: (06) yieldTask // PAUSE SCRIPT TASK
0E78: (07) jmp(@0E48)
0E7B: (11) removeTask // STOP SCRIPT TASK

0E7C: // START OF SCRIPT TASK
0E7C: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x854A (bank1.mat)
0E81: (18) playSound(res=88, freq=20, vol=32, channel=1)
0E87: (06) yieldTask // PAUSE SCRIPT TASK
0E88: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x8562 (bank1.mat)
0E8D: (06) yieldTask // PAUSE SCRIPT TASK
0E8E: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x857A (bank1.mat)
0E93: (11) removeTask // STOP SCRIPT TASK

0E94: // START OF SCRIPT TASK
0E94: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x8592 (bank1.mat)
0E99: (18) playSound(res=88, freq=15, vol=16, channel=0)
0E9F: (06) yieldTask // PAUSE SCRIPT TASK
0EA0: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x85AA (bank1.mat)
0EA5: (06) yieldTask // PAUSE SCRIPT TASK
0EA6: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x85C2 (bank1.mat)
0EAB: (11) removeTask // STOP SCRIPT TASK

0EAC: // START OF SCRIPT TASK
0EAC: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x85DA (bank1.mat)
0EB1: (18) playSound(res=88, freq=12, vol=24, channel=1)
0EB7: (06) yieldTask // PAUSE SCRIPT TASK
0EB8: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x85F2 (bank1.mat)
0EBD: (11) removeTask // STOP SCRIPT TASK

0EBE: // START OF SCRIPT TASK
0EBE: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x860A (bank1.mat)
0EC3: (18) playSound(res=88, freq=20, vol=28, channel=0)
0EC9: (06) yieldTask // PAUSE SCRIPT TASK
0ECA: (64) drawShape(code=0x64, x=160, y=VAR(0x19), zoom=64, polygons=polygons1); // offset=0x8622 (bank1.mat)
0ECF: (11) removeTask // STOP SCRIPT TASK

0ED0: // START OF SCRIPT TASK
0ED0: (03) VAR(0x01) += 3
0ED4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAC9C (bank1.mat)
0ED9: (03) VAR(0x01) += 2
0EDD: (06) yieldTask // PAUSE SCRIPT TASK
0EDE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD0C (bank1.mat)
0EE3: (03) VAR(0x01) += 1
0EE7: (06) yieldTask // PAUSE SCRIPT TASK
0EE8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD9E (bank1.mat)
0EED: (06) yieldTask // PAUSE SCRIPT TASK
0EEE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAD0C (bank1.mat)
0EF3: (07) jmp(@0FCD)
0EF6: (11) removeTask // STOP SCRIPT TASK

0EF7: // START OF SCRIPT TASK
0EF7: (03) VAR(0x01) -= 3
0EFB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x59A0 (bank1.mat)
0F00: (03) VAR(0x01) -= 2
0F04: (06) yieldTask // PAUSE SCRIPT TASK
0F05: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5A28 (bank1.mat)
0F0A: (03) VAR(0x01) -= 1
0F0E: (00) VAR(0x03) = 3
0F12: loc_0F12:
0F12: (06) yieldTask // PAUSE SCRIPT TASK
0F13: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5AEA (bank1.mat)
0F18: (09) jmpIfVar(VAR(0x03), @0F12)
0F1C: (08) installTask(21, @0F32)
0F20: (00) VAR(0x03) = 3
0F24: loc_0F24:
0F24: (06) yieldTask // PAUSE SCRIPT TASK
0F25: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B22 (bank1.mat)
0F2A: (09) jmpIfVar(VAR(0x03), @0F24)
0F2E: (07) jmp(@0FCD)
0F31: (11) removeTask // STOP SCRIPT TASK

0F32: // START OF SCRIPT TASK
0F32: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B56 (bank1.mat)
0F37: (06) yieldTask // PAUSE SCRIPT TASK
0F38: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B96 (bank1.mat)
0F3D: (06) yieldTask // PAUSE SCRIPT TASK
0F3E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5B9E (bank1.mat)
0F43: (06) yieldTask // PAUSE SCRIPT TASK
0F44: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BA6 (bank1.mat)
0F49: (06) yieldTask // PAUSE SCRIPT TASK
0F4A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BAE (bank1.mat)
0F4F: (06) yieldTask // PAUSE SCRIPT TASK
0F50: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BB6 (bank1.mat)
0F55: (06) yieldTask // PAUSE SCRIPT TASK
0F56: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BBE (bank1.mat)
0F5B: (06) yieldTask // PAUSE SCRIPT TASK
0F5C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BC6 (bank1.mat)
0F61: (06) yieldTask // PAUSE SCRIPT TASK
0F62: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BCE (bank1.mat)
0F67: (06) yieldTask // PAUSE SCRIPT TASK
0F68: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BD6 (bank1.mat)
0F6D: (06) yieldTask // PAUSE SCRIPT TASK
0F6E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BDE (bank1.mat)
0F73: (06) yieldTask // PAUSE SCRIPT TASK
0F74: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BE6 (bank1.mat)
0F79: (06) yieldTask // PAUSE SCRIPT TASK
0F7A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5C02 (bank1.mat)
0F7F: (06) yieldTask // PAUSE SCRIPT TASK
0F80: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5C0A (bank1.mat)
0F85: (06) yieldTask // PAUSE SCRIPT TASK
0F86: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5C02 (bank1.mat)
0F8B: (06) yieldTask // PAUSE SCRIPT TASK
0F8C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5C02 (bank1.mat)
0F91: loc_0F91:
0F91: (06) yieldTask // PAUSE SCRIPT TASK
0F92: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5BE6 (bank1.mat)
0F97: (07) jmp(@0F91)
0F9A: (11) removeTask // STOP SCRIPT TASK

0F9B: // START OF SCRIPT TASK
0F9B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAB94 (bank1.mat)
0FA0: (06) yieldTask // PAUSE SCRIPT TASK
0FA1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xABF8 (bank1.mat)
0FA6: (06) yieldTask // PAUSE SCRIPT TASK
0FA7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xAC60 (bank1.mat)
0FAC: (06) yieldTask // PAUSE SCRIPT TASK
0FAD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0xABF8 (bank1.mat)
0FB2: (07) jmp(@0FCD)
0FB5: (11) removeTask // STOP SCRIPT TASK

0FB6: // START OF SCRIPT TASK
0FB6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x57F8 (bank1.mat)
0FBB: (06) yieldTask // PAUSE SCRIPT TASK
0FBC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5874 (bank1.mat)
0FC1: (06) yieldTask // PAUSE SCRIPT TASK
0FC2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5964 (bank1.mat)
0FC7: (06) yieldTask // PAUSE SCRIPT TASK
0FC8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5874 (bank1.mat)
0FCD: loc_0FCD:
0FCD: (0D) selectPage(page=0)
0FCF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x7964 (bank1.mat)
0FD4: (0D) selectPage(page=255)
0FD6: (18) playSound(res=90, freq=20, vol=64, channel=0)
0FDC: (06) yieldTask // PAUSE SCRIPT TASK
0FDD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x7898 (bank1.mat)
0FE2: (06) yieldTask // PAUSE SCRIPT TASK
0FE3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x7978 (bank1.mat)
0FE8: (06) yieldTask // PAUSE SCRIPT TASK
0FE9: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x7A04 (bank1.mat)
0FEE: (0D) selectPage(page=0)
0FF0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x7A7C (bank1.mat)
0FF5: (0D) selectPage(page=255)
0FF7: (06) yieldTask // PAUSE SCRIPT TASK
0FF8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x7AA4 (bank1.mat)
0FFD: (06) yieldTask // PAUSE SCRIPT TASK
0FFE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x7AE0 (bank1.mat)
1003: (06) yieldTask // PAUSE SCRIPT TASK
1004: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x7B34 (bank1.mat)
1009: (0D) selectPage(page=0)
100B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x7B74 (bank1.mat)
1010: (0D) selectPage(page=255)
1012: (11) removeTask // STOP SCRIPT TASK
1013: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x57F8 (bank1.mat)
1018: (06) yieldTask // PAUSE SCRIPT TASK
1019: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5874 (bank1.mat)
101E: loc_101E:
101E: (06) yieldTask // PAUSE SCRIPT TASK
101F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x5964 (bank1.mat)
1024: (07) jmp(@101E)
1027: (11) removeTask // STOP SCRIPT TASK
1028: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6AA8 (bank1.mat)
102D: (06) yieldTask // PAUSE SCRIPT TASK
102E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8042 (bank1.mat)
1033: (06) yieldTask // PAUSE SCRIPT TASK
1034: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6B20 (bank1.mat)
1039: (06) yieldTask // PAUSE SCRIPT TASK
103A: (07) jmp(@103E)
103D: (11) removeTask // STOP SCRIPT TASK
103E: loc_103E:
103E: (0A) jmpIf(VAR(0x10) != VAR(0x67), @10A0)
1044: (18) playSound(res=90, freq=20, vol=64, channel=1)
104A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7B94 (bank1.mat)
104F: (06) yieldTask // PAUSE SCRIPT TASK
1050: (0A) jmpIf(VAR(0x10) != VAR(0x67), @10A0)
1056: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7C54 (bank1.mat)
105B: (06) yieldTask // PAUSE SCRIPT TASK
105C: (0A) jmpIf(VAR(0x10) != VAR(0x67), @10A0)
1062: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7CE4 (bank1.mat)
1067: (06) yieldTask // PAUSE SCRIPT TASK
1068: (0A) jmpIf(VAR(0x10) != VAR(0x67), @10A0)
106E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7D74 (bank1.mat)
1073: (06) yieldTask // PAUSE SCRIPT TASK
1074: (0A) jmpIf(VAR(0x10) != VAR(0x67), @10A0)
107A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7E00 (bank1.mat)
107F: (06) yieldTask // PAUSE SCRIPT TASK
1080: (0A) jmpIf(VAR(0x10) != VAR(0x67), @10A0)
1086: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7E80 (bank1.mat)
108B: (06) yieldTask // PAUSE SCRIPT TASK
108C: (0A) jmpIf(VAR(0x10) != VAR(0x67), @10A0)
1092: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7EE8 (bank1.mat)
1097: (0D) selectPage(page=0)
1099: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x7F48 (bank1.mat)
109E: (0D) selectPage(page=255)
10A0: loc_10A0:
10A0: (04) call(@2AE9)
10A3: (07) jmp(@10A7)
10A6: (11) removeTask // STOP SCRIPT TASK
10A7: loc_10A7:
10A7: (04) call(@2B0A)
10AA: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
10B0: (06) yieldTask // PAUSE SCRIPT TASK
10B1: (07) jmp(@10A7)
10B4: (11) removeTask // STOP SCRIPT TASK

10B5: // START OF SCRIPT TASK
10B5: (04) call(@2AFF)
10B8: (0A) jmpIf(VAR(0x10) != VAR(0x67), @103E)
10BE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6AA8 (bank1.mat)
10C3: (06) yieldTask // PAUSE SCRIPT TASK
10C4: (0A) jmpIf(VAR(0x10) != VAR(0x67), @103E)
10CA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6B20 (bank1.mat)
10CF: (00) VAR(0x29) = 20
10D3: loc_10D3:
10D3: (06) yieldTask // PAUSE SCRIPT TASK
10D4: (0A) jmpIf(VAR(0x10) != VAR(0x67), @103E)
10DA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6C1E (bank1.mat)
10DF: (0A) jmpIf(VAR(0x11) >= 16384, @10EA)
10E6: (09) jmpIfVar(VAR(0x29), @10D3)
10EA: loc_10EA:
10EA: (06) yieldTask // PAUSE SCRIPT TASK
10EB: (0A) jmpIf(VAR(0x10) != VAR(0x67), @10F6)
10F1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6B20 (bank1.mat)
10F6: loc_10F6:
10F6: (06) yieldTask // PAUSE SCRIPT TASK
10F7: (07) jmp(@103E)
10FA: (11) removeTask // STOP SCRIPT TASK
10FB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xADDE (bank1.mat)
1100: (06) yieldTask // PAUSE SCRIPT TASK
1101: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8042 (bank1.mat)
1106: (06) yieldTask // PAUSE SCRIPT TASK
1107: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAE56 (bank1.mat)
110C: (06) yieldTask // PAUSE SCRIPT TASK
110D: (07) jmp(@103E)
1110: (11) removeTask // STOP SCRIPT TASK

1111: // START OF SCRIPT TASK
1111: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xADDE (bank1.mat)
1116: (04) call(@2AFF)
1119: (06) yieldTask // PAUSE SCRIPT TASK
111A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAE56 (bank1.mat)
111F: (00) VAR(0x29) = 20
1123: loc_1123:
1123: (06) yieldTask // PAUSE SCRIPT TASK
1124: (0A) jmpIf(VAR(0x10) != VAR(0x67), @103E)
112A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAEEE (bank1.mat)
112F: (0A) jmpIf(VAR(0x11) >= 16384, @113A)
1136: (09) jmpIfVar(VAR(0x29), @1123)
113A: loc_113A:
113A: (06) yieldTask // PAUSE SCRIPT TASK
113B: (0A) jmpIf(VAR(0x10) != VAR(0x67), @1146)
1141: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xAE56 (bank1.mat)
1146: loc_1146:
1146: (06) yieldTask // PAUSE SCRIPT TASK
1147: (07) jmp(@103E)
114A: (11) removeTask // STOP SCRIPT TASK

114B: // func_114B
114B: (01) VAR(0x29) = VAR(0x09)
114E: (14) VAR(0x09) &= 8191
1152: (01) VAR(0x08) = VAR(0x40)
1155: (0A) jmpIf(VAR(0x09) < 4096, @115F)
115C: (01) VAR(0x08) = VAR(0x44)
115F: loc_115F:
115F: (14) VAR(0x09) &= 1023
1163: (01) VAR(0x12) = VAR(0x09)
1166: (17) VAR(0x12) >>= 7
116A: (01) VAR(0x11) = VAR(0x12)
116D: (17) VAR(0x11) >>= 1
1171: (01) VAR(0x10) = VAR(0x11)
1174: (17) VAR(0x10) >>= 1
1178: (14) VAR(0x12) &= 1
117C: (14) VAR(0x11) &= 1
1180: (01) VAR(0x13) = VAR(0x10)
1183: (02) VAR(0x13) += VAR(0x11)
1186: (02) VAR(0x13) += VAR(0x12)
1189: (14) VAR(0x09) &= 127
118D: (01) VAR(0x0E) = VAR(0x09)
1190: (17) VAR(0x0E) >>= 3
1194: (01) VAR(0x0D) = VAR(0x0E)
1197: (17) VAR(0x0D) >>= 2
119B: (14) VAR(0x0E) &= 3
119F: (14) VAR(0x09) &= 7
11A3: (05) ret // RETURN FROM CALL
11A4: (11) removeTask // STOP SCRIPT TASK

11A5: // func_11A5
11A5: (04) call(@114B)
11A8: (0A) jmpIf(VAR(0x13) != VAR(0x0E), @1245)
11AE: (00) VAR(0x13) = 0
11B2: (0A) jmpIf(VAR(0x0D) == 0, @11FA)
11B8: (0A) jmpIf(VAR(0x0D) > 2, @11EB)
11BE: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @11CD)
11C4: (01) VAR(0x24) = VAR(0x68)
11C7: (01) VAR(0x25) = VAR(0x69)
11CA: (04) call(@1247)
11CD: loc_11CD:
11CD: (0A) jmpIf(VAR(0x72) != VAR(0x67), @11DC)
11D3: (01) VAR(0x24) = VAR(0x70)
11D6: (01) VAR(0x25) = VAR(0x71)
11D9: (04) call(@1247)
11DC: loc_11DC:
11DC: (0A) jmpIf(VAR(0x7A) != VAR(0x67), @11EB)
11E2: (01) VAR(0x24) = VAR(0x78)
11E5: (01) VAR(0x25) = VAR(0x79)
11E8: (04) call(@1247)
11EB: loc_11EB:
11EB: (0A) jmpIf(VAR(0x0D) < 2, @11FA)
11F1: (01) VAR(0x24) = VAR(0x01)
11F4: (01) VAR(0x25) = VAR(0x02)
11F7: (04) call(@1247)
11FA: loc_11FA:
11FA: (0A) jmpIf(VAR(0x13) != 1, @120E)
1200: (0A) jmpIf(VAR(0x29) >= 8192, @1219)
1207: (03) VAR(0x29) += 8192
120B: (07) jmp(@1219)
120E: loc_120E:
120E: (0A) jmpIf(VAR(0x29) < 8192, @1219)
1215: (03) VAR(0x29) -= 8192
1219: loc_1219:
1219: (0A) jmpIf(VAR(0x29) < 8192, @1234)
1220: (0A) jmpIf(VAR(0x09) < 1, @1245)
1226: (03) VAR(0x29) -= 1
122A: (03) VAR(0x09) -= 1
122E: (04) call(@126C)
1231: (07) jmp(@1245)
1234: loc_1234:
1234: (0A) jmpIf(VAR(0x09) > 4, @1245)
123A: (03) VAR(0x29) += 1
123E: (03) VAR(0x09) += 1
1242: (04) call(@126C)
1245: loc_1245:
1245: (05) ret // RETURN FROM CALL
1246: (11) removeTask // STOP SCRIPT TASK

1247: // func_1247
1247: (0A) jmpIf(VAR(0x08) != VAR(0x25), @126B)
124D: (01) VAR(0x21) = VAR(0x07)
1250: (01) VAR(0x22) = VAR(0x07)
1253: (03) VAR(0x21) -= 30
1257: (03) VAR(0x22) += 50
125B: (0A) jmpIf(VAR(0x24) < VAR(0x21), @126B)
1261: (0A) jmpIf(VAR(0x24) > VAR(0x22), @126B)
1267: (00) VAR(0x13) = 1
126B: loc_126B:
126B: (05) ret // RETURN FROM CALL

126C: // func_126C
126C: (01) VAR(0x26) = VAR(0x07)
126F: (0A) jmpIf(VAR(0x10) != 1, @1278)
1275: (04) call(@1294)
1278: loc_1278:
1278: (03) VAR(0x26) += 10
127C: (0A) jmpIf(VAR(0x11) != 1, @1285)
1282: (04) call(@1294)
1285: loc_1285:
1285: (03) VAR(0x26) += 10
1289: (0A) jmpIf(VAR(0x12) != 1, @1292)
128F: (04) call(@1294)
1292: loc_1292:
1292: (05) ret // RETURN FROM CALL
1293: (11) removeTask // STOP SCRIPT TASK

1294: // func_1294
1294: (0A) jmpIf(VAR(0x09) != 1, @12A0)
129A: (05) ret // RETURN FROM CALL
129B: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5CBE (bank1.mat)
12A0: loc_12A0:
12A0: (0A) jmpIf(VAR(0x09) != 2, @12AC)
12A6: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5CA6 (bank1.mat)
12AB: (05) ret // RETURN FROM CALL
12AC: loc_12AC:
12AC: (0A) jmpIf(VAR(0x09) != 3, @12C1)
12B2: (0D) selectPage(page=0)
12B4: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5CBE (bank1.mat)
12B9: (0D) selectPage(page=255)
12BB: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5C76 (bank1.mat)
12C0: (05) ret // RETURN FROM CALL
12C1: loc_12C1:
12C1: (0A) jmpIf(VAR(0x09) != 4, @12D6)
12C7: (0D) selectPage(page=0)
12C9: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5C62 (bank1.mat)
12CE: (0D) selectPage(page=255)
12D0: (54) drawShape(code=0x54, x=VAR(0x26), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5C62 (bank1.mat)
12D5: (05) ret // RETURN FROM CALL
12D6: loc_12D6:
12D6: (05) ret // RETURN FROM CALL
12D7: (11) removeTask // STOP SCRIPT TASK

12D8: // START OF SCRIPT TASK
12D8: loc_12D8:
12D8: (0A) jmpIf(VAR(0x49) == 32767, @12F2)
12DF: (0A) jmpIf(VAR(0x49) >= 16384, @12F2)
12E6: (01) VAR(0x07) = VAR(0x48)
12E9: (01) VAR(0x09) = VAR(0x49)
12EC: (04) call(@11A5)
12EF: (01) VAR(0x49) = VAR(0x29)
12F2: loc_12F2:
12F2: (0A) jmpIf(VAR(0x4B) == 32767, @130C)
12F9: (0A) jmpIf(VAR(0x4B) >= 16384, @130C)
1300: (01) VAR(0x07) = VAR(0x4A)
1303: (01) VAR(0x09) = VAR(0x4B)
1306: (04) call(@11A5)
1309: (01) VAR(0x4B) = VAR(0x29)
130C: loc_130C:
130C: (0A) jmpIf(VAR(0x4D) == 32767, @1326)
1313: (0A) jmpIf(VAR(0x4D) >= 16384, @1326)
131A: (01) VAR(0x07) = VAR(0x4C)
131D: (01) VAR(0x09) = VAR(0x4D)
1320: (04) call(@11A5)
1323: (01) VAR(0x4D) = VAR(0x29)
1326: loc_1326:
1326: (06) yieldTask // PAUSE SCRIPT TASK
1327: (07) jmp(@12D8)
132A: (11) removeTask // STOP SCRIPT TASK

132B: // func_132B
132B: (0A) jmpIf(VAR(0x49) == 32767, @133B)
1332: (01) VAR(0x07) = VAR(0x48)
1335: (01) VAR(0x09) = VAR(0x49)
1338: (04) call(@135C)
133B: loc_133B:
133B: (0A) jmpIf(VAR(0x4B) == 32767, @134B)
1342: (01) VAR(0x07) = VAR(0x4A)
1345: (01) VAR(0x09) = VAR(0x4B)
1348: (04) call(@135C)
134B: loc_134B:
134B: (0A) jmpIf(VAR(0x4D) == 32767, @533A)
1352: (01) VAR(0x07) = VAR(0x4C)
1355: (01) VAR(0x09) = VAR(0x4D)
1358: (04) call(@135C)
135B: (05) ret // RETURN FROM CALL

135C: // func_135C
135C: (04) call(@114B)
135F: (04) call(@1363)
1362: (05) ret // RETURN FROM CALL

1363: // func_1363
1363: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x73C6 (bank1.mat)
1368: (0A) jmpIf(VAR(0x10) != 1, @1373)
136E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5C62 (bank1.mat)
1373: loc_1373:
1373: (03) VAR(0x07) += 10
1377: (0A) jmpIf(VAR(0x0E) < 2, @533A)
137D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x73C6 (bank1.mat)
1382: (0A) jmpIf(VAR(0x11) != 1, @138D)
1388: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5C62 (bank1.mat)
138D: loc_138D:
138D: (03) VAR(0x07) += 10
1391: (0A) jmpIf(VAR(0x0E) < 3, @533A)
1397: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x73C6 (bank1.mat)
139C: (0A) jmpIf(VAR(0x12) != 1, @533A)
13A2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5C62 (bank1.mat)
13A7: (05) ret // RETURN FROM CALL
13A8: (11) removeTask // STOP SCRIPT TASK

13A9: // func_13A9
13A9: (0A) jmpIf(VAR(0x07) < 336, @13C2)
13B0: (01) VAR(0x2C) = VAR(0x10)
13B3: (03) VAR(0x10) += 1
13B7: (03) VAR(0x29) -= 340
13BB: (03) VAR(0x07) -= 351
13BF: (07) jmp(@13D8)
13C2: loc_13C2:
13C2: (0A) jmpIf(VAR(0x07) > -16, @13F4)
13C9: (01) VAR(0x2C) = VAR(0x10)
13CC: (03) VAR(0x10) -= 1
13D0: (03) VAR(0x29) += 340
13D4: (03) VAR(0x07) += 351
13D8: loc_13D8:
13D8: (01) VAR(0x27) = VAR(0x2C)
13DB: (04) call(@85DA)
13DE: (01) VAR(0x2C) = VAR(0x21)
13E1: (01) VAR(0x27) = VAR(0x10)
13E4: (04) call(@85DA)
13E7: (0A) jmpIf(VAR(0x08) != VAR(0x2C), @13F1)
13ED: (01) VAR(0x08) = VAR(0x21)
13F0: (05) ret // RETURN FROM CALL
13F1: loc_13F1:
13F1: (01) VAR(0x08) = VAR(0x22)
13F4: loc_13F4:
13F4: (05) ret // RETURN FROM CALL

13F5: // func_13F5
13F5: (04) call(@13A9)
13F8: (16) VAR(0x0E) <<= 12
13FC: (16) VAR(0x0D) <<= 11
1400: (02) VAR(0x09) += VAR(0x0E)
1403: (02) VAR(0x09) += VAR(0x0D)
1406: (05) ret // RETURN FROM CALL

1407: // func_1407
1407: (01) VAR(0x0D) = VAR(0x09)
140A: (17) VAR(0x0D) >>= 11
140E: (01) VAR(0x0E) = VAR(0x0D)
1411: (14) VAR(0x0D) &= 1
1415: (17) VAR(0x0E) >>= 1
1419: (14) VAR(0x09) &= 2047
141D: (05) ret // RETURN FROM CALL

141E: // START OF SCRIPT TASK
141E: loc_141E:
141E: (04) call(@8789)
1421: (01) VAR(0x07) = VAR(0x68)
1424: (01) VAR(0x08) = VAR(0x69)
1427: (01) VAR(0x10) = VAR(0x6A)
142A: (01) VAR(0x11) = VAR(0x6B)
142D: (01) VAR(0x09) = VAR(0x6D)
1430: (01) VAR(0x12) = VAR(0x6C)
1433: (01) VAR(0x13) = VAR(0x6E)
1436: (01) VAR(0x29) = VAR(0x6F)
1439: (04) call(@1407)
143C: (06) yieldTask // PAUSE SCRIPT TASK
143D: (07) jmp(@141E)
1440: (11) removeTask // STOP SCRIPT TASK

1441: // START OF SCRIPT TASK
1441: loc_1441:
1441: (04) call(@13F5)
1444: (01) VAR(0x68) = VAR(0x07)
1447: (01) VAR(0x69) = VAR(0x08)
144A: (01) VAR(0x6A) = VAR(0x10)
144D: (01) VAR(0x6B) = VAR(0x11)
1450: (01) VAR(0x6D) = VAR(0x09)
1453: (01) VAR(0x6C) = VAR(0x12)
1456: (01) VAR(0x6E) = VAR(0x13)
1459: (01) VAR(0x6F) = VAR(0x29)
145C: (01) VAR(0x07) = VAR(0x70)
145F: (01) VAR(0x08) = VAR(0x71)
1462: (01) VAR(0x10) = VAR(0x72)
1465: (01) VAR(0x11) = VAR(0x73)
1468: (01) VAR(0x09) = VAR(0x75)
146B: (01) VAR(0x12) = VAR(0x74)
146E: (01) VAR(0x13) = VAR(0x76)
1471: (01) VAR(0x29) = VAR(0x77)
1474: (04) call(@1407)
1477: (06) yieldTask // PAUSE SCRIPT TASK
1478: (07) jmp(@1441)
147B: (11) removeTask // STOP SCRIPT TASK

147C: // START OF SCRIPT TASK
147C: loc_147C:
147C: (04) call(@13F5)
147F: (01) VAR(0x70) = VAR(0x07)
1482: (01) VAR(0x71) = VAR(0x08)
1485: (01) VAR(0x72) = VAR(0x10)
1488: (01) VAR(0x73) = VAR(0x11)
148B: (01) VAR(0x75) = VAR(0x09)
148E: (01) VAR(0x74) = VAR(0x12)
1491: (01) VAR(0x76) = VAR(0x13)
1494: (01) VAR(0x77) = VAR(0x29)
1497: (01) VAR(0x07) = VAR(0x78)
149A: (01) VAR(0x08) = VAR(0x79)
149D: (01) VAR(0x10) = VAR(0x7A)
14A0: (01) VAR(0x11) = VAR(0x7B)
14A3: (01) VAR(0x09) = VAR(0x7D)
14A6: (01) VAR(0x12) = VAR(0x7C)
14A9: (01) VAR(0x13) = VAR(0x7E)
14AC: (01) VAR(0x29) = VAR(0x7F)
14AF: (04) call(@1407)
14B2: (06) yieldTask // PAUSE SCRIPT TASK
14B3: (07) jmp(@147C)
14B6: (11) removeTask // STOP SCRIPT TASK

14B7: // START OF SCRIPT TASK
14B7: loc_14B7:
14B7: (04) call(@13F5)
14BA: (01) VAR(0x78) = VAR(0x07)
14BD: (01) VAR(0x79) = VAR(0x08)
14C0: (01) VAR(0x7A) = VAR(0x10)
14C3: (01) VAR(0x7B) = VAR(0x11)
14C6: (01) VAR(0x7D) = VAR(0x09)
14C9: (01) VAR(0x7C) = VAR(0x12)
14CC: (01) VAR(0x7E) = VAR(0x13)
14CF: (01) VAR(0x7F) = VAR(0x29)
14D2: (06) yieldTask // PAUSE SCRIPT TASK
14D3: (07) jmp(@14B7)
14D6: (11) removeTask // STOP SCRIPT TASK

14D7: // func_14D7
14D7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7D2 (bank1.mat)
14DC: (05) ret // RETURN FROM CALL
14DD: loc_14DD:
14DD: (04) call(@626C)
14E0: (03) VAR(0x07) += 1
14E4: (00) VAR(0x29) = 5
14E8: loc_14E8:
14E8: (06) yieldTask // PAUSE SCRIPT TASK
14E9: (04) call(@626C)
14EC: (09) jmpIfVar(VAR(0x29), @14E8)
14F0: (06) yieldTask // PAUSE SCRIPT TASK
14F1: (04) call(@6589)
14F4: (0D) selectPage(page=0)
14F6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4976 (bank1.mat)
14FB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x450A (bank1.mat)
1500: (0D) selectPage(page=255)
1502: (00) VAR(0x29) = 15
1506: loc_1506:
1506: (06) yieldTask // PAUSE SCRIPT TASK
1507: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA274 (bank1.mat)
150C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7B2 (bank1.mat)
1511: (04) call(@14D7)
1514: (09) jmpIfVar(VAR(0x29), @1506)
1518: (06) yieldTask // PAUSE SCRIPT TASK
1519: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA27C (bank1.mat)
151E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7B2 (bank1.mat)
1523: (04) call(@14D7)
1526: (06) yieldTask // PAUSE SCRIPT TASK
1527: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA284 (bank1.mat)
152C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7B2 (bank1.mat)
1531: (04) call(@14D7)
1534: (00) VAR(0x29) = 20
1538: loc_1538:
1538: (06) yieldTask // PAUSE SCRIPT TASK
1539: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2C0 (bank1.mat)
153E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
1543: (04) call(@14D7)
1546: (09) jmpIfVar(VAR(0x29), @1538)
154A: (06) yieldTask // PAUSE SCRIPT TASK
154B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA284 (bank1.mat)
1550: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
1555: (04) call(@14D7)
1558: (06) yieldTask // PAUSE SCRIPT TASK
1559: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2F8 (bank1.mat)
155E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
1563: (04) call(@14D7)
1566: (06) yieldTask // PAUSE SCRIPT TASK
1567: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA31C (bank1.mat)
156C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
1571: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7D2 (bank1.mat)
1576: (06) yieldTask // PAUSE SCRIPT TASK
1577: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA368 (bank1.mat)
157C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
1581: (04) call(@14D7)
1584: (00) VAR(0x29) = 32
1588: loc_1588:
1588: (06) yieldTask // PAUSE SCRIPT TASK
1589: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA374 (bank1.mat)
158E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7B2 (bank1.mat)
1593: (04) call(@14D7)
1596: (09) jmpIfVar(VAR(0x29), @1588)
159A: (06) yieldTask // PAUSE SCRIPT TASK
159B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA34C (bank1.mat)
15A0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
15A5: (04) call(@14D7)
15A8: (0D) selectPage(page=0)
15AA: (64) drawShape(code=0x64, x=160, y=VAR(0x44), zoom=64, polygons=polygons1); // offset=0xBF1C (bank1.mat)
15AF: (0D) selectPage(page=255)
15B1: (06) yieldTask // PAUSE SCRIPT TASK
15B2: (04) call(@6589)
15B5: (06) yieldTask // PAUSE SCRIPT TASK
15B6: (04) call(@626C)
15B9: (15) VAR(0x49) |= 64
15BD: (0A) jmpIf(VAR(0xB6) == 0, @15CF)
15C3: (06) yieldTask // PAUSE SCRIPT TASK
15C4: (00) VAR(0x29) = 130
15C8: (00) VAR(0x12) = 40
15CC: (07) jmp(@68DA)
15CF: loc_15CF:
15CF: (00) VAR(0x12) = 4104
15D3: (07) jmp(@25D9)
15D6: (11) removeTask // STOP SCRIPT TASK
15D7: loc_15D7:
15D7: (00) VAR(0x29) = 5
15DB: loc_15DB:
15DB: (04) call(@626C)
15DE: (06) yieldTask // PAUSE SCRIPT TASK
15DF: (09) jmpIfVar(VAR(0x29), @15DB)
15E3: (04) call(@62AE)
15E6: (03) VAR(0x07) += 1
15EA: (06) yieldTask // PAUSE SCRIPT TASK
15EB: (04) call(@6589)
15EE: (03) VAR(0x07) -= 1
15F2: (06) yieldTask // PAUSE SCRIPT TASK
15F3: (04) call(@56F0)
15F6: (04) call(@2A0A)
15F9: (03) VAR(0x07) -= 1
15FD: (06) yieldTask // PAUSE SCRIPT TASK
15FE: (00) VAR(0x29) = 7
1602: loc_1602:
1602: (04) call(@56D2)
1605: (06) yieldTask // PAUSE SCRIPT TASK
1606: (09) jmpIfVar(VAR(0x29), @1602)
160A: (00) VAR(0x29) = 135
160E: (00) VAR(0x12) = 40
1612: (07) jmp(@574E)
1615: (11) removeTask // STOP SCRIPT TASK

1616: // START OF SCRIPT TASK
1616: loc_1616:
1616: (04) call(@626C)
1619: (06) yieldTask // PAUSE SCRIPT TASK
161A: (00) VAR(0x0E) = 0
161E: (00) VAR(0x29) = 3
1622: loc_1622:
1622: (04) call(@62AE)
1625: (06) yieldTask // PAUSE SCRIPT TASK
1626: (09) jmpIfVar(VAR(0x29), @1622)
162A: (04) call(@626C)
162D: (00) VAR(0x29) = 10
1631: loc_1631:
1631: (00) VAR(0x0E) = 7
1635: (04) call(@079C)
1638: (0A) jmpIf(VAR(0x39) > 1, @164C)
163E: (00) VAR(0x0E) = 0
1642: (0A) jmpIf(VAR(0x3A) != 0, @164C)
1648: (00) VAR(0x0E) = 4
164C: loc_164C:
164C: (06) yieldTask // PAUSE SCRIPT TASK
164D: (04) call(@628D)
1650: (06) yieldTask // PAUSE SCRIPT TASK
1651: (04) call(@628D)
1654: (00) VAR(0x0E) = 0
1658: (06) yieldTask // PAUSE SCRIPT TASK
1659: (04) call(@628D)
165C: (09) jmpIfVar(VAR(0x29), @1631)
1660: (11) removeTask // STOP SCRIPT TASK
1661: loc_1661:
1661: (04) call(@628D)
1664: (00) VAR(0x0D) = 1
1668: (00) VAR(0x29) = 20
166C: (00) VAR(0x0E) = 3
1670: loc_1670:
1670: (06) yieldTask // PAUSE SCRIPT TASK
1671: (04) call(@626C)
1674: (09) jmpIfVar(VAR(0x29), @1670)
1678: (00) VAR(0x0E) = 0
167C: (06) yieldTask // PAUSE SCRIPT TASK
167D: (00) VAR(0x2F) = 6
1681: (07) jmp(@2A14)
1684: (11) removeTask // STOP SCRIPT TASK
1685: loc_1685:
1685: (00) VAR(0x07) = 260
1689: (00) VAR(0x12) = 4
168D: (00) VAR(0xF1) = 0
1691: (04) call(@62AE)
1694: (0A) jmpIf(VAR(0x67) != 4, @1846)
169A: (0D) selectPage(page=0)
169C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4976 (bank1.mat)
16A1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x450A (bank1.mat)
16A6: (0D) selectPage(page=255)
16A8: (00) VAR(0x29) = 10
16AC: loc_16AC:
16AC: (06) yieldTask // PAUSE SCRIPT TASK
16AD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA274 (bank1.mat)
16B2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7B2 (bank1.mat)
16B7: (04) call(@14D7)
16BA: (09) jmpIfVar(VAR(0x29), @16AC)
16BE: (06) yieldTask // PAUSE SCRIPT TASK
16BF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA27C (bank1.mat)
16C4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7B2 (bank1.mat)
16C9: (04) call(@14D7)
16CC: (06) yieldTask // PAUSE SCRIPT TASK
16CD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA284 (bank1.mat)
16D2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
16D7: (04) call(@14D7)
16DA: (06) yieldTask // PAUSE SCRIPT TASK
16DB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2C0 (bank1.mat)
16E0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7C2 (bank1.mat)
16E5: (04) call(@14D7)
16E8: (06) yieldTask // PAUSE SCRIPT TASK
16E9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2C0 (bank1.mat)
16EE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7CA (bank1.mat)
16F3: (04) call(@14D7)
16F6: (06) yieldTask // PAUSE SCRIPT TASK
16F7: (07) jmp(@1846)
16FA: (11) removeTask // STOP SCRIPT TASK
16FB: loc_16FB:
16FB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2C0 (bank1.mat)
1700: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7CA (bank1.mat)
1705: (04) call(@14D7)
1708: (06) yieldTask // PAUSE SCRIPT TASK
1709: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA284 (bank1.mat)
170E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7C2 (bank1.mat)
1713: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7D2 (bank1.mat)
1718: (06) yieldTask // PAUSE SCRIPT TASK
1719: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA284 (bank1.mat)
171E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7CA (bank1.mat)
1723: (04) call(@14D7)
1726: (00) VAR(0x29) = 5
172A: loc_172A:
172A: (06) yieldTask // PAUSE SCRIPT TASK
172B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2C0 (bank1.mat)
1730: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7CA (bank1.mat)
1735: (04) call(@14D7)
1738: (09) jmpIfVar(VAR(0x29), @172A)
173C: (06) yieldTask // PAUSE SCRIPT TASK
173D: (07) jmp(@1846)
1740: (11) removeTask // STOP SCRIPT TASK
1741: loc_1741:
1741: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2C0 (bank1.mat)
1746: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7CA (bank1.mat)
174B: (04) call(@14D7)
174E: (06) yieldTask // PAUSE SCRIPT TASK
174F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2C0 (bank1.mat)
1754: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7C2 (bank1.mat)
1759: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7D2 (bank1.mat)
175E: (06) yieldTask // PAUSE SCRIPT TASK
175F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2C0 (bank1.mat)
1764: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7CA (bank1.mat)
1769: (04) call(@14D7)
176C: (00) VAR(0x29) = 5
1770: loc_1770:
1770: (06) yieldTask // PAUSE SCRIPT TASK
1771: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA284 (bank1.mat)
1776: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7CA (bank1.mat)
177B: (04) call(@14D7)
177E: (09) jmpIfVar(VAR(0x29), @1770)
1782: (06) yieldTask // PAUSE SCRIPT TASK
1783: (07) jmp(@1846)
1786: (11) removeTask // STOP SCRIPT TASK
1787: loc_1787:
1787: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2F8 (bank1.mat)
178C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
1791: (04) call(@14D7)
1794: (06) yieldTask // PAUSE SCRIPT TASK
1795: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA31C (bank1.mat)
179A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
179F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7D2 (bank1.mat)
17A4: (06) yieldTask // PAUSE SCRIPT TASK
17A5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA368 (bank1.mat)
17AA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
17AF: (04) call(@14D7)
17B2: (00) VAR(0x29) = 3
17B6: loc_17B6:
17B6: (06) yieldTask // PAUSE SCRIPT TASK
17B7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA374 (bank1.mat)
17BC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7B2 (bank1.mat)
17C1: (04) call(@14D7)
17C4: (09) jmpIfVar(VAR(0x29), @17B6)
17C8: (06) yieldTask // PAUSE SCRIPT TASK
17C9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA34C (bank1.mat)
17CE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
17D3: (04) call(@14D7)
17D6: (06) yieldTask // PAUSE SCRIPT TASK
17D7: (07) jmp(@1811)
17DA: (11) removeTask // STOP SCRIPT TASK
17DB: loc_17DB:
17DB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA31C (bank1.mat)
17E0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
17E5: (04) call(@14D7)
17E8: (00) VAR(0x29) = 3
17EC: loc_17EC:
17EC: (06) yieldTask // PAUSE SCRIPT TASK
17ED: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA34C (bank1.mat)
17F2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
17F7: (04) call(@14D7)
17FA: (09) jmpIfVar(VAR(0x29), @17EC)
17FE: (06) yieldTask // PAUSE SCRIPT TASK
17FF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA2F8 (bank1.mat)
1804: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA7BA (bank1.mat)
1809: (04) call(@14D7)
180C: (06) yieldTask // PAUSE SCRIPT TASK
180D: (07) jmp(@1811)
1810: (11) removeTask // STOP SCRIPT TASK
1811: loc_1811:
1811: (04) call(@079C)
1814: (03) VAR(0xF1) += 1
1818: (0A) jmpIf(VAR(0xF1) > 40, @186E)
181E: (0A) jmpIf(VAR(0x3A) == 0, @16FB)
1824: (0A) jmpIf(VAR(0x3A) == 1, @1741)
182A: (0A) jmpIf(VAR(0x3A) < 5, @1787)
1830: (07) jmp(@17DB)
1833: loc_1833:
1833: (00) VAR(0x29) = 6
1837: loc_1837:
1837: (06) yieldTask // PAUSE SCRIPT TASK
1838: (0A) jmpIf(VAR(0x67) == 4, @1846)
183E: (09) jmpIfVar(VAR(0x29), @1837)
1842: (07) jmp(@1846)
1845: (11) removeTask // STOP SCRIPT TASK

1846: // START OF SCRIPT TASK
1846: loc_1846:
1846: (04) call(@079C)
1849: (03) VAR(0xF1) += 1
184D: (0A) jmpIf(VAR(0xF1) > 32, @186E)
1853: (0A) jmpIf(VAR(0x67) != 4, @1833)
1859: (0A) jmpIf(VAR(0x3A) == 0, @1787)
185F: (0A) jmpIf(VAR(0x3A) == 1, @17DB)
1865: (0A) jmpIf(VAR(0x3A) < 5, @16FB)
186B: (07) jmp(@1741)
186E: loc_186E:
186E: (0A) jmpIf(VAR(0x67) != 4, @187C)
1874: (0D) selectPage(page=0)
1876: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC3DA (bank1.mat)
187A: (0D) selectPage(page=255)
187C: loc_187C:
187C: (00) VAR(0x12) = 0
1880: (00) VAR(0xB1) = 1
1884: (14) VAR(0x49) &= 32671
1888: (15) VAR(0x49) |= 64
188C: (15) VAR(0x49) |= 896
1890: (00) VAR(0x29) = 300
1894: (08) installTask(8, @18AD)
1898: (01) VAR(0xF8) = VAR(0x49)
189B: (14) VAR(0xF8) &= 896
189F: (0A) jmpIf(VAR(0xF8) == 896, @68DA)
18A6: (00) VAR(0x29) = 10
18AA: (07) jmp(@5ADC)

18AD: // START OF SCRIPT TASK
18AD: (00) VAR(0xF1) = 100
18B1: loc_18B1:
18B1: (06) yieldTask // PAUSE SCRIPT TASK
18B2: (09) jmpIfVar(VAR(0xF1), @18B1)
18B6: (14) VAR(0x49) &= 32671
18BA: (11) removeTask // STOP SCRIPT TASK
18BB: loc_18BB:
18BB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA380 (bank1.mat)
18C0: (06) yieldTask // PAUSE SCRIPT TASK
18C1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA3C0 (bank1.mat)
18C6: (06) yieldTask // PAUSE SCRIPT TASK
18C7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA3FC (bank1.mat)
18CC: (06) yieldTask // PAUSE SCRIPT TASK
18CD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA420 (bank1.mat)
18D2: (06) yieldTask // PAUSE SCRIPT TASK
18D3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA420 (bank1.mat)
18D8: (06) yieldTask // PAUSE SCRIPT TASK
18D9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA3FC (bank1.mat)
18DE: (06) yieldTask // PAUSE SCRIPT TASK
18DF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA420 (bank1.mat)
18E4: (0D) selectPage(page=0)
18E6: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC00E (bank1.mat)
18EA: (0D) selectPage(page=255)
18EC: (06) yieldTask // PAUSE SCRIPT TASK
18ED: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA444 (bank1.mat)
18F2: loc_18F2:
18F2: (06) yieldTask // PAUSE SCRIPT TASK
18F3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA4A4 (bank1.mat)
18F8: (0A) jmpIf(VAR(0x01) < 140, @18F2)
18FE: (0A) jmpIf(VAR(0x01) < 145, @18F2)
1904: (00) VAR(0xB6) = 1
1908: (00) VAR(0x2A) = 5
190C: (00) VAR(0x42) = 55
1910: (00) VAR(0x43) = 152
1914: (08) installTask(20, @0481)
1918: (08) installTask(22, @0D28)
191C: (06) yieldTask // PAUSE SCRIPT TASK
191D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA444 (bank1.mat)
1922: (06) yieldTask // PAUSE SCRIPT TASK
1923: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA420 (bank1.mat)
1928: (06) yieldTask // PAUSE SCRIPT TASK
1929: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA3FC (bank1.mat)
192E: (0D) selectPage(page=0)
1930: (E0) drawShape(code=0xE0, x=160, y=36, zoom=0, polygons=polygons1); // offset=0xC068 (bank1.mat)
1934: (0D) selectPage(page=255)
1936: (06) yieldTask // PAUSE SCRIPT TASK
1937: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xA3C0 (bank1.mat)
193C: (06) yieldTask // PAUSE SCRIPT TASK
193D: (04) call(@63EA)
1940: (06) yieldTask // PAUSE SCRIPT TASK
1941: (04) call(@570E)
1944: (03) VAR(0x07) -= 1
1948: (06) yieldTask // PAUSE SCRIPT TASK
1949: (04) call(@6589)
194C: (03) VAR(0x07) += 1
1950: (06) yieldTask // PAUSE SCRIPT TASK
1951: (04) call(@628D)
1954: (04) call(@2A0F)
1957: (03) VAR(0x07) += 1
195B: (06) yieldTask // PAUSE SCRIPT TASK
195C: loc_195C:
195C: (04) call(@626C)
195F: (06) yieldTask // PAUSE SCRIPT TASK
1960: (07) jmp(@195C)
1963: (03) VAR(0x07) += 1
1967: (06) yieldTask // PAUSE SCRIPT TASK
1968: (04) call(@6589)
196B: (03) VAR(0x07) -= 1
196F: (06) yieldTask // PAUSE SCRIPT TASK
1970: (04) call(@56F0)
1973: (04) call(@2A0A)
1976: (03) VAR(0x07) -= 1
197A: (06) yieldTask // PAUSE SCRIPT TASK
197B: (00) VAR(0x2F) = 24
197F: (00) VAR(0x29) = -16
1983: (07) jmp(@2A14)
1986: (11) removeTask // STOP SCRIPT TASK

1987: // START OF SCRIPT TASK
1987: (00) VAR(0x29) = 40
198B: loc_198B:
198B: (04) call(@56D2)
198E: (06) yieldTask // PAUSE SCRIPT TASK
198F: (09) jmpIfVar(VAR(0x29), @198B)
1993: (11) removeTask // STOP SCRIPT TASK

1994: // START OF SCRIPT TASK
1994: (03) VAR(0x08) -= 5
1998: (00) VAR(0x29) = 10
199C: loc_199C:
199C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8A2E (bank1.mat)
19A1: (06) yieldTask // PAUSE SCRIPT TASK
19A2: (09) jmpIfVar(VAR(0x29), @199C)
19A6: (03) VAR(0x08) += 5
19AA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2A88 (bank1.mat)
19AF: (06) yieldTask // PAUSE SCRIPT TASK
19B0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2AE8 (bank1.mat)
19B5: (00) VAR(0x0E) = 1
19B9: (00) VAR(0x29) = 3
19BD: loc_19BD:
19BD: (06) yieldTask // PAUSE SCRIPT TASK
19BE: (04) call(@626C)
19C1: (09) jmpIfVar(VAR(0x29), @19BD)
19C5: (06) yieldTask // PAUSE SCRIPT TASK
19C6: (00) VAR(0x0E) = 0
19CA: (04) call(@626C)
19CD: (00) VAR(0x0E) = 2
19D1: (00) VAR(0x29) = 3
19D5: loc_19D5:
19D5: (06) yieldTask // PAUSE SCRIPT TASK
19D6: (04) call(@626C)
19D9: (09) jmpIfVar(VAR(0x29), @19D5)
19DD: (00) VAR(0x0E) = 2
19E1: (00) VAR(0x29) = 2
19E5: loc_19E5:
19E5: (06) yieldTask // PAUSE SCRIPT TASK
19E6: (04) call(@626C)
19E9: (09) jmpIfVar(VAR(0x29), @19E5)
19ED: (06) yieldTask // PAUSE SCRIPT TASK
19EE: (04) call(@62AE)
19F1: (03) VAR(0x07) += 1
19F5: (06) yieldTask // PAUSE SCRIPT TASK
19F6: (04) call(@6589)
19F9: (03) VAR(0x07) -= 1
19FD: (06) yieldTask // PAUSE SCRIPT TASK
19FE: (04) call(@56F0)
1A01: (04) call(@2A0A)
1A04: (03) VAR(0x07) -= 1
1A08: (00) VAR(0x29) = 8
1A0C: (00) VAR(0x0E) = 4
1A10: loc_1A10:
1A10: (06) yieldTask // PAUSE SCRIPT TASK
1A11: (04) call(@56D2)
1A14: (09) jmpIfVar(VAR(0x29), @1A10)
1A18: (06) yieldTask // PAUSE SCRIPT TASK
1A19: (04) call(@570E)
1A1C: (03) VAR(0x07) -= 1
1A20: (06) yieldTask // PAUSE SCRIPT TASK
1A21: (04) call(@6589)
1A24: (03) VAR(0x07) += 1
1A28: (06) yieldTask // PAUSE SCRIPT TASK
1A29: (04) call(@628D)
1A2C: (04) call(@2A0F)
1A2F: (03) VAR(0x07) += 1
1A33: (00) VAR(0x29) = 3
1A37: loc_1A37:
1A37: (06) yieldTask // PAUSE SCRIPT TASK
1A38: (04) call(@626C)
1A3B: (09) jmpIfVar(VAR(0x29), @1A37)
1A3F: (06) yieldTask // PAUSE SCRIPT TASK
1A40: (04) call(@60AF)
1A43: (03) VAR(0x07) += 3
1A47: (06) yieldTask // PAUSE SCRIPT TASK
1A48: (04) call(@60D0)
1A4B: (03) VAR(0x07) += 3
1A4F: (06) yieldTask // PAUSE SCRIPT TASK
1A50: (04) call(@60F6)
1A53: (03) VAR(0x07) += 3
1A57: (06) yieldTask // PAUSE SCRIPT TASK
1A58: (04) call(@67AC)
1A5B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8BAE (bank1.mat)
1A60: (06) yieldTask // PAUSE SCRIPT TASK
1A61: (04) call(@67AC)
1A64: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8BEA (bank1.mat)
1A69: (06) yieldTask // PAUSE SCRIPT TASK
1A6A: (04) call(@67AC)
1A6D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8C32 (bank1.mat)
1A72: (06) yieldTask // PAUSE SCRIPT TASK
1A73: (04) call(@67AC)
1A76: (18) playSound(res=96, freq=15, vol=64, channel=0)
1A7C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8C7E (bank1.mat)
1A81: (06) yieldTask // PAUSE SCRIPT TASK
1A82: (04) call(@67AC)
1A85: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8C32 (bank1.mat)
1A8A: (06) yieldTask // PAUSE SCRIPT TASK
1A8B: (04) call(@67AC)
1A8E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8BEA (bank1.mat)
1A93: (06) yieldTask // PAUSE SCRIPT TASK
1A94: (04) call(@67AC)
1A97: (18) playSound(res=96, freq=15, vol=64, channel=0)
1A9D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8C7E (bank1.mat)
1AA2: (06) yieldTask // PAUSE SCRIPT TASK
1AA3: (04) call(@67AC)
1AA6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8C32 (bank1.mat)
1AAB: (06) yieldTask // PAUSE SCRIPT TASK
1AAC: (04) call(@67AC)
1AAF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8BEA (bank1.mat)
1AB4: (06) yieldTask // PAUSE SCRIPT TASK
1AB5: (04) call(@67AC)
1AB8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8BAE (bank1.mat)
1ABD: (00) VAR(0x29) = 8
1AC1: loc_1AC1:
1AC1: (06) yieldTask // PAUSE SCRIPT TASK
1AC2: (04) call(@626C)
1AC5: (09) jmpIfVar(VAR(0x29), @1AC1)
1AC9: (06) yieldTask // PAUSE SCRIPT TASK
1ACA: (04) call(@67AC)
1ACD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8BAE (bank1.mat)
1AD2: (18) playSound(res=115, freq=20, vol=48, channel=1)
1AD8: (06) yieldTask // PAUSE SCRIPT TASK
1AD9: (04) call(@67AC)
1ADC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x87A2 (bank1.mat)
1AE1: (06) yieldTask // PAUSE SCRIPT TASK
1AE2: (04) call(@67AC)
1AE5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x87A2 (bank1.mat)
1AEA: (06) yieldTask // PAUSE SCRIPT TASK
1AEB: (04) call(@67AC)
1AEE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x87DE (bank1.mat)
1AF3: (06) yieldTask // PAUSE SCRIPT TASK
1AF4: (04) call(@67AC)
1AF7: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x882A (bank1.mat)
1AFC: (06) yieldTask // PAUSE SCRIPT TASK
1AFD: (04) call(@67AC)
1B00: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x882A (bank1.mat)
1B05: (06) yieldTask // PAUSE SCRIPT TASK
1B06: (04) call(@67AC)
1B09: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8BEA (bank1.mat)
1B0E: (06) yieldTask // PAUSE SCRIPT TASK
1B0F: (04) call(@67AC)
1B12: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8BAE (bank1.mat)
1B17: (00) VAR(0x29) = 3
1B1B: loc_1B1B:
1B1B: (06) yieldTask // PAUSE SCRIPT TASK
1B1C: (04) call(@626C)
1B1F: (09) jmpIfVar(VAR(0x29), @1B1B)
1B23: (06) yieldTask // PAUSE SCRIPT TASK
1B24: (00) VAR(0x0E) = 0
1B28: (04) call(@626C)
1B2B: (06) yieldTask // PAUSE SCRIPT TASK
1B2C: (00) VAR(0x29) = 420
1B30: (00) VAR(0x2F) = 25
1B34: (07) jmp(@2A14)
1B37: (11) removeTask // STOP SCRIPT TASK

1B38: // func_1B38
1B38: (0A) jmpIf(VAR(0x29) > 0, @1BB7)
1B3E: (0A) jmpIf(VAR(0x29) == 0, @1B73)
1B44: (0A) jmpIf(VAR(0x29) != -2, @1B56)
1B4B: (00) VAR(0x29) = 5
1B4F: (00) VAR(0x0E) = 2
1B53: (07) jmp(@1BB7)
1B56: loc_1B56:
1B56: (0A) jmpIf(VAR(0x29) != -1, @1B68)
1B5D: (00) VAR(0x29) = 5
1B61: (00) VAR(0x0E) = 1
1B65: (07) jmp(@1BB7)
1B68: loc_1B68:
1B68: (00) VAR(0x0E) = 0
1B6C: (00) VAR(0x29) = 10
1B70: (07) jmp(@1BB7)
1B73: loc_1B73:
1B73: (04) call(@079C)
1B76: (0A) jmpIf(VAR(0x3A) < 3, @1B8F)
1B7C: (00) VAR(0x0E) = 0
1B80: (0A) jmpIf(VAR(0x3B) != 5, @1B8A)
1B86: (00) VAR(0x0D) = 1
1B8A: loc_1B8A:
1B8A: (00) VAR(0x29) = 10
1B8E: (05) ret // RETURN FROM CALL
1B8F: loc_1B8F:
1B8F: (0A) jmpIf(VAR(0x0E) != 0, @1B9F)
1B95: (0A) jmpIf(VAR(0x39) < 2, @1BAE)
1B9B: (00) VAR(0x0E) = 1
1B9F: loc_1B9F:
1B9F: (0A) jmpIf(VAR(0x0E) != 1, @1BAE)
1BA5: (00) VAR(0x0E) = 0
1BA9: (00) VAR(0x29) = -2
1BAD: (05) ret // RETURN FROM CALL
1BAE: loc_1BAE:
1BAE: (00) VAR(0x0E) = 0
1BB2: (00) VAR(0x29) = -1
1BB6: (05) ret // RETURN FROM CALL
1BB7: loc_1BB7:
1BB7: (03) VAR(0x29) -= 1
1BBB: (05) ret // RETURN FROM CALL

1BBC: // START OF SCRIPT TASK
1BBC: (08) installTask(35, @1FF0)
1BC0: (00) VAR(0x57) = 0
1BC4: loc_1BC4:
1BC4: (06) yieldTask // PAUSE SCRIPT TASK
1BC5: (0A) jmpIf(VAR(0x07) > 250, @1BC4)
1BCB: (00) VAR(0x0E) = 0
1BCF: (00) VAR(0x29) = 5
1BD3: loc_1BD3:
1BD3: (06) yieldTask // PAUSE SCRIPT TASK
1BD4: (04) call(@1B38)
1BD7: (0A) jmpIf(VAR(0x15) > 20, @1C0A)
1BDD: (0A) jmpIf(VAR(0x07) > 200, @1BD3)
1BE3: (08) installTask(35, @1FC4)
1BE7: loc_1BE7:
1BE7: (06) yieldTask // PAUSE SCRIPT TASK
1BE8: (04) call(@1B38)
1BEB: (0A) jmpIf(VAR(0x15) > 20, @1BFF)
1BF1: (0A) jmpIf(VAR(0x07) < 270, @1BE7)
1BF8: (08) installTask(35, @1F98)
1BFC: (07) jmp(@1BD3)
1BFF: loc_1BFF:
1BFF: (08) installTask(35, @21C4)
1C03: (00) VAR(0x0D) = 1
1C07: (07) jmp(@1C12)
1C0A: loc_1C0A:
1C0A: (08) installTask(35, @2204)
1C0E: (00) VAR(0x0D) = 1
1C12: loc_1C12:
1C12: (06) yieldTask // PAUSE SCRIPT TASK
1C13: (0A) jmpIf(VAR(0x07) > 200, @1C12)
1C19: (08) installTask(35, @2038)
1C1D: loc_1C1D:
1C1D: (06) yieldTask // PAUSE SCRIPT TASK
1C1E: (0A) jmpIf(VAR(0x15) > 22, @1C4A)
1C24: (0A) jmpIf(VAR(0x15) > 19, @1C3C)
1C2A: (08) installTask(35, @21A5)
1C2E: (04) call(@079C)
1C31: (0A) jmpIf(VAR(0x38) == 1, @1BD3)
1C37: (06) yieldTask // PAUSE SCRIPT TASK
1C38: (06) yieldTask // PAUSE SCRIPT TASK
1C39: (07) jmp(@1BD3)
1C3C: loc_1C3C:
1C3C: (0A) jmpIf(VAR(0x57) != 2, @1C4A)
1C42: (00) VAR(0x57) = 0
1C46: (08) installTask(17, @1EFE)
1C4A: loc_1C4A:
1C4A: (0A) jmpIf(VAR(0x15) < 40, @1C1D)
1C50: (0A) jmpIf(VAR(0x57) > 0, @1C1D)
1C56: (08) installTask(35, @2150)
1C5A: (00) VAR(0x57) = 1
1C5E: (07) jmp(@1C1D)
1C61: (11) removeTask // STOP SCRIPT TASK

1C62: // func_1C62
1C62: (03) VAR(0x27) += 1
1C66: (0A) jmpIf(VAR(0x27) != 1, @1C6F)
1C6C: (01) VAR(0x24) = VAR(0x80)
1C6F: loc_1C6F:
1C6F: (0A) jmpIf(VAR(0x27) != 2, @1C78)
1C75: (01) VAR(0x24) = VAR(0x81)
1C78: loc_1C78:
1C78: (0A) jmpIf(VAR(0x27) != 3, @1C81)
1C7E: (01) VAR(0x24) = VAR(0x82)
1C81: loc_1C81:
1C81: (01) VAR(0x25) = VAR(0x24)
1C84: (14) VAR(0x25) &= 255
1C88: (17) VAR(0x24) >>= 8
1C8C: (05) ret // RETURN FROM CALL
1C8D: (11) removeTask // STOP SCRIPT TASK

1C8E: // func_1C8E
1C8E: (00) VAR(0x27) = 0
1C92: (0D) selectPage(page=0)
1C94: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x952A (bank1.mat)
1C99: (04) call(@1C62)
1C9C: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x952A (bank1.mat)
1CA1: (04) call(@1C62)
1CA4: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x96FA (bank1.mat)
1CA9: (0D) selectPage(page=255)
1CAB: (0C) changeTasksState(start=1,end=4,state=2)
1CAF: (05) ret // RETURN FROM CALL

1CB0: // START OF SCRIPT TASK
1CB0: (0B) setPalette(num=2)
1CB3: (0D) selectPage(page=0)
1CB5: (04) call(@4B38)
1CB8: (0D) selectPage(page=255)
1CBA: (0F) copyPage(src=0, dst=255)
1CBD: (0F) copyPage(src=0, dst=3)
1CC0: (11) removeTask // STOP SCRIPT TASK

1CC1: // func_1CC1
1CC1: (08) installTask(1, @1D4F)
1CC5: (08) installTask(2, @1D58)
1CC9: (08) installTask(3, @1E2B)
1CCD: (08) installTask(4, @1D58)
1CD1: (08) installTask(5, @1D01)
1CD5: (18) playSound(res=97, freq=10, vol=7, channel=2)
1CDB: (00) VAR(0x80) = 90
1CDF: (16) VAR(0x80) <<= 8
1CE3: (15) VAR(0x80) |= 150
1CE7: (00) VAR(0x81) = 70
1CEB: (16) VAR(0x81) <<= 8
1CEF: (15) VAR(0x81) |= 148
1CF3: (00) VAR(0x82) = 110
1CF7: (16) VAR(0x82) <<= 8
1CFB: (15) VAR(0x82) |= 130
1CFF: (05) ret // RETURN FROM CALL
1D00: (11) removeTask // STOP SCRIPT TASK

1D01: // START OF SCRIPT TASK
1D01: loc_1D01:
1D01: (01) VAR(0xF8) = VAR(0x31)
1D04: (14) VAR(0xF8) &= 15
1D08: (0A) jmpIf(VAR(0xF8) != 0, @1D48)
1D0E: (01) VAR(0xF8) = VAR(0x31)
1D11: (14) VAR(0xF8) &= 63
1D15: (0D) selectPage(page=0)
1D17: (0A) jmpIf(VAR(0xF8) != 0, @1D24)
1D1D: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9998 (bank1.mat)
1D21: (07) jmp(@1D48)
1D24: loc_1D24:
1D24: (0A) jmpIf(VAR(0xF8) != 16, @1D31)
1D2A: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x99AE (bank1.mat)
1D2E: (07) jmp(@1D48)
1D31: loc_1D31:
1D31: (0A) jmpIf(VAR(0xF8) != 32, @1D3E)
1D37: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x99C4 (bank1.mat)
1D3B: (07) jmp(@1D48)
1D3E: loc_1D3E:
1D3E: (0A) jmpIf(VAR(0xF8) != 48, @1D48)
1D44: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x99DA (bank1.mat)
1D48: loc_1D48:
1D48: (0D) selectPage(page=255)
1D4A: (06) yieldTask // PAUSE SCRIPT TASK
1D4B: (07) jmp(@1D01)
1D4E: (11) removeTask // STOP SCRIPT TASK

1D4F: // START OF SCRIPT TASK
1D4F: loc_1D4F:
1D4F: (00) VAR(0x27) = 0
1D53: (06) yieldTask // PAUSE SCRIPT TASK
1D54: (07) jmp(@1D4F)
1D57: (11) removeTask // STOP SCRIPT TASK

1D58: // START OF SCRIPT TASK
1D58: (04) call(@1C62)
1D5B: (0D) selectPage(page=0)
1D5D: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x98A2 (bank1.mat)
1D62: (0D) selectPage(page=255)
1D64: (07) jmp(@1D6A)
1D67: loc_1D67:
1D67: (04) call(@1C62)
1D6A: loc_1D6A:
1D6A: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x94CA (bank1.mat)
1D6F: (06) yieldTask // PAUSE SCRIPT TASK
1D70: (04) call(@079C)
1D73: (0A) jmpIf(VAR(0x39) < 2, @1D97)
1D79: (04) call(@1C62)
1D7C: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x950E (bank1.mat)
1D81: (06) yieldTask // PAUSE SCRIPT TASK
1D82: loc_1D82:
1D82: (04) call(@1C62)
1D85: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x952A (bank1.mat)
1D8A: (06) yieldTask // PAUSE SCRIPT TASK
1D8B: (04) call(@079C)
1D8E: (0A) jmpIf(VAR(0x3A) == 0, @1DB5)
1D94: (07) jmp(@1D82)
1D97: loc_1D97:
1D97: (04) call(@1C62)
1D9A: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x950E (bank1.mat)
1D9F: (06) yieldTask // PAUSE SCRIPT TASK
1DA0: (04) call(@079C)
1DA3: (0A) jmpIf(VAR(0x3A) == 0, @1DAC)
1DA9: (07) jmp(@1D97)
1DAC: loc_1DAC:
1DAC: (04) call(@1C62)
1DAF: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x952A (bank1.mat)
1DB4: (06) yieldTask // PAUSE SCRIPT TASK
1DB5: loc_1DB5:
1DB5: (04) call(@1C62)
1DB8: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x955A (bank1.mat)
1DBD: (06) yieldTask // PAUSE SCRIPT TASK
1DBE: (04) call(@1C62)
1DC1: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x9596 (bank1.mat)
1DC6: (06) yieldTask // PAUSE SCRIPT TASK
1DC7: (04) call(@1C62)
1DCA: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x95C6 (bank1.mat)
1DCF: (06) yieldTask // PAUSE SCRIPT TASK
1DD0: (04) call(@1C62)
1DD3: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x9602 (bank1.mat)
1DD8: (06) yieldTask // PAUSE SCRIPT TASK
1DD9: (04) call(@1C62)
1DDC: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x963E (bank1.mat)
1DE1: (06) yieldTask // PAUSE SCRIPT TASK
1DE2: (04) call(@1C62)
1DE5: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x967A (bank1.mat)
1DEA: (18) playSound(res=101, freq=30, vol=32, channel=3)
1DF0: (06) yieldTask // PAUSE SCRIPT TASK
1DF1: (04) call(@079C)
1DF4: (0A) jmpIf(VAR(0x39) != 0, @1D67)
1DFA: (04) call(@1C62)
1DFD: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x963E (bank1.mat)
1E02: (06) yieldTask // PAUSE SCRIPT TASK
1E03: (04) call(@1C62)
1E06: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x963E (bank1.mat)
1E0B: (06) yieldTask // PAUSE SCRIPT TASK
1E0C: (04) call(@1C62)
1E0F: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x967A (bank1.mat)
1E14: (06) yieldTask // PAUSE SCRIPT TASK
1E15: (04) call(@1C62)
1E18: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x967A (bank1.mat)
1E1D: (06) yieldTask // PAUSE SCRIPT TASK
1E1E: (04) call(@1C62)
1E21: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x967A (bank1.mat)
1E26: (06) yieldTask // PAUSE SCRIPT TASK
1E27: (07) jmp(@1D67)
1E2A: (11) removeTask // STOP SCRIPT TASK

1E2B: // START OF SCRIPT TASK
1E2B: (04) call(@1C62)
1E2E: (0D) selectPage(page=0)
1E30: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x9896 (bank1.mat)
1E35: (0D) selectPage(page=255)
1E37: (07) jmp(@1E3D)
1E3A: loc_1E3A:
1E3A: (04) call(@1C62)
1E3D: loc_1E3D:
1E3D: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x96AA (bank1.mat)
1E42: (06) yieldTask // PAUSE SCRIPT TASK
1E43: (04) call(@079C)
1E46: (0A) jmpIf(VAR(0x39) < 2, @1E6A)
1E4C: (04) call(@1C62)
1E4F: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x96FA (bank1.mat)
1E54: (06) yieldTask // PAUSE SCRIPT TASK
1E55: loc_1E55:
1E55: (04) call(@1C62)
1E58: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x970A (bank1.mat)
1E5D: (06) yieldTask // PAUSE SCRIPT TASK
1E5E: (04) call(@079C)
1E61: (0A) jmpIf(VAR(0x3A) == 0, @1E88)
1E67: (07) jmp(@1E55)
1E6A: loc_1E6A:
1E6A: (04) call(@1C62)
1E6D: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x96FA (bank1.mat)
1E72: (06) yieldTask // PAUSE SCRIPT TASK
1E73: (04) call(@079C)
1E76: (0A) jmpIf(VAR(0x3A) == 0, @1E7F)
1E7C: (07) jmp(@1E6A)
1E7F: loc_1E7F:
1E7F: (04) call(@1C62)
1E82: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x970A (bank1.mat)
1E87: (06) yieldTask // PAUSE SCRIPT TASK
1E88: loc_1E88:
1E88: (04) call(@1C62)
1E8B: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x9722 (bank1.mat)
1E90: (06) yieldTask // PAUSE SCRIPT TASK
1E91: (04) call(@1C62)
1E94: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x973A (bank1.mat)
1E99: (06) yieldTask // PAUSE SCRIPT TASK
1E9A: (04) call(@1C62)
1E9D: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x9752 (bank1.mat)
1EA2: (06) yieldTask // PAUSE SCRIPT TASK
1EA3: (04) call(@1C62)
1EA6: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x976A (bank1.mat)
1EAB: (06) yieldTask // PAUSE SCRIPT TASK
1EAC: (04) call(@1C62)
1EAF: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x9782 (bank1.mat)
1EB4: (06) yieldTask // PAUSE SCRIPT TASK
1EB5: (04) call(@1C62)
1EB8: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x979A (bank1.mat)
1EBD: (18) playSound(res=101, freq=32, vol=32, channel=3)
1EC3: (06) yieldTask // PAUSE SCRIPT TASK
1EC4: (04) call(@079C)
1EC7: (0A) jmpIf(VAR(0x39) != 0, @1E3A)
1ECD: (04) call(@1C62)
1ED0: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x9782 (bank1.mat)
1ED5: (06) yieldTask // PAUSE SCRIPT TASK
1ED6: (04) call(@1C62)
1ED9: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x9782 (bank1.mat)
1EDE: (06) yieldTask // PAUSE SCRIPT TASK
1EDF: (04) call(@1C62)
1EE2: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x979A (bank1.mat)
1EE7: (06) yieldTask // PAUSE SCRIPT TASK
1EE8: (04) call(@1C62)
1EEB: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x979A (bank1.mat)
1EF0: (06) yieldTask // PAUSE SCRIPT TASK
1EF1: (04) call(@1C62)
1EF4: (54) drawShape(code=0x54, x=VAR(0x24), y=VAR(0x25), zoom=64, polygons=polygons1); // offset=0x979A (bank1.mat)
1EF9: (06) yieldTask // PAUSE SCRIPT TASK
1EFA: (07) jmp(@1E3A)
1EFD: (11) removeTask // STOP SCRIPT TASK

1EFE: // START OF SCRIPT TASK
1EFE: (0D) selectPage(page=0)
1F00: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9902 (bank1.mat)
1F04: (0D) selectPage(page=255)
1F06: (06) yieldTask // PAUSE SCRIPT TASK
1F07: (AA) drawShape(code=0xAA, x=228, y=175, zoom=0, polygons=polygons1); // offset=0x5414 (bank1.mat)
1F0B: (06) yieldTask // PAUSE SCRIPT TASK
1F0C: (AA) drawShape(code=0xAA, x=232, y=175, zoom=0, polygons=polygons1); // offset=0x5562 (bank1.mat)
1F10: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x554E (bank1.mat)
1F14: (06) yieldTask // PAUSE SCRIPT TASK
1F15: (AA) drawShape(code=0xAA, x=245, y=175, zoom=0, polygons=polygons1); // offset=0x55F2 (bank1.mat)
1F19: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x554E (bank1.mat)
1F1D: (11) removeTask // STOP SCRIPT TASK

1F1E: // START OF SCRIPT TASK
1F1E: (00) VAR(0x57) = 2
1F22: (AA) drawShape(code=0xAA, x=239, y=175, zoom=0, polygons=polygons1); // offset=0x54E4 (bank1.mat)
1F26: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x554E (bank1.mat)
1F2A: (06) yieldTask // PAUSE SCRIPT TASK
1F2B: (AA) drawShape(code=0xAA, x=230, y=175, zoom=0, polygons=polygons1); // offset=0x5414 (bank1.mat)
1F2F: (AA) drawShape(code=0xAA, x=230, y=175, zoom=0, polygons=polygons1); // offset=0x54E4 (bank1.mat)
1F33: (AA) drawShape(code=0xAA, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x554E (bank1.mat)
1F37: (06) yieldTask // PAUSE SCRIPT TASK
1F38: (AA) drawShape(code=0xAA, x=228, y=175, zoom=0, polygons=polygons1); // offset=0x5414 (bank1.mat)
1F3C: (06) yieldTask // PAUSE SCRIPT TASK
1F3D: (AA) drawShape(code=0xAA, x=227, y=175, zoom=0, polygons=polygons1); // offset=0x54A4 (bank1.mat)
1F41: (06) yieldTask // PAUSE SCRIPT TASK
1F42: (AA) drawShape(code=0xAA, x=226, y=175, zoom=0, polygons=polygons1); // offset=0x54A4 (bank1.mat)
1F46: (0D) selectPage(page=0)
1F48: (AA) drawShape(code=0xAA, x=226, y=175, zoom=0, polygons=polygons1); // offset=0x54A4 (bank1.mat)
1F4C: (0D) selectPage(page=255)
1F4E: (11) removeTask // STOP SCRIPT TASK

1F4F: // START OF SCRIPT TASK
1F4F: (AB) drawShape(code=0xAB, x=215, y=131, zoom=0, polygons=polygons1); // offset=0x564C (bank1.mat)
1F53: (06) yieldTask // PAUSE SCRIPT TASK
1F54: (AB) drawShape(code=0xAB, x=227, y=141, zoom=0, polygons=polygons1); // offset=0x5670 (bank1.mat)
1F58: (06) yieldTask // PAUSE SCRIPT TASK
1F59: (00) VAR(0x31) = 0
1F5D: (AB) drawShape(code=0xAB, x=231, y=158, zoom=0, polygons=polygons1); // offset=0x5698 (bank1.mat)
1F61: (06) yieldTask // PAUSE SCRIPT TASK
1F62: (AB) drawShape(code=0xAB, x=239, y=175, zoom=0, polygons=polygons1); // offset=0x56C4 (bank1.mat)
1F66: (06) yieldTask // PAUSE SCRIPT TASK
1F67: (AB) drawShape(code=0xAB, x=243, y=174, zoom=0, polygons=polygons1); // offset=0x5698 (bank1.mat)
1F6B: (06) yieldTask // PAUSE SCRIPT TASK
1F6C: (18) playSound(res=96, freq=20, vol=64, channel=1)
1F72: (AB) drawShape(code=0xAB, x=245, y=175, zoom=0, polygons=polygons1); // offset=0x5700 (bank1.mat)
1F76: (00) VAR(0x31) = 0
1F7A: (06) yieldTask // PAUSE SCRIPT TASK
1F7B: (AB) drawShape(code=0xAB, x=247, y=175, zoom=0, polygons=polygons1); // offset=0x56E8 (bank1.mat)
1F7F: (06) yieldTask // PAUSE SCRIPT TASK
1F80: (18) playSound(res=96, freq=20, vol=64, channel=1)
1F86: (AB) drawShape(code=0xAB, x=249, y=175, zoom=0, polygons=polygons1); // offset=0x5700 (bank1.mat)
1F8A: (06) yieldTask // PAUSE SCRIPT TASK
1F8B: (AB) drawShape(code=0xAB, x=250, y=175, zoom=0, polygons=polygons1); // offset=0x5700 (bank1.mat)
1F8F: (0D) selectPage(page=0)
1F91: (AB) drawShape(code=0xAB, x=251, y=175, zoom=0, polygons=polygons1); // offset=0x5700 (bank1.mat)
1F95: (0D) selectPage(page=255)
1F97: (11) removeTask // STOP SCRIPT TASK

1F98: // START OF SCRIPT TASK
1F98: (04) call(@62AE)
1F9B: (03) VAR(0x07) += 1
1F9F: (06) yieldTask // PAUSE SCRIPT TASK
1FA0: (04) call(@628D)
1FA3: (03) VAR(0x07) += 1
1FA7: (06) yieldTask // PAUSE SCRIPT TASK
1FA8: (04) call(@626C)
1FAB: (06) yieldTask // PAUSE SCRIPT TASK
1FAC: (04) call(@6589)
1FAF: (03) VAR(0x01) -= 1
1FB3: (06) yieldTask // PAUSE SCRIPT TASK
1FB4: (04) call(@56D2)
1FB7: (03) VAR(0x07) -= 1
1FBB: (06) yieldTask // PAUSE SCRIPT TASK
1FBC: (04) call(@56D2)
1FBF: (06) yieldTask // PAUSE SCRIPT TASK
1FC0: (07) jmp(@5902)
1FC3: (11) removeTask // STOP SCRIPT TASK

1FC4: // START OF SCRIPT TASK
1FC4: (04) call(@570E)
1FC7: (03) VAR(0x07) -= 1
1FCB: (06) yieldTask // PAUSE SCRIPT TASK
1FCC: (04) call(@56F0)
1FCF: (03) VAR(0x07) -= 1
1FD3: (06) yieldTask // PAUSE SCRIPT TASK
1FD4: (04) call(@56D2)
1FD7: (06) yieldTask // PAUSE SCRIPT TASK
1FD8: (04) call(@6589)
1FDB: (03) VAR(0x07) += 1
1FDF: (06) yieldTask // PAUSE SCRIPT TASK
1FE0: (04) call(@626C)
1FE3: (03) VAR(0x07) += 1
1FE7: (06) yieldTask // PAUSE SCRIPT TASK
1FE8: (04) call(@626C)
1FEB: (06) yieldTask // PAUSE SCRIPT TASK
1FEC: (07) jmp(@6A8E)
1FEF: (11) removeTask // STOP SCRIPT TASK

1FF0: // START OF SCRIPT TASK
1FF0: (00) VAR(0x29) = 2
1FF4: (04) call(@570E)
1FF7: (03) VAR(0x07) -= 1
1FFB: (06) yieldTask // PAUSE SCRIPT TASK
1FFC: (04) call(@56F0)
1FFF: (03) VAR(0x07) -= 1
2003: (06) yieldTask // PAUSE SCRIPT TASK
2004: (00) VAR(0x29) = 10
2008: (00) VAR(0x0E) = 2
200C: loc_200C:
200C: (04) call(@56D2)
200F: (06) yieldTask // PAUSE SCRIPT TASK
2010: (09) jmpIfVar(VAR(0x29), @200C)
2014: (00) VAR(0x0E) = 0
2018: (04) call(@56F0)
201B: (06) yieldTask // PAUSE SCRIPT TASK
201C: (00) VAR(0x29) = 3
2020: loc_2020:
2020: (04) call(@570E)
2023: (06) yieldTask // PAUSE SCRIPT TASK
2024: (09) jmpIfVar(VAR(0x29), @2020)
2028: (00) VAR(0x0E) = 4
202C: (04) call(@56F0)
202F: (06) yieldTask // PAUSE SCRIPT TASK
2030: (00) VAR(0x29) = 255
2034: (07) jmp(@5902)
2037: (11) removeTask // STOP SCRIPT TASK

2038: // START OF SCRIPT TASK
2038: (04) call(@570E)
203B: (00) VAR(0x0E) = 5
203F: (03) VAR(0x07) -= 1
2043: (06) yieldTask // PAUSE SCRIPT TASK
2044: (04) call(@56F0)
2047: (03) VAR(0x07) -= 1
204B: loc_204B:
204B: (06) yieldTask // PAUSE SCRIPT TASK
204C: (04) call(@079C)
204F: (0A) jmpIf(VAR(0x3A) == 0, @2150)
2055: (0A) jmpIf(VAR(0x3A) < 2, @2124)
205B: (0A) jmpIf(VAR(0x3A) < 4, @2192)
2061: (0A) jmpIf(VAR(0x3A) == 4, @209A)
2067: (0A) jmpIf(VAR(0x3A) == 5, @20C6)
206D: (0A) jmpIf(VAR(0x3A) == 6, @20F8)
2073: (07) jmp(@2076)
2076: loc_2076:
2076: (04) call(@56D2)
2079: (18) playSound(res=113, freq=15, vol=64, channel=1)
207F: (06) yieldTask // PAUSE SCRIPT TASK
2080: (00) VAR(0x0E) = 6
2084: (04) call(@56D2)
2087: (06) yieldTask // PAUSE SCRIPT TASK
2088: (00) VAR(0x0E) = 5
208C: (04) call(@56F0)
208F: (06) yieldTask // PAUSE SCRIPT TASK
2090: (04) call(@56F0)
2093: (06) yieldTask // PAUSE SCRIPT TASK
2094: (04) call(@56F0)
2097: (07) jmp(@204B)
209A: loc_209A:
209A: (04) call(@56D2)
209D: (18) playSound(res=112, freq=15, vol=64, channel=1)
20A3: (06) yieldTask // PAUSE SCRIPT TASK
20A4: (00) VAR(0x0E) = 6
20A8: (04) call(@56D2)
20AB: (06) yieldTask // PAUSE SCRIPT TASK
20AC: (00) VAR(0x0E) = 5
20B0: (04) call(@56F0)
20B3: (06) yieldTask // PAUSE SCRIPT TASK
20B4: (00) VAR(0x0E) = 6
20B8: (04) call(@56F0)
20BB: (06) yieldTask // PAUSE SCRIPT TASK
20BC: (00) VAR(0x0E) = 5
20C0: (04) call(@56F0)
20C3: (07) jmp(@204B)
20C6: loc_20C6:
20C6: (04) call(@56D2)
20C9: (18) playSound(res=114, freq=17, vol=64, channel=1)
20CF: (06) yieldTask // PAUSE SCRIPT TASK
20D0: (00) VAR(0x0E) = 6
20D4: (04) call(@56D2)
20D7: (06) yieldTask // PAUSE SCRIPT TASK
20D8: (00) VAR(0x0E) = 5
20DC: (04) call(@56F0)
20DF: (06) yieldTask // PAUSE SCRIPT TASK
20E0: (00) VAR(0x0E) = 6
20E4: (04) call(@56F0)
20E7: (06) yieldTask // PAUSE SCRIPT TASK
20E8: (18) playSound(res=113, freq=15, vol=64, channel=1)
20EE: (00) VAR(0x0E) = 5
20F2: (04) call(@56F0)
20F5: (07) jmp(@204B)
20F8: loc_20F8:
20F8: (04) call(@56D2)
20FB: (18) playSound(res=112, freq=15, vol=64, channel=1)
2101: (06) yieldTask // PAUSE SCRIPT TASK
2102: (00) VAR(0x0E) = 6
2106: (04) call(@56D2)
2109: (06) yieldTask // PAUSE SCRIPT TASK
210A: (00) VAR(0x0E) = 5
210E: (04) call(@56F0)
2111: (06) yieldTask // PAUSE SCRIPT TASK
2112: (00) VAR(0x0E) = 6
2116: (04) call(@56F0)
2119: (06) yieldTask // PAUSE SCRIPT TASK
211A: (00) VAR(0x0E) = 5
211E: (04) call(@56F0)
2121: (07) jmp(@204B)
2124: loc_2124:
2124: (04) call(@56D2)
2127: (18) playSound(res=114, freq=15, vol=64, channel=1)
212D: (00) VAR(0x0E) = 3
2131: (06) yieldTask // PAUSE SCRIPT TASK
2132: (04) call(@56F0)
2135: (06) yieldTask // PAUSE SCRIPT TASK
2136: (00) VAR(0x0E) = 5
213A: (04) call(@570E)
213D: (06) yieldTask // PAUSE SCRIPT TASK
213E: (04) call(@56F0)
2141: (00) VAR(0x29) = 10
2145: loc_2145:
2145: (06) yieldTask // PAUSE SCRIPT TASK
2146: (04) call(@56D2)
2149: (09) jmpIfVar(VAR(0x29), @2145)
214D: (07) jmp(@204B)

2150: // START OF SCRIPT TASK
2150: loc_2150:
2150: (04) call(@572C)
2153: (06) yieldTask // PAUSE SCRIPT TASK
2154: (04) call(@572C)
2157: (0A) jmpIf(VAR(0x15) < 30, @204B)
215D: (06) yieldTask // PAUSE SCRIPT TASK
215E: (0B) setPalette(num=15)
2161: (18) playSound(res=82, freq=20, vol=64, channel=1)
2167: (58) drawShape(code=0x58, x=VAR(0x07), y=110, zoom=64, polygons=polygons1); // offset=0x539E (bank1.mat)
216C: (04) call(@572C)
216F: (06) yieldTask // PAUSE SCRIPT TASK
2170: (0B) setPalette(num=2)
2173: (58) drawShape(code=0x58, x=VAR(0x07), y=80, zoom=64, polygons=polygons1); // offset=0x53C8 (bank1.mat)
2178: (04) call(@56F0)
217B: (06) yieldTask // PAUSE SCRIPT TASK
217C: (50) drawShape(code=0x50, x=VAR(0x07), y=65516, zoom=64, polygons=polygons1); // offset=0x539E (bank1.mat)
2182: (04) call(@56D2)
2185: (0A) jmpIf(VAR(0x57) == 2, @204B)
218B: (08) installTask(17, @1F1E)
218F: (07) jmp(@204B)
2192: loc_2192:
2192: (00) VAR(0x29) = 4
2196: (04) call(@56F0)
2199: loc_2199:
2199: (06) yieldTask // PAUSE SCRIPT TASK
219A: (04) call(@570E)
219D: (09) jmpIfVar(VAR(0x29), @2199)
21A1: (07) jmp(@204B)
21A4: (11) removeTask // STOP SCRIPT TASK

21A5: // START OF SCRIPT TASK
21A5: (00) VAR(0x0E) = 3
21A9: (04) call(@56F0)
21AC: (00) VAR(0x0E) = 0
21B0: (06) yieldTask // PAUSE SCRIPT TASK
21B1: (00) VAR(0x0E) = 5
21B5: (04) call(@56F0)
21B8: (00) VAR(0x0E) = 0
21BC: loc_21BC:
21BC: (06) yieldTask // PAUSE SCRIPT TASK
21BD: (04) call(@56F0)
21C0: (07) jmp(@21BC)
21C3: (11) removeTask // STOP SCRIPT TASK

21C4: // START OF SCRIPT TASK
21C4: (04) call(@628D)
21C7: (03) VAR(0x07) += 1
21CB: (06) yieldTask // PAUSE SCRIPT TASK
21CC: (00) VAR(0x0E) = 1
21D0: (04) call(@626C)
21D3: (03) VAR(0x07) += 1
21D7: (06) yieldTask // PAUSE SCRIPT TASK
21D8: (00) VAR(0x0D) = 1
21DC: (00) VAR(0x0E) = 0
21E0: (04) call(@628D)
21E3: (06) yieldTask // PAUSE SCRIPT TASK
21E4: (00) VAR(0x0E) = 2
21E8: (00) VAR(0x29) = 3
21EC: loc_21EC:
21EC: (04) call(@62AE)
21EF: (06) yieldTask // PAUSE SCRIPT TASK
21F0: (09) jmpIfVar(VAR(0x29), @21EC)
21F4: (04) call(@6589)
21F7: (06) yieldTask // PAUSE SCRIPT TASK
21F8: (00) VAR(0x0E) = 0
21FC: (03) VAR(0x07) -= 1
2200: (04) call(@56D2)
2203: (06) yieldTask // PAUSE SCRIPT TASK

2204: // START OF SCRIPT TASK
2204: (03) VAR(0x07) -= 1
2208: (00) VAR(0x0D) = 1
220C: (00) VAR(0x0E) = 3
2210: (04) call(@56F0)
2213: (06) yieldTask // PAUSE SCRIPT TASK
2214: (00) VAR(0x0E) = 5
2218: (00) VAR(0x29) = 255
221C: (07) jmp(@5902)
221F: (11) removeTask // STOP SCRIPT TASK

2220: // func_2220
2220: (04) call(@633B)
2223: (01) VAR(0x21) = VAR(0x07)
2226: (01) VAR(0x22) = VAR(0x08)
2229: (03) VAR(0x21) -= 35
222D: (03) VAR(0x22) -= 38
2231: (05) ret // RETURN FROM CALL

2232: // func_2232
2232: (04) call(@65DC)
2235: (01) VAR(0x21) = VAR(0x07)
2238: (01) VAR(0x22) = VAR(0x08)
223B: (03) VAR(0x21) += 35
223F: (03) VAR(0x22) -= 38
2243: (05) ret // RETURN FROM CALL
2244: loc_2244:
2244: (01) VAR(0xF8) = VAR(0x11)
2247: (0A) jmpIf(VAR(0xF8) < 8192, @2255)
224E: (00) VAR(0x2F) = 5
2252: (07) jmp(@2519)
2255: loc_2255:
2255: (0A) jmpIf(VAR(0xF8) < 4096, @22BE)
225C: (07) jmp(@2260)
225F: (11) removeTask // STOP SCRIPT TASK
2260: loc_2260:
2260: (04) call(@6634)
2263: (06) yieldTask // PAUSE SCRIPT TASK
2264: (04) call(@65EE)
2267: (06) yieldTask // PAUSE SCRIPT TASK
2268: (04) call(@6622)
226B: (06) yieldTask // PAUSE SCRIPT TASK
226C: (04) call(@2232)
226F: (0A) jmpIf(VAR(0x10) != VAR(0x67), @227A)
2275: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4DEC (bank1.mat)
227A: loc_227A:
227A: (06) yieldTask // PAUSE SCRIPT TASK
227B: (04) call(@2232)
227E: (0A) jmpIf(VAR(0x10) != VAR(0x67), @2289)
2284: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E00 (bank1.mat)
2289: loc_2289:
2289: (06) yieldTask // PAUSE SCRIPT TASK
228A: (04) call(@2232)
228D: (0A) jmpIf(VAR(0x10) != VAR(0x67), @2298)
2293: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E14 (bank1.mat)
2298: loc_2298:
2298: (06) yieldTask // PAUSE SCRIPT TASK
2299: (04) call(@2232)
229C: (0A) jmpIf(VAR(0x10) != VAR(0x67), @22A7)
22A2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E2C (bank1.mat)
22A7: loc_22A7:
22A7: (06) yieldTask // PAUSE SCRIPT TASK
22A8: (04) call(@2232)
22AB: (0A) jmpIf(VAR(0x10) != VAR(0x67), @22B9)
22B1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4E80 (bank1.mat)
22B6: (04) call(@4137)
22B9: loc_22B9:
22B9: (06) yieldTask // PAUSE SCRIPT TASK
22BA: (07) jmp(@2577)
22BD: (11) removeTask // STOP SCRIPT TASK
22BE: loc_22BE:
22BE: (04) call(@63BF)
22C1: (06) yieldTask // PAUSE SCRIPT TASK
22C2: (04) call(@6358)
22C5: (06) yieldTask // PAUSE SCRIPT TASK
22C6: (04) call(@63A2)
22C9: (06) yieldTask // PAUSE SCRIPT TASK
22CA: (04) call(@2220)
22CD: (18) playSound(res=91, freq=20, vol=64, channel=1)
22D3: (0A) jmpIf(VAR(0x10) != VAR(0x67), @22DE)
22D9: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4DEC (bank1.mat)
22DE: loc_22DE:
22DE: (06) yieldTask // PAUSE SCRIPT TASK
22DF: (04) call(@2220)
22E2: (0A) jmpIf(VAR(0x10) != VAR(0x67), @22ED)
22E8: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E00 (bank1.mat)
22ED: loc_22ED:
22ED: (06) yieldTask // PAUSE SCRIPT TASK
22EE: (04) call(@2220)
22F1: (0A) jmpIf(VAR(0x10) != VAR(0x67), @2302)
22F7: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E14 (bank1.mat)
22FC: (18) playSound(res=89, freq=20, vol=64, channel=1)
2302: loc_2302:
2302: (06) yieldTask // PAUSE SCRIPT TASK
2303: (04) call(@2220)
2306: (0A) jmpIf(VAR(0x10) != VAR(0x67), @2311)
230C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E8E (bank1.mat)
2311: loc_2311:
2311: (06) yieldTask // PAUSE SCRIPT TASK
2312: (04) call(@2220)
2315: (0A) jmpIf(VAR(0x10) != VAR(0x67), @2323)
231B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4E80 (bank1.mat)
2320: (04) call(@4137)
2323: loc_2323:
2323: (06) yieldTask // PAUSE SCRIPT TASK
2324: (07) jmp(@2557)
2327: (11) removeTask // STOP SCRIPT TASK

2328: // START OF SCRIPT TASK
2328: loc_2328:
2328: (06) yieldTask // PAUSE SCRIPT TASK
2329: (00) VAR(0x33) = -10
232D: (0A) jmpIf(VAR(0x72) != 3, @2328)
2333: (0A) jmpIf(VAR(0x70) < 200, @2328)
2339: loc_2339:
2339: (0A) jmpIf(VAR(0x67) != 4, @234D)
233F: (04) call(@23AC)
2342: (0A) jmpIf(VAR(0x23) == 0, @2390)
2348: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5D34 (bank1.mat)
234D: loc_234D:
234D: (06) yieldTask // PAUSE SCRIPT TASK
234E: (0A) jmpIf(VAR(0x67) != 4, @2362)
2354: (04) call(@23AC)
2357: (0A) jmpIf(VAR(0x23) == 0, @2390)
235D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5D60 (bank1.mat)
2362: loc_2362:
2362: (06) yieldTask // PAUSE SCRIPT TASK
2363: (0A) jmpIf(VAR(0x67) != 4, @2377)
2369: (04) call(@23AC)
236C: (0A) jmpIf(VAR(0x23) == 0, @2390)
2372: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5D90 (bank1.mat)
2377: loc_2377:
2377: (06) yieldTask // PAUSE SCRIPT TASK
2378: (0A) jmpIf(VAR(0x67) != 4, @238C)
237E: (04) call(@23AC)
2381: (0A) jmpIf(VAR(0x23) == 0, @2390)
2387: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5D60 (bank1.mat)
238C: loc_238C:
238C: (06) yieldTask // PAUSE SCRIPT TASK
238D: (07) jmp(@2339)
2390: loc_2390:
2390: (04) call(@23AC)
2393: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4E2C (bank1.mat)
2398: (06) yieldTask // PAUSE SCRIPT TASK
2399: (04) call(@23AC)
239C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x71), zoom=64, polygons=polygons1); // offset=0x4E80 (bank1.mat)
23A1: (01) VAR(0x08) = VAR(0x71)
23A4: (00) VAR(0x10) = 4
23A8: (04) call(@4137)
23AB: (11) removeTask // STOP SCRIPT TASK

23AC: // func_23AC
23AC: (01) VAR(0x08) = VAR(0x71)
23AF: (03) VAR(0x08) -= 40
23B3: (01) VAR(0x21) = VAR(0x33)
23B6: (00) VAR(0x23) = 1
23BA: (0A) jmpIf(VAR(0x33) > 20, @23C5)
23C0: (03) VAR(0x33) += 3
23C4: (05) ret // RETURN FROM CALL
23C5: loc_23C5:
23C5: (0A) jmpIf(VAR(0x70) < 320, @533A)
23CC: (00) VAR(0x23) = 0
23D0: (05) ret // RETURN FROM CALL
23D1: loc_23D1:
23D1: (0A) jmpIf(VAR(0x08) == VAR(0x52), @246B)
23D7: (07) jmp(@23EB)
23DA: loc_23DA:
23DA: (06) yieldTask // PAUSE SCRIPT TASK
23DB: (01) VAR(0xF8) = VAR(0x11)
23DE: (14) VAR(0xF8) &= 4096
23E2: (0A) jmpIf(VAR(0xF8) == 0, @2597)
23E8: (07) jmp(@25D9)
23EB: loc_23EB:
23EB: (01) VAR(0x08) = VAR(0x52)
23EE: (03) VAR(0x08) -= 30
23F2: (04) call(@632F)
23F5: (06) yieldTask // PAUSE SCRIPT TASK
23F6: (01) VAR(0x08) = VAR(0x52)
23F9: (04) call(@632F)
23FC: (07) jmp(@23DA)

23FF: // func_23FF
23FF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
2405: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5D34 (bank1.mat)
240A: (05) ret // RETURN FROM CALL

240B: // func_240B
240B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
2411: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5D60 (bank1.mat)
2416: (05) ret // RETURN FROM CALL

2417: // func_2417
2417: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
241D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5D90 (bank1.mat)
2422: (05) ret // RETURN FROM CALL

2423: // func_2423
2423: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
2429: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5D9C (bank1.mat)
242E: (05) ret // RETURN FROM CALL

242F: // func_242F
242F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
2435: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5DC8 (bank1.mat)
243A: (05) ret // RETURN FROM CALL

243B: // func_243B
243B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
2441: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5DF8 (bank1.mat)
2446: (05) ret // RETURN FROM CALL

2447: // func_2447
2447: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
244D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5E2C (bank1.mat)
2452: (05) ret // RETURN FROM CALL

2453: // func_2453
2453: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
2459: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5E60 (bank1.mat)
245E: (05) ret // RETURN FROM CALL

245F: // func_245F
245F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
2465: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5E6C (bank1.mat)
246A: (05) ret // RETURN FROM CALL
246B: loc_246B:
246B: (01) VAR(0x08) = VAR(0x51)
246E: (03) VAR(0x08) += 30
2472: (04) call(@6323)
2475: (06) yieldTask // PAUSE SCRIPT TASK
2476: (01) VAR(0x08) = VAR(0x51)
2479: (04) call(@6323)
247C: (07) jmp(@23DA)
247F: (11) removeTask // STOP SCRIPT TASK
2480: loc_2480:
2480: (04) call(@2220)
2483: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4DEC (bank1.mat)
2488: (06) yieldTask // PAUSE SCRIPT TASK
2489: (04) call(@2220)
248C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E00 (bank1.mat)
2491: (06) yieldTask // PAUSE SCRIPT TASK
2492: (04) call(@2220)
2495: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E14 (bank1.mat)
249A: (06) yieldTask // PAUSE SCRIPT TASK
249B: (04) call(@2220)
249E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E8E (bank1.mat)
24A3: (06) yieldTask // PAUSE SCRIPT TASK
24A4: (00) VAR(0x29) = 3
24A8: loc_24A8:
24A8: (04) call(@2220)
24AB: (04) call(@23FF)
24AE: (06) yieldTask // PAUSE SCRIPT TASK
24AF: (04) call(@2220)
24B2: (04) call(@240B)
24B5: (06) yieldTask // PAUSE SCRIPT TASK
24B6: (04) call(@2220)
24B9: (04) call(@2417)
24BC: (06) yieldTask // PAUSE SCRIPT TASK
24BD: (04) call(@2220)
24C0: (04) call(@240B)
24C3: (06) yieldTask // PAUSE SCRIPT TASK
24C4: (09) jmpIfVar(VAR(0x29), @24A8)
24C8: (04) call(@2220)
24CB: (04) call(@2423)
24CE: (06) yieldTask // PAUSE SCRIPT TASK
24CF: (04) call(@2220)
24D2: (04) call(@242F)
24D5: (06) yieldTask // PAUSE SCRIPT TASK
24D6: (00) VAR(0x29) = 2
24DA: loc_24DA:
24DA: (04) call(@2220)
24DD: (04) call(@243B)
24E0: (06) yieldTask // PAUSE SCRIPT TASK
24E1: (04) call(@2220)
24E4: (04) call(@2447)
24E7: (06) yieldTask // PAUSE SCRIPT TASK
24E8: (04) call(@2220)
24EB: (04) call(@2453)
24EE: (06) yieldTask // PAUSE SCRIPT TASK
24EF: (04) call(@2220)
24F2: (04) call(@245F)
24F5: (06) yieldTask // PAUSE SCRIPT TASK
24F6: (09) jmpIfVar(VAR(0x29), @24DA)
24FA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @2557)
2500: (04) call(@2220)
2503: (01) VAR(0x96) = VAR(0x21)
2506: (01) VAR(0x97) = VAR(0x22)
2509: (00) VAR(0x8B) = 100
250D: (15) VAR(0x8B) |= 32768
2511: (15) VAR(0x97) |= 16384
2515: (07) jmp(@2557)
2518: (11) removeTask // STOP SCRIPT TASK
2519: loc_2519:
2519: (01) VAR(0xF8) = VAR(0x11)
251C: (0A) jmpIf(VAR(0xF8) < 8192, @2527)
2523: (03) VAR(0xF8) -= 8192
2527: loc_2527:
2527: (0A) jmpIf(VAR(0xF8) < 4096, @253B)
252E: (0A) jmpIf(VAR(0x2F) == 5, @2568)
2534: (0A) jmpIf(VAR(0x2F) == 15, @25CA)
253A: (11) removeTask // STOP SCRIPT TASK
253B: loc_253B:
253B: (0A) jmpIf(VAR(0x2F) == 5, @2548)
2541: (0A) jmpIf(VAR(0x2F) == 15, @2588)
2547: (11) removeTask // STOP SCRIPT TASK
2548: loc_2548:
2548: (0A) jmpIf(VAR(0x11) < 8192, @2557)
254F: (03) VAR(0x11) -= 8192
2553: (04) call(@63EA)
2556: (06) yieldTask // PAUSE SCRIPT TASK
2557: loc_2557:
2557: (04) call(@63BF)
255A: (06) yieldTask // PAUSE SCRIPT TASK
255B: (04) call(@30B6)
255E: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
2564: (07) jmp(@2557)
2567: (11) removeTask // STOP SCRIPT TASK
2568: loc_2568:
2568: (0A) jmpIf(VAR(0x11) < 8192, @2577)
256F: (03) VAR(0x11) -= 8192
2573: (04) call(@665A)
2576: (06) yieldTask // PAUSE SCRIPT TASK
2577: loc_2577:
2577: (04) call(@6634)
257A: (06) yieldTask // PAUSE SCRIPT TASK
257B: (04) call(@30B6)
257E: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
2584: (07) jmp(@2577)
2587: (11) removeTask // STOP SCRIPT TASK
2588: loc_2588:
2588: (0A) jmpIf(VAR(0x11) >= 8192, @2597)
258F: (03) VAR(0x11) += 8192
2593: (04) call(@63EA)
2596: (06) yieldTask // PAUSE SCRIPT TASK

2597: // START OF SCRIPT TASK
2597: loc_2597:
2597: (04) call(@56D2)
259A: (06) yieldTask // PAUSE SCRIPT TASK
259B: (04) call(@30B6)
259E: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
25A4: (07) jmp(@2597)
25A7: (11) removeTask // STOP SCRIPT TASK
25A8: loc_25A8:
25A8: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
25AE: (04) call(@56D2)
25B1: (06) yieldTask // PAUSE SCRIPT TASK
25B2: (04) call(@30B6)
25B5: (07) jmp(@25A8)
25B8: (11) removeTask // STOP SCRIPT TASK
25B9: loc_25B9:
25B9: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
25BF: (04) call(@56D2)
25C2: (06) yieldTask // PAUSE SCRIPT TASK
25C3: (04) call(@30B6)
25C6: (07) jmp(@25B9)
25C9: (11) removeTask // STOP SCRIPT TASK
25CA: loc_25CA:
25CA: (0A) jmpIf(VAR(0x11) >= 8192, @25D9)
25D1: (03) VAR(0x11) += 8192
25D5: (04) call(@665A)
25D8: (06) yieldTask // PAUSE SCRIPT TASK

25D9: // START OF SCRIPT TASK
25D9: loc_25D9:
25D9: (04) call(@626C)
25DC: (06) yieldTask // PAUSE SCRIPT TASK
25DD: (04) call(@30B6)
25E0: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
25E6: (07) jmp(@25D9)
25E9: (11) removeTask // STOP SCRIPT TASK
25EA: loc_25EA:
25EA: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
25F0: (04) call(@626C)
25F3: (06) yieldTask // PAUSE SCRIPT TASK
25F4: (04) call(@30B6)
25F7: (07) jmp(@25EA)
25FA: (11) removeTask // STOP SCRIPT TASK
25FB: loc_25FB:
25FB: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
2601: (04) call(@626C)
2604: (06) yieldTask // PAUSE SCRIPT TASK
2605: (04) call(@30B6)
2608: (07) jmp(@25FB)
260B: (11) removeTask // STOP SCRIPT TASK
260C: loc_260C:
260C: (01) VAR(0xF8) = VAR(0x11)
260F: (14) VAR(0xF8) &= 8191
2613: (0A) jmpIf(VAR(0xF8) < 4096, @2623)
261A: (0A) jmpIf(VAR(0x2F) == 16, @68DA)
2620: (07) jmp(@67D7)
2623: loc_2623:
2623: (0A) jmpIf(VAR(0x2F) == 16, @574E)
2629: (07) jmp(@5ADC)
262C: (11) removeTask // STOP SCRIPT TASK
262D: loc_262D:
262D: (01) VAR(0xF8) = VAR(0x11)
2630: (14) VAR(0xF8) &= 8191
2634: (0A) jmpIf(VAR(0xF8) < 4096, @2644)
263B: (0A) jmpIf(VAR(0x2F) == 1, @68DA)
2641: (07) jmp(@29B4)
2644: loc_2644:
2644: (0A) jmpIf(VAR(0x2F) == 2, @574E)
264A: (07) jmp(@29DF)
264D: (11) removeTask // STOP SCRIPT TASK
264E: loc_264E:
264E: (00) VAR(0x2F) = 1
2652: (0A) jmpIf(VAR(0x29) > VAR(0x07), @262D)
2658: (00) VAR(0x2F) = 2
265C: (07) jmp(@262D)
265F: loc_265F:
265F: (0A) jmpIf(VAR(0x29) > VAR(0x07), @67D7)
2665: (07) jmp(@5ADC)
2668: (11) removeTask // STOP SCRIPT TASK
2669: (01) VAR(0xF8) = VAR(0x11)
266C: (0A) jmpIf(VAR(0xF8) < 8192, @2681)
2673: (03) VAR(0xF8) -= 8192
2677: (0A) jmpIf(VAR(0xF8) < 4096, @2548)
267E: (07) jmp(@2568)
2681: loc_2681:
2681: (0A) jmpIf(VAR(0xF8) < 4096, @268C)
2688: (07) jmp(@26D9)
268B: (11) removeTask // STOP SCRIPT TASK
268C: loc_268C:
268C: (04) call(@6447)
268F: (00) VAR(0x29) = 5
2693: (00) VAR(0x0E) = 4
2697: loc_2697:
2697: (06) yieldTask // PAUSE SCRIPT TASK
2698: (04) call(@6476)
269B: (09) jmpIfVar(VAR(0x29), @2697)
269F: (01) VAR(0x21) = VAR(0x07)
26A2: (01) VAR(0x27) = VAR(0x08)
26A5: (00) VAR(0x22) = 16392
26A9: (04) call(@34BD)
26AC: (06) yieldTask // PAUSE SCRIPT TASK
26AD: (04) call(@64B7)
26B0: (06) yieldTask // PAUSE SCRIPT TASK
26B1: (04) call(@64B7)
26B4: (06) yieldTask // PAUSE SCRIPT TASK
26B5: (04) call(@6490)
26B8: (00) VAR(0x29) = 5
26BC: loc_26BC:
26BC: (06) yieldTask // PAUSE SCRIPT TASK
26BD: (04) call(@6476)
26C0: (09) jmpIfVar(VAR(0x29), @26BC)
26C4: (00) VAR(0x0E) = 0
26C8: loc_26C8:
26C8: (06) yieldTask // PAUSE SCRIPT TASK
26C9: (04) call(@30B6)
26CC: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
26D2: (04) call(@63BF)
26D5: (07) jmp(@26C8)
26D8: (11) removeTask // STOP SCRIPT TASK
26D9: loc_26D9:
26D9: (04) call(@669D)
26DC: (00) VAR(0x29) = 5
26E0: (00) VAR(0x0E) = 4
26E4: loc_26E4:
26E4: (06) yieldTask // PAUSE SCRIPT TASK
26E5: (04) call(@66CC)
26E8: (09) jmpIfVar(VAR(0x29), @26E4)
26EC: (01) VAR(0x21) = VAR(0x07)
26EF: (01) VAR(0x27) = VAR(0x08)
26F2: (00) VAR(0x22) = 8
26F6: (04) call(@34BD)
26F9: (06) yieldTask // PAUSE SCRIPT TASK
26FA: (04) call(@670D)
26FD: (06) yieldTask // PAUSE SCRIPT TASK
26FE: (04) call(@670D)
2701: (06) yieldTask // PAUSE SCRIPT TASK
2702: (04) call(@66E6)
2705: (00) VAR(0x29) = 5
2709: loc_2709:
2709: (06) yieldTask // PAUSE SCRIPT TASK
270A: (04) call(@66CC)
270D: (09) jmpIfVar(VAR(0x29), @2709)
2711: (00) VAR(0x0E) = 0
2715: loc_2715:
2715: (06) yieldTask // PAUSE SCRIPT TASK
2716: (04) call(@30B6)
2719: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
271F: (04) call(@6634)
2722: (07) jmp(@2715)
2725: (11) removeTask // STOP SCRIPT TASK
2726: loc_2726:
2726: (01) VAR(0xF8) = VAR(0x11)
2729: (0A) jmpIf(VAR(0xF8) < 8192, @274D)
2730: (03) VAR(0xF8) -= 8192
2734: (0A) jmpIf(VAR(0xF8) < 4096, @2744)
273B: (0A) jmpIf(VAR(0x2F) == 7, @28C6)
2741: (07) jmp(@2568)
2744: loc_2744:
2744: (0A) jmpIf(VAR(0x2F) == 7, @2773)
274A: (07) jmp(@2548)
274D: loc_274D:
274D: (0A) jmpIf(VAR(0xF8) < 4096, @2763)
2754: (0A) jmpIf(VAR(0x2F) == 8, @28F7)
275A: (0A) jmpIf(VAR(0x2F) == 9, @293C)
2760: (07) jmp(@25CA)
2763: loc_2763:
2763: (0A) jmpIf(VAR(0x2F) == 8, @27A4)
2769: (0A) jmpIf(VAR(0x2F) == 9, @27E9)
276F: (07) jmp(@2588)
2772: (11) removeTask // STOP SCRIPT TASK
2773: loc_2773:
2773: (04) call(@64E6)
2776: (01) VAR(0x21) = VAR(0x07)
2779: (01) VAR(0x27) = VAR(0x08)
277C: (03) VAR(0x21) -= 40
2780: (03) VAR(0x27) -= 54
2784: (04) call(@378D)
2787: (06) yieldTask // PAUSE SCRIPT TASK
2788: (04) call(@6503)
278B: (06) yieldTask // PAUSE SCRIPT TASK
278C: (04) call(@6549)
278F: (06) yieldTask // PAUSE SCRIPT TASK
2790: (04) call(@64E6)
2793: loc_2793:
2793: (06) yieldTask // PAUSE SCRIPT TASK
2794: (04) call(@30B6)
2797: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
279D: (04) call(@56D2)
27A0: (07) jmp(@2793)
27A3: (11) removeTask // STOP SCRIPT TASK
27A4: loc_27A4:
27A4: (04) call(@633B)
27A7: (0A) jmpIf(VAR(0x29) == 0, @27B5)
27AD: (06) yieldTask // PAUSE SCRIPT TASK
27AE: (03) VAR(0x29) -= 1
27B2: (07) jmp(@27A4)
27B5: loc_27B5:
27B5: (0A) jmpIf(VAR(0x67) != VAR(0x10), @27CC)
27BB: (01) VAR(0x21) = VAR(0x07)
27BE: (01) VAR(0x27) = VAR(0x08)
27C1: (03) VAR(0x21) -= 40
27C5: (03) VAR(0x27) -= 41
27C9: (04) call(@378D)
27CC: loc_27CC:
27CC: (06) yieldTask // PAUSE SCRIPT TASK
27CD: (04) call(@6358)
27D0: (06) yieldTask // PAUSE SCRIPT TASK
27D1: (04) call(@63A2)
27D4: (06) yieldTask // PAUSE SCRIPT TASK
27D5: (04) call(@633B)
27D8: loc_27D8:
27D8: (06) yieldTask // PAUSE SCRIPT TASK
27D9: (04) call(@30B6)
27DC: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
27E2: (04) call(@63BF)
27E5: (07) jmp(@27D8)
27E8: (11) removeTask // STOP SCRIPT TASK
27E9: loc_27E9:
27E9: (04) call(@6385)
27EC: (0A) jmpIf(VAR(0x29) == 0, @27FA)
27F2: (06) yieldTask // PAUSE SCRIPT TASK
27F3: (03) VAR(0x29) -= 1
27F7: (07) jmp(@27E9)
27FA: loc_27FA:
27FA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @2811)
2800: (01) VAR(0x21) = VAR(0x07)
2803: (01) VAR(0x27) = VAR(0x08)
2806: (03) VAR(0x21) -= 25
280A: (03) VAR(0x27) -= 30
280E: (04) call(@378D)
2811: loc_2811:
2811: (06) yieldTask // PAUSE SCRIPT TASK
2812: (04) call(@63F9)
2815: (06) yieldTask // PAUSE SCRIPT TASK
2816: (04) call(@6428)
2819: (06) yieldTask // PAUSE SCRIPT TASK
281A: (04) call(@6385)
281D: loc_281D:
281D: (06) yieldTask // PAUSE SCRIPT TASK
281E: (04) call(@30B6)
2821: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
2827: (04) call(@63BF)
282A: (07) jmp(@281D)
282D: (11) removeTask // STOP SCRIPT TASK
282E: (04) call(@62AE)
2831: (03) VAR(0x07) += 2
2835: (0C) changeTasksState(start=20,end=22,state=2)
2839: (08) installTask(21, @3B6A)
283D: (01) VAR(0x01) = VAR(0x07)
2840: (03) VAR(0x01) += 16
2844: (06) yieldTask // PAUSE SCRIPT TASK
2845: (04) call(@62CF)
2848: (03) VAR(0x07) += 2
284C: (06) yieldTask // PAUSE SCRIPT TASK
284D: (04) call(@630E)
2850: (03) VAR(0x07) += 2
2854: (06) yieldTask // PAUSE SCRIPT TASK
2855: (04) call(@630E)
2858: (03) VAR(0x07) += 1
285C: (06) yieldTask // PAUSE SCRIPT TASK
285D: (04) call(@630E)
2860: (03) VAR(0x07) += 1
2864: (06) yieldTask // PAUSE SCRIPT TASK
2865: (04) call(@630E)
2868: (03) VAR(0x07) -= 2
286C: (06) yieldTask // PAUSE SCRIPT TASK
286D: (04) call(@62F9)
2870: (03) VAR(0x07) -= 3
2874: (06) yieldTask // PAUSE SCRIPT TASK
2875: (04) call(@62E4)
2878: (06) yieldTask // PAUSE SCRIPT TASK
2879: (01) VAR(0x29) = VAR(0x07)
287C: (03) VAR(0x29) += 60
2880: (00) VAR(0x2F) = 25
2884: (07) jmp(@2A14)
2887: (11) removeTask // STOP SCRIPT TASK
2888: loc_2888:
2888: (04) call(@633B)
288B: (0C) changeTasksState(start=20,end=22,state=2)
288F: (00) VAR(0x03) = 20
2893: (08) installTask(63, @009E)
2897: (00) VAR(0x29) = 1
289B: loc_289B:
289B: (06) yieldTask // PAUSE SCRIPT TASK
289C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC6DA (bank1.mat)
28A1: (09) jmpIfVar(VAR(0x29), @289B)
28A5: (06) yieldTask // PAUSE SCRIPT TASK
28A6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC6F4 (bank1.mat)
28AB: (18) playSound(res=94, freq=20, vol=64, channel=1)
28B1: (00) VAR(0x29) = 3
28B5: loc_28B5:
28B5: (06) yieldTask // PAUSE SCRIPT TASK
28B6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC6F4 (bank1.mat)
28BB: (09) jmpIfVar(VAR(0x29), @28B5)
28BF: (00) VAR(0x29) = 2
28C3: (07) jmp(@289B)
28C6: loc_28C6:
28C6: (04) call(@673C)
28C9: (01) VAR(0x21) = VAR(0x07)
28CC: (01) VAR(0x27) = VAR(0x08)
28CF: (03) VAR(0x21) += 40
28D3: (03) VAR(0x27) -= 54
28D7: (04) call(@37A6)
28DA: (06) yieldTask // PAUSE SCRIPT TASK
28DB: (04) call(@6756)
28DE: (06) yieldTask // PAUSE SCRIPT TASK
28DF: (04) call(@6792)
28E2: (06) yieldTask // PAUSE SCRIPT TASK
28E3: (04) call(@673C)
28E6: loc_28E6:
28E6: (06) yieldTask // PAUSE SCRIPT TASK
28E7: (04) call(@30B6)
28EA: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
28F0: (04) call(@626C)
28F3: (07) jmp(@28E6)
28F6: (11) removeTask // STOP SCRIPT TASK
28F7: loc_28F7:
28F7: (04) call(@65DC)
28FA: (0A) jmpIf(VAR(0x29) == 0, @2908)
2900: (06) yieldTask // PAUSE SCRIPT TASK
2901: (03) VAR(0x29) -= 1
2905: (07) jmp(@28F7)
2908: loc_2908:
2908: (0A) jmpIf(VAR(0x67) != VAR(0x10), @291F)
290E: (01) VAR(0x21) = VAR(0x07)
2911: (01) VAR(0x27) = VAR(0x08)
2914: (03) VAR(0x21) += 40
2918: (03) VAR(0x27) -= 41
291C: (04) call(@37A6)
291F: loc_291F:
291F: (06) yieldTask // PAUSE SCRIPT TASK
2920: (04) call(@65EE)
2923: (06) yieldTask // PAUSE SCRIPT TASK
2924: (04) call(@6622)
2927: (06) yieldTask // PAUSE SCRIPT TASK
2928: (04) call(@65DC)
292B: loc_292B:
292B: (06) yieldTask // PAUSE SCRIPT TASK
292C: (04) call(@30B6)
292F: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
2935: (04) call(@6634)
2938: (07) jmp(@292B)
293B: (11) removeTask // STOP SCRIPT TASK
293C: loc_293C:
293C: (04) call(@6610)
293F: (0A) jmpIf(VAR(0x29) == 0, @294D)
2945: (06) yieldTask // PAUSE SCRIPT TASK
2946: (03) VAR(0x29) -= 1
294A: (07) jmp(@293C)
294D: loc_294D:
294D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @2964)
2953: (01) VAR(0x21) = VAR(0x07)
2956: (01) VAR(0x27) = VAR(0x08)
2959: (03) VAR(0x21) += 25
295D: (03) VAR(0x27) -= 30
2961: (04) call(@37A6)
2964: loc_2964:
2964: (06) yieldTask // PAUSE SCRIPT TASK
2965: (04) call(@6669)
2968: (06) yieldTask // PAUSE SCRIPT TASK
2969: (04) call(@668B)
296C: (06) yieldTask // PAUSE SCRIPT TASK
296D: (04) call(@6610)
2970: loc_2970:
2970: (06) yieldTask // PAUSE SCRIPT TASK
2971: (04) call(@30B6)
2974: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
297A: (04) call(@6634)
297D: (07) jmp(@2970)
2980: (11) removeTask // STOP SCRIPT TASK
2981: loc_2981:
2981: (01) VAR(0xF8) = VAR(0x11)
2984: (14) VAR(0xF8) &= 8191
2988: (0A) jmpIf(VAR(0xF8) < 4096, @29DF)
298F: (07) jmp(@29B4)
2992: (11) removeTask // STOP SCRIPT TASK
2993: loc_2993:
2993: (01) VAR(0xF8) = VAR(0x11)
2996: (14) VAR(0xF8) &= 8191
299A: (0A) jmpIf(VAR(0xF8) < 4096, @29AA)
29A1: (0A) jmpIf(VAR(0x2F) == 19, @29B4)
29A7: (07) jmp(@25D9)
29AA: loc_29AA:
29AA: (0A) jmpIf(VAR(0x2F) == 18, @29DF)
29B0: (07) jmp(@2597)
29B3: (11) removeTask // STOP SCRIPT TASK
29B4: loc_29B4:
29B4: (04) call(@62AE)
29B7: (03) VAR(0x07) += 1
29BB: (06) yieldTask // PAUSE SCRIPT TASK
29BC: (04) call(@6589)
29BF: (03) VAR(0x07) -= 1
29C3: (06) yieldTask // PAUSE SCRIPT TASK
29C4: (04) call(@56F0)
29C7: (04) call(@2A0A)
29CA: (03) VAR(0x07) -= 1
29CE: loc_29CE:
29CE: (06) yieldTask // PAUSE SCRIPT TASK
29CF: (04) call(@30B6)
29D2: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
29D8: (04) call(@56D2)
29DB: (07) jmp(@29CE)
29DE: (11) removeTask // STOP SCRIPT TASK
29DF: loc_29DF:
29DF: (04) call(@570E)
29E2: (03) VAR(0x07) -= 1
29E6: (06) yieldTask // PAUSE SCRIPT TASK
29E7: (04) call(@6589)
29EA: (03) VAR(0x07) += 1
29EE: (06) yieldTask // PAUSE SCRIPT TASK
29EF: (04) call(@628D)
29F2: (04) call(@2A0F)
29F5: (03) VAR(0x07) += 1
29F9: loc_29F9:
29F9: (06) yieldTask // PAUSE SCRIPT TASK
29FA: (04) call(@30B6)
29FD: (0A) jmpIf(VAR(0x2F) != 0, @2A14)
2A03: (04) call(@626C)
2A06: (07) jmp(@29F9)
2A09: (11) removeTask // STOP SCRIPT TASK

2A0A: // func_2A0A
2A0A: (14) VAR(0x11) &= 61439
2A0E: (05) ret // RETURN FROM CALL

2A0F: // func_2A0F
2A0F: (15) VAR(0x11) |= 4096
2A13: (05) ret // RETURN FROM CALL
2A14: loc_2A14:
2A14: (0A) jmpIf(VAR(0x2F) == 1, @262D)
2A1A: (0A) jmpIf(VAR(0x2F) == 2, @262D)
2A20: (0A) jmpIf(VAR(0x2F) == 3, @67D7)
2A26: (0A) jmpIf(VAR(0x2F) == 4, @5ADC)
2A2C: (0A) jmpIf(VAR(0x2F) == 6, @2981)
2A32: (0A) jmpIf(VAR(0x2F) == 7, @2726)
2A38: (0A) jmpIf(VAR(0x2F) == 8, @2726)
2A3E: (0A) jmpIf(VAR(0x2F) == 9, @2726)
2A44: (0A) jmpIf(VAR(0x2F) == 18, @2993)
2A4A: (0A) jmpIf(VAR(0x2F) == 19, @2993)
2A50: (0A) jmpIf(VAR(0x2F) == 5, @2519)
2A56: (0A) jmpIf(VAR(0x2F) == 15, @2519)
2A5C: (0A) jmpIf(VAR(0x2F) == 24, @264E)
2A62: (0A) jmpIf(VAR(0x2F) == 25, @265F)
2A68: (0A) jmpIf(VAR(0x2F) == 11, @2244)
2A6E: (0A) jmpIf(VAR(0x2F) == 12, @2480)
2A74: (0A) jmpIf(VAR(0x2F) == 13, @268C)
2A7A: (0A) jmpIf(VAR(0x2F) == 16, @260C)
2A80: (0A) jmpIf(VAR(0x2F) == 17, @260C)
2A86: (0A) jmpIf(VAR(0x2F) == 20, @1685)
2A8C: (0A) jmpIf(VAR(0x2F) == 21, @14DD)
2A92: (0A) jmpIf(VAR(0x2F) == 22, @18BB)
2A98: (0A) jmpIf(VAR(0x2F) == 23, @23D1)
2A9E: (0A) jmpIf(VAR(0x2F) == 26, @15D7)
2AA4: (0A) jmpIf(VAR(0x2F) == 27, @1616)
2AAA: (0A) jmpIf(VAR(0x2F) == 28, @1661)
2AB0: (0A) jmpIf(VAR(0x2F) == 10, @2888)
2AB6: (11) removeTask // STOP SCRIPT TASK
2AB7: (01) VAR(0xF8) = VAR(0x11)
2ABA: (0A) jmpIf(VAR(0xF8) < 16384, @2AC5)
2AC1: (03) VAR(0xF8) -= 16384
2AC5: loc_2AC5:
2AC5: (00) VAR(0x2D) = 0
2AC9: (0A) jmpIf(VAR(0xF8) < 8192, @2AD8)
2AD0: (00) VAR(0x2D) = 1
2AD4: (03) VAR(0xF8) -= 8192
2AD8: loc_2AD8:
2AD8: (00) VAR(0x2E) = 0
2ADC: (0A) jmpIf(VAR(0xF8) < 4096, @2AE7)
2AE3: (00) VAR(0x2E) = 1
2AE7: loc_2AE7:
2AE7: (05) ret // RETURN FROM CALL
2AE8: (11) removeTask // STOP SCRIPT TASK

2AE9: // func_2AE9
2AE9: (01) VAR(0x2B) = VAR(0x12)
2AEC: (14) VAR(0x2B) &= 8191
2AF0: (17) VAR(0x2B) >>= 3
2AF4: (0A) jmpIf(VAR(0x2B) != 1, @2AFE)
2AFA: (00) VAR(0xB0) = 0
2AFE: loc_2AFE:
2AFE: (05) ret // RETURN FROM CALL

2AFF: // func_2AFF
2AFF: (0A) jmpIf(VAR(0x10) != 68, @2B09)
2B05: (15) VAR(0xB9) |= 1
2B09: loc_2B09:
2B09: (05) ret // RETURN FROM CALL

2B0A: // func_2B0A
2B0A: (00) VAR(0x2F) = 0
2B0E: (14) VAR(0x12) &= 8191
2B12: (0A) jmpIf(VAR(0x12) < 8, @2B51)
2B18: (01) VAR(0x2B) = VAR(0x12)
2B1B: (17) VAR(0x2B) >>= 3
2B1F: (0A) jmpIf(VAR(0xB0) != 0, @2B51)
2B25: (0A) jmpIf(VAR(0x67) < 3, @2B51)
2B2B: (00) VAR(0x10) = 1
2B2F: (04) call(@079C)
2B32: (01) VAR(0x07) = VAR(0x3F)
2B35: (00) VAR(0x12) = 24592
2B39: (00) VAR(0x0E) = 0
2B3D: (00) VAR(0x0D) = 1
2B41: (00) VAR(0x13) = 1000
2B45: (00) VAR(0x11) = 12288
2B49: (00) VAR(0x2F) = 15
2B4D: (00) VAR(0x09) = 33
2B51: loc_2B51:
2B51: (05) ret // RETURN FROM CALL

2B52: // START OF SCRIPT TASK
2B52: loc_2B52:
2B52: (00) VAR(0x84) = -3500
2B56: (00) VAR(0x85) = -90
2B5A: (00) VAR(0x86) = 1
2B5E: (00) VAR(0x87) = -4000
2B62: (06) yieldTask // PAUSE SCRIPT TASK
2B63: (0A) jmpIf(VAR(0x0A) == 0, @2B52)
2B69: (08) installTask(42, @2C38)
2B6D: loc_2B6D:
2B6D: (06) yieldTask // PAUSE SCRIPT TASK
2B6E: (0A) jmpIf(VAR(0x85) > 11, @2B78)
2B74: (03) VAR(0x85) += 1
2B78: loc_2B78:
2B78: (0A) jmpIf(VAR(0x86) != VAR(0x67), @2BF8)
2B7E: (0A) jmpIf(VAR(0x86) != 3, @2B8A)
2B84: (0A) jmpIf(VAR(0x84) > 200, @2B9E)
2B8A: loc_2B8A:
2B8A: (0A) jmpIf(VAR(0x01) == VAR(0x84), @2B9E)
2B90: (03) VAR(0x84) += 1
2B94: (0A) jmpIf(VAR(0x01) > VAR(0x84), @2B9E)
2B9A: (03) VAR(0x84) -= 2
2B9E: loc_2B9E:
2B9E: (54) drawShape(code=0x54, x=VAR(0x84), y=VAR(0x85), zoom=64, polygons=polygons1); // offset=0xC262 (bank1.mat)
2BA3: (0A) jmpIf(VAR(0x87) != -4000, @2C16)
2BAA: (0A) jmpIf(VAR(0x04) >= 16384, @2C16)
2BB1: (01) VAR(0xF8) = VAR(0x01)
2BB4: (0A) jmpIf(VAR(0x86) == 3, @2BD4)
2BBA: (03) VAR(0xF8) -= 4
2BBE: (0A) jmpIf(VAR(0x84) < VAR(0xF8), @2C16)
2BC4: (03) VAR(0xF8) += 8
2BC8: (0A) jmpIf(VAR(0x84) > VAR(0xF8), @2C16)
2BCE: (01) VAR(0x87) = VAR(0x84)
2BD1: (07) jmp(@2C16)
2BD4: loc_2BD4:
2BD4: (03) VAR(0xF8) -= 8
2BD8: (0A) jmpIf(VAR(0x84) < VAR(0xF8), @2C16)
2BDE: (03) VAR(0xF8) += 16
2BE2: (0A) jmpIf(VAR(0x84) > VAR(0xF8), @2C16)
2BE8: (04) call(@2C6C)
2BEB: (0A) jmpIf(VAR(0x84) < 190, @2C16)
2BF1: (08) installTask(42, @2CC1)
2BF5: (07) jmp(@2C16)
2BF8: loc_2BF8:
2BF8: (0A) jmpIf(VAR(0x86) != 3, @2C08)
2BFE: (0A) jmpIf(VAR(0x84) < 200, @2C08)
2C04: (00) VAR(0x84) = 180
2C08: loc_2C08:
2C08: (03) VAR(0x84) += 4
2C0C: (0A) jmpIf(VAR(0x67) > VAR(0x86), @2C16)
2C12: (03) VAR(0x84) -= 8
2C16: loc_2C16:
2C16: (0A) jmpIf(VAR(0x84) > -16, @2C25)
2C1D: (03) VAR(0x84) += 351
2C21: (03) VAR(0x86) -= 1
2C25: loc_2C25:
2C25: (0A) jmpIf(VAR(0x84) < 336, @2B6D)
2C2C: (03) VAR(0x84) -= 351
2C30: (03) VAR(0x86) += 1
2C34: (07) jmp(@2B6D)
2C37: (11) removeTask // STOP SCRIPT TASK

2C38: // START OF SCRIPT TASK
2C38: loc_2C38:
2C38: (06) yieldTask // PAUSE SCRIPT TASK
2C39: (0A) jmpIf(VAR(0x87) == -4000, @2C38)
2C40: (54) drawShape(code=0x54, x=VAR(0x84), y=VAR(0x85), zoom=64, polygons=polygons1); // offset=0xC17E (bank1.mat)
2C45: (06) yieldTask // PAUSE SCRIPT TASK
2C46: (04) call(@2C6C)
2C49: (06) yieldTask // PAUSE SCRIPT TASK
2C4A: (04) call(@2C6C)
2C4D: (06) yieldTask // PAUSE SCRIPT TASK
2C4E: (54) drawShape(code=0x54, x=VAR(0x84), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xC19C (bank1.mat)
2C53: (54) drawShape(code=0x54, x=VAR(0x84), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xC1A6 (bank1.mat)
2C58: (06) yieldTask // PAUSE SCRIPT TASK
2C59: (54) drawShape(code=0x54, x=VAR(0x84), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xC1B2 (bank1.mat)
2C5E: (06) yieldTask // PAUSE SCRIPT TASK
2C5F: (54) drawShape(code=0x54, x=VAR(0x84), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xC1BE (bank1.mat)
2C64: (00) VAR(0x87) = -4000
2C68: (07) jmp(@2C38)
2C6B: (11) removeTask // STOP SCRIPT TASK

2C6C: // func_2C6C
2C6C: (54) drawShape(code=0x54, x=VAR(0x84), y=VAR(0x85), zoom=64, polygons=polygons1); // offset=0xC17E (bank1.mat)
2C71: (54) drawShape(code=0x54, x=VAR(0x84), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0xC194 (bank1.mat)
2C76: (0D) selectPage(page=0)
2C78: (54) drawShape(code=0x54, x=VAR(0x84), y=VAR(0x40), zoom=64, polygons=polygons1); // offset=0x0038 (bank1.mat)
2C7D: (0D) selectPage(page=255)
2C7F: (0A) jmpIf(VAR(0x04) >= 16384, @533A)
2C86: (01) VAR(0xF8) = VAR(0x01)
2C89: (03) VAR(0xF8) -= 4
2C8D: (0A) jmpIf(VAR(0x84) < VAR(0xF8), @533A)
2C93: (03) VAR(0xF8) += 8
2C97: (0A) jmpIf(VAR(0x84) > VAR(0xF8), @533A)
2C9D: (04) call(@3A68)
2CA0: (08) installTask(43, @2CA5)
2CA4: (05) ret // RETURN FROM CALL

2CA5: // START OF SCRIPT TASK
2CA5: loc_2CA5:
2CA5: (03) VAR(0x85) += 1
2CA9: (06) yieldTask // PAUSE SCRIPT TASK
2CAA: (0A) jmpIf(VAR(0x85) < 50, @2CA5)
2CB0: loc_2CB0:
2CB0: (06) yieldTask // PAUSE SCRIPT TASK
2CB1: (03) VAR(0x85) -= 2
2CB5: (03) VAR(0x84) += 6
2CB9: (0A) jmpIf(VAR(0x85) > -20, @2CB0)
2CC0: (11) removeTask // STOP SCRIPT TASK

2CC1: // START OF SCRIPT TASK
2CC1: loc_2CC1:
2CC1: (04) call(@2C6C)
2CC4: (03) VAR(0x84) += 2
2CC8: (00) VAR(0x87) = 0
2CCC: (06) yieldTask // PAUSE SCRIPT TASK
2CCD: (0A) jmpIf(VAR(0x84) < 210, @2CC1)
2CD3: loc_2CD3:
2CD3: (04) call(@2C6C)
2CD6: (03) VAR(0x84) -= 2
2CDA: (06) yieldTask // PAUSE SCRIPT TASK
2CDB: (0A) jmpIf(VAR(0x84) > 190, @2CD3)
2CE1: (07) jmp(@2C38)
2CE4: (11) removeTask // STOP SCRIPT TASK
2CE5: loc_2CE5:
2CE5: (00) VAR(0x2F) = 26
2CE9: (05) ret // RETURN FROM CALL
2CEA: loc_2CEA:
2CEA: (0A) jmpIf(VAR(0xB0) == 0, @2D02)
2CF0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @2D02)
2CF6: (0A) jmpIf(VAR(0x01) > 270, @2D02)
2CFD: (00) VAR(0x2F) = 19
2D01: (05) ret // RETURN FROM CALL
2D02: loc_2D02:
2D02: (00) VAR(0x2F) = 3
2D06: (00) VAR(0x29) = 420
2D0A: (05) ret // RETURN FROM CALL
2D0B: loc_2D0B:
2D0B: (0A) jmpIf(VAR(0xB0) == 2, @2D43)
2D11: (0A) jmpIf(VAR(0x67) != 1, @2D34)
2D17: (0A) jmpIf(VAR(0x01) > 270, @2D34)
2D1E: (00) VAR(0x2F) = 24
2D22: (01) VAR(0x29) = VAR(0x07)
2D25: (03) VAR(0x29) -= 16
2D29: (0A) jmpIf(VAR(0x07) > 0, @533A)
2D2F: (00) VAR(0x29) = -25
2D33: (05) ret // RETURN FROM CALL
2D34: loc_2D34:
2D34: (0A) jmpIf(VAR(0xB0) == 2, @2D43)
2D3A: (00) VAR(0x2F) = 25
2D3E: (00) VAR(0x29) = 400
2D42: (05) ret // RETURN FROM CALL
2D43: loc_2D43:
2D43: (0A) jmpIf(VAR(0x67) > 2, @533A)
2D49: (00) VAR(0x29) = -100
2D4D: (00) VAR(0x2F) = 25
2D51: (05) ret // RETURN FROM CALL
2D52: loc_2D52:
2D52: (0A) jmpIf(VAR(0xB0) != 0, @2D61)
2D58: loc_2D58:
2D58: (00) VAR(0x2F) = 25
2D5C: (00) VAR(0x29) = 340
2D60: (05) ret // RETURN FROM CALL
2D61: loc_2D61:
2D61: (01) VAR(0xF8) = VAR(0x73)
2D64: (14) VAR(0xF8) &= 2048
2D68: (0A) jmpIf(VAR(0xF8) != 0, @2D58)
2D6E: (00) VAR(0x2F) = 25
2D72: (00) VAR(0x29) = -100
2D76: (15) VAR(0x74) |= 24576
2D7A: (00) VAR(0xB0) = 2
2D7E: (08) installTask(58, @0D38)
2D82: (05) ret // RETURN FROM CALL
2D83: loc_2D83:
2D83: (00) VAR(0x2F) = 9
2D87: (00) VAR(0x29) = 2
2D8B: (05) ret // RETURN FROM CALL
2D8C: loc_2D8C:
2D8C: (0A) jmpIf(VAR(0xB2) == 0, @533A)
2D92: (0A) jmpIf(VAR(0xB2) > 9, @2E24)
2D98: (0A) jmpIf(VAR(0xB2) != 1, @2DA7)
2D9E: (00) VAR(0xB2) = 2
2DA2: (00) VAR(0x2F) = 18
2DA6: (05) ret // RETURN FROM CALL
2DA7: loc_2DA7:
2DA7: (0A) jmpIf(VAR(0xB2) != 2, @2DB6)
2DAD: (00) VAR(0x2F) = 28
2DB1: (00) VAR(0xB2) = 3
2DB5: (05) ret // RETURN FROM CALL
2DB6: loc_2DB6:
2DB6: (0A) jmpIf(VAR(0xB2) != 3, @2DDC)
2DBC: (0A) jmpIf(VAR(0x10) != VAR(0x67), @533A)
2DC2: (00) VAR(0xB2) = 4
2DC6: (01) VAR(0x29) = VAR(0x07)
2DC9: (03) VAR(0x29) -= 20
2DCD: (00) VAR(0x2F) = 25
2DD1: (0A) jmpIf(VAR(0xB4) == 0, @533A)
2DD7: (00) VAR(0xB2) = 11
2DDB: (05) ret // RETURN FROM CALL
2DDC: loc_2DDC:
2DDC: (0A) jmpIf(VAR(0xB2) != 4, @2DEB)
2DE2: (00) VAR(0xB2) = 5
2DE6: (00) VAR(0x2F) = 5
2DEA: (05) ret // RETURN FROM CALL
2DEB: loc_2DEB:
2DEB: (0A) jmpIf(VAR(0xB2) != 5, @2E01)
2DF1: (0A) jmpIf(VAR(0x01) < 260, @2E17)
2DF8: (00) VAR(0xB2) = 6
2DFC: (00) VAR(0x2F) = 11
2E00: (05) ret // RETURN FROM CALL
2E01: loc_2E01:
2E01: (0A) jmpIf(VAR(0xB2) != 6, @2E17)
2E07: (00) VAR(0xB2) = 7
2E0B: (01) VAR(0x29) = VAR(0x07)
2E0E: (03) VAR(0x29) -= 20
2E12: (00) VAR(0x2F) = 25
2E16: (05) ret // RETURN FROM CALL
2E17: loc_2E17:
2E17: (00) VAR(0xB2) = 7
2E1B: (00) VAR(0x2F) = 9
2E1F: (00) VAR(0x29) = 1
2E23: (05) ret // RETURN FROM CALL
2E24: loc_2E24:
2E24: (0A) jmpIf(VAR(0xB2) != 10, @2E33)
2E2A: (00) VAR(0x2F) = 29
2E2E: (00) VAR(0xB2) = 11
2E32: (05) ret // RETURN FROM CALL
2E33: loc_2E33:
2E33: (0A) jmpIf(VAR(0xB2) != 11, @2E42)
2E39: (00) VAR(0x2F) = 6
2E3D: (00) VAR(0xB2) = 12
2E41: (05) ret // RETURN FROM CALL
2E42: loc_2E42:
2E42: (0A) jmpIf(VAR(0xB2) != 12, @2E58)
2E48: (00) VAR(0x2F) = 25
2E4C: (00) VAR(0xB2) = 13
2E50: (01) VAR(0x29) = VAR(0x07)
2E53: (03) VAR(0x29) += 40
2E57: (05) ret // RETURN FROM CALL
2E58: loc_2E58:
2E58: (0A) jmpIf(VAR(0xB2) != 13, @2E67)
2E5E: (00) VAR(0x2F) = 6
2E62: (00) VAR(0xB2) = 14
2E66: (05) ret // RETURN FROM CALL
2E67: loc_2E67:
2E67: (0A) jmpIf(VAR(0xB2) != 14, @533A)
2E6D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
2E73: (01) VAR(0xF8) = VAR(0x49)
2E76: (14) VAR(0xF8) &= 896
2E7A: (0A) jmpIf(VAR(0xF8) == 0, @2E85)
2E80: (00) VAR(0x2F) = 12
2E84: (05) ret // RETURN FROM CALL
2E85: loc_2E85:
2E85: (00) VAR(0x2F) = 9
2E89: (05) ret // RETURN FROM CALL
2E8A: loc_2E8A:
2E8A: (00) VAR(0x2F) = 27
2E8E: (05) ret // RETURN FROM CALL
2E8F: loc_2E8F:
2E8F: (0A) jmpIf(VAR(0x07) < 100, @533A)
2E95: (01) VAR(0xF8) = VAR(0x50)
2E98: (03) VAR(0xF8) += 20
2E9C: (0A) jmpIf(VAR(0x07) < VAR(0x50), @2EAD)
2EA2: (0A) jmpIf(VAR(0x07) > VAR(0xF8), @2EAD)
2EA8: (00) VAR(0x2F) = 23
2EAC: (05) ret // RETURN FROM CALL
2EAD: loc_2EAD:
2EAD: (01) VAR(0x29) = VAR(0x50)
2EB0: (03) VAR(0x29) += 10
2EB4: (00) VAR(0x2F) = 16
2EB8: (05) ret // RETURN FROM CALL
2EB9: loc_2EB9:
2EB9: (0A) jmpIf(VAR(0x07) < 160, @2EC5)
2EBF: (0A) jmpIf(VAR(0x07) < 170, @2ECE)
2EC5: loc_2EC5:
2EC5: (00) VAR(0x29) = 161
2EC9: (00) VAR(0x2F) = 24
2ECD: (05) ret // RETURN FROM CALL
2ECE: loc_2ECE:
2ECE: (00) VAR(0x07) = 162
2ED2: (00) VAR(0x2F) = 19
2ED6: (01) VAR(0xF8) = VAR(0x11)
2ED9: (14) VAR(0xF8) &= 4096
2EDD: (0A) jmpIf(VAR(0xF8) != 0, @533A)
2EE3: (0A) jmpIf(VAR(0x14) < 28, @533A)
2EE9: (00) VAR(0x2F) = 5
2EED: (0A) jmpIf(VAR(0x11) >= 8192, @533A)
2EF4: (00) VAR(0x2F) = 22
2EF8: (05) ret // RETURN FROM CALL
2EF9: loc_2EF9:
2EF9: (0A) jmpIf(VAR(0x07) > 30, @2F08)
2EFF: (00) VAR(0x29) = 31
2F03: (00) VAR(0x2F) = 1
2F07: (05) ret // RETURN FROM CALL
2F08: loc_2F08:
2F08: (00) VAR(0x07) = 31
2F0C: (00) VAR(0x2F) = 21
2F10: (05) ret // RETURN FROM CALL
2F11: loc_2F11:
2F11: (0A) jmpIf(VAR(0xB1) == 1, @2F31)
2F17: (0A) jmpIf(VAR(0x07) > 270, @2FEF)
2F1E: (00) VAR(0x2F) = 20
2F22: (0A) jmpIf(VAR(0x07) >= 250, @533A)
2F28: (00) VAR(0x29) = 250
2F2C: (00) VAR(0x2F) = 3
2F30: (05) ret // RETURN FROM CALL
2F31: loc_2F31:
2F31: (00) VAR(0x2F) = 3
2F35: (00) VAR(0x29) = 360
2F39: (05) ret // RETURN FROM CALL
2F3A: loc_2F3A:
2F3A: (01) VAR(0x2B) = VAR(0x04)
2F3D: (14) VAR(0x2B) &= 16
2F41: (0A) jmpIf(VAR(0x10) == 101, @2F7D)
2F47: (0A) jmpIf(VAR(0x2B) != 0, @2F5C)
2F4D: (0A) jmpIf(VAR(0x01) > 140, @2F5C)
2F53: (00) VAR(0x29) = 30
2F57: (00) VAR(0x2F) = 2
2F5B: (05) ret // RETURN FROM CALL
2F5C: loc_2F5C:
2F5C: (0A) jmpIf(VAR(0x07) > 140, @2F6B)
2F62: (00) VAR(0x29) = 170
2F66: (00) VAR(0x2F) = 1
2F6A: (05) ret // RETURN FROM CALL
2F6B: loc_2F6B:
2F6B: (01) VAR(0xF8) = VAR(0x11)
2F6E: (14) VAR(0xF8) &= 4096
2F72: (0A) jmpIf(VAR(0xF8) == 0, @533A)
2F78: (00) VAR(0x2F) = 6
2F7C: (05) ret // RETURN FROM CALL
2F7D: loc_2F7D:
2F7D: (01) VAR(0xF8) = VAR(0x01)
2F80: (03) VAR(0xF8) -= 10
2F84: (0A) jmpIf(VAR(0x07) < VAR(0xF8), @2F94)
2F8A: (03) VAR(0xF8) += 20
2F8E: (0A) jmpIf(VAR(0x07) < VAR(0xF8), @533A)
2F94: loc_2F94:
2F94: (01) VAR(0x29) = VAR(0x01)
2F97: (00) VAR(0x2F) = 24
2F9B: (05) ret // RETURN FROM CALL
2F9C: loc_2F9C:
2F9C: (0A) jmpIf(VAR(0x10) == 1, @2CEA)
2FA2: (0A) jmpIf(VAR(0x10) == 2, @2D0B)
2FA8: (0A) jmpIf(VAR(0x10) == 3, @2D52)
2FAE: (0A) jmpIf(VAR(0x10) == 4, @2F11)
2FB4: (0A) jmpIf(VAR(0x10) == 5, @2F3A)
2FBA: (0A) jmpIf(VAR(0x10) != 37, @2FC4)
2FC0: (00) VAR(0x08) = 129
2FC4: loc_2FC4:
2FC4: (0A) jmpIf(VAR(0x10) != VAR(0x67), @3054)
2FCA: (01) VAR(0xF8) = VAR(0x10)
2FCD: (14) VAR(0xF8) &= 31
2FD1: (0A) jmpIf(VAR(0xF8) == 5, @2F3A)
2FD7: (0A) jmpIf(VAR(0x12) == 1, @2EB9)
2FDD: (0A) jmpIf(VAR(0x08) == VAR(0x02), @2FEF)
2FE3: (0A) jmpIf(VAR(0x67) == 36, @2E8F)
2FE9: (0A) jmpIf(VAR(0x67) == 35, @2E8F)
2FEF: loc_2FEF:
2FEF: (04) call(@32D8)
2FF2: (0A) jmpIf(VAR(0x1D) == 30, @3034)
2FF8: (01) VAR(0x21) = VAR(0x01)
2FFB: (01) VAR(0x22) = VAR(0x07)
2FFE: (04) call(@32C4)
3001: (01) VAR(0x29) = VAR(0x01)
3004: (0A) jmpIf(VAR(0x01) > VAR(0x07), @301F)
300A: (00) VAR(0x2F) = 4
300E: (03) VAR(0x29) += 20
3012: (0A) jmpIf(VAR(0x26) > 100, @30B4)
3018: (00) VAR(0x2F) = 2
301C: (07) jmp(@30B4)
301F: loc_301F:
301F: (00) VAR(0x2F) = 3
3023: (03) VAR(0x29) -= 20
3027: (0A) jmpIf(VAR(0x26) > 100, @30B4)
302D: (00) VAR(0x2F) = 1
3031: (07) jmp(@30B4)
3034: loc_3034:
3034: (01) VAR(0x21) = VAR(0x01)
3037: (01) VAR(0x22) = VAR(0x07)
303A: (04) call(@32C4)
303D: (0A) jmpIf(VAR(0x26) < 2, @30B4)
3043: (00) VAR(0x2F) = 18
3047: (0A) jmpIf(VAR(0x01) > VAR(0x07), @30B4)
304D: (00) VAR(0x2F) = 19
3051: (07) jmp(@30B4)
3054: loc_3054:
3054: (01) VAR(0xF8) = VAR(0x10)
3057: (01) VAR(0x2B) = VAR(0x67)
305A: (14) VAR(0xF8) &= 224
305E: (14) VAR(0x2B) &= 224
3062: (0A) jmpIf(VAR(0xF8) != VAR(0x2B), @30B4)
3068: (0A) jmpIf(VAR(0x67) > VAR(0x10), @3087)
306E: (0A) jmpIf(VAR(0x10) != 36, @307C)
3074: (00) VAR(0x07) = 160
3078: (00) VAR(0x08) = 182
307C: loc_307C:
307C: (00) VAR(0x2F) = 4
3080: (00) VAR(0x29) = -16
3084: (07) jmp(@30B4)
3087: loc_3087:
3087: (0A) jmpIf(VAR(0x10) != 35, @3095)
308D: (00) VAR(0x07) = 250
3091: (00) VAR(0x08) = 182
3095: loc_3095:
3095: (0A) jmpIf(VAR(0x10) != 36, @30A9)
309B: (0A) jmpIf(VAR(0xB2) == 0, @30A9)
30A1: (00) VAR(0x07) = 120
30A5: (00) VAR(0x08) = 93
30A9: loc_30A9:
30A9: (00) VAR(0x2F) = 3
30AD: (00) VAR(0x29) = 336
30B1: (07) jmp(@30B4)
30B4: loc_30B4:
30B4: (05) ret // RETURN FROM CALL
30B5: (11) removeTask // STOP SCRIPT TASK

30B6: // func_30B6
30B6: (00) VAR(0x2F) = 0
30BA: (0A) jmpIf(VAR(0x12) < 8, @2F9C)
30C0: (01) VAR(0xF8) = VAR(0x12)
30C3: (14) VAR(0xF8) &= 8191
30C7: (0A) jmpIf(VAR(0xF8) == 24, @2EF9)
30CD: (0A) jmpIf(VAR(0xF8) == 32, @2CE5)
30D3: (0A) jmpIf(VAR(0xF8) == 40, @2E8A)
30D9: (0A) jmpIf(VAR(0xF8) == 48, @2D8C)
30DF: (0A) jmpIf(VAR(0xF8) == 56, @2D83)
30E5: (0A) jmpIf(VAR(0x10) != VAR(0x67), @314A)
30EB: (01) VAR(0x2B) = VAR(0x11)
30EE: (14) VAR(0x2B) &= 57343
30F2: (0A) jmpIf(VAR(0x08) > VAR(0x02), @31B6)
30F8: (0A) jmpIf(VAR(0x01) < VAR(0x07), @310C)
30FE: (0A) jmpIf(VAR(0x2B) >= 4096, @311A)
3105: (00) VAR(0x2F) = 6
3109: (07) jmp(@31B6)
310C: loc_310C:
310C: (0A) jmpIf(VAR(0x2B) < 4096, @311A)
3113: (00) VAR(0x2F) = 6
3117: (07) jmp(@31B6)
311A: loc_311A:
311A: (04) call(@32F5)
311D: (01) VAR(0x2C) = VAR(0x1D)
3120: (01) VAR(0x21) = VAR(0x07)
3123: (01) VAR(0x22) = VAR(0x01)
3126: (04) call(@32C4)
3129: (0A) jmpIf(VAR(0x26) < 70, @31B8)
312F: (0A) jmpIf(VAR(0x2C) < 10, @31CB)
3135: (0A) jmpIf(VAR(0x2C) < 20, @31D0)
313B: (0A) jmpIf(VAR(0x2C) < 30, @31D5)
3141: (0A) jmpIf(VAR(0x2C) < 41, @323E)
3147: (07) jmp(@31B6)
314A: loc_314A:
314A: (01) VAR(0xF8) = VAR(0x10)
314D: (01) VAR(0x2B) = VAR(0x67)
3150: (14) VAR(0xF8) &= 224
3154: (14) VAR(0x2B) &= 224
3158: (0A) jmpIf(VAR(0xF8) != VAR(0x2B), @31B6)
315E: (01) VAR(0xF8) = VAR(0x67)
3161: (14) VAR(0xF8) &= 31
3165: (0A) jmpIf(VAR(0xF8) == 5, @31B6)
316B: (0A) jmpIf(VAR(0x12) < 16384, @31B6)
3172: (01) VAR(0xF8) = VAR(0x12)
3175: (14) VAR(0xF8) &= 16383
3179: (0A) jmpIf(VAR(0xF8) >= 8192, @3197)
3180: (01) VAR(0xF8) = VAR(0x10)
3183: (03) VAR(0xF8) += 1
3187: (0A) jmpIf(VAR(0xF8) == VAR(0x67), @3197)
318D: (03) VAR(0xF8) -= 2
3191: (0A) jmpIf(VAR(0xF8) != VAR(0x67), @31B6)
3197: loc_3197:
3197: (01) VAR(0x29) = VAR(0x07)
319A: (0A) jmpIf(VAR(0x67) > VAR(0x10), @31AB)
31A0: (00) VAR(0x2F) = 4
31A4: (03) VAR(0x29) -= 16
31A8: (07) jmp(@31B6)
31AB: loc_31AB:
31AB: (00) VAR(0x2F) = 3
31AF: (03) VAR(0x29) += 16
31B3: (07) jmp(@31B6)
31B6: loc_31B6:
31B6: (05) ret // RETURN FROM CALL
31B7: (11) removeTask // STOP SCRIPT TASK
31B8: loc_31B8:
31B8: (00) VAR(0x2F) = 9
31BC: (00) VAR(0x29) = 0
31C0: (0A) jmpIf(VAR(0x26) > 20, @533A)
31C6: (00) VAR(0x2F) = 10
31CA: (05) ret // RETURN FROM CALL
31CB: loc_31CB:
31CB: (00) VAR(0x2F) = 15
31CF: (05) ret // RETURN FROM CALL
31D0: loc_31D0:
31D0: (00) VAR(0x2F) = 15
31D4: (05) ret // RETURN FROM CALL
31D5: loc_31D5:
31D5: (04) call(@3332)
31D8: (0A) jmpIf(VAR(0x1D) > 29, @3217)
31DE: (01) VAR(0x21) = VAR(0x07)
31E1: (04) call(@32C4)
31E4: (01) VAR(0x25) = VAR(0x26)
31E7: (01) VAR(0x21) = VAR(0x01)
31EA: (04) call(@32C4)
31ED: (01) VAR(0x24) = VAR(0x26)
31F0: (0A) jmpIf(VAR(0x25) > 50, @3217)
31F6: (0A) jmpIf(VAR(0x24) <= VAR(0x25), @3217)
31FC: (01) VAR(0x29) = VAR(0x22)
31FF: (0A) jmpIf(VAR(0x07) < VAR(0x01), @320E)
3205: (03) VAR(0x29) += 10
3209: (00) VAR(0x2F) = 17
320D: (05) ret // RETURN FROM CALL
320E: loc_320E:
320E: (03) VAR(0x29) -= 10
3212: (00) VAR(0x2F) = 17
3216: (05) ret // RETURN FROM CALL
3217: loc_3217:
3217: (00) VAR(0x2F) = 11
321B: (04) call(@3302)
321E: (0A) jmpIf(VAR(0x1D) != 0, @3225)
3224: (05) ret // RETURN FROM CALL
3225: loc_3225:
3225: (00) VAR(0x2F) = 8
3229: (04) call(@078F)
322C: (01) VAR(0x29) = VAR(0x38)
322F: (14) VAR(0x29) &= 3
3233: (0A) jmpIf(VAR(0x38) < 100, @533A)
3239: (00) VAR(0x2F) = 9
323D: (05) ret // RETURN FROM CALL
323E: loc_323E:
323E: (01) VAR(0x2B) = VAR(0x12)
3241: (14) VAR(0x2B) &= 8191
3245: (17) VAR(0x2B) >>= 3
3249: (0A) jmpIf(VAR(0x2B) != 1, @3288)
324F: (00) VAR(0xB0) = 2
3253: (15) VAR(0x12) |= 24576
3257: (01) VAR(0x21) = VAR(0x07)
325A: (01) VAR(0x22) = VAR(0x01)
325D: (04) call(@32C4)
3260: (0A) jmpIf(VAR(0x26) <= 150, @3275)
3266: (03) VAR(0x26) -= 150
326A: (01) VAR(0x29) = VAR(0x07)
326D: (13) VAR(0x29) -= VAR(0x26)
3270: (00) VAR(0x2F) = 16
3274: (05) ret // RETURN FROM CALL
3275: loc_3275:
3275: (00) VAR(0x2F) = 7
3279: (00) VAR(0x29) = 10
327D: (0A) jmpIf(VAR(0x28) != VAR(0x01), @533A)
3283: (00) VAR(0x2F) = 8
3287: (05) ret // RETURN FROM CALL
3288: loc_3288:
3288: (00) VAR(0x2F) = 11
328C: (0A) jmpIf(VAR(0x0F) != 0, @533A)
3292: (00) VAR(0x29) = 0
3296: (00) VAR(0x2F) = 9
329A: (0A) jmpIf(VAR(0x67) == 68, @32BF)
32A0: (0A) jmpIf(VAR(0x67) > 5, @533A)
32A6: (04) call(@078F)
32A9: (14) VAR(0x38) &= 127
32AD: (01) VAR(0x29) = VAR(0x38)
32B0: (14) VAR(0x29) &= 7
32B4: (0A) jmpIf(VAR(0x38) < 40, @533A)
32BA: (00) VAR(0x2F) = 8
32BE: (05) ret // RETURN FROM CALL
32BF: loc_32BF:
32BF: (00) VAR(0x29) = 1
32C3: (05) ret // RETURN FROM CALL

32C4: // func_32C4
32C4: (0A) jmpIf(VAR(0x21) > VAR(0x22), @32D1)
32CA: (01) VAR(0x26) = VAR(0x22)
32CD: (13) VAR(0x26) -= VAR(0x21)
32D0: (05) ret // RETURN FROM CALL
32D1: loc_32D1:
32D1: (01) VAR(0x26) = VAR(0x21)
32D4: (13) VAR(0x26) -= VAR(0x22)
32D7: (05) ret // RETURN FROM CALL

32D8: // func_32D8
32D8: (01) VAR(0x21) = VAR(0x07)
32DB: (01) VAR(0x27) = VAR(0x08)
32DE: (03) VAR(0x27) -= 11
32E2: (01) VAR(0x22) = VAR(0x21)
32E5: (03) VAR(0x21) += 40
32E9: (03) VAR(0x22) -= 40
32ED: (00) VAR(0x1D) = 0
32F1: (04) call(@46FE)
32F4: (05) ret // RETURN FROM CALL

32F5: // func_32F5
32F5: (01) VAR(0x21) = VAR(0x07)
32F8: (01) VAR(0x22) = VAR(0x01)
32FB: (01) VAR(0x27) = VAR(0x08)
32FE: (04) call(@46E5)
3301: (05) ret // RETURN FROM CALL

3302: // func_3302
3302: (04) call(@3348)
3305: (01) VAR(0x22) = VAR(0x07)
3308: (01) VAR(0x27) = VAR(0x08)
330B: (04) call(@46E5)
330E: (05) ret // RETURN FROM CALL
330F: (01) VAR(0x21) = VAR(0x07)
3312: (04) call(@335C)
3315: (01) VAR(0x29) = VAR(0x01)
3318: (01) VAR(0x01) = VAR(0x22)
331B: (01) VAR(0x27) = VAR(0x08)
331E: (04) call(@46E5)
3321: (01) VAR(0x01) = VAR(0x29)
3324: (05) ret // RETURN FROM CALL
3325: (04) call(@3348)
3328: (01) VAR(0x22) = VAR(0x01)
332B: (01) VAR(0x27) = VAR(0x08)
332E: (04) call(@46E5)
3331: (05) ret // RETURN FROM CALL

3332: // func_3332
3332: (04) call(@3348)
3335: (04) call(@335C)
3338: (01) VAR(0x29) = VAR(0x01)
333B: (01) VAR(0x01) = VAR(0x22)
333E: (01) VAR(0x27) = VAR(0x08)
3341: (04) call(@46E5)
3344: (01) VAR(0x01) = VAR(0x29)
3347: (05) ret // RETURN FROM CALL

3348: // func_3348
3348: (01) VAR(0x21) = VAR(0x07)
334B: (0A) jmpIf(VAR(0x2B) >= 4096, @3357)
3352: (03) VAR(0x21) -= 15
3356: (05) ret // RETURN FROM CALL
3357: loc_3357:
3357: (03) VAR(0x21) += 15
335B: (05) ret // RETURN FROM CALL

335C: // func_335C
335C: (01) VAR(0x22) = VAR(0x01)
335F: (01) VAR(0xF8) = VAR(0x04)
3362: (0A) jmpIf(VAR(0xF8) >= 16384, @3382)
3369: (0A) jmpIf(VAR(0xF8) < 32, @3373)
336F: (03) VAR(0xF8) -= 32
3373: loc_3373:
3373: (0A) jmpIf(VAR(0xF8) < 16, @337E)
3379: (03) VAR(0x22) += 35
337D: (05) ret // RETURN FROM CALL
337E: loc_337E:
337E: (03) VAR(0x22) -= 35
3382: loc_3382:
3382: (05) ret // RETURN FROM CALL
3383: (11) removeTask // STOP SCRIPT TASK

3384: // START OF SCRIPT TASK
3384: (04) call(@3560)
3387: (03) VAR(0x08) -= 10
338B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x80A6 (bank1.mat)
3390: (06) yieldTask // PAUSE SCRIPT TASK
3391: (04) call(@3560)
3394: (03) VAR(0x08) -= 6
3398: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8158 (bank1.mat)
339D: (06) yieldTask // PAUSE SCRIPT TASK
339E: (04) call(@3560)
33A1: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x816E (bank1.mat)
33A6: (06) yieldTask // PAUSE SCRIPT TASK
33A7: (04) call(@3560)
33AA: (03) VAR(0x08) -= 1
33AE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8186 (bank1.mat)
33B3: (06) yieldTask // PAUSE SCRIPT TASK
33B4: (04) call(@3560)
33B7: (03) VAR(0x08) -= 2
33BB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x816E (bank1.mat)
33C0: (00) VAR(0x29) = 1
33C4: loc_33C4:
33C4: (04) call(@3539)
33C7: (06) yieldTask // PAUSE SCRIPT TASK
33C8: (04) call(@3560)
33CB: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8158 (bank1.mat)
33D0: (06) yieldTask // PAUSE SCRIPT TASK
33D1: (04) call(@3560)
33D4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x816E (bank1.mat)
33D9: (06) yieldTask // PAUSE SCRIPT TASK
33DA: (04) call(@3560)
33DD: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8186 (bank1.mat)
33E2: (06) yieldTask // PAUSE SCRIPT TASK
33E3: (04) call(@3560)
33E6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x80A6 (bank1.mat)
33EB: (09) jmpIfVar(VAR(0x29), @33C4)
33EF: (06) yieldTask // PAUSE SCRIPT TASK
33F0: (04) call(@35AF)
33F3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x80D4 (bank1.mat)
33F8: (06) yieldTask // PAUSE SCRIPT TASK
33F9: (04) call(@35AF)
33FC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x812C (bank1.mat)
3401: (06) yieldTask // PAUSE SCRIPT TASK
3402: (04) call(@35AF)
3405: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8100 (bank1.mat)
340A: (06) yieldTask // PAUSE SCRIPT TASK
340B: (04) call(@35AF)
340E: (03) VAR(0x08) -= 3
3412: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x81E6 (bank1.mat)
3417: (06) yieldTask // PAUSE SCRIPT TASK
3418: (04) call(@35AF)
341B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8100 (bank1.mat)
3420: (00) VAR(0x29) = 10
3424: loc_3424:
3424: (01) VAR(0xF8) = VAR(0x2B)
3427: (14) VAR(0xF8) &= 255
342B: (0A) jmpIf(VAR(0xF8) < 2, @3442)
3431: (01) VAR(0xF8) = VAR(0x29)
3434: (14) VAR(0xF8) &= 1
3438: (0A) jmpIf(VAR(0xF8) == 1, @3442)
343E: (03) VAR(0x2B) -= 1
3442: loc_3442:
3442: (04) call(@3539)
3445: (06) yieldTask // PAUSE SCRIPT TASK
3446: (04) call(@35AF)
3449: (0A) jmpIf(VAR(0x09) == 1, @34AB)
344F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x819E (bank1.mat)
3454: (06) yieldTask // PAUSE SCRIPT TASK
3455: (04) call(@35AF)
3458: (0A) jmpIf(VAR(0x09) == 1, @34AB)
345E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x81CA (bank1.mat)
3463: (06) yieldTask // PAUSE SCRIPT TASK
3464: (04) call(@35AF)
3467: (0A) jmpIf(VAR(0x09) == 1, @34AB)
346D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x81E6 (bank1.mat)
3472: (06) yieldTask // PAUSE SCRIPT TASK
3473: (04) call(@35AF)
3476: (0A) jmpIf(VAR(0x09) == 1, @34AB)
347C: (03) VAR(0x08) -= 1
3480: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x81E6 (bank1.mat)
3485: (06) yieldTask // PAUSE SCRIPT TASK
3486: (04) call(@35AF)
3489: (0A) jmpIf(VAR(0x09) == 1, @34AB)
348F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x81CA (bank1.mat)
3494: (06) yieldTask // PAUSE SCRIPT TASK
3495: (04) call(@35AF)
3498: (0A) jmpIf(VAR(0x09) == 1, @34AB)
349E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x819E (bank1.mat)
34A3: (09) jmpIfVar(VAR(0x29), @3424)
34A7: (06) yieldTask // PAUSE SCRIPT TASK
34A8: (04) call(@35AF)
34AB: loc_34AB:
34AB: (56) drawShape(code=0x56, x=VAR(0x07), y=VAR(0x08), zoom=150, polygons=polygons1); // offset=0x875A (bank1.mat)
34B1: (00) VAR(0x2B) = 4000
34B5: (04) call(@3539)
34B8: (06) yieldTask // PAUSE SCRIPT TASK
34B9: (07) jmp(@3530)
34BC: (11) removeTask // STOP SCRIPT TASK

34BD: // func_34BD
34BD: (0A) jmpIf(VAR(0x27) > VAR(0x44), @34C7)
34C3: (15) VAR(0x22) |= 4096
34C7: loc_34C7:
34C7: (0A) jmpIf(VAR(0x5B) != 4000, @34E8)
34CE: (0A) jmpIf(VAR(0x5E) != 4000, @34E8)
34D5: (0A) jmpIf(VAR(0x61) != 4000, @34E8)
34DC: (08) installTask(48, @3527)
34E0: (08) installTask(49, @3530)
34E4: (08) installTask(50, @3530)
34E8: loc_34E8:
34E8: (0A) jmpIf(VAR(0x5B) != 4000, @34FD)
34EF: (01) VAR(0x5A) = VAR(0x21)
34F2: (01) VAR(0x5B) = VAR(0x22)
34F5: (01) VAR(0x5C) = VAR(0x29)
34F8: (08) installTask(49, @3384)
34FC: (05) ret // RETURN FROM CALL
34FD: loc_34FD:
34FD: (0A) jmpIf(VAR(0x5E) != 4000, @3512)
3504: (01) VAR(0x5D) = VAR(0x21)
3507: (01) VAR(0x5E) = VAR(0x22)
350A: (01) VAR(0x5F) = VAR(0x29)
350D: (08) installTask(50, @3384)
3511: (05) ret // RETURN FROM CALL
3512: loc_3512:
3512: (0A) jmpIf(VAR(0x61) != 4000, @3526)
3519: (01) VAR(0x60) = VAR(0x21)
351C: (01) VAR(0x61) = VAR(0x22)
351F: (01) VAR(0x62) = VAR(0x29)
3522: (08) installTask(51, @3384)
3526: loc_3526:
3526: (05) ret // RETURN FROM CALL

3527: // START OF SCRIPT TASK
3527: loc_3527:
3527: (00) VAR(0x0D) = 0
352B: (06) yieldTask // PAUSE SCRIPT TASK
352C: (07) jmp(@3527)
352F: (11) removeTask // STOP SCRIPT TASK

3530: // START OF SCRIPT TASK
3530: loc_3530:
3530: (03) VAR(0x0D) += 1
3534: (06) yieldTask // PAUSE SCRIPT TASK
3535: (07) jmp(@3530)
3538: (11) removeTask // STOP SCRIPT TASK

3539: // func_3539
3539: (0A) jmpIf(VAR(0x0D) != 1, @3546)
353F: (01) VAR(0x5C) = VAR(0x29)
3542: (01) VAR(0x5B) = VAR(0x2B)
3545: (05) ret // RETURN FROM CALL
3546: loc_3546:
3546: (0A) jmpIf(VAR(0x0D) != 2, @3553)
354C: (01) VAR(0x5F) = VAR(0x29)
354F: (01) VAR(0x5E) = VAR(0x2B)
3552: (05) ret // RETURN FROM CALL
3553: loc_3553:
3553: (0A) jmpIf(VAR(0x0D) != 3, @355F)
3559: (01) VAR(0x62) = VAR(0x29)
355C: (01) VAR(0x61) = VAR(0x2B)
355F: loc_355F:
355F: (05) ret // RETURN FROM CALL

3560: // func_3560
3560: (03) VAR(0x0D) += 1
3564: (0A) jmpIf(VAR(0x0D) != 1, @357D)
356A: (01) VAR(0x21) = VAR(0x5A)
356D: (01) VAR(0x2B) = VAR(0x5B)
3570: (01) VAR(0x29) = VAR(0x5C)
3573: (04) call(@35FE)
3576: (01) VAR(0x5A) = VAR(0x07)
3579: (01) VAR(0x5B) = VAR(0x2B)
357C: (05) ret // RETURN FROM CALL
357D: loc_357D:
357D: (0A) jmpIf(VAR(0x0D) != 2, @3596)
3583: (01) VAR(0x21) = VAR(0x5D)
3586: (01) VAR(0x2B) = VAR(0x5E)
3589: (01) VAR(0x29) = VAR(0x5F)
358C: (04) call(@35FE)
358F: (01) VAR(0x5D) = VAR(0x07)
3592: (01) VAR(0x5E) = VAR(0x2B)
3595: (05) ret // RETURN FROM CALL
3596: loc_3596:
3596: (0A) jmpIf(VAR(0x0D) != 3, @35AE)
359C: (01) VAR(0x21) = VAR(0x60)
359F: (01) VAR(0x2B) = VAR(0x61)
35A2: (01) VAR(0x29) = VAR(0x62)
35A5: (04) call(@35FE)
35A8: (01) VAR(0x60) = VAR(0x07)
35AB: (01) VAR(0x61) = VAR(0x2B)
35AE: loc_35AE:
35AE: (05) ret // RETURN FROM CALL

35AF: // func_35AF
35AF: (03) VAR(0x0D) += 1
35B3: (0A) jmpIf(VAR(0x0D) != 1, @35CC)
35B9: (01) VAR(0x21) = VAR(0x5A)
35BC: (01) VAR(0x2B) = VAR(0x5B)
35BF: (01) VAR(0x29) = VAR(0x5C)
35C2: (04) call(@3625)
35C5: (01) VAR(0x5A) = VAR(0x07)
35C8: (01) VAR(0x5B) = VAR(0x2B)
35CB: (05) ret // RETURN FROM CALL
35CC: loc_35CC:
35CC: (0A) jmpIf(VAR(0x0D) != 2, @35E5)
35D2: (01) VAR(0x21) = VAR(0x5D)
35D5: (01) VAR(0x2B) = VAR(0x5E)
35D8: (01) VAR(0x29) = VAR(0x5F)
35DB: (04) call(@3625)
35DE: (01) VAR(0x5D) = VAR(0x07)
35E1: (01) VAR(0x5E) = VAR(0x2B)
35E4: (05) ret // RETURN FROM CALL
35E5: loc_35E5:
35E5: (0A) jmpIf(VAR(0x0D) != 3, @35FD)
35EB: (01) VAR(0x21) = VAR(0x60)
35EE: (01) VAR(0x2B) = VAR(0x61)
35F1: (01) VAR(0x29) = VAR(0x62)
35F4: (04) call(@3625)
35F7: (01) VAR(0x60) = VAR(0x07)
35FA: (01) VAR(0x61) = VAR(0x2B)
35FD: loc_35FD:
35FD: (05) ret // RETURN FROM CALL

35FE: // func_35FE
35FE: (04) call(@3683)
3601: (00) VAR(0x1D) = 0
3605: (04) call(@48CE)
3608: (0A) jmpIf(VAR(0x1D) == 0, @3620)
360E: (0A) jmpIf(VAR(0x2B) < 16384, @361C)
3615: (14) VAR(0x2B) &= 16383
3619: (07) jmp(@3620)
361C: loc_361C:
361C: (15) VAR(0x2B) |= 16384
3620: loc_3620:
3620: (01) VAR(0x07) = VAR(0x22)
3623: (05) ret // RETURN FROM CALL
3624: (11) removeTask // STOP SCRIPT TASK

3625: // func_3625
3625: (00) VAR(0x09) = 0
3629: (04) call(@3683)
362C: (00) VAR(0x1D) = 0
3630: (04) call(@48CE)
3633: (0A) jmpIf(VAR(0x1D) == 0, @364E)
3639: (0A) jmpIf(VAR(0x2B) < 16384, @3647)
3640: (14) VAR(0x2B) &= 16383
3644: (07) jmp(@364E)
3647: loc_3647:
3647: (15) VAR(0x2B) |= 16384
364B: (07) jmp(@364E)
364E: loc_364E:
364E: (01) VAR(0x07) = VAR(0x22)
3651: (01) VAR(0x22) = VAR(0x21)
3654: (03) VAR(0x21) += 12
3658: (03) VAR(0x22) -= 12
365C: (04) call(@477E)
365F: (04) call(@46E8)
3662: (0A) jmpIf(VAR(0x1D) < 30, @3681)
3668: (00) VAR(0x09) = 1
366C: (01) VAR(0x07) = VAR(0x22)
366F: (0A) jmpIf(VAR(0x1D) != 30, @3678)
3675: (04) call(@3A68)
3678: loc_3678:
3678: (0A) jmpIf(VAR(0x1D) < 40, @3681)
367E: (04) call(@3AAD)
3681: loc_3681:
3681: (05) ret // RETURN FROM CALL
3682: (11) removeTask // STOP SCRIPT TASK

3683: // func_3683
3683: (01) VAR(0x22) = VAR(0x21)
3686: (01) VAR(0x2C) = VAR(0x2B)
3689: (01) VAR(0xF8) = VAR(0x2B)
368C: (14) VAR(0x2C) &= 255
3690: (0A) jmpIf(VAR(0xF8) < 16384, @369D)
3697: (13) VAR(0x22) -= VAR(0x2C)
369A: (07) jmp(@36A0)
369D: loc_369D:
369D: (02) VAR(0x22) += VAR(0x2C)
36A0: loc_36A0:
36A0: (14) VAR(0xF8) &= 4096
36A4: (01) VAR(0x27) = VAR(0x44)
36A7: (0A) jmpIf(VAR(0xF8) != 0, @36B0)
36AD: (01) VAR(0x27) = VAR(0x40)
36B0: loc_36B0:
36B0: (01) VAR(0x07) = VAR(0x27)
36B3: (05) ret // RETURN FROM CALL
36B4: (11) removeTask // STOP SCRIPT TASK

36B5: // func_36B5
36B5: (01) VAR(0x26) = VAR(0x21)
36B8: (01) VAR(0x21) = VAR(0x22)
36BB: (01) VAR(0x22) = VAR(0x26)
36BE: (04) call(@36CC)
36C1: (01) VAR(0x26) = VAR(0x21)
36C4: (01) VAR(0x21) = VAR(0x22)
36C7: (01) VAR(0x22) = VAR(0x26)
36CA: (05) ret // RETURN FROM CALL
36CB: (11) removeTask // STOP SCRIPT TASK

36CC: // func_36CC
36CC: (01) VAR(0x26) = VAR(0x22)
36CF: (13) VAR(0x26) -= VAR(0x21)
36D2: (0A) jmpIf(VAR(0x26) < 126, @36F9)
36D8: (0A) jmpIf(VAR(0x12) >= 8192, @36EC)
36DF: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4DD6 (bank1.mat)
36E4: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7FF8 (bank1.mat)
36E9: (07) jmp(@3784)
36EC: loc_36EC:
36EC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x9A38 (bank1.mat)
36F1: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x9A40 (bank1.mat)
36F6: (07) jmp(@3784)
36F9: loc_36F9:
36F9: (0A) jmpIf(VAR(0x26) < 100, @3720)
36FF: (0A) jmpIf(VAR(0x12) >= 8192, @3713)
3706: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4DC2 (bank1.mat)
370B: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7FF0 (bank1.mat)
3710: (07) jmp(@3784)
3713: loc_3713:
3713: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x800C (bank1.mat)
3718: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x8002 (bank1.mat)
371D: (07) jmp(@3784)
3720: loc_3720:
3720: (0A) jmpIf(VAR(0x26) < 62, @3733)
3726: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4DC2 (bank1.mat)
372B: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7FF0 (bank1.mat)
3730: (07) jmp(@3784)
3733: loc_3733:
3733: (0A) jmpIf(VAR(0x26) < 30, @3746)
3739: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4DAE (bank1.mat)
373E: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7FE8 (bank1.mat)
3743: (07) jmp(@3784)
3746: loc_3746:
3746: (0A) jmpIf(VAR(0x26) < 14, @3759)
374C: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4D9A (bank1.mat)
3751: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7FE0 (bank1.mat)
3756: (07) jmp(@3784)
3759: loc_3759:
3759: (0A) jmpIf(VAR(0x26) < 6, @376C)
375F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4D86 (bank1.mat)
3764: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7FD8 (bank1.mat)
3769: (07) jmp(@3784)
376C: loc_376C:
376C: (0A) jmpIf(VAR(0x26) < 2, @377F)
3772: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4D72 (bank1.mat)
3777: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7FD0 (bank1.mat)
377C: (07) jmp(@3784)
377F: loc_377F:
377F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x4D5E (bank1.mat)
3784: loc_3784:
3784: (05) ret // RETURN FROM CALL
3785: loc_3785:
3785: (15) VAR(0x27) |= 16384
3789: (07) jmp(@380E)
378C: (11) removeTask // STOP SCRIPT TASK

378D: // func_378D
378D: (15) VAR(0x27) |= 16384
3791: (07) jmp(@37A6)
3794: (11) removeTask // STOP SCRIPT TASK

3795: // func_3795
3795: (0A) jmpIf(VAR(0x06) <= 0, @533A)
379B: (03) VAR(0x06) -= 1
379F: (15) VAR(0x27) |= 16384
37A3: (07) jmp(@380E)

37A6: // func_37A6
37A6: loc_37A6:
37A6: (04) call(@079C)
37A9: (03) VAR(0x26) -= 2
37AD: (02) VAR(0x27) += VAR(0x39)
37B0: (15) VAR(0x27) |= 3072
37B4: (01) VAR(0x22) = VAR(0x21)
37B7: (18) playSound(res=82, freq=30, vol=64, channel=1)
37BD: (0A) jmpIf(VAR(0x8B) != -1, @37D4)
37C4: (00) VAR(0x8B) = 1
37C8: (01) VAR(0x96) = VAR(0x21)
37CB: (01) VAR(0x97) = VAR(0x27)
37CE: (01) VAR(0x9F) = VAR(0x22)
37D1: (07) jmp(@37FF)
37D4: loc_37D4:
37D4: (0A) jmpIf(VAR(0x8C) != -1, @37EB)
37DB: (00) VAR(0x8C) = 1
37DF: (01) VAR(0x98) = VAR(0x21)
37E2: (01) VAR(0x99) = VAR(0x27)
37E5: (01) VAR(0x8E) = VAR(0x22)
37E8: (07) jmp(@37FF)
37EB: loc_37EB:
37EB: (0A) jmpIf(VAR(0x8D) != -1, @37FF)
37F2: (00) VAR(0x8D) = 1
37F6: (01) VAR(0x9A) = VAR(0x21)
37F9: (01) VAR(0x9B) = VAR(0x27)
37FC: (01) VAR(0x8F) = VAR(0x22)
37FF: loc_37FF:
37FF: (05) ret // RETURN FROM CALL
3800: (11) removeTask // STOP SCRIPT TASK

3801: // func_3801
3801: (0A) jmpIf(VAR(0x06) <= 0, @533A)
3807: (03) VAR(0x06) -= 1
380B: (07) jmp(@380E)
380E: loc_380E:
380E: (04) call(@079C)
3811: (03) VAR(0x27) -= 2
3815: (02) VAR(0x27) += VAR(0x39)
3818: (15) VAR(0x27) |= 3072
381C: (01) VAR(0x22) = VAR(0x21)
381F: (18) playSound(res=82, freq=28, vol=64, channel=0)
3825: (0A) jmpIf(VAR(0x88) != -1, @383C)
382C: (00) VAR(0x88) = 1
3830: (01) VAR(0x90) = VAR(0x21)
3833: (01) VAR(0x91) = VAR(0x27)
3836: (01) VAR(0x9C) = VAR(0x22)
3839: (07) jmp(@3867)
383C: loc_383C:
383C: (0A) jmpIf(VAR(0x89) != -1, @3853)
3843: (00) VAR(0x89) = 1
3847: (01) VAR(0x92) = VAR(0x21)
384A: (01) VAR(0x93) = VAR(0x27)
384D: (01) VAR(0x9D) = VAR(0x22)
3850: (07) jmp(@3867)
3853: loc_3853:
3853: (0A) jmpIf(VAR(0x8A) != -1, @3867)
385A: (00) VAR(0x8A) = 1
385E: (01) VAR(0x94) = VAR(0x21)
3861: (01) VAR(0x95) = VAR(0x27)
3864: (01) VAR(0x9E) = VAR(0x22)
3867: loc_3867:
3867: (05) ret // RETURN FROM CALL
3868: (11) removeTask // STOP SCRIPT TASK

3869: // START OF SCRIPT TASK
3869: loc_3869:
3869: (00) VAR(0x29) = 0
386D: (0A) jmpIf(VAR(0x88) == -1, @388C)
3874: (01) VAR(0x09) = VAR(0x9C)
3877: (01) VAR(0x13) = VAR(0x88)
387A: (01) VAR(0x21) = VAR(0x90)
387D: (01) VAR(0x27) = VAR(0x91)
3880: (04) call(@3991)
3883: (01) VAR(0x88) = VAR(0x13)
3886: (01) VAR(0x90) = VAR(0x21)
3889: (01) VAR(0x91) = VAR(0x27)
388C: loc_388C:
388C: (0A) jmpIf(VAR(0x89) == -1, @38AB)
3893: (01) VAR(0x09) = VAR(0x9D)
3896: (01) VAR(0x13) = VAR(0x89)
3899: (01) VAR(0x21) = VAR(0x92)
389C: (01) VAR(0x27) = VAR(0x93)
389F: (04) call(@3991)
38A2: (01) VAR(0x89) = VAR(0x13)
38A5: (01) VAR(0x92) = VAR(0x21)
38A8: (01) VAR(0x93) = VAR(0x27)
38AB: loc_38AB:
38AB: (0A) jmpIf(VAR(0x8A) == -1, @38CA)
38B2: (01) VAR(0x09) = VAR(0x9E)
38B5: (01) VAR(0x13) = VAR(0x8A)
38B8: (01) VAR(0x21) = VAR(0x94)
38BB: (01) VAR(0x27) = VAR(0x95)
38BE: (04) call(@3991)
38C1: (01) VAR(0x8A) = VAR(0x13)
38C4: (01) VAR(0x94) = VAR(0x21)
38C7: (01) VAR(0x95) = VAR(0x27)
38CA: loc_38CA:
38CA: (00) VAR(0x29) = 1
38CE: (0A) jmpIf(VAR(0x8B) == -1, @38ED)
38D5: (01) VAR(0x09) = VAR(0x9F)
38D8: (01) VAR(0x13) = VAR(0x8B)
38DB: (01) VAR(0x21) = VAR(0x96)
38DE: (01) VAR(0x27) = VAR(0x97)
38E1: (04) call(@3991)
38E4: (01) VAR(0x8B) = VAR(0x13)
38E7: (01) VAR(0x96) = VAR(0x21)
38EA: (01) VAR(0x97) = VAR(0x27)
38ED: loc_38ED:
38ED: (0A) jmpIf(VAR(0x8C) == -1, @390C)
38F4: (01) VAR(0x09) = VAR(0x8E)
38F7: (01) VAR(0x13) = VAR(0x8C)
38FA: (01) VAR(0x21) = VAR(0x98)
38FD: (01) VAR(0x27) = VAR(0x99)
3900: (04) call(@3991)
3903: (01) VAR(0x8C) = VAR(0x13)
3906: (01) VAR(0x98) = VAR(0x21)
3909: (01) VAR(0x99) = VAR(0x27)
390C: loc_390C:
390C: (0A) jmpIf(VAR(0x8D) == -1, @392B)
3913: (01) VAR(0x09) = VAR(0x8F)
3916: (01) VAR(0x13) = VAR(0x8D)
3919: (01) VAR(0x21) = VAR(0x9A)
391C: (01) VAR(0x27) = VAR(0x9B)
391F: (04) call(@3991)
3922: (01) VAR(0x8D) = VAR(0x13)
3925: (01) VAR(0x9A) = VAR(0x21)
3928: (01) VAR(0x9B) = VAR(0x27)
392B: loc_392B:
392B: (06) yieldTask // PAUSE SCRIPT TASK
392C: (07) jmp(@3869)
392F: (11) removeTask // STOP SCRIPT TASK
3930: loc_3930:
3930: (14) VAR(0x27) &= 255
3934: (0A) jmpIf(VAR(0x13) < 0, @3BF7)
393A: (01) VAR(0x22) = VAR(0x21)
393D: (0A) jmpIf(VAR(0x13) == 0, @3954)
3943: (00) VAR(0x13) = 0
3947: (03) VAR(0x22) -= 40
394B: (04) call(@468E)
394E: (04) call(@36B5)
3951: (07) jmp(@3983)
3954: loc_3954:
3954: (13) VAR(0x22) -= VAR(0x11)
3957: (03) VAR(0x22) -= 60
395B: (04) call(@468E)
395E: (04) call(@36B5)
3961: (03) VAR(0x22) += 60
3965: (0A) jmpIf(VAR(0x22) <= VAR(0x21), @396E)
396B: (01) VAR(0x21) = VAR(0x22)
396E: loc_396E:
396E: (03) VAR(0x22) -= 60
3972: (03) VAR(0x21) -= 60
3976: (0A) jmpIf(VAR(0x21) < -20, @3A07)
397D: (0A) jmpIf(VAR(0x21) == VAR(0x22), @3BE4)
3983: loc_3983:
3983: (0A) jmpIf(VAR(0x1D) != 0, @3BE4)
3989: (15) VAR(0x27) |= 16384
398D: (02) VAR(0x27) += VAR(0x12)
3990: (05) ret // RETURN FROM CALL

3991: // func_3991
3991: (01) VAR(0x12) = VAR(0x27)
3994: (14) VAR(0x12) &= 15360
3998: (01) VAR(0x11) = VAR(0x27)
399B: (14) VAR(0x11) &= 7168
399F: (17) VAR(0x11) >>= 6
39A3: (0A) jmpIf(VAR(0x27) >= 16384, @3930)
39AA: (14) VAR(0x27) &= 255
39AE: (0A) jmpIf(VAR(0x13) < 0, @3BC5)
39B4: (01) VAR(0x22) = VAR(0x21)
39B7: (0A) jmpIf(VAR(0x13) == 0, @39CE)
39BD: (00) VAR(0x13) = 0
39C1: (03) VAR(0x22) += 40
39C5: (04) call(@468E)
39C8: (04) call(@36CC)
39CB: (07) jmp(@39FD)
39CE: loc_39CE:
39CE: (02) VAR(0x22) += VAR(0x11)
39D1: (03) VAR(0x22) += 60
39D5: (04) call(@468E)
39D8: (04) call(@36CC)
39DB: (03) VAR(0x22) -= 60
39DF: (0A) jmpIf(VAR(0x22) >= VAR(0x21), @39E8)
39E5: (01) VAR(0x21) = VAR(0x22)
39E8: loc_39E8:
39E8: (03) VAR(0x22) += 60
39EC: (03) VAR(0x21) += 60
39F0: (0A) jmpIf(VAR(0x21) > 340, @3A07)
39F7: (0A) jmpIf(VAR(0x21) == VAR(0x22), @3BB3)
39FD: loc_39FD:
39FD: (0A) jmpIf(VAR(0x1D) != 0, @3BB3)
3A03: (02) VAR(0x27) += VAR(0x12)
3A06: (05) ret // RETURN FROM CALL
3A07: loc_3A07:
3A07: (00) VAR(0x13) = -1
3A0B: (05) ret // RETURN FROM CALL
3A0C: (11) removeTask // STOP SCRIPT TASK

3A0D: // func_3A0D
3A0D: (0A) jmpIf(VAR(0x1D) < 20, @3A27)
3A13: (0A) jmpIf(VAR(0x1D) < 30, @3A4A)
3A19: (0A) jmpIf(VAR(0x1D) == 30, @3A68)
3A1F: (0A) jmpIf(VAR(0x1D) >= 40, @3AAD)
3A25: (05) ret // RETURN FROM CALL
3A26: (11) removeTask // STOP SCRIPT TASK
3A27: loc_3A27:
3A27: (0A) jmpIf(VAR(0x1D) >= 10, @3A33)
3A2D: (18) playSound(res=91, freq=20, vol=48, channel=0)
3A33: loc_3A33:
3A33: (0A) jmpIf(VAR(0x67) != 68, @533A)
3A39: (0A) jmpIf(VAR(0x1D) != 1, @533A)
3A3F: (0A) jmpIf(VAR(0xB4) == 1, @533A)
3A45: (08) installTask(2, @0C08)
3A49: (05) ret // RETURN FROM CALL
3A4A: loc_3A4A:
3A4A: (04) call(@408C)
3A4D: (03) VAR(0x11) -= 4
3A51: (04) call(@40B9)
3A54: (0A) jmpIf(VAR(0x29) == 1, @3A61)
3A5A: (18) playSound(res=92, freq=25, vol=64, channel=0)
3A60: (05) ret // RETURN FROM CALL
3A61: loc_3A61:
3A61: (18) playSound(res=92, freq=25, vol=64, channel=1)
3A67: (05) ret // RETURN FROM CALL

3A68: // func_3A68
3A68: loc_3A68:
3A68: (15) VAR(0x04) |= 16384
3A6C: (18) playSound(res=93, freq=20, vol=64, channel=0)
3A72: (0C) changeTasksState(start=20,end=22,state=2)
3A76: (08) installTask(63, @009E)
3A7A: (00) VAR(0x13) = -1
3A7E: (01) VAR(0xF8) = VAR(0x04)
3A81: (14) VAR(0xF8) &= 255
3A85: (0A) jmpIf(VAR(0xF8) < 32, @3A9E)
3A8B: (03) VAR(0xF8) -= 32
3A8F: (08) installTask(20, @0F9B)
3A93: (0A) jmpIf(VAR(0xF8) < 16, @533A)
3A99: (08) installTask(20, @0FB6)
3A9D: (05) ret // RETURN FROM CALL
3A9E: loc_3A9E:
3A9E: (08) installTask(20, @0ED0)
3AA2: (0A) jmpIf(VAR(0xF8) < 16, @533A)
3AA8: (08) installTask(20, @0EF7)
3AAC: (05) ret // RETURN FROM CALL

3AAD: // func_3AAD
3AAD: loc_3AAD:
3AAD: (04) call(@3B2C)
3AB0: (01) VAR(0xF8) = VAR(0x2B)
3AB3: (14) VAR(0xF8) &= 2048
3AB7: (0A) jmpIf(VAR(0xF8) != 0, @3B20)
3ABD: (18) playSound(res=93, freq=20, vol=64, channel=1)
3AC3: (01) VAR(0xF8) = VAR(0x2B)
3AC6: (14) VAR(0xF8) &= 4096
3ACA: (0A) jmpIf(VAR(0x1D) != 40, @3AEC)
3AD0: (08) installTask(35, @10B5)
3AD4: (0A) jmpIf(VAR(0xF8) == 0, @3B14)
3ADA: (08) installTask(35, @1111)
3ADE: (0A) jmpIf(VAR(0x6C) != 4, @3AEC)
3AE4: (0D) selectPage(page=0)
3AE6: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC3DA (bank1.mat)
3AEA: (0D) selectPage(page=255)
3AEC: loc_3AEC:
3AEC: (0A) jmpIf(VAR(0x1D) != 41, @3B00)
3AF2: (08) installTask(37, @10B5)
3AF6: (0A) jmpIf(VAR(0xF8) == 0, @3B14)
3AFC: (08) installTask(37, @1111)
3B00: loc_3B00:
3B00: (0A) jmpIf(VAR(0x1D) != 42, @3B14)
3B06: (08) installTask(39, @10B5)
3B0A: (0A) jmpIf(VAR(0xF8) == 0, @3B14)
3B10: (08) installTask(39, @1111)
3B14: loc_3B14:
3B14: (15) VAR(0x2B) |= 2048
3B18: (04) call(@3B4B)
3B1B: (00) VAR(0x13) = -1
3B1F: (05) ret // RETURN FROM CALL
3B20: loc_3B20:
3B20: (15) VAR(0x2B) |= 16384
3B24: (04) call(@3B4B)
3B27: (00) VAR(0x13) = -1
3B2B: (05) ret // RETURN FROM CALL

3B2C: // func_3B2C
3B2C: (0A) jmpIf(VAR(0x1D) != 40, @3B36)
3B32: (01) VAR(0x2B) = VAR(0x6B)
3B35: (05) ret // RETURN FROM CALL
3B36: loc_3B36:
3B36: (0A) jmpIf(VAR(0x1D) != 41, @3B40)
3B3C: (01) VAR(0x2B) = VAR(0x73)
3B3F: (05) ret // RETURN FROM CALL
3B40: loc_3B40:
3B40: (0A) jmpIf(VAR(0x1D) != 42, @3B49)
3B46: (01) VAR(0x2B) = VAR(0x7B)
3B49: loc_3B49:
3B49: (05) ret // RETURN FROM CALL
3B4A: (11) removeTask // STOP SCRIPT TASK

3B4B: // func_3B4B
3B4B: (0A) jmpIf(VAR(0x1D) != 40, @3B55)
3B51: (01) VAR(0x6B) = VAR(0x2B)
3B54: (05) ret // RETURN FROM CALL
3B55: loc_3B55:
3B55: (0A) jmpIf(VAR(0x1D) != 41, @3B5F)
3B5B: (01) VAR(0x73) = VAR(0x2B)
3B5E: (05) ret // RETURN FROM CALL
3B5F: loc_3B5F:
3B5F: (0A) jmpIf(VAR(0x1D) != 42, @3B68)
3B65: (01) VAR(0x7B) = VAR(0x2B)
3B68: loc_3B68:
3B68: (05) ret // RETURN FROM CALL
3B69: (11) removeTask // STOP SCRIPT TASK

3B6A: // START OF SCRIPT TASK
3B6A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6660 (bank1.mat)
3B6F: (03) VAR(0x01) += 1
3B73: (06) yieldTask // PAUSE SCRIPT TASK
3B74: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x65E4 (bank1.mat)
3B79: (03) VAR(0x01) += 4
3B7D: (06) yieldTask // PAUSE SCRIPT TASK
3B7E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x65E4 (bank1.mat)
3B83: (03) VAR(0x01) += 3
3B87: (06) yieldTask // PAUSE SCRIPT TASK
3B88: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6564 (bank1.mat)
3B8D: (03) VAR(0x01) += 2
3B91: (06) yieldTask // PAUSE SCRIPT TASK
3B92: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x6564 (bank1.mat)
3B97: (03) VAR(0x01) += 1
3B9B: (06) yieldTask // PAUSE SCRIPT TASK
3B9C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x65E4 (bank1.mat)
3BA1: (03) VAR(0x01) += 1
3BA5: (00) VAR(0x03) = 40
3BA9: loc_3BA9:
3BA9: (06) yieldTask // PAUSE SCRIPT TASK
3BAA: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x64E4 (bank1.mat)
3BAF: (07) jmp(@3BA9)
3BB2: (11) removeTask // STOP SCRIPT TASK
3BB3: loc_3BB3:
3BB3: (01) VAR(0x21) = VAR(0x22)
3BB6: (00) VAR(0x13) = 1
3BBA: (04) call(@3A0D)
3BBD: (0A) jmpIf(VAR(0x13) != -1, @3BC5)
3BC4: (05) ret // RETURN FROM CALL
3BC5: loc_3BC5:
3BC5: (14) VAR(0x13) &= 32767
3BC9: (00) VAR(0x0E) = 0
3BCD: (04) call(@3C15)
3BD0: (03) VAR(0x13) += 1
3BD4: (15) VAR(0x13) |= 32768
3BD8: (0A) jmpIf(VAR(0x0E) == 0, @533A)
3BDE: (15) VAR(0x27) |= 16384
3BE2: (05) ret // RETURN FROM CALL
3BE3: (11) removeTask // STOP SCRIPT TASK
3BE4: loc_3BE4:
3BE4: (01) VAR(0x21) = VAR(0x22)
3BE7: (00) VAR(0x13) = 1
3BEB: (04) call(@3A0D)
3BEE: (0A) jmpIf(VAR(0x13) != -1, @3BF7)
3BF5: (05) ret // RETURN FROM CALL
3BF6: (11) removeTask // STOP SCRIPT TASK
3BF7: loc_3BF7:
3BF7: (14) VAR(0x13) &= 32767
3BFB: (00) VAR(0x0E) = 1
3BFF: (04) call(@3D72)
3C02: (03) VAR(0x13) += 1
3C06: (15) VAR(0x13) |= 32768
3C0A: (0A) jmpIf(VAR(0x0E) == 0, @533A)
3C10: (15) VAR(0x27) |= 16384
3C14: (05) ret // RETURN FROM CALL

3C15: // func_3C15
3C15: loc_3C15:
3C15: (0A) jmpIf(VAR(0x13) >= 100, @3C61)
3C1B: (0A) jmpIf(VAR(0x13) <= 3, @3C43)
3C21: (0A) jmpIf(VAR(0x13) <= 5, @3C31)
3C27: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x736E (bank1.mat)
3C2C: (00) VAR(0x13) = -2
3C30: (05) ret // RETURN FROM CALL
3C31: loc_3C31:
3C31: (0A) jmpIf(VAR(0x13) <= 4, @3C3D)
3C37: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x735A (bank1.mat)
3C3C: (05) ret // RETURN FROM CALL
3C3D: loc_3C3D:
3C3D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x733E (bank1.mat)
3C42: (05) ret // RETURN FROM CALL
3C43: loc_3C43:
3C43: (0A) jmpIf(VAR(0x13) <= 2, @3C4F)
3C49: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x731E (bank1.mat)
3C4E: (05) ret // RETURN FROM CALL
3C4F: loc_3C4F:
3C4F: (0A) jmpIf(VAR(0x13) <= 1, @3C5B)
3C55: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7302 (bank1.mat)
3C5A: (05) ret // RETURN FROM CALL
3C5B: loc_3C5B:
3C5B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x72E6 (bank1.mat)
3C60: (05) ret // RETURN FROM CALL
3C61: loc_3C61:
3C61: (0A) jmpIf(VAR(0x13) >= 200, @3D70)
3C67: (0A) jmpIf(VAR(0x13) == 100, @3F07)
3C6D: (0A) jmpIf(VAR(0x13) == 101, @3F27)
3C73: (0A) jmpIf(VAR(0x13) >= 129, @3CFE)
3C79: (0A) jmpIf(VAR(0x13) != 110, @3C94)
3C7F: (18) playSound(res=86, freq=20, vol=64, channel=0)
3C85: (0D) selectPage(page=0)
3C87: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x73C6 (bank1.mat)
3C8C: (0D) selectPage(page=255)
3C8E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x739E (bank1.mat)
3C93: (05) ret // RETURN FROM CALL
3C94: loc_3C94:
3C94: (0A) jmpIf(VAR(0x13) != 111, @3CA0)
3C9A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7418 (bank1.mat)
3C9F: (05) ret // RETURN FROM CALL
3CA0: loc_3CA0:
3CA0: (0A) jmpIf(VAR(0x13) != 112, @3CAC)
3CA6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x747A (bank1.mat)
3CAB: (05) ret // RETURN FROM CALL
3CAC: loc_3CAC:
3CAC: (0A) jmpIf(VAR(0x13) != 113, @3CB8)
3CB2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x74EE (bank1.mat)
3CB7: (05) ret // RETURN FROM CALL
3CB8: loc_3CB8:
3CB8: (0A) jmpIf(VAR(0x13) != 114, @3CC4)
3CBE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x753E (bank1.mat)
3CC3: (05) ret // RETURN FROM CALL
3CC4: loc_3CC4:
3CC4: (0A) jmpIf(VAR(0x13) != 115, @3CD0)
3CCA: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x758E (bank1.mat)
3CCF: (05) ret // RETURN FROM CALL
3CD0: loc_3CD0:
3CD0: (0A) jmpIf(VAR(0x13) != 116, @3CDC)
3CD6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x75E4 (bank1.mat)
3CDB: (05) ret // RETURN FROM CALL
3CDC: loc_3CDC:
3CDC: (0A) jmpIf(VAR(0x13) != 117, @3CE8)
3CE2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7650 (bank1.mat)
3CE7: (05) ret // RETURN FROM CALL
3CE8: loc_3CE8:
3CE8: (0A) jmpIf(VAR(0x13) != 118, @3CF4)
3CEE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7696 (bank1.mat)
3CF3: (05) ret // RETURN FROM CALL
3CF4: loc_3CF4:
3CF4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x76B6 (bank1.mat)
3CF9: (00) VAR(0x13) = -2
3CFD: (05) ret // RETURN FROM CALL
3CFE: loc_3CFE:
3CFE: (0A) jmpIf(VAR(0x13) != 129, @3D10)
3D04: (18) playSound(res=90, freq=20, vol=64, channel=1)
3D0A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x783C (bank1.mat)
3D0F: (05) ret // RETURN FROM CALL
3D10: loc_3D10:
3D10: (0A) jmpIf(VAR(0x13) != 130, @3D1C)
3D16: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x8016 (bank1.mat)
3D1B: (05) ret // RETURN FROM CALL
3D1C: loc_3D1C:
3D1C: (0A) jmpIf(VAR(0x13) != 131, @3D28)
3D22: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x778C (bank1.mat)
3D27: (05) ret // RETURN FROM CALL
3D28: loc_3D28:
3D28: (0A) jmpIf(VAR(0x13) != 132, @3D34)
3D2E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x77B0 (bank1.mat)
3D33: (05) ret // RETURN FROM CALL
3D34: loc_3D34:
3D34: (0A) jmpIf(VAR(0x13) != 133, @3D40)
3D3A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x77D8 (bank1.mat)
3D3F: (05) ret // RETURN FROM CALL
3D40: loc_3D40:
3D40: (0A) jmpIf(VAR(0x13) != 134, @3D4C)
3D46: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x77F4 (bank1.mat)
3D4B: (05) ret // RETURN FROM CALL
3D4C: loc_3D4C:
3D4C: (0A) jmpIf(VAR(0x13) != 135, @3D58)
3D52: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7810 (bank1.mat)
3D57: (05) ret // RETURN FROM CALL
3D58: loc_3D58:
3D58: (0A) jmpIf(VAR(0x13) != 136, @3D64)
3D5E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7828 (bank1.mat)
3D63: (05) ret // RETURN FROM CALL
3D64: loc_3D64:
3D64: (0A) jmpIf(VAR(0x13) != 137, @3D70)
3D6A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7FAC (bank1.mat)
3D6F: (05) ret // RETURN FROM CALL
3D70: loc_3D70:
3D70: (05) ret // RETURN FROM CALL
3D71: (11) removeTask // STOP SCRIPT TASK

3D72: // func_3D72
3D72: loc_3D72:
3D72: (0A) jmpIf(VAR(0x13) >= 100, @3DBE)
3D78: (0A) jmpIf(VAR(0x13) <= 3, @3DA0)
3D7E: (0A) jmpIf(VAR(0x13) <= 5, @3D8E)
3D84: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x717A (bank1.mat)
3D89: (00) VAR(0x13) = -2
3D8D: (05) ret // RETURN FROM CALL
3D8E: loc_3D8E:
3D8E: (0A) jmpIf(VAR(0x13) <= 4, @3D9A)
3D94: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7166 (bank1.mat)
3D99: (05) ret // RETURN FROM CALL
3D9A: loc_3D9A:
3D9A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x714A (bank1.mat)
3D9F: (05) ret // RETURN FROM CALL
3DA0: loc_3DA0:
3DA0: (0A) jmpIf(VAR(0x13) <= 2, @3DAC)
3DA6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x712A (bank1.mat)
3DAB: (05) ret // RETURN FROM CALL
3DAC: loc_3DAC:
3DAC: (0A) jmpIf(VAR(0x13) <= 1, @3DB8)
3DB2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x710E (bank1.mat)
3DB7: (05) ret // RETURN FROM CALL
3DB8: loc_3DB8:
3DB8: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x70DA (bank1.mat)
3DBD: (05) ret // RETURN FROM CALL
3DBE: loc_3DBE:
3DBE: (0A) jmpIf(VAR(0x13) >= 200, @3ECD)
3DC4: (0A) jmpIf(VAR(0x13) == 100, @3ECF)
3DCA: (0A) jmpIf(VAR(0x13) == 101, @3EEF)
3DD0: (0A) jmpIf(VAR(0x13) >= 129, @3E5B)
3DD6: (0A) jmpIf(VAR(0x13) != 110, @3DF1)
3DDC: (18) playSound(res=86, freq=20, vol=64, channel=0)
3DE2: (0D) selectPage(page=0)
3DE4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x73C6 (bank1.mat)
3DE9: (0D) selectPage(page=255)
3DEB: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB430 (bank1.mat)
3DF0: (05) ret // RETURN FROM CALL
3DF1: loc_3DF1:
3DF1: (0A) jmpIf(VAR(0x13) != 111, @3DFD)
3DF7: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB47C (bank1.mat)
3DFC: (05) ret // RETURN FROM CALL
3DFD: loc_3DFD:
3DFD: (0A) jmpIf(VAR(0x13) != 112, @3E09)
3E03: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB4A2 (bank1.mat)
3E08: (05) ret // RETURN FROM CALL
3E09: loc_3E09:
3E09: (0A) jmpIf(VAR(0x13) != 113, @3E15)
3E0F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB4F2 (bank1.mat)
3E14: (05) ret // RETURN FROM CALL
3E15: loc_3E15:
3E15: (0A) jmpIf(VAR(0x13) != 114, @3E21)
3E1B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB542 (bank1.mat)
3E20: (05) ret // RETURN FROM CALL
3E21: loc_3E21:
3E21: (0A) jmpIf(VAR(0x13) != 115, @3E2D)
3E27: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB592 (bank1.mat)
3E2C: (05) ret // RETURN FROM CALL
3E2D: loc_3E2D:
3E2D: (0A) jmpIf(VAR(0x13) != 116, @3E39)
3E33: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB5E8 (bank1.mat)
3E38: (05) ret // RETURN FROM CALL
3E39: loc_3E39:
3E39: (0A) jmpIf(VAR(0x13) != 117, @3E45)
3E3F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB654 (bank1.mat)
3E44: (05) ret // RETURN FROM CALL
3E45: loc_3E45:
3E45: (0A) jmpIf(VAR(0x13) != 118, @3E51)
3E4B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB69A (bank1.mat)
3E50: (05) ret // RETURN FROM CALL
3E51: loc_3E51:
3E51: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0xB6BA (bank1.mat)
3E56: (00) VAR(0x13) = -2
3E5A: (05) ret // RETURN FROM CALL
3E5B: loc_3E5B:
3E5B: (0A) jmpIf(VAR(0x13) != 129, @3E6D)
3E61: (18) playSound(res=90, freq=20, vol=64, channel=1)
3E67: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x783C (bank1.mat)
3E6C: (05) ret // RETURN FROM CALL
3E6D: loc_3E6D:
3E6D: (0A) jmpIf(VAR(0x13) != 130, @3E79)
3E73: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x8016 (bank1.mat)
3E78: (05) ret // RETURN FROM CALL
3E79: loc_3E79:
3E79: (0A) jmpIf(VAR(0x13) != 131, @3E85)
3E7F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x778C (bank1.mat)
3E84: (05) ret // RETURN FROM CALL
3E85: loc_3E85:
3E85: (0A) jmpIf(VAR(0x13) != 132, @3E91)
3E8B: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x77B0 (bank1.mat)
3E90: (05) ret // RETURN FROM CALL
3E91: loc_3E91:
3E91: (0A) jmpIf(VAR(0x13) != 133, @3E9D)
3E97: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x77D8 (bank1.mat)
3E9C: (05) ret // RETURN FROM CALL
3E9D: loc_3E9D:
3E9D: (0A) jmpIf(VAR(0x13) != 134, @3EA9)
3EA3: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x77F4 (bank1.mat)
3EA8: (05) ret // RETURN FROM CALL
3EA9: loc_3EA9:
3EA9: (0A) jmpIf(VAR(0x13) != 135, @3EB5)
3EAF: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7810 (bank1.mat)
3EB4: (05) ret // RETURN FROM CALL
3EB5: loc_3EB5:
3EB5: (0A) jmpIf(VAR(0x13) != 136, @3EC1)
3EBB: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7828 (bank1.mat)
3EC0: (05) ret // RETURN FROM CALL
3EC1: loc_3EC1:
3EC1: (0A) jmpIf(VAR(0x13) != 137, @3ECD)
3EC7: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7FAC (bank1.mat)
3ECC: (05) ret // RETURN FROM CALL
3ECD: loc_3ECD:
3ECD: (05) ret // RETURN FROM CALL
3ECE: (11) removeTask // STOP SCRIPT TASK
3ECF: loc_3ECF:
3ECF: (01) VAR(0x22) = VAR(0x21)
3ED2: (03) VAR(0x22) -= 100
3ED6: (01) VAR(0x09) = VAR(0x22)
3ED9: (04) call(@468E)
3EDC: (04) call(@401D)
3EDF: (00) VAR(0x2C) = 1
3EE3: (0A) jmpIf(VAR(0x1D) != 0, @3F3F)
3EE9: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x705E (bank1.mat)
3EEE: (05) ret // RETURN FROM CALL
3EEF: loc_3EEF:
3EEF: (01) VAR(0x22) = VAR(0x21)
3EF2: (03) VAR(0x22) -= 320
3EF6: (01) VAR(0x09) = VAR(0x22)
3EF9: (04) call(@468E)
3EFC: (04) call(@401D)
3EFF: (00) VAR(0x2C) = 1
3F03: (07) jmp(@3F3F)
3F06: (11) removeTask // STOP SCRIPT TASK
3F07: loc_3F07:
3F07: (01) VAR(0x22) = VAR(0x21)
3F0A: (03) VAR(0x22) += 100
3F0E: (01) VAR(0x09) = VAR(0x22)
3F11: (04) call(@468E)
3F14: (04) call(@401D)
3F17: (00) VAR(0x2C) = 0
3F1B: (0A) jmpIf(VAR(0x1D) != 0, @3F3F)
3F21: (54) drawShape(code=0x54, x=VAR(0x22), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x705E (bank1.mat)
3F26: (05) ret // RETURN FROM CALL
3F27: loc_3F27:
3F27: (01) VAR(0x22) = VAR(0x21)
3F2A: (03) VAR(0x22) += 320
3F2E: (01) VAR(0x09) = VAR(0x22)
3F31: (04) call(@468E)
3F34: (04) call(@401D)
3F37: (00) VAR(0x2C) = 0
3F3B: (07) jmp(@3F3F)
3F3E: (11) removeTask // STOP SCRIPT TASK
3F3F: loc_3F3F:
3F3F: (00) VAR(0x13) = 128
3F43: (01) VAR(0x21) = VAR(0x22)
3F46: (0A) jmpIf(VAR(0x1D) < 10, @3F5E)
3F4C: (0A) jmpIf(VAR(0x1D) < 20, @3F9D)
3F52: (0A) jmpIf(VAR(0x1D) < 30, @3F73)
3F58: (0A) jmpIf(VAR(0x1D) >= 40, @3F62)
3F5E: loc_3F5E:
3F5E: (04) call(@407D)
3F61: (05) ret // RETURN FROM CALL
3F62: loc_3F62:
3F62: (04) call(@3AAD)
3F65: (00) VAR(0x13) = -2
3F69: (0A) jmpIf(VAR(0x2C) == 1, @3EEF)
3F6F: (07) jmp(@3F27)
3F72: (05) ret // RETURN FROM CALL
3F73: loc_3F73:
3F73: (04) call(@407D)
3F76: (04) call(@408C)
3F79: (00) VAR(0x11) = -1
3F7D: (04) call(@40B9)
3F80: (05) ret // RETURN FROM CALL
3F81: (11) removeTask // STOP SCRIPT TASK
3F82: loc_3F82:
3F82: (14) VAR(0xF8) &= 128
3F86: (0A) jmpIf(VAR(0xF8) != 0, @3FD7)
3F8C: (01) VAR(0xF8) = VAR(0x11)
3F8F: (14) VAR(0xF8) &= 256
3F93: (0A) jmpIf(VAR(0xF8) != 0, @3FCC)
3F99: (07) jmp(@3FBE)
3F9C: (11) removeTask // STOP SCRIPT TASK
3F9D: loc_3F9D:
3F9D: (04) call(@40E6)
3FA0: (04) call(@407D)
3FA3: (01) VAR(0x21) = VAR(0x10)
3FA6: (00) VAR(0x13) = 110
3FAA: (01) VAR(0xF8) = VAR(0x11)
3FAD: (0A) jmpIf(VAR(0x2C) == 1, @3F82)
3FB3: (14) VAR(0xF8) &= 1023
3FB7: (0A) jmpIf(VAR(0xF8) < 512, @3FC5)
3FBE: loc_3FBE:
3FBE: (14) VAR(0x11) &= 65023
3FC2: (07) jmp(@3FDF)
3FC5: loc_3FC5:
3FC5: (0A) jmpIf(VAR(0xF8) < 256, @3FD7)
3FCC: loc_3FCC:
3FCC: (14) VAR(0x11) &= 65279
3FD0: (03) VAR(0x21) += 10
3FD4: (07) jmp(@3FDF)
3FD7: loc_3FD7:
3FD7: (14) VAR(0x11) &= 65407
3FDB: (03) VAR(0x21) += 20
3FDF: loc_3FDF:
3FDF: (04) call(@4118)
3FE2: (04) call(@400D)
3FE5: (01) VAR(0xF8) = VAR(0x11)
3FE8: (14) VAR(0xF8) &= 1023
3FEC: (0A) jmpIf(VAR(0xF8) > 127, @4003)
3FF2: (01) VAR(0xF8) = VAR(0x0E)
3FF5: (00) VAR(0x0E) = 0
3FF9: (0A) jmpIf(VAR(0x2C) == 1, @4003)
3FFF: (00) VAR(0x0E) = 1
4003: loc_4003:
4003: (0A) jmpIf(VAR(0x2C) == 1, @3D72)
4009: (07) jmp(@3C15)
400C: (05) ret // RETURN FROM CALL

400D: // func_400D
400D: (0A) jmpIf(VAR(0x67) != 36, @533A)
4013: (0A) jmpIf(VAR(0x1D) != 10, @533A)
4019: (01) VAR(0xB3) = VAR(0x49)
401C: (05) ret // RETURN FROM CALL

401D: // func_401D
401D: (01) VAR(0x2B) = VAR(0x21)
4020: (01) VAR(0x2C) = VAR(0x22)
4023: (13) VAR(0x2C) -= VAR(0x21)
4026: (0A) jmpIf(VAR(0x21) < VAR(0x22), @4035)
402C: (01) VAR(0x2B) = VAR(0x22)
402F: (01) VAR(0x2C) = VAR(0x21)
4032: (13) VAR(0x2C) -= VAR(0x22)
4035: loc_4035:
4035: (03) VAR(0x2C) += 1
4039: loc_4039:
4039: (0A) jmpIf(VAR(0x2C) < 112, @404F)
403F: (54) drawShape(code=0x54, x=VAR(0x2B), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x70C2 (bank1.mat)
4044: (03) VAR(0x2C) -= 112
4048: (03) VAR(0x2B) += 112
404C: (07) jmp(@4039)
404F: loc_404F:
404F: (0A) jmpIf(VAR(0x2C) < 48, @4065)
4055: (54) drawShape(code=0x54, x=VAR(0x2B), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x70AA (bank1.mat)
405A: (03) VAR(0x2C) -= 48
405E: (03) VAR(0x2B) += 48
4062: (07) jmp(@4039)
4065: loc_4065:
4065: (0A) jmpIf(VAR(0x2C) < 16, @407B)
406B: (54) drawShape(code=0x54, x=VAR(0x2B), y=VAR(0x27), zoom=64, polygons=polygons1); // offset=0x7092 (bank1.mat)
4070: (03) VAR(0x2C) -= 16
4074: (03) VAR(0x2B) += 16
4078: (07) jmp(@4039)
407B: loc_407B:
407B: (05) ret // RETURN FROM CALL
407C: (05) ret // RETURN FROM CALL

407D: // func_407D
407D: (0A) jmpIf(VAR(0x27) > VAR(0x44), @4087)
4083: (01) VAR(0x27) = VAR(0x44)
4086: (05) ret // RETURN FROM CALL
4087: loc_4087:
4087: (01) VAR(0x27) = VAR(0x40)
408A: (05) ret // RETURN FROM CALL
408B: (11) removeTask // STOP SCRIPT TASK

408C: // func_408C
408C: (0A) jmpIf(VAR(0x1D) != 20, @4096)
4092: (01) VAR(0x11) = VAR(0xA1)
4095: (05) ret // RETURN FROM CALL
4096: loc_4096:
4096: (0A) jmpIf(VAR(0x1D) != 21, @40A0)
409C: (01) VAR(0x11) = VAR(0xA4)
409F: (05) ret // RETURN FROM CALL
40A0: loc_40A0:
40A0: (0A) jmpIf(VAR(0x1D) != 22, @40AA)
40A6: (01) VAR(0x11) = VAR(0xA7)
40A9: (05) ret // RETURN FROM CALL
40AA: loc_40AA:
40AA: (0A) jmpIf(VAR(0x1D) != 23, @40B4)
40B0: (01) VAR(0x11) = VAR(0xAA)
40B3: (05) ret // RETURN FROM CALL
40B4: loc_40B4:
40B4: (01) VAR(0x11) = VAR(0xAD)
40B7: (05) ret // RETURN FROM CALL
40B8: (11) removeTask // STOP SCRIPT TASK

40B9: // func_40B9
40B9: (0A) jmpIf(VAR(0x1D) != 20, @40C3)
40BF: (01) VAR(0xA1) = VAR(0x11)
40C2: (05) ret // RETURN FROM CALL
40C3: loc_40C3:
40C3: (0A) jmpIf(VAR(0x1D) != 21, @40CD)
40C9: (01) VAR(0xA4) = VAR(0x11)
40CC: (05) ret // RETURN FROM CALL
40CD: loc_40CD:
40CD: (0A) jmpIf(VAR(0x1D) != 22, @40D7)
40D3: (01) VAR(0xA7) = VAR(0x11)
40D6: (05) ret // RETURN FROM CALL
40D7: loc_40D7:
40D7: (0A) jmpIf(VAR(0x1D) != 23, @40E1)
40DD: (01) VAR(0xAA) = VAR(0x11)
40E0: (05) ret // RETURN FROM CALL
40E1: loc_40E1:
40E1: (01) VAR(0xAD) = VAR(0x11)
40E4: (05) ret // RETURN FROM CALL
40E5: (11) removeTask // STOP SCRIPT TASK

40E6: // func_40E6
40E6: (0A) jmpIf(VAR(0x1D) != 10, @40F3)
40EC: (01) VAR(0x10) = VAR(0x48)
40EF: (01) VAR(0x11) = VAR(0x49)
40F2: (05) ret // RETURN FROM CALL
40F3: loc_40F3:
40F3: (0A) jmpIf(VAR(0x1D) != 11, @410A)
40F9: (01) VAR(0x10) = VAR(0x4A)
40FC: (01) VAR(0x11) = VAR(0x4B)
40FF: (0A) jmpIf(VAR(0x67) != 36, @533A)
4105: (00) VAR(0xB2) = 1
4109: (05) ret // RETURN FROM CALL
410A: loc_410A:
410A: (0A) jmpIf(VAR(0x1D) != 12, @4116)
4110: (01) VAR(0x10) = VAR(0x4C)
4113: (01) VAR(0x11) = VAR(0x4D)
4116: loc_4116:
4116: (05) ret // RETURN FROM CALL
4117: (11) removeTask // STOP SCRIPT TASK

4118: // func_4118
4118: (0A) jmpIf(VAR(0x1D) != 10, @4122)
411E: (01) VAR(0x49) = VAR(0x11)
4121: (05) ret // RETURN FROM CALL
4122: loc_4122:
4122: (0A) jmpIf(VAR(0x1D) != 11, @412C)
4128: (01) VAR(0x4B) = VAR(0x11)
412B: (05) ret // RETURN FROM CALL
412C: loc_412C:
412C: (0A) jmpIf(VAR(0x1D) != 12, @4135)
4132: (01) VAR(0x4D) = VAR(0x11)
4135: loc_4135:
4135: (05) ret // RETURN FROM CALL
4136: (11) removeTask // STOP SCRIPT TASK

4137: // func_4137
4137: (00) VAR(0x22) = 150
413B: (01) VAR(0x26) = VAR(0x10)
413E: (18) playSound(res=88, freq=20, vol=64, channel=1)
4144: (0A) jmpIf(VAR(0x08) > VAR(0x41), @414E)
414A: (03) VAR(0x26) -= 32768
414E: loc_414E:
414E: (0A) jmpIf(VAR(0xAA) >= 0, @4160)
4154: loc_4154:
4154: (01) VAR(0xA9) = VAR(0x21)
4157: (01) VAR(0xAA) = VAR(0x22)
415A: (01) VAR(0xAB) = VAR(0x26)
415D: (07) jmp(@4184)
4160: loc_4160:
4160: (0A) jmpIf(VAR(0xAD) >= 0, @4172)
4166: loc_4166:
4166: (01) VAR(0xAC) = VAR(0x21)
4169: (01) VAR(0xAD) = VAR(0x22)
416C: (01) VAR(0xAE) = VAR(0x26)
416F: (07) jmp(@4184)
4172: loc_4172:
4172: (0A) jmpIf(VAR(0xAA) < VAR(0xAD), @417E)
4178: (0A) jmpIf(VAR(0xAD) < 30, @4166)
417E: loc_417E:
417E: (0A) jmpIf(VAR(0xAA) < 30, @4154)
4184: loc_4184:
4184: (05) ret // RETURN FROM CALL

4185: // func_4185
4185: (04) call(@4467)
4188: (00) VAR(0x22) = 150
418C: (01) VAR(0x26) = VAR(0x67)
418F: (0A) jmpIf(VAR(0x02) > VAR(0x41), @4199)
4195: (15) VAR(0x26) |= 32768
4199: loc_4199:
4199: (0A) jmpIf(VAR(0xA1) >= 0, @41AB)
419F: loc_419F:
419F: (01) VAR(0xA0) = VAR(0x21)
41A2: (01) VAR(0xA1) = VAR(0x22)
41A5: (01) VAR(0xA2) = VAR(0x26)
41A8: (07) jmp(@422B)
41AB: loc_41AB:
41AB: (0A) jmpIf(VAR(0xA4) >= 0, @41BD)
41B1: loc_41B1:
41B1: (01) VAR(0xA3) = VAR(0x21)
41B4: (01) VAR(0xA4) = VAR(0x22)
41B7: (01) VAR(0xA5) = VAR(0x26)
41BA: (07) jmp(@422B)
41BD: loc_41BD:
41BD: (0A) jmpIf(VAR(0xA7) >= 0, @41CF)
41C3: loc_41C3:
41C3: (01) VAR(0xA6) = VAR(0x21)
41C6: (01) VAR(0xA7) = VAR(0x22)
41C9: (01) VAR(0xA8) = VAR(0x26)
41CC: (07) jmp(@422B)
41CF: loc_41CF:
41CF: (0A) jmpIf(VAR(0xA4) <= 0, @41E8)
41D5: (01) VAR(0xF8) = VAR(0xA3)
41D8: (04) call(@422C)
41DB: (0A) jmpIf(VAR(0xF8) != 4000, @41E8)
41E2: (02) VAR(0xA4) += VAR(0x22)
41E5: (07) jmp(@422B)
41E8: loc_41E8:
41E8: (0A) jmpIf(VAR(0xA7) <= 0, @4201)
41EE: (01) VAR(0xF8) = VAR(0xA6)
41F1: (04) call(@422C)
41F4: (0A) jmpIf(VAR(0xF8) != 4000, @4201)
41FB: (02) VAR(0xA7) += VAR(0x22)
41FE: (07) jmp(@422B)
4201: loc_4201:
4201: (0A) jmpIf(VAR(0xA1) < VAR(0xA4), @421F)
4207: (0A) jmpIf(VAR(0xA4) < VAR(0xA7), @4216)
420D: loc_420D:
420D: (07) jmp(@41C3)
4210: (0A) jmpIf(VAR(0xA7) > 100, @422B)
4216: loc_4216:
4216: (07) jmp(@41B1)
4219: (0A) jmpIf(VAR(0xA4) > 100, @422B)
421F: loc_421F:
421F: (0A) jmpIf(VAR(0xA1) < VAR(0xA7), @420D)
4225: (0A) jmpIf(VAR(0xA1) < 100, @419F)
422B: loc_422B:
422B: (05) ret // RETURN FROM CALL

422C: // func_422C
422C: (03) VAR(0xF8) -= 10
4230: (0A) jmpIf(VAR(0x21) < VAR(0xF8), @533A)
4236: (03) VAR(0xF8) += 20
423A: (0A) jmpIf(VAR(0x21) > VAR(0xF8), @533A)
4240: (00) VAR(0xF8) = 4000
4244: (05) ret // RETURN FROM CALL

4245: // START OF SCRIPT TASK
4245: loc_4245:
4245: (0A) jmpIf(VAR(0xA1) < 0, @425D)
424B: (01) VAR(0x21) = VAR(0xA0)
424E: (01) VAR(0x22) = VAR(0xA1)
4251: (01) VAR(0x27) = VAR(0xA2)
4254: (04) call(@42C2)
4257: (01) VAR(0xA0) = VAR(0x21)
425A: (01) VAR(0xA1) = VAR(0x22)
425D: loc_425D:
425D: (0A) jmpIf(VAR(0xA4) < 0, @4275)
4263: (01) VAR(0x21) = VAR(0xA3)
4266: (01) VAR(0x22) = VAR(0xA4)
4269: (01) VAR(0x27) = VAR(0xA5)
426C: (04) call(@42C2)
426F: (01) VAR(0xA3) = VAR(0x21)
4272: (01) VAR(0xA4) = VAR(0x22)
4275: loc_4275:
4275: (0A) jmpIf(VAR(0xA7) < 0, @428D)
427B: (01) VAR(0x21) = VAR(0xA6)
427E: (01) VAR(0x22) = VAR(0xA7)
4281: (01) VAR(0x27) = VAR(0xA8)
4284: (04) call(@42C2)
4287: (01) VAR(0xA6) = VAR(0x21)
428A: (01) VAR(0xA7) = VAR(0x22)
428D: loc_428D:
428D: (0A) jmpIf(VAR(0xAA) < 0, @42A5)
4293: (01) VAR(0x21) = VAR(0xA9)
4296: (01) VAR(0x22) = VAR(0xAA)
4299: (01) VAR(0x27) = VAR(0xAB)
429C: (04) call(@42C2)
429F: (01) VAR(0xA9) = VAR(0x21)
42A2: (01) VAR(0xAA) = VAR(0x22)
42A5: loc_42A5:
42A5: (0A) jmpIf(VAR(0xAD) < 0, @42BD)
42AB: (01) VAR(0x21) = VAR(0xAC)
42AE: (01) VAR(0x22) = VAR(0xAD)
42B1: (01) VAR(0x27) = VAR(0xAE)
42B4: (04) call(@42C2)
42B7: (01) VAR(0xAC) = VAR(0x21)
42BA: (01) VAR(0xAD) = VAR(0x22)
42BD: loc_42BD:
42BD: (06) yieldTask // PAUSE SCRIPT TASK
42BE: (07) jmp(@4245)
42C1: (11) removeTask // STOP SCRIPT TASK

42C2: // func_42C2
42C2: (01) VAR(0x26) = VAR(0x40)
42C5: (0A) jmpIf(VAR(0x27) >= 0, @42D2)
42CB: (03) VAR(0x27) -= 32768
42CF: (01) VAR(0x26) = VAR(0x44)
42D2: loc_42D2:
42D2: (0A) jmpIf(VAR(0x27) != VAR(0x67), @431B)
42D8: (0A) jmpIf(VAR(0x22) != 0, @42E6)
42DE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x4E48 (bank1.mat)
42E3: (07) jmp(@431B)
42E6: loc_42E6:
42E6: (0A) jmpIf(VAR(0x22) < 8192, @42F9)
42ED: (03) VAR(0x22) -= 8192
42F1: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x4E48 (bank1.mat)
42F6: (07) jmp(@431B)
42F9: loc_42F9:
42F9: (01) VAR(0x27) = VAR(0x22)
42FC: (14) VAR(0x27) &= 3
4300: (0A) jmpIf(VAR(0x22) > 80, @434A)
4306: (0A) jmpIf(VAR(0x22) > 50, @4321)
430C: (0A) jmpIf(VAR(0x22) > 30, @43A4)
4312: (0A) jmpIf(VAR(0x22) > 15, @43CD)
4318: (07) jmp(@43F6)
431B: loc_431B:
431B: (03) VAR(0x22) -= 1
431F: (05) ret // RETURN FROM CALL
4320: (11) removeTask // STOP SCRIPT TASK
4321: loc_4321:
4321: (0A) jmpIf(VAR(0x27) != 3, @4333)
4327: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x4EDA (bank1.mat)
432C: (03) VAR(0x22) -= 1
4330: (07) jmp(@431B)
4333: loc_4333:
4333: (0A) jmpIf(VAR(0x27) != 1, @4341)
4339: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x4EBA (bank1.mat)
433E: (07) jmp(@431B)
4341: loc_4341:
4341: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x4E9A (bank1.mat)
4346: (07) jmp(@431B)
4349: (11) removeTask // STOP SCRIPT TASK
434A: loc_434A:
434A: (0A) jmpIf(VAR(0x27) != 3, @435F)
4350: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x720A (bank1.mat)
4355: (04) call(@437C)
4358: (03) VAR(0x22) -= 1
435C: (07) jmp(@431B)
435F: loc_435F:
435F: (0A) jmpIf(VAR(0x27) != 1, @4370)
4365: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x71D6 (bank1.mat)
436A: (04) call(@437C)
436D: (07) jmp(@431B)
4370: loc_4370:
4370: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x719E (bank1.mat)
4375: (04) call(@437C)
4378: (07) jmp(@431B)
437B: (11) removeTask // STOP SCRIPT TASK

437C: // func_437C
437C: (0A) jmpIf(VAR(0x22) <= 150, @533A)
4382: (03) VAR(0x21) -= 2
4386: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x7256 (bank1.mat)
438B: (03) VAR(0x21) += 2
438F: (0A) jmpIf(VAR(0x22) <= 300, @533A)
4396: (03) VAR(0x21) += 2
439A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x4EDA (bank1.mat)
439F: (03) VAR(0x21) -= 2
43A3: (05) ret // RETURN FROM CALL
43A4: loc_43A4:
43A4: (0A) jmpIf(VAR(0x27) != 3, @43B6)
43AA: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x726E (bank1.mat)
43AF: (03) VAR(0x22) -= 1
43B3: (07) jmp(@431B)
43B6: loc_43B6:
43B6: (0A) jmpIf(VAR(0x27) != 1, @43C4)
43BC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x7256 (bank1.mat)
43C1: (07) jmp(@431B)
43C4: loc_43C4:
43C4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x723A (bank1.mat)
43C9: (07) jmp(@431B)
43CC: (11) removeTask // STOP SCRIPT TASK
43CD: loc_43CD:
43CD: (0A) jmpIf(VAR(0x27) != 3, @43DF)
43D3: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x72AC (bank1.mat)
43D8: (03) VAR(0x22) -= 1
43DC: (07) jmp(@431B)
43DF: loc_43DF:
43DF: (0A) jmpIf(VAR(0x27) != 1, @43ED)
43E5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x729A (bank1.mat)
43EA: (07) jmp(@431B)
43ED: loc_43ED:
43ED: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x7286 (bank1.mat)
43F2: (07) jmp(@431B)
43F5: (11) removeTask // STOP SCRIPT TASK
43F6: loc_43F6:
43F6: (0A) jmpIf(VAR(0x27) != 3, @4408)
43FC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x72DA (bank1.mat)
4401: (03) VAR(0x22) -= 1
4405: (07) jmp(@431B)
4408: loc_4408:
4408: (0A) jmpIf(VAR(0x27) != 1, @4416)
440E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x72C8 (bank1.mat)
4413: (07) jmp(@431B)
4416: loc_4416:
4416: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x26), zoom=64, polygons=polygons1); // offset=0x72BC (bank1.mat)
441B: (07) jmp(@431B)
441E: (11) removeTask // STOP SCRIPT TASK

441F: // func_441F
441F: (01) VAR(0x21) = VAR(0x01)
4422: (01) VAR(0x22) = VAR(0x02)
4425: (01) VAR(0xF8) = VAR(0x04)
4428: (0A) jmpIf(VAR(0xF8) < 16384, @4432)
442F: (04) call(@7F4C)
4432: loc_4432:
4432: (14) VAR(0xF8) &= 63
4436: (03) VAR(0x22) -= 22
443A: (0A) jmpIf(VAR(0xF8) < 32, @4457)
4440: (03) VAR(0xF8) -= 32
4444: (03) VAR(0x22) -= 17
4448: (03) VAR(0x21) -= 35
444C: (0A) jmpIf(VAR(0xF8) < 16, @4465)
4452: (03) VAR(0x21) += 66
4456: (05) ret // RETURN FROM CALL
4457: loc_4457:
4457: (03) VAR(0x21) -= 33
445B: (0A) jmpIf(VAR(0xF8) < 16, @4465)
4461: (03) VAR(0x21) += 62
4465: loc_4465:
4465: (05) ret // RETURN FROM CALL
4466: (11) removeTask // STOP SCRIPT TASK

4467: // func_4467
4467: (01) VAR(0x21) = VAR(0x01)
446A: (01) VAR(0x22) = VAR(0x02)
446D: (01) VAR(0xF8) = VAR(0x04)
4470: (0A) jmpIf(VAR(0xF8) < 16384, @447A)
4477: (04) call(@7F4C)
447A: loc_447A:
447A: (14) VAR(0xF8) &= 63
447E: (03) VAR(0x22) -= 22
4482: (0A) jmpIf(VAR(0xF8) < 32, @449F)
4488: (03) VAR(0xF8) -= 32
448C: (03) VAR(0x22) -= 17
4490: (03) VAR(0x21) -= 34
4494: (0A) jmpIf(VAR(0xF8) < 16, @44AD)
449A: (03) VAR(0x21) += 65
449E: (05) ret // RETURN FROM CALL
449F: loc_449F:
449F: (03) VAR(0x21) -= 32
44A3: (0A) jmpIf(VAR(0xF8) < 16, @44AD)
44A9: (03) VAR(0x21) += 61
44AD: loc_44AD:
44AD: (05) ret // RETURN FROM CALL
44AE: (11) removeTask // STOP SCRIPT TASK

44AF: // START OF SCRIPT TASK
44AF: (00) VAR(0x0F) = 0
44B3: (0A) jmpIf(VAR(0x06) <= 0, @45E5)
44B9: loc_44B9:
44B9: (06) yieldTask // PAUSE SCRIPT TASK
44BA: (03) VAR(0x0F) += 1
44BE: (0A) jmpIf(VAR(0xFA) == 0, @45E5)
44C4: (0A) jmpIf(VAR(0xFB) == -1, @45E5)
44CB: (0A) jmpIf(VAR(0x0F) < 4, @44B9)
44D1: (04) call(@4467)
44D4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4DEC (bank1.mat)
44D9: (06) yieldTask // PAUSE SCRIPT TASK
44DA: (04) call(@4467)
44DD: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E00 (bank1.mat)
44E2: (06) yieldTask // PAUSE SCRIPT TASK
44E3: (04) call(@4467)
44E6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E14 (bank1.mat)
44EB: (06) yieldTask // PAUSE SCRIPT TASK
44EC: (04) call(@4467)
44EF: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E8E (bank1.mat)
44F4: (18) playSound(res=91, freq=20, vol=64, channel=0)
44FA: (0A) jmpIf(VAR(0xFB) == -1, @45E5)
4501: (0A) jmpIf(VAR(0xFA) == 0, @45CB)
4507: (07) jmp(@4569)
450A: (11) removeTask // STOP SCRIPT TASK

450B: // START OF SCRIPT TASK
450B: (00) VAR(0x0F) = 0
450F: (0A) jmpIf(VAR(0x06) <= 0, @45E5)
4515: loc_4515:
4515: (06) yieldTask // PAUSE SCRIPT TASK
4516: (03) VAR(0x0F) += 1
451A: (0A) jmpIf(VAR(0xFC) != 0, @45E5)
4520: (0A) jmpIf(VAR(0xFA) == 0, @45E5)
4526: (0A) jmpIf(VAR(0xFB) == -1, @45E5)
452D: (0A) jmpIf(VAR(0x0F) < 4, @4515)
4533: (04) call(@4467)
4536: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4DEC (bank1.mat)
453B: (06) yieldTask // PAUSE SCRIPT TASK
453C: (04) call(@4467)
453F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E00 (bank1.mat)
4544: (06) yieldTask // PAUSE SCRIPT TASK
4545: (04) call(@4467)
4548: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E14 (bank1.mat)
454D: (06) yieldTask // PAUSE SCRIPT TASK
454E: (04) call(@4467)
4551: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x4E2C (bank1.mat)
4556: (18) playSound(res=91, freq=20, vol=64, channel=0)
455C: (0A) jmpIf(VAR(0xFB) == -1, @45E5)
4563: (0A) jmpIf(VAR(0xFA) == 0, @45CB)
4569: loc_4569:
4569: (06) yieldTask // PAUSE SCRIPT TASK
456A: (0A) jmpIf(VAR(0xFC) != 0, @45C3)
4570: (0A) jmpIf(VAR(0xFB) == -1, @45C3)
4577: (0A) jmpIf(VAR(0xFA) == 0, @45C3)
457D: (04) call(@4467)
4580: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5D34 (bank1.mat)
4585: (06) yieldTask // PAUSE SCRIPT TASK
4586: (0A) jmpIf(VAR(0xFA) == 0, @45C3)
458C: (04) call(@4467)
458F: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5D60 (bank1.mat)
4594: (06) yieldTask // PAUSE SCRIPT TASK
4595: (0A) jmpIf(VAR(0xFA) == 0, @45C3)
459B: (04) call(@4467)
459E: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5D90 (bank1.mat)
45A3: (06) yieldTask // PAUSE SCRIPT TASK
45A4: (0A) jmpIf(VAR(0xFA) == 0, @45C3)
45AA: (04) call(@4467)
45AD: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5D60 (bank1.mat)
45B2: (03) VAR(0x0F) += 4
45B6: (0A) jmpIf(VAR(0x0F) < 20, @4569)
45BC: (06) yieldTask // PAUSE SCRIPT TASK
45BD: (0A) jmpIf(VAR(0xFA) == 1, @45EA)
45C3: loc_45C3:
45C3: (04) call(@4467)
45C6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4E48 (bank1.mat)
45CB: loc_45CB:
45CB: (06) yieldTask // PAUSE SCRIPT TASK
45CC: (18) playSound(res=88, freq=20, vol=64, channel=0)
45D2: (04) call(@4467)
45D5: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4E80 (bank1.mat)
45DA: (03) VAR(0x06) -= 10
45DE: (04) call(@4185)
45E1: (00) VAR(0x0F) = 0
45E5: loc_45E5:
45E5: (00) VAR(0x0F) = 0
45E9: (11) removeTask // STOP SCRIPT TASK
45EA: loc_45EA:
45EA: (18) playSound(res=89, freq=20, vol=64, channel=0)
45F0: (04) call(@4467)
45F3: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5D9C (bank1.mat)
45F8: (06) yieldTask // PAUSE SCRIPT TASK
45F9: (04) call(@4467)
45FC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5DC8 (bank1.mat)
4601: loc_4601:
4601: (06) yieldTask // PAUSE SCRIPT TASK
4602: (04) call(@441F)
4605: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5DF8 (bank1.mat)
460A: (0A) jmpIf(VAR(0xFC) != 0, @4662)
4610: (0A) jmpIf(VAR(0xFB) == -1, @4662)
4617: (0A) jmpIf(VAR(0xFA) == 0, @4662)
461D: (06) yieldTask // PAUSE SCRIPT TASK
461E: (04) call(@441F)
4621: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5E2C (bank1.mat)
4626: (0A) jmpIf(VAR(0xFA) == 0, @4662)
462C: (0A) jmpIf(VAR(0xFB) == -1, @4662)
4633: (06) yieldTask // PAUSE SCRIPT TASK
4634: (04) call(@441F)
4637: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5E60 (bank1.mat)
463C: (0A) jmpIf(VAR(0xFA) == 0, @4662)
4642: (0A) jmpIf(VAR(0xFB) == -1, @4662)
4649: (06) yieldTask // PAUSE SCRIPT TASK
464A: (04) call(@441F)
464D: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x5E6C (bank1.mat)
4652: (0A) jmpIf(VAR(0xFA) == 0, @4662)
4658: (0A) jmpIf(VAR(0xFB) == -1, @4662)
465F: (07) jmp(@4601)
4662: loc_4662:
4662: (06) yieldTask // PAUSE SCRIPT TASK
4663: (03) VAR(0x06) -= 100
4667: (04) call(@441F)
466A: (01) VAR(0x90) = VAR(0x21)
466D: (01) VAR(0x91) = VAR(0x22)
4670: (00) VAR(0x88) = 100
4674: (15) VAR(0x88) |= 32768
4678: (01) VAR(0xF8) = VAR(0x04)
467B: (14) VAR(0xF8) &= 16
467F: (0A) jmpIf(VAR(0xF8) != 0, @4689)
4685: (15) VAR(0x91) |= 16384
4689: loc_4689:
4689: (00) VAR(0x0F) = 0
468D: (11) removeTask // STOP SCRIPT TASK

468E: // func_468E
468E: (04) call(@4717)
4691: (0A) jmpIf(VAR(0x22) > VAR(0x21), @46A0)
4697: (01) VAR(0xF8) = VAR(0x09)
469A: (13) VAR(0xF8) -= VAR(0x22)
469D: (07) jmp(@46A6)
46A0: loc_46A0:
46A0: (01) VAR(0xF8) = VAR(0x22)
46A3: (13) VAR(0xF8) -= VAR(0x09)
46A6: loc_46A6:
46A6: (0A) jmpIf(VAR(0x29) == 1, @46B0)
46AC: (03) VAR(0xF8) -= 100
46B0: loc_46B0:
46B0: (0A) jmpIf(VAR(0xF8) <= 220, @46DB)
46B6: (04) call(@078F)
46B9: (14) VAR(0x38) &= 255
46BD: (0A) jmpIf(VAR(0xF8) > 280, @46CD)
46C4: (0A) jmpIf(VAR(0x38) > 128, @46DB)
46CA: (07) jmp(@46DA)
46CD: loc_46CD:
46CD: (0A) jmpIf(VAR(0xF8) > 340, @46DA)
46D4: (0A) jmpIf(VAR(0x38) > 245, @46DB)
46DA: loc_46DA:
46DA: (05) ret // RETURN FROM CALL
46DB: loc_46DB:
46DB: (0A) jmpIf(VAR(0x29) == 1, @46E8)
46E1: (07) jmp(@477E)
46E4: (11) removeTask // STOP SCRIPT TASK

46E5: // func_46E5
46E5: (04) call(@4717)

46E8: // func_46E8
46E8: loc_46E8:
46E8: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @46FE)
46EE: (01) VAR(0x24) = VAR(0x68)
46F1: (01) VAR(0x25) = VAR(0x69)
46F4: (01) VAR(0x26) = VAR(0x6B)
46F7: (00) VAR(0x1C) = 40
46FB: (04) call(@4810)

46FE: // func_46FE
46FE: loc_46FE:
46FE: (01) VAR(0x24) = VAR(0x01)
4701: (01) VAR(0x25) = VAR(0x02)
4704: (01) VAR(0x26) = VAR(0x04)
4707: (00) VAR(0x1C) = 30
470B: (04) call(@47E5)
470E: (05) ret // RETURN FROM CALL
470F: (11) removeTask // STOP SCRIPT TASK
4710: (04) call(@4717)
4713: (07) jmp(@477E)
4716: (11) removeTask // STOP SCRIPT TASK

4717: // func_4717
4717: (00) VAR(0x1D) = 0
471B: (04) call(@48CE)
471E: (0A) jmpIf(VAR(0xA1) < 0, @4731)
4724: (01) VAR(0x24) = VAR(0xA0)
4727: (01) VAR(0x26) = VAR(0xA2)
472A: (00) VAR(0x1C) = 20
472E: (04) call(@47AB)
4731: loc_4731:
4731: (0A) jmpIf(VAR(0xA4) < 0, @4744)
4737: (01) VAR(0x24) = VAR(0xA3)
473A: (01) VAR(0x26) = VAR(0xA5)
473D: (00) VAR(0x1C) = 21
4741: (04) call(@47AB)
4744: loc_4744:
4744: (0A) jmpIf(VAR(0xA7) < 0, @4757)
474A: (01) VAR(0x24) = VAR(0xA6)
474D: (01) VAR(0x26) = VAR(0xA8)
4750: (00) VAR(0x1C) = 22
4754: (04) call(@47AB)
4757: loc_4757:
4757: (0A) jmpIf(VAR(0xAA) < 0, @476A)
475D: (01) VAR(0x24) = VAR(0xA9)
4760: (01) VAR(0x26) = VAR(0xAB)
4763: (00) VAR(0x1C) = 23
4767: (04) call(@47AB)
476A: loc_476A:
476A: (0A) jmpIf(VAR(0xAD) < 0, @477D)
4770: (01) VAR(0x24) = VAR(0xAC)
4773: (01) VAR(0x26) = VAR(0xAE)
4776: (00) VAR(0x1C) = 24
477A: (04) call(@47AB)
477D: loc_477D:
477D: (05) ret // RETURN FROM CALL

477E: // func_477E
477E: loc_477E:
477E: (0A) jmpIf(VAR(0x72) != VAR(0x67), @4794)
4784: (01) VAR(0x24) = VAR(0x70)
4787: (01) VAR(0x25) = VAR(0x71)
478A: (01) VAR(0x26) = VAR(0x73)
478D: (00) VAR(0x1C) = 41
4791: (04) call(@4810)
4794: loc_4794:
4794: (0A) jmpIf(VAR(0x7A) != VAR(0x67), @47AA)
479A: (01) VAR(0x24) = VAR(0x78)
479D: (01) VAR(0x25) = VAR(0x79)
47A0: (01) VAR(0x26) = VAR(0x7B)
47A3: (00) VAR(0x1C) = 42
47A7: (04) call(@4810)
47AA: loc_47AA:
47AA: (05) ret // RETURN FROM CALL

47AB: // func_47AB
47AB: (0A) jmpIf(VAR(0x26) < 0, @47B7)
47B1: (01) VAR(0x25) = VAR(0x40)
47B4: (07) jmp(@47BE)
47B7: loc_47B7:
47B7: (03) VAR(0x26) -= 32768
47BB: (01) VAR(0x25) = VAR(0x44)
47BE: loc_47BE:
47BE: (0A) jmpIf(VAR(0x67) != VAR(0x26), @485D)
47C4: (0A) jmpIf(VAR(0x27) > VAR(0x25), @485D)
47CA: (03) VAR(0x25) -= 70
47CE: (07) jmp(@4830)
47D1: (0A) jmpIf(VAR(0x1C) >= 16384, @485D)
47D8: (0A) jmpIf(VAR(0x27) > VAR(0x25), @485D)
47DE: (03) VAR(0x25) -= 16
47E2: (07) jmp(@4830)

47E5: // func_47E5
47E5: (0A) jmpIf(VAR(0x26) >= 16384, @485D)
47EC: (0A) jmpIf(VAR(0x27) > VAR(0x25), @485D)
47F2: (0A) jmpIf(VAR(0x26) != 8, @47FF)
47F8: (03) VAR(0x25) -= 10
47FC: (07) jmp(@4830)
47FF: loc_47FF:
47FF: (03) VAR(0x25) -= 32
4803: (0A) jmpIf(VAR(0x26) < 32, @4830)
4809: (03) VAR(0x25) -= 16
480D: (07) jmp(@4830)

4810: // func_4810
4810: (0A) jmpIf(VAR(0x26) >= 16384, @485D)
4817: (0A) jmpIf(VAR(0x27) > VAR(0x25), @485D)
481D: (03) VAR(0x25) -= 50
4821: (0A) jmpIf(VAR(0x26) < 8192, @4830)
4828: (03) VAR(0x26) -= 8192
482C: (03) VAR(0x25) -= 16
4830: loc_4830:
4830: (0A) jmpIf(VAR(0x27) < VAR(0x25), @485D)
4836: (0A) jmpIf(VAR(0x21) > VAR(0x22), @484B)
483C: (0A) jmpIf(VAR(0x24) < VAR(0x21), @485D)
4842: (0A) jmpIf(VAR(0x24) > VAR(0x22), @485D)
4848: (07) jmp(@4857)
484B: loc_484B:
484B: (0A) jmpIf(VAR(0x24) > VAR(0x21), @485D)
4851: (0A) jmpIf(VAR(0x24) < VAR(0x22), @485D)
4857: loc_4857:
4857: (01) VAR(0x22) = VAR(0x24)
485A: (01) VAR(0x1D) = VAR(0x1C)
485D: loc_485D:
485D: (05) ret // RETURN FROM CALL

485E: // func_485E
485E: (0A) jmpIf(VAR(0x0F) == 0, @486E)
4864: (00) VAR(0x2A) = 42
4868: (0A) jmpIf(VAR(0x28) == VAR(0x01), @486E)
486E: loc_486E:
486E: (0A) jmpIf(VAR(0x32) == 0, @4878)
4874: (01) VAR(0x28) = VAR(0x01)
4877: (05) ret // RETURN FROM CALL

4878: // func_4878
4878: loc_4878:
4878: (04) call(@86DE)
487B: (01) VAR(0x22) = VAR(0x01)
487E: (0A) jmpIf(VAR(0x01) < VAR(0x28), @48B4)
4884: (0A) jmpIf(VAR(0x01) < VAR(0x28), @4897)
488A: (01) VAR(0x21) = VAR(0x04)
488D: (14) VAR(0x21) &= 16
4891: (0A) jmpIf(VAR(0x21) == 0, @48B4)
4897: loc_4897:
4897: (01) VAR(0x21) = VAR(0x28)
489A: (02) VAR(0x22) += VAR(0x2A)
489D: (04) call(@48DC)
48A0: (13) VAR(0x22) -= VAR(0x2A)
48A3: (0A) jmpIf(VAR(0x22) >= VAR(0x01), @48B0)
48A9: (01) VAR(0x01) = VAR(0x22)
48AC: (01) VAR(0x28) = VAR(0x01)
48AF: (05) ret // RETURN FROM CALL
48B0: loc_48B0:
48B0: (01) VAR(0x28) = VAR(0x01)
48B3: (05) ret // RETURN FROM CALL
48B4: loc_48B4:
48B4: (01) VAR(0x21) = VAR(0x28)
48B7: (13) VAR(0x22) -= VAR(0x2A)
48BA: (04) call(@48DC)
48BD: (02) VAR(0x22) += VAR(0x2A)
48C0: (0A) jmpIf(VAR(0x22) <= VAR(0x01), @48B0)
48C6: (01) VAR(0x01) = VAR(0x22)
48C9: (01) VAR(0x28) = VAR(0x01)
48CC: (05) ret // RETURN FROM CALL
48CD: (11) removeTask // STOP SCRIPT TASK

48CE: // func_48CE
48CE: (00) VAR(0x23) = 0
48D2: (0A) jmpIf(VAR(0x27) > VAR(0x44), @48DC)
48D8: (00) VAR(0x23) = 1

48DC: // func_48DC
48DC: loc_48DC:
48DC: (0A) jmpIf(VAR(0x22) < VAR(0x21), @492D)
48E2: (0A) jmpIf(VAR(0x23) == 0, @48F8)
48E8: (0A) jmpIf(VAR(0x47) > VAR(0x22), @4905)
48EE: (01) VAR(0x22) = VAR(0x47)
48F1: (00) VAR(0x1D) = 4
48F5: (07) jmp(@4905)
48F8: loc_48F8:
48F8: (0A) jmpIf(VAR(0x43) > VAR(0x22), @4905)
48FE: (01) VAR(0x22) = VAR(0x43)
4901: (00) VAR(0x1D) = 2
4905: loc_4905:
4905: (01) VAR(0x24) = VAR(0x48)
4908: (01) VAR(0x25) = VAR(0x49)
490B: (00) VAR(0x1C) = 10
490F: (04) call(@49FC)
4912: (01) VAR(0x24) = VAR(0x4A)
4915: (01) VAR(0x25) = VAR(0x4B)
4918: (00) VAR(0x1C) = 11
491C: (04) call(@49FC)
491F: (01) VAR(0x24) = VAR(0x4C)
4922: (01) VAR(0x25) = VAR(0x4B)
4925: (00) VAR(0x1C) = 12
4929: (04) call(@49FC)
492C: (05) ret // RETURN FROM CALL
492D: loc_492D:
492D: (0A) jmpIf(VAR(0x23) == 0, @4943)
4933: (0A) jmpIf(VAR(0x46) < VAR(0x22), @4950)
4939: (01) VAR(0x22) = VAR(0x46)
493C: (00) VAR(0x1D) = 3
4940: (07) jmp(@4950)
4943: loc_4943:
4943: (0A) jmpIf(VAR(0x42) < VAR(0x22), @4950)
4949: (01) VAR(0x22) = VAR(0x42)
494C: (00) VAR(0x1D) = 1
4950: loc_4950:
4950: (01) VAR(0x24) = VAR(0x48)
4953: (01) VAR(0x25) = VAR(0x49)
4956: (00) VAR(0x1C) = 10
495A: (04) call(@4978)
495D: (01) VAR(0x24) = VAR(0x4A)
4960: (01) VAR(0x25) = VAR(0x4B)
4963: (00) VAR(0x1C) = 11
4967: (04) call(@4978)
496A: (01) VAR(0x24) = VAR(0x4C)
496D: (01) VAR(0x25) = VAR(0x4B)
4970: (00) VAR(0x1C) = 12
4974: (04) call(@4978)
4977: (05) ret // RETURN FROM CALL

4978: // func_4978
4978: (0A) jmpIf(VAR(0x25) >= 8192, @49FB)
497F: (0A) jmpIf(VAR(0x25) >= 4096, @498F)
4986: (0A) jmpIf(VAR(0x23) == 1, @49FB)
498C: (07) jmp(@4999)
498F: loc_498F:
498F: (03) VAR(0x25) -= 4096
4993: (0A) jmpIf(VAR(0x23) == 0, @49FB)
4999: loc_4999:
4999: (03) VAR(0x24) += 8
499D: (0A) jmpIf(VAR(0x25) < 512, @49BA)
49A4: (03) VAR(0x25) -= 512
49A8: (0A) jmpIf(VAR(0x24) > VAR(0x21), @49FB)
49AE: (0A) jmpIf(VAR(0x24) < VAR(0x22), @49BA)
49B4: (01) VAR(0x22) = VAR(0x24)
49B7: (01) VAR(0x1D) = VAR(0x1C)
49BA: loc_49BA:
49BA: (03) VAR(0x24) += 10
49BE: (0A) jmpIf(VAR(0x25) < 256, @49DB)
49C5: (03) VAR(0x25) -= 256
49C9: (0A) jmpIf(VAR(0x24) > VAR(0x21), @49FB)
49CF: (0A) jmpIf(VAR(0x24) < VAR(0x22), @49DB)
49D5: (01) VAR(0x22) = VAR(0x24)
49D8: (01) VAR(0x1D) = VAR(0x1C)
49DB: loc_49DB:
49DB: (03) VAR(0x24) += 10
49DF: (0A) jmpIf(VAR(0x25) < 128, @49FB)
49E5: (03) VAR(0x25) -= 128
49E9: (0A) jmpIf(VAR(0x24) > VAR(0x21), @49FB)
49EF: (0A) jmpIf(VAR(0x24) < VAR(0x22), @49FB)
49F5: (01) VAR(0x22) = VAR(0x24)
49F8: (01) VAR(0x1D) = VAR(0x1C)
49FB: loc_49FB:
49FB: (05) ret // RETURN FROM CALL

49FC: // func_49FC
49FC: (0A) jmpIf(VAR(0x25) >= 8192, @4A69)
4A03: (0A) jmpIf(VAR(0x25) >= 4096, @4A13)
4A0A: (0A) jmpIf(VAR(0x23) == 1, @4A69)
4A10: (07) jmp(@4A1D)
4A13: loc_4A13:
4A13: (03) VAR(0x25) -= 4096
4A17: (0A) jmpIf(VAR(0x23) == 0, @4A69)
4A1D: loc_4A1D:
4A1D: (0A) jmpIf(VAR(0x25) < 512, @4A33)
4A24: (0A) jmpIf(VAR(0x24) < VAR(0x21), @4A33)
4A2A: (0A) jmpIf(VAR(0x24) > VAR(0x22), @4A33)
4A30: (07) jmp(@4A63)
4A33: loc_4A33:
4A33: (03) VAR(0x24) += 10
4A37: (0A) jmpIf(VAR(0x25) < 256, @4A4D)
4A3E: (0A) jmpIf(VAR(0x24) < VAR(0x21), @4A4D)
4A44: (0A) jmpIf(VAR(0x24) > VAR(0x22), @4A4D)
4A4A: (07) jmp(@4A63)
4A4D: loc_4A4D:
4A4D: (03) VAR(0x24) += 10
4A51: (0A) jmpIf(VAR(0x25) < 128, @4A69)
4A57: (0A) jmpIf(VAR(0x24) < VAR(0x21), @4A69)
4A5D: (0A) jmpIf(VAR(0x24) > VAR(0x22), @4A69)
4A63: loc_4A63:
4A63: (01) VAR(0x22) = VAR(0x24)
4A66: (01) VAR(0x1D) = VAR(0x1C)
4A69: loc_4A69:
4A69: (05) ret // RETURN FROM CALL
4A6A: (00) VAR(0xF8) = 0
4A6E: (00) VAR(0x21) = 16
4A72: loc_4A72:
4A72: (64) drawShape(code=0x64, x=134, y=VAR(0xF8), zoom=64, polygons=polygons1); // offset=0x8266 (bank1.mat)
4A77: (03) VAR(0xF8) += 16
4A7B: (09) jmpIfVar(VAR(0x21), @4A72)
4A7F: (11) removeTask // STOP SCRIPT TASK

4A80: // func_4A80
4A80: (D0) drawShape(code=0xD0, x=132, y=39, zoom=0, polygons=polygons1); // offset=0xA1AC (bank1.mat)
4A84: (78) drawShape(code=0x78, x=297, y=39, zoom=64, polygons=polygons1); // offset=0xA1AC (bank1.mat)
4A89: (D0) drawShape(code=0xD0, x=132, y=39, zoom=64, polygons=polygons1); // offset=0xA1F0 (bank1.mat)
4A8D: (78) drawShape(code=0x78, x=297, y=39, zoom=64, polygons=polygons1); // offset=0xA1F0 (bank1.mat)
4A92: (05) ret // RETURN FROM CALL
4A93: (11) removeTask // STOP SCRIPT TASK

4A94: // func_4A94
4A94: (0E) fillPage(page=0, color=3)
4A97: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4D12 (bank1.mat)
4A9B: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9930 (bank1.mat)
4A9F: (D2) drawShape(code=0xD2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA5D6 (bank1.mat)
4AA3: (CF) drawShape(code=0xCF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9E60 (bank1.mat)
4AA7: (D0) drawShape(code=0xD0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA052 (bank1.mat)
4AAB: (05) ret // RETURN FROM CALL

4AAC: // func_4AAC
4AAC: (0E) fillPage(page=0, color=3)
4AAF: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4D12 (bank1.mat)
4AB3: (CC) drawShape(code=0xCC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x99F0 (bank1.mat)
4AB7: (CD) drawShape(code=0xCD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9BD8 (bank1.mat)
4ABB: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA658 (bank1.mat)
4ABF: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA67C (bank1.mat)
4AC3: (CD) drawShape(code=0xCD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9BF4 (bank1.mat)
4AC7: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC732 (bank1.mat)
4ACB: (05) ret // RETURN FROM CALL

4ACC: // func_4ACC
4ACC: (00) VAR(0x65) = 0
4AD0: (04) call(@8189)
4AD3: (0D) selectPage(page=0)
4AD5: (0F) copyPage(src=3, dst=0)
4AD8: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA84C (bank1.mat)
4ADC: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAAB4 (bank1.mat)
4AE0: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA7FA (bank1.mat)
4AE4: (A6) drawShape(code=0xA6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x4D12 (bank1.mat)
4AE8: (D2) drawShape(code=0xD2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA560 (bank1.mat)
4AEC: (D2) drawShape(code=0xD2, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA4D8 (bank1.mat)
4AF0: (D3) drawShape(code=0xD3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA688 (bank1.mat)
4AF4: (05) ret // RETURN FROM CALL

4AF5: // func_4AF5
4AF5: (04) call(@8189)
4AF8: (0D) selectPage(page=0)
4AFA: (0F) copyPage(src=3, dst=0)
4AFD: (D7) drawShape(code=0xD7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAF9E (bank1.mat)
4B01: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB26C (bank1.mat)
4B05: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB2CC (bank1.mat)
4B09: (D9) drawShape(code=0xD9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB364 (bank1.mat)
4B0D: (05) ret // RETURN FROM CALL

4B0E: // func_4B0E
4B0E: (00) VAR(0x65) = 0
4B12: (04) call(@8189)
4B15: (0D) selectPage(page=0)
4B17: (0F) copyPage(src=3, dst=0)
4B1A: (D8) drawShape(code=0xD8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB092 (bank1.mat)
4B1E: (E0) drawShape(code=0xE0, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC076 (bank1.mat)
4B22: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC62A (bank1.mat)
4B26: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC696 (bank1.mat)
4B2A: (05) ret // RETURN FROM CALL

4B2B: // func_4B2B
4B2B: (04) call(@8189)
4B2E: (0D) selectPage(page=0)
4B30: (0F) copyPage(src=3, dst=0)
4B33: (DB) drawShape(code=0xDB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB788 (bank1.mat)
4B37: (05) ret // RETURN FROM CALL

4B38: // func_4B38
4B38: (0E) fillPage(page=0, color=0)
4B3B: (C8) drawShape(code=0xC8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9012 (bank1.mat)
4B3F: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9380 (bank1.mat)
4B43: (C9) drawShape(code=0xC9, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9364 (bank1.mat)
4B47: (C8) drawShape(code=0xC8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9076 (bank1.mat)
4B4B: (C8) drawShape(code=0xC8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x9136 (bank1.mat)
4B4F: (60) drawShape(code=0x60, x=160, y=400, zoom=64, polygons=polygons1); // offset=0x9248 (bank1.mat)
4B55: (A5) drawShape(code=0xA5, x=160, y=100, zoom=64, polygons=polygons1); // offset=0x4AAE (bank1.mat)
4B59: (AB) drawShape(code=0xAB, x=160, y=100, zoom=64, polygons=polygons1); // offset=0x57D8 (bank1.mat)
4B5D: (A6) drawShape(code=0xA6, x=160, y=100, zoom=64, polygons=polygons1); // offset=0x4CA0 (bank1.mat)
4B61: (CA) drawShape(code=0xCA, x=160, y=100, zoom=64, polygons=polygons1); // offset=0x9414 (bank1.mat)
4B65: (C4) drawShape(code=0xC4, x=160, y=100, zoom=64, polygons=polygons1); // offset=0x88EE (bank1.mat)
4B69: (05) ret // RETURN FROM CALL

4B6A: // START OF SCRIPT TASK
4B6A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4526 (bank1.mat)
4B6F: (06) yieldTask // PAUSE SCRIPT TASK
4B70: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4552 (bank1.mat)
4B75: (06) yieldTask // PAUSE SCRIPT TASK
4B76: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x46E6 (bank1.mat)
4B7B: (06) yieldTask // PAUSE SCRIPT TASK
4B7C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x456E (bank1.mat)
4B81: (06) yieldTask // PAUSE SCRIPT TASK
4B82: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4702 (bank1.mat)
4B87: (06) yieldTask // PAUSE SCRIPT TASK
4B88: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x458A (bank1.mat)
4B8D: (06) yieldTask // PAUSE SCRIPT TASK
4B8E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x45DE (bank1.mat)
4B93: (06) yieldTask // PAUSE SCRIPT TASK
4B94: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x461A (bank1.mat)
4B99: (06) yieldTask // PAUSE SCRIPT TASK
4B9A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4752 (bank1.mat)
4B9F: (06) yieldTask // PAUSE SCRIPT TASK
4BA0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4766 (bank1.mat)
4BA5: (06) yieldTask // PAUSE SCRIPT TASK
4BA6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4652 (bank1.mat)
4BAB: (06) yieldTask // PAUSE SCRIPT TASK
4BAC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x477A (bank1.mat)
4BB1: (06) yieldTask // PAUSE SCRIPT TASK
4BB2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4666 (bank1.mat)
4BB7: (06) yieldTask // PAUSE SCRIPT TASK
4BB8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x47B6 (bank1.mat)
4BBD: (06) yieldTask // PAUSE SCRIPT TASK
4BBE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x47F6 (bank1.mat)
4BC3: (08) installTask(34, @4CCF)
4BC7: (06) yieldTask // PAUSE SCRIPT TASK
4BC8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x46A6 (bank1.mat)
4BCD: (06) yieldTask // PAUSE SCRIPT TASK
4BCE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x487A (bank1.mat)
4BD3: (06) yieldTask // PAUSE SCRIPT TASK
4BD4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x48CA (bank1.mat)
4BD9: (06) yieldTask // PAUSE SCRIPT TASK
4BDA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x492A (bank1.mat)
4BDF: (08) installTask(34, @01A1)
4BE3: (06) yieldTask // PAUSE SCRIPT TASK
4BE4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A4A (bank1.mat)
4BE9: (06) yieldTask // PAUSE SCRIPT TASK
4BEA: (08) installTask(8, @4C9C)
4BEE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5262 (bank1.mat)
4BF3: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x49FA (bank1.mat)
4BF8: (06) yieldTask // PAUSE SCRIPT TASK
4BF9: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x527A (bank1.mat)
4BFE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5172 (bank1.mat)
4C03: (06) yieldTask // PAUSE SCRIPT TASK
4C04: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5292 (bank1.mat)
4C09: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x51C2 (bank1.mat)
4C0E: (06) yieldTask // PAUSE SCRIPT TASK
4C0F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x52AA (bank1.mat)
4C14: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5212 (bank1.mat)
4C19: (06) yieldTask // PAUSE SCRIPT TASK
4C1A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x52C2 (bank1.mat)
4C1F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5212 (bank1.mat)
4C24: (06) yieldTask // PAUSE SCRIPT TASK
4C25: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x51C2 (bank1.mat)
4C2A: (06) yieldTask // PAUSE SCRIPT TASK
4C2B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5172 (bank1.mat)
4C30: (06) yieldTask // PAUSE SCRIPT TASK
4C31: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x51C2 (bank1.mat)
4C36: (06) yieldTask // PAUSE SCRIPT TASK
4C37: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5212 (bank1.mat)
4C3C: (06) yieldTask // PAUSE SCRIPT TASK
4C3D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5212 (bank1.mat)
4C42: (06) yieldTask // PAUSE SCRIPT TASK
4C43: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5172 (bank1.mat)
4C48: (06) yieldTask // PAUSE SCRIPT TASK
4C49: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x49FA (bank1.mat)
4C4E: (06) yieldTask // PAUSE SCRIPT TASK
4C4F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x49FA (bank1.mat)
4C54: (08) installTask(33, @141E)
4C58: (08) installTask(34, @1BBC)
4C5C: (08) installTask(36, @1441)
4C60: (00) VAR(0x67) = 1
4C64: (00) VAR(0x68) = 280
4C68: (00) VAR(0x69) = 182
4C6C: (00) VAR(0x6A) = 1
4C70: (00) VAR(0x6B) = 8192
4C74: (00) VAR(0x6D) = 17
4C78: (06) yieldTask // PAUSE SCRIPT TASK
4C79: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x49FA (bank1.mat)
4C7E: (08) installTask(8, @4C83)
4C82: (11) removeTask // STOP SCRIPT TASK

4C83: // START OF SCRIPT TASK
4C83: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x514C (bank1.mat)
4C87: (06) yieldTask // PAUSE SCRIPT TASK
4C88: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x512A (bank1.mat)
4C8C: (06) yieldTask // PAUSE SCRIPT TASK
4C8D: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x510C (bank1.mat)
4C91: (06) yieldTask // PAUSE SCRIPT TASK
4C92: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x50DA (bank1.mat)
4C96: (06) yieldTask // PAUSE SCRIPT TASK
4C97: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x50B4 (bank1.mat)
4C9B: (11) removeTask // STOP SCRIPT TASK

4C9C: // START OF SCRIPT TASK
4C9C: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x50B4 (bank1.mat)
4CA0: (06) yieldTask // PAUSE SCRIPT TASK
4CA1: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x50DA (bank1.mat)
4CA5: (06) yieldTask // PAUSE SCRIPT TASK
4CA6: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x510C (bank1.mat)
4CAA: (06) yieldTask // PAUSE SCRIPT TASK
4CAB: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x512A (bank1.mat)
4CAF: (06) yieldTask // PAUSE SCRIPT TASK
4CB0: loc_4CB0:
4CB0: (A8) drawShape(code=0xA8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x514C (bank1.mat)
4CB4: (06) yieldTask // PAUSE SCRIPT TASK
4CB5: (07) jmp(@4CB0)
4CB8: (11) removeTask // STOP SCRIPT TASK

4CB9: // START OF SCRIPT TASK
4CB9: loc_4CB9:
4CB9: (00) VAR(0x07) = 280
4CBD: (00) VAR(0x08) = 182
4CC1: (00) VAR(0xFF) = 7
4CC5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4836 (bank1.mat)
4CCA: (06) yieldTask // PAUSE SCRIPT TASK
4CCB: (07) jmp(@4CB9)
4CCE: (11) removeTask // STOP SCRIPT TASK

4CCF: // START OF SCRIPT TASK
4CCF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xD114 (bank1.mat)
4CD4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2C4C (bank1.mat)
4CD9: loc_4CD9:
4CD9: (06) yieldTask // PAUSE SCRIPT TASK
4CDA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBF64 (bank1.mat)
4CDF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2C4C (bank1.mat)
4CE4: (07) jmp(@4CD9)
4CE7: (11) removeTask // STOP SCRIPT TASK

4CE8: // START OF SCRIPT TASK
4CE8: (0B) setPalette(num=11)
4CEB: (0D) selectPage(page=0)
4CED: (0E) fillPage(page=0, color=4)
4CF0: (97) drawShape(code=0x97, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x2EA2 (bank1.mat)
4CF4: (99) drawShape(code=0x99, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x32C0 (bank1.mat)
4CF8: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3782 (bank1.mat)
4CFC: (0F) copyPage(src=0, dst=255)
4CFF: (0D) selectPage(page=255)
4D01: (00) VAR(0x1A) = 160
4D05: (00) VAR(0x1B) = 100
4D09: (00) VAR(0x15) = 0
4D0D: (00) VAR(0x14) = 7
4D11: loc_4D11:
4D11: (06) yieldTask // PAUSE SCRIPT TASK
4D12: (09) jmpIfVar(VAR(0x14), @4D11)
4D16: (00) VAR(0x14) = 5
4D1A: loc_4D1A:
4D1A: (06) yieldTask // PAUSE SCRIPT TASK
4D1B: (03) VAR(0x15) += 2
4D1F: (09) jmpIfVar(VAR(0x14), @4D1A)
4D23: (06) yieldTask // PAUSE SCRIPT TASK
4D24: (00) VAR(0x14) = 10
4D28: loc_4D28:
4D28: (06) yieldTask // PAUSE SCRIPT TASK
4D29: (03) VAR(0x15) -= 1
4D2D: (09) jmpIfVar(VAR(0x14), @4D28)
4D31: (00) VAR(0x14) = 8
4D35: loc_4D35:
4D35: (06) yieldTask // PAUSE SCRIPT TASK
4D36: (09) jmpIfVar(VAR(0x14), @4D35)
4D3A: (00) VAR(0x14) = 4
4D3E: loc_4D3E:
4D3E: (06) yieldTask // PAUSE SCRIPT TASK
4D3F: (03) VAR(0x15) += 4
4D43: (09) jmpIfVar(VAR(0x14), @4D3E)
4D47: (00) VAR(0x14) = 4
4D4B: loc_4D4B:
4D4B: (06) yieldTask // PAUSE SCRIPT TASK
4D4C: (03) VAR(0x15) += 2
4D50: (09) jmpIfVar(VAR(0x14), @4D4B)
4D54: (00) VAR(0x14) = 14
4D58: loc_4D58:
4D58: (06) yieldTask // PAUSE SCRIPT TASK
4D59: (03) VAR(0x15) -= 1
4D5D: (09) jmpIfVar(VAR(0x14), @4D58)
4D61: (06) yieldTask // PAUSE SCRIPT TASK
4D62: (03) VAR(0x15) -= 2
4D66: (06) yieldTask // PAUSE SCRIPT TASK
4D67: (03) VAR(0x15) -= 8
4D6B: (06) yieldTask // PAUSE SCRIPT TASK
4D6C: (03) VAR(0x16) += 1
4D70: (06) yieldTask // PAUSE SCRIPT TASK
4D71: (03) VAR(0x15) += 20
4D75: (06) yieldTask // PAUSE SCRIPT TASK
4D76: (03) VAR(0x16) -= 1
4D7A: (00) VAR(0x14) = 4
4D7E: (03) VAR(0x15) += 2
4D82: loc_4D82:
4D82: (06) yieldTask // PAUSE SCRIPT TASK
4D83: (03) VAR(0x15) += 2
4D87: (09) jmpIfVar(VAR(0x14), @4D82)
4D8B: (00) VAR(0x14) = 6
4D8F: loc_4D8F:
4D8F: (06) yieldTask // PAUSE SCRIPT TASK
4D90: (09) jmpIfVar(VAR(0x14), @4D8F)
4D94: (08) installTask(60, @0673)
4D98: (0C) changeTasksState(start=1,end=3,state=2)
4D9C: (08) installTask(1, @509D)
4DA0: (08) installTask(2, @4FCC)
4DA4: (11) removeTask // STOP SCRIPT TASK

4DA5: // START OF SCRIPT TASK
4DA5: (00) VAR(0x16) = 7
4DA9: (00) VAR(0x17) = 35
4DAD: loc_4DAD:
4DAD: (06) yieldTask // PAUSE SCRIPT TASK
4DAE: (09) jmpIfVar(VAR(0x17), @4DAD)
4DB2: (00) VAR(0x17) = 4
4DB6: loc_4DB6:
4DB6: (06) yieldTask // PAUSE SCRIPT TASK
4DB7: (03) VAR(0x16) -= 1
4DBB: (09) jmpIfVar(VAR(0x17), @4DB6)
4DBF: (00) VAR(0x17) = 2
4DC3: loc_4DC3:
4DC3: (06) yieldTask // PAUSE SCRIPT TASK
4DC4: (06) yieldTask // PAUSE SCRIPT TASK
4DC5: (03) VAR(0x16) -= 1
4DC9: (09) jmpIfVar(VAR(0x17), @4DC3)
4DCD: (06) yieldTask // PAUSE SCRIPT TASK
4DCE: (03) VAR(0x16) += 1
4DD2: (06) yieldTask // PAUSE SCRIPT TASK
4DD3: (06) yieldTask // PAUSE SCRIPT TASK
4DD4: (06) yieldTask // PAUSE SCRIPT TASK
4DD5: (03) VAR(0x16) += 1
4DD9: (11) removeTask // STOP SCRIPT TASK

4DDA: // START OF SCRIPT TASK
4DDA: loc_4DDA:
4DDA: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0xC756 (bank1.mat)
4DDF: (0A) jmpIf(VAR(0x16) > 1, @4DED)
4DE5: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x3A92 (bank1.mat)
4DEA: (07) jmp(@4E38)
4DED: loc_4DED:
4DED: (0A) jmpIf(VAR(0x16) > 2, @4DFB)
4DF3: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x3B62 (bank1.mat)
4DF8: (07) jmp(@4E38)
4DFB: loc_4DFB:
4DFB: (0A) jmpIf(VAR(0x16) > 3, @4E09)
4E01: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x3B6E (bank1.mat)
4E06: (07) jmp(@4E38)
4E09: loc_4E09:
4E09: (0A) jmpIf(VAR(0x16) > 4, @4E17)
4E0F: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x3B7A (bank1.mat)
4E14: (07) jmp(@4E38)
4E17: loc_4E17:
4E17: (0A) jmpIf(VAR(0x16) > 5, @4E25)
4E1D: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x3B86 (bank1.mat)
4E22: (07) jmp(@4E38)
4E25: loc_4E25:
4E25: (0A) jmpIf(VAR(0x16) > 6, @4E33)
4E2B: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x3B92 (bank1.mat)
4E30: (07) jmp(@4E38)
4E33: loc_4E33:
4E33: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x3B9E (bank1.mat)
4E38: loc_4E38:
4E38: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x378E (bank1.mat)
4E3D: (0A) jmpIf(VAR(0x15) > 0, @4E4A)
4E43: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x379A (bank1.mat)
4E47: (07) jmp(@4F1E)
4E4A: loc_4E4A:
4E4A: (0A) jmpIf(VAR(0x15) > 2, @4E57)
4E50: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x37A6 (bank1.mat)
4E54: (07) jmp(@4F1E)
4E57: loc_4E57:
4E57: (0A) jmpIf(VAR(0x15) > 4, @4E64)
4E5D: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x37D2 (bank1.mat)
4E61: (07) jmp(@4F1E)
4E64: loc_4E64:
4E64: (0A) jmpIf(VAR(0x15) > 6, @4E71)
4E6A: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x37FE (bank1.mat)
4E6E: (07) jmp(@4F1E)
4E71: loc_4E71:
4E71: (0A) jmpIf(VAR(0x15) > 8, @4E7E)
4E77: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x382A (bank1.mat)
4E7B: (07) jmp(@4F1E)
4E7E: loc_4E7E:
4E7E: (0A) jmpIf(VAR(0x15) > 10, @4E8B)
4E84: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3856 (bank1.mat)
4E88: (07) jmp(@4F1E)
4E8B: loc_4E8B:
4E8B: (0A) jmpIf(VAR(0x15) > 12, @4E98)
4E91: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3882 (bank1.mat)
4E95: (07) jmp(@4F1E)
4E98: loc_4E98:
4E98: (0A) jmpIf(VAR(0x15) > 14, @4EA5)
4E9E: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x38AE (bank1.mat)
4EA2: (07) jmp(@4F1E)
4EA5: loc_4EA5:
4EA5: (0A) jmpIf(VAR(0x15) > 16, @4EB2)
4EAB: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x38DA (bank1.mat)
4EAF: (07) jmp(@4F1E)
4EB2: loc_4EB2:
4EB2: (0A) jmpIf(VAR(0x15) > 18, @4EBF)
4EB8: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3906 (bank1.mat)
4EBC: (07) jmp(@4F1E)
4EBF: loc_4EBF:
4EBF: (0A) jmpIf(VAR(0x15) > 20, @4ECC)
4EC5: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3932 (bank1.mat)
4EC9: (07) jmp(@4F1E)
4ECC: loc_4ECC:
4ECC: (0A) jmpIf(VAR(0x15) > 22, @4ED9)
4ED2: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x395E (bank1.mat)
4ED6: (07) jmp(@4F1E)
4ED9: loc_4ED9:
4ED9: (0A) jmpIf(VAR(0x15) > 24, @4EE6)
4EDF: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x398A (bank1.mat)
4EE3: (07) jmp(@4F1E)
4EE6: loc_4EE6:
4EE6: (0A) jmpIf(VAR(0x15) > 26, @4EF3)
4EEC: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x39B6 (bank1.mat)
4EF0: (07) jmp(@4F1E)
4EF3: loc_4EF3:
4EF3: (0A) jmpIf(VAR(0x15) > 28, @4F00)
4EF9: (9C) drawShape(code=0x9C, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x39E2 (bank1.mat)
4EFD: (07) jmp(@4F1E)
4F00: loc_4F00:
4F00: (0A) jmpIf(VAR(0x15) > 30, @4F0D)
4F06: (9D) drawShape(code=0x9D, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3A0E (bank1.mat)
4F0A: (07) jmp(@4F1E)
4F0D: loc_4F0D:
4F0D: (0A) jmpIf(VAR(0x15) > 32, @4F1A)
4F13: (9D) drawShape(code=0x9D, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3A3A (bank1.mat)
4F17: (07) jmp(@4F1E)
4F1A: loc_4F1A:
4F1A: (9D) drawShape(code=0x9D, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3A66 (bank1.mat)
4F1E: loc_4F1E:
4F1E: (06) yieldTask // PAUSE SCRIPT TASK
4F1F: (07) jmp(@4DDA)
4F22: (11) removeTask // STOP SCRIPT TASK

4F23: // START OF SCRIPT TASK
4F23: loc_4F23:
4F23: (0E) fillPage(page=255, color=0)
4F26: (18) playSound(res=97, freq=10, vol=10, channel=0)
4F2C: (06) yieldTask // PAUSE SCRIPT TASK
4F2D: (00) VAR(0x14) = 160
4F31: (00) VAR(0x17) = 161
4F35: (00) VAR(0x16) = 6
4F39: (00) VAR(0xFF) = 7
4F3D: loc_4F3D:
4F3D: (06) yieldTask // PAUSE SCRIPT TASK
4F3E: (03) VAR(0x14) += 1
4F42: (03) VAR(0x17) += 2
4F46: (09) jmpIfVar(VAR(0x16), @4F3D)
4F4A: (00) VAR(0xFF) = 9
4F4E: (06) yieldTask // PAUSE SCRIPT TASK
4F4F: (03) VAR(0x17) += 1
4F53: (00) VAR(0xFF) = 7
4F57: (06) yieldTask // PAUSE SCRIPT TASK
4F58: (00) VAR(0x16) = 6
4F5C: (03) VAR(0x17) += 0
4F60: loc_4F60:
4F60: (06) yieldTask // PAUSE SCRIPT TASK
4F61: (03) VAR(0x14) -= 1
4F65: (03) VAR(0x17) -= 2
4F69: (09) jmpIfVar(VAR(0x16), @4F60)
4F6D: (00) VAR(0xFF) = 9
4F71: (06) yieldTask // PAUSE SCRIPT TASK
4F72: (03) VAR(0x17) -= 1
4F76: (00) VAR(0xFF) = 7
4F7A: (06) yieldTask // PAUSE SCRIPT TASK
4F7B: (03) VAR(0x17) += 0
4F7F: (07) jmp(@4F23)
4F82: (11) removeTask // STOP SCRIPT TASK

4F83: // START OF SCRIPT TASK
4F83: (08) installTask(60, @8A19)
4F87: (06) yieldTask // PAUSE SCRIPT TASK
4F88: (0B) setPalette(num=9)
4F8B: (0E) fillPage(page=255, color=0)
4F8E: (00) VAR(0x15) = 20
4F92: loc_4F92:
4F92: (58) drawShape(code=0x58, x=VAR(0x14), y=100, zoom=64, polygons=polygons1); // offset=0x3756 (bank1.mat)
4F97: (58) drawShape(code=0x58, x=VAR(0x17), y=100, zoom=64, polygons=polygons1); // offset=0xC5A6 (bank1.mat)
4F9C: (58) drawShape(code=0x58, x=VAR(0x17), y=100, zoom=64, polygons=polygons1); // offset=0xC58A (bank1.mat)
4FA1: (06) yieldTask // PAUSE SCRIPT TASK
4FA2: (09) jmpIfVar(VAR(0x15), @4F92)
4FA6: (18) playSound(res=97, freq=7, vol=7, channel=0)
4FAC: (58) drawShape(code=0x58, x=VAR(0x14), y=100, zoom=64, polygons=polygons1); // offset=0x3756 (bank1.mat)
4FB1: (58) drawShape(code=0x58, x=VAR(0x17), y=100, zoom=64, polygons=polygons1); // offset=0xC5A6 (bank1.mat)
4FB6: (58) drawShape(code=0x58, x=VAR(0x17), y=100, zoom=64, polygons=polygons1); // offset=0xC58A (bank1.mat)
4FBB: (08) installTask(60, @0673)
4FBF: (08) installTask(1, @4CE8)
4FC3: (08) installTask(2, @4DA5)
4FC7: (08) installTask(3, @4DDA)
4FCB: (11) removeTask // STOP SCRIPT TASK

4FCC: // START OF SCRIPT TASK
4FCC: loc_4FCC:
4FCC: (00) VAR(0x14) = 66
4FD0: (02) VAR(0x14) += VAR(0x15)
4FD3: (02) VAR(0x14) += VAR(0x15)
4FD6: (02) VAR(0x14) += VAR(0x15)
4FD9: (69) drawShape(code=0x69, x=172, y=110, zoom=VAR(0x14), polygons=polygons1); // offset=0x34F4 (bank1.mat)
4FDF: (13) VAR(0x14) -= VAR(0x15)
4FE2: (69) drawShape(code=0x69, x=183, y=40, zoom=VAR(0x14), polygons=polygons1); // offset=0x3444 (bank1.mat)
4FE8: (69) drawShape(code=0x69, x=88, y=146, zoom=VAR(0x14), polygons=polygons1); // offset=0x3484 (bank1.mat)
4FEE: (79) drawShape(code=0x79, x=289, y=148, zoom=VAR(0x14), polygons=polygons1); // offset=0x34C4 (bank1.mat)
4FF4: (00) VAR(0x14) = 64
4FF8: (02) VAR(0x14) += VAR(0x15)
4FFB: (02) VAR(0x14) += VAR(0x15)
4FFE: (69) drawShape(code=0x69, x=172, y=110, zoom=VAR(0x14), polygons=polygons1); // offset=0x34E0 (bank1.mat)
5004: (13) VAR(0x14) -= VAR(0x15)
5007: (69) drawShape(code=0x69, x=182, y=40, zoom=VAR(0x14), polygons=polygons1); // offset=0x3428 (bank1.mat)
500D: (69) drawShape(code=0x69, x=88, y=147, zoom=VAR(0x14), polygons=polygons1); // offset=0x3460 (bank1.mat)
5013: (79) drawShape(code=0x79, x=289, y=147, zoom=VAR(0x14), polygons=polygons1); // offset=0x34A8 (bank1.mat)
5019: (00) VAR(0x14) = 64
501D: (13) VAR(0x14) -= VAR(0x15)
5020: (69) drawShape(code=0x69, x=171, y=110, zoom=VAR(0x14), polygons=polygons1); // offset=0x31F4 (bank1.mat)
5026: (69) drawShape(code=0x69, x=182, y=40, zoom=VAR(0x14), polygons=polygons1); // offset=0x31CC (bank1.mat)
502C: (69) drawShape(code=0x69, x=88, y=146, zoom=VAR(0x14), polygons=polygons1); // offset=0x3230 (bank1.mat)
5032: (79) drawShape(code=0x79, x=289, y=147, zoom=VAR(0x14), polygons=polygons1); // offset=0x3214 (bank1.mat)
5038: (00) VAR(0x14) = 64
503C: (02) VAR(0x14) += VAR(0x15)
503F: (79) drawShape(code=0x79, x=272, y=133, zoom=VAR(0x14), polygons=polygons1); // offset=0x3508 (bank1.mat)
5045: (13) VAR(0x14) -= VAR(0x15)
5048: (13) VAR(0x14) -= VAR(0x15)
504B: (13) VAR(0x14) -= VAR(0x15)
504E: (13) VAR(0x14) -= VAR(0x15)
5051: (13) VAR(0x14) -= VAR(0x15)
5054: (79) drawShape(code=0x79, x=272, y=133, zoom=VAR(0x14), polygons=polygons1); // offset=0x3254 (bank1.mat)
505A: (0A) jmpIf(VAR(0x15) != 0, @5067)
5060: (9A) drawShape(code=0x9A, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x351C (bank1.mat)
5064: (07) jmp(@5098)
5067: loc_5067:
5067: (0A) jmpIf(VAR(0x15) != 1, @5074)
506D: (9A) drawShape(code=0x9A, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3550 (bank1.mat)
5071: (07) jmp(@5098)
5074: loc_5074:
5074: (0A) jmpIf(VAR(0x15) != 2, @5081)
507A: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3634 (bank1.mat)
507E: (07) jmp(@5098)
5081: loc_5081:
5081: (0A) jmpIf(VAR(0x15) != 3, @508E)
5087: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x36AE (bank1.mat)
508B: (07) jmp(@5098)
508E: loc_508E:
508E: (0A) jmpIf(VAR(0x15) != 4, @5098)
5094: (9B) drawShape(code=0x9B, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x3726 (bank1.mat)
5098: loc_5098:
5098: (06) yieldTask // PAUSE SCRIPT TASK
5099: (07) jmp(@4FCC)
509C: (11) removeTask // STOP SCRIPT TASK

509D: // START OF SCRIPT TASK
509D: (0B) setPalette(num=7)
50A0: (0E) fillPage(page=0, color=0)
50A3: (0E) fillPage(page=255, color=0)
50A6: (00) VAR(0x15) = 5
50AA: (00) VAR(0x16) = 3
50AE: (00) VAR(0xFF) = 8
50B2: loc_50B2:
50B2: (06) yieldTask // PAUSE SCRIPT TASK
50B3: (03) VAR(0x15) -= 1
50B7: (09) jmpIfVar(VAR(0x16), @50B2)
50BB: (00) VAR(0x16) = 4
50BF: loc_50BF:
50BF: (06) yieldTask // PAUSE SCRIPT TASK
50C0: (03) VAR(0x15) += 1
50C4: (09) jmpIfVar(VAR(0x16), @50BF)
50C8: (00) VAR(0x16) = 6
50CC: (00) VAR(0xFF) = 10
50D0: loc_50D0:
50D0: (06) yieldTask // PAUSE SCRIPT TASK
50D1: (03) VAR(0x15) -= 1
50D5: (09) jmpIfVar(VAR(0x16), @50D0)
50D9: (06) yieldTask // PAUSE SCRIPT TASK
50DA: (00) VAR(0xFF) = 11
50DE: (06) yieldTask // PAUSE SCRIPT TASK
50DF: (0F) copyPage(src=254, dst=0)
50E2: (08) installTask(2, @01A1)
50E6: (06) yieldTask // PAUSE SCRIPT TASK
50E7: (00) VAR(0xFF) = 8
50EB: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC7BA (bank1.mat)
50EF: (06) yieldTask // PAUSE SCRIPT TASK
50F0: (E3) drawShape(code=0xE3, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC7A2 (bank1.mat)
50F4: (06) yieldTask // PAUSE SCRIPT TASK
50F5: (00) VAR(0x16) = 5
50F9: loc_50F9:
50F9: (06) yieldTask // PAUSE SCRIPT TASK
50FA: (09) jmpIfVar(VAR(0x16), @50F9)
50FE: (00) VAR(0xFF) = 4
5102: (0C) changeTasksState(start=1,end=3,state=2)
5106: (08) installTask(60, @0673)
510A: (08) installTask(34, @4CB9)
510E: (08) installTask(35, @4B6A)
5112: (08) installTask(20, @78D8)
5116: (08) installTask(21, @7830)
511A: (08) installTask(0, @1CB0)
511E: (04) call(@1CC1)
5121: (11) removeTask // STOP SCRIPT TASK

5122: // func_5122
5122: (01) VAR(0xF8) = VAR(0x09)
5125: (17) VAR(0xF8) >>= 4
5129: (0A) jmpIf(VAR(0x0E) != 0, @5148)
512F: (0A) jmpIf(VAR(0xF8) == 0, @51A8)
5135: (0A) jmpIf(VAR(0xF8) == 1, @51AE)
513B: (0A) jmpIf(VAR(0xF8) == 2, @51B4)
5141: (0A) jmpIf(VAR(0xF8) == 3, @51BA)
5147: (05) ret // RETURN FROM CALL
5148: loc_5148:
5148: (0A) jmpIf(VAR(0x0E) != 1, @5157)
514E: (0A) jmpIf(VAR(0xF8) == 1, @51C6)
5154: (07) jmp(@51C0)
5157: loc_5157:
5157: (0A) jmpIf(VAR(0x0E) != 2, @5166)
515D: (0A) jmpIf(VAR(0xF8) == 1, @51D2)
5163: (07) jmp(@51CC)
5166: loc_5166:
5166: (0A) jmpIf(VAR(0x0E) != 3, @516F)
516C: (07) jmp(@51D8)
516F: loc_516F:
516F: (0A) jmpIf(VAR(0x0E) != 4, @517E)
5175: (0A) jmpIf(VAR(0xF8) == 1, @51E4)
517B: (07) jmp(@51DE)
517E: loc_517E:
517E: (0A) jmpIf(VAR(0x0E) != 5, @5187)
5184: (07) jmp(@51EA)
5187: loc_5187:
5187: (0A) jmpIf(VAR(0x0E) != 6, @5193)
518D: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x53E0 (bank1.mat)
5192: (05) ret // RETURN FROM CALL
5193: loc_5193:
5193: (0A) jmpIf(VAR(0x0E) != 7, @51A6)
5199: (0A) jmpIf(VAR(0xF8) == 0, @51F0)
519F: (0A) jmpIf(VAR(0xF8) == 1, @51F6)
51A5: (05) ret // RETURN FROM CALL
51A6: loc_51A6:
51A6: (05) ret // RETURN FROM CALL
51A7: (11) removeTask // STOP SCRIPT TASK
51A8: loc_51A8:
51A8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x2E6A (bank1.mat)
51AD: (05) ret // RETURN FROM CALL
51AE: loc_51AE:
51AE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBF64 (bank1.mat)
51B3: (05) ret // RETURN FROM CALL
51B4: loc_51B4:
51B4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC5D2 (bank1.mat)
51B9: (05) ret // RETURN FROM CALL
51BA: loc_51BA:
51BA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC5EC (bank1.mat)
51BF: (05) ret // RETURN FROM CALL
51C0: loc_51C0:
51C0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x42B0 (bank1.mat)
51C5: (05) ret // RETURN FROM CALL
51C6: loc_51C6:
51C6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xD0AC (bank1.mat)
51CB: (05) ret // RETURN FROM CALL
51CC: loc_51CC:
51CC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x42EC (bank1.mat)
51D1: (05) ret // RETURN FROM CALL
51D2: loc_51D2:
51D2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xD0E8 (bank1.mat)
51D7: (05) ret // RETURN FROM CALL
51D8: loc_51D8:
51D8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4304 (bank1.mat)
51DD: (05) ret // RETURN FROM CALL
51DE: loc_51DE:
51DE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4338 (bank1.mat)
51E3: (05) ret // RETURN FROM CALL
51E4: loc_51E4:
51E4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xD114 (bank1.mat)
51E9: (05) ret // RETURN FROM CALL
51EA: loc_51EA:
51EA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x531E (bank1.mat)
51EF: (05) ret // RETURN FROM CALL
51F0: loc_51F0:
51F0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBF36 (bank1.mat)
51F5: (05) ret // RETURN FROM CALL
51F6: loc_51F6:
51F6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBF8C (bank1.mat)
51FB: (05) ret // RETURN FROM CALL
51FC: loc_51FC:
51FC: (01) VAR(0xF8) = VAR(0x09)
51FF: (14) VAR(0xF8) &= 15
5203: (0A) jmpIf(VAR(0xF8) == 1, @520A)
5209: (05) ret // RETURN FROM CALL
520A: loc_520A:
520A: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC476 (bank1.mat)
520F: (05) ret // RETURN FROM CALL
5210: loc_5210:
5210: (01) VAR(0xF8) = VAR(0x09)
5213: (14) VAR(0xF8) &= 15
5217: (0A) jmpIf(VAR(0xF8) == 1, @521E)
521D: (05) ret // RETURN FROM CALL
521E: loc_521E:
521E: (03) VAR(0x08) += 13
5222: (03) VAR(0x07) -= 2
5226: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC440 (bank1.mat)
522B: (03) VAR(0x07) += 2
522F: (03) VAR(0x08) -= 13
5233: (05) ret // RETURN FROM CALL

5234: // func_5234
5234: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x440A (bank1.mat)
5239: (01) VAR(0xF5) = VAR(0x07)
523C: (0A) jmpIf(VAR(0xF6) > 0, @5247)
5242: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x9AD8 (bank1.mat)
5247: loc_5247:
5247: (0A) jmpIf(VAR(0x13) > VAR(0x30), @51FC)
524D: (01) VAR(0xF8) = VAR(0x31)
5250: (14) VAR(0xF8) &= 4
5254: (0A) jmpIf(VAR(0xF8) == 0, @51FC)
525A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8A16 (bank1.mat)
525F: (07) jmp(@51FC)

5262: // func_5262
5262: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4468 (bank1.mat)
5267: (01) VAR(0xF5) = VAR(0x07)
526A: (03) VAR(0xF5) -= 1
526E: (0A) jmpIf(VAR(0xF6) > 0, @5279)
5274: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x9AE4 (bank1.mat)
5279: loc_5279:
5279: (0A) jmpIf(VAR(0x13) > VAR(0x30), @51FC)
527F: (01) VAR(0xF8) = VAR(0x31)
5282: (14) VAR(0xF8) &= 4
5286: (0A) jmpIf(VAR(0xF8) == 0, @51FC)
528C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8A1E (bank1.mat)
5291: (07) jmp(@51FC)

5294: // func_5294
5294: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5042 (bank1.mat)
5299: (0A) jmpIf(VAR(0x13) > VAR(0x30), @5210)
529F: (01) VAR(0xF8) = VAR(0x31)
52A2: (14) VAR(0xF8) &= 4
52A6: (0A) jmpIf(VAR(0xF8) == 0, @5210)
52AC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8A26 (bank1.mat)
52B1: (07) jmp(@5210)

52B4: // func_52B4
52B4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x6226 (bank1.mat)
52B9: (07) jmp(@5210)

52BC: // func_52BC
52BC: (03) VAR(0x07) -= 1
52C0: (04) call(@52C8)
52C3: (03) VAR(0x07) += 1
52C7: (05) ret // RETURN FROM CALL

52C8: // func_52C8
52C8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4158 (bank1.mat)
52CD: (0A) jmpIf(VAR(0x13) > VAR(0x30), @533A)
52D3: (01) VAR(0xF8) = VAR(0x31)
52D6: (14) VAR(0xF8) &= 4
52DA: (0A) jmpIf(VAR(0xF8) == 0, @533A)
52E0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x89B6 (bank1.mat)
52E5: (05) ret // RETURN FROM CALL

52E6: // func_52E6
52E6: (03) VAR(0x07) -= 1
52EA: (04) call(@52F2)
52ED: (03) VAR(0x07) += 1
52F1: (05) ret // RETURN FROM CALL

52F2: // func_52F2
52F2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4184 (bank1.mat)
52F7: (0A) jmpIf(VAR(0x13) > VAR(0x30), @533A)
52FD: (01) VAR(0xF8) = VAR(0x31)
5300: (14) VAR(0xF8) &= 4
5304: (0A) jmpIf(VAR(0xF8) == 0, @533A)
530A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x89BE (bank1.mat)
530F: (05) ret // RETURN FROM CALL

5310: // func_5310
5310: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x41B0 (bank1.mat)
5315: (0A) jmpIf(VAR(0x13) > VAR(0x30), @533A)
531B: (01) VAR(0xF8) = VAR(0x31)
531E: (14) VAR(0xF8) &= 4
5322: (0A) jmpIf(VAR(0xF8) == 0, @533A)
5328: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x89C6 (bank1.mat)
532D: (05) ret // RETURN FROM CALL

532E: // func_532E
532E: (03) VAR(0x07) += 1
5332: (04) call(@5310)
5335: (03) VAR(0x07) -= 1
5339: (05) ret // RETURN FROM CALL
533A: loc_533A:
533A: (05) ret // RETURN FROM CALL

533B: // func_533B
533B: (01) VAR(0xF8) = VAR(0x09)
533E: (14) VAR(0xF8) &= 15
5342: (0A) jmpIf(VAR(0xF8) == 1, @5349)
5348: (05) ret // RETURN FROM CALL
5349: loc_5349:
5349: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC4FA (bank1.mat)
534E: (05) ret // RETURN FROM CALL
534F: loc_534F:
534F: (01) VAR(0xF8) = VAR(0x09)
5352: (14) VAR(0xF8) &= 15
5356: (0A) jmpIf(VAR(0xF8) == 1, @535D)
535C: (05) ret // RETURN FROM CALL
535D: loc_535D:
535D: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC4DE (bank1.mat)
5362: (05) ret // RETURN FROM CALL

5363: // func_5363
5363: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A7E (bank2.mat)
5368: (01) VAR(0xF5) = VAR(0x07)
536B: (0A) jmpIf(VAR(0xF6) > 0, @534F)
5371: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FBC (bank2.mat)
5376: (07) jmp(@534F)

5379: // func_5379
5379: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2AC6 (bank2.mat)
537E: (01) VAR(0xF5) = VAR(0x07)
5381: (0A) jmpIf(VAR(0xF6) > 0, @534F)
5387: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FC4 (bank2.mat)
538C: (07) jmp(@534F)

538F: // func_538F
538F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2B0E (bank2.mat)
5394: (01) VAR(0xF5) = VAR(0x07)
5397: (03) VAR(0xF5) -= 1
539B: (0A) jmpIf(VAR(0xF6) > 0, @534F)
53A1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FCC (bank2.mat)
53A6: (07) jmp(@534F)

53A9: // func_53A9
53A9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2B56 (bank2.mat)
53AE: (01) VAR(0xF5) = VAR(0x07)
53B1: (0A) jmpIf(VAR(0xF6) > 0, @534F)
53B7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FD4 (bank2.mat)
53BC: (07) jmp(@534F)

53BF: // func_53BF
53BF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2B9E (bank2.mat)
53C4: (01) VAR(0xF5) = VAR(0x07)
53C7: (03) VAR(0xF5) += 1
53CB: (0A) jmpIf(VAR(0xF6) > 0, @534F)
53D1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FDC (bank2.mat)
53D6: (07) jmp(@534F)

53D9: // func_53D9
53D9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2BE6 (bank2.mat)
53DE: (01) VAR(0xF5) = VAR(0x07)
53E1: (03) VAR(0xF5) += 1
53E5: (0A) jmpIf(VAR(0xF6) > 0, @534F)
53EB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FE4 (bank2.mat)
53F0: (07) jmp(@534F)

53F3: // func_53F3
53F3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2C2E (bank2.mat)
53F8: (01) VAR(0xF5) = VAR(0x07)
53FB: (03) VAR(0xF5) += 2
53FF: (0A) jmpIf(VAR(0xF6) > 0, @534F)
5405: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FEC (bank2.mat)
540A: (07) jmp(@534F)

540D: // func_540D
540D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2C76 (bank2.mat)
5412: (01) VAR(0xF5) = VAR(0x07)
5415: (03) VAR(0xF5) += 2
5419: (0A) jmpIf(VAR(0xF6) > 0, @534F)
541F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FF4 (bank2.mat)
5424: (07) jmp(@534F)

5427: // func_5427
5427: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2CBE (bank2.mat)
542C: (01) VAR(0xF5) = VAR(0x07)
542F: (03) VAR(0xF5) += 2
5433: (0A) jmpIf(VAR(0xF6) > 0, @534F)
5439: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FFC (bank2.mat)
543E: (07) jmp(@534F)

5441: // func_5441
5441: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3116 (bank2.mat)
5446: (01) VAR(0xF5) = VAR(0x07)
5449: (07) jmp(@534F)

544C: // func_544C
544C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3124 (bank2.mat)
5451: (01) VAR(0xF5) = VAR(0x07)
5454: (07) jmp(@534F)

5457: // func_5457
5457: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x316E (bank2.mat)
545C: (01) VAR(0xF5) = VAR(0x07)
545F: (07) jmp(@534F)

5462: // func_5462
5462: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3180 (bank2.mat)
5467: (01) VAR(0xF5) = VAR(0x07)
546A: (07) jmp(@534F)

546D: // func_546D
546D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31A8 (bank2.mat)
5472: (01) VAR(0xF5) = VAR(0x07)
5475: (07) jmp(@534F)

5478: // func_5478
5478: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31CA (bank2.mat)
547D: (01) VAR(0xF5) = VAR(0x07)
5480: (07) jmp(@534F)

5483: // func_5483
5483: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x61A2 (bank2.mat)
5488: (01) VAR(0xF5) = VAR(0x07)
548B: (07) jmp(@534F)

548E: // func_548E
548E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5494: (0A) jmpIf(VAR(0x0D) == 0, @54A0)
549A: (04) call(@532E)
549D: (07) jmp(@54A5)
54A0: loc_54A0:
54A0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D6E (bank2.mat)
54A5: loc_54A5:
54A5: (04) call(@5122)
54A8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x257A (bank2.mat)
54AD: (04) call(@533B)
54B0: (04) call(@5379)
54B3: (05) ret // RETURN FROM CALL

54B4: // func_54B4
54B4: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
54BA: (0A) jmpIf(VAR(0x0D) == 0, @54C6)
54C0: (04) call(@532E)
54C3: (07) jmp(@54D3)
54C6: loc_54C6:
54C6: (03) VAR(0x07) += 1
54CA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D6E (bank2.mat)
54CF: (03) VAR(0x07) -= 1
54D3: loc_54D3:
54D3: (04) call(@5122)
54D6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2610 (bank2.mat)
54DB: (04) call(@533B)
54DE: (04) call(@5379)
54E1: (05) ret // RETURN FROM CALL

54E2: // func_54E2
54E2: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
54E8: (0A) jmpIf(VAR(0x0D) == 0, @54F1)
54EE: (04) call(@5310)
54F1: loc_54F1:
54F1: (04) call(@5122)
54F4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2672 (bank2.mat)
54F9: (04) call(@533B)
54FC: (04) call(@538F)
54FF: (05) ret // RETURN FROM CALL

5500: // func_5500
5500: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5506: (18) playSound(res=85, freq=15, vol=20, channel=1)
550C: (0A) jmpIf(VAR(0x0D) == 0, @5515)
5512: (04) call(@5310)
5515: loc_5515:
5515: (04) call(@5122)
5518: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x270C (bank2.mat)
551D: (04) call(@533B)
5520: (04) call(@53A9)
5523: (05) ret // RETURN FROM CALL

5524: // func_5524
5524: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
552A: (0A) jmpIf(VAR(0x0D) == 0, @5533)
5530: (04) call(@5310)
5533: loc_5533:
5533: (04) call(@5122)
5536: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2786 (bank2.mat)
553B: (04) call(@533B)
553E: (04) call(@53BF)
5541: (05) ret // RETURN FROM CALL

5542: // func_5542
5542: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5548: (0A) jmpIf(VAR(0x0D) == 0, @5554)
554E: (04) call(@52F2)
5551: (07) jmp(@5559)
5554: loc_5554:
5554: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D66 (bank2.mat)
5559: loc_5559:
5559: (04) call(@5122)
555C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x27FC (bank2.mat)
5561: (04) call(@533B)
5564: (04) call(@53D9)
5567: (05) ret // RETURN FROM CALL

5568: // func_5568
5568: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
556E: (0A) jmpIf(VAR(0x0D) == 0, @557A)
5574: (04) call(@52E6)
5577: (07) jmp(@557F)
557A: loc_557A:
557A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D5E (bank2.mat)
557F: loc_557F:
557F: (04) call(@5122)
5582: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x287E (bank2.mat)
5587: (04) call(@533B)
558A: (04) call(@53F3)
558D: (05) ret // RETURN FROM CALL

558E: // func_558E
558E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5594: (0A) jmpIf(VAR(0x0D) == 0, @55A0)
559A: (04) call(@52C8)
559D: (07) jmp(@55A5)
55A0: loc_55A0:
55A0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D4E (bank2.mat)
55A5: loc_55A5:
55A5: (04) call(@5122)
55A8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x28F8 (bank2.mat)
55AD: (04) call(@533B)
55B0: (04) call(@540D)
55B3: (05) ret // RETURN FROM CALL

55B4: // func_55B4
55B4: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
55BA: (0A) jmpIf(VAR(0x0D) == 0, @55C6)
55C0: (04) call(@52BC)
55C3: (07) jmp(@55CB)
55C6: loc_55C6:
55C6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D56 (bank2.mat)
55CB: loc_55CB:
55CB: (04) call(@5122)
55CE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x296E (bank2.mat)
55D3: (04) call(@533B)
55D6: (04) call(@5427)
55D9: (05) ret // RETURN FROM CALL

55DA: // func_55DA
55DA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
55E0: (0A) jmpIf(VAR(0x0D) == 0, @55EC)
55E6: (04) call(@52BC)
55E9: (07) jmp(@55F1)
55EC: loc_55EC:
55EC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D56 (bank2.mat)
55F1: loc_55F1:
55F1: (04) call(@5122)
55F4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2990 (bank2.mat)
55F9: (04) call(@533B)
55FC: (03) VAR(0x07) += 1
5600: (04) call(@5427)
5603: (03) VAR(0x07) -= 1
5607: (05) ret // RETURN FROM CALL

5608: // func_5608
5608: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
560E: (0A) jmpIf(VAR(0x0D) == 0, @561A)
5614: (04) call(@52C8)
5617: (07) jmp(@561F)
561A: loc_561A:
561A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D5E (bank2.mat)
561F: loc_561F:
561F: (04) call(@5122)
5622: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x29B2 (bank2.mat)
5627: (04) call(@533B)
562A: (04) call(@53F3)
562D: (05) ret // RETURN FROM CALL

562E: // func_562E
562E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5634: (18) playSound(res=85, freq=20, vol=20, channel=1)
563A: (0A) jmpIf(VAR(0x0D) == 0, @5646)
5640: (04) call(@52C8)
5643: (07) jmp(@564B)
5646: loc_5646:
5646: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D66 (bank2.mat)
564B: loc_564B:
564B: (04) call(@5122)
564E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x29D4 (bank2.mat)
5653: (04) call(@533B)
5656: (04) call(@53D9)
5659: (05) ret // RETURN FROM CALL

565A: // func_565A
565A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5660: (0A) jmpIf(VAR(0x0D) == 0, @5669)
5666: (04) call(@52C8)
5669: loc_5669:
5669: (04) call(@5122)
566C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x29F6 (bank2.mat)
5671: (04) call(@533B)
5674: (04) call(@53BF)
5677: (05) ret // RETURN FROM CALL

5678: // func_5678
5678: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
567E: (0A) jmpIf(VAR(0x0D) == 0, @5687)
5684: (04) call(@52E6)
5687: loc_5687:
5687: (04) call(@5122)
568A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A18 (bank2.mat)
568F: (04) call(@533B)
5692: (04) call(@53A9)
5695: (05) ret // RETURN FROM CALL

5696: // func_5696
5696: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
569C: (0A) jmpIf(VAR(0x0D) == 0, @56A5)
56A2: (04) call(@52F2)
56A5: loc_56A5:
56A5: (04) call(@5122)
56A8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A3A (bank2.mat)
56AD: (04) call(@533B)
56B0: (04) call(@538F)
56B3: (05) ret // RETURN FROM CALL

56B4: // func_56B4
56B4: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
56BA: (0A) jmpIf(VAR(0x0D) == 0, @56C3)
56C0: (04) call(@5310)
56C3: loc_56C3:
56C3: (04) call(@5122)
56C6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2A5C (bank2.mat)
56CB: (04) call(@533B)
56CE: (04) call(@5363)
56D1: (05) ret // RETURN FROM CALL

56D2: // func_56D2
56D2: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
56D8: (0A) jmpIf(VAR(0x0D) == 0, @56E1)
56DE: (04) call(@5310)
56E1: loc_56E1:
56E1: (04) call(@5122)
56E4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
56E9: (04) call(@533B)
56EC: (04) call(@538F)
56EF: (05) ret // RETURN FROM CALL

56F0: // func_56F0
56F0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
56F6: (0A) jmpIf(VAR(0x0D) == 0, @56FF)
56FC: (04) call(@52F2)
56FF: loc_56FF:
56FF: (04) call(@5122)
5702: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
5707: (04) call(@533B)
570A: (04) call(@53A9)
570D: (05) ret // RETURN FROM CALL

570E: // func_570E
570E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5714: (0A) jmpIf(VAR(0x0D) == 0, @571D)
571A: (04) call(@52E6)
571D: loc_571D:
571D: (04) call(@5122)
5720: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
5725: (04) call(@533B)
5728: (04) call(@53BF)
572B: (05) ret // RETURN FROM CALL

572C: // func_572C
572C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5732: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5356 (bank1.mat)
5737: (04) call(@5122)
573A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
573F: (04) call(@533B)
5742: (04) call(@53A9)
5745: (05) ret // RETURN FROM CALL
5746: loc_5746:
5746: (04) call(@6575)
5749: (06) yieldTask // PAUSE SCRIPT TASK
574A: (07) jmp(@5746)
574D: (11) removeTask // STOP SCRIPT TASK
574E: loc_574E:
574E: (04) call(@2A0A)
5751: (07) jmp(@575D)
5754: (04) call(@30B6)
5757: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
575D: loc_575D:
575D: (04) call(@548E)
5760: (03) VAR(0x07) -= 2
5764: (06) yieldTask // PAUSE SCRIPT TASK
5765: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5774)
576B: (04) call(@30B6)
576E: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
5774: loc_5774:
5774: (04) call(@54B4)
5777: (03) VAR(0x07) -= 2
577B: (06) yieldTask // PAUSE SCRIPT TASK
577C: (0A) jmpIf(VAR(0x07) > VAR(0x29), @578B)
5782: (04) call(@30B6)
5785: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
578B: loc_578B:
578B: (04) call(@54E2)
578E: (03) VAR(0x07) -= 3
5792: (06) yieldTask // PAUSE SCRIPT TASK
5793: (0A) jmpIf(VAR(0x07) > VAR(0x29), @57A2)
5799: (04) call(@30B6)
579C: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
57A2: loc_57A2:
57A2: (04) call(@5500)
57A5: (03) VAR(0x07) -= 3
57A9: (06) yieldTask // PAUSE SCRIPT TASK
57AA: (0A) jmpIf(VAR(0x07) > VAR(0x29), @57B9)
57B0: (04) call(@30B6)
57B3: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
57B9: loc_57B9:
57B9: (04) call(@5524)
57BC: (03) VAR(0x07) -= 3
57C0: (06) yieldTask // PAUSE SCRIPT TASK
57C1: (0A) jmpIf(VAR(0x07) > VAR(0x29), @57D0)
57C7: (04) call(@30B6)
57CA: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
57D0: loc_57D0:
57D0: (04) call(@5542)
57D3: (03) VAR(0x07) -= 3
57D7: (06) yieldTask // PAUSE SCRIPT TASK
57D8: (0A) jmpIf(VAR(0x07) > VAR(0x29), @57E7)
57DE: (04) call(@30B6)
57E1: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
57E7: loc_57E7:
57E7: (04) call(@5568)
57EA: (03) VAR(0x07) -= 3
57EE: (06) yieldTask // PAUSE SCRIPT TASK
57EF: (0A) jmpIf(VAR(0x07) > VAR(0x29), @57FE)
57F5: (04) call(@30B6)
57F8: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
57FE: loc_57FE:
57FE: (04) call(@558E)
5801: (03) VAR(0x07) -= 2
5805: (06) yieldTask // PAUSE SCRIPT TASK
5806: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5815)
580C: (04) call(@30B6)
580F: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
5815: loc_5815:
5815: (04) call(@55B4)
5818: (03) VAR(0x07) -= 2
581C: (06) yieldTask // PAUSE SCRIPT TASK
581D: (0A) jmpIf(VAR(0x07) > VAR(0x29), @582C)
5823: (04) call(@30B6)
5826: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
582C: loc_582C:
582C: (04) call(@55DA)
582F: (03) VAR(0x07) -= 2
5833: (06) yieldTask // PAUSE SCRIPT TASK
5834: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5843)
583A: (04) call(@30B6)
583D: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
5843: loc_5843:
5843: (04) call(@5608)
5846: (03) VAR(0x07) -= 3
584A: (06) yieldTask // PAUSE SCRIPT TASK
584B: (0A) jmpIf(VAR(0x07) > VAR(0x29), @585A)
5851: (04) call(@30B6)
5854: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
585A: loc_585A:
585A: (04) call(@562E)
585D: (03) VAR(0x07) -= 3
5861: (06) yieldTask // PAUSE SCRIPT TASK
5862: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5871)
5868: (04) call(@30B6)
586B: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
5871: loc_5871:
5871: (04) call(@565A)
5874: (03) VAR(0x07) -= 3
5878: (06) yieldTask // PAUSE SCRIPT TASK
5879: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5888)
587F: (04) call(@30B6)
5882: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
5888: loc_5888:
5888: (04) call(@5678)
588B: (03) VAR(0x07) -= 3
588F: (06) yieldTask // PAUSE SCRIPT TASK
5890: (0A) jmpIf(VAR(0x07) > VAR(0x29), @589F)
5896: (04) call(@30B6)
5899: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
589F: loc_589F:
589F: (04) call(@5696)
58A2: (03) VAR(0x07) -= 3
58A6: (06) yieldTask // PAUSE SCRIPT TASK
58A7: (0A) jmpIf(VAR(0x07) > VAR(0x29), @58B6)
58AD: (04) call(@30B6)
58B0: (0A) jmpIf(VAR(0x2F) != 2, @25A8)
58B6: loc_58B6:
58B6: (04) call(@56B4)
58B9: (03) VAR(0x07) -= 2
58BD: (06) yieldTask // PAUSE SCRIPT TASK
58BE: (07) jmp(@574E)
58C1: (11) removeTask // STOP SCRIPT TASK
58C2: loc_58C2:
58C2: (04) call(@548E)
58C5: (03) VAR(0x07) -= 2
58C9: (06) yieldTask // PAUSE SCRIPT TASK
58CA: (04) call(@54B4)
58CD: (03) VAR(0x07) -= 2
58D1: (06) yieldTask // PAUSE SCRIPT TASK
58D2: (04) call(@54E2)
58D5: (03) VAR(0x07) -= 3
58D9: (06) yieldTask // PAUSE SCRIPT TASK
58DA: (04) call(@5500)
58DD: (03) VAR(0x07) -= 3
58E1: (06) yieldTask // PAUSE SCRIPT TASK
58E2: (04) call(@5524)
58E5: (03) VAR(0x07) -= 3
58E9: (06) yieldTask // PAUSE SCRIPT TASK
58EA: (04) call(@5542)
58ED: (03) VAR(0x07) -= 3
58F1: (06) yieldTask // PAUSE SCRIPT TASK
58F2: (04) call(@5568)
58F5: (03) VAR(0x07) -= 3
58F9: (06) yieldTask // PAUSE SCRIPT TASK
58FA: (04) call(@558E)
58FD: (03) VAR(0x07) -= 2
5901: (06) yieldTask // PAUSE SCRIPT TASK
5902: loc_5902:
5902: (04) call(@55B4)
5905: (03) VAR(0x07) -= 2
5909: (06) yieldTask // PAUSE SCRIPT TASK
590A: (04) call(@55DA)
590D: (03) VAR(0x07) -= 2
5911: (06) yieldTask // PAUSE SCRIPT TASK
5912: (04) call(@5608)
5915: (03) VAR(0x07) -= 3
5919: (06) yieldTask // PAUSE SCRIPT TASK
591A: (04) call(@562E)
591D: (03) VAR(0x07) -= 3
5921: (06) yieldTask // PAUSE SCRIPT TASK
5922: (04) call(@565A)
5925: (03) VAR(0x07) -= 3
5929: (06) yieldTask // PAUSE SCRIPT TASK
592A: (04) call(@5678)
592D: (03) VAR(0x07) -= 3
5931: (06) yieldTask // PAUSE SCRIPT TASK
5932: (04) call(@5696)
5935: (03) VAR(0x07) -= 3
5939: (06) yieldTask // PAUSE SCRIPT TASK
593A: (04) call(@56B4)
593D: (03) VAR(0x07) -= 2
5941: (06) yieldTask // PAUSE SCRIPT TASK
5942: (07) jmp(@58C2)
5945: (11) removeTask // STOP SCRIPT TASK

5946: // func_5946
5946: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
594C: (03) VAR(0x08) -= 1
5950: (0A) jmpIf(VAR(0x0D) == 0, @595C)
5956: (04) call(@52E6)
5959: (07) jmp(@5961)
595C: loc_595C:
595C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x320A (bank2.mat)
5961: loc_5961:
5961: (04) call(@5122)
5964: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2D76 (bank2.mat)
5969: (04) call(@5483)
596C: (03) VAR(0x08) += 1
5970: (05) ret // RETURN FROM CALL

5971: // func_5971
5971: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5977: (0A) jmpIf(VAR(0x0D) == 0, @5983)
597D: (04) call(@52E6)
5980: (07) jmp(@5988)
5983: loc_5983:
5983: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3200 (bank2.mat)
5988: loc_5988:
5988: (04) call(@5122)
598B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2E0A (bank2.mat)
5990: (04) call(@5441)
5993: (05) ret // RETURN FROM CALL

5994: // func_5994
5994: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
599A: (03) VAR(0x08) += 1
599E: (0A) jmpIf(VAR(0x0D) == 0, @59AA)
59A4: (04) call(@5310)
59A7: (07) jmp(@59AF)
59AA: loc_59AA:
59AA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31F6 (bank2.mat)
59AF: loc_59AF:
59AF: (04) call(@5122)
59B2: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2E9E (bank2.mat)
59B7: (04) call(@544C)
59BA: (03) VAR(0x08) -= 1
59BE: (05) ret // RETURN FROM CALL

59BF: // func_59BF
59BF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
59C5: (03) VAR(0x08) += 1
59C9: (0A) jmpIf(VAR(0x0D) == 0, @59D5)
59CF: (04) call(@5310)
59D2: (07) jmp(@59DA)
59D5: loc_59D5:
59D5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31EC (bank2.mat)
59DA: loc_59DA:
59DA: (04) call(@5122)
59DD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2F3A (bank2.mat)
59E2: (04) call(@5457)
59E5: (03) VAR(0x08) -= 1
59E9: (05) ret // RETURN FROM CALL

59EA: // func_59EA
59EA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
59F0: (0A) jmpIf(VAR(0x0D) == 0, @59FC)
59F6: (04) call(@5310)
59F9: (07) jmp(@5A01)
59FC: loc_59FC:
59FC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3212 (bank2.mat)
5A01: loc_5A01:
5A01: (04) call(@5122)
5A04: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2FD6 (bank2.mat)
5A09: (04) call(@5462)
5A0C: (05) ret // RETURN FROM CALL

5A0D: // func_5A0D
5A0D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5A13: (03) VAR(0x08) -= 1
5A17: (0A) jmpIf(VAR(0x0D) == 0, @5A23)
5A1D: (04) call(@52E6)
5A20: (07) jmp(@5A28)
5A23: loc_5A23:
5A23: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31EC (bank2.mat)
5A28: loc_5A28:
5A28: (04) call(@5122)
5A2B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x304A (bank2.mat)
5A30: (04) call(@5462)
5A33: (03) VAR(0x08) += 1
5A37: (05) ret // RETURN FROM CALL

5A38: // func_5A38
5A38: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5A3E: (0A) jmpIf(VAR(0x0D) == 0, @5A4A)
5A44: (04) call(@52E6)
5A47: (07) jmp(@5A4F)
5A4A: loc_5A4A:
5A4A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31EC (bank2.mat)
5A4F: loc_5A4F:
5A4F: (04) call(@5122)
5A52: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3066 (bank2.mat)
5A57: (04) call(@5457)
5A5A: (05) ret // RETURN FROM CALL

5A5B: // func_5A5B
5A5B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5A61: (03) VAR(0x08) += 1
5A65: (0A) jmpIf(VAR(0x0D) == 0, @5A71)
5A6B: (04) call(@52C8)
5A6E: (07) jmp(@5A76)
5A71: loc_5A71:
5A71: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31F6 (bank2.mat)
5A76: loc_5A76:
5A76: (04) call(@5122)
5A79: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3082 (bank2.mat)
5A7E: (04) call(@546D)
5A81: (03) VAR(0x08) -= 1
5A85: (05) ret // RETURN FROM CALL

5A86: // func_5A86
5A86: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5A8C: (03) VAR(0x08) += 1
5A90: (0A) jmpIf(VAR(0x0D) == 0, @5A9C)
5A96: (04) call(@52BC)
5A99: (07) jmp(@5AA1)
5A9C: loc_5A9C:
5A9C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x31F6 (bank2.mat)
5AA1: loc_5AA1:
5AA1: (04) call(@5122)
5AA4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x309E (bank2.mat)
5AA9: (04) call(@5478)
5AAC: (03) VAR(0x08) -= 1
5AB0: (05) ret // RETURN FROM CALL

5AB1: // func_5AB1
5AB1: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5AB7: (0A) jmpIf(VAR(0x0D) == 0, @5AC3)
5ABD: (04) call(@52C8)
5AC0: (07) jmp(@5AC8)
5AC3: loc_5AC3:
5AC3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3200 (bank2.mat)
5AC8: loc_5AC8:
5AC8: (04) call(@5122)
5ACB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x30BA (bank2.mat)
5AD0: (03) VAR(0x07) += 1
5AD4: (04) call(@5483)
5AD7: (03) VAR(0x07) -= 1
5ADB: (05) ret // RETURN FROM CALL
5ADC: loc_5ADC:
5ADC: (04) call(@2A0A)
5ADF: (07) jmp(@5AEB)
5AE2: (04) call(@30B6)
5AE5: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5AEB: loc_5AEB:
5AEB: (04) call(@5946)
5AEE: (03) VAR(0x07) -= 7
5AF2: (06) yieldTask // PAUSE SCRIPT TASK
5AF3: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5B02)
5AF9: (04) call(@30B6)
5AFC: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5B02: loc_5B02:
5B02: (04) call(@5971)
5B05: (03) VAR(0x07) -= 9
5B09: (06) yieldTask // PAUSE SCRIPT TASK
5B0A: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5B19)
5B10: (04) call(@30B6)
5B13: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5B19: loc_5B19:
5B19: (04) call(@5994)
5B1C: (03) VAR(0x07) -= 9
5B20: (06) yieldTask // PAUSE SCRIPT TASK
5B21: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5B30)
5B27: (04) call(@30B6)
5B2A: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5B30: loc_5B30:
5B30: (04) call(@59BF)
5B33: (03) VAR(0x07) -= 8
5B37: (06) yieldTask // PAUSE SCRIPT TASK
5B38: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5B47)
5B3E: (04) call(@30B6)
5B41: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5B47: loc_5B47:
5B47: (04) call(@59EA)
5B4A: (03) VAR(0x07) -= 10
5B4E: (06) yieldTask // PAUSE SCRIPT TASK
5B4F: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5B5E)
5B55: (04) call(@30B6)
5B58: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5B5E: loc_5B5E:
5B5E: (04) call(@5A0D)
5B61: (03) VAR(0x07) -= 7
5B65: (06) yieldTask // PAUSE SCRIPT TASK
5B66: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5B75)
5B6C: (04) call(@30B6)
5B6F: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5B75: loc_5B75:
5B75: (04) call(@5A38)
5B78: (03) VAR(0x07) -= 9
5B7C: (06) yieldTask // PAUSE SCRIPT TASK
5B7D: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5B8C)
5B83: (04) call(@30B6)
5B86: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5B8C: loc_5B8C:
5B8C: (04) call(@5A5B)
5B8F: (03) VAR(0x07) -= 9
5B93: (06) yieldTask // PAUSE SCRIPT TASK
5B94: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5BA3)
5B9A: (04) call(@30B6)
5B9D: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5BA3: loc_5BA3:
5BA3: (04) call(@5A86)
5BA6: (03) VAR(0x07) -= 8
5BAA: (06) yieldTask // PAUSE SCRIPT TASK
5BAB: (0A) jmpIf(VAR(0x07) > VAR(0x29), @5BBA)
5BB1: (04) call(@30B6)
5BB4: (0A) jmpIf(VAR(0x2F) != 4, @25B9)
5BBA: loc_5BBA:
5BBA: (04) call(@5AB1)
5BBD: (03) VAR(0x07) -= 10
5BC1: (06) yieldTask // PAUSE SCRIPT TASK
5BC2: (07) jmp(@5ADC)
5BC5: (11) removeTask // STOP SCRIPT TASK

5BC6: // func_5BC6
5BC6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5F4A (bank1.mat)
5BCB: (0A) jmpIf(VAR(0x13) > VAR(0x30), @533A)
5BD1: (01) VAR(0xF8) = VAR(0x31)
5BD4: (14) VAR(0xF8) &= 2
5BD8: (0A) jmpIf(VAR(0xF8) == 0, @533A)
5BDE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x89CE (bank1.mat)
5BE3: (05) ret // RETURN FROM CALL

5BE4: // func_5BE4
5BE4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5F82 (bank1.mat)
5BE9: (0A) jmpIf(VAR(0x13) > VAR(0x30), @533A)
5BEF: (01) VAR(0xF8) = VAR(0x31)
5BF2: (14) VAR(0xF8) &= 2
5BF6: (0A) jmpIf(VAR(0xF8) == 0, @533A)
5BFC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x89D6 (bank1.mat)
5C01: (05) ret // RETURN FROM CALL

5C02: // func_5C02
5C02: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5FBA (bank1.mat)
5C07: (0A) jmpIf(VAR(0x13) > VAR(0x30), @533A)
5C0D: (01) VAR(0xF8) = VAR(0x31)
5C10: (14) VAR(0xF8) &= 4
5C14: (0A) jmpIf(VAR(0xF8) == 0, @533A)
5C1A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x89DE (bank1.mat)
5C1F: (05) ret // RETURN FROM CALL

5C20: // func_5C20
5C20: (03) VAR(0x07) += 1
5C24: (04) call(@5C2C)
5C27: (03) VAR(0x07) -= 1
5C2B: (05) ret // RETURN FROM CALL

5C2C: // func_5C2C
5C2C: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4062 (bank1.mat)
5C31: (01) VAR(0xF5) = VAR(0x07)
5C34: (0A) jmpIf(VAR(0x13) > VAR(0x30), @5F21)
5C3A: (01) VAR(0xF8) = VAR(0x31)
5C3D: (14) VAR(0xF8) &= 4
5C41: (0A) jmpIf(VAR(0xF8) == 0, @5F21)
5C47: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x89FE (bank1.mat)
5C4C: (07) jmp(@5F21)

5C4F: // func_5C4F
5C4F: (03) VAR(0x07) += 1
5C53: (04) call(@5C5B)
5C56: (03) VAR(0x07) -= 1
5C5A: (05) ret // RETURN FROM CALL

5C5B: // func_5C5B
5C5B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x40B4 (bank1.mat)
5C60: (01) VAR(0xF5) = VAR(0x07)
5C63: (0A) jmpIf(VAR(0x13) > VAR(0x30), @5F21)
5C69: (01) VAR(0xF8) = VAR(0x31)
5C6C: (14) VAR(0xF8) &= 4
5C70: (0A) jmpIf(VAR(0xF8) == 0, @5F21)
5C76: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8A06 (bank1.mat)
5C7B: (07) jmp(@5F21)

5C7E: // func_5C7E
5C7E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4106 (bank1.mat)
5C83: (01) VAR(0xF5) = VAR(0x07)
5C86: (0A) jmpIf(VAR(0x13) > VAR(0x30), @5F21)
5C8C: (01) VAR(0xF8) = VAR(0x31)
5C8F: (14) VAR(0xF8) &= 4
5C93: (0A) jmpIf(VAR(0xF8) == 0, @5F21)
5C99: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8A0E (bank1.mat)
5C9E: (07) jmp(@5F21)

5CA1: // func_5CA1
5CA1: (03) VAR(0x07) -= 1
5CA5: (04) call(@5C4F)
5CA8: (03) VAR(0x07) += 1
5CAC: (05) ret // RETURN FROM CALL

5CAD: // func_5CAD
5CAD: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5CB3: (18) playSound(res=85, freq=25, vol=10, channel=1)
5CB9: (03) VAR(0x08) -= 1
5CBD: (04) call(@5E63)
5CC0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2566 (bank2.mat)
5CC5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1F70 (bank2.mat)
5CCA: (0A) jmpIf(VAR(0x0D) == 0, @5CD6)
5CD0: (04) call(@5C4F)
5CD3: (07) jmp(@5CDB)
5CD6: loc_5CD6:
5CD6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6108 (bank2.mat)
5CDB: loc_5CDB:
5CDB: (03) VAR(0x08) += 1
5CDF: (05) ret // RETURN FROM CALL

5CE0: // func_5CE0
5CE0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5CE6: (04) call(@5E63)
5CE9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x255C (bank2.mat)
5CEE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1FE4 (bank2.mat)
5CF3: (0A) jmpIf(VAR(0x0D) == 0, @5CFF)
5CF9: (04) call(@5C4F)
5CFC: (07) jmp(@5D04)
5CFF: loc_5CFF:
5CFF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x21A8 (bank2.mat)
5D04: loc_5D04:
5D04: (05) ret // RETURN FROM CALL

5D05: // func_5D05
5D05: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5D0B: (03) VAR(0x08) += 1
5D0F: (04) call(@5E63)
5D12: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2552 (bank2.mat)
5D17: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2058 (bank2.mat)
5D1C: (0A) jmpIf(VAR(0x0D) == 0, @5D28)
5D22: (04) call(@5C2C)
5D25: (07) jmp(@5D2D)
5D28: loc_5D28:
5D28: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x21D6 (bank2.mat)
5D2D: loc_5D2D:
5D2D: (03) VAR(0x08) -= 1
5D31: (05) ret // RETURN FROM CALL

5D32: // func_5D32
5D32: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5D38: (03) VAR(0x08) += 1
5D3C: (04) call(@5E63)
5D3F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2548 (bank2.mat)
5D44: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x20B8 (bank2.mat)
5D49: (0A) jmpIf(VAR(0x0D) == 0, @5D55)
5D4F: (04) call(@5C20)
5D52: (07) jmp(@5D5A)
5D55: loc_5D55:
5D55: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2200 (bank2.mat)
5D5A: loc_5D5A:
5D5A: (03) VAR(0x08) -= 1
5D5E: (05) ret // RETURN FROM CALL

5D5F: // func_5D5F
5D5F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5D65: (04) call(@5E63)
5D68: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2570 (bank2.mat)
5D6D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2134 (bank2.mat)
5D72: (0A) jmpIf(VAR(0x0D) == 0, @5D7E)
5D78: (04) call(@5C2C)
5D7B: (07) jmp(@5D83)
5D7E: loc_5D7E:
5D7E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2212 (bank2.mat)
5D83: loc_5D83:
5D83: (05) ret // RETURN FROM CALL

5D84: // func_5D84
5D84: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5D8A: (18) playSound(res=85, freq=28, vol=10, channel=1)
5D90: (03) VAR(0x08) -= 1
5D94: (04) call(@5E63)
5D97: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2548 (bank2.mat)
5D9C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2310 (bank2.mat)
5DA1: (0A) jmpIf(VAR(0x0D) == 0, @5DAD)
5DA7: (04) call(@5C4F)
5DAA: (07) jmp(@5DB2)
5DAD: loc_5DAD:
5DAD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2212 (bank2.mat)
5DB2: loc_5DB2:
5DB2: (03) VAR(0x08) += 1
5DB6: (05) ret // RETURN FROM CALL

5DB7: // func_5DB7
5DB7: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5DBD: (04) call(@5E63)
5DC0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2548 (bank2.mat)
5DC5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x232C (bank2.mat)
5DCA: (0A) jmpIf(VAR(0x0D) == 0, @5DD6)
5DD0: (04) call(@5C4F)
5DD3: (07) jmp(@5DDB)
5DD6: loc_5DD6:
5DD6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2200 (bank2.mat)
5DDB: loc_5DDB:
5DDB: (05) ret // RETURN FROM CALL

5DDC: // func_5DDC
5DDC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5DE2: (03) VAR(0x08) += 1
5DE6: (04) call(@5E63)
5DE9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2552 (bank2.mat)
5DEE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2348 (bank2.mat)
5DF3: (0A) jmpIf(VAR(0x0D) == 0, @5DFF)
5DF9: (04) call(@5C7E)
5DFC: (07) jmp(@5E04)
5DFF: loc_5DFF:
5DFF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x224C (bank2.mat)
5E04: loc_5E04:
5E04: (03) VAR(0x08) -= 1
5E08: (05) ret // RETURN FROM CALL

5E09: // func_5E09
5E09: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5E0F: (03) VAR(0x08) += 1
5E13: (04) call(@5E63)
5E16: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2552 (bank2.mat)
5E1B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2364 (bank2.mat)
5E20: (0A) jmpIf(VAR(0x0D) == 0, @5E2C)
5E26: (04) call(@5CA1)
5E29: (07) jmp(@5E31)
5E2C: loc_5E2C:
5E2C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2276 (bank2.mat)
5E31: loc_5E31:
5E31: (03) VAR(0x08) -= 1
5E35: (05) ret // RETURN FROM CALL

5E36: // func_5E36
5E36: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
5E3C: (04) call(@5E63)
5E3F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x255C (bank2.mat)
5E44: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2380 (bank2.mat)
5E49: (03) VAR(0x07) -= 1
5E4D: (0A) jmpIf(VAR(0x0D) == 0, @5E59)
5E53: (04) call(@5C7E)
5E56: (07) jmp(@5E5E)
5E59: loc_5E59:
5E59: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x6108 (bank2.mat)
5E5E: loc_5E5E:
5E5E: (03) VAR(0x07) += 1
5E62: (05) ret // RETURN FROM CALL

5E63: // func_5E63
5E63: (01) VAR(0xF8) = VAR(0x09)
5E66: (17) VAR(0xF8) >>= 4
5E6A: (0A) jmpIf(VAR(0x0E) != 0, @5E89)
5E70: (0A) jmpIf(VAR(0xF8) == 0, @5ECA)
5E76: (0A) jmpIf(VAR(0xF8) == 1, @5ED0)
5E7C: (0A) jmpIf(VAR(0xF8) == 2, @5ED6)
5E82: (0A) jmpIf(VAR(0xF8) == 3, @5EDC)
5E88: (05) ret // RETURN FROM CALL
5E89: loc_5E89:
5E89: (0A) jmpIf(VAR(0x0E) != 1, @5E92)
5E8F: (07) jmp(@5EE2)
5E92: loc_5E92:
5E92: (0A) jmpIf(VAR(0x0E) != 2, @5E9B)
5E98: (07) jmp(@5EE8)
5E9B: loc_5E9B:
5E9B: (0A) jmpIf(VAR(0x0E) != 3, @5EA4)
5EA1: (07) jmp(@5EEE)
5EA4: loc_5EA4:
5EA4: (0A) jmpIf(VAR(0x0E) != 4, @5EB3)
5EAA: (0A) jmpIf(VAR(0xF8) == 1, @5EFA)
5EB0: (07) jmp(@5EF4)
5EB3: loc_5EB3:
5EB3: (0A) jmpIf(VAR(0x0E) != 5, @5EBC)
5EB9: (07) jmp(@5F00)
5EBC: loc_5EBC:
5EBC: (0A) jmpIf(VAR(0x0E) != 7, @5EC9)
5EC2: (0A) jmpIf(VAR(0xF8) == 1, @5F06)
5EC8: (05) ret // RETURN FROM CALL
5EC9: loc_5EC9:
5EC9: (05) ret // RETURN FROM CALL
5ECA: loc_5ECA:
5ECA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x17FA (bank1.mat)
5ECF: (05) ret // RETURN FROM CALL
5ED0: loc_5ED0:
5ED0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB710 (bank1.mat)
5ED5: (05) ret // RETURN FROM CALL
5ED6: loc_5ED6:
5ED6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB738 (bank1.mat)
5EDB: (05) ret // RETURN FROM CALL
5EDC: loc_5EDC:
5EDC: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB760 (bank1.mat)
5EE1: (05) ret // RETURN FROM CALL
5EE2: loc_5EE2:
5EE2: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x41DC (bank1.mat)
5EE7: (05) ret // RETURN FROM CALL
5EE8: loc_5EE8:
5EE8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4218 (bank1.mat)
5EED: (05) ret // RETURN FROM CALL
5EEE: loc_5EEE:
5EEE: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4230 (bank1.mat)
5EF3: (05) ret // RETURN FROM CALL
5EF4: loc_5EF4:
5EF4: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4270 (bank1.mat)
5EF9: (05) ret // RETURN FROM CALL
5EFA: loc_5EFA:
5EFA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEBE (bank1.mat)
5EFF: (05) ret // RETURN FROM CALL
5F00: loc_5F00:
5F00: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8A76 (bank1.mat)
5F05: (05) ret // RETURN FROM CALL
5F06: loc_5F06:
5F06: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xBEEC (bank1.mat)
5F0B: (05) ret // RETURN FROM CALL
5F0C: (11) removeTask // STOP SCRIPT TASK

5F0D: // func_5F0D
5F0D: (01) VAR(0xF8) = VAR(0x09)
5F10: (14) VAR(0xF8) &= 15
5F14: (0A) jmpIf(VAR(0xF8) == 1, @5F1B)
5F1A: (05) ret // RETURN FROM CALL
5F1B: loc_5F1B:
5F1B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC408 (bank1.mat)
5F20: (05) ret // RETURN FROM CALL
5F21: loc_5F21:
5F21: (01) VAR(0xF8) = VAR(0x09)
5F24: (14) VAR(0xF8) &= 15
5F28: (0A) jmpIf(VAR(0xF8) == 1, @5F2F)
5F2E: (05) ret // RETURN FROM CALL
5F2F: loc_5F2F:
5F2F: (54) drawShape(code=0x54, x=VAR(0xF5), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC440 (bank1.mat)
5F34: (05) ret // RETURN FROM CALL

5F35: // func_5F35
5F35: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A54 (bank2.mat)
5F3A: (01) VAR(0xF5) = VAR(0x07)
5F3D: (0A) jmpIf(VAR(0xF6) > 0, @5F21)
5F43: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F74 (bank2.mat)
5F48: (07) jmp(@5F21)

5F4B: // func_5F4B
5F4B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A84 (bank2.mat)
5F50: (01) VAR(0xF5) = VAR(0x07)
5F53: (0A) jmpIf(VAR(0xF6) > 0, @5F21)
5F59: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F7C (bank2.mat)
5F5E: (07) jmp(@5F21)

5F61: // func_5F61
5F61: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AB4 (bank2.mat)
5F66: (01) VAR(0xF5) = VAR(0x07)
5F69: (03) VAR(0xF5) += 1
5F6D: (0A) jmpIf(VAR(0xF6) > 0, @5F21)
5F73: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F84 (bank2.mat)
5F78: (07) jmp(@5F21)

5F7B: // func_5F7B
5F7B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1AE4 (bank2.mat)
5F80: (01) VAR(0xF5) = VAR(0x07)
5F83: (0A) jmpIf(VAR(0xF6) > 0, @5F21)
5F89: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F8C (bank2.mat)
5F8E: (07) jmp(@5F21)

5F91: // func_5F91
5F91: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B14 (bank2.mat)
5F96: (01) VAR(0xF5) = VAR(0x07)
5F99: (03) VAR(0xF5) -= 1
5F9D: (0A) jmpIf(VAR(0xF6) > 0, @5F21)
5FA3: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F94 (bank2.mat)
5FA8: (07) jmp(@5F21)

5FAB: // func_5FAB
5FAB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B44 (bank2.mat)
5FB0: (01) VAR(0xF5) = VAR(0x07)
5FB3: (03) VAR(0xF5) -= 1
5FB7: (0A) jmpIf(VAR(0xF6) > 0, @5F21)
5FBD: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5F9C (bank2.mat)
5FC2: (07) jmp(@5F21)

5FC5: // func_5FC5
5FC5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1B74 (bank2.mat)
5FCA: (01) VAR(0xF5) = VAR(0x07)
5FCD: (03) VAR(0xF5) -= 2
5FD1: (0A) jmpIf(VAR(0xF6) > 0, @5F21)
5FD7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FA4 (bank2.mat)
5FDC: (07) jmp(@5F21)

5FDF: // func_5FDF
5FDF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BA4 (bank2.mat)
5FE4: (01) VAR(0xF5) = VAR(0x07)
5FE7: (03) VAR(0xF5) -= 2
5FEB: (0A) jmpIf(VAR(0xF6) > 0, @5F21)
5FF1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FAC (bank2.mat)
5FF6: (07) jmp(@5F21)

5FF9: // func_5FF9
5FF9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1BD4 (bank2.mat)
5FFE: (01) VAR(0xF5) = VAR(0x07)
6001: (03) VAR(0xF5) -= 2
6005: (0A) jmpIf(VAR(0xF6) > 0, @5F21)
600B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x5FB4 (bank2.mat)
6010: (07) jmp(@5F21)

6013: // func_6013
6013: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6019: (04) call(@5E63)
601C: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x247C (bank2.mat)
6021: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x181C (bank2.mat)
6026: (04) call(@5F0D)
6029: (0A) jmpIf(VAR(0x0D) == 0, @6035)
602F: (04) call(@5C20)
6032: (07) jmp(@6038)
6035: loc_6035:
6035: (04) call(@5F4B)
6038: loc_6038:
6038: (05) ret // RETURN FROM CALL

6039: // func_6039
6039: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
603F: (04) call(@5E63)
6042: (03) VAR(0x07) -= 1
6046: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x247C (bank2.mat)
604B: (03) VAR(0x07) += 1
604F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1866 (bank2.mat)
6054: (04) call(@5F0D)
6057: (0A) jmpIf(VAR(0x0D) == 0, @6063)
605D: (04) call(@5C20)
6060: (07) jmp(@6066)
6063: loc_6063:
6063: (04) call(@5F4B)
6066: loc_6066:
6066: (05) ret // RETURN FROM CALL

6067: // func_6067
6067: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
606D: (04) call(@5E63)
6070: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x18B0 (bank2.mat)
6075: (04) call(@5F0D)
6078: (0A) jmpIf(VAR(0x0D) == 0, @6084)
607E: (04) call(@5C2C)
6081: (07) jmp(@6087)
6084: loc_6084:
6084: (04) call(@5F61)
6087: loc_6087:
6087: (05) ret // RETURN FROM CALL

6088: // func_6088
6088: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
608E: (18) playSound(res=85, freq=20, vol=20, channel=1)
6094: (04) call(@5E63)
6097: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x18FA (bank2.mat)
609C: (04) call(@5F0D)
609F: (0A) jmpIf(VAR(0x0D) == 0, @60AB)
60A5: (04) call(@5C2C)
60A8: (07) jmp(@60AE)
60AB: loc_60AB:
60AB: (04) call(@5F7B)
60AE: loc_60AE:
60AE: (05) ret // RETURN FROM CALL

60AF: // func_60AF
60AF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
60B5: (04) call(@5E63)
60B8: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1944 (bank2.mat)
60BD: (04) call(@5F0D)
60C0: (0A) jmpIf(VAR(0x0D) == 0, @60CC)
60C6: (04) call(@5C2C)
60C9: (07) jmp(@60CF)
60CC: loc_60CC:
60CC: (04) call(@5F91)
60CF: loc_60CF:
60CF: (05) ret // RETURN FROM CALL

60D0: // func_60D0
60D0: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
60D6: (04) call(@5E63)
60D9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2474 (bank2.mat)
60DE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x198E (bank2.mat)
60E3: (04) call(@5F0D)
60E6: (0A) jmpIf(VAR(0x0D) == 0, @60F2)
60EC: (04) call(@5C4F)
60EF: (07) jmp(@60F5)
60F2: loc_60F2:
60F2: (04) call(@5FAB)
60F5: loc_60F5:
60F5: (05) ret // RETURN FROM CALL

60F6: // func_60F6
60F6: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
60FC: (04) call(@5E63)
60FF: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x246C (bank2.mat)
6104: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x19C4 (bank2.mat)
6109: (04) call(@5F0D)
610C: (0A) jmpIf(VAR(0x0D) == 0, @6118)
6112: (04) call(@5C5B)
6115: (07) jmp(@611B)
6118: loc_6118:
6118: (04) call(@5FC5)
611B: loc_611B:
611B: (05) ret // RETURN FROM CALL

611C: // func_611C
611C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6122: (04) call(@5E63)
6125: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x245C (bank2.mat)
612A: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1A0E (bank2.mat)
612F: (04) call(@5F0D)
6132: (0A) jmpIf(VAR(0x0D) == 0, @613E)
6138: (04) call(@5C7E)
613B: (07) jmp(@6141)
613E: loc_613E:
613E: (04) call(@5FDF)
6141: loc_6141:
6141: (05) ret // RETURN FROM CALL

6142: // func_6142
6142: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6148: (04) call(@5E63)
614B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2464 (bank2.mat)
6150: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1D78 (bank2.mat)
6155: (04) call(@5F0D)
6158: (0A) jmpIf(VAR(0x0D) == 0, @6164)
615E: (04) call(@5CA1)
6161: (07) jmp(@6167)
6164: loc_6164:
6164: (04) call(@5FF9)
6167: loc_6167:
6167: (05) ret // RETURN FROM CALL

6168: // func_6168
6168: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
616E: (04) call(@5E63)
6171: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2464 (bank2.mat)
6176: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1D9A (bank2.mat)
617B: (04) call(@5F0D)
617E: (0A) jmpIf(VAR(0x0D) == 0, @618A)
6184: (04) call(@5CA1)
6187: (07) jmp(@6195)
618A: loc_618A:
618A: (03) VAR(0x07) -= 1
618E: (04) call(@5FF9)
6191: (03) VAR(0x07) += 1
6195: loc_6195:
6195: (05) ret // RETURN FROM CALL

6196: // func_6196
6196: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
619C: (04) call(@5E63)
619F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x246C (bank2.mat)
61A4: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1DBC (bank2.mat)
61A9: (04) call(@5F0D)
61AC: (0A) jmpIf(VAR(0x0D) == 0, @61B8)
61B2: (04) call(@5C7E)
61B5: (07) jmp(@61BB)
61B8: loc_61B8:
61B8: (04) call(@5FC5)
61BB: loc_61BB:
61BB: (05) ret // RETURN FROM CALL

61BC: // func_61BC
61BC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
61C2: (18) playSound(res=85, freq=20, vol=20, channel=1)
61C8: (04) call(@5E63)
61CB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2474 (bank2.mat)
61D0: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1DDE (bank2.mat)
61D5: (04) call(@5F0D)
61D8: (0A) jmpIf(VAR(0x0D) == 0, @61E4)
61DE: (04) call(@5C7E)
61E1: (07) jmp(@61E7)
61E4: loc_61E4:
61E4: (04) call(@5FAB)
61E7: loc_61E7:
61E7: (05) ret // RETURN FROM CALL

61E8: // func_61E8
61E8: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
61EE: (04) call(@5E63)
61F1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E00 (bank2.mat)
61F6: (04) call(@5F0D)
61F9: (0A) jmpIf(VAR(0x0D) == 0, @6205)
61FF: (04) call(@5C7E)
6202: (07) jmp(@6208)
6205: loc_6205:
6205: (04) call(@5F91)
6208: loc_6208:
6208: (05) ret // RETURN FROM CALL

6209: // func_6209
6209: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
620F: (04) call(@5E63)
6212: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E22 (bank2.mat)
6217: (04) call(@5F0D)
621A: (0A) jmpIf(VAR(0x0D) == 0, @6226)
6220: (04) call(@5C5B)
6223: (07) jmp(@6229)
6226: loc_6226:
6226: (04) call(@5F7B)
6229: loc_6229:
6229: (05) ret // RETURN FROM CALL

622A: // func_622A
622A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6230: (04) call(@5E63)
6233: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E44 (bank2.mat)
6238: (04) call(@5F0D)
623B: (0A) jmpIf(VAR(0x0D) == 0, @6247)
6241: (04) call(@5C4F)
6244: (07) jmp(@624A)
6247: loc_6247:
6247: (04) call(@5F61)
624A: loc_624A:
624A: (05) ret // RETURN FROM CALL

624B: // func_624B
624B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6251: (04) call(@5E63)
6254: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x1E66 (bank2.mat)
6259: (04) call(@5F0D)
625C: (0A) jmpIf(VAR(0x0D) == 0, @6268)
6262: (04) call(@5C2C)
6265: (07) jmp(@626B)
6268: loc_6268:
6268: (04) call(@5F35)
626B: loc_626B:
626B: (05) ret // RETURN FROM CALL

626C: // func_626C
626C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6272: (04) call(@5E63)
6275: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40CA (bank2.mat)
627A: (04) call(@5F0D)
627D: (0A) jmpIf(VAR(0x0D) == 0, @6289)
6283: (04) call(@5C2C)
6286: (07) jmp(@628C)
6289: loc_6289:
6289: (04) call(@5F91)
628C: loc_628C:
628C: (05) ret // RETURN FROM CALL

628D: // func_628D
628D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6293: (04) call(@5E63)
6296: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40CA (bank2.mat)
629B: (04) call(@5F0D)
629E: (0A) jmpIf(VAR(0x0D) == 0, @62AA)
62A4: (04) call(@5C4F)
62A7: (07) jmp(@62AD)
62AA: loc_62AA:
62AA: (04) call(@5FAB)
62AD: loc_62AD:
62AD: (05) ret // RETURN FROM CALL

62AE: // func_62AE
62AE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
62B4: (04) call(@5E63)
62B7: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40CA (bank2.mat)
62BC: (04) call(@5F0D)
62BF: (0A) jmpIf(VAR(0x0D) == 0, @62CB)
62C5: (04) call(@5C5B)
62C8: (07) jmp(@62CE)
62CB: loc_62CB:
62CB: (04) call(@5FC5)
62CE: loc_62CE:
62CE: (05) ret // RETURN FROM CALL

62CF: // func_62CF
62CF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
62D5: (04) call(@5E63)
62D8: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC50E (bank1.mat)
62DD: (04) call(@5F0D)
62E0: (04) call(@5C5B)
62E3: (05) ret // RETURN FROM CALL

62E4: // func_62E4
62E4: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
62EA: (04) call(@5E63)
62ED: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC52A (bank1.mat)
62F2: (04) call(@5F0D)
62F5: (04) call(@5C5B)
62F8: (05) ret // RETURN FROM CALL

62F9: // func_62F9
62F9: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
62FF: (04) call(@5E63)
6302: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC546 (bank1.mat)
6307: (04) call(@5F0D)
630A: (04) call(@5C5B)
630D: (05) ret // RETURN FROM CALL

630E: // func_630E
630E: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6314: (04) call(@5E63)
6317: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xC562 (bank1.mat)
631C: (04) call(@5F0D)
631F: (04) call(@5C5B)
6322: (05) ret // RETURN FROM CALL

6323: // func_6323
6323: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6329: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB6D4 (bank1.mat)
632E: (05) ret // RETURN FROM CALL

632F: // func_632F
632F: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6335: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0xB6F2 (bank1.mat)
633A: (05) ret // RETURN FROM CALL

633B: // func_633B
633B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6341: (04) call(@5BC6)
6344: (04) call(@65C4)
6347: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
634C: (03) VAR(0x08) += 13
6350: (04) call(@5363)
6353: (03) VAR(0x08) -= 13
6357: (05) ret // RETURN FROM CALL

6358: // func_6358
6358: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
635E: (03) VAR(0x07) += 1
6362: (03) VAR(0x08) -= 1
6366: (04) call(@5BE4)
6369: (03) VAR(0x08) += 1
636D: (04) call(@65C4)
6370: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x42BA (bank2.mat)
6375: (03) VAR(0x08) += 13
6379: (04) call(@5379)
637C: (03) VAR(0x08) -= 13
6380: (03) VAR(0x07) -= 1
6384: (05) ret // RETURN FROM CALL

6385: // func_6385
6385: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
638B: (04) call(@5C02)
638E: (04) call(@65C4)
6391: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
6396: (03) VAR(0x08) += 13
639A: (04) call(@5363)
639D: (03) VAR(0x08) -= 13
63A1: (05) ret // RETURN FROM CALL

63A2: // func_63A2
63A2: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
63A8: (04) call(@5BE4)
63AB: (04) call(@65C4)
63AE: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
63B3: (03) VAR(0x08) += 13
63B7: (04) call(@5363)
63BA: (03) VAR(0x08) -= 13
63BE: (05) ret // RETURN FROM CALL

63BF: // func_63BF
63BF: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
63C5: (0A) jmpIf(VAR(0x0D) == 0, @63D6)
63CB: (03) VAR(0x08) += 13
63CF: (04) call(@5310)
63D2: (03) VAR(0x08) -= 13
63D6: loc_63D6:
63D6: (04) call(@65C4)
63D9: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
63DE: (03) VAR(0x08) += 13
63E2: (04) call(@5379)
63E5: (03) VAR(0x08) -= 13
63E9: (05) ret // RETURN FROM CALL

63EA: // func_63EA
63EA: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
63F0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5FE2 (bank1.mat)
63F5: (04) call(@63BF)
63F8: (05) ret // RETURN FROM CALL

63F9: // func_63F9
63F9: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
63FF: (03) VAR(0x07) += 1
6403: (03) VAR(0x08) -= 1
6407: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4314 (bank2.mat)
640C: (03) VAR(0x08) += 1
6410: (04) call(@65C4)
6413: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x60CA (bank1.mat)
6418: (03) VAR(0x08) += 13
641C: (04) call(@5379)
641F: (03) VAR(0x08) -= 13
6423: (03) VAR(0x07) -= 1
6427: (05) ret // RETURN FROM CALL

6428: // func_6428
6428: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
642E: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4314 (bank2.mat)
6433: (04) call(@65C4)
6436: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
643B: (03) VAR(0x08) += 13
643F: (04) call(@5363)
6442: (03) VAR(0x08) -= 13
6446: (05) ret // RETURN FROM CALL

6447: // func_6447
6447: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
644D: (03) VAR(0x08) += 13
6451: (03) VAR(0x07) += 4
6455: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3212 (bank2.mat)
645A: (03) VAR(0x07) -= 4
645E: (03) VAR(0x08) -= 13
6462: (04) call(@65C4)
6465: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
646A: (03) VAR(0x08) += 13
646E: (04) call(@538F)
6471: (03) VAR(0x08) -= 13
6475: (05) ret // RETURN FROM CALL

6476: // func_6476
6476: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
647C: (04) call(@65C4)
647F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
6484: (03) VAR(0x08) += 13
6488: (04) call(@538F)
648B: (03) VAR(0x08) -= 13
648F: (05) ret // RETURN FROM CALL

6490: // func_6490
6490: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6496: (03) VAR(0x08) += 13
649A: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x8876 (bank1.mat)
649F: (03) VAR(0x08) -= 13
64A3: (04) call(@65C4)
64A6: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4132 (bank2.mat)
64AB: (03) VAR(0x08) += 13
64AF: (04) call(@538F)
64B2: (03) VAR(0x08) -= 13
64B6: (05) ret // RETURN FROM CALL

64B7: // func_64B7
64B7: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
64BD: (03) VAR(0x07) += 1
64C1: (03) VAR(0x08) += 13
64C5: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x88A6 (bank1.mat)
64CA: (03) VAR(0x08) -= 13
64CE: (04) call(@65C4)
64D1: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x42BA (bank2.mat)
64D6: (03) VAR(0x08) += 13
64DA: (04) call(@5379)
64DD: (03) VAR(0x08) -= 13
64E1: (03) VAR(0x07) -= 1
64E5: (05) ret // RETURN FROM CALL

64E6: // func_64E6
64E6: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
64EC: (03) VAR(0x08) -= 13
64F0: (04) call(@5BC6)
64F3: (03) VAR(0x08) += 13
64F7: (04) call(@5122)
64FA: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
64FF: (04) call(@53BF)
6502: (05) ret // RETURN FROM CALL

6503: // func_6503
6503: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6509: (03) VAR(0x07) += 1
650D: (03) VAR(0x08) -= 14
6511: (04) call(@5BE4)
6514: (03) VAR(0x08) += 14
6518: (04) call(@5122)
651B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x426C (bank2.mat)
6520: (03) VAR(0x07) += 1
6524: (04) call(@53BF)
6527: (03) VAR(0x07) -= 2
652B: (05) ret // RETURN FROM CALL
652C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6532: (03) VAR(0x08) -= 13
6536: (04) call(@5C02)
6539: (03) VAR(0x08) += 13
653D: (04) call(@5122)
6540: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
6545: (04) call(@53BF)
6548: (05) ret // RETURN FROM CALL

6549: // func_6549
6549: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
654F: (03) VAR(0x08) -= 13
6553: (04) call(@5BE4)
6556: (03) VAR(0x08) += 13
655A: (04) call(@5122)
655D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
6562: (04) call(@53BF)
6565: (05) ret // RETURN FROM CALL
6566: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
656C: (04) call(@5122)
656F: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x40EC (bank2.mat)
6574: (05) ret // RETURN FROM CALL

6575: // func_6575
6575: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
657B: (04) call(@65D6)
657E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x50A8 (bank1.mat)
6583: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4976 (bank1.mat)
6588: (05) ret // RETURN FROM CALL

6589: // func_6589
6589: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
658F: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4A4A (bank1.mat)
6594: (05) ret // RETURN FROM CALL
6595: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
659B: (04) call(@65D6)
659E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x4976 (bank1.mat)
65A3: (05) ret // RETURN FROM CALL
65A4: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
65AA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x44FA (bank1.mat)
65AF: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x44AA (bank1.mat)
65B4: (04) call(@65D0)
65B7: (05) ret // RETURN FROM CALL

65B8: // func_65B8
65B8: (03) VAR(0x08) += 14
65BC: (04) call(@5E63)
65BF: (03) VAR(0x08) -= 14
65C3: (05) ret // RETURN FROM CALL

65C4: // func_65C4
65C4: (03) VAR(0x08) += 13
65C8: (04) call(@5122)
65CB: (03) VAR(0x08) -= 13
65CF: (05) ret // RETURN FROM CALL

65D0: // func_65D0
65D0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x44C6 (bank1.mat)
65D5: (05) ret // RETURN FROM CALL

65D6: // func_65D6
65D6: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x450A (bank1.mat)
65DB: (05) ret // RETURN FROM CALL

65DC: // func_65DC
65DC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
65E2: (04) call(@65B8)
65E5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
65EA: (04) call(@5234)
65ED: (05) ret // RETURN FROM CALL

65EE: // func_65EE
65EE: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
65F4: (03) VAR(0x07) -= 1
65F8: (04) call(@65B8)
65FB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4324 (bank2.mat)
6600: (03) VAR(0x08) -= 1
6604: (04) call(@5262)
6607: (03) VAR(0x08) += 1
660B: (03) VAR(0x07) += 1
660F: (05) ret // RETURN FROM CALL

6610: // func_6610
6610: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6616: (04) call(@65B8)
6619: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
661E: (04) call(@5294)
6621: (05) ret // RETURN FROM CALL

6622: // func_6622
6622: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6628: (04) call(@65B8)
662B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
6630: (04) call(@5262)
6633: (05) ret // RETURN FROM CALL

6634: // func_6634
6634: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
663A: (04) call(@65B8)
663D: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
6642: (03) VAR(0x08) += 13
6646: (0A) jmpIf(VAR(0x0D) == 0, @6652)
664C: (04) call(@5C7E)
664F: (07) jmp(@6655)
6652: loc_6652:
6652: (04) call(@5F35)
6655: loc_6655:
6655: (03) VAR(0x08) -= 13
6659: (05) ret // RETURN FROM CALL

665A: // func_665A
665A: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6660: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x5FE2 (bank1.mat)
6665: (04) call(@6634)
6668: (05) ret // RETURN FROM CALL

6669: // func_6669
6669: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
666F: (03) VAR(0x07) -= 1
6673: (04) call(@65B8)
6676: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4324 (bank2.mat)
667B: (03) VAR(0x08) -= 1
667F: (04) call(@52B4)
6682: (03) VAR(0x08) += 1
6686: (03) VAR(0x07) += 1
668A: (05) ret // RETURN FROM CALL

668B: // func_668B
668B: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6691: (04) call(@65B8)
6694: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
6699: (04) call(@52B4)
669C: (05) ret // RETURN FROM CALL

669D: // func_669D
669D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
66A3: (03) VAR(0x08) += 13
66A7: (03) VAR(0x07) -= 4
66AB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x2570 (bank2.mat)
66B0: (03) VAR(0x07) += 4
66B4: (03) VAR(0x08) -= 13
66B8: (04) call(@65B8)
66BB: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
66C0: (03) VAR(0x08) += 13
66C4: (04) call(@5F61)
66C7: (03) VAR(0x08) -= 13
66CB: (05) ret // RETURN FROM CALL

66CC: // func_66CC
66CC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
66D2: (04) call(@65B8)
66D5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
66DA: (03) VAR(0x08) += 13
66DE: (04) call(@5F61)
66E1: (03) VAR(0x08) -= 13
66E5: (05) ret // RETURN FROM CALL

66E6: // func_66E6
66E6: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
66EC: (03) VAR(0x08) += 13
66F0: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x88B2 (bank1.mat)
66F5: (03) VAR(0x08) -= 13
66F9: (04) call(@65B8)
66FC: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x3E4E (bank2.mat)
6701: (03) VAR(0x08) += 13
6705: (04) call(@5F61)
6708: (03) VAR(0x08) -= 13
670C: (05) ret // RETURN FROM CALL

670D: // func_670D
670D: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6713: (03) VAR(0x07) -= 1
6717: (03) VAR(0x08) += 13
671B: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x88E2 (bank1.mat)
6720: (03) VAR(0x08) -= 13
6724: (04) call(@65B8)
6727: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4324 (bank2.mat)
672C: (03) VAR(0x08) += 13
6730: (04) call(@5F4B)
6733: (03) VAR(0x08) -= 13
6737: (03) VAR(0x07) += 1
673B: (05) ret // RETURN FROM CALL

673C: // func_673C
673C: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6742: (04) call(@5E63)
6745: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
674A: (03) VAR(0x08) -= 13
674E: (04) call(@5234)
6751: (03) VAR(0x08) += 13
6755: (05) ret // RETURN FROM CALL

6756: // func_6756
6756: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
675C: (03) VAR(0x07) -= 1
6760: (04) call(@5E63)
6763: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4368 (bank2.mat)
6768: (03) VAR(0x08) -= 14
676C: (04) call(@5262)
676F: (03) VAR(0x08) += 14
6773: (03) VAR(0x07) += 1
6777: (05) ret // RETURN FROM CALL
6778: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
677E: (04) call(@5E63)
6781: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
6786: (03) VAR(0x08) -= 13
678A: (04) call(@5294)
678D: (03) VAR(0x08) += 13
6791: (05) ret // RETURN FROM CALL

6792: // func_6792
6792: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
6798: (04) call(@5E63)
679B: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
67A0: (03) VAR(0x08) -= 13
67A4: (04) call(@5262)
67A7: (03) VAR(0x08) += 13
67AB: (05) ret // RETURN FROM CALL

67AC: // func_67AC
67AC: (0A) jmpIf(VAR(0x67) != VAR(0x10), @533A)
67B2: (04) call(@5E63)
67B5: (57) drawShape(code=0x57, x=VAR(0x07), y=VAR(0x08), polygons=polygons2); // offset=0x4346 (bank2.mat)
67BA: (05) ret // RETURN FROM CALL
67BB: loc_67BB:
67BB: (04) call(@65DC)
67BE: (06) yieldTask // PAUSE SCRIPT TASK
67BF: (04) call(@65DC)
67C2: (06) yieldTask // PAUSE SCRIPT TASK
67C3: (04) call(@65DC)
67C6: (03) VAR(0x07) -= 1
67CA: (06) yieldTask // PAUSE SCRIPT TASK
67CB: (04) call(@65EE)
67CE: (03) VAR(0x07) += 1
67D2: (06) yieldTask // PAUSE SCRIPT TASK
67D3: (07) jmp(@67BB)
67D6: (11) removeTask // STOP SCRIPT TASK
67D7: loc_67D7:
67D7: (04) call(@2A0F)
67DA: (07) jmp(@67E6)
67DD: (04) call(@30B6)
67E0: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
67E6: loc_67E6:
67E6: (04) call(@5CAD)
67E9: (03) VAR(0x07) += 7
67ED: (06) yieldTask // PAUSE SCRIPT TASK
67EE: (01) VAR(0xF8) = VAR(0x10)
67F1: (14) VAR(0xF8) &= 31
67F5: (0A) jmpIf(VAR(0xF8) != 5, @67FF)
67FB: (00) VAR(0x29) = 130
67FF: loc_67FF:
67FF: (0A) jmpIf(VAR(0x07) < VAR(0x29), @680E)
6805: (04) call(@30B6)
6808: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
680E: loc_680E:
680E: (04) call(@5CE0)
6811: (03) VAR(0x07) += 9
6815: (06) yieldTask // PAUSE SCRIPT TASK
6816: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6825)
681C: (04) call(@30B6)
681F: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
6825: loc_6825:
6825: (04) call(@5D05)
6828: (03) VAR(0x07) += 9
682C: (06) yieldTask // PAUSE SCRIPT TASK
682D: (0A) jmpIf(VAR(0x07) < VAR(0x29), @683C)
6833: (04) call(@30B6)
6836: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
683C: loc_683C:
683C: (04) call(@5D32)
683F: (03) VAR(0x07) += 8
6843: (06) yieldTask // PAUSE SCRIPT TASK
6844: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6853)
684A: (04) call(@30B6)
684D: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
6853: loc_6853:
6853: (04) call(@5D5F)
6856: (03) VAR(0x07) += 10
685A: (06) yieldTask // PAUSE SCRIPT TASK
685B: (0A) jmpIf(VAR(0x07) < VAR(0x29), @686A)
6861: (04) call(@30B6)
6864: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
686A: loc_686A:
686A: (04) call(@5D84)
686D: (03) VAR(0x07) += 7
6871: (06) yieldTask // PAUSE SCRIPT TASK
6872: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6881)
6878: (04) call(@30B6)
687B: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
6881: loc_6881:
6881: (04) call(@5DB7)
6884: (03) VAR(0x07) += 9
6888: (06) yieldTask // PAUSE SCRIPT TASK
6889: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6898)
688F: (04) call(@30B6)
6892: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
6898: loc_6898:
6898: (04) call(@5DDC)
689B: (03) VAR(0x07) += 9
689F: (06) yieldTask // PAUSE SCRIPT TASK
68A0: (0A) jmpIf(VAR(0x07) < VAR(0x29), @68AF)
68A6: (04) call(@30B6)
68A9: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
68AF: loc_68AF:
68AF: (04) call(@5E09)
68B2: (03) VAR(0x07) += 8
68B6: (06) yieldTask // PAUSE SCRIPT TASK
68B7: (0A) jmpIf(VAR(0x07) < VAR(0x29), @68C6)
68BD: (04) call(@30B6)
68C0: (0A) jmpIf(VAR(0x2F) != 3, @25FB)
68C6: loc_68C6:
68C6: (04) call(@5E36)
68C9: (03) VAR(0x07) += 10
68CD: (06) yieldTask // PAUSE SCRIPT TASK
68CE: (07) jmp(@67D7)
68D1: (11) removeTask // STOP SCRIPT TASK
68D2: loc_68D2:
68D2: (04) call(@56D2)
68D5: (06) yieldTask // PAUSE SCRIPT TASK
68D6: (07) jmp(@68D2)
68D9: (11) removeTask // STOP SCRIPT TASK
68DA: loc_68DA:
68DA: (04) call(@2A0F)
68DD: (07) jmp(@68E9)
68E0: (04) call(@30B6)
68E3: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
68E9: loc_68E9:
68E9: (04) call(@6013)
68EC: (03) VAR(0x07) += 2
68F0: (06) yieldTask // PAUSE SCRIPT TASK
68F1: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6900)
68F7: (04) call(@30B6)
68FA: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
6900: loc_6900:
6900: (04) call(@6039)
6903: (03) VAR(0x07) += 2
6907: (06) yieldTask // PAUSE SCRIPT TASK
6908: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6917)
690E: (04) call(@30B6)
6911: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
6917: loc_6917:
6917: (04) call(@6067)
691A: (03) VAR(0x07) += 3
691E: (06) yieldTask // PAUSE SCRIPT TASK
691F: (0A) jmpIf(VAR(0x07) < VAR(0x29), @692E)
6925: (04) call(@30B6)
6928: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
692E: loc_692E:
692E: (04) call(@6088)
6931: (03) VAR(0x07) += 3
6935: (06) yieldTask // PAUSE SCRIPT TASK
6936: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6945)
693C: (04) call(@30B6)
693F: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
6945: loc_6945:
6945: (04) call(@60AF)
6948: (03) VAR(0x07) += 3
694C: (06) yieldTask // PAUSE SCRIPT TASK
694D: (0A) jmpIf(VAR(0x07) < VAR(0x29), @695C)
6953: (04) call(@30B6)
6956: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
695C: loc_695C:
695C: (04) call(@60D0)
695F: (03) VAR(0x07) += 3
6963: (06) yieldTask // PAUSE SCRIPT TASK
6964: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6973)
696A: (04) call(@30B6)
696D: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
6973: loc_6973:
6973: (04) call(@60F6)
6976: (03) VAR(0x07) += 3
697A: (06) yieldTask // PAUSE SCRIPT TASK
697B: (0A) jmpIf(VAR(0x07) < VAR(0x29), @698A)
6981: (04) call(@30B6)
6984: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
698A: loc_698A:
698A: (04) call(@611C)
698D: (03) VAR(0x07) += 2
6991: (06) yieldTask // PAUSE SCRIPT TASK
6992: (0A) jmpIf(VAR(0x07) < VAR(0x29), @69A1)
6998: (04) call(@30B6)
699B: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
69A1: loc_69A1:
69A1: (04) call(@6142)
69A4: (03) VAR(0x07) += 2
69A8: (06) yieldTask // PAUSE SCRIPT TASK
69A9: (0A) jmpIf(VAR(0x07) < VAR(0x29), @69B8)
69AF: (04) call(@30B6)
69B2: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
69B8: loc_69B8:
69B8: (04) call(@6168)
69BB: (03) VAR(0x07) += 2
69BF: (06) yieldTask // PAUSE SCRIPT TASK
69C0: (0A) jmpIf(VAR(0x07) < VAR(0x29), @69CF)
69C6: (04) call(@30B6)
69C9: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
69CF: loc_69CF:
69CF: (04) call(@6196)
69D2: (03) VAR(0x07) += 3
69D6: (06) yieldTask // PAUSE SCRIPT TASK
69D7: (0A) jmpIf(VAR(0x07) < VAR(0x29), @69E6)
69DD: (04) call(@30B6)
69E0: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
69E6: loc_69E6:
69E6: (04) call(@61BC)
69E9: (03) VAR(0x07) += 3
69ED: (06) yieldTask // PAUSE SCRIPT TASK
69EE: (0A) jmpIf(VAR(0x07) < VAR(0x29), @69FD)
69F4: (04) call(@30B6)
69F7: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
69FD: loc_69FD:
69FD: (04) call(@61E8)
6A00: (03) VAR(0x07) += 3
6A04: (06) yieldTask // PAUSE SCRIPT TASK
6A05: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6A14)
6A0B: (04) call(@30B6)
6A0E: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
6A14: loc_6A14:
6A14: (04) call(@6209)
6A17: (03) VAR(0x07) += 3
6A1B: (06) yieldTask // PAUSE SCRIPT TASK
6A1C: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6A2B)
6A22: (04) call(@30B6)
6A25: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
6A2B: loc_6A2B:
6A2B: (04) call(@622A)
6A2E: (03) VAR(0x07) += 3
6A32: (06) yieldTask // PAUSE SCRIPT TASK
6A33: (0A) jmpIf(VAR(0x07) < VAR(0x29), @6A42)
6A39: (04) call(@30B6)
6A3C: (0A) jmpIf(VAR(0x2F) != 1, @25EA)
6A42: loc_6A42:
6A42: (04) call(@624B)
6A45: (03) VAR(0x07) += 2
6A49: (06) yieldTask // PAUSE SCRIPT TASK
6A4A: (07) jmp(@68DA)
6A4D: (11) removeTask // STOP SCRIPT TASK
6A4E: loc_6A4E:
6A4E: (04) call(@6013)
6A51: (03) VAR(0x07) += 2
6A55: (06) yieldTask // PAUSE SCRIPT TASK
6A56: (04) call(@6039)
6A59: (03) VAR(0x07) += 2
6A5D: (06) yieldTask // PAUSE SCRIPT TASK
6A5E: (04) call(@6067)
6A61: (03) VAR(0x07) += 3
6A65: (06) yieldTask // PAUSE SCRIPT TASK
6A66: (04) call(@6088)
6A69: (03) VAR(0x07) += 3
6A6D: (06) yieldTask // PAUSE SCRIPT TASK
6A6E: (04) call(@60AF)
6A71: (03) VAR(0x07) += 3
6A75: (06) yieldTask // PAUSE SCRIPT TASK
6A76: (04) call(@60D0)
6A79: (03) VAR(0x07) += 3
6A7D: (06) yieldTask // PAUSE SCRIPT TASK
6A7E: (04) call(@60F6)
6A81: (03) VAR(0x07) += 3
6A85: (06) yieldTask // PAUSE SCRIPT TASK
6A86: (04) call(@611C)
6A89: (03) VAR(0x07) += 2
6A8D: (06) yieldTask // PAUSE SCRIPT TASK
6A8E: loc_6A8E:
6A8E: (04) call(@6142)
6A91: (03) VAR(0x07) += 2
6A95: (06) yieldTask // PAUSE SCRIPT TASK
6A96: (04) call(@6168)
6A99: (03) VAR(0x07) += 2
6A9D: (06) yieldTask // PAUSE SCRIPT TASK
6A9E: (04) call(@6196)
6AA1: (03) VAR(0x07) += 3
6AA5: (06) yieldTask // PAUSE SCRIPT TASK
6AA6: (04) call(@61BC)
6AA9: (03) VAR(0x07) += 3
6AAD: (06) yieldTask // PAUSE SCRIPT TASK
6AAE: (04) call(@61E8)
6AB1: (03) VAR(0x07) += 3
6AB5: (06) yieldTask // PAUSE SCRIPT TASK
6AB6: (04) call(@6209)
6AB9: (03) VAR(0x07) += 3
6ABD: (06) yieldTask // PAUSE SCRIPT TASK
6ABE: (04) call(@622A)
6AC1: (03) VAR(0x07) += 3
6AC5: (06) yieldTask // PAUSE SCRIPT TASK
6AC6: (04) call(@624B)
6AC9: (03) VAR(0x07) += 2
6ACD: (06) yieldTask // PAUSE SCRIPT TASK
6ACE: (07) jmp(@6A4E)
6AD1: (11) removeTask // STOP SCRIPT TASK

6AD2: // START OF SCRIPT TASK
6AD2: (0A) jmpIf(VAR(0x0A) == VAR(0x0C), @6AF0)
6AD8: (0A) jmpIf(VAR(0x0A) > VAR(0x0C), @6AF1)
6ADE: loc_6ADE:
6ADE: (03) VAR(0x0A) += 1
6AE2: (06) yieldTask // PAUSE SCRIPT TASK
6AE3: (0A) jmpIf(VAR(0x0A) != 3, @6AEA)
6AE9: (06) yieldTask // PAUSE SCRIPT TASK
6AEA: loc_6AEA:
6AEA: (0A) jmpIf(VAR(0x0A) < VAR(0x0C), @6ADE)
6AF0: loc_6AF0:
6AF0: (11) removeTask // STOP SCRIPT TASK
6AF1: loc_6AF1:
6AF1: (03) VAR(0x0A) -= 1
6AF5: (06) yieldTask // PAUSE SCRIPT TASK
6AF6: (0A) jmpIf(VAR(0x0A) != 2, @6AFD)
6AFC: (06) yieldTask // PAUSE SCRIPT TASK
6AFD: loc_6AFD:
6AFD: (0A) jmpIf(VAR(0x0A) > VAR(0x0C), @6AF1)
6B03: (11) removeTask // STOP SCRIPT TASK

6B04: // func_6B04
6B04: (03) VAR(0x0B) -= 1
6B08: (0A) jmpIf(VAR(0x0B) > 0, @6B39)
6B0E: (0A) jmpIf(VAR(0xFD) == 0, @6B27)
6B14: (04) call(@079C)
6B17: (01) VAR(0x0B) = VAR(0x3C)
6B1A: (03) VAR(0x0B) += 6
6B1E: (00) VAR(0x0C) = 4
6B22: (08) installTask(21, @6AD2)
6B26: (05) ret // RETURN FROM CALL
6B27: loc_6B27:
6B27: (04) call(@079C)
6B2A: (01) VAR(0x0B) = VAR(0x3A)
6B2D: (03) VAR(0x0B) += 6
6B31: (00) VAR(0x0C) = 1
6B35: (08) installTask(21, @6AD2)
6B39: loc_6B39:
6B39: (05) ret // RETURN FROM CALL

6B3A: // func_6B3A
6B3A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3C82 (bank1.mat)
6B3F: (0A) jmpIf(VAR(0x06) > VAR(0x30), @533A)
6B45: (01) VAR(0xF8) = VAR(0x31)
6B48: (14) VAR(0xF8) &= 4
6B4C: (0A) jmpIf(VAR(0xF8) == 0, @533A)
6B52: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x89A6 (bank1.mat)
6B57: (05) ret // RETURN FROM CALL

6B58: // func_6B58
6B58: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3D3A (bank1.mat)
6B5D: (0A) jmpIf(VAR(0x06) > VAR(0x30), @533A)
6B63: (01) VAR(0xF8) = VAR(0x31)
6B66: (14) VAR(0xF8) &= 4
6B6A: (0A) jmpIf(VAR(0xF8) == 0, @533A)
6B70: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x89AE (bank1.mat)
6B75: (05) ret // RETURN FROM CALL

6B76: // func_6B76
6B76: (0A) jmpIf(VAR(0x05) != 0, @6B82)
6B7C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8CFA (bank1.mat)
6B81: (05) ret // RETURN FROM CALL
6B82: loc_6B82:
6B82: (0A) jmpIf(VAR(0x05) != 1, @6B8E)
6B88: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8AAE (bank1.mat)
6B8D: (05) ret // RETURN FROM CALL
6B8E: loc_6B8E:
6B8E: (0A) jmpIf(VAR(0x05) != 2, @6B9A)
6B94: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8AF2 (bank1.mat)
6B99: (05) ret // RETURN FROM CALL
6B9A: loc_6B9A:
6B9A: (0A) jmpIf(VAR(0x05) != 3, @6BA6)
6BA0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8B4A (bank1.mat)
6BA5: (05) ret // RETURN FROM CALL
6BA6: loc_6BA6:
6BA6: (05) ret // RETURN FROM CALL

6BA7: // func_6BA7
6BA7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0CBA (bank2.mat)
6BAC: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6BB2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3BB4 (bank1.mat)
6BB7: (05) ret // RETURN FROM CALL
6BB8: loc_6BB8:
6BB8: (04) call(@6B04)
6BBB: (0A) jmpIf(VAR(0x0A) != 1, @6BDF)
6BC1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x347C (bank2.mat)
6BC6: (0A) jmpIf(VAR(0x06) > VAR(0x30), @533A)
6BCC: (01) VAR(0xF8) = VAR(0x31)
6BCF: (14) VAR(0xF8) &= 2
6BD3: (0A) jmpIf(VAR(0xF8) == 0, @533A)
6BD9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5BF8 (bank2.mat)
6BDE: (05) ret // RETURN FROM CALL
6BDF: loc_6BDF:
6BDF: (0A) jmpIf(VAR(0x0A) != 2, @6C03)
6BE5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33F2 (bank2.mat)
6BEA: (0A) jmpIf(VAR(0x06) > VAR(0x30), @533A)
6BF0: (01) VAR(0xF8) = VAR(0x31)
6BF3: (14) VAR(0xF8) &= 4
6BF7: (0A) jmpIf(VAR(0xF8) == 0, @533A)
6BFD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C0C (bank2.mat)
6C02: (05) ret // RETURN FROM CALL
6C03: loc_6C03:
6C03: (0A) jmpIf(VAR(0x0A) != 3, @6C27)
6C09: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3420 (bank2.mat)
6C0E: (0A) jmpIf(VAR(0x06) > VAR(0x30), @533A)
6C14: (01) VAR(0xF8) = VAR(0x31)
6C17: (14) VAR(0xF8) &= 4
6C1B: (0A) jmpIf(VAR(0xF8) == 0, @533A)
6C21: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C14 (bank2.mat)
6C26: (05) ret // RETURN FROM CALL
6C27: loc_6C27:
6C27: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x344E (bank2.mat)
6C2C: (0A) jmpIf(VAR(0x06) > VAR(0x30), @533A)
6C32: (01) VAR(0xF8) = VAR(0x31)
6C35: (14) VAR(0xF8) &= 4
6C39: (0A) jmpIf(VAR(0xF8) == 0, @533A)
6C3F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C1C (bank2.mat)
6C44: (05) ret // RETURN FROM CALL

6C45: // func_6C45
6C45: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0D48 (bank2.mat)
6C4A: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6C50: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3BBE (bank1.mat)
6C55: (05) ret // RETURN FROM CALL

6C56: // func_6C56
6C56: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0DB6 (bank2.mat)
6C5B: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6C61: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3366 (bank2.mat)
6C66: (05) ret // RETURN FROM CALL

6C67: // func_6C67
6C67: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0E38 (bank2.mat)
6C6C: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6C72: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3370 (bank2.mat)
6C77: (05) ret // RETURN FROM CALL

6C78: // func_6C78
6C78: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0EB6 (bank2.mat)
6C7D: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6C83: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x337A (bank2.mat)
6C88: (05) ret // RETURN FROM CALL

6C89: // func_6C89
6C89: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0F28 (bank2.mat)
6C8E: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6C94: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3384 (bank2.mat)
6C99: (05) ret // RETURN FROM CALL

6C9A: // func_6C9A
6C9A: (04) call(@6B76)
6C9D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0F90 (bank2.mat)
6CA2: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6CA8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x338E (bank2.mat)
6CAD: (05) ret // RETURN FROM CALL

6CAE: // func_6CAE
6CAE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0FF8 (bank2.mat)
6CB3: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6CB9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3398 (bank2.mat)
6CBE: (05) ret // RETURN FROM CALL

6CBF: // func_6CBF
6CBF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1060 (bank2.mat)
6CC4: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6CCA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33A2 (bank2.mat)
6CCF: (05) ret // RETURN FROM CALL

6CD0: // func_6CD0
6CD0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x108C (bank2.mat)
6CD5: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6CDB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33AC (bank2.mat)
6CE0: (05) ret // RETURN FROM CALL

6CE1: // func_6CE1
6CE1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x10B8 (bank2.mat)
6CE6: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6CEC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33B6 (bank2.mat)
6CF1: (05) ret // RETURN FROM CALL

6CF2: // func_6CF2
6CF2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x10E4 (bank2.mat)
6CF7: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6CFD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33C0 (bank2.mat)
6D02: (05) ret // RETURN FROM CALL

6D03: // func_6D03
6D03: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1110 (bank2.mat)
6D08: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6D0E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33CA (bank2.mat)
6D13: (05) ret // RETURN FROM CALL

6D14: // func_6D14
6D14: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1136 (bank2.mat)
6D19: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6D1F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33D4 (bank2.mat)
6D24: (05) ret // RETURN FROM CALL

6D25: // func_6D25
6D25: (04) call(@6B76)
6D28: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x115C (bank2.mat)
6D2D: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6D33: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33DE (bank2.mat)
6D38: (05) ret // RETURN FROM CALL

6D39: // func_6D39
6D39: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x117E (bank2.mat)
6D3E: (0A) jmpIf(VAR(0x0A) != 0, @6BB8)
6D44: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x33E8 (bank2.mat)
6D49: (05) ret // RETURN FROM CALL

6D4A: // func_6D4A
6D4A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x39A2 (bank2.mat)
6D4F: (0A) jmpIf(VAR(0x06) > VAR(0x30), @533A)
6D55: (01) VAR(0xF8) = VAR(0x31)
6D58: (14) VAR(0xF8) &= 4
6D5C: (0A) jmpIf(VAR(0xF8) == 0, @533A)
6D62: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C94 (bank2.mat)
6D67: (05) ret // RETURN FROM CALL

6D68: // func_6D68
6D68: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3A64 (bank2.mat)
6D6D: (0A) jmpIf(VAR(0x06) > VAR(0x30), @533A)
6D73: (01) VAR(0xF8) = VAR(0x31)
6D76: (14) VAR(0xF8) &= 4
6D7A: (0A) jmpIf(VAR(0xF8) == 0, @533A)
6D80: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C9C (bank2.mat)
6D85: (05) ret // RETURN FROM CALL

6D86: // func_6D86
6D86: (04) call(@6B04)
6D89: (0A) jmpIf(VAR(0x0A) != 1, @6D95)
6D8F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x35B4 (bank2.mat)
6D94: (05) ret // RETURN FROM CALL
6D95: loc_6D95:
6D95: (0A) jmpIf(VAR(0x0A) != 2, @6DA1)
6D9B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x35D0 (bank2.mat)
6DA0: (05) ret // RETURN FROM CALL
6DA1: loc_6DA1:
6DA1: (0A) jmpIf(VAR(0x0A) != 3, @6DAD)
6DA7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x35F8 (bank2.mat)
6DAC: (05) ret // RETURN FROM CALL
6DAD: loc_6DAD:
6DAD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3614 (bank2.mat)
6DB2: (0A) jmpIf(VAR(0x06) > VAR(0x30), @533A)
6DB8: (01) VAR(0xF8) = VAR(0x31)
6DBB: (14) VAR(0xF8) &= 4
6DBF: (0A) jmpIf(VAR(0xF8) == 0, @533A)
6DC5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5C8C (bank2.mat)
6DCA: (05) ret // RETURN FROM CALL

6DCB: // func_6DCB
6DCB: (0A) jmpIf(VAR(0x05) != 0, @6DD7)
6DD1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5DE4 (bank2.mat)
6DD6: (05) ret // RETURN FROM CALL
6DD7: loc_6DD7:
6DD7: (0A) jmpIf(VAR(0x05) != 1, @6DE3)
6DDD: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8D0A (bank1.mat)
6DE2: (05) ret // RETURN FROM CALL
6DE3: loc_6DE3:
6DE3: (0A) jmpIf(VAR(0x05) != 2, @6DEF)
6DE9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5E44 (bank2.mat)
6DEE: (05) ret // RETURN FROM CALL
6DEF: loc_6DEF:
6DEF: (0A) jmpIf(VAR(0x05) != 3, @6DFB)
6DF5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8DBA (bank1.mat)
6DFA: (05) ret // RETURN FROM CALL
6DFB: loc_6DFB:
6DFB: (05) ret // RETURN FROM CALL

6DFC: // func_6DFC
6DFC: (0A) jmpIf(VAR(0x0A) == 0, @6E05)
6E02: (04) call(@6D86)
6E05: loc_6E05:
6E05: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0020 (bank2.mat)
6E0A: (05) ret // RETURN FROM CALL

6E0B: // func_6E0B
6E0B: (0A) jmpIf(VAR(0x0A) == 0, @6E14)
6E11: (04) call(@6D86)
6E14: loc_6E14:
6E14: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x00B4 (bank2.mat)
6E19: (05) ret // RETURN FROM CALL

6E1A: // func_6E1A
6E1A: (0A) jmpIf(VAR(0x0A) == 0, @6E23)
6E20: (04) call(@6D86)
6E23: loc_6E23:
6E23: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0128 (bank2.mat)
6E28: (05) ret // RETURN FROM CALL

6E29: // func_6E29
6E29: (0A) jmpIf(VAR(0x0A) == 0, @6E32)
6E2F: (04) call(@6D86)
6E32: loc_6E32:
6E32: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x01B0 (bank2.mat)
6E37: (05) ret // RETURN FROM CALL

6E38: // func_6E38
6E38: (0A) jmpIf(VAR(0x0A) == 0, @6E41)
6E3E: (04) call(@6D86)
6E41: loc_6E41:
6E41: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0234 (bank2.mat)
6E46: (05) ret // RETURN FROM CALL

6E47: // func_6E47
6E47: (0A) jmpIf(VAR(0x0A) != 0, @6E55)
6E4D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x331A (bank2.mat)
6E52: (07) jmp(@6E58)
6E55: loc_6E55:
6E55: (04) call(@6D86)
6E58: loc_6E58:
6E58: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x02AC (bank2.mat)
6E5D: (05) ret // RETURN FROM CALL

6E5E: // func_6E5E
6E5E: (0A) jmpIf(VAR(0x0A) != 0, @6E6C)
6E64: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3322 (bank2.mat)
6E69: (07) jmp(@6E6F)
6E6C: loc_6E6C:
6E6C: (04) call(@6D86)
6E6F: loc_6E6F:
6E6F: (04) call(@6DCB)
6E72: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0358 (bank2.mat)
6E77: (05) ret // RETURN FROM CALL

6E78: // func_6E78
6E78: (0A) jmpIf(VAR(0x0A) != 0, @6E86)
6E7E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x332A (bank2.mat)
6E83: (07) jmp(@6E89)
6E86: loc_6E86:
6E86: (04) call(@6D86)
6E89: loc_6E89:
6E89: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x037C (bank2.mat)
6E8E: (05) ret // RETURN FROM CALL

6E8F: // func_6E8F
6E8F: (0A) jmpIf(VAR(0x0A) != 0, @6E9D)
6E95: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3332 (bank2.mat)
6E9A: (07) jmp(@6EA0)
6E9D: loc_6E9D:
6E9D: (04) call(@6D86)
6EA0: loc_6EA0:
6EA0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0764 (bank2.mat)
6EA5: (05) ret // RETURN FROM CALL

6EA6: // func_6EA6
6EA6: (0A) jmpIf(VAR(0x0A) != 0, @6EB4)
6EAC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x333A (bank2.mat)
6EB1: (07) jmp(@6EB7)
6EB4: loc_6EB4:
6EB4: (04) call(@6D86)
6EB7: loc_6EB7:
6EB7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0790 (bank2.mat)
6EBC: (05) ret // RETURN FROM CALL

6EBD: // func_6EBD
6EBD: (0A) jmpIf(VAR(0x0A) != 0, @6ECB)
6EC3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3342 (bank2.mat)
6EC8: (07) jmp(@6ECE)
6ECB: loc_6ECB:
6ECB: (04) call(@6D86)
6ECE: loc_6ECE:
6ECE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x07BC (bank2.mat)
6ED3: (05) ret // RETURN FROM CALL

6ED4: // func_6ED4
6ED4: (0A) jmpIf(VAR(0x0A) != 0, @6EE2)
6EDA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x334A (bank2.mat)
6EDF: (07) jmp(@6EE5)
6EE2: loc_6EE2:
6EE2: (04) call(@6D86)
6EE5: loc_6EE5:
6EE5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x07E8 (bank2.mat)
6EEA: (05) ret // RETURN FROM CALL

6EEB: // func_6EEB
6EEB: (0A) jmpIf(VAR(0x0A) == 0, @6EF4)
6EF1: (04) call(@6D86)
6EF4: loc_6EF4:
6EF4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0814 (bank2.mat)
6EF9: (05) ret // RETURN FROM CALL

6EFA: // func_6EFA
6EFA: (0A) jmpIf(VAR(0x0A) == 0, @6F03)
6F00: (04) call(@6D86)
6F03: loc_6F03:
6F03: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0844 (bank2.mat)
6F08: (05) ret // RETURN FROM CALL

6F09: // func_6F09
6F09: (04) call(@6DCB)
6F0C: (0A) jmpIf(VAR(0x0A) == 0, @6F15)
6F12: (04) call(@6D86)
6F15: loc_6F15:
6F15: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0874 (bank2.mat)
6F1A: (05) ret // RETURN FROM CALL

6F1B: // func_6F1B
6F1B: (0A) jmpIf(VAR(0x0A) == 0, @6F24)
6F21: (04) call(@6D86)
6F24: loc_6F24:
6F24: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x08A0 (bank2.mat)
6F29: (05) ret // RETURN FROM CALL
6F2A: loc_6F2A:
6F2A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x356E (bank2.mat)
6F2F: (05) ret // RETURN FROM CALL
6F30: loc_6F30:
6F30: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x352C (bank2.mat)
6F35: (05) ret // RETURN FROM CALL
6F36: loc_6F36:
6F36: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3542 (bank2.mat)
6F3B: (05) ret // RETURN FROM CALL
6F3C: loc_6F3C:
6F3C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3558 (bank2.mat)
6F41: (05) ret // RETURN FROM CALL
6F42: loc_6F42:
6F42: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34FE (bank2.mat)
6F47: (05) ret // RETURN FROM CALL

6F48: // func_6F48
6F48: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x03E4 (bank2.mat)
6F4D: (18) playSound(res=96, freq=15, vol=42, channel=0)
6F53: (0A) jmpIf(VAR(0x0A) != 0, @6F36)
6F59: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34AA (bank2.mat)
6F5E: (05) ret // RETURN FROM CALL

6F5F: // func_6F5F
6F5F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0472 (bank2.mat)
6F64: (0A) jmpIf(VAR(0x0A) != 0, @6F3C)
6F6A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34B2 (bank2.mat)
6F6F: (05) ret // RETURN FROM CALL

6F70: // func_6F70
6F70: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x04F4 (bank2.mat)
6F75: (0A) jmpIf(VAR(0x0A) != 0, @6F30)
6F7B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34BA (bank2.mat)
6F80: (05) ret // RETURN FROM CALL

6F81: // func_6F81
6F81: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x058E (bank2.mat)
6F86: (0A) jmpIf(VAR(0x0A) != 0, @6F2A)
6F8C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34C2 (bank2.mat)
6F91: (05) ret // RETURN FROM CALL

6F92: // func_6F92
6F92: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0624 (bank2.mat)
6F97: (0A) jmpIf(VAR(0x0A) != 0, @6F2A)
6F9D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34CE (bank2.mat)
6FA2: (05) ret // RETURN FROM CALL

6FA3: // func_6FA3
6FA3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06A2 (bank2.mat)
6FA8: (18) playSound(res=96, freq=15, vol=42, channel=0)
6FAE: (0A) jmpIf(VAR(0x0A) != 0, @6F36)
6FB4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34D6 (bank2.mat)
6FB9: (05) ret // RETURN FROM CALL

6FBA: // func_6FBA
6FBA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06C8 (bank2.mat)
6FBF: (0A) jmpIf(VAR(0x0A) != 0, @6F36)
6FC5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34DE (bank2.mat)
6FCA: (05) ret // RETURN FROM CALL

6FCB: // func_6FCB
6FCB: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x06EE (bank2.mat)
6FD0: (0A) jmpIf(VAR(0x0A) != 0, @6F3C)
6FD6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34E6 (bank2.mat)
6FDB: (05) ret // RETURN FROM CALL

6FDC: // func_6FDC
6FDC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x0714 (bank2.mat)
6FE1: (0A) jmpIf(VAR(0x0A) != 0, @6F42)
6FE7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34EE (bank2.mat)
6FEC: (05) ret // RETURN FROM CALL

6FED: // func_6FED
6FED: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x073E (bank2.mat)
6FF2: (0A) jmpIf(VAR(0x0A) != 0, @6F42)
6FF8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x34F6 (bank2.mat)
6FFD: (05) ret // RETURN FROM CALL

6FFE: // func_6FFE
6FFE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x367C (bank2.mat)
7003: (05) ret // RETURN FROM CALL

7004: // func_7004
7004: (0A) jmpIf(VAR(0x0A) == 0, @7010)
700A: (04) call(@6FFE)
700D: (07) jmp(@7015)
7010: loc_7010:
7010: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3630 (bank2.mat)
7015: loc_7015:
7015: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x11B8 (bank2.mat)
701A: (18) playSound(res=96, freq=15, vol=42, channel=0)
7020: (05) ret // RETURN FROM CALL

7021: // func_7021
7021: (0A) jmpIf(VAR(0x0A) == 0, @702D)
7027: (04) call(@6FFE)
702A: (07) jmp(@7032)
702D: loc_702D:
702D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3638 (bank2.mat)
7032: loc_7032:
7032: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x125A (bank2.mat)
7037: (05) ret // RETURN FROM CALL

7038: // func_7038
7038: (0A) jmpIf(VAR(0x0A) == 0, @7044)
703E: (04) call(@6FFE)
7041: (07) jmp(@7049)
7044: loc_7044:
7044: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3640 (bank2.mat)
7049: loc_7049:
7049: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1304 (bank2.mat)
704E: (05) ret // RETURN FROM CALL

704F: // func_704F
704F: (0A) jmpIf(VAR(0x0A) == 0, @705B)
7055: (04) call(@6FFE)
7058: (07) jmp(@7060)
705B: loc_705B:
705B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3648 (bank2.mat)
7060: loc_7060:
7060: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x13B2 (bank2.mat)
7065: (05) ret // RETURN FROM CALL

7066: // func_7066
7066: (0A) jmpIf(VAR(0x0A) == 0, @706F)
706C: (04) call(@6FFE)
706F: loc_706F:
706F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1474 (bank2.mat)
7074: (05) ret // RETURN FROM CALL

7075: // func_7075
7075: (0A) jmpIf(VAR(0x0A) == 0, @7081)
707B: (04) call(@6FFE)
707E: (07) jmp(@7086)
7081: loc_7081:
7081: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3650 (bank2.mat)
7086: loc_7086:
7086: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x150A (bank2.mat)
708B: (18) playSound(res=96, freq=15, vol=42, channel=0)
7091: (05) ret // RETURN FROM CALL

7092: // func_7092
7092: (0A) jmpIf(VAR(0x0A) == 0, @709E)
7098: (04) call(@6FFE)
709B: (07) jmp(@70A3)
709E: loc_709E:
709E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3674 (bank2.mat)
70A3: loc_70A3:
70A3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1530 (bank2.mat)
70A8: (05) ret // RETURN FROM CALL

70A9: // func_70A9
70A9: (0A) jmpIf(VAR(0x0A) == 0, @70B5)
70AF: (04) call(@6FFE)
70B2: (07) jmp(@70BA)
70B5: loc_70B5:
70B5: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3658 (bank2.mat)
70BA: loc_70BA:
70BA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x1556 (bank2.mat)
70BF: (05) ret // RETURN FROM CALL

70C0: // func_70C0
70C0: (0A) jmpIf(VAR(0x0A) == 0, @70CC)
70C6: (04) call(@6FFE)
70C9: (07) jmp(@70D1)
70CC: loc_70CC:
70CC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x3660 (bank2.mat)
70D1: loc_70D1:
70D1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x157C (bank2.mat)
70D6: (05) ret // RETURN FROM CALL

70D7: // func_70D7
70D7: (0A) jmpIf(VAR(0x0A) == 0, @70E3)
70DD: (04) call(@6FFE)
70E0: (07) jmp(@70E8)
70E3: loc_70E3:
70E3: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x366C (bank2.mat)
70E8: loc_70E8:
70E8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x15A2 (bank2.mat)
70ED: (05) ret // RETURN FROM CALL

70EE: // func_70EE
70EE: (0A) jmpIf(VAR(0x1F) == 0, @711D)
70F4: (0A) jmpIf(VAR(0x1E) < 0, @710C)
70FA: (00) VAR(0x20) = -1
70FE: loc_70FE:
70FE: (13) VAR(0x1E) -= VAR(0x1F)
7101: (03) VAR(0x20) += 1
7105: (0A) jmpIf(VAR(0x1E) >= 0, @70FE)
710B: (05) ret // RETURN FROM CALL
710C: loc_710C:
710C: (00) VAR(0x20) = 1
7110: loc_7110:
7110: (02) VAR(0x1E) += VAR(0x1F)
7113: (03) VAR(0x20) -= 1
7117: (0A) jmpIf(VAR(0x1E) <= 0, @7110)
711D: loc_711D:
711D: (05) ret // RETURN FROM CALL
711E: (11) removeTask // STOP SCRIPT TASK

711F: // func_711F
711F: (00) VAR(0x03) = 130
7123: (02) VAR(0x03) += VAR(0x21)
7126: (03) VAR(0x21) += 0
712A: (0A) jmpIf(VAR(0x21) < 0, @7134)
7130: (00) VAR(0x21) = 0
7134: loc_7134:
7134: (00) VAR(0x04) = 60
7138: (01) VAR(0x1E) = VAR(0x01)
713B: (00) VAR(0x1F) = 6
713F: (04) call(@70EE)
7142: (01) VAR(0x1E) = VAR(0x01)
7145: (01) VAR(0x01) = VAR(0x20)
7148: (0A) jmpIf(VAR(0x01) < 48, @7159)
714E: (00) VAR(0x06) = 7
7152: (00) VAR(0x02) = -9
7156: (07) jmp(@72CA)
7159: loc_7159:
7159: (0A) jmpIf(VAR(0x01) < 45, @716A)
715F: (00) VAR(0x06) = 7
7163: (00) VAR(0x02) = -8
7167: (07) jmp(@72CA)
716A: loc_716A:
716A: (0A) jmpIf(VAR(0x01) < 42, @717B)
7170: (00) VAR(0x06) = 7
7174: (00) VAR(0x02) = -7
7178: (07) jmp(@72CA)
717B: loc_717B:
717B: (0A) jmpIf(VAR(0x01) < 39, @718C)
7181: (00) VAR(0x06) = 7
7185: (00) VAR(0x02) = -6
7189: (07) jmp(@72CA)
718C: loc_718C:
718C: (0A) jmpIf(VAR(0x01) < 36, @719D)
7192: (00) VAR(0x06) = 6
7196: (00) VAR(0x02) = -5
719A: (07) jmp(@72CA)
719D: loc_719D:
719D: (0A) jmpIf(VAR(0x01) < 32, @71AE)
71A3: (00) VAR(0x06) = 6
71A7: (00) VAR(0x02) = -4
71AB: (07) jmp(@72CA)
71AE: loc_71AE:
71AE: (0A) jmpIf(VAR(0x01) < 27, @71BF)
71B4: (00) VAR(0x06) = 5
71B8: (00) VAR(0x02) = -3
71BC: (07) jmp(@72CA)
71BF: loc_71BF:
71BF: (0A) jmpIf(VAR(0x01) < 22, @71D0)
71C5: (00) VAR(0x06) = 5
71C9: (00) VAR(0x02) = -2
71CD: (07) jmp(@72CA)
71D0: loc_71D0:
71D0: (0A) jmpIf(VAR(0x01) < 15, @71E1)
71D6: (00) VAR(0x06) = 4
71DA: (00) VAR(0x02) = -1
71DE: (07) jmp(@72CA)
71E1: loc_71E1:
71E1: (0A) jmpIf(VAR(0x01) < -15, @7232)
71E8: (00) VAR(0x02) = 0
71EC: (00) VAR(0x06) = 3
71F0: (0A) jmpIf(VAR(0x01) > 4, @71FA)
71F6: (00) VAR(0x06) = 2
71FA: loc_71FA:
71FA: (0A) jmpIf(VAR(0x01) > 2, @7204)
7200: (00) VAR(0x06) = 1
7204: loc_7204:
7204: (0A) jmpIf(VAR(0x01) > 0, @720E)
720A: (00) VAR(0x06) = 0
720E: loc_720E:
720E: (0A) jmpIf(VAR(0x01) > -1, @7219)
7215: (00) VAR(0x06) = -1
7219: loc_7219:
7219: (0A) jmpIf(VAR(0x01) > -3, @7224)
7220: (00) VAR(0x06) = -2
7224: loc_7224:
7224: (0A) jmpIf(VAR(0x01) > -5, @722F)
722B: (00) VAR(0x06) = -3
722F: loc_722F:
722F: (07) jmp(@72CA)
7232: loc_7232:
7232: (0A) jmpIf(VAR(0x01) < -22, @7244)
7239: (00) VAR(0x06) = -4
723D: (00) VAR(0x02) = -1
7241: (07) jmp(@72CA)
7244: loc_7244:
7244: (0A) jmpIf(VAR(0x01) < -27, @7256)
724B: (00) VAR(0x06) = -5
724F: (00) VAR(0x02) = -2
7253: (07) jmp(@72CA)
7256: loc_7256:
7256: (0A) jmpIf(VAR(0x01) < -32, @7268)
725D: (00) VAR(0x06) = -5
7261: (00) VAR(0x02) = -3
7265: (07) jmp(@72CA)
7268: loc_7268:
7268: (0A) jmpIf(VAR(0x01) < -36, @727A)
726F: (00) VAR(0x06) = -6
7273: (00) VAR(0x02) = -4
7277: (07) jmp(@72CA)
727A: loc_727A:
727A: (0A) jmpIf(VAR(0x01) < -39, @728C)
7281: (00) VAR(0x06) = -6
7285: (00) VAR(0x02) = -5
7289: (07) jmp(@72CA)
728C: loc_728C:
728C: (0A) jmpIf(VAR(0x01) < -42, @729E)
7293: (00) VAR(0x06) = -7
7297: (00) VAR(0x02) = -6
729B: (07) jmp(@72CA)
729E: loc_729E:
729E: (0A) jmpIf(VAR(0x01) < -45, @72B0)
72A5: (00) VAR(0x06) = -7
72A9: (00) VAR(0x02) = -7
72AD: (07) jmp(@72CA)
72B0: loc_72B0:
72B0: (0A) jmpIf(VAR(0x01) < -48, @72C2)
72B7: (00) VAR(0x06) = -7
72BB: (00) VAR(0x02) = -8
72BF: (07) jmp(@72CA)
72C2: loc_72C2:
72C2: (00) VAR(0x02) = -9
72C6: (00) VAR(0x06) = -7
72CA: loc_72CA:
72CA: (02) VAR(0x03) += VAR(0x01)
72CD: (02) VAR(0x04) += VAR(0x02)
72D0: (01) VAR(0x01) = VAR(0x1E)
72D3: (05) ret // RETURN FROM CALL

72D4: // func_72D4
72D4: (01) VAR(0x1A) = VAR(0x03)
72D7: (01) VAR(0x1B) = VAR(0x04)
72DA: (0A) jmpIf(VAR(0x06) != 0, @72E5)
72E0: (03) VAR(0x1A) += 1
72E4: (05) ret // RETURN FROM CALL
72E5: loc_72E5:
72E5: (0A) jmpIf(VAR(0x06) != 1, @72F0)
72EB: (03) VAR(0x1A) += 2
72EF: (05) ret // RETURN FROM CALL
72F0: loc_72F0:
72F0: (0A) jmpIf(VAR(0x06) != 2, @72FF)
72F6: (03) VAR(0x1A) += 3
72FA: (03) VAR(0x1B) -= 1
72FE: (05) ret // RETURN FROM CALL
72FF: loc_72FF:
72FF: (0A) jmpIf(VAR(0x06) != 3, @730E)
7305: (03) VAR(0x1A) += 4
7309: (03) VAR(0x1B) -= 2
730D: (05) ret // RETURN FROM CALL
730E: loc_730E:
730E: (0A) jmpIf(VAR(0x06) != 4, @731D)
7314: (03) VAR(0x1A) += 6
7318: (03) VAR(0x1B) -= 2
731C: (05) ret // RETURN FROM CALL
731D: loc_731D:
731D: (0A) jmpIf(VAR(0x06) != 5, @732C)
7323: (03) VAR(0x1A) += 7
7327: (03) VAR(0x1B) -= 2
732B: (05) ret // RETURN FROM CALL
732C: loc_732C:
732C: (0A) jmpIf(VAR(0x06) != 6, @733B)
7332: (03) VAR(0x1A) += 8
7336: (03) VAR(0x1B) -= 3
733A: (05) ret // RETURN FROM CALL
733B: loc_733B:
733B: (0A) jmpIf(VAR(0x06) != 7, @734A)
7341: (03) VAR(0x1A) += 9
7345: (03) VAR(0x1B) -= 3
7349: (05) ret // RETURN FROM CALL
734A: loc_734A:
734A: (0A) jmpIf(VAR(0x06) != -1, @7352)
7351: (05) ret // RETURN FROM CALL
7352: loc_7352:
7352: (0A) jmpIf(VAR(0x06) != -2, @735E)
7359: (03) VAR(0x1A) -= 1
735D: (05) ret // RETURN FROM CALL
735E: loc_735E:
735E: (0A) jmpIf(VAR(0x06) != -3, @736A)
7365: (03) VAR(0x1A) -= 2
7369: (05) ret // RETURN FROM CALL
736A: loc_736A:
736A: (0A) jmpIf(VAR(0x06) != -4, @7376)
7371: (03) VAR(0x1A) -= 3
7375: (05) ret // RETURN FROM CALL
7376: loc_7376:
7376: (0A) jmpIf(VAR(0x06) != -5, @7386)
737D: (03) VAR(0x1A) -= 4
7381: (03) VAR(0x1B) += 1
7385: (05) ret // RETURN FROM CALL
7386: loc_7386:
7386: (0A) jmpIf(VAR(0x06) != -6, @7396)
738D: (03) VAR(0x1A) -= 5
7391: (03) VAR(0x1B) += 1
7395: (05) ret // RETURN FROM CALL
7396: loc_7396:
7396: (03) VAR(0x1A) -= 5
739A: (03) VAR(0x1B) += 2
739E: (05) ret // RETURN FROM CALL

739F: // func_739F
739F: (0A) jmpIf(VAR(0x06) != 0, @73AB)
73A5: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2190 (bank1.mat)
73AA: (05) ret // RETURN FROM CALL
73AB: loc_73AB:
73AB: (0A) jmpIf(VAR(0x06) != 1, @73B7)
73B1: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x21A4 (bank1.mat)
73B6: (05) ret // RETURN FROM CALL
73B7: loc_73B7:
73B7: (0A) jmpIf(VAR(0x06) != 2, @73C3)
73BD: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x21B8 (bank1.mat)
73C2: (05) ret // RETURN FROM CALL
73C3: loc_73C3:
73C3: (0A) jmpIf(VAR(0x06) != 3, @73CF)
73C9: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x21CC (bank1.mat)
73CE: (05) ret // RETURN FROM CALL
73CF: loc_73CF:
73CF: (0A) jmpIf(VAR(0x06) != 4, @73DB)
73D5: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x21E0 (bank1.mat)
73DA: (05) ret // RETURN FROM CALL
73DB: loc_73DB:
73DB: (0A) jmpIf(VAR(0x06) != 5, @73E7)
73E1: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x21F4 (bank1.mat)
73E6: (05) ret // RETURN FROM CALL
73E7: loc_73E7:
73E7: (0A) jmpIf(VAR(0x06) != 6, @73F3)
73ED: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2208 (bank1.mat)
73F2: (05) ret // RETURN FROM CALL
73F3: loc_73F3:
73F3: (0A) jmpIf(VAR(0x06) < 7, @73FF)
73F9: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x221C (bank1.mat)
73FE: (05) ret // RETURN FROM CALL
73FF: loc_73FF:
73FF: (0A) jmpIf(VAR(0x06) != -1, @740C)
7406: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2230 (bank1.mat)
740B: (05) ret // RETURN FROM CALL
740C: loc_740C:
740C: (0A) jmpIf(VAR(0x06) != -2, @7419)
7413: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2244 (bank1.mat)
7418: (05) ret // RETURN FROM CALL
7419: loc_7419:
7419: (0A) jmpIf(VAR(0x06) != -3, @7426)
7420: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2258 (bank1.mat)
7425: (05) ret // RETURN FROM CALL
7426: loc_7426:
7426: (0A) jmpIf(VAR(0x06) != -4, @7433)
742D: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x226C (bank1.mat)
7432: (05) ret // RETURN FROM CALL
7433: loc_7433:
7433: (0A) jmpIf(VAR(0x06) != -5, @7440)
743A: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2280 (bank1.mat)
743F: (05) ret // RETURN FROM CALL
7440: loc_7440:
7440: (0A) jmpIf(VAR(0x06) != -6, @744D)
7447: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2294 (bank1.mat)
744C: (05) ret // RETURN FROM CALL
744D: loc_744D:
744D: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x22A8 (bank1.mat)
7452: (05) ret // RETURN FROM CALL
7453: (11) removeTask // STOP SCRIPT TASK
7454: (0A) jmpIf(VAR(0x06) != 0, @7460)
745A: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x0EDA (bank1.mat)
745F: (05) ret // RETURN FROM CALL
7460: loc_7460:
7460: (0A) jmpIf(VAR(0x06) != 1, @746C)
7466: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x0F56 (bank1.mat)
746B: (05) ret // RETURN FROM CALL
746C: loc_746C:
746C: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x132A (bank1.mat)
7471: (05) ret // RETURN FROM CALL
7472: (11) removeTask // STOP SCRIPT TASK

7473: // func_7473
7473: (0A) jmpIf(VAR(0x06) != 0, @7484)
7479: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1ADE (bank1.mat)
747E: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x0EDA (bank1.mat)
7483: (05) ret // RETURN FROM CALL
7484: loc_7484:
7484: (0A) jmpIf(VAR(0x06) != 1, @74A3)
748A: (0A) jmpIf(VAR(0x14) > 0, @7498)
7490: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1B04 (bank1.mat)
7495: (07) jmp(@749D)
7498: loc_7498:
7498: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1D54 (bank1.mat)
749D: loc_749D:
749D: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x0F56 (bank1.mat)
74A2: (05) ret // RETURN FROM CALL
74A3: loc_74A3:
74A3: (0A) jmpIf(VAR(0x06) != 2, @74C2)
74A9: (0A) jmpIf(VAR(0x14) > 0, @74B7)
74AF: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1B2A (bank1.mat)
74B4: (07) jmp(@74BC)
74B7: loc_74B7:
74B7: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1DDE (bank1.mat)
74BC: loc_74BC:
74BC: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x0FE2 (bank1.mat)
74C1: (05) ret // RETURN FROM CALL
74C2: loc_74C2:
74C2: (0A) jmpIf(VAR(0x06) != 3, @74E1)
74C8: (0A) jmpIf(VAR(0x14) > 0, @74D6)
74CE: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1B50 (bank1.mat)
74D3: (07) jmp(@74DB)
74D6: loc_74D6:
74D6: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1E04 (bank1.mat)
74DB: loc_74DB:
74DB: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x106E (bank1.mat)
74E0: (05) ret // RETURN FROM CALL
74E1: loc_74E1:
74E1: (0A) jmpIf(VAR(0x06) != 4, @7500)
74E7: (0A) jmpIf(VAR(0x14) > 0, @74F5)
74ED: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1B76 (bank1.mat)
74F2: (07) jmp(@74FA)
74F5: loc_74F5:
74F5: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1E6A (bank1.mat)
74FA: loc_74FA:
74FA: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x10FA (bank1.mat)
74FF: (05) ret // RETURN FROM CALL
7500: loc_7500:
7500: (0A) jmpIf(VAR(0x06) != 5, @751F)
7506: (0A) jmpIf(VAR(0x14) > 0, @7514)
750C: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1B9C (bank1.mat)
7511: (07) jmp(@7519)
7514: loc_7514:
7514: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1E90 (bank1.mat)
7519: loc_7519:
7519: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1186 (bank1.mat)
751E: (05) ret // RETURN FROM CALL
751F: loc_751F:
751F: (0A) jmpIf(VAR(0x06) != 6, @753E)
7525: (0A) jmpIf(VAR(0x14) > 0, @7533)
752B: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1BE2 (bank1.mat)
7530: (07) jmp(@7538)
7533: loc_7533:
7533: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1EF6 (bank1.mat)
7538: loc_7538:
7538: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1212 (bank1.mat)
753D: (05) ret // RETURN FROM CALL
753E: loc_753E:
753E: (0A) jmpIf(VAR(0x06) < 7, @755D)
7544: (0A) jmpIf(VAR(0x14) > 0, @7552)
754A: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1C08 (bank1.mat)
754F: (07) jmp(@7557)
7552: loc_7552:
7552: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1F1C (bank1.mat)
7557: loc_7557:
7557: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x129E (bank1.mat)
755C: (05) ret // RETURN FROM CALL
755D: loc_755D:
755D: (0A) jmpIf(VAR(0x06) != -1, @757D)
7564: (0A) jmpIf(VAR(0x14) < 0, @7572)
756A: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1C2E (bank1.mat)
756F: (07) jmp(@7577)
7572: loc_7572:
7572: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1F42 (bank1.mat)
7577: loc_7577:
7577: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x132A (bank1.mat)
757C: (05) ret // RETURN FROM CALL
757D: loc_757D:
757D: (0A) jmpIf(VAR(0x06) != -2, @759D)
7584: (0A) jmpIf(VAR(0x14) < 0, @7592)
758A: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1C54 (bank1.mat)
758F: (07) jmp(@7597)
7592: loc_7592:
7592: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1FDC (bank1.mat)
7597: loc_7597:
7597: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x13B6 (bank1.mat)
759C: (05) ret // RETURN FROM CALL
759D: loc_759D:
759D: (0A) jmpIf(VAR(0x06) != -3, @75BD)
75A4: (0A) jmpIf(VAR(0x14) < 0, @75B2)
75AA: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1C7A (bank1.mat)
75AF: (07) jmp(@75B7)
75B2: loc_75B2:
75B2: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2002 (bank1.mat)
75B7: loc_75B7:
75B7: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1442 (bank1.mat)
75BC: (05) ret // RETURN FROM CALL
75BD: loc_75BD:
75BD: (0A) jmpIf(VAR(0x06) != -4, @75DD)
75C4: (0A) jmpIf(VAR(0x14) < 0, @75D2)
75CA: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1CA0 (bank1.mat)
75CF: (07) jmp(@75D7)
75D2: loc_75D2:
75D2: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2068 (bank1.mat)
75D7: loc_75D7:
75D7: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x14BA (bank1.mat)
75DC: (05) ret // RETURN FROM CALL
75DD: loc_75DD:
75DD: (0A) jmpIf(VAR(0x06) != -5, @75FD)
75E4: (0A) jmpIf(VAR(0x14) < 0, @75F2)
75EA: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1CC6 (bank1.mat)
75EF: (07) jmp(@75F7)
75F2: loc_75F2:
75F2: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x208E (bank1.mat)
75F7: loc_75F7:
75F7: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1546 (bank1.mat)
75FC: (05) ret // RETURN FROM CALL
75FD: loc_75FD:
75FD: (0A) jmpIf(VAR(0x06) != -6, @761D)
7604: (0A) jmpIf(VAR(0x14) < 0, @7612)
760A: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1D08 (bank1.mat)
760F: (07) jmp(@7617)
7612: loc_7612:
7612: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x20E8 (bank1.mat)
7617: loc_7617:
7617: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x15D2 (bank1.mat)
761C: (05) ret // RETURN FROM CALL
761D: loc_761D:
761D: (0A) jmpIf(VAR(0x14) < 0, @762B)
7623: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x1D2E (bank1.mat)
7628: (07) jmp(@7630)
762B: loc_762B:
762B: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x210E (bank1.mat)
7630: loc_7630:
7630: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x165E (bank1.mat)
7635: (05) ret // RETURN FROM CALL

7636: // func_7636
7636: (0A) jmpIf(VAR(0x16) > 1, @7640)
763C: (00) VAR(0x16) = 2
7640: loc_7640:
7640: (05) ret // RETURN FROM CALL

7641: // func_7641
7641: (0A) jmpIf(VAR(0x16) > 0, @764B)
7647: (00) VAR(0x16) = 0
764B: loc_764B:
764B: (05) ret // RETURN FROM CALL

764C: // func_764C
764C: (0A) jmpIf(VAR(0x15) > 1, @7656)
7652: (00) VAR(0x15) = 2
7656: loc_7656:
7656: (0A) jmpIf(VAR(0x15) < 55, @7660)
765C: (00) VAR(0x15) = 55
7660: loc_7660:
7660: (05) ret // RETURN FROM CALL

7661: // func_7661
7661: (0A) jmpIf(VAR(0x01) < 27, @767F)
7667: (03) VAR(0x21) += 1
766B: (0A) jmpIf(VAR(0x01) < 36, @7675)
7671: (03) VAR(0x21) += 1
7675: loc_7675:
7675: (0A) jmpIf(VAR(0x21) < 0, @767F)
767B: (00) VAR(0x21) = 0
767F: loc_767F:
767F: (05) ret // RETURN FROM CALL
7680: loc_7680:
7680: (08) installTask(20, @7685)
7684: (11) removeTask // STOP SCRIPT TASK

7685: // START OF SCRIPT TASK
7685: (00) VAR(0x03) = 181
7689: (00) VAR(0x04) = 60
768D: (03) VAR(0x04) -= 6
7691: (03) VAR(0x04) += 16
7695: (03) VAR(0x06) -= 3
7699: (04) call(@72D4)
769C: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x23B4 (bank1.mat)
76A1: (04) call(@7473)
76A4: (06) yieldTask // PAUSE SCRIPT TASK
76A5: (18) playSound(res=99, freq=20, vol=10, channel=1)
76AB: (08) installTask(18, @1F4F)
76AF: (03) VAR(0x04) += 22
76B3: (03) VAR(0x06) -= 3
76B7: (04) call(@72D4)
76BA: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x23B4 (bank1.mat)
76BF: (04) call(@7473)
76C2: (0C) changeTasksState(start=33,end=36,state=2)
76C6: (06) yieldTask // PAUSE SCRIPT TASK
76C7: (03) VAR(0x04) += 32
76CB: (18) playSound(res=99, freq=20, vol=64, channel=1)
76D1: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x264C (bank1.mat)
76D6: (06) yieldTask // PAUSE SCRIPT TASK
76D7: (03) VAR(0x04) += 22
76DB: (0B) setPalette(num=2)
76DE: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x26C0 (bank1.mat)
76E3: (06) yieldTask // PAUSE SCRIPT TASK
76E4: (18) playSound(res=100, freq=20, vol=64, channel=2)
76EA: (0D) selectPage(page=0)
76EC: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x5730 (bank1.mat)
76F1: (0D) selectPage(page=255)
76F3: (04) call(@1C8E)
76F6: (08) installTask(17, @1EFE)
76FA: (08) installTask(52, @7793)
76FE: (08) installTask(53, @774E)
7702: (08) installTask(21, @8A25)
7706: (00) VAR(0xFF) = 4
770A: (54) drawShape(code=0x54, x=VAR(0x03), y=VAR(0x04), zoom=64, polygons=polygons1); // offset=0x2760 (bank1.mat)
770F: (01) VAR(0x1A) = VAR(0x03)
7712: (01) VAR(0x1B) = VAR(0x04)
7715: (06) yieldTask // PAUSE SCRIPT TASK
7716: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x27D8 (bank1.mat)
771B: (08) installTask(20, @057F)
771F: (08) installTask(34, @141E)
7723: (08) installTask(35, @1994)
7727: (08) installTask(36, @1441)
772B: (08) installTask(37, @25D9)
772F: (08) installTask(38, @147C)
7733: (08) installTask(39, @01A1)
7737: (08) installTask(40, @14B7)
773B: (08) installTask(58, @01A1)
773F: (08) installTask(63, @8824)
7743: (04) call(@07D8)
7746: (04) call(@86FA)
7749: (00) VAR(0x42) = 160
774D: (11) removeTask // STOP SCRIPT TASK

774E: // START OF SCRIPT TASK
774E: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2820 (bank1.mat)
7753: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2A6C (bank1.mat)
7758: (06) yieldTask // PAUSE SCRIPT TASK
7759: (18) playSound(res=87, freq=28, vol=64, channel=2)
775F: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2870 (bank1.mat)
7764: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2A50 (bank1.mat)
7769: (06) yieldTask // PAUSE SCRIPT TASK
776A: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2850 (bank1.mat)
776F: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2A34 (bank1.mat)
7774: (06) yieldTask // PAUSE SCRIPT TASK
7775: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2A18 (bank1.mat)
777A: (06) yieldTask // PAUSE SCRIPT TASK
777B: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2A10 (bank1.mat)
7780: (06) yieldTask // PAUSE SCRIPT TASK
7781: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2A08 (bank1.mat)
7786: (06) yieldTask // PAUSE SCRIPT TASK
7787: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2A10 (bank1.mat)
778C: (06) yieldTask // PAUSE SCRIPT TASK
778D: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x2A08 (bank1.mat)
7792: (11) removeTask // STOP SCRIPT TASK

7793: // START OF SCRIPT TASK
7793: loc_7793:
7793: (AB) drawShape(code=0xAB, x=181, y=146, zoom=0, polygons=polygons1); // offset=0x5770 (bank1.mat)
7797: (06) yieldTask // PAUSE SCRIPT TASK
7798: (07) jmp(@7793)
779B: (11) removeTask // STOP SCRIPT TASK

779C: // START OF SCRIPT TASK
779C: loc_779C:
779C: (CD) drawShape(code=0xCD, x=181, y=146, zoom=0, polygons=polygons1); // offset=0x9A20 (bank1.mat)
77A0: (06) yieldTask // PAUSE SCRIPT TASK
77A1: (07) jmp(@779C)
77A4: loc_77A4:
77A4: (00) VAR(0x17) = 5
77A8: (03) VAR(0x15) -= 1
77AC: (04) call(@764C)
77AF: (04) call(@7661)
77B2: loc_77B2:
77B2: (01) VAR(0x16) = VAR(0x15)
77B5: (02) VAR(0x01) += VAR(0x16)
77B8: (06) yieldTask // PAUSE SCRIPT TASK
77B9: (0A) jmpIf(VAR(0x01) > 40, @77C3)
77BF: (09) jmpIfVar(VAR(0x17), @77B2)
77C3: loc_77C3:
77C3: (0A) jmpIf(VAR(0x01) < 20, @77CF)
77C9: (18) playSound(res=98, freq=35, vol=15, channel=0)
77CF: loc_77CF:
77CF: (01) VAR(0x16) = VAR(0x15)
77D2: (03) VAR(0x16) -= 3
77D6: (04) call(@7636)
77D9: (02) VAR(0x01) += VAR(0x16)
77DC: (04) call(@7661)
77DF: (06) yieldTask // PAUSE SCRIPT TASK
77E0: (03) VAR(0x16) -= 4
77E4: (04) call(@7636)
77E7: (02) VAR(0x01) += VAR(0x16)
77EA: (06) yieldTask // PAUSE SCRIPT TASK
77EB: (03) VAR(0x16) -= 5
77EF: (04) call(@7641)
77F2: (02) VAR(0x01) += VAR(0x16)
77F5: (06) yieldTask // PAUSE SCRIPT TASK
77F6: (03) VAR(0x16) -= 6
77FA: (04) call(@7641)
77FD: (02) VAR(0x01) += VAR(0x16)
7800: (0A) jmpIf(VAR(0x15) < 40, @780B)
7806: (06) yieldTask // PAUSE SCRIPT TASK
7807: (03) VAR(0x01) += 12
780B: loc_780B:
780B: (06) yieldTask // PAUSE SCRIPT TASK
780C: (00) VAR(0x18) = 1
7810: (00) VAR(0x19) = 0
7814: (03) VAR(0x01) -= 6
7818: (06) yieldTask // PAUSE SCRIPT TASK
7819: (0A) jmpIf(VAR(0x15) >= 44, @7680)
781F: loc_781F:
781F: (01) VAR(0x16) = VAR(0x15)
7822: (03) VAR(0x16) += 1
7826: (13) VAR(0x01) -= VAR(0x16)
7829: (06) yieldTask // PAUSE SCRIPT TASK
782A: (0A) jmpIf(VAR(0x01) > 0, @781F)

7830: // START OF SCRIPT TASK
7830: (00) VAR(0x17) = 5
7834: (03) VAR(0x15) -= 1
7838: (04) call(@764C)
783B: (04) call(@7661)
783E: loc_783E:
783E: (01) VAR(0x16) = VAR(0x15)
7841: (13) VAR(0x01) -= VAR(0x16)
7844: (06) yieldTask // PAUSE SCRIPT TASK
7845: (0A) jmpIf(VAR(0x01) < -40, @7850)
784C: (09) jmpIfVar(VAR(0x17), @783E)
7850: loc_7850:
7850: (0A) jmpIf(VAR(0x01) > -20, @786A)
7857: (18) playSound(res=98, freq=20, vol=15, channel=0)
785D: (0A) jmpIf(VAR(0x01) > -45, @786A)
7864: (18) playSound(res=99, freq=20, vol=32, channel=3)
786A: loc_786A:
786A: (01) VAR(0x16) = VAR(0x15)
786D: (03) VAR(0x16) -= 3
7871: (04) call(@7636)
7874: (13) VAR(0x01) -= VAR(0x16)
7877: (06) yieldTask // PAUSE SCRIPT TASK
7878: (03) VAR(0x16) -= 4
787C: (04) call(@7636)
787F: (13) VAR(0x01) -= VAR(0x16)
7882: (06) yieldTask // PAUSE SCRIPT TASK
7883: (03) VAR(0x16) -= 5
7887: (04) call(@7641)
788A: (13) VAR(0x01) -= VAR(0x16)
788D: (06) yieldTask // PAUSE SCRIPT TASK
788E: (03) VAR(0x16) -= 6
7892: (04) call(@7641)
7895: (13) VAR(0x01) -= VAR(0x16)
7898: (0A) jmpIf(VAR(0x15) < 40, @78A3)
789E: (06) yieldTask // PAUSE SCRIPT TASK
789F: (03) VAR(0x01) -= 12
78A3: loc_78A3:
78A3: (06) yieldTask // PAUSE SCRIPT TASK
78A4: (00) VAR(0x18) = 0
78A8: (00) VAR(0x19) = 0
78AC: (03) VAR(0x01) += 6
78B0: (04) call(@7661)
78B3: (06) yieldTask // PAUSE SCRIPT TASK
78B4: loc_78B4:
78B4: (01) VAR(0x16) = VAR(0x15)
78B7: (03) VAR(0x16) += 1
78BB: (02) VAR(0x01) += VAR(0x16)
78BE: (06) yieldTask // PAUSE SCRIPT TASK
78BF: (0A) jmpIf(VAR(0x01) < 0, @78B4)
78C5: (07) jmp(@77A4)
78C8: (11) removeTask // STOP SCRIPT TASK
78C9: (04) call(@711F)
78CC: (04) call(@72D4)
78CF: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x23B4 (bank1.mat)
78D4: (04) call(@739F)
78D7: (05) ret // RETURN FROM CALL

78D8: // START OF SCRIPT TASK
78D8: (00) VAR(0x15) = 2
78DC: (00) VAR(0x19) = 0
78E0: (00) VAR(0x18) = 0
78E4: (00) VAR(0x14) = 0
78E8: (00) VAR(0x06) = 1
78EC: (00) VAR(0x01) = 0
78F0: (00) VAR(0x02) = 0
78F4: (00) VAR(0x21) = -30
78F8: loc_78F8:
78F8: (0A) jmpIf(VAR(0xFC) != 1, @7923)
78FE: (0A) jmpIf(VAR(0x19) == 1, @7923)
7904: (0A) jmpIf(VAR(0x18) != 0, @7923)
790A: (03) VAR(0x15) += 3
790E: (01) VAR(0xF8) = VAR(0x15)
7911: (17) VAR(0xF8) >>= 4
7915: (02) VAR(0x15) += VAR(0xF8)
7918: (00) VAR(0x19) = 1
791C: (00) VAR(0x14) = 1
7920: (04) call(@764C)
7923: loc_7923:
7923: (0A) jmpIf(VAR(0xFC) != -1, @7950)
792A: (0A) jmpIf(VAR(0x19) == -1, @7950)
7931: (0A) jmpIf(VAR(0x18) == 0, @7950)
7937: (03) VAR(0x15) += 3
793B: (01) VAR(0xF8) = VAR(0x15)
793E: (17) VAR(0xF8) >>= 4
7942: (02) VAR(0x15) += VAR(0xF8)
7945: (00) VAR(0x14) = -1
7949: (00) VAR(0x19) = -1
794D: (04) call(@764C)
7950: loc_7950:
7950: (0A) jmpIf(VAR(0xFC) != 0, @795A)
7956: (00) VAR(0x14) = 0
795A: loc_795A:
795A: (04) call(@711F)
795D: (04) call(@72D4)
7960: (54) drawShape(code=0x54, x=VAR(0x1A), y=VAR(0x1B), zoom=64, polygons=polygons1); // offset=0x23B4 (bank1.mat)
7965: (04) call(@739F)
7968: (04) call(@7473)
796B: (06) yieldTask // PAUSE SCRIPT TASK
796C: (07) jmp(@78F8)
796F: (11) removeTask // STOP SCRIPT TASK

7970: // func_7970
7970: (00) VAR(0x19) = 129
7974: (08) installTask(2, @0DEC)
7978: (08) installTask(3, @0E1A)
797C: (0B) setPalette(num=4)
797F: (05) ret // RETURN FROM CALL

7980: // func_7980
7980: (00) VAR(0x19) = 129
7984: (08) installTask(53, @0DEC)
7988: (08) installTask(54, @0E1A)
798C: (08) installTask(55, @0E48)
7990: (0B) setPalette(num=4)
7993: (05) ret // RETURN FROM CALL

7994: // func_7994
7994: (0A) jmpIf(VAR(0x22) > 22, @79A2)
799A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x6DAA (bank1.mat)
799F: (07) jmp(@7A0F)
79A2: loc_79A2:
79A2: (0A) jmpIf(VAR(0x22) > 44, @79B0)
79A8: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x6D7E (bank1.mat)
79AD: (07) jmp(@7A0F)
79B0: loc_79B0:
79B0: (0A) jmpIf(VAR(0x22) > 66, @79BE)
79B6: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x6D52 (bank1.mat)
79BB: (07) jmp(@7A0F)
79BE: loc_79BE:
79BE: (0A) jmpIf(VAR(0x22) > 88, @79CC)
79C4: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x6D26 (bank1.mat)
79C9: (07) jmp(@7A0F)
79CC: loc_79CC:
79CC: (0A) jmpIf(VAR(0x22) > 110, @79DA)
79D2: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x6CE2 (bank1.mat)
79D7: (07) jmp(@7A0F)
79DA: loc_79DA:
79DA: (0A) jmpIf(VAR(0x22) > 132, @79E8)
79E0: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x6DD6 (bank1.mat)
79E5: (07) jmp(@7A0F)
79E8: loc_79E8:
79E8: (0A) jmpIf(VAR(0x22) > 154, @79F6)
79EE: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x6E02 (bank1.mat)
79F3: (07) jmp(@7A0F)
79F6: loc_79F6:
79F6: (0A) jmpIf(VAR(0x22) > 176, @7A04)
79FC: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x6E2E (bank1.mat)
7A01: (07) jmp(@7A0F)
7A04: loc_7A04:
7A04: (0A) jmpIf(VAR(0x22) > 200, @7A0F)
7A0A: (54) drawShape(code=0x54, x=VAR(0x21), y=VAR(0x22), zoom=64, polygons=polygons1); // offset=0x6E5A (bank1.mat)
7A0F: loc_7A0F:
7A0F: (05) ret // RETURN FROM CALL
7A10: (11) removeTask // STOP SCRIPT TASK
7A11: loc_7A11:
7A11: (00) VAR(0x14) = 8000
7A15: (0A) jmpIf(VAR(0x67) != 5, @7A1F)
7A1B: (00) VAR(0x14) = 10000
7A1F: loc_7A1F:
7A1F: (0A) jmpIf(VAR(0x67) != 37, @7A29)
7A25: (00) VAR(0x14) = 9200
7A29: loc_7A29:
7A29: (0A) jmpIf(VAR(0x67) != 69, @7A39)
7A2F: (00) VAR(0x14) = 8800
7A33: (0A) jmpIf(VAR(0xE5) == 1, @7FDB)
7A39: loc_7A39:
7A39: (0A) jmpIf(VAR(0x67) != 101, @7A4A)
7A3F: (00) VAR(0x14) = 10400
7A43: (0A) jmpIf(VAR(0xE5) == -1, @7FDB)
7A4A: loc_7A4A:
7A4A: (08) installTask(60, @0689)
7A4E: (0B) setPalette(num=4)
7A51: (0C) changeTasksState(start=0,end=51,state=1)
7A55: (0C) changeTasksState(start=61,end=63,state=1)
7A59: (0C) changeTasksState(start=53,end=59,state=2)
7A5D: (0C) changeTasksState(start=1,end=1,state=0)
7A61: (04) call(@7980)
7A64: (01) VAR(0x63) = VAR(0xE5)
7A67: (0D) selectPage(page=0)
7A69: (0F) copyPage(src=3, dst=0)
7A6C: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD092 (bank1.mat)
7A70: (0A) jmpIf(VAR(0x67) == 101, @7A7A)
7A76: (B6) drawShape(code=0xB6, x=218, y=100, zoom=0, polygons=polygons1); // offset=0x6CC2 (bank1.mat)
7A7A: loc_7A7A:
7A7A: (0A) jmpIf(VAR(0x67) != 101, @7A8C)
7A80: (E4) drawShape(code=0xE4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC968 (bank1.mat)
7A84: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCFFC (bank1.mat)
7A88: (E8) drawShape(code=0xE8, x=200, y=100, zoom=0, polygons=polygons1); // offset=0xD044 (bank1.mat)
7A8C: loc_7A8C:
7A8C: (00) VAR(0x2A) = 15
7A90: (01) VAR(0x01) = VAR(0x28)
7A93: (04) call(@6E5E)
7A96: (00) VAR(0x11) = 0
7A9A: (0A) jmpIf(VAR(0x6A) != VAR(0x67), @7AC1)
7AA0: (01) VAR(0x07) = VAR(0x68)
7AA3: (01) VAR(0x08) = VAR(0x69)
7AA6: (00) VAR(0x0E) = 0
7AAA: (00) VAR(0x0D) = 0
7AAE: (01) VAR(0x10) = VAR(0x6A)
7AB1: (00) VAR(0x09) = 0
7AB5: (0A) jmpIf(VAR(0x68) >= 145, @7ADB)
7ABB: loc_7ABB:
7ABB: (04) call(@7D07)
7ABE: (07) jmp(@7AE8)
7AC1: loc_7AC1:
7AC1: (0A) jmpIf(VAR(0x68) <= 145, @7AE8)
7AC7: (01) VAR(0xF8) = VAR(0x6A)
7ACA: (14) VAR(0xF8) &= 31
7ACE: (0A) jmpIf(VAR(0xF8) != 5, @7AE8)
7AD4: (00) VAR(0x68) = 115
7AD8: (07) jmp(@7AE8)
7ADB: loc_7ADB:
7ADB: (0A) jmpIf(VAR(0x68) > 184, @7ABB)
7AE1: (04) call(@56D2)
7AE4: (00) VAR(0x11) = 1
7AE8: loc_7AE8:
7AE8: (C2) drawShape(code=0xC2, x=160, y=129, zoom=0, polygons=polygons1); // offset=0x841E (bank1.mat)
7AEC: (0D) selectPage(page=255)
7AEE: (00) VAR(0xF9) = 0
7AF2: (00) VAR(0x17) = 0
7AF6: (00) VAR(0x18) = 0
7AFA: (0D) selectPage(page=3)
7AFC: (E8) drawShape(code=0xE8, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xD07E (bank1.mat)
7B00: (0D) selectPage(page=255)
7B02: (04) call(@7C6A)
7B05: (07) jmp(@7C8B)
7B08: (11) removeTask // STOP SCRIPT TASK

7B09: // func_7B09
7B09: (0A) jmpIf(VAR(0xF9) > -200, @7B1C)
7B10: (03) VAR(0x17) += 1
7B14: (14) VAR(0x17) &= 1
7B18: (03) VAR(0xF9) += 200
7B1C: loc_7B1C:
7B1C: (0A) jmpIf(VAR(0xF9) < 200, @7B2E)
7B22: (03) VAR(0x17) += 1
7B26: (14) VAR(0x17) &= 1
7B2A: (03) VAR(0xF9) -= 200
7B2E: loc_7B2E:
7B2E: (04) call(@7B65)
7B31: (0A) jmpIf(VAR(0xF9) < 0, @7B43)
7B37: (03) VAR(0xF9) -= 200
7B3B: (04) call(@7B50)
7B3E: (03) VAR(0xF9) += 200
7B42: (05) ret // RETURN FROM CALL
7B43: loc_7B43:
7B43: (03) VAR(0xF9) += 200
7B47: (04) call(@7B50)
7B4A: (03) VAR(0xF9) -= 200
7B4E: (05) ret // RETURN FROM CALL
7B4F: (11) removeTask // STOP SCRIPT TASK

7B50: // func_7B50
7B50: (0A) jmpIf(VAR(0x16) == 0, @7B60)
7B56: (0A) jmpIf(VAR(0x17) == 0, @7B60)
7B5C: (0F) copyPage(src=128, dst=255)
7B5F: (05) ret // RETURN FROM CALL
7B60: loc_7B60:
7B60: (0F) copyPage(src=131, dst=255)
7B63: (05) ret // RETURN FROM CALL
7B64: (11) removeTask // STOP SCRIPT TASK

7B65: // func_7B65
7B65: (0A) jmpIf(VAR(0x16) == 0, @7B75)
7B6B: (0A) jmpIf(VAR(0x17) == 1, @7B75)
7B71: (0F) copyPage(src=128, dst=255)
7B74: (05) ret // RETURN FROM CALL
7B75: loc_7B75:
7B75: (0F) copyPage(src=131, dst=255)
7B78: (05) ret // RETURN FROM CALL
7B79: (11) removeTask // STOP SCRIPT TASK

7B7A: // func_7B7A
7B7A: (04) call(@7E0D)
7B7D: (04) call(@7BA0)
7B80: (00) VAR(0x21) = 160
7B84: (01) VAR(0x22) = VAR(0x18)
7B87: (00) VAR(0x2B) = 6
7B8B: loc_7B8B:
7B8B: (04) call(@7994)
7B8E: (03) VAR(0x22) += 50
7B92: (09) jmpIfVar(VAR(0x2B), @7B8B)
7B96: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8E5E (bank1.mat)
7B9B: (C7) drawShape(code=0xC7, x=160, y=129, zoom=64, polygons=polygons1); // offset=0x8E7E (bank1.mat)
7B9F: (05) ret // RETURN FROM CALL

7BA0: // func_7BA0
7BA0: (00) VAR(0x21) = 100
7BA4: (0A) jmpIf(VAR(0x14) > 8864, @7BB6)
7BAB: (01) VAR(0x21) = VAR(0x14)
7BAE: (03) VAR(0x21) -= 8864
7BB2: (03) VAR(0x21) += 100
7BB6: loc_7BB6:
7BB6: (64) drawShape(code=0x64, x=160, y=VAR(0x21), zoom=64, polygons=polygons1); // offset=0x8E56 (bank1.mat)
7BBB: (05) ret // RETURN FROM CALL

7BBC: // func_7BBC
7BBC: (0A) jmpIf(VAR(0x67) == 101, @7BD8)
7BC2: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CC2 (bank1.mat)
7BC6: (0A) jmpIf(VAR(0x67) == 69, @7BD0)
7BCC: (C7) drawShape(code=0xC7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x8E56 (bank1.mat)
7BD0: loc_7BD0:
7BD0: (04) call(@7B7A)
7BD3: (C2) drawShape(code=0xC2, x=160, y=129, zoom=0, polygons=polygons1); // offset=0x841E (bank1.mat)
7BD7: (05) ret // RETURN FROM CALL
7BD8: loc_7BD8:
7BD8: (E4) drawShape(code=0xE4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC968 (bank1.mat)
7BDC: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCFFC (bank1.mat)
7BE0: (04) call(@7B7A)
7BE3: (E8) drawShape(code=0xE8, x=200, y=100, zoom=0, polygons=polygons1); // offset=0xD044 (bank1.mat)
7BE7: (C2) drawShape(code=0xC2, x=160, y=129, zoom=0, polygons=polygons1); // offset=0x841E (bank1.mat)
7BEB: (05) ret // RETURN FROM CALL
7BEC: (11) removeTask // STOP SCRIPT TASK

7BED: // func_7BED
7BED: (04) call(@079C)
7BF0: (04) call(@065F)
7BF3: (0A) jmpIf(VAR(0x3C) != 0, @7BFD)
7BF9: (08) installTask(56, @0E7C)
7BFD: loc_7BFD:
7BFD: (0A) jmpIf(VAR(0x3C) != 1, @7C07)
7C03: (08) installTask(57, @0E94)
7C07: loc_7C07:
7C07: (0A) jmpIf(VAR(0x3C) != 2, @7C11)
7C0D: (08) installTask(56, @0EAC)
7C11: loc_7C11:
7C11: (0A) jmpIf(VAR(0x3C) != 3, @7C1B)
7C17: (08) installTask(57, @0EBE)
7C1B: loc_7C1B:
7C1B: (0A) jmpIf(VAR(0x3C) != 4, @7C27)
7C21: (18) playSound(res=88, freq=15, vol=16, channel=3)
7C27: loc_7C27:
7C27: (0A) jmpIf(VAR(0x3C) != 5, @7C33)
7C2D: (18) playSound(res=88, freq=15, vol=16, channel=2)
7C33: loc_7C33:
7C33: (0A) jmpIf(VAR(0x3C) != 6, @7C3F)
7C39: (18) playSound(res=88, freq=20, vol=32, channel=3)
7C3F: loc_7C3F:
7C3F: (0A) jmpIf(VAR(0x3C) < 30, @7C4B)
7C45: (18) playSound(res=88, freq=10, vol=24, channel=0)
7C4B: loc_7C4B:
7C4B: (04) call(@7E0D)
7C4E: (04) call(@7B09)
7C51: (04) call(@7B7A)
7C54: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8E5E (bank1.mat)
7C59: (64) drawShape(code=0x64, x=160, y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8E7E (bank1.mat)
7C5E: (0A) jmpIf(VAR(0x11) == 0, @533A)
7C64: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x9AF0 (bank1.mat)
7C69: (05) ret // RETURN FROM CALL

7C6A: // func_7C6A
7C6A: (0A) jmpIf(VAR(0x63) != -1, @7C7E)
7C71: (03) VAR(0x14) += 16
7C75: (03) VAR(0x18) += 16
7C79: (03) VAR(0xF9) += 16
7C7D: (05) ret // RETURN FROM CALL
7C7E: loc_7C7E:
7C7E: (03) VAR(0x14) -= 16
7C82: (03) VAR(0x18) -= 16
7C86: (03) VAR(0xF9) -= 16
7C8A: (05) ret // RETURN FROM CALL
7C8B: loc_7C8B:
7C8B: (04) call(@7BED)
7C8E: (0A) jmpIf(VAR(0xE5) == 0, @7C97)
7C94: (01) VAR(0x63) = VAR(0xE5)
7C97: loc_7C97:
7C97: (0A) jmpIf(VAR(0x14) == 8816, @7CA5)
7C9E: (0A) jmpIf(VAR(0x14) != 10384, @7CA9)
7CA5: loc_7CA5:
7CA5: (00) VAR(0xE5) = 0
7CA9: loc_7CA9:
7CA9: (04) call(@7C6A)
7CAC: (04) call(@7D6B)
7CAF: (0A) jmpIf(VAR(0x18) < 50, @7CB9)
7CB5: (03) VAR(0x18) -= 50
7CB9: loc_7CB9:
7CB9: (0A) jmpIf(VAR(0x18) > -50, @7CC4)
7CC0: (03) VAR(0x18) += 50
7CC4: loc_7CC4:
7CC4: (0A) jmpIf(VAR(0xE5) != 0, @7D02)
7CCA: (0A) jmpIf(VAR(0x14) != 10400, @7CD8)
7CD1: (00) VAR(0x67) = 101
7CD5: (07) jmp(@8032)
7CD8: loc_7CD8:
7CD8: (0A) jmpIf(VAR(0x14) != 10000, @7CE6)
7CDF: (00) VAR(0x67) = 5
7CE3: (07) jmp(@8032)
7CE6: loc_7CE6:
7CE6: (0A) jmpIf(VAR(0x14) != 9200, @7CF4)
7CED: (00) VAR(0x67) = 37
7CF1: (07) jmp(@8032)
7CF4: loc_7CF4:
7CF4: (0A) jmpIf(VAR(0x14) != 8800, @7D02)
7CFB: (00) VAR(0x67) = 69
7CFF: (07) jmp(@8032)
7D02: loc_7D02:
7D02: (06) yieldTask // PAUSE SCRIPT TASK
7D03: (07) jmp(@7C8B)
7D06: (11) removeTask // STOP SCRIPT TASK

7D07: // func_7D07
7D07: loc_7D07:
7D07: (0A) jmpIf(VAR(0x68) >= 145, @7D30)
7D0D: (0A) jmpIf(VAR(0x68) <= 115, @7D17)
7D13: (00) VAR(0x68) = 115
7D17: loc_7D17:
7D17: (01) VAR(0x07) = VAR(0x68)
7D1A: (01) VAR(0x08) = VAR(0x69)
7D1D: (00) VAR(0x0E) = 0
7D21: (00) VAR(0x0D) = 0
7D25: (01) VAR(0x10) = VAR(0x67)
7D28: (00) VAR(0x09) = 0
7D2C: (04) call(@626C)
7D2F: (05) ret // RETURN FROM CALL
7D30: loc_7D30:
7D30: (0A) jmpIf(VAR(0x11) == 1, @533A)
7D36: (0A) jmpIf(VAR(0x67) != 101, @7D4F)
7D3C: (0A) jmpIf(VAR(0x68) < 184, @7D17)
7D42: (0A) jmpIf(VAR(0x68) > 212, @7D17)
7D48: (00) VAR(0x68) = 213
7D4C: (07) jmp(@7D17)
7D4F: loc_7D4F:
7D4F: (00) VAR(0x68) = 100
7D53: (07) jmp(@7D17)

7D56: // func_7D56
7D56: (0A) jmpIf(VAR(0x6A) == 5, @7D07)
7D5C: (05) ret // RETURN FROM CALL

7D5D: // func_7D5D
7D5D: (0A) jmpIf(VAR(0x6A) == 37, @7D07)
7D63: (05) ret // RETURN FROM CALL

7D64: // func_7D64
7D64: (0A) jmpIf(VAR(0x6A) == 69, @7D07)
7D6A: (05) ret // RETURN FROM CALL

7D6B: // func_7D6B
7D6B: (0A) jmpIf(VAR(0x14) != 8992, @7D81)
7D72: (08) installTask(1, @7DF0)
7D76: (0A) jmpIf(VAR(0x63) == -1, @7D81)
7D7D: (08) installTask(1, @7DFC)
7D81: loc_7D81:
7D81: (0A) jmpIf(VAR(0x14) != 9600, @7D97)
7D88: (08) installTask(1, @7DDD)
7D8C: (0A) jmpIf(VAR(0x63) == -1, @7D97)
7D93: (08) installTask(1, @7DF0)
7D97: loc_7D97:
7D97: (0A) jmpIf(VAR(0x14) != 10192, @7DAE)
7D9E: (08) installTask(1, @7DC2)
7DA2: (0A) jmpIf(VAR(0x63) == -1, @7DAE)
7DA9: (08) installTask(1, @7DE9)
7DAD: (05) ret // RETURN FROM CALL
7DAE: loc_7DAE:
7DAE: (0A) jmpIf(VAR(0x14) != 10176, @533A)
7DB5: (0A) jmpIf(VAR(0x63) == -1, @533A)
7DBC: (08) installTask(1, @7DE9)
7DC0: (05) ret // RETURN FROM CALL
7DC1: (11) removeTask // STOP SCRIPT TASK

7DC2: // START OF SCRIPT TASK
7DC2: (06) yieldTask // PAUSE SCRIPT TASK
7DC3: (0F) copyPage(src=3, dst=0)
7DC6: (06) yieldTask // PAUSE SCRIPT TASK
7DC7: (0D) selectPage(page=0)
7DC9: (E4) drawShape(code=0xE4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC968 (bank1.mat)
7DCD: (E7) drawShape(code=0xE7, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xCFFC (bank1.mat)
7DD1: (0D) selectPage(page=255)
7DD3: (06) yieldTask // PAUSE SCRIPT TASK
7DD4: (0D) selectPage(page=0)
7DD6: (E8) drawShape(code=0xE8, x=200, y=100, zoom=0, polygons=polygons1); // offset=0xD044 (bank1.mat)
7DDA: (0D) selectPage(page=255)
7DDC: (11) removeTask // STOP SCRIPT TASK

7DDD: // START OF SCRIPT TASK
7DDD: loc_7DDD:
7DDD: (0D) selectPage(page=0)
7DDF: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CC2 (bank1.mat)
7DE3: (04) call(@7D56)
7DE6: (0D) selectPage(page=255)
7DE8: (11) removeTask // STOP SCRIPT TASK

7DE9: // START OF SCRIPT TASK
7DE9: (0F) copyPage(src=3, dst=0)
7DEC: (06) yieldTask // PAUSE SCRIPT TASK
7DED: (07) jmp(@7DDD)

7DF0: // START OF SCRIPT TASK
7DF0: (0D) selectPage(page=0)
7DF2: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CC2 (bank1.mat)
7DF6: (04) call(@7D5D)
7DF9: (0D) selectPage(page=255)
7DFB: (11) removeTask // STOP SCRIPT TASK

7DFC: // START OF SCRIPT TASK
7DFC: (0D) selectPage(page=0)
7DFE: (B6) drawShape(code=0xB6, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x6CC2 (bank1.mat)
7E02: (04) call(@7D64)
7E05: (0D) selectPage(page=255)
7E07: (11) removeTask // STOP SCRIPT TASK
7E08: (0D) selectPage(page=0)
7E0A: (0D) selectPage(page=255)
7E0C: (11) removeTask // STOP SCRIPT TASK

7E0D: // func_7E0D
7E0D: (0A) jmpIf(VAR(0x14) < 10600, @7E1B)
7E14: (00) VAR(0x16) = 0
7E18: (07) jmp(@7E73)
7E1B: loc_7E1B:
7E1B: (0A) jmpIf(VAR(0x14) < 10200, @7E29)
7E22: (00) VAR(0x16) = 1
7E26: (07) jmp(@7E73)
7E29: loc_7E29:
7E29: (0A) jmpIf(VAR(0x14) < 9800, @7E37)
7E30: (00) VAR(0x16) = 1
7E34: (07) jmp(@7E73)
7E37: loc_7E37:
7E37: (0A) jmpIf(VAR(0x14) < 9400, @7E45)
7E3E: (00) VAR(0x16) = 0
7E42: (07) jmp(@7E73)
7E45: loc_7E45:
7E45: (0A) jmpIf(VAR(0x14) < 9000, @7E53)
7E4C: (00) VAR(0x16) = 1
7E50: (07) jmp(@7E73)
7E53: loc_7E53:
7E53: (0A) jmpIf(VAR(0x14) < 8600, @7E61)
7E5A: (00) VAR(0x16) = 1
7E5E: (07) jmp(@7E73)
7E61: loc_7E61:
7E61: (0A) jmpIf(VAR(0x14) < 8200, @7E6F)
7E68: (00) VAR(0x16) = 0
7E6C: (07) jmp(@7E73)
7E6F: loc_7E6F:
7E6F: (00) VAR(0x16) = 0
7E73: loc_7E73:
7E73: (05) ret // RETURN FROM CALL

7E74: // func_7E74

7E74: // START OF SCRIPT TASK
7E74: (0A) jmpIf(VAR(0x67) != VAR(0x65), @7E8F)
7E7A: (0F) copyPage(src=3, dst=255)
7E7D: (0F) copyPage(src=0, dst=3)
7E80: (0F) copyPage(src=255, dst=0)
7E83: (01) VAR(0x67) = VAR(0x65)
7E86: (01) VAR(0x65) = VAR(0x66)
7E89: (01) VAR(0x66) = VAR(0x67)
7E8C: (07) jmp(@7E95)
7E8F: loc_7E8F:
7E8F: (0F) copyPage(src=0, dst=3)
7E92: (01) VAR(0x65) = VAR(0x66)
7E95: loc_7E95:
7E95: (05) ret // RETURN FROM CALL

7E96: // START OF SCRIPT TASK
7E96: loc_7E96:
7E96: (0A) jmpIf(VAR(0x02) > VAR(0x51), @7EA4)
7E9C: (03) VAR(0x02) += 1
7EA0: (06) yieldTask // PAUSE SCRIPT TASK
7EA1: (07) jmp(@7E96)
7EA4: loc_7EA4:
7EA4: (01) VAR(0x02) = VAR(0x51)
7EA7: (11) removeTask // STOP SCRIPT TASK

7EA8: // START OF SCRIPT TASK
7EA8: loc_7EA8:
7EA8: (0A) jmpIf(VAR(0x02) > VAR(0x52), @7EB6)
7EAE: (03) VAR(0x02) += 1
7EB2: (06) yieldTask // PAUSE SCRIPT TASK
7EB3: (07) jmp(@7EA8)
7EB6: loc_7EB6:
7EB6: (01) VAR(0x02) = VAR(0x52)
7EB9: (11) removeTask // STOP SCRIPT TASK

7EBA: // START OF SCRIPT TASK
7EBA: (00) VAR(0x63) = 100
7EBE: (01) VAR(0x02) = VAR(0x52)
7EC1: (03) VAR(0x02) -= 30
7EC5: (18) playSound(res=87, freq=28, vol=64, channel=0)
7ECB: (04) call(@7F1A)
7ECE: (06) yieldTask // PAUSE SCRIPT TASK
7ECF: (01) VAR(0x02) = VAR(0x52)
7ED2: (04) call(@7F1A)
7ED5: (08) installTask(26, @7EA8)
7ED9: (07) jmp(@7F33)
7EDC: (11) removeTask // STOP SCRIPT TASK

7EDD: // START OF SCRIPT TASK
7EDD: (00) VAR(0x63) = 100
7EE1: (01) VAR(0x02) = VAR(0x51)
7EE4: (03) VAR(0x02) += 30
7EE8: (18) playSound(res=87, freq=28, vol=64, channel=0)
7EEE: (04) call(@7F00)
7EF1: (06) yieldTask // PAUSE SCRIPT TASK
7EF2: (01) VAR(0x02) = VAR(0x51)
7EF5: (04) call(@7F00)
7EF8: (08) installTask(26, @7E96)
7EFC: (07) jmp(@7F33)
7EFF: (11) removeTask // STOP SCRIPT TASK

7F00: // func_7F00
7F00: (01) VAR(0xF8) = VAR(0x04)
7F03: (14) VAR(0xF8) &= 16
7F07: (0A) jmpIf(VAR(0xF8) != 0, @7F13)
7F0D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8202 (bank1.mat)
7F12: (05) ret // RETURN FROM CALL
7F13: loc_7F13:
7F13: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4FBA (bank1.mat)
7F18: (05) ret // RETURN FROM CALL
7F19: (11) removeTask // STOP SCRIPT TASK

7F1A: // func_7F1A
7F1A: (01) VAR(0xF8) = VAR(0x04)
7F1D: (14) VAR(0xF8) &= 16
7F21: (0A) jmpIf(VAR(0xF8) != 0, @7F2D)
7F27: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x8216 (bank1.mat)
7F2C: (05) ret // RETURN FROM CALL
7F2D: loc_7F2D:
7F2D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x4FFE (bank1.mat)
7F32: (05) ret // RETURN FROM CALL
7F33: loc_7F33:
7F33: (01) VAR(0xF8) = VAR(0x04)
7F36: (14) VAR(0xF8) &= 16
7F3A: (00) VAR(0x63) = 2
7F3E: (0A) jmpIf(VAR(0xF8) != 0, @9247)
7F44: (00) VAR(0x63) = 1
7F48: (07) jmp(@90B8)
7F4B: (11) removeTask // STOP SCRIPT TASK

7F4C: // func_7F4C
7F4C: (14) VAR(0xFE) &= 15
7F50: (00) VAR(0xFA) = 0
7F54: (05) ret // RETURN FROM CALL

7F55: // func_7F55
7F55: (0A) jmpIf(VAR(0x04) >= 16384, @7F98)
7F5C: (0A) jmpIf(VAR(0x01) < VAR(0x50), @7F98)
7F62: (03) VAR(0x50) += 20
7F66: (0A) jmpIf(VAR(0x01) > VAR(0x50), @7F94)
7F6C: (0A) jmpIf(VAR(0x02) != VAR(0x52), @7F84)
7F72: (0A) jmpIf(VAR(0xE5) == -1, @7F80)
7F79: (0A) jmpIf(VAR(0xFB) != -1, @7F94)
7F80: loc_7F80:
7F80: (08) installTask(20, @7EDD)
7F84: loc_7F84:
7F84: (0A) jmpIf(VAR(0x02) != VAR(0x51), @7F94)
7F8A: (0A) jmpIf(VAR(0xFB) != 1, @7F94)
7F90: (08) installTask(20, @7EBA)
7F94: loc_7F94:
7F94: (03) VAR(0x50) -= 20
7F98: loc_7F98:
7F98: (05) ret // RETURN FROM CALL
7F99: (11) removeTask // STOP SCRIPT TASK

7F9A: // START OF SCRIPT TASK
7F9A: loc_7F9A:
7F9A: (0A) jmpIf(VAR(0x01) < 145, @7FDB)
7FA0: (0A) jmpIf(VAR(0x01) > 184, @7FDB)
7FA6: (0A) jmpIf(VAR(0x04) >= 16384, @7FDB)
7FAD: (0A) jmpIf(VAR(0xE5) == 0, @7FDB)
7FB3: (0A) jmpIf(VAR(0xFC) != 0, @7FDB)
7FB9: (0A) jmpIf(VAR(0xFA) != 0, @7FDB)
7FBF: (0A) jmpIf(VAR(0x67) != 101, @7FCC)
7FC5: (0A) jmpIf(VAR(0xE5) == -1, @7FDB)
7FCC: loc_7FCC:
7FCC: (0A) jmpIf(VAR(0x67) != 69, @7FD8)
7FD2: (0A) jmpIf(VAR(0xE5) == 1, @7FDB)
7FD8: loc_7FD8:
7FD8: (07) jmp(@7A11)
7FDB: loc_7FDB:
7FDB: (06) yieldTask // PAUSE SCRIPT TASK
7FDC: (07) jmp(@7F9A)
7FDF: (11) removeTask // STOP SCRIPT TASK

7FE0: // START OF SCRIPT TASK
7FE0: loc_7FE0:
7FE0: (0A) jmpIf(VAR(0x01) < 145, @801F)
7FE6: (0A) jmpIf(VAR(0x01) > 184, @801F)
7FEC: (0A) jmpIf(VAR(0xE5) == 0, @801F)
7FF2: (0A) jmpIf(VAR(0xFC) != 0, @801F)
7FF8: (0A) jmpIf(VAR(0xFA) != 0, @801F)
7FFE: (0A) jmpIf(VAR(0x67) != 69, @800A)
8004: (0A) jmpIf(VAR(0xE5) == 1, @801F)
800A: loc_800A:
800A: (0A) jmpIf(VAR(0x67) != 101, @8017)
8010: (0A) jmpIf(VAR(0xE5) == -1, @801F)
8017: loc_8017:
8017: (03) VAR(0x43) += 32
801B: (03) VAR(0x47) += 32
801F: loc_801F:
801F: (06) yieldTask // PAUSE SCRIPT TASK
8020: (0A) jmpIf(VAR(0x67) == 101, @802E)
8026: (00) VAR(0x43) = 193
802A: (00) VAR(0x47) = 193
802E: loc_802E:
802E: (07) jmp(@7FE0)
8031: (11) removeTask // STOP SCRIPT TASK
8032: loc_8032:
8032: (0C) changeTasksState(start=0,end=63,state=0)
8036: (08) installTask(60, @0665)
803A: (08) installTask(20, @90C6)
803E: (0A) jmpIf(VAR(0x11) != 1, @8047)
8044: (01) VAR(0x6A) = VAR(0x67)
8047: loc_8047:
8047: (00) VAR(0x63) = 1
804B: (04) call(@86FA)
804E: (04) call(@86ED)
8051: (08) installTask(1, @8060)
8055: (18) playSound(res=103, freq=20, vol=64, channel=1)
805B: (06) yieldTask // PAUSE SCRIPT TASK
805C: (07) jmp(@7F9A)
805F: (11) removeTask // STOP SCRIPT TASK

8060: // START OF SCRIPT TASK
8060: (0F) copyPage(src=0, dst=255)
8063: (11) removeTask // STOP SCRIPT TASK

8064: // START OF SCRIPT TASK
8064: loc_8064:
8064: (0A) jmpIf(VAR(0x0A) != 0, @8184)
806A: (01) VAR(0xF8) = VAR(0x31)
806D: (14) VAR(0xF8) &= 4
8071: (0A) jmpIf(VAR(0xF8) == 0, @807C)
8077: (78) drawShape(code=0x78, x=258, y=181, zoom=64, polygons=polygons1); // offset=0x0068 (bank1.mat)
807C: loc_807C:
807C: (0A) jmpIf(VAR(0x01) < 240, @8184)
8082: (0A) jmpIf(VAR(0x01) > 260, @8184)
8089: (0A) jmpIf(VAR(0x04) >= 32, @8184)
808F: (06) yieldTask // PAUSE SCRIPT TASK
8090: (08) installTask(60, @0673)
8094: (06) yieldTask // PAUSE SCRIPT TASK
8095: (00) VAR(0x0A) = 1
8099: (0D) selectPage(page=0)
809B: (C7) drawShape(code=0xC7, x=253, y=181, zoom=0, polygons=polygons1); // offset=0x8E4A (bank1.mat)
809F: (0D) selectPage(page=255)
80A1: (0C) changeTasksState(start=0,end=58,state=1)
80A5: (0F) copyPage(src=0, dst=3)
80A8: (0E) fillPage(page=0, color=5)
80AB: (0D) selectPage(page=0)
80AD: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBD9C (bank1.mat)
80B1: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBD78 (bank1.mat)
80B5: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBCDC (bank1.mat)
80B9: (0D) selectPage(page=255)
80BB: (00) VAR(0xFF) = 1
80BF: (06) yieldTask // PAUSE SCRIPT TASK
80C0: (0B) setPalette(num=21)
80C3: (06) yieldTask // PAUSE SCRIPT TASK
80C4: (0B) setPalette(num=20)
80C7: (06) yieldTask // PAUSE SCRIPT TASK
80C8: (0B) setPalette(num=19)
80CB: (06) yieldTask // PAUSE SCRIPT TASK
80CC: (0B) setPalette(num=18)
80CF: (06) yieldTask // PAUSE SCRIPT TASK
80D0: (0B) setPalette(num=6)
80D3: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE90 (bank1.mat)
80D7: (08) installTask(60, @0673)
80DB: (06) yieldTask // PAUSE SCRIPT TASK
80DC: (0E) fillPage(page=0, color=5)
80DF: (0D) selectPage(page=0)
80E1: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBD9C (bank1.mat)
80E5: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBD78 (bank1.mat)
80E9: (0D) selectPage(page=255)
80EB: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE90 (bank1.mat)
80EF: (06) yieldTask // PAUSE SCRIPT TASK
80F0: (00) VAR(0xFF) = 4
80F4: (00) VAR(0xC8) = 5
80F8: loc_80F8:
80F8: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBCDC (bank1.mat)
80FC: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE7C (bank1.mat)
8100: (06) yieldTask // PAUSE SCRIPT TASK
8101: (09) jmpIfVar(VAR(0xC8), @80F8)
8105: (00) VAR(0xC8) = 5
8109: loc_8109:
8109: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBCDC (bank1.mat)
810D: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE90 (bank1.mat)
8111: (06) yieldTask // PAUSE SCRIPT TASK
8112: (09) jmpIfVar(VAR(0xC8), @8109)
8116: (00) VAR(0xC8) = 5
811A: loc_811A:
811A: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBCDC (bank1.mat)
811E: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE7C (bank1.mat)
8122: (06) yieldTask // PAUSE SCRIPT TASK
8123: (09) jmpIfVar(VAR(0xC8), @811A)
8127: (DB) drawShape(code=0xDB, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB7E4 (bank1.mat)
812B: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE7C (bank1.mat)
812F: (06) yieldTask // PAUSE SCRIPT TASK
8130: (18) playSound(res=85, freq=20, vol=64, channel=0)
8136: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB8E0 (bank1.mat)
813A: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE90 (bank1.mat)
813E: (06) yieldTask // PAUSE SCRIPT TASK
813F: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB94C (bank1.mat)
8143: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE90 (bank1.mat)
8147: (06) yieldTask // PAUSE SCRIPT TASK
8148: (DC) drawShape(code=0xDC, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xB9A0 (bank1.mat)
814C: (DF) drawShape(code=0xDF, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBE90 (bank1.mat)
8150: (06) yieldTask // PAUSE SCRIPT TASK
8151: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBA1C (bank1.mat)
8155: (06) yieldTask // PAUSE SCRIPT TASK
8156: (0B) setPalette(num=8)
8159: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBB00 (bank1.mat)
815D: (06) yieldTask // PAUSE SCRIPT TASK
815E: (DD) drawShape(code=0xDD, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBBDA (bank1.mat)
8162: (06) yieldTask // PAUSE SCRIPT TASK
8163: (DE) drawShape(code=0xDE, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xBC70 (bank1.mat)
8167: (00) VAR(0xC8) = 9
816B: loc_816B:
816B: (06) yieldTask // PAUSE SCRIPT TASK
816C: (09) jmpIfVar(VAR(0xC8), @816B)
8170: (08) installTask(60, @0673)
8174: (06) yieldTask // PAUSE SCRIPT TASK
8175: (0C) changeTasksState(start=0,end=58,state=0)
8179: (0F) copyPage(src=3, dst=0)
817C: (03) VAR(0x68) += 20
8180: (06) yieldTask // PAUSE SCRIPT TASK
8181: (0B) setPalette(num=2)
8184: loc_8184:
8184: (06) yieldTask // PAUSE SCRIPT TASK
8185: (07) jmp(@8064)
8188: (11) removeTask // STOP SCRIPT TASK

8189: // func_8189
8189: (0A) jmpIf(VAR(0x65) == 5, @533A)
818F: (0E) fillPage(page=3, color=0)
8192: (0E) fillPage(page=0, color=0)
8195: (0D) selectPage(page=3)
8197: (04) call(@4A80)
819A: (0D) selectPage(page=255)
819C: (00) VAR(0xF9) = 0
81A0: (0F) copyPage(src=131, dst=0)
81A3: (03) VAR(0xF9) += 32
81A7: (0F) copyPage(src=131, dst=0)
81AA: (0F) copyPage(src=128, dst=3)
81AD: (03) VAR(0xF9) += 32
81B1: (0F) copyPage(src=131, dst=0)
81B4: (03) VAR(0xF9) += 32
81B8: (0F) copyPage(src=128, dst=3)
81BB: (00) VAR(0x65) = 5
81BF: (0D) selectPage(page=3)
81C1: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA8BC (bank1.mat)
81C5: (D4) drawShape(code=0xD4, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xA9C4 (bank1.mat)
81C9: (D5) drawShape(code=0xD5, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xAAEC (bank1.mat)
81CD: (D5) drawShape(code=0xD5, x=0, y=100, zoom=0, polygons=polygons1); // offset=0xAAEC (bank1.mat)
81D1: (0D) selectPage(page=255)
81D3: (05) ret // RETURN FROM CALL
81D4: loc_81D4:
81D4: (08) installTask(59, @8064)
81D8: (00) VAR(0x42) = 188
81DC: (00) VAR(0x43) = 4000
81E0: (00) VAR(0x46) = 100
81E4: (00) VAR(0x47) = 200
81E8: (01) VAR(0x40) = VAR(0x21)
81EB: (00) VAR(0x41) = 110
81EF: (01) VAR(0x44) = VAR(0x22)
81F2: (00) VAR(0x45) = 20
81F6: (00) VAR(0x50) = 1500
81FA: (01) VAR(0x51) = VAR(0x44)
81FD: (01) VAR(0x52) = VAR(0x40)
8200: (08) installTask(41, @2B52)
8204: (0A) jmpIf(VAR(0x66) == 1, @8762)
820A: (04) call(@1CC1)
820D: (08) installTask(52, @779C)
8211: (0A) jmpIf(VAR(0x65) == 1, @8225)
8217: (0D) selectPage(page=0)
8219: (04) call(@4B38)
821C: (0D) selectPage(page=255)
821E: (00) VAR(0x65) = 1
8222: (07) jmp(@8228)
8225: loc_8225:
8225: (0F) copyPage(src=3, dst=0)
8228: loc_8228:
8228: (0D) selectPage(page=0)
822A: (0A) jmpIf(VAR(0x0A) != 0, @8234)
8230: (AB) drawShape(code=0xAB, x=251, y=175, zoom=0, polygons=polygons1); // offset=0x5700 (bank1.mat)
8234: loc_8234:
8234: (AB) drawShape(code=0xAB, x=181, y=146, zoom=0, polygons=polygons1); // offset=0x5730 (bank1.mat)
8238: (0D) selectPage(page=255)
823A: (07) jmp(@8762)
823D: loc_823D:
823D: (00) VAR(0x42) = -4000
8241: (00) VAR(0x43) = 4000
8245: (00) VAR(0x46) = 15
8249: (00) VAR(0x47) = 130
824D: (01) VAR(0x40) = VAR(0x21)
8250: (00) VAR(0x41) = 110
8254: (01) VAR(0x44) = VAR(0x22)
8257: (00) VAR(0x45) = 20
825B: (04) call(@86D1)
825E: (0D) selectPage(page=0)
8260: (04) call(@4A94)
8263: (0D) selectPage(page=255)
8265: (08) installTask(1, @0C2F)
8269: (08) installTask(2, @0CA3)
826D: (08) installTask(3, @0AB2)
8271: (08) installTask(4, @09E4)
8275: (08) installTask(5, @09F1)
8279: (08) installTask(56, @0875)
827D: (07) jmp(@8762)
8280: (11) removeTask // STOP SCRIPT TASK
8281: loc_8281:
8281: (00) VAR(0x42) = -4000
8285: (00) VAR(0x43) = 4000
8289: (00) VAR(0x46) = 15
828D: (00) VAR(0x47) = 130
8291: (01) VAR(0x40) = VAR(0x21)
8294: (00) VAR(0x41) = 110
8298: (01) VAR(0x44) = VAR(0x22)
829B: (00) VAR(0x45) = 20
829F: (0B) setPalette(num=2)
82A2: (04) call(@86D1)
82A5: (0D) selectPage(page=0)
82A7: (04) call(@4AAC)
82AA: (0D) selectPage(page=255)
82AC: (08) installTask(1, @0A8F)
82B0: (0A) jmpIf(VAR(0x6C) != 4, @8762)
82B6: (01) VAR(0xF8) = VAR(0x6B)
82B9: (14) VAR(0xF8) &= 18432
82BD: (0A) jmpIf(VAR(0xF8) != 0, @8762)
82C3: (08) installTask(35, @1846)
82C7: (07) jmp(@8762)
82CA: loc_82CA:
82CA: (00) VAR(0x42) = -4000
82CE: (00) VAR(0x43) = 4000
82D2: (00) VAR(0x46) = 15
82D6: (00) VAR(0x47) = 130
82DA: (01) VAR(0x40) = VAR(0x21)
82DD: (00) VAR(0x41) = 110
82E1: (01) VAR(0x44) = VAR(0x22)
82E4: (00) VAR(0x45) = 20
82E8: (0B) setPalette(num=2)
82EB: (04) call(@86D1)
82EE: (0D) selectPage(page=0)
82F0: (04) call(@4ACC)
82F3: (0A) jmpIf(VAR(0x6C) != 4, @830E)
82F9: (E1) drawShape(code=0xE1, x=160, y=100, zoom=0, polygons=polygons1); // offset=0xC3DA (bank1.mat)
82FD: (0A) jmpIf(VAR(0x6B) >= 16384, @830E)
8304: (78) drawShape(code=0x78, x=260, y=182, zoom=64, polygons=polygons1); // offset=0x4976 (bank1.mat)
8309: (78) drawShape(code=0x78, x=260, y=182, zoom=64, polygons=polygons1); // offset=0x450A (bank1.mat)
830E: loc_830E:
830E: (0D) selectPage(page=255)
8310: (00) VAR(0x48) = 285
8314: (00) VAR(0x49) = 923
8318: (08) installTask(52, @0DC2)
831C: (08) installTask(53, @2328)
8320: (07) jmp(@8762)
8323: (15) VAR(0x49) |= 64
8327: (11) removeTask // STOP SCRIPT TASK
8328: loc_8328:
8328: (00) VAR(0x42) = -4000
832C: (00) VAR(0x43) = 193
8330: (00) VAR(0x46) = 15
8334: (00) VAR(0x47) = 130
8338: (01) VAR(0x40) = VAR(0x21)
833B: (00) VAR(0x41) = 110
833F: (01) VAR(0x44) = VAR(0x22)
8342: (00) VAR(0x45) = 20
8346: (04) call(@86D1)
8349: (04) call(@8189)
834C: (0D) selectPage(page=0)
834E: (0F) copyPage(src=3, dst=0)
8351: (04) call(@7BBC)
8354: (0D) selectPage(page=255)
8356: (08) installTask(0, @7FE0)
835A: (08) installTask(52, @7F9A)
835E: (08) installTask(53, @83FF)
8362: (04) call(@7970)
8365: (0A) jmpIf(VAR(0x06) < 100, @836F)
836B: (00) VAR(0x06) = 99
836F: loc_836F:
836F: (07) jmp(@8762)
8372: (11) removeTask // STOP SCRIPT TASK
8373: loc_8373:
8373: (00) VAR(0x42) = 15
8377: (00) VAR(0x43) = 130
837B: (00) VAR(0x46) = -4000
837F: (00) VAR(0x47) = 193
8383: (01) VAR(0x40) = VAR(0x21)
8386: (00) VAR(0x41) = 140
838A: (01) VAR(0x44) = VAR(0x22)
838D: (00) VAR(0x45) = 20
8391: (04) call(@86D1)
8394: (04) call(@8189)
8397: (0D) selectPage(page=0)
8399: (0F) copyPage(src=3, dst=0)
839C: (04) call(@7BBC)
839F: (0D) selectPage(page=255)
83A1: (08) installTask(0, @7FE0)
83A5: (08) installTask(52, @7F9A)
83A9: (04) call(@7970)
83AC: (00) VAR(0x70) = 210
83B0: (00) VAR(0x71) = 182
83B4: (00) VAR(0x72) = 36
83B8: (00) VAR(0x73) = 8192
83BC: (00) VAR(0x74) = 48
83C0: (00) VAR(0x75) = 49
83C4: (00) VAR(0x76) = 1000
83C8: (08) installTask(37, @2597)
83CC: (0A) jmpIf(VAR(0xB2) < 2, @83DC)
83D2: (0A) jmpIf(VAR(0xB2) > 9, @83DC)
83D8: (00) VAR(0xB2) = 2
83DC: loc_83DC:
83DC: (07) jmp(@8762)
83DF: (11) removeTask // STOP SCRIPT TASK

83E0: // func_83E0
83E0: (00) VAR(0x78) = 8
83E4: (01) VAR(0x79) = VAR(0x02)
83E7: (01) VAR(0x7A) = VAR(0x67)
83EA: (00) VAR(0x7B) = 12288
83EE: (00) VAR(0x7C) = 56
83F2: (00) VAR(0x7D) = 33
83F6: (00) VAR(0x7E) = 1000
83FA: (08) installTask(39, @25D9)
83FE: (05) ret // RETURN FROM CALL

83FF: // START OF SCRIPT TASK
83FF: loc_83FF:
83FF: (06) yieldTask // PAUSE SCRIPT TASK
8400: (0A) jmpIf(VAR(0xB2) != 0, @83FF)
8406: (0A) jmpIf(VAR(0x06) > 0, @83FF)
840C: (0A) jmpIf(VAR(0x67) != 5, @83FF)
8412: (0A) jmpIf(VAR(0x01) < 20, @83FF)
8418: (0A) jmpIf(VAR(0x01) > 100, @83FF)
841E: (04) call(@83E0)
8421: loc_8421:
8421: (06) yieldTask // PAUSE SCRIPT TASK
8422: (06) yieldTask // PAUSE SCRIPT TASK
8423: (06) yieldTask // PAUSE SCRIPT TASK
8424: (06) yieldTask // PAUSE SCRIPT TASK
8425: (06) yieldTask // PAUSE SCRIPT TASK
8426: (0A) jmpIf(VAR(0x04) >= 16384, @8421)
842D: (04) call(@0D9D)
8430: (07) jmp(@8421)
8433: (11) removeTask // STOP SCRIPT TASK
8434: loc_8434:
8434: (00) VAR(0x42) = -4000
8438: (00) VAR(0x43) = 261
843C: (00) VAR(0x46) = 83
8440: (00) VAR(0x47) = 4000
8444: (01) VAR(0x40) = VAR(0x21)
8447: (00) VAR(0x41) = 110
844B: (01) VAR(0x44) = VAR(0x22)
844E: (00) VAR(0x45) = 20
8452: (04) call(@86D1)
8455: (0D) selectPage(page=0)
8457: (04) call(@4AF5)
845A: (0B) setPalette(num=2)
845D: (00) VAR(0x50) = 100
8461: (01) VAR(0x51) = VAR(0x44)
8464: (01) VAR(0x52) = VAR(0x40)
8467: (00) VAR(0x48) = 150
846B: (01) VAR(0x49) = VAR(0xB3)
846E: (00) VAR(0x4A) = 250
8472: (00) VAR(0x4B) = 4619
8476: (0A) jmpIf(VAR(0xB2) == 0, @8480)
847C: (00) VAR(0x4B) = 4107
8480: loc_8480:
8480: (08) installTask(3, @0B48)
8484: (08) installTask(4, @0B88)
8488: (08) installTask(5, @0BBE)
848C: (0A) jmpIf(VAR(0xB4) == 0, @849A)
8492: (08) installTask(5, @01A1)
8496: (14) VAR(0x49) &= 65471
849A: loc_849A:
849A: (04) call(@132B)
849D: (0D) selectPage(page=255)
849F: (07) jmp(@8762)
84A2: (11) removeTask // STOP SCRIPT TASK
84A3: loc_84A3:
84A3: (00) VAR(0x42) = 240
84A7: (00) VAR(0x43) = 4000
84AB: (00) VAR(0x46) = -4000
84AF: (00) VAR(0x47) = 290
84B3: (01) VAR(0x40) = VAR(0x21)
84B6: (00) VAR(0x41) = 110
84BA: (01) VAR(0x44) = VAR(0x22)
84BD: (00) VAR(0x45) = 20
84C1: (04) call(@86D1)
84C4: (0D) selectPage(page=0)
84C6: (04) call(@4B0E)
84C9: (0D) selectPage(page=255)
84CB: (0B) setPalette(num=2)
84CE: (00) VAR(0x50) = 255
84D2: (01) VAR(0x51) = VAR(0x44)
84D5: (01) VAR(0x52) = VAR(0x40)
84D8: (00) VAR(0x48) = 50
84DC: (00) VAR(0x49) = 4619
84E0: (00) VAR(0x4A) = 200
84E4: (00) VAR(0x4B) = 4683
84E8: (08) installTask(59, @0CC7)
84EC: (07) jmp(@8762)
84EF: loc_84EF:
84EF: (00) VAR(0x42) = -4000
84F3: (00) VAR(0x43) = 193
84F7: (00) VAR(0x46) = 15
84FB: (00) VAR(0x47) = 130
84FF: (01) VAR(0x40) = VAR(0x21)
8502: (00) VAR(0x41) = 110
8506: (01) VAR(0x44) = VAR(0x22)
8509: (00) VAR(0x45) = 20
850D: (04) call(@86D1)
8510: (04) call(@8189)
8513: (0D) selectPage(page=0)
8515: (0F) copyPage(src=3, dst=0)
8518: (04) call(@7BBC)
851B: (0D) selectPage(page=255)
851D: (08) installTask(0, @7FE0)
8521: (08) installTask(52, @7F9A)
8525: (04) call(@7970)
8528: (0A) jmpIf(VAR(0xB9) != 0, @854E)
852E: (00) VAR(0x70) = 180
8532: (00) VAR(0x71) = 139
8536: (00) VAR(0x72) = 68
853A: (00) VAR(0x73) = 8192
853E: (00) VAR(0x74) = 8208
8542: (00) VAR(0x75) = 49
8546: (00) VAR(0x76) = 1000
854A: (08) installTask(37, @2597)
854E: loc_854E:
854E: (07) jmp(@8762)
8551: loc_8551:
8551: (00) VAR(0x42) = 146
8555: (00) VAR(0x43) = 4000
8559: (00) VAR(0x46) = 15
855D: (00) VAR(0x47) = 130
8561: (01) VAR(0x40) = VAR(0x21)
8564: (00) VAR(0x41) = 80
8568: (01) VAR(0x44) = VAR(0x22)
856B: (00) VAR(0x45) = 20
856F: (04) call(@86D1)
8572: (0B) setPalette(num=2)
8575: (0D) selectPage(page=0)
8577: (04) call(@4B2B)
857A: (0D) selectPage(page=255)
857C: (08) installTask(1, @0BEE)
8580: (08) installTask(2, @0C15)
8584: (0A) jmpIf(VAR(0xB4) == 0, @8592)
858A: (08) installTask(1, @01A1)
858E: (08) installTask(2, @01A1)
8592: loc_8592:
8592: (07) jmp(@8762)
8595: (11) removeTask // STOP SCRIPT TASK
8596: loc_8596:
8596: (00) VAR(0x42) = 40
859A: (00) VAR(0x43) = 280
859E: (00) VAR(0x46) = 40
85A2: (00) VAR(0x47) = 280
85A6: (01) VAR(0x40) = VAR(0x21)
85A9: (00) VAR(0x41) = 110
85AD: (01) VAR(0x44) = VAR(0x22)
85B0: (00) VAR(0x45) = 20
85B4: (04) call(@86D1)
85B7: (04) call(@8189)
85BA: (0D) selectPage(page=0)
85BC: (0F) copyPage(src=3, dst=0)
85BF: (04) call(@7BBC)
85C2: (0D) selectPage(page=255)
85C4: (08) installTask(53, @01AF)
85C8: (08) installTask(0, @7FE0)
85CC: (08) installTask(52, @7F9A)
85D0: (04) call(@7970)
85D3: (0B) setPalette(num=26)
85D6: (07) jmp(@8762)
85D9: (11) removeTask // STOP SCRIPT TASK

85DA: // func_85DA
85DA: (0A) jmpIf(VAR(0x27) != 1, @85E9)
85E0: (00) VAR(0x22) = 90
85E4: (00) VAR(0x21) = 182
85E8: (05) ret // RETURN FROM CALL
85E9: loc_85E9:
85E9: (0A) jmpIf(VAR(0x27) > 4, @85F8)
85EF: (00) VAR(0x22) = 80
85F3: (00) VAR(0x21) = 182
85F7: (05) ret // RETURN FROM CALL
85F8: loc_85F8:
85F8: (0A) jmpIf(VAR(0x27) != 5, @860B)
85FE: (00) VAR(0x22) = 20
8602: (00) VAR(0x21) = 129
8606: (00) VAR(0x23) = 0
860A: (05) ret // RETURN FROM CALL
860B: loc_860B:
860B: (0A) jmpIf(VAR(0x27) != 37, @861E)
8611: (00) VAR(0x22) = 129
8615: (00) VAR(0x21) = 180
8619: (00) VAR(0x23) = 1
861D: (05) ret // RETURN FROM CALL
861E: loc_861E:
861E: (0A) jmpIf(VAR(0x27) != 36, @862D)
8624: (00) VAR(0x22) = 93
8628: (00) VAR(0x21) = 182
862C: (05) ret // RETURN FROM CALL
862D: loc_862D:
862D: (0A) jmpIf(VAR(0x27) != 35, @863C)
8633: (00) VAR(0x22) = 92
8637: (00) VAR(0x21) = 182
863B: (05) ret // RETURN FROM CALL
863C: loc_863C:
863C: (0A) jmpIf(VAR(0x27) != 69, @864F)
8642: (00) VAR(0x22) = 20
8646: (00) VAR(0x21) = 129
864A: (00) VAR(0x23) = 0
864E: (05) ret // RETURN FROM CALL
864F: loc_864F:
864F: (0A) jmpIf(VAR(0x27) != 68, @865E)
8655: (00) VAR(0x22) = 70
8659: (00) VAR(0x21) = 139
865D: (05) ret // RETURN FROM CALL
865E: loc_865E:
865E: (0A) jmpIf(VAR(0x27) != 101, @8671)
8664: (00) VAR(0x22) = 129
8668: (00) VAR(0x21) = 129
866C: (00) VAR(0x23) = 0
8670: (05) ret // RETURN FROM CALL
8671: loc_8671:
8671: (05) ret // RETURN FROM CALL
8672: (11) removeTask // STOP SCRIPT TASK

8673: // func_8673
8673: (00) VAR(0x48) = 32767
8677: (00) VAR(0x49) = 32767
867B: (00) VAR(0x4A) = 32767
867F: (00) VAR(0x4B) = 32767
8683: (00) VAR(0x4C) = 32767
8687: (00) VAR(0x4D) = 32767
868B: (00) VAR(0x4E) = 8192
868F: (00) VAR(0x4F) = 8192
8693: (00) VAR(0x50) = 4000
8697: (00) VAR(0x88) = -1
869B: (00) VAR(0x89) = -1
869F: (00) VAR(0x8A) = -1
86A3: (00) VAR(0x8B) = -1
86A7: (00) VAR(0x8C) = -1
86AB: (00) VAR(0x8D) = -1
86AF: (05) ret // RETURN FROM CALL

86B0: // func_86B0
86B0: (00) VAR(0xA1) = -1
86B4: (00) VAR(0xA4) = -1
86B8: (00) VAR(0xA7) = -1
86BC: (00) VAR(0xAA) = -1
86C0: (00) VAR(0xAD) = -1
86C4: (00) VAR(0x5B) = 4000
86C8: (00) VAR(0x5E) = 4000
86CC: (00) VAR(0x61) = 4000
86D0: (05) ret // RETURN FROM CALL

86D1: // func_86D1
86D1: (0C) changeTasksState(start=0,end=8,state=2)
86D5: (0C) changeTasksState(start=52,end=55,state=2)
86D9: (08) installTask(59, @01A1)
86DD: (05) ret // RETURN FROM CALL

86DE: // func_86DE
86DE: (00) VAR(0x23) = 1
86E2: (0A) jmpIf(VAR(0x02) < VAR(0x41), @86EC)
86E8: (00) VAR(0x23) = 0
86EC: loc_86EC:
86EC: (05) ret // RETURN FROM CALL

86ED: // func_86ED
86ED: (01) VAR(0x02) = VAR(0x40)
86F0: (0A) jmpIf(VAR(0x23) == 0, @86F9)
86F6: (01) VAR(0x02) = VAR(0x44)
86F9: loc_86F9:
86F9: (05) ret // RETURN FROM CALL

86FA: // func_86FA
86FA: (08) installTask(16, @12D8)
86FE: (04) call(@0080)
8701: (08) installTask(24, @4245)
8705: (08) installTask(47, @3869)
8709: (08) installTask(59, @01A1)
870D: (08) installTask(60, @0673)
8711: (04) call(@86DE)
8714: (04) call(@8673)
8717: (04) call(@86B0)
871A: (01) VAR(0x27) = VAR(0x67)
871D: (04) call(@85DA)
8720: (0A) jmpIf(VAR(0x67) == 101, @8596)
8726: (0A) jmpIf(VAR(0x67) == 1, @81D4)
872C: (0A) jmpIf(VAR(0x67) == 2, @823D)
8732: (0A) jmpIf(VAR(0x67) == 3, @8281)
8738: (0A) jmpIf(VAR(0x67) == 4, @82CA)
873E: (0A) jmpIf(VAR(0x67) == 5, @8328)
8744: (0A) jmpIf(VAR(0x67) == 35, @84A3)
874A: (0A) jmpIf(VAR(0x67) == 36, @8434)
8750: (0A) jmpIf(VAR(0x67) == 37, @8373)
8756: (0A) jmpIf(VAR(0x67) == 68, @8551)
875C: (0A) jmpIf(VAR(0x67) == 69, @84EF)
8762: loc_8762:
8762: (0A) jmpIf(VAR(0x66) == VAR(0x67), @8784)
8768: (01) VAR(0xF8) = VAR(0x66)
876B: (14) VAR(0xF8) &= 31
876F: (0A) jmpIf(VAR(0xF8) != 5, @8781)
8775: (0A) jmpIf(VAR(0x01) < 140, @8781)
877B: (0A) jmpIf(VAR(0x01) < 190, @8784)
8781: loc_8781:
8781: (0F) copyPage(src=0, dst=255)
8784: loc_8784:
8784: (01) VAR(0x66) = VAR(0x67)
8787: (05) ret // RETURN FROM CALL
8788: (11) removeTask // STOP SCRIPT TASK

8789: // func_8789
8789: (0A) jmpIf(VAR(0x6A) != 37, @8793)
878F: (00) VAR(0x69) = 129
8793: loc_8793:
8793: (0A) jmpIf(VAR(0x6A) != 69, @879D)
8799: (00) VAR(0x69) = 129
879D: loc_879D:
879D: (0A) jmpIf(VAR(0x6A) != 68, @87A7)
87A3: (00) VAR(0x69) = 139
87A7: loc_87A7:
87A7: (0A) jmpIf(VAR(0x6A) != 5, @533A)
87AD: (00) VAR(0x69) = 129
87B1: (05) ret // RETURN FROM CALL

87B2: // func_87B2
87B2: (01) VAR(0x07) = VAR(0x68)
87B5: (01) VAR(0x08) = VAR(0x69)
87B8: (01) VAR(0x10) = VAR(0x6A)
87BB: (04) call(@87F2)
87BE: (01) VAR(0x68) = VAR(0x07)
87C1: (01) VAR(0x69) = VAR(0x08)
87C4: (01) VAR(0x6A) = VAR(0x10)
87C7: (01) VAR(0x07) = VAR(0x70)
87CA: (01) VAR(0x08) = VAR(0x71)
87CD: (01) VAR(0x10) = VAR(0x72)
87D0: (04) call(@87F2)
87D3: (01) VAR(0x70) = VAR(0x07)
87D6: (01) VAR(0x71) = VAR(0x08)
87D9: (01) VAR(0x72) = VAR(0x10)
87DC: (01) VAR(0x07) = VAR(0x78)
87DF: (01) VAR(0x08) = VAR(0x79)
87E2: (01) VAR(0x10) = VAR(0x7A)
87E5: (04) call(@87F2)
87E8: (01) VAR(0x78) = VAR(0x07)
87EB: (01) VAR(0x79) = VAR(0x08)
87EE: (01) VAR(0x7A) = VAR(0x10)
87F1: (05) ret // RETURN FROM CALL

87F2: // func_87F2
87F2: (0A) jmpIf(VAR(0x01) > 10, @533A)
87F8: (0A) jmpIf(VAR(0x07) > 40, @8809)
87FE: (0A) jmpIf(VAR(0x10) != VAR(0x67), @8809)
8804: (00) VAR(0x07) = 42
8808: (05) ret // RETURN FROM CALL
8809: loc_8809:
8809: (0A) jmpIf(VAR(0x07) < 320, @533A)
8810: (03) VAR(0x10) += 1
8814: (0A) jmpIf(VAR(0x10) != VAR(0x67), @881F)
881A: (00) VAR(0x07) = 42
881E: (05) ret // RETURN FROM CALL
881F: loc_881F:
881F: (03) VAR(0x10) -= 1
8823: (05) ret // RETURN FROM CALL

8824: // START OF SCRIPT TASK
8824: loc_8824:
8824: (04) call(@485E)
8827: (04) call(@7F55)
882A: (0A) jmpIf(VAR(0x01) < 326, @8856)
8831: (0A) jmpIf(VAR(0x63) == 2, @883E)
8837: (0A) jmpIf(VAR(0x01) < 336, @8856)
883E: loc_883E:
883E: (03) VAR(0x67) += 1
8842: (04) call(@86FA)
8845: (04) call(@86ED)
8848: (00) VAR(0x28) = 8
884C: (00) VAR(0x01) = 8
8850: (04) call(@87B2)
8853: (07) jmp(@888F)
8856: loc_8856:
8856: (0A) jmpIf(VAR(0x01) > -6, @8882)
885D: (0A) jmpIf(VAR(0x63) == 1, @886A)
8863: (0A) jmpIf(VAR(0x01) > -16, @8882)
886A: loc_886A:
886A: (03) VAR(0x67) -= 1
886E: (04) call(@86FA)
8871: (04) call(@86ED)
8874: (00) VAR(0x28) = 320
8878: (00) VAR(0x01) = 320
887C: (04) call(@87B2)
887F: (07) jmp(@888F)
8882: loc_8882:
8882: (0A) jmpIf(VAR(0x02) < 220, @8888)
8888: loc_8888:
8888: (0A) jmpIf(VAR(0x02) > -20, @888F)
888F: loc_888F:
888F: (06) yieldTask // PAUSE SCRIPT TASK
8890: (07) jmp(@8824)
8893: (11) removeTask // STOP SCRIPT TASK
8894: loc_8894:
8894: (00) VAR(0x67) = 1
8898: (04) call(@7E74)
889B: (0B) setPalette(num=9)
889E: (0A) jmpIf(VAR(0x66) == 1, @88B5)
88A4: (00) VAR(0x66) = 1
88A8: (0E) fillPage(page=0, color=2)
88AB: (0D) selectPage(page=0)
88AD: (04) call(@8A25)
88B0: (0D) selectPage(page=255)
88B2: (0F) copyPage(src=0, dst=255)
88B5: loc_88B5:
88B5: (07) jmp(@894D)
88B8: (11) removeTask // STOP SCRIPT TASK
88B9: loc_88B9:
88B9: (00) VAR(0x67) = 2
88BD: (04) call(@7E74)
88C0: (0B) setPalette(num=7)
88C3: (0A) jmpIf(VAR(0x66) == 2, @88DA)
88C9: (00) VAR(0x66) = 2
88CD: (0E) fillPage(page=0, color=14)
88D0: (0D) selectPage(page=0)
88D2: (04) call(@8A25)
88D5: (0D) selectPage(page=255)
88D7: (0F) copyPage(src=0, dst=255)
88DA: loc_88DA:
88DA: (07) jmp(@8966)
88DD: (11) removeTask // STOP SCRIPT TASK
88DE: loc_88DE:
88DE: (00) VAR(0x67) = 3
88E2: (04) call(@7E74)
88E5: (0B) setPalette(num=5)
88E8: (0A) jmpIf(VAR(0x66) == 3, @88FF)
88EE: (00) VAR(0x66) = 3
88F2: (0E) fillPage(page=0, color=14)
88F5: (0D) selectPage(page=0)
88F7: (04) call(@8A25)
88FA: (0D) selectPage(page=255)
88FC: (0F) copyPage(src=0, dst=255)
88FF: loc_88FF:
88FF: (07) jmp(@8978)
8902: (11) removeTask // STOP SCRIPT TASK
8903: loc_8903:
8903: (00) VAR(0x67) = 4
8907: (04) call(@7E74)
890A: (0B) setPalette(num=5)
890D: (0A) jmpIf(VAR(0x66) == 4, @8924)
8913: (00) VAR(0x66) = 4
8917: (0E) fillPage(page=0, color=14)
891A: (0D) selectPage(page=0)
891C: (04) call(@8A25)
891F: (0D) selectPage(page=255)
8921: (0F) copyPage(src=0, dst=255)
8924: loc_8924:
8924: (07) jmp(@89A5)
8927: (11) removeTask // STOP SCRIPT TASK
8928: loc_8928:
8928: (00) VAR(0x67) = 5
892C: (04) call(@7E74)
892F: (0B) setPalette(num=7)
8932: (0A) jmpIf(VAR(0x66) == 5, @8949)
8938: (00) VAR(0x66) = 5
893C: (0E) fillPage(page=0, color=14)
893F: (0D) selectPage(page=0)
8941: (04) call(@8A25)
8944: (0D) selectPage(page=255)
8946: (0F) copyPage(src=0, dst=255)
8949: loc_8949:
8949: (07) jmp(@89D2)
894C: (11) removeTask // STOP SCRIPT TASK
894D: loc_894D:
894D: (0A) jmpIf(VAR(0x01) < 345, @8961)
8954: (00) VAR(0x01) = 0
8958: (04) call(@8A01)
895B: (04) call(@89FC)
895E: (07) jmp(@88B9)
8961: loc_8961:
8961: (06) yieldTask // PAUSE SCRIPT TASK
8962: (07) jmp(@894D)
8965: (11) removeTask // STOP SCRIPT TASK
8966: loc_8966:
8966: (00) VAR(0x01) = 320
896A: (04) call(@8A01)
896D: (04) call(@89FD)
8970: (07) jmp(@8894)
8973: (06) yieldTask // PAUSE SCRIPT TASK
8974: (07) jmp(@8966)
8977: (11) removeTask // STOP SCRIPT TASK
8978: loc_8978:
8978: (0A) jmpIf(VAR(0x01) < 345, @898C)
897F: (00) VAR(0x01) = 0
8983: (04) call(@8A01)
8986: (04) call(@89FE)
8989: (07) jmp(@8903)
898C: loc_898C:
898C: (0A) jmpIf(VAR(0x01) > -25, @89A0)
8993: (00) VAR(0x01) = 320
8997: (04) call(@8A01)
899A: (04) call(@89FE)
899D: (07) jmp(@88B9)
89A0: loc_89A0:
89A0: (06) yieldTask // PAUSE SCRIPT TASK
89A1: (07) jmp(@8978)
89A4: (11) removeTask // STOP SCRIPT TASK
89A5: loc_89A5:
89A5: (0A) jmpIf(VAR(0x01) < 345, @89B9)
89AC: (00) VAR(0x01) = 0
89B0: (04) call(@8A01)
89B3: (04) call(@89FF)
89B6: (07) jmp(@8928)
89B9: loc_89B9:
89B9: (0A) jmpIf(VAR(0x01) > -25, @89CD)
89C0: (00) VAR(0x01) = 320
89C4: (04) call(@8A01)
89C7: (04) call(@89FF)
89CA: (07) jmp(@88DE)
89CD: loc_89CD:
89CD: (06) yieldTask // PAUSE SCRIPT TASK
89CE: (07) jmp(@89A5)
89D1: (11) removeTask // STOP SCRIPT TASK
89D2: loc_89D2:
89D2: (0A) jmpIf(VAR(0x01) > -25, @89E6)
89D9: (00) VAR(0x01) = 320
89DD: (04) call(@8A01)
89E0: (04) call(@8A00)
89E3: (07) jmp(@8903)
89E6: loc_89E6:
89E6: (0A) jmpIf(VAR(0x2A) != 5, @89F7)
89EC: (0A) jmpIf(VAR(0x01) < 317, @89F7)
89F3: (08) installTask(10, @7E74)
89F7: loc_89F7:
89F7: (06) yieldTask // PAUSE SCRIPT TASK
89F8: (07) jmp(@89D2)
89FB: (11) removeTask // STOP SCRIPT TASK

89FC: // func_89FC
89FC: (05) ret // RETURN FROM CALL

89FD: // func_89FD
89FD: (05) ret // RETURN FROM CALL

89FE: // func_89FE
89FE: (05) ret // RETURN FROM CALL

89FF: // func_89FF
89FF: (05) ret // RETURN FROM CALL

8A00: // func_8A00
8A00: (05) ret // RETURN FROM CALL

8A01: // func_8A01
8A01: loc_8A01:
8A01: (10) updateDisplay(page=255)
8A03: (0D) selectPage(page=255)
8A05: (0E) fillPage(page=255, color=4)
8A08: (06) yieldTask // PAUSE SCRIPT TASK
8A09: (07) jmp(@8A01)
8A0C: (11) removeTask // STOP SCRIPT TASK
8A0D: loc_8A0D:
8A0D: (10) updateDisplay(page=255)
8A0F: (0D) selectPage(page=255)
8A11: (0E) fillPage(page=255, color=0)
8A14: (06) yieldTask // PAUSE SCRIPT TASK
8A15: (07) jmp(@8A0D)
8A18: (11) removeTask // STOP SCRIPT TASK

8A19: // START OF SCRIPT TASK
8A19: loc_8A19:
8A19: (10) updateDisplay(page=255)
8A1B: (0D) selectPage(page=255)
8A1D: (0E) fillPage(page=255, color=0)
8A20: (06) yieldTask // PAUSE SCRIPT TASK
8A21: (07) jmp(@8A19)
8A24: (11) removeTask // STOP SCRIPT TASK

8A25: // func_8A25

8A25: // START OF SCRIPT TASK
8A25: (00) VAR(0x01) = 176
8A29: (00) VAR(0x0F) = 0
8A2D: (01) VAR(0x28) = VAR(0x01)
8A30: (00) VAR(0x02) = 182
8A34: (00) VAR(0x04) = 32
8A38: (00) VAR(0x05) = 0
8A3C: (00) VAR(0x06) = 199
8A40: (00) VAR(0x0A) = 0
8A44: (00) VAR(0x63) = 0
8A48: (00) VAR(0x2A) = 15
8A4C: (11) removeTask // STOP SCRIPT TASK

8A4D: // func_8A4D
8A4D: (00) VAR(0x04) = 32
8A51: (05) ret // RETURN FROM CALL

8A52: // func_8A52
8A52: (00) VAR(0x04) = 48
8A56: (05) ret // RETURN FROM CALL

8A57: // func_8A57
8A57: (00) VAR(0x04) = 0
8A5B: (05) ret // RETURN FROM CALL

8A5C: // func_8A5C
8A5C: (00) VAR(0x04) = 16
8A60: (05) ret // RETURN FROM CALL

8A61: // func_8A61
8A61: (00) VAR(0x04) = 8
8A65: (05) ret // RETURN FROM CALL
8A66: (11) removeTask // STOP SCRIPT TASK

8A67: // START OF SCRIPT TASK
8A67: loc_8A67:
8A67: (0A) jmpIf(VAR(0x63) == 100, @8BF1)
8A6D: (0A) jmpIf(VAR(0xFB) != -1, @8AB0)
8A74: (0A) jmpIf(VAR(0x63) != 5, @8A85)
8A7A: (08) installTask(20, @9599)
8A7E: (00) VAR(0x63) = 100
8A82: (07) jmp(@8BF1)
8A85: loc_8A85:
8A85: (0A) jmpIf(VAR(0x63) != 6, @8A96)
8A8B: (08) installTask(20, @96B8)
8A8F: (00) VAR(0x63) = 100
8A93: (07) jmp(@8BF1)
8A96: loc_8A96:
8A96: (0A) jmpIf(VAR(0x63) != 1, @8AA3)
8A9C: (08) installTask(20, @9519)
8AA0: (07) jmp(@8BF1)
8AA3: loc_8AA3:
8AA3: (0A) jmpIf(VAR(0x63) != 2, @8AB0)
8AA9: (08) installTask(20, @9638)
8AAD: (07) jmp(@8BF1)
8AB0: loc_8AB0:
8AB0: (0A) jmpIf(VAR(0xFE) >= 128, @8B43)
8AB6: (0A) jmpIf(VAR(0xFC) != -1, @8AD5)
8ABD: (0A) jmpIf(VAR(0x63) == 1, @8AD5)
8AC3: (08) installTask(20, @8F91)
8AC7: (0A) jmpIf(VAR(0x63) == 5, @8AD1)
8ACD: (08) installTask(20, @8F83)
8AD1: loc_8AD1:
8AD1: (00) VAR(0x63) = 1
8AD5: loc_8AD5:
8AD5: (0A) jmpIf(VAR(0xFC) != 1, @8AF3)
8ADB: (0A) jmpIf(VAR(0x63) == 2, @8AF3)
8AE1: (08) installTask(20, @9128)
8AE5: (0A) jmpIf(VAR(0x63) == 6, @8AEF)
8AEB: (08) installTask(20, @911A)
8AEF: loc_8AEF:
8AEF: (00) VAR(0x63) = 2
8AF3: loc_8AF3:
8AF3: (0A) jmpIf(VAR(0x63) == 5, @8B21)
8AF9: (0A) jmpIf(VAR(0x63) == 1, @8B21)
8AFF: (0A) jmpIf(VAR(0xFE) != 4, @8B10)
8B05: (00) VAR(0x63) = 100
8B09: (08) installTask(20, @9ABF)
8B0D: (07) jmp(@8B40)
8B10: loc_8B10:
8B10: (0A) jmpIf(VAR(0xFE) != 8, @8B40)
8B16: (00) VAR(0x63) = 100
8B1A: (08) installTask(20, @9638)
8B1E: (07) jmp(@8B40)
8B21: loc_8B21:
8B21: (0A) jmpIf(VAR(0xFE) != 4, @8B32)
8B27: (00) VAR(0x63) = 100
8B2B: (08) installTask(20, @99E4)
8B2F: (07) jmp(@8B40)
8B32: loc_8B32:
8B32: (0A) jmpIf(VAR(0xFE) != 8, @8B40)
8B38: (00) VAR(0x63) = 100
8B3C: (08) installTask(20, @9519)
8B40: loc_8B40:
8B40: (07) jmp(@8BF1)
8B43: loc_8B43:
8B43: (0A) jmpIf(VAR(0xFE) != 128, @8B68)
8B49: (0A) jmpIf(VAR(0x63) == 1, @8B60)
8B4F: (0A) jmpIf(VAR(0x63) == 5, @8B60)
8B55: (00) VAR(0x63) = 100
8B59: (08) installTask(20, @9757)
8B5D: (07) jmp(@8B68)
8B60: loc_8B60:
8B60: (00) VAR(0x63) = 100
8B64: (08) installTask(20, @942E)
8B68: loc_8B68:
8B68: (0A) jmpIf(VAR(0xFE) != 130, @8B86)
8B6E: (0A) jmpIf(VAR(0x63) == 5, @8B86)
8B74: (08) installTask(20, @92BB)
8B78: (0A) jmpIf(VAR(0x63) != 2, @8B82)
8B7E: (08) installTask(20, @9297)
8B82: loc_8B82:
8B82: (00) VAR(0x63) = 5
8B86: loc_8B86:
8B86: (0A) jmpIf(VAR(0xFE) != 129, @8BA4)
8B8C: (0A) jmpIf(VAR(0x63) == 6, @8BA4)
8B92: (08) installTask(20, @93A1)
8B96: (0A) jmpIf(VAR(0x63) != 1, @8BA0)
8B9C: (08) installTask(20, @9381)
8BA0: loc_8BA0:
8BA0: (00) VAR(0x63) = 6
8BA4: loc_8BA4:
8BA4: (0A) jmpIf(VAR(0x0A) != 0, @8BF1)
8BAA: (0A) jmpIf(VAR(0x63) == 1, @8BD5)
8BB0: (0A) jmpIf(VAR(0x63) == 5, @8BD5)
8BB6: (0A) jmpIf(VAR(0xFE) != 136, @8BC4)
8BBC: (00) VAR(0x63) = 100
8BC0: (08) installTask(20, @97F2)
8BC4: loc_8BC4:
8BC4: (0A) jmpIf(VAR(0xFE) != 132, @8BD2)
8BCA: (00) VAR(0x63) = 100
8BCE: (08) installTask(20, @9884)
8BD2: loc_8BD2:
8BD2: (07) jmp(@8BF1)
8BD5: loc_8BD5:
8BD5: (0A) jmpIf(VAR(0xFE) != 136, @8BE3)
8BDB: (00) VAR(0x63) = 100
8BDF: (08) installTask(20, @94D0)
8BE3: loc_8BE3:
8BE3: (0A) jmpIf(VAR(0xFE) != 132, @8BF1)
8BE9: (00) VAR(0x63) = 100
8BED: (08) installTask(20, @983B)
8BF1: loc_8BF1:
8BF1: (06) yieldTask // PAUSE SCRIPT TASK
8BF2: (07) jmp(@8A67)
8BF5: (11) removeTask // STOP SCRIPT TASK
8BF6: loc_8BF6:
8BF6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x448C (bank2.mat)
8BFB: (06) yieldTask // PAUSE SCRIPT TASK
8BFC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4528 (bank2.mat)
8C01: (03) VAR(0x01) += 6
8C05: (06) yieldTask // PAUSE SCRIPT TASK
8C06: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x45C0 (bank2.mat)
8C0B: (03) VAR(0x01) += 1
8C0F: (04) call(@8A61)
8C12: (06) yieldTask // PAUSE SCRIPT TASK
8C13: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4650 (bank2.mat)
8C18: (06) yieldTask // PAUSE SCRIPT TASK
8C19: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x46D4 (bank2.mat)
8C1E: (03) VAR(0x01) += 3
8C22: (06) yieldTask // PAUSE SCRIPT TASK
8C23: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4C40 (bank2.mat)
8C28: (03) VAR(0x01) += 5
8C2C: (06) yieldTask // PAUSE SCRIPT TASK
8C2D: (00) VAR(0x2A) = 15
8C31: (07) jmp(@8CAE)
8C34: (11) removeTask // STOP SCRIPT TASK
8C35: loc_8C35:
8C35: (06) yieldTask // PAUSE SCRIPT TASK
8C36: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x48D8 (bank2.mat)
8C3B: (03) VAR(0x01) += 3
8C3F: (06) yieldTask // PAUSE SCRIPT TASK
8C40: (07) jmp(@8C5E)
8C43: loc_8C43:
8C43: (03) VAR(0x01) += 2
8C47: (03) VAR(0x01) += 3
8C4B: (06) yieldTask // PAUSE SCRIPT TASK
8C4C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4B4C (bank2.mat)
8C51: (03) VAR(0x01) += 2
8C55: (03) VAR(0x01) += 1
8C59: (03) VAR(0x01) += 2
8C5D: (06) yieldTask // PAUSE SCRIPT TASK
8C5E: loc_8C5E:
8C5E: (0A) jmpIf(VAR(0xB6) != 0, @8C98)
8C64: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
8C69: (03) VAR(0x01) += 3
8C6D: (06) yieldTask // PAUSE SCRIPT TASK
8C6E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x46D4 (bank2.mat)
8C73: (03) VAR(0x01) -= 1
8C77: (06) yieldTask // PAUSE SCRIPT TASK
8C78: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x45C0 (bank2.mat)
8C7D: (03) VAR(0x01) -= 6
8C81: (06) yieldTask // PAUSE SCRIPT TASK
8C82: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4528 (bank2.mat)
8C87: (06) yieldTask // PAUSE SCRIPT TASK
8C88: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x448C (bank2.mat)
8C8D: (00) VAR(0x2A) = 15
8C91: (04) call(@8A5C)
8C94: (07) jmp(@9A87)
8C97: (11) removeTask // STOP SCRIPT TASK
8C98: loc_8C98:
8C98: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
8C9D: (06) yieldTask // PAUSE SCRIPT TASK
8C9E: (0A) jmpIf(VAR(0xFE) == 5, @8CAE)
8CA4: (0A) jmpIf(VAR(0xFE) == 6, @8E74)
8CAA: (07) jmp(@8C98)
8CAD: (11) removeTask // STOP SCRIPT TASK
8CAE: loc_8CAE:
8CAE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
8CB3: (03) VAR(0x01) += 2
8CB7: (06) yieldTask // PAUSE SCRIPT TASK
8CB8: (0A) jmpIf(VAR(0xFD) == 6, @8E5E)
8CBE: loc_8CBE:
8CBE: (0A) jmpIf(VAR(0xFE) != 5, @8C5E)
8CC4: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x47DC (bank2.mat)
8CC9: (06) yieldTask // PAUSE SCRIPT TASK
8CCA: (0A) jmpIf(VAR(0xFD) == 6, @8E52)
8CD0: loc_8CD0:
8CD0: (0A) jmpIf(VAR(0xFE) != 5, @8C5E)
8CD6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4754 (bank2.mat)
8CDB: (03) VAR(0x01) += 1
8CDF: (06) yieldTask // PAUSE SCRIPT TASK
8CE0: (0A) jmpIf(VAR(0xFD) == 6, @8F24)
8CE6: loc_8CE6:
8CE6: (0A) jmpIf(VAR(0xFE) != 5, @8C5E)
8CEC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
8CF1: (03) VAR(0x01) += 2
8CF5: (06) yieldTask // PAUSE SCRIPT TASK
8CF6: (0A) jmpIf(VAR(0xFD) == 6, @8F0E)
8CFC: loc_8CFC:
8CFC: (0A) jmpIf(VAR(0xFE) != 5, @8C5E)
8D02: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4B4C (bank2.mat)
8D07: (03) VAR(0x01) += 4
8D0B: (06) yieldTask // PAUSE SCRIPT TASK
8D0C: (0A) jmpIf(VAR(0xFD) == 6, @8EF8)
8D12: loc_8D12:
8D12: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4ACC (bank2.mat)
8D17: (0A) jmpIf(VAR(0xFE) != 5, @8C43)
8D1D: (03) VAR(0x01) += 3
8D21: (06) yieldTask // PAUSE SCRIPT TASK
8D22: (0A) jmpIf(VAR(0xFD) == 6, @8EE2)
8D28: loc_8D28:
8D28: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A6C (bank2.mat)
8D2D: (0A) jmpIf(VAR(0xFE) != 5, @8C43)
8D33: (03) VAR(0x01) += 2
8D37: (06) yieldTask // PAUSE SCRIPT TASK
8D38: (0A) jmpIf(VAR(0xFD) == 6, @8ECC)
8D3E: loc_8D3E:
8D3E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A04 (bank2.mat)
8D43: (0A) jmpIf(VAR(0xFE) != 5, @8C43)
8D49: (03) VAR(0x01) += 1
8D4D: (06) yieldTask // PAUSE SCRIPT TASK
8D4E: (0A) jmpIf(VAR(0xFD) == 6, @8EB6)
8D54: loc_8D54:
8D54: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x49B0 (bank2.mat)
8D59: (0A) jmpIf(VAR(0xFE) != 5, @8C35)
8D5F: (03) VAR(0x01) += 2
8D63: (06) yieldTask // PAUSE SCRIPT TASK
8D64: (0A) jmpIf(VAR(0xFD) == 6, @8EA0)
8D6A: loc_8D6A:
8D6A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4954 (bank2.mat)
8D6F: (0A) jmpIf(VAR(0xFE) != 5, @8C35)
8D75: (03) VAR(0x01) += 3
8D79: (06) yieldTask // PAUSE SCRIPT TASK
8D7A: (0A) jmpIf(VAR(0xFD) == 6, @8E8A)
8D80: loc_8D80:
8D80: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x48D8 (bank2.mat)
8D85: (03) VAR(0x01) += 2
8D89: (06) yieldTask // PAUSE SCRIPT TASK
8D8A: (0A) jmpIf(VAR(0xFD) == 6, @8E74)
8D90: (0A) jmpIf(VAR(0xFE) != 5, @8C5E)
8D96: (07) jmp(@8CAE)
8D99: (11) removeTask // STOP SCRIPT TASK
8D9A: loc_8D9A:
8D9A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x57C4 (bank2.mat)
8D9F: (06) yieldTask // PAUSE SCRIPT TASK
8DA0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5878 (bank2.mat)
8DA5: (03) VAR(0x01) -= 6
8DA9: (06) yieldTask // PAUSE SCRIPT TASK
8DAA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5944 (bank2.mat)
8DAF: (03) VAR(0x01) -= 1
8DB3: (04) call(@8A61)
8DB6: (06) yieldTask // PAUSE SCRIPT TASK
8DB7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5A08 (bank2.mat)
8DBC: (06) yieldTask // PAUSE SCRIPT TASK
8DBD: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5AAC (bank2.mat)
8DC2: (03) VAR(0x01) -= 3
8DC6: (06) yieldTask // PAUSE SCRIPT TASK
8DC7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5B4C (bank2.mat)
8DCC: (03) VAR(0x01) -= 5
8DD0: (06) yieldTask // PAUSE SCRIPT TASK
8DD1: (00) VAR(0x2A) = 15
8DD5: (07) jmp(@8E52)
8DD8: (11) removeTask // STOP SCRIPT TASK
8DD9: loc_8DD9:
8DD9: (06) yieldTask // PAUSE SCRIPT TASK
8DDA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4ACC (bank2.mat)
8DDF: (03) VAR(0x01) -= 3
8DE3: (06) yieldTask // PAUSE SCRIPT TASK
8DE4: (07) jmp(@8E02)
8DE7: loc_8DE7:
8DE7: (03) VAR(0x01) -= 2
8DEB: (03) VAR(0x01) -= 3
8DEF: (06) yieldTask // PAUSE SCRIPT TASK
8DF0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
8DF5: (03) VAR(0x01) -= 2
8DF9: (03) VAR(0x01) -= 1
8DFD: (03) VAR(0x01) -= 2
8E01: (06) yieldTask // PAUSE SCRIPT TASK
8E02: loc_8E02:
8E02: (0A) jmpIf(VAR(0xB6) != 0, @8E3C)
8E08: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
8E0D: (03) VAR(0x01) -= 3
8E11: (06) yieldTask // PAUSE SCRIPT TASK
8E12: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5AAC (bank2.mat)
8E17: (03) VAR(0x01) += 1
8E1B: (06) yieldTask // PAUSE SCRIPT TASK
8E1C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5944 (bank2.mat)
8E21: (03) VAR(0x01) += 6
8E25: (06) yieldTask // PAUSE SCRIPT TASK
8E26: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5878 (bank2.mat)
8E2B: (06) yieldTask // PAUSE SCRIPT TASK
8E2C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x57C4 (bank2.mat)
8E31: (00) VAR(0x2A) = 15
8E35: (04) call(@8A57)
8E38: (07) jmp(@99AC)
8E3B: (11) removeTask // STOP SCRIPT TASK
8E3C: loc_8E3C:
8E3C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
8E41: (06) yieldTask // PAUSE SCRIPT TASK
8E42: (0A) jmpIf(VAR(0xFE) == 5, @8CE6)
8E48: (0A) jmpIf(VAR(0xFE) == 6, @8E52)
8E4E: (07) jmp(@8E3C)
8E51: (11) removeTask // STOP SCRIPT TASK
8E52: loc_8E52:
8E52: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4754 (bank2.mat)
8E57: (06) yieldTask // PAUSE SCRIPT TASK
8E58: (0A) jmpIf(VAR(0xFD) == 5, @8CBE)
8E5E: loc_8E5E:
8E5E: (0A) jmpIf(VAR(0xFE) != 6, @8E02)
8E64: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x47DC (bank2.mat)
8E69: (03) VAR(0x01) -= 2
8E6D: (06) yieldTask // PAUSE SCRIPT TASK
8E6E: (0A) jmpIf(VAR(0xFD) == 5, @8CAE)
8E74: loc_8E74:
8E74: (0A) jmpIf(VAR(0xFE) != 6, @8E02)
8E7A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x485C (bank2.mat)
8E7F: (03) VAR(0x01) -= 2
8E83: (06) yieldTask // PAUSE SCRIPT TASK
8E84: (0A) jmpIf(VAR(0xFD) == 5, @8D80)
8E8A: loc_8E8A:
8E8A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x48D8 (bank2.mat)
8E8F: (0A) jmpIf(VAR(0xFE) != 6, @8DE7)
8E95: (03) VAR(0x01) -= 3
8E99: (06) yieldTask // PAUSE SCRIPT TASK
8E9A: (0A) jmpIf(VAR(0xFD) == 5, @8D6A)
8EA0: loc_8EA0:
8EA0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4954 (bank2.mat)
8EA5: (0A) jmpIf(VAR(0xFE) != 6, @8DE7)
8EAB: (03) VAR(0x01) -= 2
8EAF: (06) yieldTask // PAUSE SCRIPT TASK
8EB0: (0A) jmpIf(VAR(0xFD) == 5, @8D54)
8EB6: loc_8EB6:
8EB6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x49B0 (bank2.mat)
8EBB: (0A) jmpIf(VAR(0xFE) != 6, @8DE7)
8EC1: (03) VAR(0x01) -= 1
8EC5: (06) yieldTask // PAUSE SCRIPT TASK
8EC6: (0A) jmpIf(VAR(0xFD) == 5, @8D3E)
8ECC: loc_8ECC:
8ECC: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A04 (bank2.mat)
8ED1: (0A) jmpIf(VAR(0xFE) != 6, @8DD9)
8ED7: (03) VAR(0x01) -= 2
8EDB: (06) yieldTask // PAUSE SCRIPT TASK
8EDC: (0A) jmpIf(VAR(0xFD) == 5, @8D28)
8EE2: loc_8EE2:
8EE2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4A6C (bank2.mat)
8EE7: (0A) jmpIf(VAR(0xFE) != 6, @8DD9)
8EED: (03) VAR(0x01) -= 3
8EF1: (06) yieldTask // PAUSE SCRIPT TASK
8EF2: (0A) jmpIf(VAR(0xFD) == 5, @8D12)
8EF8: loc_8EF8:
8EF8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4ACC (bank2.mat)
8EFD: (0A) jmpIf(VAR(0xFE) != 6, @8DD9)
8F03: (03) VAR(0x01) -= 4
8F07: (06) yieldTask // PAUSE SCRIPT TASK
8F08: (0A) jmpIf(VAR(0xFD) == 5, @8CFC)
8F0E: loc_8F0E:
8F0E: (0A) jmpIf(VAR(0xFE) != 6, @8E02)
8F14: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4B4C (bank2.mat)
8F19: (03) VAR(0x01) -= 2
8F1D: (06) yieldTask // PAUSE SCRIPT TASK
8F1E: (0A) jmpIf(VAR(0xFD) == 5, @8CE6)
8F24: loc_8F24:
8F24: (0A) jmpIf(VAR(0xFE) != 6, @8E02)
8F2A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4BC4 (bank2.mat)
8F2F: (03) VAR(0x01) -= 1
8F33: (06) yieldTask // PAUSE SCRIPT TASK
8F34: (0A) jmpIf(VAR(0xFD) == 5, @8CD0)
8F3A: (0A) jmpIf(VAR(0xFE) != 6, @8E02)
8F40: (07) jmp(@8E52)
8F43: (11) removeTask // STOP SCRIPT TASK
8F44: (06) yieldTask // PAUSE SCRIPT TASK
8F45: (03) VAR(0x01) += 2
8F49: (04) call(@6EA6)
8F4C: loc_8F4C:
8F4C: (06) yieldTask // PAUSE SCRIPT TASK
8F4D: (03) VAR(0x01) += 2
8F51: (04) call(@6E8F)
8F54: loc_8F54:
8F54: (06) yieldTask // PAUSE SCRIPT TASK
8F55: (03) VAR(0x01) += 2
8F59: (04) call(@6E78)
8F5C: loc_8F5C:
8F5C: (03) VAR(0x01) += 1
8F60: (07) jmp(@90B8)
8F63: (06) yieldTask // PAUSE SCRIPT TASK
8F64: (03) VAR(0x01) += 2
8F68: (04) call(@6E0B)
8F6B: loc_8F6B:
8F6B: (06) yieldTask // PAUSE SCRIPT TASK
8F6C: (03) VAR(0x01) += 2
8F70: (04) call(@6DFC)
8F73: loc_8F73:
8F73: (06) yieldTask // PAUSE SCRIPT TASK
8F74: (03) VAR(0x01) += 2
8F78: (04) call(@6F1B)
8F7B: loc_8F7B:
8F7B: (03) VAR(0x01) += 1
8F7F: (07) jmp(@9021)
8F82: (11) removeTask // STOP SCRIPT TASK

8F83: // START OF SCRIPT TASK
8F83: (03) VAR(0x01) -= 4
8F87: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0380 (bank1.mat)
8F8C: (03) VAR(0x01) += 1
8F90: (06) yieldTask // PAUSE SCRIPT TASK

8F91: // START OF SCRIPT TASK
8F91: loc_8F91:
8F91: (04) call(@8A4D)
8F94: (00) VAR(0x2A) = 15
8F98: (04) call(@6E78)
8F9B: (0A) jmpIf(VAR(0xFD) == 0, @8F5C)
8FA1: (03) VAR(0x01) -= 2
8FA5: (06) yieldTask // PAUSE SCRIPT TASK
8FA6: (04) call(@6E8F)
8FA9: (0A) jmpIf(VAR(0xFC) != -1, @8FBA)
8FB0: (0A) jmpIf(VAR(0xFD) == 0, @8F54)
8FB6: (03) VAR(0x01) -= 1
8FBA: loc_8FBA:
8FBA: (03) VAR(0x01) -= 1
8FBE: (06) yieldTask // PAUSE SCRIPT TASK
8FBF: (04) call(@6EA6)
8FC2: (0A) jmpIf(VAR(0xFC) != -1, @8FD3)
8FC9: (0A) jmpIf(VAR(0xFD) == 0, @8F4C)
8FCF: (03) VAR(0x01) -= 1
8FD3: loc_8FD3:
8FD3: (03) VAR(0x01) -= 1
8FD7: (06) yieldTask // PAUSE SCRIPT TASK
8FD8: (04) call(@6EBD)
8FDB: (03) VAR(0x01) -= 1
8FDF: (0A) jmpIf(VAR(0xFC) != -1, @8FEA)
8FE6: (03) VAR(0x01) -= 2
8FEA: loc_8FEA:
8FEA: (06) yieldTask // PAUSE SCRIPT TASK
8FEB: (04) call(@6ED4)
8FEE: (03) VAR(0x01) -= 1
8FF2: (0A) jmpIf(VAR(0xFC) != -1, @8FFD)
8FF9: (03) VAR(0x01) -= 1
8FFD: loc_8FFD:
8FFD: (06) yieldTask // PAUSE SCRIPT TASK
8FFE: (04) call(@6EEB)
9001: (18) playSound(res=96, freq=20, vol=32, channel=0)
9007: (0A) jmpIf(VAR(0xFC) != -1, @9012)
900E: (03) VAR(0x01) -= 2
9012: loc_9012:
9012: (06) yieldTask // PAUSE SCRIPT TASK
9013: (04) call(@6EFA)
9016: (0A) jmpIf(VAR(0xFC) != -1, @9021)
901D: (03) VAR(0x01) -= 2
9021: loc_9021:
9021: (04) call(@8A4D)
9024: (06) yieldTask // PAUSE SCRIPT TASK
9025: (04) call(@6F09)
9028: (0A) jmpIf(VAR(0xFD) != 2, @9021)
902E: (03) VAR(0x01) -= 2
9032: (06) yieldTask // PAUSE SCRIPT TASK
9033: (04) call(@6F1B)
9036: (0A) jmpIf(VAR(0xFD) == 0, @8F7B)
903C: (03) VAR(0x01) -= 2
9040: (06) yieldTask // PAUSE SCRIPT TASK
9041: (04) call(@6DFC)
9044: (0A) jmpIf(VAR(0xFC) != -1, @9055)
904B: (0A) jmpIf(VAR(0xFD) == 0, @8F73)
9051: (03) VAR(0x01) -= 1
9055: loc_9055:
9055: (03) VAR(0x01) -= 1
9059: (06) yieldTask // PAUSE SCRIPT TASK
905A: (04) call(@6E0B)
905D: (0A) jmpIf(VAR(0xFC) != -1, @906E)
9064: (0A) jmpIf(VAR(0xFD) == 0, @8F6B)
906A: (03) VAR(0x01) -= 1
906E: loc_906E:
906E: (03) VAR(0x01) -= 1
9072: (06) yieldTask // PAUSE SCRIPT TASK
9073: (04) call(@6E1A)
9076: (03) VAR(0x01) -= 1
907A: (0A) jmpIf(VAR(0xFC) != -1, @9085)
9081: (03) VAR(0x01) -= 2
9085: loc_9085:
9085: (06) yieldTask // PAUSE SCRIPT TASK
9086: (04) call(@6E29)
9089: (0A) jmpIf(VAR(0xFC) != -1, @9094)
9090: (03) VAR(0x01) -= 2
9094: loc_9094:
9094: (06) yieldTask // PAUSE SCRIPT TASK
9095: (04) call(@6E38)
9098: (18) playSound(res=96, freq=11, vol=34, channel=0)
909E: (0A) jmpIf(VAR(0xFC) != -1, @90A9)
90A5: (03) VAR(0x01) -= 2
90A9: loc_90A9:
90A9: (06) yieldTask // PAUSE SCRIPT TASK
90AA: (04) call(@6E47)
90AD: (0A) jmpIf(VAR(0xFC) != -1, @90B8)
90B4: (03) VAR(0x01) -= 2
90B8: loc_90B8:
90B8: (06) yieldTask // PAUSE SCRIPT TASK
90B9: (0A) jmpIf(VAR(0xFE) == 4, @99E4)
90BF: (0A) jmpIf(VAR(0xFB) == -1, @9519)

90C6: // START OF SCRIPT TASK
90C6: loc_90C6:
90C6: (04) call(@6E5E)
90C9: (04) call(@8A4D)
90CC: (0A) jmpIf(VAR(0xFD) != 2, @90B8)
90D2: (03) VAR(0x01) -= 2
90D6: (06) yieldTask // PAUSE SCRIPT TASK
90D7: (07) jmp(@8F91)
90DA: (11) removeTask // STOP SCRIPT TASK
90DB: (06) yieldTask // PAUSE SCRIPT TASK
90DC: (03) VAR(0x01) -= 2
90E0: (04) call(@6CD0)
90E3: loc_90E3:
90E3: (06) yieldTask // PAUSE SCRIPT TASK
90E4: (03) VAR(0x01) -= 2
90E8: (04) call(@6CBF)
90EB: loc_90EB:
90EB: (06) yieldTask // PAUSE SCRIPT TASK
90EC: (03) VAR(0x01) -= 2
90F0: (04) call(@6CAE)
90F3: loc_90F3:
90F3: (03) VAR(0x01) -= 1
90F7: (07) jmp(@9247)
90FA: (06) yieldTask // PAUSE SCRIPT TASK
90FB: (03) VAR(0x01) -= 2
90FF: (04) call(@6C45)
9102: loc_9102:
9102: (06) yieldTask // PAUSE SCRIPT TASK
9103: (03) VAR(0x01) -= 2
9107: (04) call(@6BA7)
910A: loc_910A:
910A: (06) yieldTask // PAUSE SCRIPT TASK
910B: (03) VAR(0x01) -= 2
910F: (04) call(@6D39)
9112: loc_9112:
9112: (03) VAR(0x01) -= 1
9116: (07) jmp(@91B2)
9119: (11) removeTask // STOP SCRIPT TASK

911A: // START OF SCRIPT TASK
911A: (03) VAR(0x01) += 0
911E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0380 (bank1.mat)
9123: (03) VAR(0x01) += 3
9127: (06) yieldTask // PAUSE SCRIPT TASK

9128: // START OF SCRIPT TASK
9128: loc_9128:
9128: (04) call(@8A52)
912B: (00) VAR(0x2A) = 15
912F: (04) call(@6CAE)
9132: (0A) jmpIf(VAR(0xFD) == 0, @90F3)
9138: (03) VAR(0x01) += 2
913C: (06) yieldTask // PAUSE SCRIPT TASK
913D: (04) call(@6CBF)
9140: (0A) jmpIf(VAR(0xFC) != 1, @9150)
9146: (0A) jmpIf(VAR(0xFD) == 0, @90EB)
914C: (03) VAR(0x01) += 1
9150: loc_9150:
9150: (03) VAR(0x01) += 1
9154: (06) yieldTask // PAUSE SCRIPT TASK
9155: (04) call(@6CD0)
9158: (0A) jmpIf(VAR(0xFC) != 1, @9168)
915E: (0A) jmpIf(VAR(0xFD) == 0, @90E3)
9164: (03) VAR(0x01) += 1
9168: loc_9168:
9168: (03) VAR(0x01) += 1
916C: (06) yieldTask // PAUSE SCRIPT TASK
916D: (04) call(@6CE1)
9170: (03) VAR(0x01) += 1
9174: (0A) jmpIf(VAR(0xFC) != 1, @917E)
917A: (03) VAR(0x01) += 2
917E: loc_917E:
917E: (06) yieldTask // PAUSE SCRIPT TASK
917F: (04) call(@6CF2)
9182: (03) VAR(0x01) += 1
9186: (0A) jmpIf(VAR(0xFC) != 1, @9190)
918C: (03) VAR(0x01) += 1
9190: loc_9190:
9190: (06) yieldTask // PAUSE SCRIPT TASK
9191: (04) call(@6D03)
9194: (18) playSound(res=96, freq=20, vol=32, channel=0)
919A: (0A) jmpIf(VAR(0xFC) != 1, @91A4)
91A0: (03) VAR(0x01) += 2
91A4: loc_91A4:
91A4: (06) yieldTask // PAUSE SCRIPT TASK
91A5: (04) call(@6D14)
91A8: (0A) jmpIf(VAR(0xFC) != 1, @91B2)
91AE: (03) VAR(0x01) += 2
91B2: loc_91B2:
91B2: (04) call(@8A52)
91B5: (06) yieldTask // PAUSE SCRIPT TASK
91B6: (04) call(@6D25)
91B9: (0A) jmpIf(VAR(0xFD) != 1, @91B2)
91BF: (03) VAR(0x01) += 2
91C3: (06) yieldTask // PAUSE SCRIPT TASK
91C4: (04) call(@6D39)
91C7: (0A) jmpIf(VAR(0xFD) == 0, @9112)
91CD: (03) VAR(0x01) += 2
91D1: (06) yieldTask // PAUSE SCRIPT TASK
91D2: (04) call(@6BA7)
91D5: (0A) jmpIf(VAR(0xFC) != 1, @91E5)
91DB: (0A) jmpIf(VAR(0xFD) == 0, @910A)
91E1: (03) VAR(0x01) += 1
91E5: loc_91E5:
91E5: (03) VAR(0x01) += 1
91E9: (06) yieldTask // PAUSE SCRIPT TASK
91EA: (04) call(@6C45)
91ED: (0A) jmpIf(VAR(0xFC) != 1, @91FD)
91F3: (0A) jmpIf(VAR(0xFD) == 0, @9102)
91F9: (03) VAR(0x01) += 1
91FD: loc_91FD:
91FD: (03) VAR(0x01) += 1
9201: (06) yieldTask // PAUSE SCRIPT TASK
9202: (04) call(@6C56)
9205: (03) VAR(0x01) += 1
9209: (0A) jmpIf(VAR(0xFC) != 1, @9213)
920F: (03) VAR(0x01) += 2
9213: loc_9213:
9213: (06) yieldTask // PAUSE SCRIPT TASK
9214: (04) call(@6C67)
9217: (03) VAR(0x01) += 1
921B: (0A) jmpIf(VAR(0xFC) != 1, @9225)
9221: (03) VAR(0x01) += 1
9225: loc_9225:
9225: (06) yieldTask // PAUSE SCRIPT TASK
9226: (04) call(@6C78)
9229: (18) playSound(res=96, freq=11, vol=34, channel=0)
922F: (0A) jmpIf(VAR(0xFC) != 1, @9239)
9235: (03) VAR(0x01) += 2
9239: loc_9239:
9239: (06) yieldTask // PAUSE SCRIPT TASK
923A: (04) call(@6C89)
923D: (0A) jmpIf(VAR(0xFC) != 1, @9247)
9243: (03) VAR(0x01) += 2
9247: loc_9247:
9247: (06) yieldTask // PAUSE SCRIPT TASK
9248: (0A) jmpIf(VAR(0xFE) == 4, @9ABF)
924E: (0A) jmpIf(VAR(0xFB) == -1, @9638)
9255: loc_9255:
9255: (04) call(@6C9A)
9258: (04) call(@8A52)
925B: (0A) jmpIf(VAR(0xFD) != 1, @9247)
9261: (03) VAR(0x01) += 2
9265: (06) yieldTask // PAUSE SCRIPT TASK
9266: (07) jmp(@9128)
9269: (11) removeTask // STOP SCRIPT TASK

926A: // START OF SCRIPT TASK
926A: loc_926A:
926A: (06) yieldTask // PAUSE SCRIPT TASK
926B: (0A) jmpIf(VAR(0x63) == 5, @926A)
9271: (03) VAR(0x01) -= 3
9275: (06) yieldTask // PAUSE SCRIPT TASK
9276: (03) VAR(0x01) -= 2
927A: (06) yieldTask // PAUSE SCRIPT TASK
927B: (03) VAR(0x01) -= 2
927F: (06) yieldTask // PAUSE SCRIPT TASK
9280: (03) VAR(0x01) -= 1
9284: (06) yieldTask // PAUSE SCRIPT TASK
9285: (03) VAR(0x01) -= 1
9289: (06) yieldTask // PAUSE SCRIPT TASK
928A: (03) VAR(0x01) -= 1
928E: (11) removeTask // STOP SCRIPT TASK
928F: loc_928F:
928F: (00) VAR(0x63) = 1
9293: (07) jmp(@90B8)
9296: (11) removeTask // STOP SCRIPT TASK

9297: // START OF SCRIPT TASK
9297: (03) VAR(0x01) -= 4
929B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x041C (bank1.mat)
92A0: (03) VAR(0x01) += 1
92A4: (0A) jmpIf(VAR(0xFD) == 0, @928F)
92AA: (06) yieldTask // PAUSE SCRIPT TASK
92AB: loc_92AB:
92AB: (04) call(@6E5E)
92AE: (0A) jmpIf(VAR(0xFD) == 0, @928F)
92B4: (06) yieldTask // PAUSE SCRIPT TASK
92B5: (0A) jmpIf(VAR(0xFD) == 0, @92AB)

92BB: // START OF SCRIPT TASK
92BB: (08) installTask(21, @926A)
92BF: (03) VAR(0x01) -= 4
92C3: loc_92C3:
92C3: (04) call(@7004)
92C6: (04) call(@8A4D)
92C9: (00) VAR(0x2A) = 15
92CD: (03) VAR(0x01) -= 6
92D1: (06) yieldTask // PAUSE SCRIPT TASK
92D2: (04) call(@7021)
92D5: (0A) jmpIf(VAR(0xFB) == -1, @9599)
92DC: (03) VAR(0x01) -= 8
92E0: (03) VAR(0x02) += 0
92E4: (06) yieldTask // PAUSE SCRIPT TASK
92E5: (04) call(@7038)
92E8: (03) VAR(0x01) -= 8
92EC: (06) yieldTask // PAUSE SCRIPT TASK
92ED: (04) call(@704F)
92F0: (03) VAR(0x01) -= 8
92F4: (03) VAR(0x02) += 0
92F8: (06) yieldTask // PAUSE SCRIPT TASK
92F9: (04) call(@7066)
92FC: (03) VAR(0x02) += 0
9300: (0A) jmpIf(VAR(0xFD) == 0, @928F)
9306: (03) VAR(0x01) -= 10
930A: (06) yieldTask // PAUSE SCRIPT TASK
930B: loc_930B:
930B: (00) VAR(0x63) = 5
930F: (04) call(@7075)
9312: (03) VAR(0x01) -= 6
9316: (06) yieldTask // PAUSE SCRIPT TASK
9317: (04) call(@7092)
931A: (0A) jmpIf(VAR(0xFB) == -1, @9599)
9321: (03) VAR(0x01) -= 8
9325: (03) VAR(0x02) += 0
9329: (06) yieldTask // PAUSE SCRIPT TASK
932A: (04) call(@70A9)
932D: (03) VAR(0x01) -= 8
9331: (06) yieldTask // PAUSE SCRIPT TASK
9332: (04) call(@70C0)
9335: (03) VAR(0x01) -= 8
9339: (03) VAR(0x02) += 0
933D: (06) yieldTask // PAUSE SCRIPT TASK
933E: (04) call(@70D7)
9341: (03) VAR(0x02) += 0
9345: (0A) jmpIf(VAR(0xFD) == 0, @928F)
934B: (03) VAR(0x01) -= 10
934F: (06) yieldTask // PAUSE SCRIPT TASK
9350: (07) jmp(@92C3)
9353: (11) removeTask // STOP SCRIPT TASK

9354: // START OF SCRIPT TASK
9354: loc_9354:
9354: (06) yieldTask // PAUSE SCRIPT TASK
9355: (0A) jmpIf(VAR(0x63) == 6, @9354)
935B: (03) VAR(0x01) += 3
935F: (06) yieldTask // PAUSE SCRIPT TASK
9360: (03) VAR(0x01) += 2
9364: (06) yieldTask // PAUSE SCRIPT TASK
9365: (03) VAR(0x01) += 2
9369: (06) yieldTask // PAUSE SCRIPT TASK
936A: (03) VAR(0x01) += 1
936E: (06) yieldTask // PAUSE SCRIPT TASK
936F: (03) VAR(0x01) += 1
9373: (06) yieldTask // PAUSE SCRIPT TASK
9374: (03) VAR(0x01) += 1
9378: (11) removeTask // STOP SCRIPT TASK
9379: loc_9379:
9379: (00) VAR(0x63) = 2
937D: (07) jmp(@9247)
9380: (11) removeTask // STOP SCRIPT TASK

9381: // START OF SCRIPT TASK
9381: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x041C (bank1.mat)
9386: (03) VAR(0x01) += 3
938A: (0A) jmpIf(VAR(0xFD) == 0, @9379)
9390: (06) yieldTask // PAUSE SCRIPT TASK
9391: loc_9391:
9391: (04) call(@6C9A)
9394: (0A) jmpIf(VAR(0xFD) == 0, @9379)
939A: (06) yieldTask // PAUSE SCRIPT TASK
939B: (0A) jmpIf(VAR(0xFD) == 0, @9391)

93A1: // START OF SCRIPT TASK
93A1: (08) installTask(21, @9354)
93A5: (03) VAR(0x01) += 4
93A9: loc_93A9:
93A9: (04) call(@6F48)
93AC: (04) call(@8A52)
93AF: (00) VAR(0x2A) = 15
93B3: (03) VAR(0x01) += 6
93B7: (06) yieldTask // PAUSE SCRIPT TASK
93B8: (04) call(@6F5F)
93BB: (0A) jmpIf(VAR(0xFB) == -1, @96B8)
93C2: (03) VAR(0x01) += 8
93C6: (06) yieldTask // PAUSE SCRIPT TASK
93C7: (04) call(@6F70)
93CA: (03) VAR(0x01) += 8
93CE: (06) yieldTask // PAUSE SCRIPT TASK
93CF: (04) call(@6F81)
93D2: (03) VAR(0x01) += 8
93D6: (06) yieldTask // PAUSE SCRIPT TASK
93D7: (04) call(@6F92)
93DA: (0A) jmpIf(VAR(0xFD) == 0, @9379)
93E0: (03) VAR(0x01) += 10
93E4: (06) yieldTask // PAUSE SCRIPT TASK
93E5: loc_93E5:
93E5: (00) VAR(0x63) = 6
93E9: (04) call(@6FA3)
93EC: (03) VAR(0x01) += 6
93F0: (06) yieldTask // PAUSE SCRIPT TASK
93F1: (04) call(@6FBA)
93F4: (0A) jmpIf(VAR(0xFB) == -1, @96B8)
93FB: (03) VAR(0x02) += 0
93FF: (03) VAR(0x01) += 8
9403: (06) yieldTask // PAUSE SCRIPT TASK
9404: (04) call(@6FCB)
9407: (03) VAR(0x01) += 8
940B: (06) yieldTask // PAUSE SCRIPT TASK
940C: (04) call(@6FDC)
940F: (03) VAR(0x02) += 0
9413: (03) VAR(0x01) += 8
9417: (06) yieldTask // PAUSE SCRIPT TASK
9418: (04) call(@6FED)
941B: (03) VAR(0x02) += 0
941F: (0A) jmpIf(VAR(0xFD) == 0, @9379)
9425: (03) VAR(0x01) += 10
9429: (06) yieldTask // PAUSE SCRIPT TASK
942A: (07) jmp(@93A9)
942D: (11) removeTask // STOP SCRIPT TASK

942E: // START OF SCRIPT TASK
942E: (04) call(@8A4D)
9431: (0A) jmpIf(VAR(0x0A) == 0, @947F)
9437: (00) VAR(0x2A) = 33
943B: (03) VAR(0x01) -= 1
943F: (04) call(@4878)
9442: (03) VAR(0x01) -= 3
9446: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3E38 (bank1.mat)
944B: (03) VAR(0x01) -= 1
944F: loc_944F:
944F: (06) yieldTask // PAUSE SCRIPT TASK
9450: (0A) jmpIf(VAR(0xFE) == 128, @9487)
9456: (04) call(@6D68)
9459: (0A) jmpIf(VAR(0xFE) == 0, @944F)
945F: (06) yieldTask // PAUSE SCRIPT TASK
9460: (03) VAR(0x01) += 2
9464: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3E38 (bank1.mat)
9469: (03) VAR(0x01) += 2
946D: (06) yieldTask // PAUSE SCRIPT TASK
946E: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B26 (bank1.mat)
9473: (00) VAR(0x63) = 1
9477: (00) VAR(0x0A) = 1
947B: (07) jmp(@90B8)
947E: (11) removeTask // STOP SCRIPT TASK
947F: loc_947F:
947F: (00) VAR(0x63) = 1
9483: (07) jmp(@90C6)
9486: (11) removeTask // STOP SCRIPT TASK
9487: loc_9487:
9487: (0A) jmpIf(VAR(0x0F) != 0, @94C3)
948D: (03) VAR(0x01) -= 2
9491: (04) call(@4878)
9494: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3FB4 (bank1.mat)
9499: (01) VAR(0x21) = VAR(0x01)
949C: (01) VAR(0x27) = VAR(0x02)
949F: (03) VAR(0x21) -= 30
94A3: (03) VAR(0x27) -= 39
94A7: (04) call(@3795)
94AA: (06) yieldTask // PAUSE SCRIPT TASK
94AB: (03) VAR(0x01) += 1
94AF: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3E38 (bank1.mat)
94B4: (03) VAR(0x01) += 1
94B8: (0A) jmpIf(VAR(0xFE) != 128, @944F)
94BE: (08) installTask(23, @44AF)
94C2: loc_94C2:
94C2: (06) yieldTask // PAUSE SCRIPT TASK
94C3: loc_94C3:
94C3: (04) call(@6D68)
94C6: (0A) jmpIf(VAR(0xFE) == 128, @94C2)
94CC: (07) jmp(@944F)
94CF: (11) removeTask // STOP SCRIPT TASK

94D0: // START OF SCRIPT TASK
94D0: (04) call(@8A4D)
94D3: (00) VAR(0x2A) = 32
94D7: (0A) jmpIf(VAR(0x0A) != 0, @9487)
94DD: (03) VAR(0x01) -= 4
94E1: (04) call(@4878)
94E4: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0AFC (bank1.mat)
94E9: (06) yieldTask // PAUSE SCRIPT TASK
94EA: (03) VAR(0x01) += 1
94EE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0AFC (bank1.mat)
94F3: (03) VAR(0x01) += 1
94F7: loc_94F7:
94F7: (06) yieldTask // PAUSE SCRIPT TASK
94F8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0AFC (bank1.mat)
94FD: (0A) jmpIf(VAR(0xFE) == 136, @94F7)
9503: (06) yieldTask // PAUSE SCRIPT TASK
9504: (03) VAR(0x01) += 2
9508: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B26 (bank1.mat)
950D: (00) VAR(0x63) = 1
9511: (03) VAR(0x01) += 2
9515: (07) jmp(@90B8)
9518: (11) removeTask // STOP SCRIPT TASK

9519: // START OF SCRIPT TASK
9519: loc_9519:
9519: (0A) jmpIf(VAR(0xFD) == 9, @9638)
951F: (00) VAR(0x63) = 100
9523: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x52C0 (bank2.mat)
9528: (06) yieldTask // PAUSE SCRIPT TASK
9529: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x52E0 (bank2.mat)
952E: (06) yieldTask // PAUSE SCRIPT TASK
952F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5300 (bank2.mat)
9534: (06) yieldTask // PAUSE SCRIPT TASK
9535: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5320 (bank2.mat)
953A: (03) VAR(0x01) -= 5
953E: (06) yieldTask // PAUSE SCRIPT TASK
953F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5340 (bank2.mat)
9544: (03) VAR(0x01) -= 7
9548: (06) yieldTask // PAUSE SCRIPT TASK
9549: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5360 (bank2.mat)
954E: (03) VAR(0x01) -= 13
9552: (06) yieldTask // PAUSE SCRIPT TASK
9553: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5380 (bank2.mat)
9558: (03) VAR(0x01) -= 12
955C: (06) yieldTask // PAUSE SCRIPT TASK
955D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53C0 (bank2.mat)
9562: (03) VAR(0x01) -= 2
9566: (06) yieldTask // PAUSE SCRIPT TASK
9567: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53E0 (bank2.mat)
956C: (03) VAR(0x01) -= 7
9570: (06) yieldTask // PAUSE SCRIPT TASK
9571: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5400 (bank2.mat)
9576: (03) VAR(0x01) -= 4
957A: (06) yieldTask // PAUSE SCRIPT TASK
957B: (18) playSound(res=96, freq=20, vol=64, channel=0)
9581: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5420 (bank2.mat)
9586: (03) VAR(0x01) -= 7
958A: (06) yieldTask // PAUSE SCRIPT TASK
958B: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5444 (bank2.mat)
9590: (06) yieldTask // PAUSE SCRIPT TASK
9591: (00) VAR(0x63) = 1
9595: (07) jmp(@90C6)
9598: (11) removeTask // STOP SCRIPT TASK

9599: // START OF SCRIPT TASK
9599: loc_9599:
9599: (0A) jmpIf(VAR(0xFD) == 9, @96B8)
959F: (03) VAR(0x01) -= 5
95A3: (03) VAR(0x01) -= 7
95A7: (08) installTask(21, @01A1)
95AB: (00) VAR(0x63) = 100
95AF: (06) yieldTask // PAUSE SCRIPT TASK
95B0: loc_95B0:
95B0: (0A) jmpIf(VAR(0xFD) == 9, @96CF)
95B6: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5360 (bank2.mat)
95BB: (08) installTask(21, @01A1)
95BF: (03) VAR(0x01) -= 13
95C3: (03) VAR(0x02) -= 2
95C7: (06) yieldTask // PAUSE SCRIPT TASK
95C8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5380 (bank2.mat)
95CD: (03) VAR(0x01) -= 12
95D1: (06) yieldTask // PAUSE SCRIPT TASK
95D2: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53A0 (bank2.mat)
95D7: (03) VAR(0x01) -= 12
95DB: (03) VAR(0x02) += 1
95DF: (06) yieldTask // PAUSE SCRIPT TASK
95E0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53A0 (bank2.mat)
95E5: (03) VAR(0x01) -= 12
95E9: (03) VAR(0x02) += 1
95ED: (06) yieldTask // PAUSE SCRIPT TASK
95EE: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53C0 (bank2.mat)
95F3: (03) VAR(0x01) -= 2
95F7: (06) yieldTask // PAUSE SCRIPT TASK
95F8: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x53E0 (bank2.mat)
95FD: (03) VAR(0x01) -= 7
9601: (06) yieldTask // PAUSE SCRIPT TASK
9602: (03) VAR(0x01) -= 5
9606: (0A) jmpIf(VAR(0xFA) == 1, @930B)
960C: (03) VAR(0x01) += 5
9610: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5400 (bank2.mat)
9615: (03) VAR(0x01) -= 4
9619: (06) yieldTask // PAUSE SCRIPT TASK
961A: (18) playSound(res=96, freq=20, vol=64, channel=0)
9620: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5420 (bank2.mat)
9625: (03) VAR(0x01) -= 7
9629: (06) yieldTask // PAUSE SCRIPT TASK
962A: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5444 (bank2.mat)
962F: (06) yieldTask // PAUSE SCRIPT TASK
9630: (00) VAR(0x63) = 2
9634: (07) jmp(@9255)
9637: (11) removeTask // STOP SCRIPT TASK

9638: // START OF SCRIPT TASK
9638: loc_9638:
9638: (0A) jmpIf(VAR(0xFD) == 10, @9519)
963E: (00) VAR(0x63) = 100
9642: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4D98 (bank2.mat)
9647: (06) yieldTask // PAUSE SCRIPT TASK
9648: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4DE4 (bank2.mat)
964D: (06) yieldTask // PAUSE SCRIPT TASK
964E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4E30 (bank2.mat)
9653: (06) yieldTask // PAUSE SCRIPT TASK
9654: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4E7C (bank2.mat)
9659: (03) VAR(0x01) += 5
965D: (06) yieldTask // PAUSE SCRIPT TASK
965E: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4EC8 (bank2.mat)
9663: (03) VAR(0x01) += 7
9667: (06) yieldTask // PAUSE SCRIPT TASK
9668: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F14 (bank2.mat)
966D: (03) VAR(0x01) += 13
9671: (06) yieldTask // PAUSE SCRIPT TASK
9672: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F68 (bank2.mat)
9677: (03) VAR(0x01) += 12
967B: (06) yieldTask // PAUSE SCRIPT TASK
967C: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x500C (bank2.mat)
9681: (03) VAR(0x01) += 2
9685: (06) yieldTask // PAUSE SCRIPT TASK
9686: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5058 (bank2.mat)
968B: (03) VAR(0x01) += 7
968F: (06) yieldTask // PAUSE SCRIPT TASK
9690: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50A8 (bank2.mat)
9695: (03) VAR(0x01) += 4
9699: (06) yieldTask // PAUSE SCRIPT TASK
969A: (18) playSound(res=96, freq=20, vol=64, channel=0)
96A0: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50F8 (bank2.mat)
96A5: (03) VAR(0x01) += 7
96A9: (06) yieldTask // PAUSE SCRIPT TASK
96AA: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x514C (bank2.mat)
96AF: (06) yieldTask // PAUSE SCRIPT TASK
96B0: (00) VAR(0x63) = 2
96B4: (07) jmp(@9255)
96B7: (11) removeTask // STOP SCRIPT TASK

96B8: // START OF SCRIPT TASK
96B8: loc_96B8:
96B8: (0A) jmpIf(VAR(0xFD) == 10, @9599)
96BE: (03) VAR(0x01) += 5
96C2: (03) VAR(0x01) += 7
96C6: (08) installTask(21, @01A1)
96CA: (00) VAR(0x63) = 100
96CE: (06) yieldTask // PAUSE SCRIPT TASK
96CF: loc_96CF:
96CF: (0A) jmpIf(VAR(0xFD) == 10, @95B0)
96D5: (08) installTask(21, @01A1)
96D9: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F14 (bank2.mat)
96DE: (03) VAR(0x01) += 13
96E2: (03) VAR(0x02) -= 2
96E6: (06) yieldTask // PAUSE SCRIPT TASK
96E7: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4F68 (bank2.mat)
96EC: (03) VAR(0x01) += 12
96F0: (06) yieldTask // PAUSE SCRIPT TASK
96F1: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4FBC (bank2.mat)
96F6: (03) VAR(0x01) += 12
96FA: (03) VAR(0x02) += 1
96FE: (06) yieldTask // PAUSE SCRIPT TASK
96FF: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x4FBC (bank2.mat)
9704: (03) VAR(0x01) += 12
9708: (03) VAR(0x02) += 1
970C: (06) yieldTask // PAUSE SCRIPT TASK
970D: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x500C (bank2.mat)
9712: (03) VAR(0x01) += 2
9716: (06) yieldTask // PAUSE SCRIPT TASK
9717: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x5058 (bank2.mat)
971C: (03) VAR(0x01) += 7
9720: (06) yieldTask // PAUSE SCRIPT TASK
9721: (03) VAR(0x01) += 5
9725: (0A) jmpIf(VAR(0xFA) == 1, @93E5)
972B: (03) VAR(0x01) -= 5
972F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50A8 (bank2.mat)
9734: (03) VAR(0x01) += 4
9738: (06) yieldTask // PAUSE SCRIPT TASK
9739: (18) playSound(res=96, freq=20, vol=64, channel=0)
973F: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x50F8 (bank2.mat)
9744: (03) VAR(0x01) += 7
9748: (06) yieldTask // PAUSE SCRIPT TASK
9749: (57) drawShape(code=0x57, x=VAR(0x01), y=VAR(0x02), polygons=polygons2); // offset=0x514C (bank2.mat)
974E: (06) yieldTask // PAUSE SCRIPT TASK
974F: (00) VAR(0x63) = 2
9753: (07) jmp(@9255)
9756: (11) removeTask // STOP SCRIPT TASK

9757: // START OF SCRIPT TASK
9757: (04) call(@8A52)
975A: (0A) jmpIf(VAR(0x0A) == 0, @97A4)
9760: (00) VAR(0x2A) = 33
9764: (04) call(@4878)
9767: (03) VAR(0x01) += 4
976B: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3BF0 (bank1.mat)
9770: (03) VAR(0x01) += 1
9774: loc_9774:
9774: (06) yieldTask // PAUSE SCRIPT TASK
9775: (0A) jmpIf(VAR(0xFE) == 128, @97AC)
977B: (04) call(@6B58)
977E: (0A) jmpIf(VAR(0xFE) == 0, @9774)
9784: (06) yieldTask // PAUSE SCRIPT TASK
9785: (03) VAR(0x01) -= 2
9789: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3BF0 (bank1.mat)
978E: (03) VAR(0x01) -= 2
9792: (06) yieldTask // PAUSE SCRIPT TASK
9793: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x084C (bank1.mat)
9798: (00) VAR(0x63) = 2
979C: (00) VAR(0x0A) = 4
97A0: (07) jmp(@9247)
97A3: (11) removeTask // STOP SCRIPT TASK
97A4: loc_97A4:
97A4: (00) VAR(0x63) = 2
97A8: (07) jmp(@9255)
97AB: (11) removeTask // STOP SCRIPT TASK
97AC: loc_97AC:
97AC: (0A) jmpIf(VAR(0x0F) != 0, @97E5)
97B2: (03) VAR(0x01) += 2
97B6: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3D76 (bank1.mat)
97BB: (01) VAR(0x21) = VAR(0x01)
97BE: (01) VAR(0x27) = VAR(0x02)
97C1: (03) VAR(0x21) += 30
97C5: (03) VAR(0x27) -= 39
97C9: (04) call(@3801)
97CC: (06) yieldTask // PAUSE SCRIPT TASK
97CD: (03) VAR(0x01) -= 1
97D1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3BF0 (bank1.mat)
97D6: (03) VAR(0x01) -= 1
97DA: (0A) jmpIf(VAR(0xFE) != 128, @9774)
97E0: (08) installTask(23, @450B)
97E4: loc_97E4:
97E4: (06) yieldTask // PAUSE SCRIPT TASK
97E5: loc_97E5:
97E5: (04) call(@6B58)
97E8: (0A) jmpIf(VAR(0xFE) == 128, @97E4)
97EE: (07) jmp(@9774)
97F1: (11) removeTask // STOP SCRIPT TASK

97F2: // START OF SCRIPT TASK
97F2: (04) call(@8A52)
97F5: (00) VAR(0x2A) = 32
97F9: (04) call(@4878)
97FC: (0A) jmpIf(VAR(0x0A) != 0, @97AC)
9802: (03) VAR(0x01) += 4
9806: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x07DA (bank1.mat)
980B: (06) yieldTask // PAUSE SCRIPT TASK
980C: (03) VAR(0x01) -= 1
9810: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x07DA (bank1.mat)
9815: (03) VAR(0x01) -= 1
9819: loc_9819:
9819: (06) yieldTask // PAUSE SCRIPT TASK
981A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x07DA (bank1.mat)
981F: (0A) jmpIf(VAR(0xFE) == 136, @9819)
9825: (06) yieldTask // PAUSE SCRIPT TASK
9826: (03) VAR(0x01) -= 2
982A: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x084C (bank1.mat)
982F: (00) VAR(0x63) = 2
9833: (03) VAR(0x01) -= 2
9837: (07) jmp(@9247)
983A: (11) removeTask // STOP SCRIPT TASK

983B: // START OF SCRIPT TASK
983B: (04) call(@8A57)
983E: (00) VAR(0x2A) = 32
9842: (0A) jmpIf(VAR(0x0A) != 0, @9949)
9848: (03) VAR(0x01) -= 4
984C: (04) call(@4878)
984F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0BB6 (bank1.mat)
9854: (06) yieldTask // PAUSE SCRIPT TASK
9855: (03) VAR(0x01) += 1
9859: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0BB6 (bank1.mat)
985E: (03) VAR(0x01) += 1
9862: loc_9862:
9862: (06) yieldTask // PAUSE SCRIPT TASK
9863: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0BB6 (bank1.mat)
9868: (0A) jmpIf(VAR(0xFE) == 132, @9862)
986E: (06) yieldTask // PAUSE SCRIPT TASK
986F: (03) VAR(0x01) += 2
9873: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B26 (bank1.mat)
9878: (03) VAR(0x01) += 1
987C: (00) VAR(0x63) = 1
9880: (07) jmp(@90B8)
9883: (11) removeTask // STOP SCRIPT TASK

9884: // START OF SCRIPT TASK
9884: (04) call(@8A5C)
9887: (00) VAR(0x2A) = 32
988B: (0A) jmpIf(VAR(0x0A) != 0, @9A28)
9891: (04) call(@4878)
9894: (03) VAR(0x01) += 4
9898: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0D0A (bank1.mat)
989D: (06) yieldTask // PAUSE SCRIPT TASK
989E: (03) VAR(0x01) -= 1
98A2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0D0A (bank1.mat)
98A7: (03) VAR(0x01) -= 1
98AB: loc_98AB:
98AB: (06) yieldTask // PAUSE SCRIPT TASK
98AC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0D0A (bank1.mat)
98B1: (0A) jmpIf(VAR(0xFE) == 132, @98AB)
98B7: (06) yieldTask // PAUSE SCRIPT TASK
98B8: (03) VAR(0x01) -= 2
98BC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x084C (bank1.mat)
98C1: (03) VAR(0x01) -= 1
98C5: (00) VAR(0x63) = 2
98C9: (07) jmp(@9247)
98CC: (11) removeTask // STOP SCRIPT TASK
98CD: loc_98CD:
98CD: (03) VAR(0x01) -= 4
98D1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B6E (bank1.mat)
98D6: (06) yieldTask // PAUSE SCRIPT TASK
98D7: (03) VAR(0x01) += 1
98DB: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0DBA (bank1.mat)
98E0: (03) VAR(0x01) += 1
98E4: loc_98E4:
98E4: (06) yieldTask // PAUSE SCRIPT TASK
98E5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0DBA (bank1.mat)
98EA: (0A) jmpIf(VAR(0xFE) == 132, @98E4)
98F0: (03) VAR(0x01) += 2
98F4: (06) yieldTask // PAUSE SCRIPT TASK
98F5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0D96 (bank1.mat)
98FA: (03) VAR(0x01) += 2
98FE: (0A) jmpIf(VAR(0xFB) == 1, @99FA)
9904: (00) VAR(0x63) = 1
9908: (07) jmp(@90B8)
990B: loc_990B:
990B: (03) VAR(0x01) += 4
990F: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x08D4 (bank1.mat)
9914: (06) yieldTask // PAUSE SCRIPT TASK
9915: (03) VAR(0x01) -= 1
9919: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0988 (bank1.mat)
991E: (03) VAR(0x01) -= 1
9922: loc_9922:
9922: (06) yieldTask // PAUSE SCRIPT TASK
9923: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0988 (bank1.mat)
9928: (0A) jmpIf(VAR(0xFE) == 132, @9922)
992E: (03) VAR(0x01) -= 2
9932: (06) yieldTask // PAUSE SCRIPT TASK
9933: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0CD2 (bank1.mat)
9938: (03) VAR(0x01) -= 2
993C: (0A) jmpIf(VAR(0xFB) == 1, @9AD5)
9942: (00) VAR(0x63) = 2
9946: (07) jmp(@9247)
9949: loc_9949:
9949: (0A) jmpIf(VAR(0x0F) != 0, @9985)
994F: (03) VAR(0x01) -= 3
9953: (04) call(@4878)
9956: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3FFA (bank1.mat)
995B: (01) VAR(0x21) = VAR(0x01)
995E: (01) VAR(0x27) = VAR(0x02)
9961: (03) VAR(0x21) -= 30
9965: (03) VAR(0x27) -= 22
9969: (04) call(@3795)
996C: (06) yieldTask // PAUSE SCRIPT TASK
996D: (03) VAR(0x01) += 2
9971: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x402E (bank1.mat)
9976: (03) VAR(0x01) += 1
997A: (0A) jmpIf(VAR(0xFE) != 132, @99AC)
9980: (08) installTask(23, @44AF)
9984: loc_9984:
9984: (06) yieldTask // PAUSE SCRIPT TASK
9985: loc_9985:
9985: (04) call(@6D4A)
9988: (0A) jmpIf(VAR(0xFE) == 132, @9984)
998E: (07) jmp(@99AC)
9991: (11) removeTask // STOP SCRIPT TASK
9992: loc_9992:
9992: (00) VAR(0x2A) = 33
9996: (03) VAR(0x01) -= 1
999A: (04) call(@4878)
999D: (03) VAR(0x01) += 3
99A1: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B6E (bank1.mat)
99A6: (06) yieldTask // PAUSE SCRIPT TASK
99A7: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x402E (bank1.mat)
99AC: loc_99AC:
99AC: (06) yieldTask // PAUSE SCRIPT TASK
99AD: (0A) jmpIf(VAR(0x67) != 35, @99B9)
99B3: (0A) jmpIf(VAR(0xFE) == 6, @8D9A)
99B9: loc_99B9:
99B9: (0A) jmpIf(VAR(0xFE) == 132, @9949)
99BF: (0A) jmpIf(VAR(0xFE) == 134, @9949)
99C5: (04) call(@6D4A)
99C8: (0A) jmpIf(VAR(0xFE) == 4, @99AC)
99CE: (06) yieldTask // PAUSE SCRIPT TASK
99CF: (03) VAR(0x01) -= 2
99D3: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B92 (bank1.mat)
99D8: (00) VAR(0x63) = 1
99DC: (00) VAR(0x0A) = 3
99E0: (07) jmp(@90B8)
99E3: (11) removeTask // STOP SCRIPT TASK

99E4: // START OF SCRIPT TASK
99E4: loc_99E4:
99E4: (00) VAR(0x63) = 100
99E8: (04) call(@8A57)
99EB: (0A) jmpIf(VAR(0x0A) != 0, @9992)
99F1: (03) VAR(0x01) += 2
99F5: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B6E (bank1.mat)
99FA: loc_99FA:
99FA: (06) yieldTask // PAUSE SCRIPT TASK
99FB: (0A) jmpIf(VAR(0xFE) == 132, @98CD)
9A01: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B4A (bank1.mat)
9A06: (0A) jmpIf(VAR(0xFE) == 4, @99FA)
9A0C: (06) yieldTask // PAUSE SCRIPT TASK
9A0D: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B6E (bank1.mat)
9A12: (06) yieldTask // PAUSE SCRIPT TASK
9A13: (03) VAR(0x01) -= 2
9A17: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0B92 (bank1.mat)
9A1C: (00) VAR(0x63) = 1
9A20: (03) VAR(0x01) += 2
9A24: (07) jmp(@90B8)
9A27: (11) removeTask // STOP SCRIPT TASK
9A28: loc_9A28:
9A28: (0A) jmpIf(VAR(0x0F) != 0, @9A64)
9A2E: (03) VAR(0x01) += 3
9A32: (04) call(@4878)
9A35: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3DBC (bank1.mat)
9A3A: (01) VAR(0x21) = VAR(0x01)
9A3D: (01) VAR(0x27) = VAR(0x02)
9A40: (03) VAR(0x21) += 30
9A44: (03) VAR(0x27) -= 22
9A48: (04) call(@3801)
9A4B: (06) yieldTask // PAUSE SCRIPT TASK
9A4C: (03) VAR(0x01) -= 2
9A50: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3DF0 (bank1.mat)
9A55: (03) VAR(0x01) -= 1
9A59: (0A) jmpIf(VAR(0xFE) != 132, @9A87)
9A5F: (08) installTask(23, @450B)
9A63: loc_9A63:
9A63: (06) yieldTask // PAUSE SCRIPT TASK
9A64: loc_9A64:
9A64: (04) call(@6B3A)
9A67: (0A) jmpIf(VAR(0xFE) == 132, @9A63)
9A6D: (07) jmp(@9A87)
9A70: (11) removeTask // STOP SCRIPT TASK
9A71: loc_9A71:
9A71: (00) VAR(0x2A) = 33
9A75: (04) call(@4878)
9A78: (03) VAR(0x01) -= 2
9A7C: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x08D4 (bank1.mat)
9A81: (06) yieldTask // PAUSE SCRIPT TASK
9A82: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x3DF0 (bank1.mat)
9A87: loc_9A87:
9A87: (06) yieldTask // PAUSE SCRIPT TASK
9A88: (0A) jmpIf(VAR(0x67) != 35, @9A94)
9A8E: (0A) jmpIf(VAR(0xFE) == 5, @8BF6)
9A94: loc_9A94:
9A94: (0A) jmpIf(VAR(0xFE) == 132, @9A28)
9A9A: (0A) jmpIf(VAR(0xFE) == 133, @9A28)
9AA0: (04) call(@6B3A)
9AA3: (0A) jmpIf(VAR(0xFB) == 1, @9A87)
9AA9: (06) yieldTask // PAUSE SCRIPT TASK
9AAA: (03) VAR(0x01) += 2
9AAE: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0938 (bank1.mat)
9AB3: (00) VAR(0x63) = 2
9AB7: (00) VAR(0x0A) = 3
9ABB: (07) jmp(@9247)
9ABE: (11) removeTask // STOP SCRIPT TASK

9ABF: // START OF SCRIPT TASK
9ABF: loc_9ABF:
9ABF: (00) VAR(0x63) = 100
9AC3: (04) call(@8A5C)
9AC6: (0A) jmpIf(VAR(0x0A) != 0, @9A71)
9ACC: (03) VAR(0x01) -= 2
9AD0: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x08D4 (bank1.mat)
9AD5: loc_9AD5:
9AD5: (06) yieldTask // PAUSE SCRIPT TASK
9AD6: (0A) jmpIf(VAR(0xFE) == 132, @990B)
9ADC: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0870 (bank1.mat)
9AE1: (0A) jmpIf(VAR(0xFE) == 4, @9AD5)
9AE7: (06) yieldTask // PAUSE SCRIPT TASK
9AE8: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x08D4 (bank1.mat)
9AED: (06) yieldTask // PAUSE SCRIPT TASK
9AEE: (03) VAR(0x01) += 2
9AF2: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0938 (bank1.mat)
9AF7: (00) VAR(0x63) = 2
9AFB: (03) VAR(0x01) -= 2
9AFF: (07) jmp(@9247)
9B02: (11) removeTask // STOP SCRIPT TASK
9B03: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0380 (bank1.mat)
9B08: (11) removeTask // STOP SCRIPT TASK
9B09: (54) drawShape(code=0x54, x=VAR(0x01), y=VAR(0x02), zoom=64, polygons=polygons1); // offset=0x0568 (bank1.mat)
9B0E: (11) removeTask // STOP SCRIPT TASK
