// FUNCTION START: 0044F320 ~ 0044F3E6  [idx: AD]
// ============================================================
0044F320    push ebp
0044F321    mov ebp, esp
0044F323    mov eax, dword ptr ss:[ebp+0x08]
0044F326    push esi
0044F327    mov esi, ecx
0044F329    test eax, eax
0044F32B    jz 0x0044F343
0044F32D    push dword ptr ss:[ebp+0x0C]
0044F330    mov dword ptr ds:[esi], 0x5559B1
0044F336    push eax
0044F337    call 0x0044F690
0044F33C    mov eax, esi
0044F33E    pop esi
0044F33F    pop ebp
0044F340    ret 0x08
0044F343    push 0x582844
0044F348    push 0x9A
0044F34D    push 0x5827B0
0044F352    mov edx, 0x5559B1
0044F357    mov ecx, 0x582858
0044F35C    call 0x0044E4D0
0044F361    add esp, 0x0C
0044F364    call dword ptr ds:[0x0054821C]
0044F36A    cmp eax, 0x01
0044F36D    jnz 0x0044F370
0044F36F    int3
0044F370    call 0x0044E680
0044F375    int3
0044F376    int3
0044F377    int3
0044F378    int3
0044F379    int3
0044F37A    int3
0044F37B    int3
0044F37C    int3
0044F37D    int3
0044F37E    int3
0044F37F    int3
0044F380    push ebp
0044F381    mov ebp, esp
0044F383    push 0xFFFFFFFF
0044F385    push 0x542290
0044F38A    mov eax, dword ptr fs:[0x00000000]
0044F390    push eax
0044F391    push esi
0044F392    mov eax, dword ptr ds:[0x005B006C]
0044F397    xor eax, ebp
0044F399    push eax
0044F39A    lea eax, ss:[ebp-0x0C]
0044F39D    mov dword ptr fs:[0x00000000], eax
0044F3A3    mov esi, ecx
0044F3A5    cmp dword ptr ds:[0x00CDF414], 0x00
0044F3AC    jz 0x0044F3D7
0044F3AE    mov eax, dword ptr ds:[esi]
0044F3B0    test eax, eax
0044F3B2    jz 0x0044F3D7
0044F3B4    cmp byte ptr ds:[eax], 0x00
0044F3B7    jz 0x0044F3D7
0044F3B9    call 0x0044F000
0044F3BE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044F3C2    jnz 0x0044F3D7
0044F3C4    mov edx, dword ptr ds:[eax+0x0C]
0044F3C7    mov ecx, eax
0044F3C9    add edx, 0x10
0044F3CC    call 0x0045D050
0044F3D1    mov dword ptr ds:[esi], 0x5559B1
0044F3D7    mov ecx, dword ptr ss:[ebp-0x0C]
0044F3DA    mov dword ptr fs:[0x00000000], ecx
0044F3E1    pop ecx
0044F3E2    pop esi
0044F3E3    mov esp, ebp
0044F3E5    pop ebp
// FUNCTION END
