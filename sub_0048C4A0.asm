// FUNCTION START: 0048C4A0 ~ 0048C530  [idx: 170]
// ============================================================
0048C4A0    push ebp
0048C4A1    mov ebp, esp
0048C4A3    sub esp, 0x0C
0048C4A6    push ebx
0048C4A7    mov ebx, edx
0048C4A9    mov dword ptr ss:[ebp-0x04], ecx
0048C4AC    mov dword ptr ss:[ebp-0x0C], ebx
0048C4AF    mov edx, ecx
0048C4B1    cmp byte ptr ds:[ebx], 0x00
0048C4B4    jnz 0x0048C4BD
0048C4B6    mov eax, edx
0048C4B8    pop ebx
0048C4B9    mov esp, ebp
0048C4BB    pop ebp
0048C4BC    ret
0048C4BD    mov cl, byte ptr ds:[edx]
0048C4BF    push esi
0048C4C0    push edi
0048C4C1    test cl, cl
0048C4C3    jz 0x0048C51C
0048C4C5    mov eax, edx
0048C4C7    sub eax, ebx
0048C4C9    mov dword ptr ss:[ebp-0x08], eax
0048C4CC    nop dword ptr ds:[eax], eax
0048C4D0    mov esi, ebx
0048C4D2    test cl, cl
0048C4D4    jz 0x0048C508
0048C4D6    mov bl, byte ptr ds:[esi]
0048C4D8    test bl, bl
0048C4DA    jz 0x0048C525
0048C4DC    movsx eax, byte ptr ds:[eax+esi*1]
0048C4E0    push eax
0048C4E1    call 0x0052A7DE
0048C4E6    mov edi, eax
0048C4E8    movsx eax, bl
0048C4EB    push eax
0048C4EC    call 0x0052A7DE
0048C4F1    add esp, 0x08
0048C4F4    cmp edi, eax
0048C4F6    mov eax, dword ptr ss:[ebp-0x08]
0048C4F9    jnz 0x0048C502
0048C4FB    inc esi
0048C4FC    cmp byte ptr ds:[eax+esi*1], 0x00
0048C500    jnz 0x0048C4D6
0048C502    mov ebx, dword ptr ss:[ebp-0x0C]
0048C505    mov edx, dword ptr ss:[ebp-0x04]
0048C508    cmp byte ptr ds:[esi], 0x00
0048C50B    jz 0x0048C528
0048C50D    mov cl, byte ptr ds:[edx+0x01]
0048C510    inc edx
0048C511    inc eax
0048C512    mov dword ptr ss:[ebp-0x04], edx
0048C515    mov dword ptr ss:[ebp-0x08], eax
0048C518    test cl, cl
0048C51A    jnz 0x0048C4D0
0048C51C    pop edi
0048C51D    pop esi
0048C51E    xor eax, eax
0048C520    pop ebx
0048C521    mov esp, ebp
0048C523    pop ebp
0048C524    ret
0048C525    mov edx, dword ptr ss:[ebp-0x04]
0048C528    pop edi
0048C529    pop esi
0048C52A    mov eax, edx
0048C52C    pop ebx
0048C52D    mov esp, ebp
0048C52F    pop ebp
// FUNCTION END
