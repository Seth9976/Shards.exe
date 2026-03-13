// FUNCTION START: 00501240 ~ 005015DE  [idx: 2DF]
// ============================================================
00501240    cmp byte ptr ds:[0x00D77C70], 0x00
00501247    push ebx
00501248    push esi
00501249    push edi
0050124A    mov esi, edx
0050124C    mov ebx, ecx
0050124E    jnz 0x0050129E
00501250    cmp byte ptr ds:[0x00D77C72], 0x00
00501257    jnz 0x0050129E
00501259    test esi, esi
0050125B    jnz 0x0050126B
0050125D    mov dword ptr ds:[0x00D77C6C], edx
00501263    pop edi
00501264    pop esi
00501265    pop ebx
00501266    jmp 0x005012B0
0050126B    mov ecx, dword ptr ds:[0x00D76C60]
00501271    call 0x00485450
00501276    xor edx, edx
00501278    mov edi, eax
0050127A    test esi, esi
0050127C    jle 0x00501298
0050127E    nop
00501280    imul ecx, dword ptr ds:[ebx+edx*4], 0x118
00501287    mov eax, dword ptr ds:[edi]
00501289    mov eax, dword ptr ds:[ecx+eax*1]
0050128C    mov dword ptr ds:[edx*4+0xD76C6C], eax
00501293    inc edx
00501294    cmp edx, esi
00501296    jl 0x00501280
00501298    mov dword ptr ds:[0x00D77C6C], esi
0050129E    pop edi
0050129F    pop esi
005012A0    pop ebx
005012A1    ret
005012A2    int3
005012A3    int3
005012A4    int3
005012A5    int3
005012A6    int3
005012A7    int3
005012A8    int3
005012A9    int3
005012AA    int3
005012AB    int3
005012AC    int3
005012AD    int3
005012AE    int3
005012AF    int3
005012B0    push ebp
005012B1    mov ebp, esp
005012B3    push ecx
005012B4    push ebx
005012B5    push esi
005012B6    push edi
005012B7    push 0xAB
005012BC    push dword ptr ds:[0x00CE1C90]
005012C2    call dword ptr ds:[0x005483F0]
005012C8    mov ecx, dword ptr ds:[0x00D76C60]
005012CE    mov esi, eax
005012D0    mov dword ptr ss:[ebp-0x04], esi
005012D3    cmp dword ptr ds:[ecx+0x04], 0x1E
005012D7    jnz 0x00501369
005012DD    call 0x004459F0
005012E2    mov ebx, eax
005012E4    movzx ecx, word ptr ds:[ebx+0x04]
005012E8    shl ecx, 0x10
005012EB    push ecx
005012EC    push 0x00
005012EE    push 0x19B
005012F3    push esi
005012F4    call dword ptr ds:[0x005483E4]
005012FA    xor esi, esi
005012FC    cmp dword ptr ds:[ebx+0x04], esi
005012FF    jle 0x0050135D
00501301    mov edx, dword ptr ds:[0x00D77C6C]
00501307    xor edi, edi
00501309    nop dword ptr ds:[eax], eax
00501310    xor eax, eax
00501312    test edx, edx
00501314    jle 0x00501351
00501316    mov ecx, dword ptr ds:[ebx]
00501318    mov ecx, dword ptr ds:[edi+ecx*1]
0050131B    nop dword ptr ds:[eax+eax*1], eax
00501320    cmp dword ptr ds:[eax*4+0xD76C6C], ecx
00501327    jz 0x00501330
00501329    inc eax
0050132A    cmp eax, edx
0050132C    jl 0x00501320
0050132E    jmp 0x00501351
00501330    movzx eax, si
00501333    mov ecx, eax
00501335    shl ecx, 0x10
00501338    or ecx, eax
0050133A    push ecx
0050133B    push 0x01
0050133D    push 0x19B
00501342    push dword ptr ss:[ebp-0x04]
00501345    call dword ptr ds:[0x005483E4]
0050134B    mov edx, dword ptr ds:[0x00D77C6C]
00501351    inc esi
00501352    add edi, 0x118
00501358    cmp esi, dword ptr ds:[ebx+0x04]
0050135B    jl 0x00501310
0050135D    call 0x004D0360
00501362    pop edi
00501363    pop esi
00501364    pop ebx
00501365    mov esp, ebp
00501367    pop ebp
00501368    ret
00501369    push 0x587A5C
0050136E    push 0x10D
00501373    push 0x587874
00501378    mov edx, 0x5559B1
0050137D    mov ecx, 0x587A68
00501382    call 0x0044E4D0
00501387    add esp, 0x0C
0050138A    call dword ptr ds:[0x0054821C]
00501390    cmp eax, 0x01
00501393    jnz 0x00501396
00501395    int3
00501396    call 0x0044E680
0050139B    int3
0050139C    int3
0050139D    int3
0050139E    int3
0050139F    int3
005013A0    push ebp
005013A1    mov ebp, esp
005013A3    sub esp, 0x12C
005013A9    push ebx
005013AA    mov ebx, edx
005013AC    mov dword ptr ss:[ebp-0x04], ecx
005013AF    push esi
005013B0    push edi
005013B1    cmp ecx, ebx
005013B3    jz 0x0050145A
005013B9    mov ecx, dword ptr ds:[0x00D76C60]
005013BF    call 0x00485450
005013C4    mov edx, dword ptr ss:[ebp-0x04]
005013C7    mov dword ptr ss:[ebp-0x08], eax
005013CA    mov ecx, dword ptr ds:[eax+0x04]
005013CD    cmp edx, ecx
005013CF    jl 0x005013E5
005013D1    push 0x59CEBC
005013D6    push 0x932
005013DB    mov ecx, 0x59CEC8
005013E0    jmp 0x00501470
005013E5    cmp ebx, ecx
005013E7    jnl 0x00501461
005013E9    mov ecx, dword ptr ds:[eax]
005013EB    lea edi, ss:[ebp-0x128]
005013F1    imul eax, edx, 0x118
005013F7    mov dword ptr ss:[ebp-0x0C], ecx
005013FA    add eax, ecx
005013FC    mov ecx, 0x46
00501401    mov esi, eax
00501403    mov dword ptr ss:[ebp-0x04], eax
00501406    rep movsd
00501408    imul esi, ebx, 0x118
0050140E    cmp edx, ebx
00501410    jnl 0x00501428
00501412    sub ebx, edx
00501414    mov edx, dword ptr ss:[ebp-0x04]
00501417    imul eax, ebx, 0x118
0050141D    push eax
0050141E    lea eax, ds:[edx+0x118]
00501424    push eax
00501425    push edx
00501426    jmp 0x0050143E
00501428    mov ecx, dword ptr ss:[ebp-0x0C]
0050142B    sub edx, ebx
0050142D    add ecx, esi
0050142F    imul eax, edx, 0x118
00501435    push eax
00501436    push ecx
00501437    lea eax, ds:[ecx+0x118]
0050143D    push eax
0050143E    call 0x0051DD40
00501443    mov edi, dword ptr ss:[ebp-0x08]
00501446    add esp, 0x0C
00501449    mov ecx, 0x46
0050144E    mov edi, dword ptr ds:[edi]
00501450    add edi, esi
00501452    lea esi, ss:[ebp-0x128]
00501458    rep movsd
0050145A    pop edi
0050145B    pop esi
0050145C    pop ebx
0050145D    mov esp, ebp
0050145F    pop ebp
00501460    ret
00501461    push 0x59CEBC
00501466    push 0x933
0050146B    mov ecx, 0x59CEE4
00501470    push 0x59CCDC
00501475    mov edx, 0x5559B1
0050147A    call 0x0044E4D0
0050147F    add esp, 0x0C
00501482    call dword ptr ds:[0x0054821C]
00501488    cmp eax, 0x01
0050148B    jnz 0x0050148E
0050148D    int3
0050148E    call 0x0044E680
00501493    int3
00501494    int3
00501495    int3
00501496    int3
00501497    int3
00501498    int3
00501499    int3
0050149A    int3
0050149B    int3
0050149C    int3
0050149D    int3
0050149E    int3
0050149F    int3
005014A0    push ebp
005014A1    mov ebp, esp
005014A3    sub esp, 0x0C
005014A6    push ebx
005014A7    push esi
005014A8    push edi
005014A9    mov edi, ecx
005014AB    mov ecx, dword ptr ds:[0x00D76C60]
005014B1    cmp dword ptr ds:[ecx+0x04], 0x1E
005014B5    jz 0x005014D0
005014B7    push 0x587A5C
005014BC    push 0x10D
005014C1    push 0x587874
005014C6    mov ecx, 0x587A68
005014CB    jmp 0x00501599
005014D0    call 0x004459F0
005014D5    mov dword ptr ss:[ebp-0x08], eax
005014D8    xor esi, esi
005014DA    mov eax, dword ptr ds:[eax+0x04]
005014DD    mov ebx, eax
005014DF    mov dword ptr ss:[ebp-0x0C], eax
005014E2    mov ecx, eax
005014E4    mov dword ptr ss:[ebp-0x04], ebx
005014E7    test ebx, ebx
005014E9    jle 0x0050154D
005014EB    mov edx, dword ptr ds:[0x00D77C6C]
005014F1    xor ebx, ebx
005014F3    xor eax, eax
005014F5    test edx, edx
005014F7    jle 0x00501538
005014F9    mov ecx, dword ptr ss:[ebp-0x08]
005014FC    mov ecx, dword ptr ds:[ecx]
005014FE    mov ecx, dword ptr ds:[ebx+ecx*1]
00501501    cmp dword ptr ds:[eax*4+0xD76C6C], ecx
00501508    jz 0x00501511
0050150A    inc eax
0050150B    cmp eax, edx
0050150D    jl 0x00501501
0050150F    jmp 0x00501538
00501511    mov eax, dword ptr ss:[ebp-0x04]
00501514    mov ecx, esi
00501516    dec eax
00501517    mov edx, eax
00501519    mov dword ptr ss:[ebp-0x04], eax
0050151C    call 0x005013A0
00501521    mov edx, dword ptr ds:[0x00D77C6C]
00501527    lea eax, ds:[edi-0x01]
0050152A    cmp esi, eax
0050152C    cmovnl eax, edi
0050152F    dec esi
00501530    mov edi, eax
00501532    sub ebx, 0x118
00501538    inc esi
00501539    add ebx, 0x118
0050153F    cmp esi, dword ptr ss:[ebp-0x04]
00501542    jl 0x005014F3
00501544    mov eax, dword ptr ss:[ebp-0x08]
00501547    mov ebx, dword ptr ss:[ebp-0x04]
0050154A    mov ecx, dword ptr ds:[eax+0x04]
0050154D    cmp edi, 0xFFFFFFFF
00501550    jz 0x00501579
00501552    lea esi, ds:[ecx-0x01]
00501555    cmp esi, ebx
00501557    jl 0x00501579
00501559    nop dword ptr ds:[eax], eax
00501560    cmp esi, edi
00501562    jz 0x0050156D
00501564    mov edx, edi
00501566    mov ecx, esi
00501568    call 0x005013A0
0050156D    dec esi
0050156E    inc edi
0050156F    cmp esi, ebx
00501571    jnl 0x00501560
00501573    mov eax, dword ptr ss:[ebp-0x08]
00501576    mov ecx, dword ptr ds:[eax+0x04]
00501579    cmp dword ptr ss:[ebp-0x0C], ecx
0050157C    jnz 0x00501585
0050157E    pop edi
0050157F    pop esi
00501580    pop ebx
00501581    mov esp, ebp
00501583    pop ebp
00501584    ret
00501585    push 0x59CF00
0050158A    push 0x96B
0050158F    push 0x59CCDC
00501594    mov ecx, 0x59CF18
00501599    mov edx, 0x5559B1
0050159E    call 0x0044E4D0
005015A3    add esp, 0x0C
005015A6    call dword ptr ds:[0x0054821C]
005015AC    cmp eax, 0x01
005015AF    jnz 0x005015B2
005015B1    int3
005015B2    call 0x0044E680
005015B7    int3
005015B8    int3
005015B9    int3
005015BA    int3
005015BB    int3
005015BC    int3
005015BD    int3
005015BE    int3
005015BF    int3
005015C0    push ecx
005015C1    call 0x005014A0
005015C6    mov cl, 0x01
005015C8    call 0x004FB880
005015CD    mov ecx, dword ptr ds:[0x00D76C60]
005015D3    call 0x004CF4C0
005015D8    call 0x005012B0
005015DD    pop ecx
// FUNCTION END
