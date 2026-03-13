// FUNCTION START: 0044E750 ~ 0044E800  [idx: A1]
// ============================================================
0044E750    push ebp
0044E751    mov ebp, esp
0044E753    push 0xFFFFFFFF
0044E755    push 0x542238
0044E75A    mov eax, dword ptr fs:[0x00000000]
0044E760    push eax
0044E761    push ecx
0044E762    push ebx
0044E763    push esi
0044E764    push edi
0044E765    mov eax, dword ptr ds:[0x005B006C]
0044E76A    xor eax, ebp
0044E76C    push eax
0044E76D    lea eax, ss:[ebp-0x0C]
0044E770    mov dword ptr fs:[0x00000000], eax
0044E776    mov edi, edx
0044E778    mov dword ptr ss:[ebp-0x10], 0x5559B1
0044E77F    push ecx
0044E780    lea eax, ss:[ebp-0x10]
0044E783    mov dword ptr ss:[ebp-0x04], 0x00
0044E78A    push 0x5826E4
0044E78F    push eax
0044E790    call 0x0044F8C0
0044E795    mov esi, dword ptr ss:[ebp-0x10]
0044E798    add esp, 0x0C
0044E79B    test esi, esi
0044E79D    mov eax, 0x5559B1
0044E7A2    cmovnz eax, esi
0044E7A5    push edi
0044E7A6    push eax
0044E7A7    call dword ptr ds:[0x00548210]
0044E7AD    mov dword ptr ds:[edi+0x140], eax
0044E7B3    cmp eax, 0xFFFFFFFF
0044E7B6    mov dword ptr ss:[ebp-0x04], 0x02
0044E7BD    setnz bl
0044E7C0    cmp dword ptr ds:[0x00CDF414], 0x00
0044E7C7    jz 0x0044E7ED
0044E7C9    test esi, esi
0044E7CB    jz 0x0044E7ED
0044E7CD    cmp byte ptr ds:[esi], 0x00
0044E7D0    jz 0x0044E7ED
0044E7D2    lea ecx, ss:[ebp-0x10]
0044E7D5    call 0x0044F000
0044E7DA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044E7DE    jnz 0x0044E7ED
0044E7E0    mov edx, dword ptr ds:[eax+0x0C]
0044E7E3    mov ecx, eax
0044E7E5    add edx, 0x10
0044E7E8    call 0x0045D050
0044E7ED    mov al, bl
0044E7EF    mov ecx, dword ptr ss:[ebp-0x0C]
0044E7F2    mov dword ptr fs:[0x00000000], ecx
0044E7F9    pop ecx
0044E7FA    pop edi
0044E7FB    pop esi
0044E7FC    pop ebx
0044E7FD    mov esp, ebp
0044E7FF    pop ebp
// FUNCTION END
