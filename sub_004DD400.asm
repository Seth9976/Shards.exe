// FUNCTION START: 004DD400 ~ 004DD469  [idx: 28E]
// ============================================================
004DD400    push esi
004DD401    mov esi, ecx
004DD403    xor eax, eax
004DD405    test eax, eax
004DD407    jnz 0x004DD40F
004DD409    mov eax, dword ptr ds:[esi]
004DD40B    mov edx, eax
004DD40D    jmp 0x004DD416
004DD40F    mov edx, dword ptr ds:[esi]
004DD411    add eax, 0x14C
004DD416    imul ecx, dword ptr ds:[esi+0x04], 0x14C
004DD41D    add edx, ecx
004DD41F    cmp eax, edx
004DD421    jnb 0x004DD447
004DD423    nop dword ptr ds:[eax], eax
004DD427    nop word ptr ds:[eax+eax*1], ax
004DD430    mov ecx, dword ptr ds:[eax+0x148]
004DD436    test ecx, 0xFFFF0000
004DD43C    jnz 0x004DD457
004DD43E    add eax, 0x14C
004DD443    cmp eax, edx
004DD445    jb 0x004DD430
004DD447    mov dword ptr ds:[esi+0x0C], 0x00
004DD44E    mov dword ptr ds:[esi+0x04], 0x00
004DD455    pop esi
004DD456    ret
004DD457    mov edx, dword ptr ds:[esi+0x0C]
004DD45A    movzx ecx, cx
004DD45D    mov dword ptr ds:[esi+0x0C], ecx
004DD460    mov dword ptr ds:[eax+0x148], edx
004DD466    dec dword ptr ds:[esi+0x10]
// FUNCTION END
