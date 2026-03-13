// FUNCTION START: 0045CC80 ~ 0045CCBF  [idx: EA]
// ============================================================
0045CC80    movss xmm0, dword ptr ds:[ecx+0x0C]
0045CC85    ucomiss xmm0, dword ptr ds:[edx+0x0C]
0045CC89    lahf
0045CC8A    test ah, 0x44
0045CC8D    jp 0x0045CCBD
0045CC8F    movss xmm0, dword ptr ds:[ecx]
0045CC93    ucomiss xmm0, dword ptr ds:[edx]
0045CC96    lahf
0045CC97    test ah, 0x44
0045CC9A    jp 0x0045CCBD
0045CC9C    movss xmm0, dword ptr ds:[ecx+0x04]
0045CCA1    ucomiss xmm0, dword ptr ds:[edx+0x04]
0045CCA5    lahf
0045CCA6    test ah, 0x44
0045CCA9    jp 0x0045CCBD
0045CCAB    movss xmm0, dword ptr ds:[ecx+0x08]
0045CCB0    ucomiss xmm0, dword ptr ds:[edx+0x08]
0045CCB4    lahf
0045CCB5    test ah, 0x44
0045CCB8    jp 0x0045CCBD
0045CCBA    xor al, al
0045CCBC    ret
0045CCBD    mov al, 0x01
// FUNCTION END
