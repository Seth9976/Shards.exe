// FUNCTION START: 0047B790 ~ 0047B8AC  [idx: 12A]
// ============================================================
0047B790    push ebp
0047B791    mov ebp, esp
0047B793    mov edx, ecx
0047B795    mov eax, dword ptr ds:[edx+0x04]
0047B798    cmp eax, dword ptr ds:[edx+0x08]
0047B79B    jnl 0x0047B7BF
0047B79D    lea ecx, ds:[eax+eax*2]
0047B7A0    mov eax, dword ptr ds:[edx]
0047B7A2    lea ecx, ds:[eax+ecx*8]
0047B7A5    mov eax, dword ptr ss:[ebp+0x08]
0047B7A8    movups xmm0, xmmword ptr ds:[eax]
0047B7AB    movups xmmword ptr ds:[ecx], xmm0
0047B7AE    movq xmm0, qword ptr ds:[eax+0x10]
0047B7B3    movq qword ptr ds:[ecx+0x10], xmm0
0047B7B8    inc dword ptr ds:[edx+0x04]
0047B7BB    pop ebp
0047B7BC    ret 0x04
0047B7BF    push 0x5863F4
0047B7C4    push 0x96
0047B7C9    push 0x583C94
0047B7CE    mov edx, 0x5559B1
0047B7D3    mov ecx, 0x5863BC
0047B7D8    call 0x0044E4D0
0047B7DD    add esp, 0x0C
0047B7E0    call dword ptr ds:[0x0054821C]
0047B7E6    cmp eax, 0x01
0047B7E9    jnz 0x0047B7EC
0047B7EB    int3
0047B7EC    call 0x0044E680
0047B7F1    int3
0047B7F2    int3
0047B7F3    int3
0047B7F4    int3
0047B7F5    int3
0047B7F6    int3
0047B7F7    int3
0047B7F8    int3
0047B7F9    int3
0047B7FA    int3
0047B7FB    int3
0047B7FC    int3
0047B7FD    int3
0047B7FE    int3
0047B7FF    int3
0047B800    push edi
0047B801    mov edi, ecx
0047B803    cmp dword ptr ds:[edi], 0x00
0047B806    jz 0x0047B88D
0047B80C    push esi
0047B80D    xor esi, esi
0047B80F    nop
0047B810    mov ecx, dword ptr ds:[edi]
0047B812    mov edx, ecx
0047B814    test esi, esi
0047B816    jnz 0x0047B81C
0047B818    mov esi, ecx
0047B81A    jmp 0x0047B822
0047B81C    add esi, 0x1008
0047B822    imul eax, dword ptr ds:[edi+0x04], 0x1008
0047B829    add eax, edx
0047B82B    cmp esi, eax
0047B82D    jnb 0x0047B848
0047B82F    nop
0047B830    test dword ptr ds:[esi+0x1004], 0xFFFF0000
0047B83A    jnz 0x0047B88F
0047B83C    add esi, 0x1008
0047B842    cmp esi, eax
0047B844    jb 0x0047B830
0047B846    mov edx, ecx
0047B848    mov dword ptr ds:[edi+0x04], 0x00
0047B84F    mov dword ptr ds:[edi+0x0C], 0x00
0047B856    pop esi
0047B857    test edx, edx
0047B859    jz 0x0047B864
0047B85B    push edx
0047B85C    call 0x0052A33E
0047B861    add esp, 0x04
0047B864    mov dword ptr ds:[edi], 0x00
0047B86A    mov dword ptr ds:[edi+0x04], 0x00
0047B871    mov dword ptr ds:[edi+0x08], 0x00
0047B878    mov dword ptr ds:[edi+0x0C], 0x00
0047B87F    mov dword ptr ds:[edi+0x10], 0x00
0047B886    mov dword ptr ds:[edi+0x18], 0x00
0047B88D    pop edi
0047B88E    ret
0047B88F    mov ecx, esi
0047B891    call 0x0047BA20
0047B896    movzx eax, word ptr ds:[esi+0x1004]
0047B89D    mov ecx, dword ptr ds:[edi+0x0C]
0047B8A0    mov dword ptr ds:[edi+0x0C], eax
0047B8A3    mov dword ptr ds:[esi+0x1004], ecx
0047B8A9    dec dword ptr ds:[edi+0x10]
// FUNCTION END
