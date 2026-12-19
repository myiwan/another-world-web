0000: loc_0000:
0000: (04) call(@1090)
0003: (00) VAR(0xFF) = 2
0007: (08) installTask(60, @107D)
000B: (0E) fillPage(page=0, color=0)
000E: (0E) fillPage(page=255, color=0)
0011: (00) VAR(0xDA) = 0
0015: (06) yieldTask // PAUSE SCRIPT TASK
0016: (0B) setPalette(num=5)
0019: (0E) fillPage(page=0, color=0)
001C: (08) installTask(20, @00B3)
0020: (11) removeTask // STOP SCRIPT TASK

0021: // START OF SCRIPT TASK
0021: (11) removeTask // STOP SCRIPT TASK

0022: // func_0022
0022: (0A) jmpIf(VAR(0x05) != 0, @002B)
0028: (01) VAR(0x06) = VAR(0x0A)
002B: loc_002B:
002B: (0A) jmpIf(VAR(0x05) != 1, @0034)
0031: (01) VAR(0x06) = VAR(0x0B)
0034: loc_0034:
0034: (0A) jmpIf(VAR(0x05) != 2, @003D)
003A: (01) VAR(0x06) = VAR(0x0C)
003D: loc_003D:
003D: (0A) jmpIf(VAR(0x05) != 3, @0046)
0043: (01) VAR(0x06) = VAR(0x0D)
0046: loc_0046:
0046: (0A) jmpIf(VAR(0x05) != 4, @004F)
004C: (01) VAR(0x06) = VAR(0x0E)
004F: loc_004F:
004F: (0A) jmpIf(VAR(0x05) != 5, @0058)
0055: (01) VAR(0x06) = VAR(0x0F)
0058: loc_0058:
0058: (0A) jmpIf(VAR(0x05) != 6, @0061)
005E: (01) VAR(0x06) = VAR(0x10)
0061: loc_0061:
0061: (0A) jmpIf(VAR(0x05) != 7, @006A)
0067: (01) VAR(0x06) = VAR(0x11)
006A: loc_006A:
006A: (0A) jmpIf(VAR(0x05) != 8, @0073)
0070: (01) VAR(0x06) = VAR(0x12)
0073: loc_0073:
0073: (0A) jmpIf(VAR(0x05) != 9, @007C)
0079: (01) VAR(0x06) = VAR(0x13)
007C: loc_007C:
007C: (0A) jmpIf(VAR(0x05) != 10, @0085)
0082: (01) VAR(0x06) = VAR(0x14)
0085: loc_0085:
0085: (0A) jmpIf(VAR(0x05) != 11, @008E)
008B: (01) VAR(0x06) = VAR(0x15)
008E: loc_008E:
008E: (0A) jmpIf(VAR(0x05) != 12, @0097)
0094: (01) VAR(0x06) = VAR(0x16)
0097: loc_0097:
0097: (0A) jmpIf(VAR(0x05) != 13, @00A0)
009D: (01) VAR(0x06) = VAR(0x17)
00A0: loc_00A0:
00A0: (0A) jmpIf(VAR(0x05) != 14, @00A9)
00A6: (01) VAR(0x06) = VAR(0x18)
00A9: loc_00A9:
00A9: (0A) jmpIf(VAR(0x05) != 15, @1077)
00AF: (01) VAR(0x06) = VAR(0x19)
00B2: (05) ret // RETURN FROM CALL

00B3: // START OF SCRIPT TASK
00B3: (00) VAR(0x09) = 16
00B7: (0E) fillPage(page=255, color=0)
00BA: (00) VAR(0x04) = 64
00BE: (00) VAR(0x02) = 0
00C2: (01) VAR(0x05) = VAR(0x37)
00C5: (14) VAR(0x05) &= 15
00C9: (01) VAR(0x2F) = VAR(0x05)
00CC: (04) call(@0258)
00CF: (00) VAR(0x2D) = 114
00D3: (00) VAR(0x2E) = 62
00D7: (00) VAR(0x19) = 98
00DB: (00) VAR(0x11) = 99
00DF: (00) VAR(0x1E) = -1
00E3: (00) VAR(0x1F) = -1
00E7: (00) VAR(0x20) = -1
00EB: (00) VAR(0x21) = -1
00EF: (00) VAR(0x05) = 0
00F3: (0D) selectPage(page=0)
00F5: (12) drawString(str=0x13E, x=4, y=70, color=0)
00FB: (12) drawString(str=0x13C, x=2, y=80, color=6)
0101: (04) call(@0144)
0104: (0D) selectPage(page=255)
0106: loc_0106:
0106: (04) call(@0022)
0109: (0D) selectPage(page=0)
010B: (04) call(@05EF)
010E: (0D) selectPage(page=255)
0110: (03) VAR(0x05) += 1
0114: (09) jmpIfVar(VAR(0x09), @0106)
0118: (0A) jmpIf(VAR(0xDB) == 0, @012E)
011E: (0D) selectPage(page=0)
0120: (12) drawString(str=0x12C, x=7, y=130, color=4)
0126: (12) drawString(str=0x12D, x=7, y=146, color=4)
012C: (0D) selectPage(page=255)
012E: loc_012E:
012E: (00) VAR(0x01) = 3
0132: (00) VAR(0x07) = 160
0136: (00) VAR(0x08) = 100
013A: (01) VAR(0x05) = VAR(0x01)
013D: (04) call(@0BAA)
0140: (07) jmp(@0615)
0143: (11) removeTask // STOP SCRIPT TASK

0144: // func_0144
0144: (14) VAR(0xBC) &= 16
0148: (14) VAR(0xC6) &= 128
014C: (07) jmp(@0179)
014F: (0A) jmpIf(VAR(0xBC) == 0, @0159)
0155: (80) drawShape(code=0x80, x=0, y=0, zoom=0, polygons=polygons1); // offset=0x0020 (bank1.mat)
0159: loc_0159:
0159: (0A) jmpIf(VAR(0xC6) == 0, @0163)
015F: (80) drawShape(code=0x80, x=16, y=0, zoom=0, polygons=polygons1); // offset=0x0020 (bank1.mat)
0163: loc_0163:
0163: (0A) jmpIf(VAR(0xF2) != 4000, @016E)
016A: (80) drawShape(code=0x80, x=0, y=16, zoom=0, polygons=polygons1); // offset=0x0020 (bank1.mat)
016E: loc_016E:
016E: (0A) jmpIf(VAR(0xDC) != 33, @0178)
0174: (80) drawShape(code=0x80, x=16, y=16, zoom=0, polygons=polygons1); // offset=0x0020 (bank1.mat)
0178: loc_0178:
0178: (05) ret // RETURN FROM CALL
0179: loc_0179:
0179: (0A) jmpIf(VAR(0xBC) == 0, @0193)
017F: (0A) jmpIf(VAR(0xC6) == 0, @0193)
0185: (0A) jmpIf(VAR(0xF2) != 4000, @0193)
018C: (0A) jmpIf(VAR(0xDC) != 33, @0193)
0192: (05) ret // RETURN FROM CALL
0193: loc_0193:
0193: (0C) changeTasksState(start=0,end=63,state=2)
0197: (08) installTask(60, @0021)
019B: (11) removeTask // STOP SCRIPT TASK
019C: (0A) jmpIf(VAR(0x05) != 0, @01A7)
01A2: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0F64 (bank1.mat)
01A7: loc_01A7:
01A7: (0A) jmpIf(VAR(0x05) != 1, @01B2)
01AD: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0F74 (bank1.mat)
01B2: loc_01B2:
01B2: (0A) jmpIf(VAR(0x05) != 2, @01BD)
01B8: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0F84 (bank1.mat)
01BD: loc_01BD:
01BD: (0A) jmpIf(VAR(0x05) != 3, @01C8)
01C3: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0F94 (bank1.mat)
01C8: loc_01C8:
01C8: (0A) jmpIf(VAR(0x05) != 4, @01D3)
01CE: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FA4 (bank1.mat)
01D3: loc_01D3:
01D3: (0A) jmpIf(VAR(0x05) != 5, @01DE)
01D9: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FE4 (bank1.mat)
01DE: loc_01DE:
01DE: (0A) jmpIf(VAR(0x05) != 6, @01E9)
01E4: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FD4 (bank1.mat)
01E9: loc_01E9:
01E9: (0A) jmpIf(VAR(0x05) != 7, @01F4)
01EF: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FC4 (bank1.mat)
01F4: loc_01F4:
01F4: (0A) jmpIf(VAR(0x05) != 8, @01FF)
01FA: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FF4 (bank1.mat)
01FF: loc_01FF:
01FF: (0A) jmpIf(VAR(0x05) != 9, @020A)
0205: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x0FB4 (bank1.mat)
020A: loc_020A:
020A: (0A) jmpIf(VAR(0x05) != 10, @0215)
0210: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1004 (bank1.mat)
0215: loc_0215:
0215: (0A) jmpIf(VAR(0x05) != 11, @0220)
021B: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x101C (bank1.mat)
0220: loc_0220:
0220: (0A) jmpIf(VAR(0x05) != 12, @022B)
0226: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1010 (bank1.mat)
022B: loc_022B:
022B: (0A) jmpIf(VAR(0x05) != 13, @0236)
0231: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1028 (bank1.mat)
0236: loc_0236:
0236: (0A) jmpIf(VAR(0x05) != 14, @0241)
023C: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1034 (bank1.mat)
0241: loc_0241:
0241: (0A) jmpIf(VAR(0x05) != 15, @024C)
0247: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x1040 (bank1.mat)
024C: loc_024C:
024C: (0A) jmpIf(VAR(0x05) != 16, @1077)
0252: (54) drawShape(code=0x54, x=VAR(0x2D), y=VAR(0x2E), zoom=64, polygons=polygons1); // offset=0x104C (bank1.mat)
0257: (05) ret // RETURN FROM CALL

