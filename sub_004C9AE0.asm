// FUNCTION START: 004C9AE0 ~ 004C9D7C  [idx: 25D]
// ============================================================
004C9AE0    push ebp
004C9AE1    mov ebp, esp
004C9AE3    sub esp, 0x0C
004C9AE6    push ebx
004C9AE7    push esi
004C9AE8    mov esi, edx
004C9AEA    mov ebx, ecx
004C9AEC    push edi
004C9AED    push esi
004C9AEE    mov edx, ebx
004C9AF0    lea ecx, ss:[ebp-0x08]
004C9AF3    call 0x004C8E60
004C9AF8    mov eax, dword ptr ss:[ebp-0x08]
004C9AFB    add esp, 0x04
004C9AFE    cmp eax, 0x01
004C9B01    jnz 0x004C9B10
004C9B03    mov eax, dword ptr ss:[ebp-0x04]
004C9B06    mov dword ptr ds:[0x00CE1C94], eax
004C9B0B    jmp 0x004C9C21
004C9B10    cmp eax, 0x02
004C9B13    jnz 0x004C9B2B
004C9B15    mov eax, dword ptr ss:[ebp-0x04]
004C9B18    mov dword ptr ds:[0x00CE1C94], eax
004C9B1D    mov word ptr ds:[0x00CE1C9C], 0x101
004C9B26    jmp 0x004C9C2A
004C9B2B    cmp eax, 0x03
004C9B2E    jnz 0x004C9C47
004C9B34    call 0x004C6D50
004C9B39    mov edi, eax
004C9B3B    test edi, edi
004C9B3D    jz 0x004C9C4E
004C9B43    mov edx, esi
004C9B45    mov ecx, ebx
004C9B47    call 0x004C72D0
004C9B4C    mov ecx, dword ptr ds:[edi+0x04]
004C9B4F    xor esi, esi
004C9B51    mov dword ptr ss:[ebp-0x08], eax
004C9B54    mov dword ptr ss:[ebp-0x04], edx
004C9B57    test ecx, ecx
004C9B59    jle 0x004C9B76
004C9B5B    mov eax, dword ptr ds:[edi]
004C9B5D    movss xmm1, dword ptr ss:[ebp-0x08]
004C9B62    add eax, 0x08
004C9B65    movss xmm0, dword ptr ds:[eax]
004C9B69    comiss xmm0, xmm1
004C9B6C    jnbe 0x004C9B76
004C9B6E    inc esi
004C9B6F    add eax, 0x10
004C9B72    cmp esi, ecx
004C9B74    jl 0x004C9B65
004C9B76    push esi
004C9B77    push ecx
004C9B78    mov ecx, dword ptr ds:[0x00E471A0]
004C9B7E    xor edx, edx
004C9B80    call 0x0048C3C0
004C9B85    add esp, 0x04
004C9B88    mov edx, eax
004C9B8A    mov ecx, edi
004C9B8C    call 0x004D2B10
004C9B91    mov ecx, dword ptr ds:[edi]
004C9B93    mov eax, esi
004C9B95    movss xmm1, dword ptr ss:[ebp-0x04]
004C9B9A    add esp, 0x04
004C9B9D    movss xmm0, dword ptr ss:[ebp-0x08]
004C9BA2    shl eax, 0x04
004C9BA5    add ecx, eax
004C9BA7    movss dword ptr ds:[ecx], xmm1
004C9BAB    movss dword ptr ds:[ecx+0x08], xmm0
004C9BB0    cmp dword ptr ds:[edi+0x04], 0x01
004C9BB4    jle 0x004C9BE0
004C9BB6    mov edx, dword ptr ds:[edi]
004C9BB8    test esi, esi
004C9BBA    jle 0x004C9BC3
004C9BBC    add edx, 0xFFFFFFF0
004C9BBF    add edx, eax
004C9BC1    jmp 0x004C9BC6
004C9BC3    add edx, 0x10
004C9BC6    mov eax, dword ptr ds:[edx+0x0C]
004C9BC9    mov dword ptr ds:[ecx+0x0C], eax
004C9BCC    movss xmm0, dword ptr ds:[edx+0x04]
004C9BD1    addss xmm0, xmm1
004C9BD5    subss xmm0, dword ptr ds:[edx]
004C9BD9    movss dword ptr ds:[ecx+0x04], xmm0
004C9BDE    jmp 0x004C9BEC
004C9BE0    mov dword ptr ds:[ecx+0x0C], 0x01
004C9BE7    movss dword ptr ds:[ecx+0x04], xmm1
004C9BEC    mov eax, dword ptr ds:[0x00CE26E4]
004C9BF1    test eax, eax
004C9BF3    jz 0x004C9C16
004C9BF5    mov eax, dword ptr ds:[eax+0x04]
004C9BF8    cmp eax, 0x19
004C9BFB    jnz 0x004C9C09
004C9BFD    or edx, 0xFFFFFFFF
004C9C00    or ecx, edx
004C9C02    call 0x004C8660
004C9C07    jmp 0x004C9C16
004C9C09    cmp eax, 0x1B
004C9C0C    jnz 0x004C9C16
004C9C0E    or ecx, 0xFFFFFFFF
004C9C11    call 0x004C8C00
004C9C16    call 0x004C68C0
004C9C1B    mov dword ptr ds:[0x00CE1C94], esi
004C9C21    mov word ptr ds:[0x00CE1C9C], 0x100
004C9C2A    push dword ptr ds:[0x00CE1C90]
004C9C30    call dword ptr ds:[0x00548320]
004C9C36    push dword ptr ds:[0x00CE1C90]
004C9C3C    call dword ptr ds:[0x00548338]
004C9C42    call 0x004C7E30
004C9C47    pop edi
004C9C48    pop esi
004C9C49    pop ebx
004C9C4A    mov esp, ebp
004C9C4C    pop ebp
004C9C4D    ret
004C9C4E    push 0x59782C
004C9C53    push 0x6F6
004C9C58    push 0x597414
004C9C5D    mov edx, 0x5559B1
004C9C62    mov ecx, 0x597698
004C9C67    call 0x0044E4D0
004C9C6C    add esp, 0x0C
004C9C6F    call dword ptr ds:[0x0054821C]
004C9C75    cmp eax, 0x01
004C9C78    jnz 0x004C9C7B
004C9C7A    int3
004C9C7B    call 0x0044E680
004C9C80    int3
004C9C81    int3
004C9C82    int3
004C9C83    int3
004C9C84    int3
004C9C85    int3
004C9C86    int3
004C9C87    int3
004C9C88    int3
004C9C89    int3
004C9C8A    int3
004C9C8B    int3
004C9C8C    int3
004C9C8D    int3
004C9C8E    int3
004C9C8F    int3
004C9C90    push ebp
004C9C91    mov ebp, esp
004C9C93    sub esp, 0x34
004C9C96    mov eax, dword ptr ds:[0x005B006C]
004C9C9B    xor eax, ebp
004C9C9D    mov dword ptr ss:[ebp-0x04], eax
004C9CA0    push ebx
004C9CA1    push esi
004C9CA2    mov ebx, ecx
004C9CA4    push edi
004C9CA5    mov dword ptr ss:[ebp-0x1C], ebx
004C9CA8    call 0x004C6D50
004C9CAD    test eax, eax
004C9CAF    jz 0x004C9D6C
004C9CB5    push 0x80
004C9CBA    push dword ptr ds:[0x00CE1C90]
004C9CC0    call dword ptr ds:[0x005483F0]
004C9CC6    lea ecx, ss:[ebp-0x30]
004C9CC9    push ecx
004C9CCA    push eax
004C9CCB    call dword ptr ds:[0x00548300]
004C9CD1    mov esi, dword ptr ds:[0x0054832C]
004C9CD7    lea eax, ss:[ebp-0x30]
004C9CDA    push eax
004C9CDB    push dword ptr ds:[0x00CE1C90]
004C9CE1    call esi
004C9CE3    lea eax, ss:[ebp-0x28]
004C9CE6    push eax
004C9CE7    push dword ptr ds:[0x00CE1C90]
004C9CED    call esi
004C9CEF    lea eax, ss:[ebp-0x14]
004C9CF2    push eax
004C9CF3    push dword ptr ds:[0x00CE1C90]
004C9CF9    call dword ptr ds:[0x00548304]
004C9CFF    push ebx
004C9D00    call dword ptr ds:[0x00548060]
004C9D06    push dword ptr ss:[ebp-0x08]
004C9D09    mov esi, eax
004C9D0B    push dword ptr ss:[ebp-0x0C]
004C9D0E    mov dword ptr ss:[ebp-0x18], esi
004C9D11    push ebx
004C9D12    call dword ptr ds:[0x00548088]
004C9D18    mov ebx, dword ptr ds:[0x0054803C]
004C9D1E    push eax
004C9D1F    push esi
004C9D20    mov dword ptr ss:[ebp-0x20], eax
004C9D23    call ebx
004C9D25    mov ecx, esi
004C9D27    mov edi, eax
004C9D29    call 0x004C8F50
004C9D2E    mov esi, dword ptr ss:[ebp-0x2C]
004C9D31    mov edx, dword ptr ss:[ebp-0x30]
004C9D34    mov ecx, dword ptr ss:[ebp-0x24]
004C9D37    mov eax, dword ptr ss:[ebp-0x28]
004C9D3A    sub ecx, esi
004C9D3C    push 0xCC0020
004C9D41    push esi
004C9D42    push edx
004C9D43    push dword ptr ss:[ebp-0x18]
004C9D46    sub eax, edx
004C9D48    push ecx
004C9D49    push eax
004C9D4A    push esi
004C9D4B    push edx
004C9D4C    push dword ptr ss:[ebp-0x1C]
004C9D4F    call dword ptr ds:[0x0054808C]
004C9D55    mov esi, dword ptr ss:[ebp-0x18]
004C9D58    push edi
004C9D59    push esi
004C9D5A    call ebx
004C9D5C    push dword ptr ss:[ebp-0x20]
004C9D5F    call dword ptr ds:[0x00548090]
004C9D65    push esi
004C9D66    call dword ptr ds:[0x00548094]
004C9D6C    mov ecx, dword ptr ss:[ebp-0x04]
004C9D6F    pop edi
004C9D70    pop esi
004C9D71    xor ecx, ebp
004C9D73    pop ebx
004C9D74    call 0x0051B610
004C9D79    mov esp, ebp
004C9D7B    pop ebp
// FUNCTION END
