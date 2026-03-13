// FUNCTION START: 0044F490 ~ 0044F4CF  [idx: B0]
// ============================================================
0044F490    mov ecx, dword ptr ds:[ecx]
0044F492    mov eax, 0x5559B1
0044F497    test ecx, ecx
0044F499    cmovnz eax, ecx
0044F49C    mov ecx, 0x5559B1
0044F4A1    mov dl, byte ptr ds:[eax]
0044F4A3    cmp dl, byte ptr ds:[ecx]
0044F4A5    jnz 0x0044F4C5
0044F4A7    test dl, dl
0044F4A9    jz 0x0044F4BD
0044F4AB    mov dl, byte ptr ds:[eax+0x01]
0044F4AE    cmp dl, byte ptr ds:[ecx+0x01]
0044F4B1    jnz 0x0044F4C5
0044F4B3    add eax, 0x02
0044F4B6    add ecx, 0x02
0044F4B9    test dl, dl
0044F4BB    jnz 0x0044F4A1
0044F4BD    xor eax, eax
0044F4BF    test eax, eax
0044F4C1    setnz al
0044F4C4    ret
0044F4C5    sbb eax, eax
0044F4C7    or eax, 0x01
0044F4CA    test eax, eax
0044F4CC    setnz al
// FUNCTION END
