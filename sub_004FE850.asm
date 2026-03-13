// FUNCTION START: 004FE850 ~ 004FEA75  [idx: 2D7]
// ============================================================
004FE850    push ebp
004FE851    mov ebp, esp
004FE853    and esp, 0xFFFFFFF0
004FE856    sub esp, 0x90
004FE85C    mov eax, dword ptr ds:[0x005B006C]
004FE861    xor eax, esp
004FE863    mov dword ptr ss:[esp+0x8C], eax
004FE86A    movss xmm2, dword ptr ds:[0x00DF8480]
004FE872    lea eax, ss:[esp+0x08]
004FE876    movss xmm1, dword ptr ds:[0x00DF8484]
004FE87E    lea edx, ss:[esp+0x20]
004FE882    movss xmm0, dword ptr ds:[0x00DF847C]
004FE88A    xorps xmm4, xmm4
004FE88D    xorps xmm2, xmmword ptr ds:[0x0059E5C0]
004FE894    xorps xmm1, xmmword ptr ds:[0x0059E5C0]
004FE89B    movaps xmm3, xmmword ptr ds:[0x0059E550]
004FE8A2    mulss xmm2, xmm0
004FE8A6    push 0x00
004FE8A8    mulss xmm1, xmm0
004FE8AC    push 0x00
004FE8AE    movss dword ptr ss:[esp+0x28], xmm2
004FE8B4    movaps xmm2, xmmword ptr ds:[0x0059E550]
004FE8BB    movss dword ptr ss:[esp+0x2C], xmm1
004FE8C1    movups xmm1, xmmword ptr ds:[0x00571CF8]
004FE8C8    mov dword ptr ss:[esp+0x30], 0x3F800000
004FE8D0    movss dword ptr ss:[esp+0x34], xmm0
004FE8D6    movaps xmm0, xmmword ptr ss:[esp+0x28]
004FE8DB    push 0x00
004FE8DD    push ecx
004FE8DE    mov ecx, dword ptr ds:[0x00D76C64]
004FE8E4    movaps xmmword ptr ss:[esp+0x30], xmm0
004FE8E9    movss xmm0, dword ptr ds:[0x005B0F3C]
004FE8F1    movss dword ptr ss:[esp], xmm0
004FE8F6    push 0x00
004FE8F8    push 0x571D90
004FE8FD    push eax
004FE8FE    movaps xmmword ptr ss:[esp+0x4C], xmm4
004FE903    movaps xmmword ptr ss:[esp+0x5C], xmm3
004FE908    movaps xmmword ptr ss:[esp+0x6C], xmm1
004FE90D    movaps xmmword ptr ss:[esp+0x7C], xmm2
004FE912    mov dword ptr ss:[esp+0x8C], 0x00
004FE91D    call 0x00487DC0
004FE922    add esp, 0x1C
004FE925    call 0x004FCE40
004FE92A    cmp byte ptr ds:[0x00D77C70], 0x00
004FE931    jnz 0x004FE9CE
004FE937    cmp byte ptr ds:[0x00D77C72], 0x00
004FE93E    jnz 0x004FE9CE
004FE944    cmp byte ptr ds:[0x00D77C71], 0x00
004FE94B    lea ecx, ss:[esp]
004FE94E    jz 0x004FEA0D
004FE954    call 0x0044EDC0
004FE959    push dword ptr ss:[esp+0x04]
004FE95D    push dword ptr ss:[esp+0x04]
004FE961    call 0x004FE3A0
004FE966    add esp, 0x08
004FE969    cmp eax, 0xFFFFFFFF
004FE96C    jz 0x004FEA0A
004FE972    cmp eax, 0x07
004FE975    jnbe 0x004FE9C2
004FE977    jmp dword ptr ds:[eax*4+0x4FEA70]
004FE97E    lea ecx, ss:[esp]
004FE981    call 0x0044EDC0
004FE986    test al, al
004FE988    jz 0x004FEA2A
004FE98E    push 0x7F82
004FE993    jmp 0x004FEA1B
004FE998    lea ecx, ss:[esp]
004FE99B    call 0x0044EDC0
004FE9A0    test al, al
004FE9A2    jz 0x004FEA2A
004FE9A8    push 0x7F83
004FE9AD    jmp 0x004FEA1B
004FE9AF    lea ecx, ss:[esp]
004FE9B2    call 0x0044EDC0
004FE9B7    test al, al
004FE9B9    jz 0x004FEA2A
004FE9BB    push 0x7F85
004FE9C0    jmp 0x004FEA1B
004FE9C2    push 0x59CDE4
004FE9C7    push 0x484
004FE9CC    jmp 0x004FEA46
004FE9CE    lea ecx, ss:[esp]
004FE9D1    call 0x0044EDC0
004FE9D6    push dword ptr ss:[esp+0x04]
004FE9DA    push dword ptr ss:[esp+0x04]
004FE9DE    call 0x004FDD90
004FE9E3    add esp, 0x08
004FE9E6    cmp eax, 0xFFFFFFFF
004FE9E9    jz 0x004FEA0A
004FE9EB    cmp eax, 0x07
004FE9EE    jnbe 0x004FEA3C
004FE9F0    jmp dword ptr ds:[eax*4+0x4FEA90]
004FE9F7    lea ecx, ss:[esp]
004FE9FA    call 0x0044EDC0
004FE9FF    test al, al
004FEA01    jz 0x004FEA2A
004FEA03    push 0x7F84
004FEA08    jmp 0x004FEA1B
004FEA0A    lea ecx, ss:[esp]
004FEA0D    call 0x0044EDC0
004FEA12    test al, al
004FEA14    jz 0x004FEA2A
004FEA16    push 0x7F00
004FEA1B    push 0x00
004FEA1D    call dword ptr ds:[0x00548314]
004FEA23    push eax
004FEA24    call dword ptr ds:[0x00548318]
004FEA2A    mov ecx, dword ptr ss:[esp+0x8C]
004FEA31    xor ecx, esp
004FEA33    call 0x0051B610
004FEA38    mov esp, ebp
004FEA3A    pop ebp
004FEA3B    ret
004FEA3C    push 0x59CDE4
004FEA41    push 0x45E
004FEA46    push 0x59CCDC
004FEA4B    mov edx, 0x5559B1
004FEA50    mov ecx, 0x5559AC
004FEA55    call 0x0044E4D0
004FEA5A    add esp, 0x0C
004FEA5D    call dword ptr ds:[0x0054821C]
004FEA63    cmp eax, 0x01
004FEA66    jnz 0x004FEA69
004FEA68    int3
004FEA69    call 0x0044E680
004FEA6E    nop
004FEA70    jle 0x004FEA5B
004FEA72    dec edi
004FEA73    add bh, dh
// FUNCTION END
