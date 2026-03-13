// FUNCTION START: 0047D5B0 ~ 0047D67D  [idx: 136]
// ============================================================
0047D5B0    push ebp
0047D5B1    mov ebp, esp
0047D5B3    and esp, 0xFFFFFFF8
0047D5B6    sub esp, 0x2C
0047D5B9    push esi
0047D5BA    mov esi, ecx
0047D5BC    movss dword ptr ss:[esp+0x0C], xmm2
0047D5C2    movss dword ptr ss:[esp+0x08], xmm1
0047D5C8    mov eax, dword ptr ds:[esi]
0047D5CA    test eax, eax
0047D5CC    jnz 0x0047D5E4
0047D5CE    xor dl, dl
0047D5D0    call 0x004AA5D0
0047D5D5    mov eax, dword ptr ds:[esi]
0047D5D7    test eax, eax
0047D5D9    jnz 0x0047D5E4
0047D5DB    mov ecx, esi
0047D5DD    call 0x0048DAC0
0047D5E2    mov eax, dword ptr ds:[esi]
0047D5E4    mov eax, dword ptr ds:[eax]
0047D5E6    lea edx, ss:[esp+0x10]
0047D5EA    movss xmm2, dword ptr ss:[esp+0x08]
0047D5F0    push 0x00
0047D5F2    push 0x5C77BC
0047D5F7    mov ecx, dword ptr ds:[eax]
0047D5F9    movss dword ptr ss:[esp+0x18], xmm2
0047D5FF    mov eax, dword ptr ds:[ecx]
0047D601    movd xmm0, eax
0047D605    cvtdq2pd xmm0, xmm0
0047D609    shr eax, 0x1F
0047D60C    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
0047D615    mov eax, dword ptr ds:[ecx+0x04]
0047D618    cvtpd2ps xmm3, xmm0
0047D61C    movd xmm0, eax
0047D620    mulss xmm3, dword ptr ds:[ecx+0x08]
0047D625    shr eax, 0x1F
0047D628    cvtdq2pd xmm0, xmm0
0047D62C    addss xmm3, xmm2
0047D630    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
0047D639    lea eax, ss:[esp+0x28]
0047D63D    push eax
0047D63E    movss dword ptr ss:[esp+0x24], xmm3
0047D644    cvtpd2ps xmm1, xmm0
0047D648    movaps xmm0, xmmword ptr ds:[0x0059E460]
0047D64F    mulss xmm1, dword ptr ds:[ecx+0x08]
0047D654    mov ecx, esi
0047D656    movups xmmword ptr ss:[esp+0x2C], xmm0
0047D65B    movss xmm0, dword ptr ss:[esp+0x18]
0047D661    addss xmm1, xmm0
0047D665    movss dword ptr ss:[esp+0x20], xmm0
0047D66B    movss dword ptr ss:[esp+0x28], xmm1
0047D671    call 0x0047D1F0
0047D676    add esp, 0x0C
0047D679    pop esi
0047D67A    mov esp, ebp
0047D67C    pop ebp
// FUNCTION END
