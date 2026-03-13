// FUNCTION START: 0045C0E0 ~ 0045C11F  [idx: DF]
// ============================================================
0045C0E0    movss xmm0, dword ptr ds:[ecx]
0045C0E4    ucomiss xmm0, dword ptr ds:[edx]
0045C0E7    lahf
0045C0E8    test ah, 0x44
0045C0EB    jp 0x0045C11D
0045C0ED    movss xmm0, dword ptr ds:[ecx+0x04]
0045C0F2    ucomiss xmm0, dword ptr ds:[edx+0x04]
0045C0F6    lahf
0045C0F7    test ah, 0x44
0045C0FA    jp 0x0045C11D
0045C0FC    movss xmm0, dword ptr ds:[ecx+0x08]
0045C101    ucomiss xmm0, dword ptr ds:[edx+0x08]
0045C105    lahf
0045C106    test ah, 0x44
0045C109    jp 0x0045C11D
0045C10B    movss xmm0, dword ptr ds:[ecx+0x0C]
0045C110    ucomiss xmm0, dword ptr ds:[edx+0x0C]
0045C114    lahf
0045C115    test ah, 0x44
0045C118    jp 0x0045C11D
0045C11A    xor al, al
0045C11C    ret
0045C11D    mov al, 0x01
// FUNCTION END
