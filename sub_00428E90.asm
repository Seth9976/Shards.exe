// FUNCTION START: 00428E90 ~ 00428F7B  [idx: 3A]
// ============================================================
00428E90    push ebp
00428E91    mov ebp, esp
00428E93    and esp, 0xFFFFFFF8
00428E96    sub esp, 0x08
00428E99    movss xmm2, dword ptr ds:[0x005B0F3C]
00428EA1    push ebx
00428EA2    push esi
00428EA3    movss dword ptr ss:[esp+0x0C], xmm0
00428EA9    mov esi, 0x5BB1F0
00428EAE    movss dword ptr ss:[esp+0x0C], xmm2
00428EB4    mov eax, dword ptr ds:[esi-0x10]
00428EB7    xor bl, bl
00428EB9    test eax, eax
00428EBB    jz 0x00428F23
00428EBD    cmp eax, dword ptr ds:[esi-0x0C]
00428EC0    jz 0x00428F1C
00428EC2    cmp eax, dword ptr ds:[esi]
00428EC4    jnz 0x00428EE6
00428EC6    movq xmm1, qword ptr ds:[esi-0x0C]
00428ECB    movq xmm0, qword ptr ds:[esi]
00428ECF    mov ecx, dword ptr ds:[esi-0x04]
00428ED2    mov eax, dword ptr ds:[esi+0x08]
00428ED5    movq qword ptr ds:[esi-0x0C], xmm0
00428EDA    movq qword ptr ds:[esi], xmm1
00428EDE    mov dword ptr ds:[esi-0x04], eax
00428EE1    mov dword ptr ds:[esi+0x08], ecx
00428EE4    jmp 0x00428F1A
00428EE6    lea ecx, ds:[esi+0x04]
00428EE9    call 0x0045E9A0
00428EEE    movq xmm0, qword ptr ds:[esi-0x0C]
00428EF3    mov eax, dword ptr ds:[esi-0x04]
00428EF6    movss xmm2, dword ptr ss:[esp+0x0C]
00428EFC    movq qword ptr ds:[esi], xmm0
00428F00    mov dword ptr ds:[esi+0x08], eax
00428F03    mov eax, dword ptr ds:[esi-0x10]
00428F06    mov dword ptr ds:[esi-0x0C], eax
00428F09    mov eax, dword ptr ds:[esi+0x0C]
00428F0C    mov dword ptr ds:[esi-0x04], eax
00428F0F    inc eax
00428F10    mov dword ptr ds:[esi-0x08], 0x00
00428F17    mov dword ptr ds:[esi+0x0C], eax
00428F1A    mov bl, 0x01
00428F1C    mov dword ptr ds:[esi-0x10], 0x00
00428F23    mov dl, 0x01
00428F25    movaps xmm1, xmm2
00428F28    mov ecx, esi
00428F2A    call 0x00428BE0
00428F2F    movss xmm1, dword ptr ss:[esp+0x0C]
00428F35    lea ecx, ds:[esi-0x0C]
00428F38    xor dl, dl
00428F3A    call 0x00428BE0
00428F3F    test bl, bl
00428F41    jz 0x00428F4B
00428F43    mov ecx, dword ptr ds:[esi-0x08]
00428F46    call 0x0047B400
00428F4B    movss xmm2, dword ptr ss:[esp+0x0C]
00428F51    add esi, 0x20
00428F54    cmp esi, 0x5BB2B0
00428F5A    jl 0x00428EB4
00428F60    mov eax, dword ptr ds:[0x005BB268]
00428F65    test eax, eax
00428F67    mov ecx, dword ptr ds:[0x005BB248]
00428F6D    cmovnz ecx, eax
00428F70    pop esi
00428F71    mov dword ptr ds:[0x005C99E0], ecx
00428F77    pop ebx
00428F78    mov esp, ebp
00428F7A    pop ebp
// FUNCTION END
