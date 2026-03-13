// FUNCTION START: 0053E810 ~ 0053EA6C  [idx: 687]
// ============================================================
0053E810    sub esp, 0x08
0053E813    stmxcsr dword ptr ss:[esp+0x04]
0053E818    mov eax, dword ptr ss:[esp+0x04]
0053E81C    and eax, 0x7F80
0053E821    cmp eax, 0x1F80
0053E826    jnz 0x0053E837
0053E828    fnstcw word ptr ss:[esp]
0053E82B    mov ax, word ptr ss:[esp]
0053E82F    and ax, 0x7F
0053E833    cmp ax, 0x7F
0053E837    lea esp, ss:[esp+0x08]
0053E83B    jnz 0x0053EA54
0053E841    pextrw eax, xmm0, 0x03
0053E846    and ax, 0x7FFF
0053E84A    sub ax, 0x3820
0053E84E    cmp ax, 0x8A8
0053E852    jnbe 0x0053EA1F
0053E858    unpcklpd xmm0, xmm0
0053E85C    movapd xmm1, xmmword ptr ds:[0x0059EE80]
0053E864    mulpd xmm1, xmm0
0053E868    cvtsd2si edx, xmm1
0053E86C    movapd xmm2, xmmword ptr ds:[0x0059EE90]
0053E874    addpd xmm1, xmm2
0053E878    movapd xmm3, xmmword ptr ds:[0x0059EEA0]
0053E880    subpd xmm1, xmm2
0053E884    movlpd xmm5, qword ptr ds:[0x0059EED0]
0053E88C    add edx, 0x72900
0053E892    movapd xmm4, xmmword ptr ds:[0x0059EEB0]
0053E89A    mulpd xmm3, xmm1
0053E89E    and edx, 0x1F
0053E8A1    mulsd xmm5, xmm1
0053E8A5    mov ecx, edx
0053E8A7    mulpd xmm4, xmm1
0053E8AB    shl ecx, 0x01
0053E8AD    subpd xmm0, xmm3
0053E8B1    mulpd xmm1, xmmword ptr ds:[0x0059EEC0]
0053E8B9    add edx, ecx
0053E8BB    shl ecx, 0x02
0053E8BE    add edx, ecx
0053E8C0    addsd xmm5, xmm0
0053E8C4    movapd xmm2, xmm0
0053E8C8    subpd xmm0, xmm4
0053E8CC    movlpd xmm6, qword ptr ds:[0x0059EED8]
0053E8D4    shl edx, 0x04
0053E8D7    lea eax, ds:[0x005A1B70]
0053E8DD    andpd xmm5, xmmword ptr ds:[0x0059EEE0]
0053E8E5    movapd xmm3, xmm0
0053E8E9    add eax, edx
0053E8EB    subpd xmm2, xmm0
0053E8EF    unpckhpd xmm0, xmm0
0053E8F3    divsd xmm6, xmm5
0053E8F7    subpd xmm2, xmm4
0053E8FB    movapd xmm7, xmmword ptr ds:[eax+0x10]
0053E900    subsd xmm3, xmm5
0053E904    mulpd xmm7, xmm0
0053E908    subpd xmm2, xmm1
0053E90C    movapd xmm1, xmmword ptr ds:[eax+0x30]
0053E911    mulpd xmm1, xmm0
0053E915    movapd xmm4, xmmword ptr ds:[eax+0x60]
0053E91A    mulpd xmm4, xmm0
0053E91E    addsd xmm2, xmm3
0053E922    movapd xmm3, xmm0
0053E926    mulpd xmm0, xmm0
0053E92A    addpd xmm7, xmmword ptr ds:[eax]
0053E92E    addpd xmm1, xmmword ptr ds:[eax+0x20]
0053E933    mulpd xmm1, xmm0
0053E937    addpd xmm4, xmmword ptr ds:[eax+0x50]
0053E93C    addpd xmm7, xmm1
0053E940    movapd xmm1, xmmword ptr ds:[eax+0x70]
0053E945    mulpd xmm1, xmm0
0053E949    mulpd xmm0, xmm0
0053E94D    addpd xmm4, xmm1
0053E951    movapd xmm1, xmmword ptr ds:[eax+0x40]
0053E956    mulpd xmm1, xmm0
0053E95A    addpd xmm7, xmm1
0053E95E    movapd xmm1, xmm3
0053E962    mulpd xmm3, xmm0
0053E966    mulsd xmm0, xmm0
0053E96A    mulpd xmm1, xmmword ptr ds:[eax+0x90]
0053E972    mulpd xmm4, xmm3
0053E976    movsd xmm3, xmm1
0053E97A    addpd xmm7, xmm4
0053E97E    movsd xmm4, xmm1
0053E982    mulsd xmm0, xmm7
0053E986    unpckhpd xmm7, xmm7
0053E98A    addsd xmm0, xmm7
0053E98E    unpckhpd xmm1, xmm1
0053E992    addsd xmm3, xmm1
0053E996    subsd xmm4, xmm3
0053E99A    addsd xmm1, xmm4
0053E99E    movsd xmm4, xmm2
0053E9A2    movlpd xmm7, qword ptr ds:[eax+0x90]
0053E9AA    unpckhpd xmm2, xmm2
0053E9AE    addsd xmm7, qword ptr ds:[eax+0x98]
0053E9B6    mulsd xmm7, xmm2
0053E9BA    addsd xmm7, qword ptr ds:[eax+0x88]
0053E9C2    addsd xmm7, xmm1
0053E9C6    addsd xmm0, xmm7
0053E9CA    movlpd xmm7, qword ptr ds:[0x0059EED8]
0053E9D2    mulsd xmm4, xmm6
0053E9D6    movlpd xmm2, qword ptr ds:[eax+0xA8]
0053E9DE    andpd xmm2, xmm6
0053E9E2    mulsd xmm5, xmm2
0053E9E6    mulsd xmm6, qword ptr ds:[eax+0xA0]
0053E9EE    subsd xmm7, xmm5
0053E9F2    subsd xmm2, qword ptr ds:[eax+0x80]
0053E9FA    subsd xmm7, xmm4
0053E9FE    mulsd xmm7, xmm6
0053EA02    movsd xmm4, xmm3
0053EA06    subsd xmm3, xmm2
0053EA0A    addsd xmm2, xmm3
0053EA0E    subsd xmm4, xmm2
0053EA12    addsd xmm0, xmm4
0053EA16    subsd xmm0, xmm7
0053EA1A    addsd xmm0, xmm3
0053EA1E    ret
0053EA1F    jnle 0x0053EA54
0053EA21    shr ax, 0x04
0053EA25    cmp ax, 0xC7E
0053EA29    jnz 0x0053EA37
0053EA2B    movsd xmm3, xmm0
0053EA2F    mulsd xmm3, qword ptr ds:[0x0059EF00]
0053EA37    movsd xmm3, qword ptr ds:[0x0059EEF8]
0053EA3F    mulsd xmm3, xmm0
0053EA43    addsd xmm3, xmm0
0053EA47    mulsd xmm3, qword ptr ds:[0x0059EF00]
0053EA4F    movapd xmm0, xmm3
0053EA53    ret
0053EA54    sub esp, 0x08
0053EA57    movq qword ptr ss:[esp], xmm0
0053EA5C    call 0x0053F49F
0053EA61    fstp qword ptr ss:[esp]
0053EA64    movq xmm0, qword ptr ss:[esp]
0053EA69    add esp, 0x08
// FUNCTION END
