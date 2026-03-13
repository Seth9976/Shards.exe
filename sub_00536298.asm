// FUNCTION START: 00536298 ~ 005362AD  [idx: 60B]
// ============================================================
00536298    mov eax, dword ptr ss:[esp+0x08]
0053629C    and eax, 0x7FF00000
005362A1    cmp eax, 0x7FF00000
005362A6    jz 0x005362A9
005362A8    ret
005362A9    mov eax, dword ptr ss:[esp+0x08]
// FUNCTION END
