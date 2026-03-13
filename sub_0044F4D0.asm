// FUNCTION START: 0044F4D0 ~ 0044F50E  [idx: B1]
// ============================================================
0044F4D0    mov edx, dword ptr ds:[edx]
0044F4D2    mov eax, 0x5559B1
0044F4D7    test edx, edx
0044F4D9    cmovnz eax, edx
0044F4DC    nop dword ptr ds:[eax], eax
0044F4E0    mov dl, byte ptr ds:[ecx]
0044F4E2    cmp dl, byte ptr ds:[eax]
0044F4E4    jnz 0x0044F504
0044F4E6    test dl, dl
0044F4E8    jz 0x0044F4FC
0044F4EA    mov dl, byte ptr ds:[ecx+0x01]
0044F4ED    cmp dl, byte ptr ds:[eax+0x01]
0044F4F0    jnz 0x0044F504
0044F4F2    add ecx, 0x02
0044F4F5    add eax, 0x02
0044F4F8    test dl, dl
0044F4FA    jnz 0x0044F4E0
0044F4FC    xor eax, eax
0044F4FE    test eax, eax
0044F500    setz al
0044F503    ret
0044F504    sbb eax, eax
0044F506    or eax, 0x01
0044F509    test eax, eax
0044F50B    setz al
// FUNCTION END
