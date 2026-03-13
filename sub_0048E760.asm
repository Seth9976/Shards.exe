// FUNCTION START: 0048E760 ~ 0048E83B  [idx: 180]
// ============================================================
0048E760    push ebp
0048E761    mov ebp, esp
0048E763    push 0xFFFFFFFF
0048E765    push 0x542DF0
0048E76A    mov eax, dword ptr fs:[0x00000000]
0048E770    push eax
0048E771    push ecx
0048E772    push ebx
0048E773    push esi
0048E774    push edi
0048E775    mov eax, dword ptr ds:[0x005B006C]
0048E77A    xor eax, ebp
0048E77C    push eax
0048E77D    lea eax, ss:[ebp-0x0C]
0048E780    mov dword ptr fs:[0x00000000], eax
0048E786    mov ebx, ecx
0048E788    cmp dword ptr ds:[ebx], 0x00
0048E78B    jz 0x0048E82A
0048E791    xor ecx, ecx
0048E793    mov dword ptr ss:[ebp-0x10], ecx
0048E796    mov eax, dword ptr ds:[ebx]
0048E798    mov esi, dword ptr ds:[eax+ecx*4]
0048E79B    test esi, esi
0048E79D    jz 0x0048E7FC
0048E79F    nop
0048E7A0    mov edi, esi
0048E7A2    mov esi, dword ptr ds:[esi+0x08]
0048E7A5    mov dword ptr ss:[ebp-0x04], 0x00
0048E7AC    cmp dword ptr ds:[0x00CDF414], 0x00
0048E7B3    jz 0x0048E7E0
0048E7B5    mov eax, dword ptr ds:[edi]
0048E7B7    test eax, eax
0048E7B9    jz 0x0048E7E0
0048E7BB    cmp byte ptr ds:[eax], 0x00
0048E7BE    jz 0x0048E7E0
0048E7C0    mov ecx, edi
0048E7C2    call 0x0044F000
0048E7C7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048E7CB    jnz 0x0048E7E0
0048E7CD    mov edx, dword ptr ds:[eax+0x0C]
0048E7D0    mov ecx, eax
0048E7D2    add edx, 0x10
0048E7D5    call 0x0045D050
0048E7DA    mov dword ptr ds:[edi], 0x5559B1
0048E7E0    mov edx, 0x0C
0048E7E5    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0048E7EC    mov ecx, edi
0048E7EE    call 0x0045D050
0048E7F3    test esi, esi
0048E7F5    jnz 0x0048E7A0
0048E7F7    mov eax, dword ptr ds:[ebx]
0048E7F9    mov ecx, dword ptr ss:[ebp-0x10]
0048E7FC    mov dword ptr ds:[eax+ecx*4], 0x00
0048E803    inc ecx
0048E804    mov dword ptr ss:[ebp-0x10], ecx
0048E807    cmp ecx, dword ptr ds:[ebx+0x04]
0048E80A    jbe 0x0048E796
0048E80C    mov eax, dword ptr ds:[ebx+0x04]
0048E80F    mov ecx, dword ptr ds:[ebx]
0048E811    mov dword ptr ds:[ebx+0x08], 0x00
0048E818    lea edx, ds:[eax*4+0x04]
0048E81F    call 0x0045D050
0048E824    mov dword ptr ds:[ebx], 0x00
0048E82A    mov ecx, dword ptr ss:[ebp-0x0C]
0048E82D    mov dword ptr fs:[0x00000000], ecx
0048E834    pop ecx
0048E835    pop edi
0048E836    pop esi
0048E837    pop ebx
0048E838    mov esp, ebp
0048E83A    pop ebp
// FUNCTION END
