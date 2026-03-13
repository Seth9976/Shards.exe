// FUNCTION START: 0051F049 ~ 0051F05C  [idx: 3C1]
// ============================================================
0051F049    call 0x0051E354
0051F04E    cmp dword ptr ds:[eax+0x18], 0x00
0051F052    jle 0x0051F05C
0051F054    call 0x0051E354
0051F059    dec dword ptr ds:[eax+0x18]
// FUNCTION END
