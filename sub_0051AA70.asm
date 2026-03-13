// FUNCTION START: 0051AA70 ~ 0051ABC0  [idx: 365]
// ============================================================
0051AA70    push esi
0051AA71    push edi
0051AA72    mov edi, edx
0051AA74    mov esi, ecx
0051AA76    cmp dword ptr ds:[esi+0x10], 0x00
0051AA7A    jz 0x0051AA91
0051AA7C    push dword ptr ds:[esi+0x1C]
0051AA7F    mov eax, dword ptr ds:[esi+0x18]
0051AA82    call eax
0051AA84    add esp, 0x04
0051AA87    test eax, eax
0051AA89    jz 0x0051AA9F
0051AA8B    cmp dword ptr ds:[esi+0x20], 0x00
0051AA8F    jz 0x0051AAFD
0051AA91    mov eax, dword ptr ds:[esi+0xA8]
0051AA97    cmp eax, dword ptr ds:[esi+0xAC]
0051AA9D    jnb 0x0051AAFD
0051AA9F    mov al, byte ptr ds:[edi]
0051AAA1    cmp al, 0x20
0051AAA3    jz 0x0051AAB9
0051AAA5    cmp al, 0x09
0051AAA7    jz 0x0051AAB9
0051AAA9    cmp al, 0x0A
0051AAAB    jz 0x0051AAB9
0051AAAD    cmp al, 0x0B
0051AAAF    jz 0x0051AAB9
0051AAB1    cmp al, 0x0C
0051AAB3    jz 0x0051AAB9
0051AAB5    cmp al, 0x0D
0051AAB7    jnz 0x0051AAFD
0051AAB9    mov eax, dword ptr ds:[esi+0xA8]
0051AABF    cmp eax, dword ptr ds:[esi+0xAC]
0051AAC5    jnb 0x0051AAD4
0051AAC7    mov cl, byte ptr ds:[eax]
0051AAC9    inc eax
0051AACA    mov dword ptr ds:[esi+0xA8], eax
0051AAD0    mov byte ptr ds:[edi], cl
0051AAD2    jmp 0x0051AA76
0051AAD4    cmp dword ptr ds:[esi+0x20], 0x00
0051AAD8    jz 0x0051AAF4
0051AADA    mov ecx, esi
0051AADC    call 0x0050EBB0
0051AAE1    mov eax, dword ptr ds:[esi+0xA8]
0051AAE7    mov cl, byte ptr ds:[eax]
0051AAE9    inc eax
0051AAEA    mov dword ptr ds:[esi+0xA8], eax
0051AAF0    mov byte ptr ds:[edi], cl
0051AAF2    jmp 0x0051AA76
0051AAF4    xor cl, cl
0051AAF6    mov byte ptr ds:[edi], cl
0051AAF8    jmp 0x0051AA76
0051AAFD    cmp dword ptr ds:[esi+0x10], 0x00
0051AB01    jz 0x0051AB1C
0051AB03    push dword ptr ds:[esi+0x1C]
0051AB06    mov eax, dword ptr ds:[esi+0x18]
0051AB09    call eax
0051AB0B    add esp, 0x04
0051AB0E    test eax, eax
0051AB10    jz 0x0051AB2E
0051AB12    cmp dword ptr ds:[esi+0x20], 0x00
0051AB16    jz 0x0051ABBE
0051AB1C    mov eax, dword ptr ds:[esi+0xA8]
0051AB22    cmp eax, dword ptr ds:[esi+0xAC]
0051AB28    jnb 0x0051ABBE
0051AB2E    cmp byte ptr ds:[edi], 0x23
0051AB31    jnz 0x0051ABBE
0051AB37    cmp dword ptr ds:[esi+0x10], 0x00
0051AB3B    jz 0x0051AB56
0051AB3D    push dword ptr ds:[esi+0x1C]
0051AB40    mov eax, dword ptr ds:[esi+0x18]
0051AB43    call eax
0051AB45    add esp, 0x04
0051AB48    test eax, eax
0051AB4A    jz 0x0051AB68
0051AB4C    cmp dword ptr ds:[esi+0x20], 0x00
0051AB50    jz 0x0051AA76
0051AB56    mov eax, dword ptr ds:[esi+0xA8]
0051AB5C    cmp eax, dword ptr ds:[esi+0xAC]
0051AB62    jnb 0x0051AA76
0051AB68    mov al, byte ptr ds:[edi]
0051AB6A    cmp al, 0x0A
0051AB6C    jz 0x0051AA76
0051AB72    cmp al, 0x0D
0051AB74    jz 0x0051AA76
0051AB7A    mov eax, dword ptr ds:[esi+0xA8]
0051AB80    cmp eax, dword ptr ds:[esi+0xAC]
0051AB86    jnb 0x0051AB95
0051AB88    mov cl, byte ptr ds:[eax]
0051AB8A    inc eax
0051AB8B    mov dword ptr ds:[esi+0xA8], eax
0051AB91    mov byte ptr ds:[edi], cl
0051AB93    jmp 0x0051AB37
0051AB95    cmp dword ptr ds:[esi+0x20], 0x00
0051AB99    jz 0x0051ABB5
0051AB9B    mov ecx, esi
0051AB9D    call 0x0050EBB0
0051ABA2    mov eax, dword ptr ds:[esi+0xA8]
0051ABA8    mov cl, byte ptr ds:[eax]
0051ABAA    inc eax
0051ABAB    mov dword ptr ds:[esi+0xA8], eax
0051ABB1    mov byte ptr ds:[edi], cl
0051ABB3    jmp 0x0051AB37
0051ABB5    xor cl, cl
0051ABB7    mov byte ptr ds:[edi], cl
0051ABB9    jmp 0x0051AB37
0051ABBE    pop edi
0051ABBF    pop esi
// FUNCTION END
