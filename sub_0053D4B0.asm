// FUNCTION START: 0053D4B0 ~ 0053D752  [idx: 682]
// ============================================================
0053D4B0    sub esp, 0x08
0053D4B3    stmxcsr dword ptr ss:[esp+0x04]
0053D4B8    mov eax, dword ptr ss:[esp+0x04]
0053D4BC    and eax, 0x7F80
0053D4C1    cmp eax, 0x1F80
0053D4C6    jnz 0x0053D73D
0053D4CC    fnstcw word ptr ss:[esp]
0053D4CF    mov ax, word ptr ss:[esp]
0053D4D3    and ax, 0x7F
0053D4D7    cmp ax, 0x7F
0053D4DB    jnz 0x0053D73D
0053D4E1    movlpd qword ptr ss:[esp], xmm0
0053D4E6    mov edx, 0x00
0053D4EB    movapd xmm5, xmm0
0053D4EF    unpcklpd xmm0, xmm0
0053D4F3    psrlq xmm5, 0x34
0053D4F8    pextrw ecx, xmm5, 0x00
0053D4FD    movapd xmm1, xmmword ptr ds:[0x0059EB40]
0053D505    movapd xmm2, xmmword ptr ds:[0x0059EB50]
0053D50D    movapd xmm3, xmmword ptr ds:[0x0059EBB0]
0053D515    movapd xmm4, xmmword ptr ds:[0x0059EB60]
0053D51D    movapd xmm6, xmmword ptr ds:[0x0059EB70]
0053D525    andpd xmm0, xmm1
0053D529    orpd xmm0, xmm3
0053D52D    addpd xmm4, xmm0
0053D531    pextrw eax, xmm4, 0x00
0053D536    and eax, 0x7F0
0053D53B    movapd xmm4, xmmword ptr ds:[eax+0x555320]
0053D543    movapd xmm7, xmmword ptr ds:[eax+0x554F10]
0053D54B    andpd xmm6, xmm0
0053D54F    subpd xmm0, xmm6
0053D553    mulpd xmm6, xmm4
0053D557    subpd xmm6, xmm2
0053D55B    addsd xmm7, xmm6
0053D55F    mulpd xmm0, xmm4
0053D563    movapd xmm4, xmm0
0053D567    addpd xmm0, xmm6
0053D56B    and ecx, 0xFFF
0053D571    sub ecx, 0x01
0053D574    cmp ecx, 0x7FD
0053D57A    jnbe 0x0053D631
0053D580    sub ecx, 0x3FE
0053D586    add ecx, edx
0053D588    cvtsi2sd xmm6, ecx
0053D58C    unpcklpd xmm6, xmm6
0053D590    shl ecx, 0x0A
0053D593    add eax, ecx
0053D595    mov ecx, 0x10
0053D59A    mov edx, 0x00
0053D59F    cmp eax, 0x00
0053D5A2    cmovz edx, ecx
0053D5A5    movapd xmm1, xmmword ptr ds:[0x0059EC00]
0053D5AD    movapd xmm3, xmm0
0053D5B1    movapd xmm2, xmmword ptr ds:[0x0059EC10]
0053D5B9    mulpd xmm1, xmm0
0053D5BD    mulpd xmm3, xmm3
0053D5C1    addpd xmm1, xmm2
0053D5C5    movapd xmm2, xmmword ptr ds:[0x0059EC20]
0053D5CD    mulsd xmm3, xmm3
0053D5D1    movapd xmm5, xmmword ptr ds:[0x0059EB80]
0053D5D9    mulpd xmm6, xmm5
0053D5DD    movapd xmm5, xmmword ptr ds:[edx+0x59EB90]
0053D5E5    andpd xmm4, xmm5
0053D5E9    addpd xmm7, xmm6
0053D5ED    addpd xmm7, xmm4
0053D5F1    mulpd xmm1, xmm0
0053D5F5    mulsd xmm3, xmm0
0053D5F9    addpd xmm1, xmm2
0053D5FD    movapd xmm2, xmmword ptr ds:[0x0059EC30]
0053D605    mulpd xmm2, xmm0
0053D609    movapd xmm6, xmm7
0053D60D    unpckhpd xmm6, xmm6
0053D611    mulpd xmm1, xmm3
0053D615    movapd xmm0, xmm1
0053D619    addpd xmm1, xmm2
0053D61D    unpckhpd xmm0, xmm0
0053D621    add esp, 0x08
0053D624    addsd xmm0, xmm1
0053D628    addsd xmm0, xmm6
0053D62C    addsd xmm0, xmm7
0053D630    ret
0053D631    movlpd xmm0, qword ptr ss:[esp]
0053D636    xorpd xmm1, xmm1
0053D63A    cmpsd xmm1, xmm0, 0x00
0053D63F    pextrw eax, xmm1, 0x00
0053D644    cmp eax, 0x00
0053D647    jnbe 0x0053D695
0053D649    cmp ecx, 0xFFFFFFFF
0053D64C    jz 0x0053D6B0
0053D64E    cmp ecx, 0x7FE
0053D654    jnbe 0x0053D6C6
0053D656    movlpd xmm0, qword ptr ss:[esp]
0053D65B    movapd xmm1, xmmword ptr ds:[0x0059EB40]
0053D663    movapd xmm2, xmmword ptr ds:[0x0059EBB0]
0053D66B    andpd xmm0, xmm1
0053D66F    orpd xmm0, xmm2
0053D673    cmpsd xmm2, xmm0, 0x00
0053D678    pextrw eax, xmm2, 0x00
0053D67D    cmp eax, 0x00
0053D680    jz 0x0053D68E
0053D682    add esp, 0x08
0053D685    movlpd xmm0, qword ptr ds:[0x0059EBE8]
0053D68D    ret
0053D68E    mov edx, 0x3E9
0053D693    jmp 0x0053D6E4
0053D695    movlpd xmm2, qword ptr ds:[0x0059EBB0]
0053D69D    divsd xmm2, xmm0
0053D6A1    movlpd xmm1, qword ptr ds:[0x0059EBE0]
0053D6A9    mov edx, 0x08
0053D6AE    jmp 0x0053D6E4
0053D6B0    movlpd xmm1, qword ptr ds:[0x0059EBD0]
0053D6B8    mulsd xmm0, xmm1
0053D6BC    mov edx, 0xFFFFFFCC
0053D6C1    jmp 0x0053D4EB
0053D6C6    add ecx, 0x01
0053D6C9    and ecx, 0x7FF
0053D6CF    cmp ecx, 0x7FF
0053D6D5    jnb 0x0053D713
0053D6D7    xorpd xmm1, xmm1
0053D6DB    divsd xmm1, xmm1
0053D6DF    mov edx, 0x09
0053D6E4    sub esp, 0x18
0053D6E7    movlpd qword ptr ss:[esp+0x10], xmm1
0053D6ED    mov dword ptr ss:[esp+0x0C], edx
0053D6F1    mov edx, esp
0053D6F3    add edx, 0x10
0053D6F6    mov dword ptr ss:[esp+0x08], edx
0053D6FA    add edx, 0x08
0053D6FD    mov dword ptr ss:[esp+0x04], edx
0053D701    mov dword ptr ss:[esp], edx
0053D704    call 0x00534D94
0053D709    movlpd xmm0, qword ptr ss:[esp+0x10]
0053D70F    add esp, 0x20
0053D712    ret
0053D713    movlpd xmm2, qword ptr ss:[esp]
0053D718    movapd xmm0, xmm2
0053D71C    movd eax, xmm2
0053D720    psrlq xmm2, 0x20
0053D725    movd ecx, xmm2
0053D729    and ecx, 0xFFFFF
0053D72F    or eax, ecx
0053D731    cmp eax, 0x00
0053D734    jz 0x0053D6D7
0053D736    mov edx, 0x3E9
0053D73B    jmp 0x0053D6E4
0053D73D    movq qword ptr ss:[esp], xmm0
0053D742    call 0x0053B43F
0053D747    fstp qword ptr ss:[esp]
0053D74A    movq xmm0, qword ptr ss:[esp]
0053D74F    add esp, 0x08
// FUNCTION END
