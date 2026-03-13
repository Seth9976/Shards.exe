// FUNCTION START: 0053D010 ~ 0053D1C7  [idx: 680]
// ============================================================
0053D010    sub esp, 0x08
0053D013    stmxcsr dword ptr ss:[esp+0x04]
0053D018    mov eax, dword ptr ss:[esp+0x04]
0053D01C    and eax, 0x7F80
0053D021    cmp eax, 0x1F80
0053D026    jnz 0x0053D037
0053D028    fnstcw word ptr ss:[esp]
0053D02B    mov ax, word ptr ss:[esp]
0053D02F    and ax, 0x7F
0053D033    cmp ax, 0x7F
0053D037    lea esp, ss:[esp+0x08]
0053D03B    jnz 0x0053D1AF
0053D041    pextrw eax, xmm0, 0x03
0053D046    and ax, 0x7FFF
0053D04A    sub ax, 0x3030
0053D04E    cmp ax, 0x10C5
0053D052    jnbe 0x0053D18E
0053D058    movlpd xmm1, qword ptr ds:[0x0059E9C0]
0053D060    mulsd xmm1, xmm0
0053D064    movlpd xmm2, qword ptr ds:[0x0059E9C8]
0053D06C    cvtsd2si edx, xmm1
0053D070    addsd xmm1, xmm2
0053D074    movlpd xmm3, qword ptr ds:[0x0059E9E0]
0053D07C    subsd xmm1, xmm2
0053D080    movapd xmm2, xmmword ptr ds:[0x0059E9D0]
0053D088    mulsd xmm3, xmm1
0053D08C    unpcklpd xmm1, xmm1
0053D090    add edx, 0x1C7610
0053D096    movsd xmm4, xmm0
0053D09A    and edx, 0x3F
0053D09D    movapd xmm5, xmmword ptr ds:[0x0059E9B0]
0053D0A5    lea eax, ds:[0x005A0720]
0053D0AB    shl edx, 0x05
0053D0AE    add eax, edx
0053D0B0    mulpd xmm2, xmm1
0053D0B4    subsd xmm0, xmm3
0053D0B8    mulsd xmm1, qword ptr ds:[0x0059E9E8]
0053D0C0    subsd xmm4, xmm3
0053D0C4    movlpd xmm7, qword ptr ds:[eax+0x08]
0053D0C9    unpcklpd xmm0, xmm0
0053D0CD    movsd xmm3, xmm4
0053D0D1    subsd xmm4, xmm2
0053D0D5    mulpd xmm5, xmm0
0053D0D9    subpd xmm0, xmm2
0053D0DD    movapd xmm6, xmmword ptr ds:[0x0059E990]
0053D0E5    mulsd xmm7, xmm4
0053D0E9    subsd xmm3, xmm4
0053D0ED    mulpd xmm5, xmm0
0053D0F1    mulpd xmm0, xmm0
0053D0F5    subsd xmm3, xmm2
0053D0F9    movapd xmm2, xmmword ptr ds:[eax]
0053D0FD    subsd xmm1, xmm3
0053D101    movlpd xmm3, qword ptr ds:[eax+0x18]
0053D106    addsd xmm2, xmm3
0053D10A    subsd xmm7, xmm2
0053D10E    mulsd xmm2, xmm4
0053D112    mulpd xmm6, xmm0
0053D116    mulsd xmm3, xmm4
0053D11A    mulpd xmm2, xmm0
0053D11E    mulpd xmm0, xmm0
0053D122    addpd xmm5, xmmword ptr ds:[0x0059E9A0]
0053D12A    mulsd xmm4, qword ptr ds:[eax]
0053D12E    addpd xmm6, xmmword ptr ds:[0x0059E980]
0053D136    mulpd xmm5, xmm0
0053D13A    movsd xmm0, xmm3
0053D13E    addsd xmm3, qword ptr ds:[eax+0x08]
0053D143    mulsd xmm1, xmm7
0053D147    movsd xmm7, xmm4
0053D14B    addsd xmm4, xmm3
0053D14F    addpd xmm6, xmm5
0053D153    movlpd xmm5, qword ptr ds:[eax+0x08]
0053D158    subsd xmm5, xmm3
0053D15C    subsd xmm3, xmm4
0053D160    addsd xmm1, qword ptr ds:[eax+0x10]
0053D165    mulpd xmm6, xmm2
0053D169    addsd xmm5, xmm0
0053D16D    addsd xmm3, xmm7
0053D171    addsd xmm1, xmm5
0053D175    addsd xmm1, xmm3
0053D179    addsd xmm1, xmm6
0053D17D    unpckhpd xmm6, xmm6
0053D181    addsd xmm1, xmm6
0053D185    addsd xmm4, xmm1
0053D189    movapd xmm0, xmm4
0053D18D    ret
0053D18E    jnle 0x0053D1AF
0053D190    pextrw eax, xmm0, 0x03
0053D195    and ax, 0x7FFF
0053D199    pinsrw xmm0, eax, 0x03
0053D19E    movlpd xmm1, qword ptr ds:[0x0059EA10]
0053D1A6    subsd xmm1, xmm0
0053D1AA    movapd xmm0, xmm1
0053D1AE    ret
0053D1AF    sub esp, 0x08
0053D1B2    movq qword ptr ss:[esp], xmm0
0053D1B7    call 0x0053F14F
0053D1BC    fstp qword ptr ss:[esp]
0053D1BF    movq xmm0, qword ptr ss:[esp]
0053D1C4    add esp, 0x08
// FUNCTION END