0258: // func_0258
0258: (00) VAR(0x2C) = 0
025C: (00) VAR(0x0A) = 11
0260: (00) VAR(0x0B) = 12
0264: (00) VAR(0x0C) = 13
0268: (00) VAR(0x0D) = 15
026C: (00) VAR(0x0E) = 16
0270: (00) VAR(0x0F) = 17
0274: (00) VAR(0x10) = -1
0278: (00) VAR(0x11) = 0
027C: (00) VAR(0x12) = 19
0280: (00) VAR(0x13) = 20
0284: (00) VAR(0x14) = 21
0288: (00) VAR(0x15) = 27
028C: (00) VAR(0x16) = 29
0290: (00) VAR(0x17) = 33
0294: (00) VAR(0x18) = -1
0298: (00) VAR(0x19) = 0
029C: (05) ret // RETURN FROM CALL
029D: (0A) jmpIf(VAR(0x05) != 0, @02AF)
02A3: (00) VAR(0x29) = 21
02A7: (00) VAR(0x2A) = 9
02AB: (00) VAR(0x2B) = 19
02AF: loc_02AF:
02AF: (0A) jmpIf(VAR(0x05) != 1, @02C1)
02B5: (00) VAR(0x29) = 22
02B9: (00) VAR(0x2A) = 9
02BD: (00) VAR(0x2B) = 6
02C1: loc_02C1:
02C1: (0A) jmpIf(VAR(0x05) != 2, @02D3)
02C7: (00) VAR(0x29) = 23
02CB: (00) VAR(0x2A) = 6
02CF: (00) VAR(0x2B) = 24
02D3: loc_02D3:
02D3: (0A) jmpIf(VAR(0x05) != 3, @02E5)
02D9: (00) VAR(0x29) = 4
02DD: (00) VAR(0x2A) = 16
02E1: (00) VAR(0x2B) = 9
02E5: loc_02E5:
02E5: (0A) jmpIf(VAR(0x05) != 4, @02F7)
02EB: (00) VAR(0x29) = 11
02EF: (00) VAR(0x2A) = 21
02F3: (00) VAR(0x2B) = 25
02F7: loc_02F7:
02F7: (0A) jmpIf(VAR(0x05) != 5, @0309)
02FD: (00) VAR(0x29) = 6
0301: (00) VAR(0x2A) = 23
0305: (00) VAR(0x2B) = 22
0309: loc_0309:
0309: (0A) jmpIf(VAR(0x05) != 6, @031B)
030F: (00) VAR(0x29) = 4
0313: (00) VAR(0x2A) = 9
0317: (00) VAR(0x2B) = 22
031B: loc_031B:
031B: (0A) jmpIf(VAR(0x05) != 7, @032D)
0321: (00) VAR(0x29) = 26
0325: (00) VAR(0x2A) = 11
0329: (00) VAR(0x2B) = 21
032D: loc_032D:
032D: (0A) jmpIf(VAR(0x05) != 8, @033F)
0333: (00) VAR(0x29) = 24
0337: (00) VAR(0x2A) = 6
033B: (00) VAR(0x2B) = 9
033F: loc_033F:
033F: (0A) jmpIf(VAR(0x05) != 9, @0351)
0345: (00) VAR(0x29) = 23
0349: (00) VAR(0x2A) = 28
034D: (00) VAR(0x2B) = 1
0351: loc_0351:
0351: (0A) jmpIf(VAR(0x05) != 10, @0363)
0357: (00) VAR(0x29) = 6
035B: (00) VAR(0x2A) = 9
035F: (00) VAR(0x2B) = 16
0363: loc_0363:
0363: (0A) jmpIf(VAR(0x05) != 11, @0375)
0369: (00) VAR(0x29) = 25
036D: (00) VAR(0x2A) = 27
0371: (00) VAR(0x2B) = 11
0375: loc_0375:
0375: (0A) jmpIf(VAR(0x05) != 12, @0387)
037B: (00) VAR(0x29) = 6
037F: (00) VAR(0x2A) = 23
0383: (00) VAR(0x2B) = 1
0387: loc_0387:
0387: (0A) jmpIf(VAR(0x05) != 13, @0399)
038D: (00) VAR(0x29) = 28
0391: (00) VAR(0x2A) = 22
0395: (00) VAR(0x2B) = 9
0399: loc_0399:
0399: (0A) jmpIf(VAR(0x05) != 14, @03AB)
039F: (00) VAR(0x29) = 11
03A3: (00) VAR(0x2A) = 26
03A7: (00) VAR(0x2B) = 21
03AB: loc_03AB:
03AB: (0A) jmpIf(VAR(0x05) != 15, @03BD)
03B1: (00) VAR(0x29) = 10
03B5: (00) VAR(0x2A) = 21
03B9: (00) VAR(0x2B) = 19
03BD: loc_03BD:
03BD: (0A) jmpIf(VAR(0x05) != 16, @1077)
03C3: (00) VAR(0x29) = 13
03C7: (00) VAR(0x2A) = 10
03CB: (00) VAR(0x2B) = 7
03CF: (00) VAR(0x2C) = 29
03D3: (05) ret // RETURN FROM CALL
03D4: (01) VAR(0x0A) = VAR(0x29)
03D7: (01) VAR(0x0C) = VAR(0x2A)
03DA: (01) VAR(0x14) = VAR(0x2B)
03DD: (01) VAR(0x17) = VAR(0x2C)
03E0: (05) ret // RETURN FROM CALL
03E1: (00) VAR(0x21) = 0
03E5: loc_03E5:
03E5: (0A) jmpIf(VAR(0x21) == 7, @0406)
03EB: (0A) jmpIf(VAR(0x21) == 6, @0406)
03F1: (0A) jmpIf(VAR(0x21) > 13, @0406)
03F7: (01) VAR(0x22) = VAR(0x21)
03FA: (04) call(@04AD)
03FD: (04) call(@0470)
0400: (01) VAR(0x22) = VAR(0x21)
0403: (04) call(@054E)
0406: loc_0406:
0406: (03) VAR(0x21) += 1
040A: (0A) jmpIf(VAR(0x21) < 15, @03E5)
0410: (00) VAR(0x21) = 0
0414: loc_0414:
0414: (0A) jmpIf(VAR(0x21) == 7, @0464)
041A: (0A) jmpIf(VAR(0x21) == 6, @0464)
0420: (0A) jmpIf(VAR(0x21) > 13, @0464)
0426: (04) call(@05F6)
0429: (01) VAR(0x24) = VAR(0x37)
042C: (01) VAR(0x22) = VAR(0x24)
042F: (14) VAR(0x22) &= 15
0433: (0A) jmpIf(VAR(0x22) == 7, @0464)
0439: (0A) jmpIf(VAR(0x22) == 6, @0464)
043F: (0A) jmpIf(VAR(0x22) > 13, @0464)
0445: (04) call(@04AD)
0448: (01) VAR(0x23) = VAR(0x1D)
044B: (01) VAR(0x22) = VAR(0x21)
044E: (04) call(@04AD)
0451: (01) VAR(0x22) = VAR(0x24)
0454: (14) VAR(0x22) &= 15
0458: (04) call(@054E)
045B: (01) VAR(0x22) = VAR(0x21)
045E: (01) VAR(0x1D) = VAR(0x23)
0461: (04) call(@054E)
0464: loc_0464:
0464: (03) VAR(0x21) += 1
0468: (0A) jmpIf(VAR(0x21) < 16, @0414)
046E: (05) ret // RETURN FROM CALL
046F: (11) removeTask // STOP SCRIPT TASK

