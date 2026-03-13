// FUNCTION START: 0044C7D0 ~ 0044C9E4  [idx: 95]
// ============================================================
0044C7D0    push ebp
0044C7D1    mov ebp, esp
0044C7D3    sub esp, 0x24
0044C7D6    push ebx
0044C7D7    push esi
0044C7D8    push edi
0044C7D9    push dword ptr ss:[ebp+0x0C]
0044C7DC    mov edi, edx
0044C7DE    mov esi, ecx
0044C7E0    push dword ptr ss:[ebp+0x08]
0044C7E3    call 0x0044C130
0044C7E8    mov ecx, dword ptr ds:[esi+0x1A04]
0044C7EE    add esp, 0x08
0044C7F1    mov bl, al
0044C7F3    test ecx, ecx
0044C7F5    jnz 0x0044C95E
0044C7FB    mov ecx, esi
0044C7FD    call 0x00449A10
0044C802    mov ecx, dword ptr ds:[esi+0x1A04]
0044C808    test ecx, ecx
0044C80A    jnz 0x0044C95E
0044C810    mov ecx, esi
0044C812    test bl, bl
0044C814    jz 0x0044C956
0044C81A    call 0x0044B580
0044C81F    test al, al
0044C821    jz 0x0044C836
0044C823    mov ecx, esi
0044C825    mov byte ptr ds:[0x005C63AC], 0x01
0044C82C    call 0x004483B0
0044C831    jmp 0x0044C95E
0044C836    mov ecx, dword ptr ds:[esi+0x2164]
0044C83C    mov edi, 0x01
0044C841    cmp ecx, edi
0044C843    jle 0x0044C86A
0044C845    mov eax, dword ptr ds:[esi+0x19FC]
0044C84B    add eax, edi
0044C84D    cdq
0044C84E    idiv ecx
0044C850    mov ecx, esi
0044C852    mov ebx, edx
0044C854    call 0x00445B50
0044C859    cmp dword ptr ds:[eax+0x08], 0x00
0044C85D    jnle 0x0044C87E
0044C85F    mov ecx, dword ptr ds:[esi+0x2164]
0044C865    inc edi
0044C866    cmp edi, ecx
0044C868    jl 0x0044C845
0044C86A    push 0x58185C
0044C86F    push 0xD98
0044C874    mov ecx, 0x5559AC
0044C879    jmp 0x0044C98D
0044C87E    mov edx, ebx
0044C880    mov ecx, esi
0044C882    call 0x00445B50
0044C887    push dword ptr ds:[eax]
0044C889    push 0x5815AC
0044C88E    push esi
0044C88F    call 0x004278E0
0044C894    add esp, 0x0C
0044C897    test ebx, ebx
0044C899    jnz 0x0044C89D
0044C89B    inc dword ptr ds:[esi]
0044C89D    mov edx, ebx
0044C89F    mov dword ptr ds:[esi+0x19FC], ebx
0044C8A5    mov ecx, esi
0044C8A7    call 0x00445B50
0044C8AC    push ebx
0044C8AD    push 0x07
0044C8AF    push esi
0044C8B0    lea ecx, ss:[ebp-0x10]
0044C8B3    mov dword ptr ds:[eax+0x18], 0x00
0044C8BA    call 0x00445FB0
0044C8BF    movups xmm1, xmmword ptr ss:[ebp-0x10]
0044C8C3    lea eax, ss:[ebp-0x20]
0044C8C6    push eax
0044C8C7    movups xmmword ptr ss:[ebp-0x10], xmm1
0044C8CB    call 0x004460C0
0044C8D0    mov edi, dword ptr ss:[ebp-0x1C]
0044C8D3    psrldq xmm1, 0x04
0044C8D8    movd eax, xmm1
0044C8DC    cmp eax, edi
0044C8DE    jz 0x0044C901
0044C8E0    mov ecx, dword ptr ss:[ebp-0x0C]
0044C8E3    test ecx, ecx
0044C8E5    jz 0x0044C945
0044C8E7    mov eax, dword ptr ds:[ecx]
0044C8E9    cmp eax, dword ptr ss:[ebp-0x08]
0044C8EC    jnz 0x0044C934
0044C8EE    mov byte ptr ds:[ecx+0x16], 0x00
0044C8F2    lea ecx, ss:[ebp-0x10]
0044C8F5    call 0x00445ED0
0044C8FA    mov ecx, dword ptr ss:[ebp-0x0C]
0044C8FD    cmp ecx, edi
0044C8FF    jnz 0x0044C8E3
0044C901    cmp dword ptr ds:[esi+0x2168], 0x03
0044C908    jnz 0x0044C916
0044C90A    push ecx
0044C90B    push ebx
0044C90C    mov edx, esi
0044C90E    call 0x0042F980
0044C913    add esp, 0x08
0044C916    push 0x00
0044C918    push 0x00
0044C91A    push 0x00
0044C91C    push 0x00
0044C91E    push ebx
0044C91F    mov edx, 0x1A
0044C924    mov ecx, esi
0044C926    call 0x00445A20
0044C92B    add esp, 0x14
0044C92E    mov edx, ebx
0044C930    mov ecx, esi
0044C932    jmp 0x0044C959
0044C934    push 0x580CA0
0044C939    push 0x133
0044C93E    mov ecx, 0x580CC0
0044C943    jmp 0x0044C98D
0044C945    push 0x580CA0
0044C94A    push 0x132
0044C94F    mov ecx, 0x580CBC
0044C954    jmp 0x0044C98D
0044C956    mov edx, dword ptr ds:[edi+0x04]
0044C959    call 0x00448410
0044C95E    cmp dword ptr ds:[esi+0x1A04], 0x01
0044C965    jnz 0x0044C97E
0044C967    pop edi
0044C968    mov dword ptr ds:[esi+0x1A04], 0x00
0044C972    lea eax, ds:[esi+0x1A08]
0044C978    pop esi
0044C979    pop ebx
0044C97A    mov esp, ebp
0044C97C    pop ebp
0044C97D    ret
0044C97E    push 0x580F78
0044C983    push 0x485
0044C988    mov ecx, 0x580F84
0044C98D    push 0x580B90
0044C992    mov edx, 0x5559B1
0044C997    call 0x0044E4D0
0044C99C    add esp, 0x0C
0044C99F    call dword ptr ds:[0x0054821C]
0044C9A5    cmp eax, 0x01
0044C9A8    jnz 0x0044C9AB
0044C9AA    int3
0044C9AB    call 0x0044E680
0044C9B0    int3
0044C9B1    int3
0044C9B2    int3
0044C9B3    int3
0044C9B4    int3
0044C9B5    int3
0044C9B6    int3
0044C9B7    int3
0044C9B8    int3
0044C9B9    int3
0044C9BA    int3
0044C9BB    int3
0044C9BC    int3
0044C9BD    int3
0044C9BE    int3
0044C9BF    int3
0044C9C0    mov eax, dword ptr ds:[ecx]
0044C9C2    push esi
0044C9C3    xor esi, esi
0044C9C5    test eax, eax
0044C9C7    jz 0x0044C9DD
0044C9C9    nop dword ptr ds:[eax], eax
0044C9D0    cmp eax, edx
0044C9D2    jz 0x0044C9E1
0044C9D4    mov eax, dword ptr ds:[ecx+esi*4+0x04]
0044C9D8    inc esi
0044C9D9    test eax, eax
0044C9DB    jnz 0x0044C9D0
0044C9DD    xor al, al
0044C9DF    pop esi
0044C9E0    ret
0044C9E1    mov al, 0x01
0044C9E3    pop esi
// FUNCTION END
