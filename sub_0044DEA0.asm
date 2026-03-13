// FUNCTION START: 0044DEA0 ~ 0044DEF1  [idx: 99]
// ============================================================
0044DEA0    dec ecx
0044DEA1    cmp ecx, 0x04
0044DEA4    jnbe 0x0044DEE9
0044DEA6    jmp dword ptr ds:[ecx*4+0x44DEF4]
0044DEAD    mov dword ptr ds:[edx], 0x5C6798
0044DEB3    mov eax, 0x0C
0044DEB8    ret
0044DEB9    mov dword ptr ds:[edx], 0x5C6918
0044DEBF    mov eax, 0x06
0044DEC4    ret
0044DEC5    mov dword ptr ds:[edx], 0x5C69D8
0044DECB    mov eax, 0x0C
0044DED0    ret
0044DED1    mov dword ptr ds:[edx], 0x5C6B58
0044DED7    mov eax, 0x0E
0044DEDC    ret
0044DEDD    mov dword ptr ds:[edx], 0x5C6D18
0044DEE3    mov eax, 0x06
0044DEE8    ret
0044DEE9    mov dword ptr ds:[edx], 0x00
0044DEEF    xor eax, eax
// FUNCTION END
