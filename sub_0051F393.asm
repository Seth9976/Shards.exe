// FUNCTION START: 0051F393 ~ 0051F3C1  [idx: 3CF]
// ============================================================
0051F393    push esi
0051F394    mov esi, dword ptr ds:[0x0065A358]
0051F39A    test esi, esi
0051F39C    jz 0x0051F3BE
0051F39E    imul eax, esi, 0x18
0051F3A1    push edi
0051F3A2    lea edi, ds:[eax+0x65A328]
0051F3A8    push edi
0051F3A9    call dword ptr ds:[0x005481A0]
0051F3AF    dec dword ptr ds:[0x0065A358]
0051F3B5    sub edi, 0x18
0051F3B8    sub esi, 0x01
0051F3BB    jnz 0x0051F3A8
0051F3BD    pop edi
0051F3BE    mov al, 0x01
0051F3C0    pop esi
// FUNCTION END
