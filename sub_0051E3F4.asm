// FUNCTION START: 0051E3F4 ~ 0051E426  [idx: 3B5]
// ============================================================
0051E3F4    push 0x51E338
0051E3F9    call 0x0051F4F5
0051E3FE    mov dword ptr ds:[0x005B00A0], eax
0051E403    pop ecx
0051E404    cmp eax, 0xFFFFFFFF
0051E407    jnz 0x0051E40C
0051E409    xor al, al
0051E40B    ret
0051E40C    push 0x65A314
0051E411    push eax
0051E412    call 0x0051F5A6
0051E417    pop ecx
0051E418    pop ecx
0051E419    test eax, eax
0051E41B    jnz 0x0051E424
0051E41D    call 0x0051E427
0051E422    jmp 0x0051E409
0051E424    mov al, 0x01
// FUNCTION END
