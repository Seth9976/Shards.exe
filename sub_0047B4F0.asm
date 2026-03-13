// FUNCTION START: 0047B4F0 ~ 0047B561  [idx: 128]
// ============================================================
0047B4F0    imul edx, dword ptr ds:[ecx+0x640], 0x208
0047B4FA    push esi
0047B4FB    imul esi, dword ptr ds:[ecx+0x63C], 0x208
0047B505    movss xmm0, dword ptr ds:[esi+ecx*1+0x14]
0047B50B    ucomiss xmm0, dword ptr ds:[edx+ecx*1+0x14]
0047B510    lahf
0047B511    test ah, 0x44
0047B514    jp 0x0047B55E
0047B516    movss xmm0, dword ptr ds:[esi+ecx*1+0x18]
0047B51C    ucomiss xmm0, dword ptr ds:[edx+ecx*1+0x18]
0047B521    lahf
0047B522    test ah, 0x44
0047B525    jp 0x0047B55E
0047B527    movss xmm0, dword ptr ds:[esi+ecx*1+0x1C]
0047B52D    ucomiss xmm0, dword ptr ds:[edx+ecx*1+0x1C]
0047B532    lahf
0047B533    test ah, 0x44
0047B536    jp 0x0047B55E
0047B538    movss xmm0, dword ptr ds:[esi+ecx*1+0x20]
0047B53E    ucomiss xmm0, dword ptr ds:[edx+ecx*1+0x20]
0047B543    lahf
0047B544    test ah, 0x44
0047B547    jp 0x0047B55E
0047B549    movss xmm0, dword ptr ds:[esi+ecx*1+0x24]
0047B54F    ucomiss xmm0, dword ptr ds:[edx+ecx*1+0x24]
0047B554    lahf
0047B555    test ah, 0x44
0047B558    jp 0x0047B55E
0047B55A    xor al, al
0047B55C    pop esi
0047B55D    ret
0047B55E    mov al, 0x01
0047B560    pop esi
// FUNCTION END
