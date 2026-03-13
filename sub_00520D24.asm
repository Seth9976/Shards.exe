// FUNCTION START: 00520D24 ~ 00520D3A  [idx: 40B]
// ============================================================
00520D24    cmp dword ptr ds:[ecx+0x45C], 0x02
00520D2B    jnz 0x00520D38
00520D2D    xor eax, eax
00520D2F    inc eax
00520D30    cmp dword ptr ds:[ecx+0x458], eax
00520D36    jz 0x00520D3A
00520D38    xor al, al
// FUNCTION END
