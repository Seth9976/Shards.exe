// FUNCTION START: 00495490 ~ 004954C7  [idx: 1A8]
// ============================================================
00495490    push esi
00495491    push edi
00495492    mov edi, ecx
00495494    xor esi, esi
00495496    lea ecx, ds:[edi+0x2D0]
0049549C    test esi, esi
0049549E    jnz 0x004954A4
004954A0    mov esi, dword ptr ds:[ecx]
004954A2    jmp 0x004954AA
004954A4    mov esi, dword ptr ds:[esi+0x2FC]
004954AA    test esi, esi
004954AC    jz 0x004954B7
004954AE    mov ecx, esi
004954B0    call 0x00495490
004954B5    jmp 0x00495496
004954B7    call 0x0049FA50
004954BC    mov eax, dword ptr ds:[edi+0x2E4]
004954C2    pop edi
004954C3    pop esi
004954C4    dec dword ptr ds:[eax+0x14]
// FUNCTION END
