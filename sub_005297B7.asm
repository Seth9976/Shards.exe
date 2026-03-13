// FUNCTION START: 005297B7 ~ 00529837  [idx: 4B4]
// ============================================================
005297B7    mov edi, edi
005297B9    push ebp
005297BA    mov ebp, esp
005297BC    push esi
005297BD    mov esi, dword ptr ss:[ebp+0x14]
005297C0    test esi, esi
005297C2    jnz 0x005297C8
005297C4    xor eax, eax
005297C6    jmp 0x00529835
005297C8    mov eax, dword ptr ss:[ebp+0x08]
005297CB    test eax, eax
005297CD    jnz 0x005297E2
005297CF    call 0x0052DF5C
005297D4    push 0x16
005297D6    pop esi
005297D7    mov dword ptr ds:[eax], esi
005297D9    call 0x0052D719
005297DE    mov eax, esi
005297E0    jmp 0x00529835
005297E2    push edi
005297E3    mov edi, dword ptr ss:[ebp+0x10]
005297E6    test edi, edi
005297E8    jz 0x005297FE
005297EA    cmp dword ptr ss:[ebp+0x0C], esi
005297ED    jb 0x005297FE
005297EF    push esi
005297F0    push edi
005297F1    push eax
005297F2    call 0x0051D5B0
005297F7    add esp, 0x0C
005297FA    xor eax, eax
005297FC    jmp 0x00529834
005297FE    push dword ptr ss:[ebp+0x0C]
00529801    push 0x00
00529803    push eax
00529804    call 0x0051DB30
00529809    add esp, 0x0C
0052980C    test edi, edi
0052980E    jnz 0x00529819
00529810    call 0x0052DF5C
00529815    push 0x16
00529817    jmp 0x00529825
00529819    cmp dword ptr ss:[ebp+0x0C], esi
0052981C    jnb 0x00529831
0052981E    call 0x0052DF5C
00529823    push 0x22
00529825    pop esi
00529826    mov dword ptr ds:[eax], esi
00529828    call 0x0052D719
0052982D    mov eax, esi
0052982F    jmp 0x00529834
00529831    push 0x16
00529833    pop eax
00529834    pop edi
00529835    pop esi
00529836    pop ebp
// FUNCTION END
