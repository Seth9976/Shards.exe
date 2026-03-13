// FUNCTION START: 004C4670 ~ 004C46C6  [idx: 241]
// ============================================================
004C4670    push ebp
004C4671    mov ebp, esp
004C4673    mov edx, dword ptr ss:[ebp+0x08]
004C4676    push esi
004C4677    mov eax, dword ptr ds:[edx]
004C4679    test eax, eax
004C467B    jnz 0x004C4683
004C467D    mov eax, dword ptr ds:[ecx]
004C467F    mov esi, eax
004C4681    jmp 0x004C468A
004C4683    mov esi, dword ptr ds:[ecx]
004C4685    add eax, 0x94
004C468A    imul ecx, dword ptr ds:[ecx+0x04], 0x94
004C4691    add ecx, esi
004C4693    pop esi
004C4694    cmp eax, ecx
004C4696    jnb 0x004C46B5
004C4698    nop dword ptr ds:[eax+eax*1], eax
004C46A0    test dword ptr ds:[eax+0x90], 0xFFFF0000
004C46AA    jnz 0x004C46C1
004C46AC    add eax, 0x94
004C46B1    cmp eax, ecx
004C46B3    jb 0x004C46A0
004C46B5    mov dword ptr ds:[edx], 0xFFFFFFFF
004C46BB    xor al, al
004C46BD    pop ebp
004C46BE    ret 0x04
004C46C1    mov dword ptr ds:[edx], eax
004C46C3    mov al, 0x01
004C46C5    pop ebp
// FUNCTION END
