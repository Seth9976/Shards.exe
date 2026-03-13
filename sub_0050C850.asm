// FUNCTION START: 0050C850 ~ 0050C9A4  [idx: 314]
// ============================================================
0050C850    push ebp
0050C851    mov ebp, esp
0050C853    sub esp, 0xE0
0050C859    mov eax, dword ptr ss:[ebp+0x18]
0050C85C    mov ecx, dword ptr ss:[ebp+0x08]
0050C85F    movss xmm1, dword ptr ss:[ebp+0x28]
0050C864    movss xmm6, dword ptr ss:[ebp+0x30]
0050C869    movd xmm3, eax
0050C86D    movd xmm0, ecx
0050C871    cvtdq2ps xmm3, xmm3
0050C874    push ebx
0050C875    push esi
0050C876    mov esi, dword ptr ss:[ebp+0x1C]
0050C879    mov ebx, edx
0050C87B    push edi
0050C87C    mov edi, dword ptr ss:[ebp+0x0C]
0050C87F    cvtdq2ps xmm0, xmm0
0050C882    mov dword ptr ss:[ebp-0xDC], ecx
0050C888    xor ecx, ecx
0050C88A    mov dword ptr ss:[ebp-0xCC], eax
0050C890    mov dword ptr ss:[ebp-0xD8], edi
0050C896    mov dword ptr ss:[ebp-0xC8], esi
0050C89C    movss xmm7, dword ptr ss:[ebp+0x24]
0050C8A1    movaps xmm4, xmm3
0050C8A4    movss xmm5, dword ptr ss:[ebp+0x2C]
0050C8A9    divss xmm4, xmm0
0050C8AD    mov dword ptr ss:[ebp-0xA0], 0x04
0050C8B7    movss dword ptr ss:[ebp-0xBC], xmm1
0050C8BF    movss dword ptr ss:[ebp-0xB4], xmm6
0050C8C7    subss xmm6, xmm1
0050C8CB    movd xmm1, esi
0050C8CF    cvtdq2ps xmm1, xmm1
0050C8D2    movd xmm0, edi
0050C8D6    cvtdq2ps xmm0, xmm0
0050C8D9    movaps xmm2, xmm1
0050C8DC    movss dword ptr ss:[ebp-0xB8], xmm5
0050C8E4    divss xmm2, xmm0
0050C8E8    subss xmm5, xmm7
0050C8EC    mulss xmm1, dword ptr ss:[ebp+0x28]
0050C8F1    divss xmm2, xmm6
0050C8F5    divss xmm4, xmm5
0050C8F9    mulss xmm3, xmm7
0050C8FD    comiss xmm4, dword ptr ds:[0x0059DA00]
0050C904    divss xmm3, xmm5
0050C908    setbe cl
0050C90B    xor eax, eax
0050C90D    add ecx, 0x04
0050C910    mov dword ptr ss:[ebp-0x90], ecx
0050C916    lea ecx, ss:[ebp-0xE0]
0050C91C    comiss xmm2, dword ptr ds:[0x0059DA00]
0050C923    divss xmm1, xmm6
0050C927    setbe al
0050C92A    add eax, 0x04
0050C92D    mov dword ptr ss:[ebp-0x8C], eax
0050C933    movss dword ptr ss:[ebp-0xC0], xmm7
0050C93B    movss dword ptr ss:[ebp-0xA8], xmm4
0050C943    movss dword ptr ss:[ebp-0xA4], xmm2
0050C94B    movss dword ptr ss:[ebp-0xB0], xmm3
0050C953    movss dword ptr ss:[ebp-0xAC], xmm1
0050C95B    call 0x0050C100
0050C960    mov esi, eax
0050C962    push esi
0050C963    call 0x00529855
0050C968    mov edi, eax
0050C96A    add esp, 0x04
0050C96D    test edi, edi
0050C96F    jnz 0x0050C978
0050C971    pop edi
0050C972    pop esi
0050C973    pop ebx
0050C974    mov esp, ebp
0050C976    pop ebp
0050C977    ret
0050C978    push esi
0050C979    push edi
0050C97A    sub esp, 0x1C
0050C97D    mov edx, ebx
0050C97F    push dword ptr ss:[ebp+0x14]
0050C982    push ecx
0050C983    lea ecx, ss:[ebp-0xE0]
0050C989    call 0x0050C430
0050C98E    add esp, 0x2C
0050C991    mov esi, eax
0050C993    push edi
0050C994    call 0x00529838
0050C999    add esp, 0x04
0050C99C    mov eax, esi
0050C99E    pop edi
0050C99F    pop esi
0050C9A0    pop ebx
0050C9A1    mov esp, ebp
0050C9A3    pop ebp
// FUNCTION END
