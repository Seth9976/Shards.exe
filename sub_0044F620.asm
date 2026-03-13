// FUNCTION START: 0044F620 ~ 0044F689  [idx: B4]
// ============================================================
0044F620    push ebp
0044F621    mov ebp, esp
0044F623    push ebx
0044F624    mov ebx, dword ptr ss:[ebp+0x08]
0044F627    push edi
0044F628    mov edi, ecx
0044F62A    cmp byte ptr ds:[ebx], 0x00
0044F62D    jz 0x0044F686
0044F62F    mov eax, dword ptr ds:[edi]
0044F631    test eax, eax
0044F633    jz 0x0044F67F
0044F635    cmp byte ptr ds:[eax], 0x00
0044F638    jz 0x0044F67F
0044F63A    push esi
0044F63B    call 0x0044F000
0044F640    mov esi, ebx
0044F642    mov ecx, dword ptr ds:[eax+0x08]
0044F645    mov dword ptr ss:[ebp+0x08], ecx
0044F648    lea edx, ds:[esi+0x01]
0044F64B    nop dword ptr ds:[eax+eax*1], eax
0044F650    mov al, byte ptr ds:[esi]
0044F652    inc esi
0044F653    test al, al
0044F655    jnz 0x0044F650
0044F657    sub esi, edx
0044F659    push 0x01
0044F65B    lea edx, ds:[esi+ecx*1]
0044F65E    mov ecx, edi
0044F660    call 0x0044F100
0044F665    lea eax, ds:[esi+0x01]
0044F668    push eax
0044F669    mov eax, dword ptr ds:[edi]
0044F66B    add eax, dword ptr ss:[ebp+0x08]
0044F66E    push ebx
0044F66F    push eax
0044F670    call 0x0051D5B0
0044F675    add esp, 0x10
0044F678    pop esi
0044F679    pop edi
0044F67A    pop ebx
0044F67B    pop ebp
0044F67C    ret 0x04
0044F67F    mov edx, ebx
0044F681    call 0x0044F240
0044F686    pop edi
0044F687    pop ebx
0044F688    pop ebp
// FUNCTION END
