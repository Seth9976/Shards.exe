// FUNCTION START: 0044F690 ~ 0044F892  [idx: B5]
// ============================================================
0044F690    push ebp
0044F691    mov ebp, esp
0044F693    push ebx
0044F694    push esi
0044F695    push edi
0044F696    mov edi, dword ptr ss:[ebp+0x0C]
0044F699    mov esi, ecx
0044F69B    test edi, edi
0044F69D    jz 0x0044F6F8
0044F69F    mov eax, dword ptr ds:[esi]
0044F6A1    test eax, eax
0044F6A3    jz 0x0044F6D6
0044F6A5    cmp byte ptr ds:[eax], 0x00
0044F6A8    jz 0x0044F6D6
0044F6AA    call 0x0044F000
0044F6AF    mov edx, dword ptr ds:[esi]
0044F6B1    mov ecx, dword ptr ss:[ebp+0x08]
0044F6B4    mov ebx, dword ptr ds:[eax+0x08]
0044F6B7    lea eax, ds:[edx+ebx*1]
0044F6BA    cmp eax, ecx
0044F6BC    jb 0x0044F6C5
0044F6BE    lea eax, ds:[ecx+edi*1]
0044F6C1    cmp eax, edx
0044F6C3    jnb 0x0044F6FF
0044F6C5    push 0x01
0044F6C7    lea edx, ds:[ebx+edi*1]
0044F6CA    mov ecx, esi
0044F6CC    call 0x0044F100
0044F6D1    add esp, 0x04
0044F6D4    jmp 0x0044F6DF
0044F6D6    mov edx, edi
0044F6D8    call 0x0044F060
0044F6DD    xor ebx, ebx
0044F6DF    mov eax, dword ptr ds:[esi]
0044F6E1    push edi
0044F6E2    push dword ptr ss:[ebp+0x08]
0044F6E5    add eax, ebx
0044F6E7    push eax
0044F6E8    call 0x0051D5B0
0044F6ED    mov eax, dword ptr ds:[esi]
0044F6EF    add esp, 0x0C
0044F6F2    add eax, ebx
0044F6F4    mov byte ptr ds:[eax+edi*1], 0x00
0044F6F8    pop edi
0044F6F9    pop esi
0044F6FA    pop ebx
0044F6FB    pop ebp
0044F6FC    ret 0x08
0044F6FF    push 0x58285C
0044F704    push 0x11D
0044F709    push 0x5827B0
0044F70E    mov edx, 0x5559B1
0044F713    mov ecx, 0x582878
0044F718    call 0x0044E4D0
0044F71D    add esp, 0x0C
0044F720    call dword ptr ds:[0x0054821C]
0044F726    cmp eax, 0x01
0044F729    jnz 0x0044F72C
0044F72B    int3
0044F72C    call 0x0044E680
0044F731    int3
0044F732    int3
0044F733    int3
0044F734    int3
0044F735    int3
0044F736    int3
0044F737    int3
0044F738    int3
0044F739    int3
0044F73A    int3
0044F73B    int3
0044F73C    int3
0044F73D    int3
0044F73E    int3
0044F73F    int3
0044F740    push ebp
0044F741    mov ebp, esp
0044F743    push esi
0044F744    push edi
0044F745    mov edi, dword ptr ss:[ebp+0x08]
0044F748    mov esi, ecx
0044F74A    test edi, edi
0044F74C    js 0x0044F7DB
0044F752    mov eax, dword ptr ds:[esi]
0044F754    test eax, eax
0044F756    jz 0x0044F767
0044F758    cmp byte ptr ds:[eax], 0x00
0044F75B    jz 0x0044F767
0044F75D    call 0x0044F000
0044F762    mov eax, dword ptr ds:[eax+0x08]
0044F765    jmp 0x0044F769
0044F767    xor eax, eax
0044F769    cmp edi, eax
0044F76B    jnl 0x0044F7DB
0044F76D    mov ecx, esi
0044F76F    call 0x0044F000
0044F774    cmp dword ptr ds:[eax+0x04], 0x01
0044F778    jle 0x0044F7CD
0044F77A    mov eax, dword ptr ds:[esi]
0044F77C    test eax, eax
0044F77E    jz 0x0044F791
0044F780    cmp byte ptr ds:[eax], 0x00
0044F783    jz 0x0044F791
0044F785    mov ecx, esi
0044F787    call 0x0044F000
0044F78C    mov edx, dword ptr ds:[eax+0x08]
0044F78F    jmp 0x0044F793
0044F791    xor edx, edx
0044F793    push 0x01
0044F795    mov ecx, esi
0044F797    call 0x0044F100
0044F79C    mov eax, dword ptr ds:[esi]
0044F79E    add esp, 0x04
0044F7A1    test eax, eax
0044F7A3    jz 0x0044F7C8
0044F7A5    cmp byte ptr ds:[eax], 0x00
0044F7A8    jz 0x0044F7C8
0044F7AA    mov ecx, esi
0044F7AC    call 0x0044F000
0044F7B1    mov ecx, dword ptr ds:[eax+0x08]
0044F7B4    mov eax, dword ptr ds:[esi]
0044F7B6    mov byte ptr ds:[eax+ecx*1], 0x00
0044F7BA    mov ecx, dword ptr ds:[esi]
0044F7BC    mov al, byte ptr ss:[ebp+0x0C]
0044F7BF    mov byte ptr ds:[edi+ecx*1], al
0044F7C2    pop edi
0044F7C3    pop esi
0044F7C4    pop ebp
0044F7C5    ret 0x08
0044F7C8    xor ecx, ecx
0044F7CA    mov byte ptr ds:[eax+ecx*1], cl
0044F7CD    mov ecx, dword ptr ds:[esi]
0044F7CF    mov al, byte ptr ss:[ebp+0x0C]
0044F7D2    mov byte ptr ds:[edi+ecx*1], al
0044F7D5    pop edi
0044F7D6    pop esi
0044F7D7    pop ebp
0044F7D8    ret 0x08
0044F7DB    push 0x5828C0
0044F7E0    push 0x12B
0044F7E5    push 0x5827B0
0044F7EA    mov edx, 0x5559B1
0044F7EF    mov ecx, 0x5828D8
0044F7F4    call 0x0044E4D0
0044F7F9    add esp, 0x0C
0044F7FC    call dword ptr ds:[0x0054821C]
0044F802    cmp eax, 0x01
0044F805    jnz 0x0044F808
0044F807    int3
0044F808    call 0x0044E680
0044F80D    int3
0044F80E    int3
0044F80F    int3
0044F810    push ebp
0044F811    mov ebp, esp
0044F813    push 0xFFFFFFFF
0044F815    push 0x5422C9
0044F81A    mov eax, dword ptr fs:[0x00000000]
0044F820    push eax
0044F821    push ecx
0044F822    push esi
0044F823    mov eax, dword ptr ds:[0x005B006C]
0044F828    xor eax, ebp
0044F82A    push eax
0044F82B    lea eax, ss:[ebp-0x0C]
0044F82E    mov dword ptr fs:[0x00000000], eax
0044F834    mov dword ptr ss:[ebp-0x04], 0x00
0044F83B    mov dword ptr ss:[ebp-0x10], 0x00
0044F842    mov esi, dword ptr ss:[ebp+0x08]
0044F845    mov eax, dword ptr ds:[ecx]
0044F847    mov dword ptr ds:[esi], eax
0044F849    test eax, eax
0044F84B    jz 0x0044F85C
0044F84D    cmp byte ptr ds:[eax], 0x00
0044F850    jz 0x0044F85C
0044F852    mov ecx, esi
0044F854    call 0x0044F000
0044F859    inc dword ptr ds:[eax+0x04]
0044F85C    mov ecx, dword ptr ss:[ebp+0x0C]
0044F85F    mov edx, 0x5559B1
0044F864    mov dword ptr ss:[ebp-0x04], 0x00
0044F86B    mov dword ptr ss:[ebp-0x10], 0x01
0044F872    mov ecx, dword ptr ds:[ecx]
0044F874    test ecx, ecx
0044F876    cmovnz edx, ecx
0044F879    mov ecx, esi
0044F87B    push edx
0044F87C    call 0x0044F620
0044F881    mov eax, esi
0044F883    mov ecx, dword ptr ss:[ebp-0x0C]
0044F886    mov dword ptr fs:[0x00000000], ecx
0044F88D    pop ecx
0044F88E    pop esi
0044F88F    mov esp, ebp
0044F891    pop ebp
// FUNCTION END
