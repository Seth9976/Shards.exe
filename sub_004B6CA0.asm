// FUNCTION START: 004B6CA0 ~ 004B6E11  [idx: 20E]
// ============================================================
004B6CA0    mov edx, ecx
004B6CA2    push ecx
004B6CA3    mov eax, dword ptr ds:[0x00CDF428]
004B6CA8    test eax, eax
004B6CAA    jnz 0x004B6CBF
004B6CAC    push 0x583338
004B6CB1    push 0x45
004B6CB3    push 0x583344
004B6CB8    mov ecx, 0x58335C
004B6CBD    jmp 0x004B6CFA
004B6CBF    mov eax, dword ptr ds:[eax]
004B6CC1    test edx, edx
004B6CC3    jnz 0x004B6CD3
004B6CC5    push 0x595A88
004B6CCA    push 0x6C
004B6CCC    mov ecx, 0x55633C
004B6CD1    jmp 0x004B6CF5
004B6CD3    movzx ecx, dx
004B6CD6    cmp ecx, dword ptr ds:[eax+0x04]
004B6CD9    jnb 0x004B6CE9
004B6CDB    mov eax, dword ptr ds:[eax]
004B6CDD    imul ecx, ecx, 0x6C
004B6CE0    add eax, ecx
004B6CE2    cmp dword ptr ds:[eax+0x68], edx
004B6CE5    jnz 0x004B6CE9
004B6CE7    pop ecx
004B6CE8    ret
004B6CE9    push 0x595A88
004B6CEE    push 0x6D
004B6CF0    mov ecx, 0x556350
004B6CF5    push 0x555A94
004B6CFA    mov edx, 0x5559B1
004B6CFF    call 0x0044E4D0
004B6D04    add esp, 0x0C
004B6D07    call dword ptr ds:[0x0054821C]
004B6D0D    cmp eax, 0x01
004B6D10    jnz 0x004B6D13
004B6D12    int3
004B6D13    call 0x0044E680
004B6D18    int3
004B6D19    int3
004B6D1A    int3
004B6D1B    int3
004B6D1C    int3
004B6D1D    int3
004B6D1E    int3
004B6D1F    int3
004B6D20    push ecx
004B6D21    mov eax, dword ptr ds:[0x00CDF428]
004B6D26    test eax, eax
004B6D28    jz 0x004B6D4B
004B6D2A    mov edx, dword ptr ds:[eax]
004B6D2C    test ecx, ecx
004B6D2E    jnz 0x004B6D34
004B6D30    xor eax, eax
004B6D32    pop ecx
004B6D33    ret
004B6D34    movzx eax, cx
004B6D37    cmp eax, dword ptr ds:[edx+0x04]
004B6D3A    jnb 0x004B6D30
004B6D3C    imul eax, eax, 0x6C
004B6D3F    add eax, dword ptr ds:[edx]
004B6D41    xor edx, edx
004B6D43    cmp dword ptr ds:[eax+0x68], ecx
004B6D46    cmovnz eax, edx
004B6D49    pop ecx
004B6D4A    ret
004B6D4B    push 0x583338
004B6D50    push 0x45
004B6D52    push 0x583344
004B6D57    mov edx, 0x5559B1
004B6D5C    mov ecx, 0x58335C
004B6D61    call 0x0044E4D0
004B6D66    add esp, 0x0C
004B6D69    call dword ptr ds:[0x0054821C]
004B6D6F    cmp eax, 0x01
004B6D72    jnz 0x004B6D75
004B6D74    int3
004B6D75    call 0x0044E680
004B6D7A    int3
004B6D7B    int3
004B6D7C    int3
004B6D7D    int3
004B6D7E    int3
004B6D7F    int3
004B6D80    push edi
004B6D81    mov edi, ecx
004B6D83    cmp dword ptr ds:[edi], 0x00
004B6D86    jz 0x004B6E07
004B6D88    push esi
004B6D89    xor esi, esi
004B6D8B    nop dword ptr ds:[eax+eax*1], eax
004B6D90    mov ecx, dword ptr ds:[edi]
004B6D92    mov edx, ecx
004B6D94    test esi, esi
004B6D96    jnz 0x004B6D9C
004B6D98    mov esi, ecx
004B6D9A    jmp 0x004B6D9F
004B6D9C    add esi, 0x6C
004B6D9F    imul eax, dword ptr ds:[edi+0x04], 0x6C
004B6DA3    add eax, edx
004B6DA5    cmp esi, eax
004B6DA7    jnb 0x004B6DC2
004B6DA9    nop dword ptr ds:[eax], eax
004B6DB0    test dword ptr ds:[esi+0x68], 0xFFFF0000
004B6DB7    jnz 0x004B6E09
004B6DB9    add esi, 0x6C
004B6DBC    cmp esi, eax
004B6DBE    jb 0x004B6DB0
004B6DC0    mov edx, ecx
004B6DC2    mov dword ptr ds:[edi+0x04], 0x00
004B6DC9    mov dword ptr ds:[edi+0x0C], 0x00
004B6DD0    pop esi
004B6DD1    test edx, edx
004B6DD3    jz 0x004B6DDE
004B6DD5    push edx
004B6DD6    call 0x0052A33E
004B6DDB    add esp, 0x04
004B6DDE    mov dword ptr ds:[edi], 0x00
004B6DE4    mov dword ptr ds:[edi+0x04], 0x00
004B6DEB    mov dword ptr ds:[edi+0x08], 0x00
004B6DF2    mov dword ptr ds:[edi+0x0C], 0x00
004B6DF9    mov dword ptr ds:[edi+0x10], 0x00
004B6E00    mov dword ptr ds:[edi+0x18], 0x00
004B6E07    pop edi
004B6E08    ret
004B6E09    push esi
004B6E0A    mov ecx, edi
004B6E0C    call 0x004B6E20
// FUNCTION END
