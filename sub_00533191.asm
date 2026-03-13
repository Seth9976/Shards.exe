// FUNCTION START: 00533191 ~ 005331EE  [idx: 5D6]
// ============================================================
00533191    mov edi, edi
00533193    push ebp
00533194    mov ebp, esp
00533196    cmp dword ptr ss:[ebp+0x0C], 0x7FF00000
0053319D    mov eax, dword ptr ss:[ebp+0x08]
005331A0    jnz 0x005331A9
005331A2    test eax, eax
005331A4    jnz 0x005331BB
005331A6    inc eax
005331A7    pop ebp
005331A8    ret
005331A9    cmp dword ptr ss:[ebp+0x0C], 0xFFF00000
005331B0    jnz 0x005331BB
005331B2    test eax, eax
005331B4    jnz 0x005331BB
005331B6    push 0x02
005331B8    pop eax
005331B9    pop ebp
005331BA    ret
005331BB    mov cx, word ptr ss:[ebp+0x0E]
005331BF    mov edx, 0x7FF8
005331C4    and cx, dx
005331C7    cmp cx, dx
005331CA    jnz 0x005331D0
005331CC    push 0x03
005331CE    jmp 0x005331B8
005331D0    mov edx, 0x7FF0
005331D5    cmp cx, dx
005331D8    jnz 0x005331EB
005331DA    test dword ptr ss:[ebp+0x0C], 0x7FFFF
005331E1    jnz 0x005331E7
005331E3    test eax, eax
005331E5    jz 0x005331EB
005331E7    push 0x04
005331E9    jmp 0x005331B8
005331EB    xor eax, eax
005331ED    pop ebp
// FUNCTION END
