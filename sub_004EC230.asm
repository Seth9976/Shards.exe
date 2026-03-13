// FUNCTION START: 004EC230 ~ 004EC3D4  [idx: 2B4]
// ============================================================
004EC230    push ebp
004EC231    mov ebp, esp
004EC233    sub esp, 0x28
004EC236    push ebx
004EC237    push esi
004EC238    push edi
004EC239    lea edi, ds:[edx-0x01]
004EC23C    mov esi, dword ptr ds:[ecx+0x18]
004EC23F    add edi, dword ptr ds:[ecx+0x08]
004EC242    mov ebx, 0x40000000
004EC247    mov eax, edi
004EC249    mov dword ptr ss:[ebp-0x0C], ecx
004EC24C    cdq
004EC24D    idiv dword ptr ds:[ecx+0x08]
004EC250    add ecx, 0x18
004EC253    mov dword ptr ss:[ebp-0x10], 0x40000000
004EC25A    sub edi, edx
004EC25C    mov dword ptr ss:[ebp-0x20], ecx
004EC25F    mov dword ptr ss:[ebp-0x1C], edi
004EC262    mov eax, esi
004EC264    mov edx, dword ptr ss:[ebp-0x1C]
004EC267    mov edi, ecx
004EC269    mov ecx, dword ptr ss:[ebp-0x0C]
004EC26C    mov dword ptr ss:[ebp-0x08], ebx
004EC26F    mov dword ptr ss:[ebp-0x04], 0x00
004EC276    mov dword ptr ss:[ebp-0x14], esi
004EC279    mov ecx, dword ptr ds:[ecx]
004EC27B    mov dword ptr ss:[ebp-0x18], ecx
004EC27E    movzx ecx, word ptr ds:[eax]
004EC281    lea eax, ds:[edx+ecx*1]
004EC284    cmp eax, dword ptr ss:[ebp-0x18]
004EC287    jnle 0x004EC301
004EC289    mov eax, dword ptr ss:[ebp-0x0C]
004EC28C    mov eax, dword ptr ds:[eax+0x10]
004EC28F    mov dword ptr ss:[ebp-0x08], eax
004EC292    lea eax, ss:[ebp-0x24]
004EC295    push eax
004EC296    push edx
004EC297    movzx eax, cx
004EC29A    mov edx, esi
004EC29C    push eax
004EC29D    call 0x004EC150
004EC2A2    add esp, 0x0C
004EC2A5    mov ecx, eax
004EC2A7    cmp dword ptr ss:[ebp-0x08], 0x00
004EC2AB    jnz 0x004EC2B3
004EC2AD    cmp ecx, ebx
004EC2AF    jnl 0x004EC2D6
004EC2B1    jmp 0x004EC2D1
004EC2B3    mov edx, dword ptr ss:[ebp-0x0C]
004EC2B6    mov eax, dword ptr ss:[ebp+0x0C]
004EC2B9    add eax, ecx
004EC2BB    cmp eax, dword ptr ds:[edx+0x04]
004EC2BE    jnle 0x004EC2D6
004EC2C0    mov eax, dword ptr ss:[ebp-0x24]
004EC2C3    cmp ecx, ebx
004EC2C5    jl 0x004EC2CE
004EC2C7    jnz 0x004EC2D6
004EC2C9    cmp eax, dword ptr ss:[ebp-0x10]
004EC2CC    jnl 0x004EC2D6
004EC2CE    mov dword ptr ss:[ebp-0x10], eax
004EC2D1    mov dword ptr ss:[ebp-0x04], edi
004EC2D4    mov ebx, ecx
004EC2D6    mov edx, dword ptr ss:[ebp-0x1C]
004EC2D9    lea edi, ds:[esi+0x04]
004EC2DC    mov esi, dword ptr ds:[edi]
004EC2DE    movzx eax, word ptr ds:[esi]
004EC2E1    mov ecx, eax
004EC2E3    add eax, edx
004EC2E5    cmp eax, dword ptr ss:[ebp-0x18]
004EC2E8    jle 0x004EC292
004EC2EA    mov eax, dword ptr ss:[ebp-0x04]
004EC2ED    mov esi, dword ptr ss:[ebp-0x14]
004EC2F0    mov dword ptr ss:[ebp-0x08], ebx
004EC2F3    test eax, eax
004EC2F5    jz 0x004EC301
004EC2F7    mov eax, dword ptr ds:[eax]
004EC2F9    movzx eax, word ptr ds:[eax]
004EC2FC    mov dword ptr ss:[ebp-0x18], eax
004EC2FF    jmp 0x004EC308
004EC301    mov dword ptr ss:[ebp-0x18], 0x00
004EC308    mov ebx, dword ptr ss:[ebp-0x0C]
004EC30B    cmp dword ptr ds:[ebx+0x10], 0x01
004EC30F    jnz 0x004EC3BA
004EC315    movzx eax, word ptr ds:[esi]
004EC318    mov ecx, esi
004EC31A    mov dword ptr ss:[ebp-0x0C], ecx
004EC31D    cmp eax, edx
004EC31F    jnl 0x004EC32E
004EC321    mov esi, dword ptr ds:[esi+0x04]
004EC324    movzx eax, word ptr ds:[esi]
004EC327    cmp eax, edx
004EC329    jl 0x004EC321
004EC32B    mov dword ptr ss:[ebp-0x14], esi
004EC32E    mov eax, dword ptr ds:[ebx+0x04]
004EC331    lea edi, ds:[ecx+0x04]
004EC334    mov ebx, dword ptr ds:[edi]
004EC336    mov dword ptr ss:[ebp-0x24], eax
004EC339    movzx eax, word ptr ds:[ebx]
004EC33C    nop dword ptr ds:[eax], eax
004EC340    movzx esi, word ptr ds:[esi]
004EC343    sub esi, edx
004EC345    cmp eax, esi
004EC347    jnle 0x004EC365
004EC349    nop dword ptr ds:[eax], eax
004EC350    mov ecx, ebx
004EC352    mov dword ptr ss:[ebp-0x20], edi
004EC355    mov ebx, dword ptr ds:[ecx+0x04]
004EC358    mov dword ptr ss:[ebp-0x0C], ecx
004EC35B    lea edi, ds:[ecx+0x04]
004EC35E    movzx eax, word ptr ds:[ebx]
004EC361    cmp eax, esi
004EC363    jle 0x004EC350
004EC365    lea eax, ss:[ebp-0x28]
004EC368    push eax
004EC369    push edx
004EC36A    push esi
004EC36B    mov edx, ecx
004EC36D    call 0x004EC150
004EC372    mov ecx, dword ptr ss:[ebp+0x0C]
004EC375    add esp, 0x0C
004EC378    add ecx, eax
004EC37A    cmp ecx, dword ptr ss:[ebp-0x24]
004EC37D    jnl 0x004EC3A4
004EC37F    cmp eax, dword ptr ss:[ebp-0x08]
004EC382    jnle 0x004EC3A4
004EC384    mov ecx, dword ptr ss:[ebp-0x28]
004EC387    jl 0x004EC395
004EC389    cmp ecx, dword ptr ss:[ebp-0x10]
004EC38C    jl 0x004EC395
004EC38E    jnz 0x004EC3A4
004EC390    cmp esi, dword ptr ss:[ebp-0x18]
004EC393    jnl 0x004EC3A4
004EC395    mov dword ptr ss:[ebp-0x08], eax
004EC398    mov eax, dword ptr ss:[ebp-0x20]
004EC39B    mov dword ptr ss:[ebp-0x18], esi
004EC39E    mov dword ptr ss:[ebp-0x10], ecx
004EC3A1    mov dword ptr ss:[ebp-0x04], eax
004EC3A4    mov esi, dword ptr ss:[ebp-0x14]
004EC3A7    movzx eax, word ptr ds:[ebx]
004EC3AA    mov ecx, dword ptr ss:[ebp-0x0C]
004EC3AD    mov edx, dword ptr ss:[ebp-0x1C]
004EC3B0    mov esi, dword ptr ds:[esi+0x04]
004EC3B3    mov dword ptr ss:[ebp-0x14], esi
004EC3B6    test esi, esi
004EC3B8    jnz 0x004EC340
004EC3BA    mov eax, dword ptr ss:[ebp+0x08]
004EC3BD    mov ecx, dword ptr ss:[ebp-0x04]
004EC3C0    pop edi
004EC3C1    pop esi
004EC3C2    mov dword ptr ds:[eax+0x08], ecx
004EC3C5    mov ecx, dword ptr ss:[ebp-0x18]
004EC3C8    mov dword ptr ds:[eax], ecx
004EC3CA    mov ecx, dword ptr ss:[ebp-0x08]
004EC3CD    mov dword ptr ds:[eax+0x04], ecx
004EC3D0    pop ebx
004EC3D1    mov esp, ebp
004EC3D3    pop ebp
// FUNCTION END