0470: // func_0470
0470: (0A) jmpIf(VAR(0x1D) != 0, @1077)
0476: (01) VAR(0x30) = VAR(0x37)
0479: (14) VAR(0x30) &= 29
047D: (03) VAR(0x30) += 1
0481: loc_0481:
0481: (00) VAR(0x22) = 0
0485: loc_0485:
0485: (04) call(@04AD)
0488: (0A) jmpIf(VAR(0x1D) != VAR(0x30), @049F)
048E: (03) VAR(0x30) += 1
0492: (0A) jmpIf(VAR(0x30) < 31, @0481)
0498: (00) VAR(0x30) = 1
049C: (07) jmp(@0481)
049F: loc_049F:
049F: (03) VAR(0x22) += 1
04A3: (0A) jmpIf(VAR(0x22) < 15, @0485)
04A9: (01) VAR(0x1D) = VAR(0x30)
04AC: (05) ret // RETURN FROM CALL

04AD: // func_04AD
04AD: (0A) jmpIf(VAR(0x22) != 0, @04B7)
04B3: (01) VAR(0x1D) = VAR(0x0A)
04B6: (05) ret // RETURN FROM CALL
04B7: loc_04B7:
04B7: (0A) jmpIf(VAR(0x22) != 1, @04C1)
04BD: (01) VAR(0x1D) = VAR(0x0B)
04C0: (05) ret // RETURN FROM CALL
04C1: loc_04C1:
04C1: (0A) jmpIf(VAR(0x22) != 2, @04CB)
04C7: (01) VAR(0x1D) = VAR(0x0C)
04CA: (05) ret // RETURN FROM CALL
04CB: loc_04CB:
04CB: (0A) jmpIf(VAR(0x22) != 3, @04D5)
04D1: (01) VAR(0x1D) = VAR(0x0D)
04D4: (05) ret // RETURN FROM CALL
04D5: loc_04D5:
04D5: (0A) jmpIf(VAR(0x22) != 4, @04DF)
04DB: (01) VAR(0x1D) = VAR(0x0E)
04DE: (05) ret // RETURN FROM CALL
04DF: loc_04DF:
04DF: (0A) jmpIf(VAR(0x22) != 5, @04E9)
04E5: (01) VAR(0x1D) = VAR(0x0F)
04E8: (05) ret // RETURN FROM CALL
04E9: loc_04E9:
04E9: (0A) jmpIf(VAR(0x22) != 6, @04F3)
04EF: (01) VAR(0x1D) = VAR(0x10)
04F2: (05) ret // RETURN FROM CALL
04F3: loc_04F3:
04F3: (0A) jmpIf(VAR(0x22) != 7, @04FD)
04F9: (01) VAR(0x1D) = VAR(0x11)
04FC: (05) ret // RETURN FROM CALL
04FD: loc_04FD:
04FD: (0A) jmpIf(VAR(0x22) != 8, @0507)
0503: (01) VAR(0x1D) = VAR(0x12)
0506: (05) ret // RETURN FROM CALL
0507: loc_0507:
0507: (0A) jmpIf(VAR(0x22) != 9, @0511)
050D: (01) VAR(0x1D) = VAR(0x13)
0510: (05) ret // RETURN FROM CALL
0511: loc_0511:
0511: (0A) jmpIf(VAR(0x22) != 10, @051B)
0517: (01) VAR(0x1D) = VAR(0x14)
051A: (05) ret // RETURN FROM CALL
051B: loc_051B:
051B: (0A) jmpIf(VAR(0x22) != 11, @0525)
0521: (01) VAR(0x1D) = VAR(0x15)
0524: (05) ret // RETURN FROM CALL
0525: loc_0525:
0525: (0A) jmpIf(VAR(0x22) != 12, @052F)
052B: (01) VAR(0x1D) = VAR(0x16)
052E: (05) ret // RETURN FROM CALL
052F: loc_052F:
052F: (0A) jmpIf(VAR(0x22) != 13, @0539)
0535: (01) VAR(0x1D) = VAR(0x17)
0538: (05) ret // RETURN FROM CALL
0539: loc_0539:
0539: (0A) jmpIf(VAR(0x22) != 14, @0543)
053F: (01) VAR(0x1D) = VAR(0x18)
0542: (05) ret // RETURN FROM CALL
0543: loc_0543:
0543: (0A) jmpIf(VAR(0x22) != 15, @1077)
0549: (01) VAR(0x1D) = VAR(0x19)
054C: (05) ret // RETURN FROM CALL
054D: (11) removeTask // STOP SCRIPT TASK

054E: // func_054E
054E: (0A) jmpIf(VAR(0x22) != 0, @0558)
0554: (01) VAR(0x0A) = VAR(0x1D)
0557: (05) ret // RETURN FROM CALL
0558: loc_0558:
0558: (0A) jmpIf(VAR(0x22) != 1, @0562)
055E: (01) VAR(0x0B) = VAR(0x1D)
0561: (05) ret // RETURN FROM CALL
0562: loc_0562:
0562: (0A) jmpIf(VAR(0x22) != 2, @056C)
0568: (01) VAR(0x0C) = VAR(0x1D)
056B: (05) ret // RETURN FROM CALL
056C: loc_056C:
056C: (0A) jmpIf(VAR(0x22) != 3, @0576)
0572: (01) VAR(0x0D) = VAR(0x1D)
0575: (05) ret // RETURN FROM CALL
0576: loc_0576:
0576: (0A) jmpIf(VAR(0x22) != 4, @0580)
057C: (01) VAR(0x0E) = VAR(0x1D)
057F: (05) ret // RETURN FROM CALL
0580: loc_0580:
0580: (0A) jmpIf(VAR(0x22) != 5, @058A)
0586: (01) VAR(0x0F) = VAR(0x1D)
0589: (05) ret // RETURN FROM CALL
058A: loc_058A:
058A: (0A) jmpIf(VAR(0x22) != 6, @0594)
0590: (01) VAR(0x10) = VAR(0x1D)
0593: (05) ret // RETURN FROM CALL
0594: loc_0594:
0594: (0A) jmpIf(VAR(0x22) != 7, @059E)
059A: (01) VAR(0x11) = VAR(0x1D)
059D: (05) ret // RETURN FROM CALL
059E: loc_059E:
059E: (0A) jmpIf(VAR(0x22) != 8, @05A8)
05A4: (01) VAR(0x12) = VAR(0x1D)
05A7: (05) ret // RETURN FROM CALL
05A8: loc_05A8:
05A8: (0A) jmpIf(VAR(0x22) != 9, @05B2)
05AE: (01) VAR(0x13) = VAR(0x1D)
05B1: (05) ret // RETURN FROM CALL
05B2: loc_05B2:
05B2: (0A) jmpIf(VAR(0x22) != 10, @05BC)
05B8: (01) VAR(0x14) = VAR(0x1D)
05BB: (05) ret // RETURN FROM CALL
05BC: loc_05BC:
05BC: (0A) jmpIf(VAR(0x22) != 11, @05C6)
05C2: (01) VAR(0x15) = VAR(0x1D)
05C5: (05) ret // RETURN FROM CALL
05C6: loc_05C6:
05C6: (0A) jmpIf(VAR(0x22) != 12, @05D0)
05CC: (01) VAR(0x16) = VAR(0x1D)
05CF: (05) ret // RETURN FROM CALL
05D0: loc_05D0:
05D0: (0A) jmpIf(VAR(0x22) != 13, @05DA)
05D6: (01) VAR(0x17) = VAR(0x1D)
05D9: (05) ret // RETURN FROM CALL
05DA: loc_05DA:
05DA: (0A) jmpIf(VAR(0x22) != 14, @05E4)
05E0: (01) VAR(0x18) = VAR(0x1D)
05E3: (05) ret // RETURN FROM CALL
05E4: loc_05E4:
05E4: (0A) jmpIf(VAR(0x22) != 15, @1077)
05EA: (01) VAR(0x19) = VAR(0x1D)
05ED: (05) ret // RETURN FROM CALL
05EE: (11) removeTask // STOP SCRIPT TASK

05EF: // func_05EF
05EF: (04) call(@0BAA)
05F2: (04) call(@0E6A)
05F5: (05) ret // RETURN FROM CALL

