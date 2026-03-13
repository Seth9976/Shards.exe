// FUNCTION START: 0047BF40 ~ 0047BF89  [idx: 12F]
// ============================================================
0047BF40    push ebp
0047BF41    mov ebp, esp
0047BF43    mov edx, dword ptr ss:[ebp+0x08]
0047BF46    movss xmm0, dword ptr ds:[ecx+0x0C]
0047BF4B    ucomiss xmm0, dword ptr ds:[edx+0x0C]
0047BF4F    lahf
0047BF50    test ah, 0x44
0047BF53    jp 0x0047BF86
0047BF55    movss xmm0, dword ptr ds:[ecx]
0047BF59    ucomiss xmm0, dword ptr ds:[edx]
0047BF5C    lahf
0047BF5D    test ah, 0x44
0047BF60    jp 0x0047BF86
0047BF62    movss xmm0, dword ptr ds:[ecx+0x04]
0047BF67    ucomiss xmm0, dword ptr ds:[edx+0x04]
0047BF6B    lahf
0047BF6C    test ah, 0x44
0047BF6F    jp 0x0047BF86
0047BF71    movss xmm0, dword ptr ds:[ecx+0x08]
0047BF76    ucomiss xmm0, dword ptr ds:[edx+0x08]
0047BF7A    lahf
0047BF7B    test ah, 0x44
0047BF7E    jp 0x0047BF86
0047BF80    mov al, 0x01
0047BF82    pop ebp
0047BF83    ret 0x04
0047BF86    xor al, al
0047BF88    pop ebp
// FUNCTION END
