// FUNCTION START: 0041B780 ~ 0041B7EA  [idx: 29]
// ============================================================
0041B780    push ebp
0041B781    mov ebp, esp
0041B783    push ebx
0041B784    mov ebx, dword ptr ss:[ebp+0x0C]
0041B787    push esi
0041B788    mov esi, ecx
0041B78A    push edi
0041B78B    mov edi, dword ptr ss:[ebp+0x08]
0041B78E    cmp dword ptr ds:[esi+0x04], ebx
0041B791    jnz 0x0041B7C3
0041B793    cmp dword ptr ds:[esi], edi
0041B795    jnz 0x0041B7C3
0041B797    cmp dword ptr ds:[esi+0x08], 0xFFFFFFFF
0041B79B    jnz 0x0041B7C3
0041B79D    mov eax, dword ptr ds:[esi+0x20]
0041B7A0    test eax, eax
0041B7A2    jz 0x0041B7C3
0041B7A4    movzx ecx, ax
0041B7A7    cmp ecx, dword ptr ds:[0x005C99A4]
0041B7AD    jnb 0x0041B7C3
0041B7AF    imul ecx, ecx, 0x1008
0041B7B5    add ecx, dword ptr ds:[0x005C99A0]
0041B7BB    cmp dword ptr ds:[ecx+0x1004], eax
0041B7C1    jz 0x0041B7E6
0041B7C3    mov edx, ebx
0041B7C5    mov ecx, edi
0041B7C7    call 0x0047A160
0041B7CC    mov dword ptr ds:[esi+0x20], eax
0041B7CF    test eax, eax
0041B7D1    jnz 0x0041B7DA
0041B7D3    pop edi
0041B7D4    pop esi
0041B7D5    pop ebx
0041B7D6    pop ebp
0041B7D7    ret 0x08
0041B7DA    mov dword ptr ds:[esi+0x04], ebx
0041B7DD    mov dword ptr ds:[esi], edi
0041B7DF    mov dword ptr ds:[esi+0x08], 0xFFFFFFFF
0041B7E6    pop edi
0041B7E7    pop esi
0041B7E8    pop ebx
0041B7E9    pop ebp
// FUNCTION END