05F6: // func_05F6
05F6: (02) VAR(0x37) += VAR(0xFA)
05F9: (02) VAR(0x37) += VAR(0xFB)
05FC: (02) VAR(0x37) += VAR(0xF7)
05FF: (02) VAR(0x37) += VAR(0xFE)
0602: (02) VAR(0x37) += VAR(0x0A)
0605: (02) VAR(0x37) += VAR(0x14)
0608: (02) VAR(0x37) += VAR(0x0B)
060B: (02) VAR(0x37) += VAR(0x28)
060E: (02) VAR(0x37) += VAR(0x01)
0611: (02) VAR(0x37) += VAR(0x04)
0614: (05) ret // RETURN FROM CALL
0615: loc_0615:
0615: (04) call(@05F6)
0618: (0A) jmpIf(VAR(0xDA) != 0, @0ADF)
061E: (0A) jmpIf(VAR(0xFA) != 0, @0ADF)
0624: (01) VAR(0x23) = VAR(0x01)
0627: (0A) jmpIf(VAR(0xE5) != 1, @063A)
062D: (0A) jmpIf(VAR(0x01) > 7, @064B)
0633: (03) VAR(0x01) += 8
0637: (07) jmp(@064B)
063A: loc_063A:
063A: (0A) jmpIf(VAR(0xE5) != -1, @064B)
0641: (0A) jmpIf(VAR(0x01) < 8, @064B)
0647: (03) VAR(0x01) -= 8
064B: loc_064B:
064B: (07) jmp(@0673)
064E: (0A) jmpIf(VAR(0xFC) != 1, @0660)
0654: (0A) jmpIf(VAR(0x01) == 7, @068C)
065A: (0A) jmpIf(VAR(0x01) == 15, @068C)
0660: loc_0660:
0660: (0A) jmpIf(VAR(0xFC) != -1, @0673)
0667: (0A) jmpIf(VAR(0x01) == 0, @068C)
066D: (0A) jmpIf(VAR(0x01) == 8, @068C)
0673: loc_0673:
0673: (02) VAR(0x01) += VAR(0xFC)
0676: (14) VAR(0x01) &= 15
067A: (0A) jmpIf(VAR(0x01) != 6, @0683)
0680: (02) VAR(0x01) += VAR(0xFC)
0683: loc_0683:
0683: (0A) jmpIf(VAR(0x01) != 14, @068C)
0689: (02) VAR(0x01) += VAR(0xFC)
068C: loc_068C:
068C: (01) VAR(0x05) = VAR(0x01)
068F: (01) VAR(0x25) = VAR(0x07)
0692: (01) VAR(0x26) = VAR(0x08)
0695: (04) call(@0BAA)
0698: (01) VAR(0x27) = VAR(0x07)
069B: (01) VAR(0x28) = VAR(0x08)
069E: (0A) jmpIf(VAR(0x25) != VAR(0x27), @06B4)
06A4: (0A) jmpIf(VAR(0x26) != VAR(0x28), @06B4)
06AA: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x08C4 (bank1.mat)
06AF: (06) yieldTask // PAUSE SCRIPT TASK
06B0: (07) jmp(@0615)
06B3: (11) removeTask // STOP SCRIPT TASK
06B4: loc_06B4:
06B4: (01) VAR(0x07) = VAR(0x25)
06B7: (01) VAR(0x08) = VAR(0x26)
06BA: (00) VAR(0x24) = 3
06BE: (07) jmp(@0718)
06C1: loc_06C1:
06C1: (0A) jmpIf(VAR(0x25) > VAR(0x27), @06D3)
06C7: (02) VAR(0x07) += VAR(0x24)
06CA: (0A) jmpIf(VAR(0x07) < VAR(0x27), @06D3)
06D0: (01) VAR(0x07) = VAR(0x27)
06D3: loc_06D3:
06D3: (0A) jmpIf(VAR(0x25) < VAR(0x27), @06E5)
06D9: (13) VAR(0x07) -= VAR(0x24)
06DC: (0A) jmpIf(VAR(0x07) > VAR(0x27), @06E5)
06E2: (01) VAR(0x07) = VAR(0x27)
06E5: loc_06E5:
06E5: (0A) jmpIf(VAR(0x26) > VAR(0x28), @06F7)
06EB: (02) VAR(0x08) += VAR(0x24)
06EE: (0A) jmpIf(VAR(0x08) < VAR(0x28), @06F7)
06F4: (01) VAR(0x08) = VAR(0x28)
06F7: loc_06F7:
06F7: (0A) jmpIf(VAR(0x26) < VAR(0x28), @0709)
06FD: (13) VAR(0x08) -= VAR(0x24)
0700: (0A) jmpIf(VAR(0x08) > VAR(0x28), @0709)
0706: (01) VAR(0x08) = VAR(0x28)
0709: loc_0709:
0709: (0A) jmpIf(VAR(0x07) != VAR(0x27), @0733)
070F: (0A) jmpIf(VAR(0x08) != VAR(0x28), @0733)
0715: (07) jmp(@0615)
0718: loc_0718:
0718: (01) VAR(0x07) = VAR(0x27)
071B: (01) VAR(0x08) = VAR(0x28)
071E: loc_071E:
071E: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x08C4 (bank1.mat)
0723: (06) yieldTask // PAUSE SCRIPT TASK
0724: (0A) jmpIf(VAR(0xE5) != 0, @071E)
072A: (0A) jmpIf(VAR(0xFD) != 0, @071E)
0730: (07) jmp(@0615)
0733: loc_0733:
0733: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x08C4 (bank1.mat)
0738: (06) yieldTask // PAUSE SCRIPT TASK
0739: (07) jmp(@06C1)
073C: (11) removeTask // STOP SCRIPT TASK
073D: loc_073D:
073D: (0A) jmpIf(VAR(0x1E) != 21, @075F)
0743: (0A) jmpIf(VAR(0x1F) != 13, @075F)
0749: (0A) jmpIf(VAR(0x20) != 20, @075F)
074F: (0A) jmpIf(VAR(0x21) != 13, @075F)
0755: (00) VAR(0x00) = 10
0759: (19) updateResources(res=16002)
075C: (07) jmp(@0AA9)
075F: loc_075F:
075F: (0A) jmpIf(VAR(0x1E) != 17, @0781)
0765: (0A) jmpIf(VAR(0x1F) != 29, @0781)
076B: (0A) jmpIf(VAR(0x20) != 13, @0781)
0771: (0A) jmpIf(VAR(0x21) != 12, @0781)
0777: (00) VAR(0x00) = 20
077B: (19) updateResources(res=16003)
077E: (07) jmp(@0AA9)
0781: loc_0781:
0781: (0A) jmpIf(VAR(0x1E) != 12, @07A3)
0787: (0A) jmpIf(VAR(0x1F) != 21, @07A3)
078D: (0A) jmpIf(VAR(0x20) != 21, @07A3)
0793: (0A) jmpIf(VAR(0x21) != 13, @07A3)
0799: (00) VAR(0x00) = 30
079D: (19) updateResources(res=16004)
07A0: (07) jmp(@0AA9)
07A3: loc_07A3:
07A3: (0A) jmpIf(VAR(0x1E) != 15, @07C5)
07A9: (0A) jmpIf(VAR(0x1F) != 33, @07C5)
07AF: (0A) jmpIf(VAR(0x20) != 21, @07C5)
07B5: (0A) jmpIf(VAR(0x21) != 12, @07C5)
07BB: (00) VAR(0x00) = 35
07BF: (19) updateResources(res=16004)
07C2: (07) jmp(@0AA9)
07C5: loc_07C5:
07C5: (0A) jmpIf(VAR(0x1E) != 20, @07E7)
07CB: (0A) jmpIf(VAR(0x1F) != 27, @07E7)
07D1: (0A) jmpIf(VAR(0x20) != 15, @07E7)
07D7: (0A) jmpIf(VAR(0x21) != 20, @07E7)
07DD: (00) VAR(0x00) = 37
07E1: (19) updateResources(res=16004)
07E4: (07) jmp(@0AA9)
07E7: loc_07E7:
07E7: (0A) jmpIf(VAR(0x1E) != 33, @0809)
07ED: (0A) jmpIf(VAR(0x1F) != 13, @0809)
07F3: (0A) jmpIf(VAR(0x20) != 13, @0809)
07F9: (0A) jmpIf(VAR(0x21) != 19, @0809)
07FF: (00) VAR(0x00) = 33
0803: (19) updateResources(res=16004)
0806: (07) jmp(@0AA9)
0809: loc_0809:
0809: (0A) jmpIf(VAR(0x1E) != 21, @082B)
080F: (0A) jmpIf(VAR(0x1F) != 11, @082B)
0815: (0A) jmpIf(VAR(0x20) != 20, @082B)
081B: (0A) jmpIf(VAR(0x21) != 16, @082B)
0821: (00) VAR(0x00) = 31
0825: (19) updateResources(res=16004)
0828: (07) jmp(@0AA9)
082B: loc_082B:
082B: (0A) jmpIf(VAR(0x1E) != 20, @084D)
0831: (0A) jmpIf(VAR(0x1F) != 21, @084D)
0837: (0A) jmpIf(VAR(0x20) != 15, @084D)
083D: (0A) jmpIf(VAR(0x21) != 11, @084D)
0843: (00) VAR(0x00) = 39
0847: (19) updateResources(res=16004)
084A: (07) jmp(@0AA9)
084D: loc_084D:
084D: (0A) jmpIf(VAR(0x1E) != 29, @086F)
0853: (0A) jmpIf(VAR(0x1F) != 29, @086F)
0859: (0A) jmpIf(VAR(0x20) != 12, @086F)
085F: (0A) jmpIf(VAR(0x21) != 29, @086F)
0865: (00) VAR(0x00) = 41
0869: (19) updateResources(res=16004)
086C: (07) jmp(@0AA9)
086F: loc_086F:
086F: (0A) jmpIf(VAR(0x1E) != 13, @0891)
0875: (0A) jmpIf(VAR(0x1F) != 13, @0891)
087B: (0A) jmpIf(VAR(0x20) != 27, @0891)
0881: (0A) jmpIf(VAR(0x21) != 33, @0891)
0887: (00) VAR(0x00) = 42
088B: (19) updateResources(res=16004)
088E: (07) jmp(@0AA9)
0891: loc_0891:
0891: (0A) jmpIf(VAR(0x1E) != 29, @08B3)
0897: (0A) jmpIf(VAR(0x1F) != 11, @08B3)
089D: (0A) jmpIf(VAR(0x20) != 17, @08B3)
08A3: (0A) jmpIf(VAR(0x21) != 20, @08B3)
08A9: (00) VAR(0x00) = 43
08AD: (19) updateResources(res=16004)
08B0: (07) jmp(@0AA9)
08B3: loc_08B3:
08B3: (0A) jmpIf(VAR(0x1E) != 11, @08D5)
08B9: (0A) jmpIf(VAR(0x1F) != 27, @08D5)
08BF: (0A) jmpIf(VAR(0x20) != 29, @08D5)
08C5: (0A) jmpIf(VAR(0x21) != 13, @08D5)
08CB: (00) VAR(0x00) = 49
08CF: (19) updateResources(res=16004)
08D2: (07) jmp(@0AA9)
08D5: loc_08D5:
08D5: (0A) jmpIf(VAR(0x1E) != 12, @08F7)
08DB: (0A) jmpIf(VAR(0x1F) != 20, @08F7)
08E1: (0A) jmpIf(VAR(0x20) != 19, @08F7)
08E7: (0A) jmpIf(VAR(0x21) != 21, @08F7)
08ED: (00) VAR(0x00) = 50
08F1: (19) updateResources(res=16005)
08F4: (07) jmp(@0AA9)
08F7: loc_08F7:
08F7: (0A) jmpIf(VAR(0x1E) != 21, @0919)
08FD: (0A) jmpIf(VAR(0x1F) != 15, @0919)
0903: (0A) jmpIf(VAR(0x20) != 12, @0919)
0909: (0A) jmpIf(VAR(0x21) != 20, @0919)
090F: (00) VAR(0x00) = 60
0913: (19) updateResources(res=16006)
0916: (07) jmp(@0AA9)
0919: loc_0919:
0919: (0A) jmpIf(VAR(0x1E) != 11, @093B)
091F: (0A) jmpIf(VAR(0x1F) != 15, @093B)
0925: (0A) jmpIf(VAR(0x20) != 21, @093B)
092B: (0A) jmpIf(VAR(0x21) != 33, @093B)
0931: (00) VAR(0x00) = 44
0935: (19) updateResources(res=16004)
0938: (07) jmp(@0AA9)
093B: loc_093B:
093B: (0A) jmpIf(VAR(0x1E) != 33, @095D)
0941: (0A) jmpIf(VAR(0x1F) != 19, @095D)
0947: (0A) jmpIf(VAR(0x20) != 27, @095D)
094D: (0A) jmpIf(VAR(0x21) != 29, @095D)
0953: (00) VAR(0x00) = 45
0957: (19) updateResources(res=16004)
095A: (07) jmp(@0AA9)
095D: loc_095D:
095D: (0A) jmpIf(VAR(0x1E) != 17, @097F)
0963: (0A) jmpIf(VAR(0x1F) != 27, @097F)
0969: (0A) jmpIf(VAR(0x20) != 29, @097F)
096F: (0A) jmpIf(VAR(0x21) != 11, @097F)
0975: (00) VAR(0x00) = 46
0979: (19) updateResources(res=16004)
097C: (07) jmp(@0AA9)
097F: loc_097F:
097F: (0A) jmpIf(VAR(0x1E) != 17, @09A1)
0985: (0A) jmpIf(VAR(0x1F) != 11, @09A1)
098B: (0A) jmpIf(VAR(0x20) != 17, @09A1)
0991: (0A) jmpIf(VAR(0x21) != 20, @09A1)
0997: (00) VAR(0x00) = 47
099B: (19) updateResources(res=16004)
099E: (07) jmp(@0AA9)
09A1: loc_09A1:
09A1: (0A) jmpIf(VAR(0x1E) != 19, @09C3)
09A7: (0A) jmpIf(VAR(0x1F) != 12, @09C3)
09AD: (0A) jmpIf(VAR(0x20) != 16, @09C3)
09B3: (0A) jmpIf(VAR(0x21) != 11, @09C3)
09B9: (00) VAR(0x00) = 48
09BD: (19) updateResources(res=16004)
09C0: (07) jmp(@0AA9)
09C3: loc_09C3:
09C3: (0A) jmpIf(VAR(0x1E) != 17, @09E5)
09C9: (0A) jmpIf(VAR(0x1F) != 17, @09E5)
09CF: (0A) jmpIf(VAR(0x20) != 15, @09E5)
09D5: (0A) jmpIf(VAR(0x21) != 21, @09E5)
09DB: (00) VAR(0x00) = 62
09DF: (19) updateResources(res=16006)
09E2: (07) jmp(@0AA9)
09E5: loc_09E5:
09E5: (0A) jmpIf(VAR(0x1E) != 29, @0A07)
09EB: (0A) jmpIf(VAR(0x1F) != 15, @0A07)
09F1: (0A) jmpIf(VAR(0x20) != 11, @0A07)
09F7: (0A) jmpIf(VAR(0x21) != 11, @0A07)
09FD: (00) VAR(0x00) = 64
0A01: (19) updateResources(res=16006)
0A04: (07) jmp(@0AA9)
0A07: loc_0A07:
0A07: (0A) jmpIf(VAR(0x1E) != 29, @0A29)
0A0D: (0A) jmpIf(VAR(0x1F) != 33, @0A29)
0A13: (0A) jmpIf(VAR(0x20) != 17, @0A29)
0A19: (0A) jmpIf(VAR(0x21) != 15, @0A29)
0A1F: (00) VAR(0x00) = 66
0A23: (19) updateResources(res=16006)
0A26: (07) jmp(@0AA9)
0A29: loc_0A29:
0A29: (0A) jmpIf(VAR(0x1E) != 19, @0A4B)
0A2F: (0A) jmpIf(VAR(0x1F) != 17, @0A4B)
0A35: (0A) jmpIf(VAR(0x20) != 19, @0A4B)
0A3B: (0A) jmpIf(VAR(0x21) != 21, @0A4B)
0A41: (00) VAR(0x00) = 68
0A45: (19) updateResources(res=16006)
0A48: (07) jmp(@0AA9)
0A4B: loc_0A4B:
0A4B: (0A) jmpIf(VAR(0x1E) != 20, @0A6D)
0A51: (0A) jmpIf(VAR(0x1F) != 27, @0A6D)
0A57: (0A) jmpIf(VAR(0x20) != 29, @0A6D)
0A5D: (0A) jmpIf(VAR(0x21) != 13, @0A6D)
0A63: (00) VAR(0x00) = 70
0A67: (19) updateResources(res=16007)
0A6A: (07) jmp(@0AA9)
0A6D: loc_0A6D:
0A6D: (0A) jmpIf(VAR(0x1E) != -1, @0A93)
0A74: (0A) jmpIf(VAR(0x1F) != -1, @0A93)
0A7B: (0A) jmpIf(VAR(0x20) != -1, @0A93)
0A82: (0A) jmpIf(VAR(0x21) != -1, @0A93)
0A89: (00) VAR(0x00) = 0
0A8D: (19) updateResources(res=16001)
0A90: (07) jmp(@0AA9)
0A93: loc_0A93:
0A93: (00) VAR(0xE6) = 15
0A97: (00) VAR(0xFF) = 4
0A9B: loc_0A9B:
0A9B: (12) drawString(str=0x13F, x=7, y=100, color=5)
0AA1: (06) yieldTask // PAUSE SCRIPT TASK
0AA2: (09) jmpIfVar(VAR(0xE6), @0A9B)
0AA6: (07) jmp(@0000)
0AA9: loc_0AA9:
0AA9: (0B) setPalette(num=0)
0AAC: (07) jmp(@0000)
0AAF: (11) removeTask // STOP SCRIPT TASK

