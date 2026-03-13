// FUNCTION START: 00536225 ~ 0053623B  [idx: 608]
// ============================================================
00536225    mov edx, dword ptr ss:[esp+0x04]
00536229    and edx, 0x300
0053622F    or edx, 0x7F
00536232    mov word ptr ss:[esp+0x06], dx
00536237    fldcw word ptr ss:[esp+0x06]
// FUNCTION END
