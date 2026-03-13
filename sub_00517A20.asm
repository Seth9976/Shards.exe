// FUNCTION START: 00517A20 ~ 00517C5E  [idx: 350]
// ============================================================
00517A20    push ebx
00517A21    push esi
00517A22    mov esi, ecx
00517A24    push edi
00517A25    mov eax, dword ptr ds:[esi+0xA8]
00517A2B    mov ecx, dword ptr ds:[esi+0xAC]
00517A31    cmp eax, ecx
00517A33    jnb 0x00517A3E
00517A35    inc eax
00517A36    mov dword ptr ds:[esi+0xA8], eax
00517A3C    jmp 0x00517A5D
00517A3E    cmp dword ptr ds:[esi+0x20], 0x00
00517A42    jz 0x00517A5D
00517A44    mov ecx, esi
00517A46    call 0x0050EBB0
00517A4B    inc dword ptr ds:[esi+0xA8]
00517A51    mov eax, dword ptr ds:[esi+0xA8]
00517A57    mov ecx, dword ptr ds:[esi+0xAC]
00517A5D    cmp eax, ecx
00517A5F    jnb 0x00517A6C
00517A61    mov bl, byte ptr ds:[eax]
00517A63    inc eax
00517A64    mov dword ptr ds:[esi+0xA8], eax
00517A6A    jmp 0x00517A8C
00517A6C    cmp dword ptr ds:[esi+0x20], 0x00
00517A70    jz 0x00517A8A
00517A72    mov ecx, esi
00517A74    call 0x0050EBB0
00517A79    mov eax, dword ptr ds:[esi+0xA8]
00517A7F    mov bl, byte ptr ds:[eax]
00517A81    inc eax
00517A82    mov dword ptr ds:[esi+0xA8], eax
00517A88    jmp 0x00517A8C
00517A8A    xor bl, bl
00517A8C    cmp bl, 0x01
00517A8F    jnbe 0x00517C41
00517A95    cmp eax, dword ptr ds:[esi+0xAC]
00517A9B    jnb 0x00517AA2
00517A9D    mov cl, byte ptr ds:[eax]
00517A9F    inc eax
00517AA0    jmp 0x00517ABC
00517AA2    cmp dword ptr ds:[esi+0x20], 0x00
00517AA6    jz 0x00517ABA
00517AA8    mov ecx, esi
00517AAA    call 0x0050EBB0
00517AAF    mov eax, dword ptr ds:[esi+0xA8]
00517AB5    mov cl, byte ptr ds:[eax]
00517AB7    inc eax
00517AB8    jmp 0x00517ABC
00517ABA    xor cl, cl
00517ABC    cmp bl, 0x01
00517ABF    jnz 0x00517B85
00517AC5    cmp cl, bl
00517AC7    jz 0x00517AD2
00517AC9    cmp cl, 0x09
00517ACC    jnz 0x00517C41
00517AD2    cmp dword ptr ds:[esi+0x10], 0x00
00517AD6    mov edi, 0x04
00517ADB    jz 0x00517B09
00517ADD    mov edx, dword ptr ds:[esi+0xAC]
00517AE3    mov ecx, edx
00517AE5    sub ecx, eax
00517AE7    cmp ecx, edi
00517AE9    jnl 0x00517B09
00517AEB    mov eax, edi
00517AED    mov dword ptr ds:[esi+0xA8], edx
00517AF3    sub eax, ecx
00517AF5    push eax
00517AF6    push dword ptr ds:[esi+0x1C]
00517AF9    mov eax, dword ptr ds:[esi+0x14]
00517AFC    call eax
00517AFE    mov eax, dword ptr ds:[esi+0xA8]
00517B04    add esp, 0x08
00517B07    jmp 0x00517B12
00517B09    add eax, 0x04
00517B0C    mov dword ptr ds:[esi+0xA8], eax
00517B12    cmp eax, dword ptr ds:[esi+0xAC]
00517B18    jnb 0x00517B1F
00517B1A    mov cl, byte ptr ds:[eax]
00517B1C    inc eax
00517B1D    jmp 0x00517B39
00517B1F    cmp dword ptr ds:[esi+0x20], 0x00
00517B23    jz 0x00517B37
00517B25    mov ecx, esi
00517B27    call 0x0050EBB0
00517B2C    mov eax, dword ptr ds:[esi+0xA8]
00517B32    mov cl, byte ptr ds:[eax]
00517B34    inc eax
00517B35    jmp 0x00517B39
00517B37    xor cl, cl
00517B39    cmp cl, 0x08
00517B3C    jz 0x00517B56
00517B3E    cmp cl, 0x0F
00517B41    jz 0x00517B56
00517B43    cmp cl, 0x10
00517B46    jz 0x00517B56
00517B48    cmp cl, 0x18
00517B4B    jz 0x00517B56
00517B4D    cmp cl, 0x20
00517B50    jnz 0x00517C41
00517B56    cmp dword ptr ds:[esi+0x10], 0x00
00517B5A    jz 0x00517B80
00517B5C    mov edx, dword ptr ds:[esi+0xAC]
00517B62    mov ecx, edx
00517B64    sub ecx, eax
00517B66    cmp ecx, edi
00517B68    jnl 0x00517B80
00517B6A    mov eax, dword ptr ds:[esi+0x14]
00517B6D    sub edi, ecx
00517B6F    push edi
00517B70    push dword ptr ds:[esi+0x1C]
00517B73    mov dword ptr ds:[esi+0xA8], edx
00517B79    call eax
00517B7B    add esp, 0x08
00517B7E    jmp 0x00517BD6
00517B80    add eax, 0x04
00517B83    jmp 0x00517BD0
00517B85    cmp cl, 0x02
00517B88    jz 0x00517B9D
00517B8A    cmp cl, 0x03
00517B8D    jz 0x00517B9D
00517B8F    cmp cl, 0x0A
00517B92    jz 0x00517B9D
00517B94    cmp cl, 0x0B
00517B97    jnz 0x00517C41
00517B9D    cmp dword ptr ds:[esi+0x10], 0x00
00517BA1    jz 0x00517BCD
00517BA3    mov edx, dword ptr ds:[esi+0xAC]
00517BA9    mov ecx, edx
00517BAB    sub ecx, eax
00517BAD    cmp ecx, 0x09
00517BB0    jnl 0x00517BCD
00517BB2    mov eax, 0x09
00517BB7    mov dword ptr ds:[esi+0xA8], edx
00517BBD    sub eax, ecx
00517BBF    push eax
00517BC0    push dword ptr ds:[esi+0x1C]
00517BC3    mov eax, dword ptr ds:[esi+0x14]
00517BC6    call eax
00517BC8    add esp, 0x08
00517BCB    jmp 0x00517BD6
00517BCD    add eax, 0x09
00517BD0    mov dword ptr ds:[esi+0xA8], eax
00517BD6    mov ecx, esi
00517BD8    call 0x0050ED90
00517BDD    cmp eax, 0x01
00517BE0    jl 0x00517C41
00517BE2    mov ecx, esi
00517BE4    call 0x0050ED90
00517BE9    cmp eax, 0x01
00517BEC    jl 0x00517C41
00517BEE    mov eax, dword ptr ds:[esi+0xA8]
00517BF4    cmp eax, dword ptr ds:[esi+0xAC]
00517BFA    jnb 0x00517C00
00517BFC    mov al, byte ptr ds:[eax]
00517BFE    jmp 0x00517C19
00517C00    cmp dword ptr ds:[esi+0x20], 0x00
00517C04    jz 0x00517C17
00517C06    mov ecx, esi
00517C08    call 0x0050EBB0
00517C0D    mov eax, dword ptr ds:[esi+0xA8]
00517C13    mov al, byte ptr ds:[eax]
00517C15    jmp 0x00517C19
00517C17    xor al, al
00517C19    cmp bl, 0x01
00517C1C    jnz 0x00517C26
00517C1E    cmp al, 0x08
00517C20    jz 0x00517C3A
00517C22    cmp al, 0x10
00517C24    jnz 0x00517C41
00517C26    cmp al, 0x08
00517C28    jz 0x00517C3A
00517C2A    cmp al, 0x0F
00517C2C    jz 0x00517C3A
00517C2E    cmp al, 0x10
00517C30    jz 0x00517C3A
00517C32    cmp al, 0x18
00517C34    jz 0x00517C3A
00517C36    cmp al, 0x20
00517C38    jnz 0x00517C41
00517C3A    mov eax, 0x01
00517C3F    jmp 0x00517C43
00517C41    xor eax, eax
00517C43    mov ecx, dword ptr ds:[esi+0xB0]
00517C49    mov dword ptr ds:[esi+0xA8], ecx
00517C4F    mov ecx, dword ptr ds:[esi+0xB4]
00517C55    pop edi
00517C56    mov dword ptr ds:[esi+0xAC], ecx
00517C5C    pop esi
00517C5D    pop ebx
// FUNCTION END