0AB0: // func_0AB0
0AB0: (0A) jmpIf(VAR(0xDA) != 13, @0ABB)
0AB6: (00) VAR(0x06) = 99
0ABA: (05) ret // RETURN FROM CALL
0ABB: loc_0ABB:
0ABB: (0A) jmpIf(VAR(0xDA) != 8, @0AC6)
0AC1: (00) VAR(0x06) = 98
0AC5: (05) ret // RETURN FROM CALL
0AC6: loc_0AC6:
0AC6: (0A) jmpIf(VAR(0xDA) < 65, @0ADA)
0ACC: (0A) jmpIf(VAR(0xDA) > 90, @0ADA)
0AD2: (01) VAR(0x06) = VAR(0xDA)
0AD5: (03) VAR(0x06) -= 55
0AD9: (05) ret // RETURN FROM CALL
0ADA: loc_0ADA:
0ADA: (00) VAR(0xDA) = 0
0ADE: (05) ret // RETURN FROM CALL
0ADF: loc_0ADF:
0ADF: (01) VAR(0x05) = VAR(0x01)
0AE2: (0A) jmpIf(VAR(0xDA) == 0, @0AF4)
0AE8: (04) call(@0AB0)
0AEB: (0A) jmpIf(VAR(0xDA) == 0, @0B53)
0AF1: (07) jmp(@0AF7)
0AF4: loc_0AF4:
0AF4: (04) call(@0022)
0AF7: loc_0AF7:
0AF7: (01) VAR(0x22) = VAR(0x02)
0AFA: (0A) jmpIf(VAR(0x06) == 99, @073D)
0B00: (0A) jmpIf(VAR(0x06) != 98, @0B1B)
0B06: (00) VAR(0x06) = -1
0B0A: (03) VAR(0x22) -= 1
0B0E: (0A) jmpIf(VAR(0x22) > 0, @0B29)
0B14: (00) VAR(0x22) = 0
0B18: (07) jmp(@0B29)
0B1B: loc_0B1B:
0B1B: (0A) jmpIf(VAR(0x02) == 4, @0B53)
0B21: (03) VAR(0x22) += 1
0B25: (03) VAR(0x02) += 1
0B29: loc_0B29:
0B29: (0A) jmpIf(VAR(0x02) != 1, @0B32)
0B2F: (01) VAR(0x1E) = VAR(0x06)
0B32: loc_0B32:
0B32: (0A) jmpIf(VAR(0x02) != 2, @0B3B)
0B38: (01) VAR(0x1F) = VAR(0x06)
0B3B: loc_0B3B:
0B3B: (0A) jmpIf(VAR(0x02) != 3, @0B44)
0B41: (01) VAR(0x20) = VAR(0x06)
0B44: loc_0B44:
0B44: (0A) jmpIf(VAR(0x02) != 4, @0B4D)
0B4A: (01) VAR(0x21) = VAR(0x06)
0B4D: loc_0B4D:
0B4D: (04) call(@0B6F)
0B50: (01) VAR(0x02) = VAR(0x22)
0B53: loc_0B53:
0B53: (01) VAR(0x05) = VAR(0x01)
0B56: (04) call(@0BAA)
0B59: (54) drawShape(code=0x54, x=VAR(0x07), y=VAR(0x08), zoom=64, polygons=polygons1); // offset=0x08C4 (bank1.mat)
0B5E: (06) yieldTask // PAUSE SCRIPT TASK
0B5F: (0A) jmpIf(VAR(0xDA) != 0, @0B53)
0B65: (0A) jmpIf(VAR(0xFA) != 0, @0B53)
0B6B: (07) jmp(@0615)
0B6E: (11) removeTask // STOP SCRIPT TASK

