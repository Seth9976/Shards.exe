// FUNCTION START: 004A4BF0 ~ 004A4DA2  [idx: 1D0]
// ============================================================
004A4BF0    push ebp
004A4BF1    mov ebp, esp
004A4BF3    sub esp, 0x4C
004A4BF6    push ebx
004A4BF7    push esi
004A4BF8    push edi
004A4BF9    call dword ptr ds:[0x00548404]
004A4BFF    mov ebx, dword ptr ss:[ebp+0x08]
004A4C02    push 0x80
004A4C07    push ebx
004A4C08    mov dword ptr ss:[ebp-0x4C], 0x30
004A4C0F    mov dword ptr ss:[ebp-0x48], 0x03
004A4C16    mov dword ptr ss:[ebp-0x44], 0x4A3FF0
004A4C1D    mov dword ptr ss:[ebp-0x40], 0x00
004A4C24    mov dword ptr ss:[ebp-0x3C], 0x00
004A4C2B    mov dword ptr ss:[ebp-0x38], ebx
004A4C2E    call dword ptr ds:[0x00548410]
004A4C34    mov esi, dword ptr ds:[0x00548440]
004A4C3A    push 0x31
004A4C3C    mov dword ptr ss:[ebp-0x34], eax
004A4C3F    mov dword ptr ss:[ebp-0x30], 0x00
004A4C46    mov dword ptr ss:[ebp-0x2C], 0x06
004A4C4D    mov dword ptr ss:[ebp-0x28], 0x6D
004A4C54    mov dword ptr ss:[ebp-0x24], 0x592828
004A4C5B    call esi
004A4C5D    push 0x32
004A4C5F    mov edi, eax
004A4C61    call esi
004A4C63    push 0x00
004A4C65    push eax
004A4C66    push edi
004A4C67    push 0x01
004A4C69    push 0x80
004A4C6E    push 0x00
004A4C70    call dword ptr ds:[0x005481A8]
004A4C76    push eax
004A4C77    call dword ptr ds:[0x0054840C]
004A4C7D    mov dword ptr ss:[ebp-0x20], eax
004A4C80    lea eax, ss:[ebp-0x4C]
004A4C83    push eax
004A4C84    call dword ptr ds:[0x00548408]
004A4C8A    mov edx, dword ptr ss:[ebp+0x14]
004A4C8D    mov ecx, ebx
004A4C8F    call 0x004A39B0
004A4C94    test eax, eax
004A4C96    jnz 0x004A4CA1
004A4C98    pop edi
004A4C99    pop esi
004A4C9A    pop ebx
004A4C9B    mov esp, ebp
004A4C9D    pop ebp
004A4C9E    ret 0x10
004A4CA1    mov edi, dword ptr ds:[0x00548400]
004A4CA7    lea eax, ss:[ebp-0x1C]
004A4CAA    push 0x00
004A4CAC    push 0x00
004A4CAE    push 0x00
004A4CB0    push 0x00
004A4CB2    push eax
004A4CB3    call edi
004A4CB5    cmp dword ptr ss:[ebp-0x18], 0x12
004A4CB9    jz 0x004A4D94
004A4CBF    mov ebx, dword ptr ds:[0x005483FC]
004A4CC5    mov esi, dword ptr ds:[0x0054844C]
004A4CCB    nop dword ptr ds:[eax+eax*1], eax
004A4CD0    push 0x01
004A4CD2    push 0x00
004A4CD4    push 0x00
004A4CD6    push 0x00
004A4CD8    lea eax, ss:[ebp-0x1C]
004A4CDB    push eax
004A4CDC    call edi
004A4CDE    test eax, eax
004A4CE0    jz 0x004A4D5E
004A4CE2    mov eax, dword ptr ds:[0x00CE1C90]
004A4CE7    test eax, eax
004A4CE9    jz 0x004A4D4C
004A4CEB    cmp dword ptr ss:[ebp-0x18], 0x100
004A4CF2    jnz 0x004A4D3D
004A4CF4    cmp dword ptr ss:[ebp-0x14], 0x53
004A4CF8    jnz 0x004A4D3D
004A4CFA    push 0x11
004A4CFC    call esi
004A4CFE    mov ecx, 0x8000
004A4D03    test cx, ax
004A4D06    jz 0x004A4D1D
004A4D08    push 0x10
004A4D0A    call esi
004A4D0C    mov ecx, 0x8000
004A4D11    test cx, ax
004A4D14    jz 0x004A4D1D
004A4D16    call 0x004D1C00
004A4D1B    jmp 0x004A4D8A
004A4D1D    cmp dword ptr ss:[ebp-0x14], 0x53
004A4D21    jnz 0x004A4D38
004A4D23    push 0x11
004A4D25    call esi
004A4D27    mov ecx, 0x8000
004A4D2C    test cx, ax
004A4D2F    jz 0x004A4D38
004A4D31    call 0x004D18B0
004A4D36    jmp 0x004A4D8A
004A4D38    mov eax, dword ptr ds:[0x00CE1C90]
004A4D3D    lea ecx, ss:[ebp-0x1C]
004A4D40    push ecx
004A4D41    push eax
004A4D42    call dword ptr ds:[0x005483A0]
004A4D48    test eax, eax
004A4D4A    jnz 0x004A4D8A
004A4D4C    lea eax, ss:[ebp-0x1C]
004A4D4F    push eax
004A4D50    call ebx
004A4D52    lea eax, ss:[ebp-0x1C]
004A4D55    push eax
004A4D56    call dword ptr ds:[0x005483F8]
004A4D5C    jmp 0x004A4D8A
004A4D5E    cmp byte ptr ds:[0x00E46FB2], 0x00
004A4D65    jnz 0x004A4D8A
004A4D67    mov byte ptr ds:[0x00E46FB2], 0x01
004A4D6E    call 0x00453C60
004A4D73    mov eax, dword ptr ds:[0x0065AE04]
004A4D78    cmp byte ptr ds:[eax+0x2C], 0x00
004A4D7C    jz 0x004A4D83
004A4D7E    call 0x00453CB0
004A4D83    mov byte ptr ds:[0x00E46FB2], 0x00
004A4D8A    cmp dword ptr ss:[ebp-0x18], 0x12
004A4D8E    jnz 0x004A4CD0
004A4D94    call 0x004537F0
004A4D99    mov eax, dword ptr ss:[ebp-0x14]
004A4D9C    pop edi
004A4D9D    pop esi
004A4D9E    pop ebx
004A4D9F    mov esp, ebp
004A4DA1    pop ebp
// FUNCTION END
