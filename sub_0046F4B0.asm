// FUNCTION START: 0046F4B0 ~ 0046F725  [idx: 118]
// ============================================================
0046F4B0    push ebp
0046F4B1    mov ebp, esp
0046F4B3    push 0xFFFFFFFF
0046F4B5    push 0x542AB8
0046F4BA    mov eax, dword ptr fs:[0x00000000]
0046F4C0    push eax
0046F4C1    sub esp, 0x18
0046F4C4    push esi
0046F4C5    push edi
0046F4C6    mov eax, dword ptr ds:[0x005B006C]
0046F4CB    xor eax, ebp
0046F4CD    push eax
0046F4CE    lea eax, ss:[ebp-0x0C]
0046F4D1    mov dword ptr fs:[0x00000000], eax
0046F4D7    mov byte ptr ss:[ebp-0x0D], dl
0046F4DA    mov esi, ecx
0046F4DC    test esi, esi
0046F4DE    jz 0x0046F606
0046F4E4    movzx eax, si
0046F4E7    cmp eax, dword ptr ds:[0x005C99A4]
0046F4ED    jnb 0x0046F606
0046F4F3    mov edi, dword ptr ds:[0x005C99A0]
0046F4F9    imul eax, eax, 0x1008
0046F4FF    cmp dword ptr ds:[eax+edi*1+0x1004], esi
0046F506    jnz 0x0046F606
0046F50C    mov ecx, dword ptr ds:[0x005C99D8]
0046F512    cmp ecx, esi
0046F514    jnz 0x0046F650
0046F51A    test ecx, ecx
0046F51C    jz 0x0046F682
0046F522    movzx edx, cx
0046F525    cmp edx, dword ptr ds:[0x005C99A4]
0046F52B    jnb 0x0046F621
0046F531    imul eax, edx, 0x1008
0046F537    cmp dword ptr ds:[eax+edi*1+0x1004], ecx
0046F53E    jnz 0x0046F621
0046F544    imul esi, edx, 0x1008
0046F54A    add esi, edi
0046F54C    cmp dword ptr ds:[esi+0x69C], 0x03
0046F553    jnz 0x0046F606
0046F559    imul eax, dword ptr ds:[esi+0x63C], 0x208
0046F563    cmp byte ptr ds:[eax+esi*1+0x1D8], 0x00
0046F56B    jz 0x0046F606
0046F571    mov dword ptr ss:[ebp-0x1C], 0x5559B1
0046F578    mov dword ptr ss:[ebp-0x04], 0x00
0046F57F    mov dword ptr ss:[ebp-0x24], ecx
0046F582    mov ecx, dword ptr ds:[eax+esi*1+0x1FC]
0046F589    test ecx, ecx
0046F58B    jnz 0x0046F59D
0046F58D    mov eax, dword ptr ds:[esi+0x698]
0046F593    mov ecx, 0x5559B1
0046F598    test eax, eax
0046F59A    cmovnz ecx, eax
0046F59D    lea eax, ds:[esi+0x798]
0046F5A3    mov dword ptr ss:[ebp-0x20], ecx
0046F5A6    push eax
0046F5A7    lea ecx, ss:[ebp-0x1C]
0046F5AA    call 0x0044F510
0046F5AF    mov eax, dword ptr ds:[esi+0x754]
0046F5B5    lea edx, ss:[ebp-0x24]
0046F5B8    mov dword ptr ss:[ebp-0x18], eax
0046F5BB    mov ecx, esi
0046F5BD    mov al, byte ptr ss:[ebp-0x0D]
0046F5C0    mov byte ptr ss:[ebp-0x14], al
0046F5C3    call 0x0046F480
0046F5C8    mov byte ptr ds:[esi+0x7E9], 0x00
0046F5CF    mov dword ptr ss:[ebp-0x04], 0x01
0046F5D6    cmp dword ptr ds:[0x00CDF414], 0x00
0046F5DD    jz 0x0046F606
0046F5DF    mov eax, dword ptr ss:[ebp-0x1C]
0046F5E2    test eax, eax
0046F5E4    jz 0x0046F606
0046F5E6    cmp byte ptr ds:[eax], 0x00
0046F5E9    jz 0x0046F606
0046F5EB    lea ecx, ss:[ebp-0x1C]
0046F5EE    call 0x0044F000
0046F5F3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0046F5F7    jnz 0x0046F606
0046F5F9    mov edx, dword ptr ds:[eax+0x0C]
0046F5FC    mov ecx, eax
0046F5FE    add edx, 0x10
0046F601    call 0x0045D050
0046F606    mov dword ptr ds:[0x005C99D8], 0x00
0046F610    mov ecx, dword ptr ss:[ebp-0x0C]
0046F613    mov dword ptr fs:[0x00000000], ecx
0046F61A    pop ecx
0046F61B    pop edi
0046F61C    pop esi
0046F61D    mov esp, ebp
0046F61F    pop ebp
0046F620    ret
0046F621    push 0x5864C4
0046F626    push 0x6D
0046F628    push 0x555A94
0046F62D    mov edx, 0x5559B1
0046F632    mov ecx, 0x556350
0046F637    call 0x0044E4D0
0046F63C    add esp, 0x0C
0046F63F    call dword ptr ds:[0x0054821C]
0046F645    cmp eax, 0x01
0046F648    jnz 0x0046F64B
0046F64A    int3
0046F64B    call 0x0044E680
0046F650    push 0x585ACC
0046F655    push 0x237B
0046F65A    push 0x5841F8
0046F65F    mov edx, 0x5559B1
0046F664    mov ecx, 0x585ADC
0046F669    call 0x0044E4D0
0046F66E    add esp, 0x0C
0046F671    call dword ptr ds:[0x0054821C]
0046F677    cmp eax, 0x01
0046F67A    jnz 0x0046F67D
0046F67C    int3
0046F67D    call 0x0044E680
0046F682    push 0x5864C4
0046F687    push 0x6C
0046F689    push 0x555A94
0046F68E    mov edx, 0x5559B1
0046F693    mov ecx, 0x55633C
0046F698    call 0x0044E4D0
0046F69D    add esp, 0x0C
0046F6A0    call dword ptr ds:[0x0054821C]
0046F6A6    cmp eax, 0x01
0046F6A9    jnz 0x0046F6AC
0046F6AB    int3
0046F6AC    call 0x0044E680
0046F6B1    int3
0046F6B2    int3
0046F6B3    int3
0046F6B4    int3
0046F6B5    int3
0046F6B6    int3
0046F6B7    int3
0046F6B8    int3
0046F6B9    int3
0046F6BA    int3
0046F6BB    int3
0046F6BC    int3
0046F6BD    int3
0046F6BE    int3
0046F6BF    int3
0046F6C0    movaps xmm1, xmmword ptr ds:[0x0059DFC0]
0046F6C7    paddd xmm1, xmmword ptr ds:[0x0059E130]
0046F6CF    movd eax, xmm1
0046F6D3    movaps xmm0, xmm1
0046F6D6    psrldq xmm0, 0x04
0046F6DB    mov byte ptr ds:[eax+0xE46EE8], 0x00
0046F6E2    movd eax, xmm0
0046F6E6    movaps xmm0, xmm1
0046F6E9    psrldq xmm0, 0x08
0046F6EE    psrldq xmm1, 0x0C
0046F6F3    mov byte ptr ds:[eax+0xE46EE8], 0x00
0046F6FA    movd eax, xmm0
0046F6FE    mov byte ptr ds:[eax+0xE46EE8], 0x00
0046F705    movd eax, xmm1
0046F709    mov byte ptr ds:[eax+0xE46EE8], 0x00
0046F710    mov eax, dword ptr ds:[ecx+0x79C]
0046F716    mov dword ptr ds:[ecx+0x7A4], eax
0046F71C    mov word ptr ds:[ecx+0x7E9], 0x00
// FUNCTION END
