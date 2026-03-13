// FUNCTION START: 0053A74E ~ 0053A80A  [idx: 653]
// ============================================================
0053A74E    mov edi, edi
0053A750    push ebp
0053A751    mov ebp, esp
0053A753    push ecx
0053A754    push ebx
0053A755    mov ebx, dword ptr ss:[ebp+0x08]
0053A758    mov edx, 0x1000
0053A75D    push esi
0053A75E    push edi
0053A75F    movzx eax, bx
0053A762    mov edi, eax
0053A764    mov dword ptr ss:[ebp-0x04], edx
0053A767    and edi, edx
0053A769    mov ecx, eax
0053A76B    shl edi, 0x02
0053A76E    mov edx, 0x200
0053A773    push 0x00
0053A775    pop esi
0053A776    and ecx, 0x300
0053A77C    jz 0x0053A787
0053A77E    cmp ecx, edx
0053A780    jz 0x0053A78E
0053A782    mov dword ptr ss:[ebp-0x04], esi
0053A785    jmp 0x0053A78E
0053A787    mov dword ptr ss:[ebp-0x04], 0x2000
0053A78E    mov ecx, 0xC00
0053A793    and eax, ecx
0053A795    jz 0x0053A7B9
0053A797    cmp eax, 0x400
0053A79C    jz 0x0053A7B4
0053A79E    cmp eax, 0x800
0053A7A3    jz 0x0053A7B0
0053A7A5    cmp eax, ecx
0053A7A7    jnz 0x0053A7B9
0053A7A9    mov esi, 0x300
0053A7AE    jmp 0x0053A7B9
0053A7B0    mov esi, edx
0053A7B2    jmp 0x0053A7B9
0053A7B4    mov esi, 0x100
0053A7B9    xor ecx, ecx
0053A7BB    mov edx, ebx
0053A7BD    inc ecx
0053A7BE    shr edx, 0x01
0053A7C0    and edx, ecx
0053A7C2    mov eax, ebx
0053A7C4    shr eax, 0x02
0053A7C7    and eax, ecx
0053A7C9    shl edx, 0x05
0053A7CC    shl eax, 0x03
0053A7CF    or edx, eax
0053A7D1    mov eax, ebx
0053A7D3    shr eax, 0x03
0053A7D6    and eax, ecx
0053A7D8    shl eax, 0x02
0053A7DB    or edx, eax
0053A7DD    mov eax, ebx
0053A7DF    shr eax, 0x04
0053A7E2    and eax, ecx
0053A7E4    mov ecx, ebx
0053A7E6    add eax, eax
0053A7E8    shr ecx, 0x05
0053A7EB    or eax, edx
0053A7ED    and ecx, 0x01
0053A7F0    or eax, ecx
0053A7F2    movzx ecx, bl
0053A7F5    and ecx, 0x01
0053A7F8    shl ecx, 0x04
0053A7FB    or eax, ecx
0053A7FD    or eax, edi
0053A7FF    pop edi
0053A800    or eax, esi
0053A802    or eax, dword ptr ss:[ebp-0x04]
0053A805    pop esi
0053A806    pop ebx
0053A807    mov esp, ebp
0053A809    pop ebp
// FUNCTION END
