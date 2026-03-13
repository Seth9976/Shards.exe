// FUNCTION START: 0049FAA0 ~ 0049FB7D  [idx: 1BA]
// ============================================================
0049FAA0    push ebp
0049FAA1    mov ebp, esp
0049FAA3    push 0xFFFFFFFF
0049FAA5    push 0x542E10
0049FAAA    mov eax, dword ptr fs:[0x00000000]
0049FAB0    push eax
0049FAB1    push esi
0049FAB2    push edi
0049FAB3    mov eax, dword ptr ds:[0x005B006C]
0049FAB8    xor eax, ebp
0049FABA    push eax
0049FABB    lea eax, ss:[ebp-0x0C]
0049FABE    mov dword ptr fs:[0x00000000], eax
0049FAC4    mov edi, ecx
0049FAC6    cmp dword ptr ds:[edi], 0x00
0049FAC9    jz 0x0049FB46
0049FACB    xor esi, esi
0049FACD    nop dword ptr ds:[eax], eax
0049FAD0    mov ecx, dword ptr ds:[edi]
0049FAD2    mov edx, ecx
0049FAD4    test esi, esi
0049FAD6    jnz 0x0049FADC
0049FAD8    mov esi, ecx
0049FADA    jmp 0x0049FADF
0049FADC    add esi, 0x7C
0049FADF    imul eax, dword ptr ds:[edi+0x04], 0x7C
0049FAE3    add eax, edx
0049FAE5    cmp esi, eax
0049FAE7    jnb 0x0049FB02
0049FAE9    nop dword ptr ds:[eax], eax
0049FAF0    test dword ptr ds:[esi+0x78], 0xFFFF0000
0049FAF7    jnz 0x0049FB57
0049FAF9    add esi, 0x7C
0049FAFC    cmp esi, eax
0049FAFE    jb 0x0049FAF0
0049FB00    mov edx, ecx
0049FB02    mov dword ptr ds:[edi+0x04], 0x00
0049FB09    mov dword ptr ds:[edi+0x0C], 0x00
0049FB10    test edx, edx
0049FB12    jz 0x0049FB1D
0049FB14    push edx
0049FB15    call 0x0052A33E
0049FB1A    add esp, 0x04
0049FB1D    mov dword ptr ds:[edi], 0x00
0049FB23    mov dword ptr ds:[edi+0x04], 0x00
0049FB2A    mov dword ptr ds:[edi+0x08], 0x00
0049FB31    mov dword ptr ds:[edi+0x0C], 0x00
0049FB38    mov dword ptr ds:[edi+0x10], 0x00
0049FB3F    mov dword ptr ds:[edi+0x18], 0x00
0049FB46    mov ecx, dword ptr ss:[ebp-0x0C]
0049FB49    mov dword ptr fs:[0x00000000], ecx
0049FB50    pop ecx
0049FB51    pop edi
0049FB52    pop esi
0049FB53    mov esp, ebp
0049FB55    pop ebp
0049FB56    ret
0049FB57    lea ecx, ds:[esi+0x08]
0049FB5A    mov dword ptr ss:[ebp-0x04], 0x00
0049FB61    call 0x0049FA50
0049FB66    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0049FB6D    movzx eax, word ptr ds:[esi+0x78]
0049FB71    mov ecx, dword ptr ds:[edi+0x0C]
0049FB74    mov dword ptr ds:[edi+0x0C], eax
0049FB77    mov dword ptr ds:[esi+0x78], ecx
0049FB7A    dec dword ptr ds:[edi+0x10]
// FUNCTION END
