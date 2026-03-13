// FUNCTION START: 0053D1D0 ~ 0053D4A5  [idx: 681]
// ============================================================
0053D1D0    sub esp, 0x08
0053D1D3    stmxcsr dword ptr ss:[esp+0x04]
0053D1D8    mov eax, dword ptr ss:[esp+0x04]
0053D1DC    and eax, 0x7F80
0053D1E1    cmp eax, 0x1F80
0053D1E6    jnz 0x0053D490
0053D1EC    fnstcw word ptr ss:[esp]
0053D1EF    mov ax, word ptr ss:[esp]
0053D1F3    and ax, 0x7F
0053D1F7    cmp ax, 0x7F
0053D1FB    jnz 0x0053D490
0053D201    movlpd qword ptr ss:[esp], xmm0
0053D206    unpcklpd xmm0, xmm0
0053D20A    movapd xmm1, xmmword ptr ds:[0x0059EA90]
0053D212    movapd xmm6, xmmword ptr ds:[0x0059EA70]
0053D21A    movapd xmm2, xmmword ptr ds:[0x0059EAA0]
0053D222    movapd xmm3, xmmword ptr ds:[0x0059EAB0]
0053D22A    pextrw eax, xmm0, 0x03
0053D22F    and eax, 0x7FFF
0053D234    mov edx, 0x408F
0053D239    sub edx, eax
0053D23B    sub eax, 0x3C90
0053D240    or edx, eax
0053D242    cmp edx, 0x80000000
0053D248    jnb 0x0053D46B
0053D24E    mulpd xmm1, xmm0
0053D252    addpd xmm1, xmm6
0053D256    movapd xmm7, xmm1
0053D25A    subpd xmm1, xmm6
0053D25E    mulpd xmm2, xmm1
0053D262    movapd xmm4, xmmword ptr ds:[0x0059EAC0]
0053D26A    mulpd xmm3, xmm1
0053D26E    movapd xmm5, xmmword ptr ds:[0x0059EAD0]
0053D276    subpd xmm0, xmm2
0053D27A    movd eax, xmm7
0053D27E    mov ecx, eax
0053D280    and ecx, 0x3F
0053D283    shl ecx, 0x04
0053D286    sar eax, 0x06
0053D289    mov edx, eax
0053D28B    subpd xmm0, xmm3
0053D28F    movapd xmm2, xmmword ptr ds:[ecx+0x5A0F20]
0053D297    mulpd xmm4, xmm0
0053D29B    movapd xmm1, xmm0
0053D29F    mulpd xmm0, xmm0
0053D2A3    addpd xmm5, xmm4
0053D2A7    mulsd xmm0, xmm0
0053D2AB    addsd xmm1, xmm2
0053D2AF    unpckhpd xmm2, xmm2
0053D2B3    movdqa xmm6, xmmword ptr ds:[0x0059EA50]
0053D2BB    pand xmm7, xmm6
0053D2BF    movdqa xmm6, xmmword ptr ds:[0x0059EA60]
0053D2C7    paddq xmm7, xmm6
0053D2CB    psllq xmm7, 0x2E
0053D2D0    mulpd xmm0, xmm5
0053D2D4    addsd xmm1, xmm0
0053D2D8    orpd xmm2, xmm7
0053D2DC    unpckhpd xmm0, xmm0
0053D2E0    addsd xmm0, xmm1
0053D2E4    add edx, 0x37E
0053D2EA    cmp edx, 0x77C
0053D2F0    jnbe 0x0053D2FE
0053D2F2    mulsd xmm0, xmm2
0053D2F6    addsd xmm0, xmm2
0053D2FA    add esp, 0x08
0053D2FD    ret
0053D2FE    sub esp, 0x12
0053D301    fwait
0053D302    fnstcw word ptr ss:[esp+0x10]
0053D306    mov dx, word ptr ss:[esp+0x10]
0053D30B    or dx, 0x300
0053D310    mov word ptr ss:[esp], dx
0053D314    fldcw word ptr ss:[esp]
0053D317    mov edx, eax
0053D319    sar eax, 0x01
0053D31B    sub edx, eax
0053D31D    movdqa xmm6, xmmword ptr ds:[0x0059EA40]
0053D325    pandn xmm6, xmm2
0053D329    add eax, 0x3FF
0053D32E    movd xmm3, eax
0053D332    psllq xmm3, 0x34
0053D337    orpd xmm6, xmm3
0053D33B    add edx, 0x3FF
0053D341    movd xmm4, edx
0053D345    psllq xmm4, 0x34
0053D34A    movlpd qword ptr ss:[esp], xmm0
0053D34F    fld qword ptr ss:[esp]
0053D352    movlpd qword ptr ss:[esp+0x08], xmm6
0053D358    fld qword ptr ss:[esp+0x08]
0053D35C    fmul st1, st0
0053D35E    faddp st1, st0
0053D360    movlpd qword ptr ss:[esp], xmm4
0053D365    fld qword ptr ss:[esp]
0053D368    fmulp st1, st0
0053D36A    fstp qword ptr ss:[esp]
0053D36D    movlpd xmm0, qword ptr ss:[esp]
0053D372    fldcw word ptr ss:[esp+0x10]
0053D376    add esp, 0x12
0053D379    pextrw ecx, xmm0, 0x03
0053D37E    and ecx, 0x7FF0
0053D384    cmp ecx, 0x7FF0
0053D38A    jnb 0x0053D3B6
0053D38C    cmp ecx, 0x00
0053D38F    jz 0x0053D3BD
0053D391    add esp, 0x08
0053D394    ret
0053D395    cmp ecx, 0x80000000
0053D39B    jb 0x0053D3B6
0053D39D    cmp ecx, 0xC086232B
0053D3A3    jnbe 0x0053D3BD
0053D3A5    jb 0x0053D3B2
0053D3A7    mov edx, dword ptr ss:[esp]
0053D3AA    cmp edx, 0xFEFA39EF
0053D3B0    jnb 0x0053D3BD
0053D3B2    add esp, 0x08
0053D3B5    ret
0053D3B6    mov edx, 0x0E
0053D3BB    jmp 0x0053D3C2
0053D3BD    mov edx, 0x0F
0053D3C2    sub esp, 0x18
0053D3C5    movlpd qword ptr ss:[esp+0x10], xmm0
0053D3CB    mov dword ptr ss:[esp+0x0C], edx
0053D3CF    mov edx, esp
0053D3D1    add edx, 0x10
0053D3D4    mov dword ptr ss:[esp+0x08], edx
0053D3D8    add edx, 0x08
0053D3DB    mov dword ptr ss:[esp+0x04], edx
0053D3DF    mov dword ptr ss:[esp], edx
0053D3E2    call 0x00534D94
0053D3E7    movlpd xmm0, qword ptr ss:[esp+0x10]
0053D3ED    add esp, 0x20
0053D3F0    ret
0053D3F1    cmp eax, 0x7FF00000
0053D3F6    jnb 0x0053D429
0053D3F8    mov eax, dword ptr ss:[esp+0x04]
0053D3FC    cmp eax, 0x80000000
0053D401    jnb 0x0053D416
0053D403    movlpd xmm0, qword ptr ds:[0x0059EB18]
0053D40B    mulsd xmm0, xmm0
0053D40F    mov edx, 0x0E
0053D414    jmp 0x0053D3C2
0053D416    movlpd xmm0, qword ptr ds:[0x0059EB20]
0053D41E    mulsd xmm0, xmm0
0053D422    mov edx, 0x0F
0053D427    jmp 0x0053D3C2
0053D429    mov edx, dword ptr ss:[esp]
0053D42C    cmp eax, 0x7FF00000
0053D431    jnbe 0x0053D45B
0053D433    cmp edx, 0x00
0053D436    jnz 0x0053D45B
0053D438    mov eax, dword ptr ss:[esp+0x04]
0053D43C    cmp eax, 0x7FF00000
0053D441    jnz 0x0053D44F
0053D443    movlpd xmm0, qword ptr ds:[0x0059EB00]
0053D44B    add esp, 0x08
0053D44E    ret
0053D44F    movlpd xmm0, qword ptr ds:[0x0059EB10]
0053D457    add esp, 0x08
0053D45A    ret
0053D45B    movlpd xmm1, qword ptr ds:[0x0059EB08]
0053D463    orpd xmm0, xmm1
0053D467    add esp, 0x08
0053D46A    ret
0053D46B    mov eax, dword ptr ss:[esp+0x04]
0053D46F    and eax, 0x7FFFFFFF
0053D474    cmp eax, 0x40900000
0053D479    jnb 0x0053D3F1
0053D47F    movlpd xmm0, qword ptr ss:[esp]
0053D484    addsd xmm0, qword ptr ds:[0x0059EAE0]
0053D48C    add esp, 0x08
0053D48F    ret
0053D490    movq qword ptr ss:[esp], xmm0
0053D495    call 0x0053F22B
0053D49A    fstp qword ptr ss:[esp]
0053D49D    movq xmm0, qword ptr ss:[esp]
0053D4A2    add esp, 0x08
// FUNCTION END
