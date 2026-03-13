// FUNCTION START: 0053D760 ~ 0053D9EA  [idx: 683]
// ============================================================
0053D760    sub esp, 0x08
0053D763    stmxcsr dword ptr ss:[esp+0x04]
0053D768    mov eax, dword ptr ss:[esp+0x04]
0053D76C    and eax, 0x7F80
0053D771    cmp eax, 0x1F80
0053D776    jnz 0x0053D9D5
0053D77C    fnstcw word ptr ss:[esp]
0053D77F    mov ax, word ptr ss:[esp]
0053D783    and ax, 0x7F
0053D787    cmp ax, 0x7F
0053D78B    jnz 0x0053D9D5
0053D791    movlpd qword ptr ss:[esp], xmm0
0053D796    mov edx, 0x00
0053D79B    movapd xmm5, xmm0
0053D79F    unpcklpd xmm0, xmm0
0053D7A3    psrlq xmm5, 0x34
0053D7A8    pextrw ecx, xmm5, 0x00
0053D7AD    movapd xmm1, xmmword ptr ds:[0x0059EC40]
0053D7B5    movapd xmm3, xmmword ptr ds:[0x0059ECA0]
0053D7BD    movapd xmm4, xmmword ptr ds:[0x0059EC50]
0053D7C5    movapd xmm6, xmmword ptr ds:[0x0059EC60]
0053D7CD    andpd xmm0, xmm1
0053D7D1    orpd xmm0, xmm3
0053D7D5    addpd xmm4, xmm0
0053D7D9    pextrw eax, xmm4, 0x00
0053D7DE    and eax, 0x7F0
0053D7E3    movapd xmm4, xmmword ptr ds:[eax+0x5A1330]
0053D7EB    movapd xmm7, xmmword ptr ds:[eax+0x5A1740]
0053D7F3    andpd xmm6, xmm0
0053D7F7    subpd xmm0, xmm6
0053D7FB    mulpd xmm6, xmm4
0053D7FF    subpd xmm6, xmm3
0053D803    addsd xmm7, xmm6
0053D807    mulpd xmm0, xmm4
0053D80B    movapd xmm4, xmm0
0053D80F    addpd xmm0, xmm6
0053D813    and ecx, 0xFFF
0053D819    sub ecx, 0x01
0053D81C    cmp ecx, 0x7FD
0053D822    jnbe 0x0053D8C9
0053D828    sub ecx, 0x3FE
0053D82E    add ecx, edx
0053D830    cvtsi2sd xmm6, ecx
0053D834    unpcklpd xmm6, xmm6
0053D838    shl ecx, 0x0A
0053D83B    add eax, ecx
0053D83D    mov ecx, 0x10
0053D842    mov edx, 0x00
0053D847    cmp eax, 0x00
0053D84A    cmovz edx, ecx
0053D84D    movapd xmm1, xmmword ptr ds:[0x0059ECF0]
0053D855    movapd xmm3, xmm0
0053D859    movapd xmm2, xmmword ptr ds:[0x0059ED00]
0053D861    mulpd xmm1, xmm0
0053D865    mulpd xmm3, xmm3
0053D869    addpd xmm1, xmm2
0053D86D    movapd xmm2, xmmword ptr ds:[0x0059ED10]
0053D875    mulsd xmm3, xmm3
0053D879    movapd xmm5, xmmword ptr ds:[0x0059EC70]
0053D881    mulpd xmm6, xmm5
0053D885    movapd xmm5, xmmword ptr ds:[edx+0x59EC80]
0053D88D    andpd xmm4, xmm5
0053D891    addpd xmm7, xmm6
0053D895    addpd xmm7, xmm4
0053D899    mulpd xmm1, xmm0
0053D89D    mulsd xmm3, xmm0
0053D8A1    addpd xmm1, xmm2
0053D8A5    movapd xmm6, xmm7
0053D8A9    unpckhpd xmm6, xmm6
0053D8AD    mulpd xmm1, xmm3
0053D8B1    movapd xmm0, xmm1
0053D8B5    unpckhpd xmm1, xmm1
0053D8B9    add esp, 0x08
0053D8BC    addsd xmm0, xmm1
0053D8C0    addsd xmm0, xmm6
0053D8C4    addsd xmm0, xmm7
0053D8C8    ret
0053D8C9    movlpd xmm0, qword ptr ss:[esp]
0053D8CE    xorpd xmm1, xmm1
0053D8D2    cmpsd xmm1, xmm0, 0x00
0053D8D7    pextrw eax, xmm1, 0x00
0053D8DC    cmp eax, 0x00
0053D8DF    jnbe 0x0053D92D
0053D8E1    cmp ecx, 0xFFFFFFFF
0053D8E4    jz 0x0053D948
0053D8E6    cmp ecx, 0x7FE
0053D8EC    jnbe 0x0053D95E
0053D8EE    movlpd xmm0, qword ptr ss:[esp]
0053D8F3    movapd xmm1, xmmword ptr ds:[0x0059EC40]
0053D8FB    movapd xmm2, xmmword ptr ds:[0x0059ECA0]
0053D903    andpd xmm0, xmm1
0053D907    orpd xmm0, xmm2
0053D90B    cmpsd xmm2, xmm0, 0x00
0053D910    pextrw eax, xmm2, 0x00
0053D915    cmp eax, 0x00
0053D918    jz 0x0053D926
0053D91A    add esp, 0x08
0053D91D    movlpd xmm0, qword ptr ds:[0x0059ECD8]
0053D925    ret
0053D926    mov edx, 0x3E8
0053D92B    jmp 0x0053D97C
0053D92D    movlpd xmm2, qword ptr ds:[0x0059ECA0]
0053D935    divsd xmm2, xmm0
0053D939    movlpd xmm1, qword ptr ds:[0x0059ECD0]
0053D941    mov edx, 0x02
0053D946    jmp 0x0053D97C
0053D948    movlpd xmm1, qword ptr ds:[0x0059ECC0]
0053D950    mulsd xmm0, xmm1
0053D954    mov edx, 0xFFFFFFCC
0053D959    jmp 0x0053D79B
0053D95E    add ecx, 0x01
0053D961    and ecx, 0x7FF
0053D967    cmp ecx, 0x7FF
0053D96D    jnb 0x0053D9AB
0053D96F    xorpd xmm1, xmm1
0053D973    divsd xmm1, xmm1
0053D977    mov edx, 0x03
0053D97C    sub esp, 0x18
0053D97F    movlpd qword ptr ss:[esp+0x10], xmm1
0053D985    mov dword ptr ss:[esp+0x0C], edx
0053D989    mov edx, esp
0053D98B    add edx, 0x10
0053D98E    mov dword ptr ss:[esp+0x08], edx
0053D992    add edx, 0x08
0053D995    mov dword ptr ss:[esp+0x04], edx
0053D999    mov dword ptr ss:[esp], edx
0053D99C    call 0x00534D94
0053D9A1    movlpd xmm0, qword ptr ss:[esp+0x10]
0053D9A7    add esp, 0x20
0053D9AA    ret
0053D9AB    movlpd xmm2, qword ptr ss:[esp]
0053D9B0    movapd xmm0, xmm2
0053D9B4    movd eax, xmm2
0053D9B8    psrlq xmm2, 0x20
0053D9BD    movd ecx, xmm2
0053D9C1    and ecx, 0xFFFFF
0053D9C7    or eax, ecx
0053D9C9    cmp eax, 0x00
0053D9CC    jz 0x0053D96F
0053D9CE    mov edx, 0x3E8
0053D9D3    jmp 0x0053D97C
0053D9D5    movq qword ptr ss:[esp], xmm0
0053D9DA    call 0x0053F28F
0053D9DF    fstp qword ptr ss:[esp]
0053D9E2    movq xmm0, qword ptr ss:[esp]
0053D9E7    add esp, 0x08
// FUNCTION END
