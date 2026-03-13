// FUNCTION START: 0052E5BB ~ 0052E720  [idx: 545]
// ============================================================
0052E5BB    mov edi, edi
0052E5BD    push ebp
0052E5BE    mov ebp, esp
0052E5C0    push ecx
0052E5C1    push ecx
0052E5C2    mov eax, dword ptr ds:[0x005B006C]
0052E5C7    xor eax, ebp
0052E5C9    mov dword ptr ss:[ebp-0x04], eax
0052E5CC    push esi
0052E5CD    call 0x00530463
0052E5D2    mov esi, eax
0052E5D4    test esi, esi
0052E5D6    jz 0x0052E712
0052E5DC    mov edx, dword ptr ds:[esi]
0052E5DE    mov ecx, edx
0052E5E0    push ebx
0052E5E1    xor ebx, ebx
0052E5E3    push edi
0052E5E4    lea eax, ds:[edx+0x90]
0052E5EA    cmp edx, eax
0052E5EC    jz 0x0052E5FC
0052E5EE    mov edi, dword ptr ss:[ebp+0x08]
0052E5F1    cmp dword ptr ds:[ecx], edi
0052E5F3    jz 0x0052E5FE
0052E5F5    add ecx, 0x0C
0052E5F8    cmp ecx, eax
0052E5FA    jnz 0x0052E5F1
0052E5FC    mov ecx, ebx
0052E5FE    test ecx, ecx
0052E600    jz 0x0052E609
0052E602    mov edi, dword ptr ds:[ecx+0x08]
0052E605    test edi, edi
0052E607    jnz 0x0052E610
0052E609    xor eax, eax
0052E60B    jmp 0x0052E710
0052E610    cmp edi, 0x05
0052E613    jnz 0x0052E620
0052E615    xor eax, eax
0052E617    mov dword ptr ds:[ecx+0x08], ebx
0052E61A    inc eax
0052E61B    jmp 0x0052E710
0052E620    cmp edi, 0x01
0052E623    jz 0x0052E70D
0052E629    mov eax, dword ptr ds:[esi+0x04]
0052E62C    mov dword ptr ss:[ebp-0x08], eax
0052E62F    mov eax, dword ptr ss:[ebp+0x0C]
0052E632    mov dword ptr ds:[esi+0x04], eax
0052E635    cmp dword ptr ds:[ecx+0x04], 0x08
0052E639    jnz 0x0052E6F6
0052E63F    lea eax, ds:[edx+0x24]
0052E642    lea edx, ds:[eax+0x6C]
0052E645    jmp 0x0052E64D
0052E647    mov dword ptr ds:[eax+0x08], ebx
0052E64A    add eax, 0x0C
0052E64D    cmp eax, edx
0052E64F    jnz 0x0052E647
0052E651    mov ebx, dword ptr ds:[esi+0x08]
0052E654    mov eax, 0xC0000091
0052E659    cmp dword ptr ds:[ecx], eax
0052E65B    jnbe 0x0052E6A4
0052E65D    jz 0x0052E69D
0052E65F    cmp dword ptr ds:[ecx], 0xC000008D
0052E665    jz 0x0052E696
0052E667    cmp dword ptr ds:[ecx], 0xC000008E
0052E66D    jz 0x0052E68F
0052E66F    cmp dword ptr ds:[ecx], 0xC000008F
0052E675    jz 0x0052E688
0052E677    cmp dword ptr ds:[ecx], 0xC0000090
0052E67D    mov eax, ebx
0052E67F    jnz 0x0052E6E3
0052E681    mov eax, 0x81
0052E686    jmp 0x0052E6E0
0052E688    mov eax, 0x86
0052E68D    jmp 0x0052E6E0
0052E68F    mov eax, 0x83
0052E694    jmp 0x0052E6E0
0052E696    mov eax, 0x82
0052E69B    jmp 0x0052E6E0
0052E69D    mov eax, 0x84
0052E6A2    jmp 0x0052E6E0
0052E6A4    cmp dword ptr ds:[ecx], 0xC0000092
0052E6AA    jz 0x0052E6DB
0052E6AC    cmp dword ptr ds:[ecx], 0xC0000093
0052E6B2    jz 0x0052E6D4
0052E6B4    cmp dword ptr ds:[ecx], 0xC00002B4
0052E6BA    jz 0x0052E6CD
0052E6BC    cmp dword ptr ds:[ecx], 0xC00002B5
0052E6C2    mov eax, ebx
0052E6C4    jnz 0x0052E6E3
0052E6C6    mov eax, 0x8D
0052E6CB    jmp 0x0052E6E0
0052E6CD    mov eax, 0x8E
0052E6D2    jmp 0x0052E6E0
0052E6D4    mov eax, 0x85
0052E6D9    jmp 0x0052E6E0
0052E6DB    mov eax, 0x8A
0052E6E0    mov dword ptr ds:[esi+0x08], eax
0052E6E3    push eax
0052E6E4    push 0x08
0052E6E6    mov ecx, edi
0052E6E8    call dword ptr ds:[0x005486E8]
0052E6EE    call edi
0052E6F0    pop ecx
0052E6F1    mov dword ptr ds:[esi+0x08], ebx
0052E6F4    jmp 0x0052E706
0052E6F6    push dword ptr ds:[ecx+0x04]
0052E6F9    mov dword ptr ds:[ecx+0x08], ebx
0052E6FC    mov ecx, edi
0052E6FE    call dword ptr ds:[0x005486E8]
0052E704    call edi
0052E706    mov eax, dword ptr ss:[ebp-0x08]
0052E709    pop ecx
0052E70A    mov dword ptr ds:[esi+0x04], eax
0052E70D    or eax, 0xFFFFFFFF
0052E710    pop edi
0052E711    pop ebx
0052E712    mov ecx, dword ptr ss:[ebp-0x04]
0052E715    xor ecx, ebp
0052E717    pop esi
0052E718    call 0x0051B610
0052E71D    mov esp, ebp
0052E71F    pop ebp
// FUNCTION END
