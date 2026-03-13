// FUNCTION START: 00516980 ~ 00516C8A  [idx: 34E]
// ============================================================
00516980    push ebp
00516981    mov ebp, esp
00516983    sub esp, 0x08
00516986    push ebx
00516987    push esi
00516988    mov esi, ecx
0051698A    mov ebx, edx
0051698C    push edi
0051698D    mov eax, dword ptr ds:[esi+0xA8]
00516993    cmp eax, dword ptr ds:[esi+0xAC]
00516999    jb 0x005169B0
0051699B    cmp dword ptr ds:[esi+0x20], 0x00
0051699F    jz 0x00516C82
005169A5    call 0x0050EBB0
005169AA    mov eax, dword ptr ds:[esi+0xA8]
005169B0    mov cl, byte ptr ds:[eax]
005169B2    inc eax
005169B3    mov dword ptr ds:[esi+0xA8], eax
005169B9    cmp cl, 0x42
005169BC    jnz 0x00516C82
005169C2    cmp eax, dword ptr ds:[esi+0xAC]
005169C8    jb 0x005169E1
005169CA    cmp dword ptr ds:[esi+0x20], 0x00
005169CE    jz 0x00516C82
005169D4    mov ecx, esi
005169D6    call 0x0050EBB0
005169DB    mov eax, dword ptr ds:[esi+0xA8]
005169E1    mov cl, byte ptr ds:[eax]
005169E3    inc eax
005169E4    mov dword ptr ds:[esi+0xA8], eax
005169EA    cmp cl, 0x4D
005169ED    jnz 0x00516C82
005169F3    mov ecx, esi
005169F5    call 0x0050ED90
005169FA    mov ecx, esi
005169FC    call 0x0050ED90
00516A01    mov ecx, esi
00516A03    call 0x0050ED90
00516A08    mov ecx, esi
00516A0A    call 0x0050ED90
00516A0F    mov ecx, esi
00516A11    call 0x0050ED90
00516A16    mov ecx, esi
00516A18    mov edi, eax
00516A1A    call 0x0050ED90
00516A1F    shl eax, 0x10
00516A22    mov ecx, esi
00516A24    add eax, edi
00516A26    mov dword ptr ds:[ebx+0x04], eax
00516A29    call 0x0050ED90
00516A2E    mov ecx, esi
00516A30    mov edi, eax
00516A32    call 0x0050ED90
00516A37    shl eax, 0x10
00516A3A    add eax, edi
00516A3C    mov dword ptr ds:[ebx+0x18], 0x00
00516A43    mov dword ptr ss:[ebp-0x04], eax
00516A46    mov dword ptr ds:[ebx+0x08], eax
00516A49    mov dword ptr ds:[ebx+0x14], 0x00
00516A50    mov dword ptr ds:[ebx+0x10], 0x00
00516A57    mov dword ptr ds:[ebx+0x0C], 0x00
00516A5E    cmp eax, 0x0C
00516A61    jz 0x00516A7B
00516A63    cmp eax, 0x28
00516A66    jz 0x00516A7B
00516A68    cmp eax, 0x38
00516A6B    jz 0x00516A7B
00516A6D    cmp eax, 0x6C
00516A70    jz 0x00516A7B
00516A72    cmp eax, 0x7C
00516A75    jnz 0x00516C82
00516A7B    mov ecx, esi
00516A7D    call 0x0050ED90
00516A82    mov edi, dword ptr ss:[ebp-0x04]
00516A85    mov ecx, esi
00516A87    mov dword ptr ss:[ebp-0x08], eax
00516A8A    cmp edi, 0x0C
00516A8D    jnz 0x00516A98
00516A8F    mov dword ptr ds:[esi], eax
00516A91    call 0x0050ED90
00516A96    jmp 0x00516ABD
00516A98    call 0x0050ED90
00516A9D    shl eax, 0x10
00516AA0    mov ecx, esi
00516AA2    add eax, dword ptr ss:[ebp-0x08]
00516AA5    mov dword ptr ds:[esi], eax
00516AA7    call 0x0050ED90
00516AAC    mov ecx, esi
00516AAE    mov edi, eax
00516AB0    call 0x0050ED90
00516AB5    shl eax, 0x10
00516AB8    add eax, edi
00516ABA    mov edi, dword ptr ss:[ebp-0x04]
00516ABD    mov ecx, esi
00516ABF    mov dword ptr ds:[esi+0x04], eax
00516AC2    call 0x0050ED90
00516AC7    cmp eax, 0x01
00516ACA    jnz 0x00516C82
00516AD0    mov ecx, esi
00516AD2    call 0x0050ED90
00516AD7    mov dword ptr ds:[ebx], eax
00516AD9    cmp edi, 0x0C
00516ADC    jz 0x00516C76
00516AE2    mov ecx, esi
00516AE4    call 0x0050ED90
00516AE9    mov ecx, esi
00516AEB    mov edi, eax
00516AED    call 0x0050ED90
00516AF2    shl eax, 0x10
00516AF5    add eax, edi
00516AF7    mov dword ptr ss:[ebp-0x08], eax
00516AFA    cmp eax, 0x01
00516AFD    jz 0x00516C82
00516B03    cmp eax, 0x02
00516B06    jz 0x00516C82
00516B0C    mov ecx, esi
00516B0E    call 0x0050EE10
00516B13    mov ecx, esi
00516B15    call 0x0050EE10
00516B1A    mov ecx, esi
00516B1C    call 0x0050EE10
00516B21    mov ecx, esi
00516B23    call 0x0050EE10
00516B28    mov ecx, esi
00516B2A    call 0x0050EE10
00516B2F    mov edi, dword ptr ss:[ebp-0x04]
00516B32    cmp edi, 0x28
00516B35    jz 0x00516BD9
00516B3B    cmp edi, 0x38
00516B3E    jz 0x00516BBD
00516B40    cmp edi, 0x6C
00516B43    jz 0x00516B4E
00516B45    cmp edi, 0x7C
00516B48    jnz 0x00516C82
00516B4E    mov ecx, esi
00516B50    call 0x0050EE10
00516B55    mov ecx, esi
00516B57    mov dword ptr ds:[ebx+0x0C], eax
00516B5A    call 0x0050EE10
00516B5F    mov ecx, esi
00516B61    mov dword ptr ds:[ebx+0x10], eax
00516B64    call 0x0050EE10
00516B69    mov ecx, esi
00516B6B    mov dword ptr ds:[ebx+0x14], eax
00516B6E    call 0x0050EE10
00516B73    mov ecx, esi
00516B75    mov dword ptr ds:[ebx+0x18], eax
00516B78    call 0x0050EE10
00516B7D    mov ebx, 0x0C
00516B82    mov ecx, esi
00516B84    call 0x0050EE10
00516B89    sub ebx, 0x01
00516B8C    jnz 0x00516B82
00516B8E    cmp edi, 0x7C
00516B91    jnz 0x00516C76
00516B97    mov ecx, esi
00516B99    call 0x0050EE10
00516B9E    mov ecx, esi
00516BA0    call 0x0050EE10
00516BA5    mov ecx, esi
00516BA7    call 0x0050EE10
00516BAC    mov ecx, esi
00516BAE    call 0x0050EE10
00516BB3    pop edi
00516BB4    pop esi
00516BB5    lea eax, ds:[ebx+0x01]
00516BB8    pop ebx
00516BB9    mov esp, ebp
00516BBB    pop ebp
00516BBC    ret
00516BBD    mov ecx, esi
00516BBF    call 0x0050EE10
00516BC4    mov ecx, esi
00516BC6    call 0x0050EE10
00516BCB    mov ecx, esi
00516BCD    call 0x0050EE10
00516BD2    mov ecx, esi
00516BD4    call 0x0050EE10
00516BD9    mov ecx, dword ptr ds:[ebx]
00516BDB    cmp ecx, 0x10
00516BDE    jz 0x00516BE9
00516BE0    cmp ecx, 0x20
00516BE3    jnz 0x00516C76
00516BE9    mov eax, dword ptr ss:[ebp-0x08]
00516BEC    test eax, eax
00516BEE    jnz 0x00516C47
00516BF0    cmp ecx, 0x20
00516BF3    jnz 0x00516C23
00516BF5    mov dword ptr ds:[ebx+0x1C], eax
00516BF8    mov edx, 0xFF0000
00516BFD    mov dword ptr ds:[ebx+0x18], 0xFF000000
00516C04    mov eax, 0xFF
00516C09    mov dword ptr ds:[ebx+0x0C], edx
00516C0C    mov ecx, 0xFF00
00516C11    pop edi
00516C12    mov dword ptr ds:[ebx+0x10], ecx
00516C15    mov dword ptr ds:[ebx+0x14], eax
00516C18    mov eax, 0x01
00516C1D    pop esi
00516C1E    pop ebx
00516C1F    mov esp, ebp
00516C21    pop ebp
00516C22    ret
00516C23    mov edx, 0x7C00
00516C28    mov eax, 0x1F
00516C2D    mov dword ptr ds:[ebx+0x0C], edx
00516C30    mov ecx, 0x3E0
00516C35    pop edi
00516C36    mov dword ptr ds:[ebx+0x10], ecx
00516C39    mov dword ptr ds:[ebx+0x14], eax
00516C3C    mov eax, 0x01
00516C41    pop esi
00516C42    pop ebx
00516C43    mov esp, ebp
00516C45    pop ebp
00516C46    ret
00516C47    cmp eax, 0x03
00516C4A    jnz 0x00516C82
00516C4C    mov ecx, esi
00516C4E    call 0x0050EE10
00516C53    mov ecx, esi
00516C55    mov dword ptr ds:[ebx+0x0C], eax
00516C58    call 0x0050EE10
00516C5D    mov ecx, esi
00516C5F    mov dword ptr ds:[ebx+0x10], eax
00516C62    call 0x0050EE10
00516C67    mov ecx, dword ptr ds:[ebx+0x10]
00516C6A    mov dword ptr ds:[ebx+0x14], eax
00516C6D    cmp dword ptr ds:[ebx+0x0C], ecx
00516C70    jnz 0x00516C76
00516C72    cmp ecx, eax
00516C74    jz 0x00516C82
00516C76    pop edi
00516C77    pop esi
00516C78    mov eax, 0x01
00516C7D    pop ebx
00516C7E    mov esp, ebp
00516C80    pop ebp
00516C81    ret
00516C82    pop edi
00516C83    pop esi
00516C84    xor eax, eax
00516C86    pop ebx
00516C87    mov esp, ebp
00516C89    pop ebp
// FUNCTION END
