// FUNCTION START: 00414540 ~ 0041457F  [idx: 16]
// ============================================================
00414540    movss xmm0, dword ptr ds:[ecx]
00414544    ucomiss xmm0, dword ptr ds:[edx]
00414547    lahf
00414548    test ah, 0x44
0041454B    jp 0x0041457D
0041454D    movss xmm0, dword ptr ds:[ecx+0x04]
00414552    ucomiss xmm0, dword ptr ds:[edx+0x04]
00414556    lahf
00414557    test ah, 0x44
0041455A    jp 0x0041457D
0041455C    movss xmm0, dword ptr ds:[ecx+0x08]
00414561    ucomiss xmm0, dword ptr ds:[edx+0x08]
00414565    lahf
00414566    test ah, 0x44
00414569    jp 0x0041457D
0041456B    movss xmm0, dword ptr ds:[ecx+0x0C]
00414570    ucomiss xmm0, dword ptr ds:[edx+0x0C]
00414574    lahf
00414575    test ah, 0x44
00414578    jp 0x0041457D
0041457A    mov al, 0x01
0041457C    ret
0041457D    xor al, al
// FUNCTION END
