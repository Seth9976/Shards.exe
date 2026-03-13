// FUNCTION START: 0048AB10 ~ 0048ABB3  [idx: 165]
// ============================================================
0048AB10    push esi
0048AB11    mov esi, ecx
0048AB13    cmp dword ptr ds:[esi], 0x00
0048AB16    jz 0x0048AB9F
0048AB1C    push ebx
0048AB1D    xor eax, eax
0048AB1F    push edi
0048AB20    mov ebx, dword ptr ds:[esi]
0048AB22    mov edi, ebx
0048AB24    test eax, eax
0048AB26    jnz 0x0048AB2C
0048AB28    mov eax, ebx
0048AB2A    jmp 0x0048AB31
0048AB2C    add eax, 0x438
0048AB31    imul edx, dword ptr ds:[esi+0x04], 0x438
0048AB38    add edx, edi
0048AB3A    cmp eax, edx
0048AB3C    jnb 0x0048AB59
0048AB3E    nop
0048AB40    mov ecx, dword ptr ds:[eax+0x434]
0048AB46    test ecx, 0xFFFF0000
0048AB4C    jnz 0x0048ABA1
0048AB4E    add eax, 0x438
0048AB53    cmp eax, edx
0048AB55    jb 0x0048AB40
0048AB57    mov edi, ebx
0048AB59    mov dword ptr ds:[esi+0x04], 0x00
0048AB60    mov dword ptr ds:[esi+0x0C], 0x00
0048AB67    test edi, edi
0048AB69    jz 0x0048AB74
0048AB6B    push edi
0048AB6C    call 0x0052A33E
0048AB71    add esp, 0x04
0048AB74    pop edi
0048AB75    mov dword ptr ds:[esi], 0x00
0048AB7B    mov dword ptr ds:[esi+0x04], 0x00
0048AB82    mov dword ptr ds:[esi+0x08], 0x00
0048AB89    mov dword ptr ds:[esi+0x0C], 0x00
0048AB90    mov dword ptr ds:[esi+0x10], 0x00
0048AB97    mov dword ptr ds:[esi+0x18], 0x00
0048AB9E    pop ebx
0048AB9F    pop esi
0048ABA0    ret
0048ABA1    mov edx, dword ptr ds:[esi+0x0C]
0048ABA4    movzx ecx, cx
0048ABA7    mov dword ptr ds:[esi+0x0C], ecx
0048ABAA    mov dword ptr ds:[eax+0x434], edx
0048ABB0    dec dword ptr ds:[esi+0x10]
// FUNCTION END
