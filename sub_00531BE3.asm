// FUNCTION START: 00531BE3 ~ 00531CD8  [idx: 5BC]
// ============================================================
00531BE3    mov edi, edi
00531BE5    push ebp
00531BE6    mov ebp, esp
00531BE8    push ebx
00531BE9    push esi
00531BEA    mov esi, dword ptr ss:[ebp+0x0C]
00531BED    push edi
00531BEE    lea edx, ds:[esi+0x0C]
00531BF1    mov eax, dword ptr ds:[edx]
00531BF3    shr eax, 0x0C
00531BF6    test al, 0x01
00531BF8    jnz 0x00531C6A
00531BFA    push esi
00531BFB    call 0x00530FA3
00531C00    mov edi, 0x5B02A0
00531C05    pop ecx
00531C06    cmp eax, 0xFFFFFFFF
00531C09    jz 0x00531C26
00531C0B    cmp eax, 0xFFFFFFFE
00531C0E    jz 0x00531C26
00531C10    mov edx, eax
00531C12    mov ecx, eax
00531C14    and edx, 0x3F
00531C17    sar ecx, 0x06
00531C1A    imul ebx, edx, 0x30
00531C1D    add ebx, dword ptr ds:[ecx*4+0x65A778]
00531C24    jmp 0x00531C32
00531C26    mov ecx, eax
00531C28    mov edx, eax
00531C2A    sar ecx, 0x06
00531C2D    mov ebx, edi
00531C2F    and edx, 0x3F
00531C32    cmp byte ptr ds:[ebx+0x29], 0x00
00531C36    jnz 0x00531C52
00531C38    cmp eax, 0xFFFFFFFF
00531C3B    jz 0x00531C4C
00531C3D    cmp eax, 0xFFFFFFFE
00531C40    jz 0x00531C4C
00531C42    imul edi, edx, 0x30
00531C45    add edi, dword ptr ds:[ecx*4+0x65A778]
00531C4C    test byte ptr ds:[edi+0x2D], 0x01
00531C50    jz 0x00531C67
00531C52    call 0x0052DF5C
00531C57    mov dword ptr ds:[eax], 0x16
00531C5D    call 0x0052D719
00531C62    or eax, 0xFFFFFFFF
00531C65    jmp 0x00531CD4
00531C67    lea edx, ds:[esi+0x0C]
00531C6A    mov ebx, dword ptr ss:[ebp+0x08]
00531C6D    cmp ebx, 0xFFFFFFFF
00531C70    jz 0x00531C62
00531C72    mov eax, dword ptr ds:[edx]
00531C74    mov ecx, dword ptr ds:[edx]
00531C76    test al, 0x01
00531C78    jnz 0x00531C82
00531C7A    and ecx, 0x06
00531C7D    cmp cl, 0x06
00531C80    jnz 0x00531C62
00531C82    mov eax, dword ptr ds:[esi+0x04]
00531C85    test eax, eax
00531C87    jnz 0x00531C96
00531C89    push esi
00531C8A    call 0x0053A5B0
00531C8F    mov eax, dword ptr ds:[esi+0x04]
00531C92    lea edx, ds:[esi+0x0C]
00531C95    pop ecx
00531C96    mov ecx, dword ptr ds:[esi]
00531C98    cmp ecx, eax
00531C9A    jnz 0x00531CA7
00531C9C    cmp dword ptr ds:[esi+0x08], 0x00
00531CA0    jnz 0x00531C62
00531CA2    lea eax, ds:[ecx+0x01]
00531CA5    mov dword ptr ds:[esi], eax
00531CA7    mov eax, dword ptr ds:[edx]
00531CA9    mov ecx, dword ptr ds:[esi]
00531CAB    shr eax, 0x0C
00531CAE    dec ecx
00531CAF    mov dword ptr ds:[esi], ecx
00531CB1    and al, 0x01
00531CB3    jz 0x00531CC0
00531CB5    cmp byte ptr ds:[ecx], bl
00531CB7    jz 0x00531CC2
00531CB9    lea eax, ds:[ecx+0x01]
00531CBC    mov dword ptr ds:[esi], eax
00531CBE    jmp 0x00531C62
00531CC0    mov byte ptr ds:[ecx], bl
00531CC2    inc dword ptr ds:[esi+0x08]
00531CC5    push 0xFFFFFFF7
00531CC7    pop eax
00531CC8    lock and dword ptr ds:[edx], eax
00531CCB    xor eax, eax
00531CCD    inc eax
00531CCE    lock or dword ptr ds:[edx], eax
00531CD1    movzx eax, bl
00531CD4    pop edi
00531CD5    pop esi
00531CD6    pop ebx
00531CD7    pop ebp
// FUNCTION END
