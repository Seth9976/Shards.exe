// FUNCTION START: 00521B24 ~ 00521C02  [idx: 41B]
// ============================================================
00521B24    mov edi, edi
00521B26    push esi
00521B27    mov esi, ecx
00521B29    push edi
00521B2A    xor edi, edi
00521B2C    cmp dword ptr ds:[esi+0x45C], 0x01
00521B33    jnz 0x00521B8E
00521B35    add dword ptr ds:[esi+0x14], 0x04
00521B39    mov eax, dword ptr ds:[esi+0x14]
00521B3C    mov edi, dword ptr ds:[eax-0x04]
00521B3F    mov ecx, esi
00521B41    call 0x00520CE6
00521B46    test al, al
00521B48    jz 0x00521BFE
00521B4E    push ebx
00521B4F    test edi, edi
00521B51    jz 0x00521BEA
00521B57    mov ebx, dword ptr ds:[edi+0x04]
00521B5A    test ebx, ebx
00521B5C    jz 0x00521BEA
00521B62    push dword ptr ds:[esi+0x2C]
00521B65    movzx eax, byte ptr ds:[esi+0x31]
00521B69    push eax
00521B6A    push dword ptr ds:[esi+0x04]
00521B6D    push dword ptr ds:[esi]
00521B6F    call 0x0052026C
00521B74    mov dword ptr ds:[esi+0x34], ebx
00521B77    lea ecx, ds:[esi+0x38]
00521B7A    movzx edx, word ptr ds:[edi]
00521B7D    add esp, 0x10
00521B80    test al, al
00521B82    mov eax, edx
00521B84    jz 0x00521BF7
00521B86    mov byte ptr ds:[esi+0x3C], 0x01
00521B8A    shr eax, 0x01
00521B8C    jmp 0x00521BFB
00521B8E    mov ecx, dword ptr ds:[esi+0xAA8]
00521B94    cmp ecx, 0x63
00521B97    jbe 0x00521BAB
00521B99    call 0x0052DF5C
00521B9E    mov dword ptr ds:[eax], 0x16
00521BA4    call 0x0052D719
00521BA9    jmp 0x00521BE6
00521BAB    add ecx, ecx
00521BAD    cmp dword ptr ds:[esi+0x458], 0x01
00521BB4    jnz 0x00521BD3
00521BB6    push dword ptr ds:[esi+0x2C]
00521BB9    movzx eax, byte ptr ds:[esi+0x31]
00521BBD    push eax
00521BBE    lea eax, ds:[esi+0x464]
00521BC4    lea eax, ds:[eax+ecx*8]
00521BC7    mov ecx, esi
00521BC9    push 0x03
00521BCB    push eax
00521BCC    call 0x0052270C
00521BD1    jmp 0x00521BDE
00521BD3    mov eax, dword ptr ds:[esi+ecx*8+0x46C]
00521BDA    mov edi, dword ptr ds:[eax]
00521BDC    mov al, 0x01
00521BDE    test al, al
00521BE0    jnz 0x00521B3F
00521BE6    xor al, al
00521BE8    jmp 0x00521C00
00521BEA    push 0x06
00521BEC    mov dword ptr ds:[esi+0x34], 0x54CFE4
00521BF3    lea ecx, ds:[esi+0x38]
00521BF6    pop eax
00521BF7    mov byte ptr ds:[esi+0x3C], 0x00
00521BFB    mov dword ptr ds:[ecx], eax
00521BFD    pop ebx
00521BFE    mov al, 0x01
00521C00    pop edi
00521C01    pop esi
// FUNCTION END
