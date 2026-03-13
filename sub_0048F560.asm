// FUNCTION START: 0048F560 ~ 0048F6DC  [idx: 184]
// ============================================================
0048F560    push ebp
0048F561    mov ebp, esp
0048F563    push ecx
0048F564    push ebx
0048F565    mov ebx, ecx
0048F567    push esi
0048F568    push edi
0048F569    mov dword ptr ss:[ebp-0x04], ebx
0048F56C    mov edx, dword ptr ds:[ebx+0x04]
0048F56F    test edx, edx
0048F571    jz 0x0048F586
0048F573    mov ecx, dword ptr ds:[0x00CE19B4]
0048F579    push edx
0048F57A    mov eax, dword ptr ds:[ecx]
0048F57C    call dword ptr ds:[eax+0x14]
0048F57F    mov dword ptr ds:[ebx+0x04], 0x00
0048F586    mov eax, dword ptr ds:[ebx+0x08]
0048F589    test eax, eax
0048F58B    jz 0x0048F59D
0048F58D    push eax
0048F58E    call 0x0052A33E
0048F593    add esp, 0x04
0048F596    mov dword ptr ds:[ebx+0x08], 0x00
0048F59D    cmp dword ptr ds:[ebx+0x0C], 0x00
0048F5A1    jz 0x0048F63A
0048F5A7    mov eax, dword ptr ds:[0x00CDF458]
0048F5AC    add eax, 0x04
0048F5AF    push eax
0048F5B0    call dword ptr ds:[0x0054819C]
0048F5B6    mov bh, 0x01
0048F5B8    nop dword ptr ds:[eax+eax*1], eax
0048F5C0    xor bl, bl
0048F5C2    xor edi, edi
0048F5C4    nop dword ptr ds:[eax], eax
0048F5C8    nop dword ptr ds:[eax+eax*1], eax
0048F5D0    mov esi, dword ptr ds:[0x00CDF458]
0048F5D6    cmp dword ptr ds:[edi+esi*1+0x24], 0x00
0048F5DB    jz 0x0048F619
0048F5DD    mov ecx, dword ptr ds:[edi+esi*1+0x28]
0048F5E1    cmp dword ptr ds:[ecx+0x04], 0x03
0048F5E5    jnz 0x0048F66B
0048F5EB    call 0x004459F0
0048F5F0    cmp eax, dword ptr ss:[ebp-0x04]
0048F5F3    jnz 0x0048F619
0048F5F5    cmp dword ptr ds:[edi+esi*1+0x24], 0x01
0048F5FA    mov bl, 0x01
0048F5FC    jz 0x0048F641
0048F5FE    mov ecx, dword ptr ds:[edi+esi*1+0x28]
0048F602    xor bh, bh
0048F604    call 0x0048F2A0
0048F609    mov dword ptr ds:[edi+esi*1+0x24], 0x00
0048F611    mov dword ptr ds:[edi+esi*1+0x28], 0x00
0048F619    add edi, 0x08
0048F61C    cmp edi, 0x50
0048F61F    jl 0x0048F5D0
0048F621    test bl, bl
0048F623    jz 0x0048F681
0048F625    mov esi, dword ptr ds:[0x00548198]
0048F62B    test bh, bh
0048F62D    jnz 0x0048F5C0
0048F62F    mov eax, dword ptr ds:[0x00CDF458]
0048F634    add eax, 0x04
0048F637    push eax
0048F638    call esi
0048F63A    pop edi
0048F63B    pop esi
0048F63C    pop ebx
0048F63D    mov esp, ebp
0048F63F    pop ebp
0048F640    ret
0048F641    mov eax, dword ptr ds:[0x00CDF458]
0048F646    mov esi, dword ptr ds:[0x00548198]
0048F64C    add eax, 0x04
0048F64F    push eax
0048F650    call esi
0048F652    push 0x64
0048F654    call dword ptr ds:[0x005481F4]
0048F65A    mov eax, dword ptr ds:[0x00CDF458]
0048F65F    add eax, 0x04
0048F662    push eax
0048F663    call dword ptr ds:[0x0054819C]
0048F669    jmp 0x0048F62B
0048F66B    push 0x583434
0048F670    push 0x84
0048F675    push 0x583444
0048F67A    mov ecx, 0x583460
0048F67F    jmp 0x0048F695
0048F681    push 0x588AC8
0048F686    push 0x34D
0048F68B    push 0x588828
0048F690    mov ecx, 0x588AE8
0048F695    mov edx, 0x5559B1
0048F69A    call 0x0044E4D0
0048F69F    add esp, 0x0C
0048F6A2    call dword ptr ds:[0x0054821C]
0048F6A8    cmp eax, 0x01
0048F6AB    jnz 0x0048F6AE
0048F6AD    int3
0048F6AE    call 0x0044E680
0048F6B3    int3
0048F6B4    int3
0048F6B5    int3
0048F6B6    int3
0048F6B7    int3
0048F6B8    int3
0048F6B9    int3
0048F6BA    int3
0048F6BB    int3
0048F6BC    int3
0048F6BD    int3
0048F6BE    int3
0048F6BF    int3
0048F6C0    push ebp
0048F6C1    mov ebp, esp
0048F6C3    mov eax, dword ptr ss:[ebp+0x0C]
0048F6C6    cmp dword ptr ds:[eax], 0x00
0048F6C9    jnz 0x0048F6DB
0048F6CB    push dword ptr ss:[ebp+0x08]
0048F6CE    push 0x588AF0
0048F6D3    call 0x0044E260
0048F6D8    add esp, 0x08
0048F6DB    pop ebp
// FUNCTION END
