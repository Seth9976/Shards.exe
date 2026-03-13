// FUNCTION START: 0053B91E ~ 0053BB82  [idx: 66F]
// ============================================================
0053B91E    mov edx, 0x00
0053B923    movapd xmm5, xmm0
0053B927    unpcklpd xmm0, xmm0
0053B92B    psrlq xmm5, 0x34
0053B930    pextrw ecx, xmm5, 0x00
0053B935    movapd xmm1, xmmword ptr ds:[0x00554E10]
0053B93D    movapd xmm2, xmmword ptr ds:[0x00554E20]
0053B945    movapd xmm3, xmmword ptr ds:[0x00554E80]
0053B94D    movapd xmm4, xmmword ptr ds:[0x00554E30]
0053B955    movapd xmm6, xmmword ptr ds:[0x00554E40]
0053B95D    andpd xmm0, xmm1
0053B961    orpd xmm0, xmm3
0053B965    addpd xmm4, xmm0
0053B969    pextrw eax, xmm4, 0x00
0053B96E    and eax, 0x7F0
0053B973    movapd xmm4, xmmword ptr ds:[eax+0x555320]
0053B97B    movapd xmm7, xmmword ptr ds:[eax+0x554F10]
0053B983    andpd xmm6, xmm0
0053B987    subpd xmm0, xmm6
0053B98B    mulpd xmm6, xmm4
0053B98F    subpd xmm6, xmm2
0053B993    addsd xmm7, xmm6
0053B997    mulpd xmm0, xmm4
0053B99B    movapd xmm4, xmm0
0053B99F    addpd xmm0, xmm6
0053B9A3    and ecx, 0xFFF
0053B9A9    sub ecx, 0x01
0053B9AC    cmp ecx, 0x7FD
0053B9B2    jnbe 0x0053BA76
0053B9B8    sub ecx, 0x3FE
0053B9BE    add ecx, edx
0053B9C0    cvtsi2sd xmm6, ecx
0053B9C4    unpcklpd xmm6, xmm6
0053B9C8    shl ecx, 0x0A
0053B9CB    add eax, ecx
0053B9CD    mov ecx, 0x10
0053B9D2    mov edx, 0x00
0053B9D7    cmp eax, 0x00
0053B9DA    cmovz edx, ecx
0053B9DD    movapd xmm1, xmmword ptr ds:[0x00554ED0]
0053B9E5    movapd xmm3, xmm0
0053B9E9    movapd xmm2, xmmword ptr ds:[0x00554EE0]
0053B9F1    mulpd xmm1, xmm0
0053B9F5    mulpd xmm3, xmm3
0053B9F9    addpd xmm1, xmm2
0053B9FD    movapd xmm2, xmmword ptr ds:[0x00554EF0]
0053BA05    mulsd xmm3, xmm3
0053BA09    movapd xmm5, xmmword ptr ds:[0x00554E50]
0053BA11    mulpd xmm6, xmm5
0053BA15    movapd xmm5, xmmword ptr ds:[edx+0x554E60]
0053BA1D    andpd xmm4, xmm5
0053BA21    addpd xmm7, xmm6
0053BA25    addpd xmm7, xmm4
0053BA29    mulpd xmm1, xmm0
0053BA2D    mulsd xmm3, xmm0
0053BA31    addpd xmm1, xmm2
0053BA35    movapd xmm2, xmmword ptr ds:[0x00554F00]
0053BA3D    mulpd xmm2, xmm0
0053BA41    movapd xmm6, xmm7
0053BA45    unpckhpd xmm6, xmm6
0053BA49    mulpd xmm1, xmm3
0053BA4D    sub esp, 0x10
0053BA50    movapd xmm0, xmm1
0053BA54    addpd xmm1, xmm2
0053BA58    unpckhpd xmm0, xmm0
0053BA5C    addsd xmm0, xmm1
0053BA60    addsd xmm0, xmm6
0053BA64    addsd xmm0, xmm7
0053BA68    movlpd qword ptr ss:[esp+0x04], xmm0
0053BA6E    fld qword ptr ss:[esp+0x04]
0053BA72    add esp, 0x10
0053BA75    ret
0053BA76    movlpd xmm0, qword ptr ss:[esp+0x04]
0053BA7C    movapd xmm1, xmmword ptr ds:[0x00554E90]
0053BA84    cmpsd xmm1, xmm0, 0x00
0053BA89    pextrw eax, xmm1, 0x00
0053BA8E    cmp eax, 0x00
0053BA91    jnbe 0x0053BADB
0053BA93    cmp ecx, 0xFFFFFFFF
0053BA96    jz 0x0053BAF6
0053BA98    cmp ecx, 0x7FE
0053BA9E    jnbe 0x0053BB0C
0053BAA0    movlpd xmm0, qword ptr ss:[esp+0x04]
0053BAA6    movapd xmm1, xmmword ptr ds:[0x00554E10]
0053BAAE    movapd xmm2, xmmword ptr ds:[0x00554E80]
0053BAB6    andpd xmm0, xmm1
0053BABA    orpd xmm0, xmm2
0053BABE    cmpsd xmm2, xmm0, 0x00
0053BAC3    pextrw eax, xmm2, 0x00
0053BAC8    cmp eax, 0x00
0053BACB    jz 0x0053BAD4
0053BACD    fld qword ptr ds:[0x00554EB8]
0053BAD3    ret
0053BAD4    mov edx, 0x3E9
0053BAD9    jmp 0x0053BB2A
0053BADB    movlpd xmm2, qword ptr ds:[0x00554E80]
0053BAE3    divsd xmm2, xmm0
0053BAE7    movlpd xmm1, qword ptr ds:[0x00554EB0]
0053BAEF    mov edx, 0x08
0053BAF4    jmp 0x0053BB2A
0053BAF6    movlpd xmm1, qword ptr ds:[0x00554EA0]
0053BAFE    mulsd xmm0, xmm1
0053BB02    mov edx, 0xFFFFFFCC
0053BB07    jmp 0x0053B923
0053BB0C    add ecx, 0x01
0053BB0F    and ecx, 0x7FF
0053BB15    cmp ecx, 0x7FF
0053BB1B    jnb 0x0053BB57
0053BB1D    xorpd xmm1, xmm1
0053BB21    divsd xmm1, xmm1
0053BB25    mov edx, 0x09
0053BB2A    sub esp, 0x1C
0053BB2D    movlpd qword ptr ss:[esp+0x10], xmm1
0053BB33    mov dword ptr ss:[esp+0x0C], edx
0053BB37    mov edx, esp
0053BB39    add edx, 0x10
0053BB3C    mov dword ptr ss:[esp+0x08], edx
0053BB40    add edx, 0x10
0053BB43    mov dword ptr ss:[esp+0x04], edx
0053BB47    mov dword ptr ss:[esp], edx
0053BB4A    call 0x00534D94
0053BB4F    fld qword ptr ss:[esp+0x10]
0053BB53    add esp, 0x1C
0053BB56    ret
0053BB57    movlpd xmm2, qword ptr ss:[esp+0x04]
0053BB5D    movlpd xmm0, qword ptr ss:[esp+0x04]
0053BB63    movd eax, xmm2
0053BB67    psrlq xmm2, 0x20
0053BB6C    movd ecx, xmm2
0053BB70    and ecx, 0xFFFFF
0053BB76    or eax, ecx
0053BB78    cmp eax, 0x00
0053BB7B    jz 0x0053BB1D
0053BB7D    mov edx, 0x3E9
// FUNCTION END
