// FUNCTION START: 0048C540 ~ 0048C7EC  [idx: 171]
// ============================================================
0048C540    push ebp
0048C541    mov ebp, esp
0048C543    push ecx
0048C544    mov eax, dword ptr ds:[edx]
0048C546    push esi
0048C547    mov esi, ecx
0048C549    mov dword ptr ss:[ebp-0x04], esi
0048C54C    cmp eax, 0x03
0048C54F    jnbe 0x0048C5C6
0048C551    jmp dword ptr ds:[eax*4+0x48C5F8]
0048C558    mov eax, dword ptr ds:[edx+0x04]
0048C55B    mov ecx, 0x5559B1
0048C560    test eax, eax
0048C562    cmovnz ecx, eax
0048C565    push ecx
0048C566    call 0x0044EBE0
0048C56B    push eax
0048C56C    push 0x585EA4
0048C571    push esi
0048C572    call 0x0044F980
0048C577    add esp, 0x10
0048C57A    mov eax, esi
0048C57C    pop esi
0048C57D    mov esp, ebp
0048C57F    pop ebp
0048C580    ret
0048C581    mov eax, dword ptr ds:[edx+0x04]
0048C584    mov ecx, 0x5559B1
0048C589    test eax, eax
0048C58B    cmovnz ecx, eax
0048C58E    push ecx
0048C58F    push 0xCE18A0
0048C594    push 0x588144
0048C599    push esi
0048C59A    call 0x0044F980
0048C59F    add esp, 0x10
0048C5A2    mov eax, esi
0048C5A4    pop esi
0048C5A5    mov esp, ebp
0048C5A7    pop ebp
0048C5A8    ret
0048C5A9    mov eax, dword ptr ds:[edx+0x04]
0048C5AC    mov dword ptr ds:[esi], eax
0048C5AE    test eax, eax
0048C5B0    jz 0x0048C57A
0048C5B2    cmp byte ptr ds:[eax], 0x00
0048C5B5    jz 0x0048C57A
0048C5B7    call 0x0044F000
0048C5BC    inc dword ptr ds:[eax+0x04]
0048C5BF    mov eax, esi
0048C5C1    pop esi
0048C5C2    mov esp, ebp
0048C5C4    pop ebp
0048C5C5    ret
0048C5C6    push 0x58814C
0048C5CB    push 0x55
0048C5CD    push 0x588164
0048C5D2    mov edx, 0x5559B1
0048C5D7    mov ecx, 0x5559AC
0048C5DC    call 0x0044E4D0
0048C5E1    add esp, 0x0C
0048C5E4    call dword ptr ds:[0x0054821C]
0048C5EA    cmp eax, 0x01
0048C5ED    jnz 0x0048C5F0
0048C5EF    int3
0048C5F0    call 0x0044E680
0048C5F5    nop dword ptr ds:[eax], eax
0048C5F8    pop eax
0048C5F9    lds ecx, fword ptr ds:[eax]
0048C5FC    add ebp, 0xC5A90048
0048C602    dec eax
0048C603    add byte ptr ds:[ecx-0x33FFB73B], ch
0048C609    int3
0048C60A    int3
0048C60B    int3
0048C60C    int3
0048C60D    int3
0048C60E    int3
0048C60F    int3
0048C610    push ebp
0048C611    mov ebp, esp
0048C613    push 0xFFFFFFFF
0048C615    push 0x543278
0048C61A    mov eax, dword ptr fs:[0x00000000]
0048C620    push eax
0048C621    push ecx
0048C622    push esi
0048C623    push edi
0048C624    mov eax, dword ptr ds:[0x005B006C]
0048C629    xor eax, ebp
0048C62B    push eax
0048C62C    lea eax, ss:[ebp-0x0C]
0048C62F    mov dword ptr fs:[0x00000000], eax
0048C635    mov edi, ecx
0048C637    mov eax, dword ptr ss:[ebp+0x08]
0048C63A    sub eax, 0x00
0048C63D    jz 0x0048C64F
0048C63F    sub eax, 0x01
0048C642    jnz 0x0048C71B
0048C648    mov esi, 0x5875E0
0048C64D    jmp 0x0048C654
0048C64F    mov esi, 0x587590
0048C654    lea ecx, ss:[ebp+0x08]
0048C657    call 0x0048C540
0048C65C    mov dword ptr ss:[ebp-0x04], 0x00
0048C663    mov ecx, 0x5559B1
0048C668    mov eax, dword ptr ss:[ebp+0x08]
0048C66B    test eax, eax
0048C66D    push esi
0048C66E    cmovnz ecx, eax
0048C671    push ecx
0048C672    call 0x005236EE
0048C677    add esp, 0x08
0048C67A    mov dword ptr ds:[edi], eax
0048C67C    mov dword ptr ds:[edi+0x04], 0x00
0048C683    test eax, eax
0048C685    jz 0x0048C6D1
0048C687    mov dword ptr ss:[ebp-0x04], 0x01
0048C68E    cmp dword ptr ds:[0x00CDF414], 0x00
0048C695    jz 0x0048C6BE
0048C697    mov eax, dword ptr ss:[ebp+0x08]
0048C69A    test eax, eax
0048C69C    jz 0x0048C6BE
0048C69E    cmp byte ptr ds:[eax], 0x00
0048C6A1    jz 0x0048C6BE
0048C6A3    lea ecx, ss:[ebp+0x08]
0048C6A6    call 0x0044F000
0048C6AB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048C6AF    jnz 0x0048C6BE
0048C6B1    mov edx, dword ptr ds:[eax+0x0C]
0048C6B4    mov ecx, eax
0048C6B6    add edx, 0x10
0048C6B9    call 0x0045D050
0048C6BE    mov al, 0x01
0048C6C0    mov ecx, dword ptr ss:[ebp-0x0C]
0048C6C3    mov dword ptr fs:[0x00000000], ecx
0048C6CA    pop ecx
0048C6CB    pop edi
0048C6CC    pop esi
0048C6CD    mov esp, ebp
0048C6CF    pop ebp
0048C6D0    ret
0048C6D1    mov dword ptr ss:[ebp-0x04], 0x02
0048C6D8    cmp dword ptr ds:[0x00CDF414], 0x00
0048C6DF    jz 0x0048C708
0048C6E1    mov eax, dword ptr ss:[ebp+0x08]
0048C6E4    test eax, eax
0048C6E6    jz 0x0048C708
0048C6E8    cmp byte ptr ds:[eax], 0x00
0048C6EB    jz 0x0048C708
0048C6ED    lea ecx, ss:[ebp+0x08]
0048C6F0    call 0x0044F000
0048C6F5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048C6F9    jnz 0x0048C708
0048C6FB    mov edx, dword ptr ds:[eax+0x0C]
0048C6FE    mov ecx, eax
0048C700    add edx, 0x10
0048C703    call 0x0045D050
0048C708    xor al, al
0048C70A    mov ecx, dword ptr ss:[ebp-0x0C]
0048C70D    mov dword ptr fs:[0x00000000], ecx
0048C714    pop ecx
0048C715    pop edi
0048C716    pop esi
0048C717    mov esp, ebp
0048C719    pop ebp
0048C71A    ret
0048C71B    push 0x58818C
0048C720    push 0x69
0048C722    push 0x588164
0048C727    mov edx, 0x5559B1
0048C72C    mov ecx, 0x5559AC
0048C731    call 0x0044E4D0
0048C736    add esp, 0x0C
0048C739    call dword ptr ds:[0x0054821C]
0048C73F    cmp eax, 0x01
0048C742    jnz 0x0048C745
0048C744    int3
0048C745    call 0x0044E680
0048C74A    int3
0048C74B    int3
0048C74C    int3
0048C74D    int3
0048C74E    int3
0048C74F    int3
0048C750    push ebp
0048C751    mov ebp, esp
0048C753    push 0xFFFFFFFF
0048C755    push 0x5432C1
0048C75A    mov eax, dword ptr fs:[0x00000000]
0048C760    push eax
0048C761    sub esp, 0x08
0048C764    push esi
0048C765    mov eax, dword ptr ds:[0x005B006C]
0048C76A    xor eax, ebp
0048C76C    push eax
0048C76D    lea eax, ss:[ebp-0x0C]
0048C770    mov dword ptr fs:[0x00000000], eax
0048C776    mov esi, ecx
0048C778    mov dword ptr ss:[ebp-0x14], esi
0048C77B    mov dword ptr ss:[ebp-0x10], 0x00
0048C782    lea ecx, ds:[esi+0x04]
0048C785    mov dword ptr ss:[ebp-0x04], 0x01
0048C78C    mov dword ptr ds:[ecx], 0x5559B1
0048C792    lea eax, ss:[ebp+0x08]
0048C795    mov dword ptr ss:[ebp-0x10], 0x01
0048C79C    push eax
0048C79D    mov dword ptr ds:[esi], edx
0048C79F    call 0x0044F510
0048C7A4    mov dword ptr ss:[ebp-0x04], 0x02
0048C7AB    cmp dword ptr ds:[0x00CDF414], 0x00
0048C7B2    jz 0x0048C7DB
0048C7B4    mov eax, dword ptr ss:[ebp+0x08]
0048C7B7    test eax, eax
0048C7B9    jz 0x0048C7DB
0048C7BB    cmp byte ptr ds:[eax], 0x00
0048C7BE    jz 0x0048C7DB
0048C7C0    lea ecx, ss:[ebp+0x08]
0048C7C3    call 0x0044F000
0048C7C8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048C7CC    jnz 0x0048C7DB
0048C7CE    mov edx, dword ptr ds:[eax+0x0C]
0048C7D1    mov ecx, eax
0048C7D3    add edx, 0x10
0048C7D6    call 0x0045D050
0048C7DB    mov eax, esi
0048C7DD    mov ecx, dword ptr ss:[ebp-0x0C]
0048C7E0    mov dword ptr fs:[0x00000000], ecx
0048C7E7    pop ecx
0048C7E8    pop esi
0048C7E9    mov esp, ebp
0048C7EB    pop ebp
// FUNCTION END