0B6F: // func_0B6F
0B6F: (00) VAR(0x07) = 188
0B73: (00) VAR(0x08) = 84
0B77: (0D) selectPage(page=0)
0B79: (84) drawShape(code=0x84, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x0908 (bank1.mat)
0B7D: (12) drawString(str=0x13C, x=2, y=80, color=6)
0B83: (01) VAR(0x06) = VAR(0x1E)
0B86: (04) call(@0E6A)
0B89: (03) VAR(0x07) += 8
0B8D: (01) VAR(0x06) = VAR(0x1F)
0B90: (04) call(@0E6A)
0B93: (03) VAR(0x07) += 8
0B97: (01) VAR(0x06) = VAR(0x20)
0B9A: (04) call(@0E6A)
0B9D: (03) VAR(0x07) += 8
0BA1: (01) VAR(0x06) = VAR(0x21)
0BA4: (04) call(@0E6A)
0BA7: (0D) selectPage(page=255)
0BA9: (05) ret // RETURN FROM CALL

0BAA: // func_0BAA
0BAA: (01) VAR(0x07) = VAR(0x05)
0BAD: (01) VAR(0x08) = VAR(0x05)
0BB0: (14) VAR(0x07) &= 7
0BB4: (14) VAR(0x08) &= 8
0BB8: (0A) jmpIf(VAR(0x08) != 0, @0BC5)
0BBE: (00) VAR(0x08) = 134
0BC2: (07) jmp(@0BC9)
0BC5: loc_0BC5:
0BC5: (00) VAR(0x08) = 150
0BC9: loc_0BC9:
0BC9: (16) VAR(0x07) <<= 3
0BCD: (01) VAR(0xF8) = VAR(0x07)
0BD0: (02) VAR(0x07) += VAR(0xF8)
0BD3: (03) VAR(0x07) += 74
0BD7: (0A) jmpIf(VAR(0xDB) == 0, @1077)
0BDD: (03) VAR(0x07) += 4
0BE1: (05) ret // RETURN FROM CALL
0BE2: loc_0BE2:
0BE2: (0A) jmpIf(VAR(0x07) == 196, @0C96)
0BE8: (0A) jmpIf(VAR(0x07) == 204, @0D32)
0BEE: (0A) jmpIf(VAR(0x07) == 212, @0DCE)
0BF4: (0A) jmpIf(VAR(0x07) != 188, @1077)
0BFA: (0A) jmpIf(VAR(0x06) != 11, @0C07)
0C00: (12) drawString(str=0x12E, x=23, y=80, color=4)
0C06: (05) ret // RETURN FROM CALL
0C07: loc_0C07:
0C07: (0A) jmpIf(VAR(0x06) != 12, @0C14)
0C0D: (12) drawString(str=0x12F, x=23, y=80, color=4)
0C13: (05) ret // RETURN FROM CALL
0C14: loc_0C14:
0C14: (0A) jmpIf(VAR(0x06) != 13, @0C21)
0C1A: (12) drawString(str=0x130, x=23, y=80, color=4)
0C20: (05) ret // RETURN FROM CALL
0C21: loc_0C21:
0C21: (0A) jmpIf(VAR(0x06) != 15, @0C2E)
0C27: (12) drawString(str=0x131, x=23, y=80, color=4)
0C2D: (05) ret // RETURN FROM CALL
0C2E: loc_0C2E:
0C2E: (0A) jmpIf(VAR(0x06) != 16, @0C3B)
0C34: (12) drawString(str=0x132, x=23, y=80, color=4)
0C3A: (05) ret // RETURN FROM CALL
0C3B: loc_0C3B:
0C3B: (0A) jmpIf(VAR(0x06) != 17, @0C48)
0C41: (12) drawString(str=0x133, x=23, y=80, color=4)
0C47: (05) ret // RETURN FROM CALL
0C48: loc_0C48:
0C48: (0A) jmpIf(VAR(0x06) != 19, @0C55)
0C4E: (12) drawString(str=0x134, x=23, y=80, color=4)
0C54: (05) ret // RETURN FROM CALL
0C55: loc_0C55:
0C55: (0A) jmpIf(VAR(0x06) != 20, @0C62)
0C5B: (12) drawString(str=0x135, x=23, y=80, color=4)
0C61: (05) ret // RETURN FROM CALL
0C62: loc_0C62:
0C62: (0A) jmpIf(VAR(0x06) != 21, @0C6F)
0C68: (12) drawString(str=0x136, x=23, y=80, color=4)
0C6E: (05) ret // RETURN FROM CALL
0C6F: loc_0C6F:
0C6F: (0A) jmpIf(VAR(0x06) != 27, @0C7C)
0C75: (12) drawString(str=0x137, x=23, y=80, color=4)
0C7B: (05) ret // RETURN FROM CALL
0C7C: loc_0C7C:
0C7C: (0A) jmpIf(VAR(0x06) != 33, @0C89)
0C82: (12) drawString(str=0x138, x=23, y=80, color=4)
0C88: (05) ret // RETURN FROM CALL
0C89: loc_0C89:
0C89: (0A) jmpIf(VAR(0x06) != 29, @1077)
0C8F: (12) drawString(str=0x139, x=23, y=80, color=4)
0C95: (05) ret // RETURN FROM CALL
0C96: loc_0C96:
0C96: (0A) jmpIf(VAR(0x06) != 11, @0CA3)
0C9C: (12) drawString(str=0x12E, x=24, y=80, color=4)
0CA2: (05) ret // RETURN FROM CALL
0CA3: loc_0CA3:
0CA3: (0A) jmpIf(VAR(0x06) != 12, @0CB0)
0CA9: (12) drawString(str=0x12F, x=24, y=80, color=4)
0CAF: (05) ret // RETURN FROM CALL
0CB0: loc_0CB0:
0CB0: (0A) jmpIf(VAR(0x06) != 13, @0CBD)
0CB6: (12) drawString(str=0x130, x=24, y=80, color=4)
0CBC: (05) ret // RETURN FROM CALL
0CBD: loc_0CBD:
0CBD: (0A) jmpIf(VAR(0x06) != 15, @0CCA)
0CC3: (12) drawString(str=0x131, x=24, y=80, color=4)
0CC9: (05) ret // RETURN FROM CALL
0CCA: loc_0CCA:
0CCA: (0A) jmpIf(VAR(0x06) != 16, @0CD7)
0CD0: (12) drawString(str=0x132, x=24, y=80, color=4)
0CD6: (05) ret // RETURN FROM CALL
0CD7: loc_0CD7:
0CD7: (0A) jmpIf(VAR(0x06) != 17, @0CE4)
0CDD: (12) drawString(str=0x133, x=24, y=80, color=4)
0CE3: (05) ret // RETURN FROM CALL
0CE4: loc_0CE4:
0CE4: (0A) jmpIf(VAR(0x06) != 19, @0CF1)
0CEA: (12) drawString(str=0x134, x=24, y=80, color=4)
0CF0: (05) ret // RETURN FROM CALL
0CF1: loc_0CF1:
0CF1: (0A) jmpIf(VAR(0x06) != 20, @0CFE)
0CF7: (12) drawString(str=0x135, x=24, y=80, color=4)
0CFD: (05) ret // RETURN FROM CALL
0CFE: loc_0CFE:
0CFE: (0A) jmpIf(VAR(0x06) != 21, @0D0B)
0D04: (12) drawString(str=0x136, x=24, y=80, color=4)
0D0A: (05) ret // RETURN FROM CALL
0D0B: loc_0D0B:
0D0B: (0A) jmpIf(VAR(0x06) != 27, @0D18)
0D11: (12) drawString(str=0x137, x=24, y=80, color=4)
0D17: (05) ret // RETURN FROM CALL
0D18: loc_0D18:
0D18: (0A) jmpIf(VAR(0x06) != 33, @0D25)
0D1E: (12) drawString(str=0x138, x=24, y=80, color=4)
0D24: (05) ret // RETURN FROM CALL
0D25: loc_0D25:
0D25: (0A) jmpIf(VAR(0x06) != 29, @1077)
0D2B: (12) drawString(str=0x139, x=24, y=80, color=4)
0D31: (05) ret // RETURN FROM CALL
0D32: loc_0D32:
0D32: (0A) jmpIf(VAR(0x06) != 11, @0D3F)
0D38: (12) drawString(str=0x12E, x=25, y=80, color=4)
0D3E: (05) ret // RETURN FROM CALL
0D3F: loc_0D3F:
0D3F: (0A) jmpIf(VAR(0x06) != 12, @0D4C)
0D45: (12) drawString(str=0x12F, x=25, y=80, color=4)
0D4B: (05) ret // RETURN FROM CALL
0D4C: loc_0D4C:
0D4C: (0A) jmpIf(VAR(0x06) != 13, @0D59)
0D52: (12) drawString(str=0x130, x=25, y=80, color=4)
0D58: (05) ret // RETURN FROM CALL
0D59: loc_0D59:
0D59: (0A) jmpIf(VAR(0x06) != 15, @0D66)
0D5F: (12) drawString(str=0x131, x=25, y=80, color=4)
0D65: (05) ret // RETURN FROM CALL
0D66: loc_0D66:
0D66: (0A) jmpIf(VAR(0x06) != 16, @0D73)
0D6C: (12) drawString(str=0x132, x=25, y=80, color=4)
0D72: (05) ret // RETURN FROM CALL
0D73: loc_0D73:
0D73: (0A) jmpIf(VAR(0x06) != 17, @0D80)
0D79: (12) drawString(str=0x133, x=25, y=80, color=4)
0D7F: (05) ret // RETURN FROM CALL
0D80: loc_0D80:
0D80: (0A) jmpIf(VAR(0x06) != 19, @0D8D)
0D86: (12) drawString(str=0x134, x=25, y=80, color=4)
0D8C: (05) ret // RETURN FROM CALL
0D8D: loc_0D8D:
0D8D: (0A) jmpIf(VAR(0x06) != 20, @0D9A)
0D93: (12) drawString(str=0x135, x=25, y=80, color=4)
0D99: (05) ret // RETURN FROM CALL
0D9A: loc_0D9A:
0D9A: (0A) jmpIf(VAR(0x06) != 21, @0DA7)
0DA0: (12) drawString(str=0x136, x=25, y=80, color=4)
0DA6: (05) ret // RETURN FROM CALL
0DA7: loc_0DA7:
0DA7: (0A) jmpIf(VAR(0x06) != 27, @0DB4)
0DAD: (12) drawString(str=0x137, x=25, y=80, color=4)
0DB3: (05) ret // RETURN FROM CALL
0DB4: loc_0DB4:
0DB4: (0A) jmpIf(VAR(0x06) != 33, @0DC1)
0DBA: (12) drawString(str=0x138, x=25, y=80, color=4)
0DC0: (05) ret // RETURN FROM CALL
0DC1: loc_0DC1:
0DC1: (0A) jmpIf(VAR(0x06) != 29, @1077)
0DC7: (12) drawString(str=0x139, x=25, y=80, color=4)
0DCD: (05) ret // RETURN FROM CALL
0DCE: loc_0DCE:
0DCE: (0A) jmpIf(VAR(0x06) != 11, @0DDB)
0DD4: (12) drawString(str=0x12E, x=26, y=80, color=4)
0DDA: (05) ret // RETURN FROM CALL
0DDB: loc_0DDB:
0DDB: (0A) jmpIf(VAR(0x06) != 12, @0DE8)
0DE1: (12) drawString(str=0x12F, x=26, y=80, color=4)
0DE7: (05) ret // RETURN FROM CALL
0DE8: loc_0DE8:
0DE8: (0A) jmpIf(VAR(0x06) != 13, @0DF5)
0DEE: (12) drawString(str=0x130, x=26, y=80, color=4)
0DF4: (05) ret // RETURN FROM CALL
0DF5: loc_0DF5:
0DF5: (0A) jmpIf(VAR(0x06) != 15, @0E02)
0DFB: (12) drawString(str=0x131, x=26, y=80, color=4)
0E01: (05) ret // RETURN FROM CALL
0E02: loc_0E02:
0E02: (0A) jmpIf(VAR(0x06) != 16, @0E0F)
0E08: (12) drawString(str=0x132, x=26, y=80, color=4)
0E0E: (05) ret // RETURN FROM CALL
0E0F: loc_0E0F:
0E0F: (0A) jmpIf(VAR(0x06) != 17, @0E1C)
0E15: (12) drawString(str=0x133, x=26, y=80, color=4)
0E1B: (05) ret // RETURN FROM CALL
0E1C: loc_0E1C:
0E1C: (0A) jmpIf(VAR(0x06) != 19, @0E29)
0E22: (12) drawString(str=0x134, x=26, y=80, color=4)
0E28: (05) ret // RETURN FROM CALL
0E29: loc_0E29:
0E29: (0A) jmpIf(VAR(0x06) != 20, @0E36)
0E2F: (12) drawString(str=0x135, x=26, y=80, color=4)
0E35: (05) ret // RETURN FROM CALL
0E36: loc_0E36:
0E36: (0A) jmpIf(VAR(0x06) != 21, @0E43)
0E3C: (12) drawString(str=0x136, x=26, y=80, color=4)
0E42: (05) ret // RETURN FROM CALL
0E43: loc_0E43:
0E43: (0A) jmpIf(VAR(0x06) != 27, @0E50)
0E49: (12) drawString(str=0x137, x=26, y=80, color=4)
0E4F: (05) ret // RETURN FROM CALL
0E50: loc_0E50:
0E50: (0A) jmpIf(VAR(0x06) != 33, @0E5D)
0E56: (12) drawString(str=0x138, x=26, y=80, color=4)
0E5C: (05) ret // RETURN FROM CALL
0E5D: loc_0E5D:
0E5D: (0A) jmpIf(VAR(0x06) != 29, @1077)
0E63: (12) drawString(str=0x139, x=26, y=80, color=4)
0E69: (05) ret // RETURN FROM CALL

0E6A: // func_0E6A
0E6A: (0A) jmpIf(VAR(0x06) == 98, @0E89)
0E70: (0A) jmpIf(VAR(0x06) == 99, @0E89)
0E76: (0A) jmpIf(VAR(0xDB) != 0, @0BE2)
0E7C: (0A) jmpIf(VAR(0x06) != 1, @0E89)
0E82: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0DA4 (bank1.mat)
0E88: (05) ret // RETURN FROM CALL
0E89: loc_0E89:
0E89: (0A) jmpIf(VAR(0x06) != 2, @0E96)
0E8F: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0EF0 (bank1.mat)
0E95: (05) ret // RETURN FROM CALL
0E96: loc_0E96:
0E96: (0A) jmpIf(VAR(0x06) != 3, @0EA3)
0E9C: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0EB4 (bank1.mat)
0EA2: (05) ret // RETURN FROM CALL
0EA3: loc_0EA3:
0EA3: (0A) jmpIf(VAR(0x06) != 4, @0EB0)
0EA9: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0F30 (bank1.mat)
0EAF: (05) ret // RETURN FROM CALL
0EB0: loc_0EB0:
0EB0: (0A) jmpIf(VAR(0x06) != 5, @0EBD)
0EB6: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0DC0 (bank1.mat)
0EBC: (05) ret // RETURN FROM CALL
0EBD: loc_0EBD:
0EBD: (0A) jmpIf(VAR(0x06) != 6, @0ECA)
0EC3: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0E18 (bank1.mat)
0EC9: (05) ret // RETURN FROM CALL
0ECA: loc_0ECA:
0ECA: (0A) jmpIf(VAR(0x06) != 7, @0ED7)
0ED0: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0E80 (bank1.mat)
0ED6: (05) ret // RETURN FROM CALL
0ED7: loc_0ED7:
0ED7: (0A) jmpIf(VAR(0x06) != 8, @0EE4)
0EDD: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0E44 (bank1.mat)
0EE3: (05) ret // RETURN FROM CALL
0EE4: loc_0EE4:
0EE4: (0A) jmpIf(VAR(0x06) != 9, @0EF1)
0EEA: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0DEC (bank1.mat)
0EF0: (05) ret // RETURN FROM CALL
0EF1: loc_0EF1:
0EF1: (0A) jmpIf(VAR(0x06) != 10, @0EFE)
0EF7: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1054 (bank1.mat)
0EFD: (05) ret // RETURN FROM CALL
0EFE: loc_0EFE:
0EFE: (0A) jmpIf(VAR(0x06) != 11, @0F0B)
0F04: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1080 (bank1.mat)
0F0A: (05) ret // RETURN FROM CALL
0F0B: loc_0F0B:
0F0B: (0A) jmpIf(VAR(0x06) != 12, @0F18)
0F11: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x10B8 (bank1.mat)
0F17: (05) ret // RETURN FROM CALL
0F18: loc_0F18:
0F18: (0A) jmpIf(VAR(0x06) != 13, @0F25)
0F1E: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x10EC (bank1.mat)
0F24: (05) ret // RETURN FROM CALL
0F25: loc_0F25:
0F25: (0A) jmpIf(VAR(0x06) != 14, @0F32)
0F2B: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1124 (bank1.mat)
0F31: (05) ret // RETURN FROM CALL
0F32: loc_0F32:
0F32: (0A) jmpIf(VAR(0x06) != 15, @0F3F)
0F38: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x114C (bank1.mat)
0F3E: (05) ret // RETURN FROM CALL
0F3F: loc_0F3F:
0F3F: (0A) jmpIf(VAR(0x06) != 16, @0F4C)
0F45: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0D58 (bank1.mat)
0F4B: (05) ret // RETURN FROM CALL
0F4C: loc_0F4C:
0F4C: (0A) jmpIf(VAR(0x06) != 98, @0F59)
0F52: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x091C (bank1.mat)
0F58: (05) ret // RETURN FROM CALL
0F59: loc_0F59:
0F59: (0A) jmpIf(VAR(0x06) != 99, @0F66)
0F5F: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x097C (bank1.mat)
0F65: (05) ret // RETURN FROM CALL
0F66: loc_0F66:
0F66: (0A) jmpIf(VAR(0x06) != 0, @0F73)
0F6C: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0D80 (bank1.mat)
0F72: (05) ret // RETURN FROM CALL
0F73: loc_0F73:
0F73: (0A) jmpIf(VAR(0x06) != 17, @0F80)
0F79: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1174 (bank1.mat)
0F7F: (05) ret // RETURN FROM CALL
0F80: loc_0F80:
0F80: (0A) jmpIf(VAR(0x06) != 18, @0F8D)
0F86: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0D14 (bank1.mat)
0F8C: (05) ret // RETURN FROM CALL
0F8D: loc_0F8D:
0F8D: (0A) jmpIf(VAR(0x06) != 19, @0F9A)
0F93: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x11A4 (bank1.mat)
0F99: (05) ret // RETURN FROM CALL
0F9A: loc_0F9A:
0F9A: (0A) jmpIf(VAR(0x06) != 20, @0FA7)
0FA0: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0D30 (bank1.mat)
0FA6: (05) ret // RETURN FROM CALL
0FA7: loc_0FA7:
0FA7: (0A) jmpIf(VAR(0x06) != 21, @0FB4)
0FAD: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x11C8 (bank1.mat)
0FB3: (05) ret // RETURN FROM CALL
0FB4: loc_0FB4:
0FB4: (0A) jmpIf(VAR(0x06) != 22, @0FC1)
0FBA: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x11E8 (bank1.mat)
0FC0: (05) ret // RETURN FROM CALL
0FC1: loc_0FC1:
0FC1: (0A) jmpIf(VAR(0x06) != 23, @0FCE)
0FC7: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0C9C (bank1.mat)
0FCD: (05) ret // RETURN FROM CALL
0FCE: loc_0FCE:
0FCE: (0A) jmpIf(VAR(0x06) != 24, @0FDB)
0FD4: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0CD0 (bank1.mat)
0FDA: (05) ret // RETURN FROM CALL
0FDB: loc_0FDB:
0FDB: (0A) jmpIf(VAR(0x06) != 25, @0FE8)
0FE1: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1208 (bank1.mat)
0FE7: (05) ret // RETURN FROM CALL
0FE8: loc_0FE8:
0FE8: (0A) jmpIf(VAR(0x06) != 26, @0FF5)
0FEE: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1234 (bank1.mat)
0FF4: (05) ret // RETURN FROM CALL
0FF5: loc_0FF5:
0FF5: (0A) jmpIf(VAR(0x06) != 27, @1002)
0FFB: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1258 (bank1.mat)
1001: (05) ret // RETURN FROM CALL
1002: loc_1002:
1002: (0A) jmpIf(VAR(0x06) != 28, @100F)
1008: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x128C (bank1.mat)
100E: (05) ret // RETURN FROM CALL
100F: loc_100F:
100F: (0A) jmpIf(VAR(0x06) != 29, @101C)
1015: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x12C0 (bank1.mat)
101B: (05) ret // RETURN FROM CALL
101C: loc_101C:
101C: (0A) jmpIf(VAR(0x06) != 30, @1029)
1022: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x0CFC (bank1.mat)
1028: (05) ret // RETURN FROM CALL
1029: loc_1029:
1029: (0A) jmpIf(VAR(0x06) != 31, @1036)
102F: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x12D8 (bank1.mat)
1035: (05) ret // RETURN FROM CALL
1036: loc_1036:
1036: (0A) jmpIf(VAR(0x06) != 32, @1043)
103C: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1344 (bank1.mat)
1042: (05) ret // RETURN FROM CALL
1043: loc_1043:
1043: (0A) jmpIf(VAR(0x06) != 33, @1050)
1049: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x130C (bank1.mat)
104F: (05) ret // RETURN FROM CALL
1050: loc_1050:
1050: (0A) jmpIf(VAR(0x06) != 34, @105D)
1056: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1394 (bank1.mat)
105C: (05) ret // RETURN FROM CALL
105D: loc_105D:
105D: (0A) jmpIf(VAR(0x06) != 35, @106A)
1063: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1364 (bank1.mat)
1069: (05) ret // RETURN FROM CALL
106A: loc_106A:
106A: (0A) jmpIf(VAR(0x06) != 36, @1077)
1070: (55) drawShape(code=0x55, x=VAR(0x07), y=VAR(0x08), zoom=VAR(0x04), polygons=polygons1); // offset=0x1364 (bank1.mat)
1076: (05) ret // RETURN FROM CALL
1077: loc_1077:
1077: (05) ret // RETURN FROM CALL
1078: (11) removeTask // STOP SCRIPT TASK
1079: (80) drawShape(code=0x80, x=160, y=100, zoom=0, polygons=polygons1); // offset=0x000C (bank1.mat)

107D: // START OF SCRIPT TASK
107D: loc_107D:
107D: (10) updateDisplay(page=255)
107F: (0D) selectPage(page=255)
1081: (0F) copyPage(src=0, dst=255)
1084: (06) yieldTask // PAUSE SCRIPT TASK
1085: (07) jmp(@107D)
1088: loc_1088:
1088: (10) updateDisplay(page=255)
108A: (0D) selectPage(page=255)
108C: (06) yieldTask // PAUSE SCRIPT TASK
108D: (07) jmp(@1088)

1090: // func_1090
1090: (0E) fillPage(page=1, color=0)
1093: (0E) fillPage(page=2, color=0)
1096: (0D) selectPage(page=1)
1098: (10) updateDisplay(page=1)
109A: (10) updateDisplay(page=255)
109C: (10) updateDisplay(page=2)
109E: (05) ret // RETURN FROM CALL
109F: (11) removeTask // STOP SCRIPT TASK
10A0: (11) removeTask // STOP SCRIPT TASK
