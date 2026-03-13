// FUNCTION START: 0044F590 ~ 0044F614  [idx: B3]
// ============================================================
0044F590    push ebp
0044F591    mov ebp, esp
0044F593    push ebx
0044F594    mov ebx, dword ptr ss:[ebp+0x08]
0044F597    mov eax, 0x5559B1
0044F59C    push edi
0044F59D    mov edi, ecx
0044F59F    mov ecx, dword ptr ds:[edi]
0044F5A1    test ecx, ecx
0044F5A3    cmovnz eax, ecx
0044F5A6    cmp eax, ebx
0044F5A8    jz 0x0044F60F
0044F5AA    push esi
0044F5AB    mov esi, ebx
0044F5AD    lea edx, ds:[esi+0x01]
0044F5B0    mov al, byte ptr ds:[esi]
0044F5B2    inc esi
0044F5B3    test al, al
0044F5B5    jnz 0x0044F5B0
0044F5B7    sub esi, edx
0044F5B9    jnz 0x0044F5F4
0044F5BB    cmp dword ptr ds:[0x00CDF414], esi
0044F5C1    jz 0x0044F5E5
0044F5C3    test ecx, ecx
0044F5C5    jz 0x0044F5E5
0044F5C7    cmp byte ptr ds:[ecx], al
0044F5C9    jz 0x0044F5E5
0044F5CB    mov ecx, edi
0044F5CD    call 0x0044F000
0044F5D2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044F5D6    jnz 0x0044F5E5
0044F5D8    mov edx, dword ptr ds:[eax+0x0C]
0044F5DB    mov ecx, eax
0044F5DD    add edx, 0x10
0044F5E0    call 0x0045D050
0044F5E5    pop esi
0044F5E6    mov dword ptr ds:[edi], 0x5559B1
0044F5EC    mov eax, edi
0044F5EE    pop edi
0044F5EF    pop ebx
0044F5F0    pop ebp
0044F5F1    ret 0x04
0044F5F4    push 0x00
0044F5F6    mov edx, esi
0044F5F8    mov ecx, edi
0044F5FA    call 0x0044F100
0044F5FF    lea eax, ds:[esi+0x01]
0044F602    push eax
0044F603    push ebx
0044F604    push dword ptr ds:[edi]
0044F606    call 0x0051D5B0
0044F60B    add esp, 0x10
0044F60E    pop esi
0044F60F    mov eax, edi
0044F611    pop edi
0044F612    pop ebx
0044F613    pop ebp
// FUNCTION END
