// FUNCTION START: 0042A740 ~ 0042A88F  [idx: 49]
// ============================================================
0042A740    push ebx
0042A741    mov ebx, esp
0042A743    sub esp, 0x08
0042A746    and esp, 0xFFFFFFF8
0042A749    add esp, 0x04
0042A74C    push ebp
0042A74D    mov ebp, dword ptr ds:[ebx+0x04]
0042A750    mov dword ptr ss:[esp+0x04], ebp
0042A754    mov ebp, esp
0042A756    push 0xFFFFFFFF
0042A758    push 0x541A2B
0042A75D    mov eax, dword ptr fs:[0x00000000]
0042A763    push eax
0042A764    push ebx
0042A765    sub esp, 0x7A0
0042A76B    mov eax, dword ptr ds:[0x005B006C]
0042A770    xor eax, ebp
0042A772    mov dword ptr ss:[ebp-0x14], eax
0042A775    push esi
0042A776    push edi
0042A777    push eax
0042A778    lea eax, ss:[ebp-0x0C]
0042A77B    mov dword ptr fs:[0x00000000], eax
0042A781    mov esi, ecx
0042A783    push 0x770
0042A788    lea eax, ss:[ebp-0x788]
0042A78E    push 0x00
0042A790    push eax
0042A791    call 0x0051DB30
0042A796    add esp, 0x0C
0042A799    lea eax, ss:[ebp-0x7B0]
0042A79F    lea edx, ss:[ebp-0x788]
0042A7A5    mov ecx, esi
0042A7A7    push eax
0042A7A8    call 0x00429FB0
0042A7AD    add esp, 0x04
0042A7B0    movups xmm0, xmmword ptr ds:[eax]
0042A7B3    movups xmmword ptr ss:[ebp-0x79C], xmm0
0042A7BA    call 0x0044EBE0
0042A7BF    push eax
0042A7C0    lea eax, ss:[ebp-0x78C]
0042A7C6    push 0x573F90
0042A7CB    push eax
0042A7CC    call 0x0044F980
0042A7D1    add esp, 0x0C
0042A7D4    mov dword ptr ss:[ebp-0x04], 0x00
0042A7DB    lea ecx, ss:[ebp-0x79C]
0042A7E1    mov edx, dword ptr ds:[0x00DFC53C]
0042A7E7    call 0x00494290
0042A7EC    mov ecx, dword ptr ss:[ebp-0x78C]
0042A7F2    mov esi, 0x5559B1
0042A7F7    test ecx, ecx
0042A7F9    mov edx, esi
0042A7FB    mov edi, eax
0042A7FD    cmovnz edx, ecx
0042A800    mov ecx, edi
0042A802    push edx
0042A803    mov edx, dword ptr ds:[0x00DFC53C]
0042A809    call 0x00494520
0042A80E    add esp, 0x04
0042A811    test al, al
0042A813    jnz 0x0042A82E
0042A815    mov eax, dword ptr ss:[ebp-0x78C]
0042A81B    test eax, eax
0042A81D    cmovnz esi, eax
0042A820    push esi
0042A821    push 0x573F20
0042A826    call 0x0044E260
0042A82B    add esp, 0x08
0042A82E    mov ecx, edi
0042A830    call 0x00491590
0042A835    mov dword ptr ss:[ebp-0x04], 0x01
0042A83C    cmp dword ptr ds:[0x00CDF414], 0x00
0042A843    jz 0x0042A872
0042A845    mov eax, dword ptr ss:[ebp-0x78C]
0042A84B    test eax, eax
0042A84D    jz 0x0042A872
0042A84F    cmp byte ptr ds:[eax], 0x00
0042A852    jz 0x0042A872
0042A854    lea ecx, ss:[ebp-0x78C]
0042A85A    call 0x0044F000
0042A85F    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0042A863    jnz 0x0042A872
0042A865    mov edx, dword ptr ds:[eax+0x0C]
0042A868    mov ecx, eax
0042A86A    add edx, 0x10
0042A86D    call 0x0045D050
0042A872    mov ecx, dword ptr ss:[ebp-0x0C]
0042A875    mov dword ptr fs:[0x00000000], ecx
0042A87C    pop ecx
0042A87D    pop edi
0042A87E    pop esi
0042A87F    mov ecx, dword ptr ss:[ebp-0x14]
0042A882    xor ecx, ebp
0042A884    call 0x0051B610
0042A889    mov esp, ebp
0042A88B    pop ebp
0042A88C    mov esp, ebx
0042A88E    pop ebx
// FUNCTION END
