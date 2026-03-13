// FUNCTION START: 0044F450 ~ 0044F48E  [idx: AF]
// ============================================================
0044F450    mov ecx, dword ptr ds:[ecx]
0044F452    mov eax, 0x5559B1
0044F457    test ecx, ecx
0044F459    cmovnz eax, ecx
0044F45C    nop dword ptr ds:[eax], eax
0044F460    mov cl, byte ptr ds:[eax]
0044F462    cmp cl, byte ptr ds:[edx]
0044F464    jnz 0x0044F484
0044F466    test cl, cl
0044F468    jz 0x0044F47C
0044F46A    mov cl, byte ptr ds:[eax+0x01]
0044F46D    cmp cl, byte ptr ds:[edx+0x01]
0044F470    jnz 0x0044F484
0044F472    add eax, 0x02
0044F475    add edx, 0x02
0044F478    test cl, cl
0044F47A    jnz 0x0044F460
0044F47C    xor eax, eax
0044F47E    test eax, eax
0044F480    setz al
0044F483    ret
0044F484    sbb eax, eax
0044F486    or eax, 0x01
0044F489    test eax, eax
0044F48B    setz al
// FUNCTION END
