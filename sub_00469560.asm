// FUNCTION START: 00469560 ~ 00469581  [idx: 10B]
// ============================================================
00469560    cmp byte ptr ds:[ecx+0x0A], 0x00
00469564    jnz 0x0046957C
00469566    cmp byte ptr ds:[ecx+0x0B], 0x00
0046956A    jnz 0x0046957C
0046956C    mov ecx, dword ptr ds:[ecx+0x784]
00469572    test ecx, ecx
00469574    jz 0x0046957F
00469576    cmp byte ptr ds:[ecx+0x0A], 0x00
0046957A    jz 0x00469566
0046957C    xor al, al
0046957E    ret
0046957F    mov al, 0x01
// FUNCTION END
