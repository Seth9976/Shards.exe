// FUNCTION START: 0052F75F ~ 0052F825  [idx: 574]
// ============================================================
0052F75F    mov edi, edi
0052F761    push ebp
0052F762    mov ebp, esp
0052F764    push ecx
0052F765    push ebx
0052F766    push esi
0052F767    push edi
0052F768    mov edi, dword ptr ss:[ebp+0x08]
0052F76B    jmp 0x0052F811
0052F770    mov ebx, dword ptr ds:[edi]
0052F772    lea eax, ds:[ebx*4+0x65A688]
0052F779    mov esi, dword ptr ds:[eax]
0052F77B    mov dword ptr ss:[ebp-0x04], eax
0052F77E    test esi, esi
0052F780    jz 0x0052F78D
0052F782    cmp esi, 0xFFFFFFFF
0052F785    jz 0x0052F80E
0052F78B    jmp 0x0052F80A
0052F78D    mov ebx, dword ptr ds:[ebx*4+0x54E530]
0052F794    push 0x800
0052F799    push 0x00
0052F79B    push ebx
0052F79C    call dword ptr ds:[0x0054812C]
0052F7A2    mov esi, eax
0052F7A4    test esi, esi
0052F7A6    jnz 0x0052F7F8
0052F7A8    call dword ptr ds:[0x005481C0]
0052F7AE    cmp eax, 0x57
0052F7B1    jnz 0x0052F7E8
0052F7B3    push 0x07
0052F7B5    push 0x54EA30
0052F7BA    push ebx
0052F7BB    call 0x0052F6D7
0052F7C0    add esp, 0x0C
0052F7C3    test eax, eax
0052F7C5    jz 0x0052F7E8
0052F7C7    push 0x07
0052F7C9    push 0x54EA40
0052F7CE    push ebx
0052F7CF    call 0x0052F6D7
0052F7D4    add esp, 0x0C
0052F7D7    test eax, eax
0052F7D9    jz 0x0052F7E8
0052F7DB    push esi
0052F7DC    push esi
0052F7DD    push ebx
0052F7DE    call dword ptr ds:[0x0054812C]
0052F7E4    mov esi, eax
0052F7E6    jmp 0x0052F7EA
0052F7E8    xor esi, esi
0052F7EA    test esi, esi
0052F7EC    jnz 0x0052F7F8
0052F7EE    mov ecx, dword ptr ss:[ebp-0x04]
0052F7F1    or eax, 0xFFFFFFFF
0052F7F4    xchg dword ptr ds:[ecx], eax
0052F7F6    jmp 0x0052F80E
0052F7F8    mov ecx, dword ptr ss:[ebp-0x04]
0052F7FB    mov eax, esi
0052F7FD    xchg dword ptr ds:[ecx], eax
0052F7FF    test eax, eax
0052F801    jz 0x0052F80A
0052F803    push esi
0052F804    call dword ptr ds:[0x00548130]
0052F80A    test esi, esi
0052F80C    jnz 0x0052F823
0052F80E    add edi, 0x04
0052F811    cmp edi, dword ptr ss:[ebp+0x0C]
0052F814    jnz 0x0052F770
0052F81A    xor eax, eax
0052F81C    pop edi
0052F81D    pop esi
0052F81E    pop ebx
0052F81F    mov esp, ebp
0052F821    pop ebp
0052F822    ret
0052F823    mov eax, esi
// FUNCTION END
