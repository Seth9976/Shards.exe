// FUNCTION START: 0053E540 ~ 0053E704  [idx: 685]
// ============================================================
0053E540    sub esp, 0x08
0053E543    stmxcsr dword ptr ss:[esp+0x04]
0053E548    mov eax, dword ptr ss:[esp+0x04]
0053E54C    and eax, 0x7F80
0053E551    cmp eax, 0x1F80
0053E556    jnz 0x0053E567
0053E558    fnstcw word ptr ss:[esp]
0053E55B    mov ax, word ptr ss:[esp]
0053E55F    and ax, 0x7F
0053E563    cmp ax, 0x7F
0053E567    lea esp, ss:[esp+0x08]
0053E56B    jnz 0x0053E6EC
0053E571    pextrw eax, xmm0, 0x03
0053E576    and ax, 0x7FFF
0053E57A    sub ax, 0x3030
0053E57E    cmp ax, 0x10C5
0053E582    jnbe 0x0053E6BE
0053E588    movlpd xmm1, qword ptr ds:[0x0059EE20]
0053E590    mulsd xmm1, xmm0
0053E594    movlpd xmm2, qword ptr ds:[0x0059EE28]
0053E59C    cvtsd2si edx, xmm1
0053E5A0    addsd xmm1, xmm2
0053E5A4    movlpd xmm3, qword ptr ds:[0x0059EE40]
0053E5AC    subsd xmm1, xmm2
0053E5B0    movapd xmm2, xmmword ptr ds:[0x0059EE30]
0053E5B8    mulsd xmm3, xmm1
0053E5BC    unpcklpd xmm1, xmm1
0053E5C0    add edx, 0x1C7600
0053E5C6    movsd xmm4, xmm0
0053E5CA    and edx, 0x3F
0053E5CD    movapd xmm5, xmmword ptr ds:[0x0059EE10]
0053E5D5    lea eax, ds:[0x005A0720]
0053E5DB    shl edx, 0x05
0053E5DE    add eax, edx
0053E5E0    mulpd xmm2, xmm1
0053E5E4    subsd xmm0, xmm3
0053E5E8    mulsd xmm1, qword ptr ds:[0x0059EE48]
0053E5F0    subsd xmm4, xmm3
0053E5F4    movlpd xmm7, qword ptr ds:[eax+0x08]
0053E5F9    unpcklpd xmm0, xmm0
0053E5FD    movsd xmm3, xmm4
0053E601    subsd xmm4, xmm2
0053E605    mulpd xmm5, xmm0
0053E609    subpd xmm0, xmm2
0053E60D    movapd xmm6, xmmword ptr ds:[0x0059EDF0]
0053E615    mulsd xmm7, xmm4
0053E619    subsd xmm3, xmm4
0053E61D    mulpd xmm5, xmm0
0053E621    mulpd xmm0, xmm0
0053E625    subsd xmm3, xmm2
0053E629    movapd xmm2, xmmword ptr ds:[eax]
0053E62D    subsd xmm1, xmm3
0053E631    movlpd xmm3, qword ptr ds:[eax+0x18]
0053E636    addsd xmm2, xmm3
0053E63A    subsd xmm7, xmm2
0053E63E    mulsd xmm2, xmm4
0053E642    mulpd xmm6, xmm0
0053E646    mulsd xmm3, xmm4
0053E64A    mulpd xmm2, xmm0
0053E64E    mulpd xmm0, xmm0
0053E652    addpd xmm5, xmmword ptr ds:[0x0059EE00]
0053E65A    mulsd xmm4, qword ptr ds:[eax]
0053E65E    addpd xmm6, xmmword ptr ds:[0x0059EDE0]
0053E666    mulpd xmm5, xmm0
0053E66A    movsd xmm0, xmm3
0053E66E    addsd xmm3, qword ptr ds:[eax+0x08]
0053E673    mulsd xmm1, xmm7
0053E677    movsd xmm7, xmm4
0053E67B    addsd xmm4, xmm3
0053E67F    addpd xmm6, xmm5
0053E683    movlpd xmm5, qword ptr ds:[eax+0x08]
0053E688    subsd xmm5, xmm3
0053E68C    subsd xmm3, xmm4
0053E690    addsd xmm1, qword ptr ds:[eax+0x10]
0053E695    mulpd xmm6, xmm2
0053E699    addsd xmm5, xmm0
0053E69D    addsd xmm3, xmm7
0053E6A1    addsd xmm1, xmm5
0053E6A5    addsd xmm1, xmm3
0053E6A9    addsd xmm1, xmm6
0053E6AD    unpckhpd xmm6, xmm6
0053E6B1    addsd xmm1, xmm6
0053E6B5    addsd xmm4, xmm1
0053E6B9    movapd xmm0, xmm4
0053E6BD    ret
0053E6BE    jnle 0x0053E6EC
0053E6C0    shr ax, 0x04
0053E6C4    cmp ax, 0xCFD
0053E6C8    jnz 0x0053E6D3
0053E6CA    mulsd xmm0, qword ptr ds:[0x0059EE60]
0053E6D2    ret
0053E6D3    movlpd xmm3, qword ptr ds:[0x0059EE50]
0053E6DB    mulsd xmm3, xmm0
0053E6DF    subsd xmm3, xmm0
0053E6E3    mulsd xmm3, qword ptr ds:[0x0059EE58]
0053E6EB    ret
0053E6EC    sub esp, 0x08
0053E6EF    movq qword ptr ss:[esp], xmm0
0053E6F4    call 0x0053F39F
0053E6F9    fstp qword ptr ss:[esp]
0053E6FC    movq xmm0, qword ptr ss:[esp]
0053E701    add esp, 0x08
// FUNCTION END
