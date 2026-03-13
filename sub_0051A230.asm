// FUNCTION START: 0051A230 ~ 0051A350  [idx: 363]
// ============================================================
0051A230    push ebp
0051A231    mov ebp, esp
0051A233    and esp, 0xFFFFFFC0
0051A236    sub esp, 0x38
0051A239    push esi
0051A23A    push edi
0051A23B    mov edi, edx
0051A23D    mov esi, ecx
0051A23F    mov al, byte ptr ds:[edi+0x03]
0051A242    test al, al
0051A244    jz 0x0051A30D
0051A24A    movsd xmm0, qword ptr ds:[0x0059DA58]
0051A252    movzx eax, al
0051A255    sub eax, 0x88
0051A25A    push eax
0051A25B    sub esp, 0x08
0051A25E    movsd qword ptr ss:[esp], xmm0
0051A263    call 0x0052DC75
0051A268    mov edx, dword ptr ss:[ebp+0x08]
0051A26B    add esp, 0x0C
0051A26E    fstp dword ptr ss:[esp+0x3C]
0051A272    fld dword ptr ss:[esp+0x3C]
0051A276    fstp dword ptr ss:[esp+0x3C]
0051A27A    cmp edx, 0x02
0051A27D    jnle 0x0051A2A9
0051A27F    movzx eax, byte ptr ds:[edi+0x02]
0051A283    movzx ecx, byte ptr ds:[edi]
0051A286    add ecx, eax
0051A288    movzx eax, byte ptr ds:[edi+0x01]
0051A28C    add ecx, eax
0051A28E    movd xmm0, ecx
0051A292    cvtdq2ps xmm0, xmm0
0051A295    mulss xmm0, dword ptr ss:[esp+0x3C]
0051A29B    divss xmm0, dword ptr ds:[0x0059DA98]
0051A2A3    movss dword ptr ds:[esi], xmm0
0051A2A7    jmp 0x0051A2E9
0051A2A9    movzx eax, byte ptr ds:[edi]
0051A2AC    movss xmm1, dword ptr ss:[esp+0x3C]
0051A2B2    movd xmm0, eax
0051A2B6    cvtdq2ps xmm0, xmm0
0051A2B9    mulss xmm0, xmm1
0051A2BD    movss dword ptr ds:[esi], xmm0
0051A2C1    movzx eax, byte ptr ds:[edi+0x01]
0051A2C5    movd xmm0, eax
0051A2C9    cvtdq2ps xmm0, xmm0
0051A2CC    mulss xmm0, xmm1
0051A2D0    movss dword ptr ds:[esi+0x04], xmm0
0051A2D5    movzx eax, byte ptr ds:[edi+0x02]
0051A2D9    movd xmm0, eax
0051A2DD    cvtdq2ps xmm0, xmm0
0051A2E0    mulss xmm0, xmm1
0051A2E4    movss dword ptr ds:[esi+0x08], xmm0
0051A2E9    cmp edx, 0x02
0051A2EC    jnz 0x0051A2FB
0051A2EE    mov dword ptr ds:[esi+0x04], 0x3F800000
0051A2F5    pop edi
0051A2F6    pop esi
0051A2F7    mov esp, ebp
0051A2F9    pop ebp
0051A2FA    ret
0051A2FB    cmp edx, 0x04
0051A2FE    jnz 0x0051A34B
0051A300    mov dword ptr ds:[esi+0x0C], 0x3F800000
0051A307    pop edi
0051A308    pop esi
0051A309    mov esp, ebp
0051A30B    pop ebp
0051A30C    ret
0051A30D    mov eax, dword ptr ss:[ebp+0x08]
0051A310    dec eax
0051A311    cmp eax, 0x03
0051A314    jnbe 0x0051A34B
0051A316    jmp dword ptr ds:[eax*4+0x51A354]
0051A31D    mov dword ptr ds:[esi+0x0C], 0x3F800000
0051A324    mov dword ptr ds:[esi+0x08], 0x00
0051A32B    mov dword ptr ds:[esi+0x04], 0x00
0051A332    mov dword ptr ds:[esi], 0x00
0051A338    pop edi
0051A339    pop esi
0051A33A    mov esp, ebp
0051A33C    pop ebp
0051A33D    ret
0051A33E    mov dword ptr ds:[esi+0x04], 0x3F800000
0051A345    mov dword ptr ds:[esi], 0x00
0051A34B    pop edi
0051A34C    pop esi
0051A34D    mov esp, ebp
0051A34F    pop ebp
// FUNCTION END
