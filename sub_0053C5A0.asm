// FUNCTION START: 0053C5A0 ~ 0053CABE  [idx: 67E]
// ============================================================
0053C5A0    sub esp, 0x08
0053C5A3    stmxcsr dword ptr ss:[esp+0x04]
0053C5A8    mov eax, dword ptr ss:[esp+0x04]
0053C5AC    and eax, 0x7F80
0053C5B1    cmp eax, 0x1F80
0053C5B6    jnz 0x0053CAA9
0053C5BC    fnstcw word ptr ss:[esp]
0053C5BF    mov ax, word ptr ss:[esp]
0053C5C3    and ax, 0x7F
0053C5C7    cmp ax, 0x7F
0053C5CB    jnz 0x0053CAA9
0053C5D1    movlpd qword ptr ss:[esp], xmm0
0053C5D6    movlpd xmm4, qword ptr ds:[0x0059E850]
0053C5DE    movlpd xmm3, qword ptr ds:[0x0059E860]
0053C5E6    xorpd xmm5, xmm5
0053C5EA    movlpd xmm2, qword ptr ds:[0x0059E858]
0053C5F2    movsd xmm1, xmm0
0053C5F6    psrlq xmm0, 0x2C
0053C5FB    movd edx, xmm0
0053C5FF    movsd xmm7, xmm1
0053C603    mov ecx, 0x2000
0053C608    pinsrw xmm5, ecx, 0x02
0053C60D    movsd xmm0, xmm1
0053C611    mov eax, 0x7FFFF
0053C616    and eax, edx
0053C618    sub eax, 0x3FB00
0053C61D    cmp eax, 0x3BB
0053C622    jnb 0x0053C6F1
0053C628    mulsd xmm1, xmm1
0053C62C    and edx, 0xFFFF
0053C632    subsd xmm3, xmm1
0053C636    sqrtsd xmm3, xmm3
0053C63A    andpd xmm2, xmm7
0053C63E    and edx, 0xFFFFFFFC
0053C641    sub edx, 0xFB00
0053C647    movlpd xmm1, qword ptr ds:[edx*2+0x59FF00]
0053C650    orpd xmm2, xmm5
0053C654    movapd xmm4, xmmword ptr ds:[edx*4+0x59F000]
0053C65D    movsd xmm6, xmm7
0053C661    addsd xmm7, xmm2
0053C665    subsd xmm0, xmm2
0053C669    mulsd xmm7, xmm0
0053C66D    mulsd xmm6, xmm1
0053C671    mulsd xmm3, xmm2
0053C675    movsd xmm1, xmm6
0053C679    addsd xmm6, xmm3
0053C67D    divsd xmm7, xmm6
0053C681    movlpd xmm0, qword ptr ds:[0x0059E808]
0053C689    movlpd xmm5, qword ptr ds:[0x0059E7F8]
0053C691    subsd xmm1, xmm3
0053C695    psrlq xmm2, 0x3F
0053C69A    movsd xmm3, xmm1
0053C69E    psllq xmm2, 0x3F
0053C6A3    mulsd xmm1, xmm1
0053C6A7    pshufd xmm2, xmm2, 0x44
0053C6AC    movlpd xmm6, qword ptr ds:[0x0059E800]
0053C6B4    mulsd xmm3, xmm1
0053C6B8    mulsd xmm0, xmm1
0053C6BC    xorpd xmm4, xmm2
0053C6C0    mulsd xmm5, xmm3
0053C6C4    subpd xmm4, xmmword ptr ds:[0x0059E790]
0053C6CC    mulsd xmm3, xmm1
0053C6D0    addsd xmm0, xmm6
0053C6D4    mulsd xmm0, xmm3
0053C6D8    subsd xmm5, xmm4
0053C6DC    pshufd xmm4, xmm4, 0xEE
0053C6E1    addsd xmm0, xmm5
0053C6E5    subsd xmm0, xmm7
0053C6E9    subsd xmm0, xmm4
0053C6ED    add esp, 0x08
0053C6F0    ret
0053C6F1    sub eax, 0x3BB
0053C6F6    cmp eax, 0x41
0053C6F9    jnb 0x0053C81F
0053C6FF    psrlq xmm7, 0x26
0053C704    psllq xmm7, 0x26
0053C709    pmovmskb eax, xmm0
0053C70D    andnpd xmm4, xmm0
0053C711    subsd xmm1, xmm7
0053C715    movsd xmm6, xmm7
0053C719    mulsd xmm7, xmm7
0053C71D    addsd xmm0, xmm6
0053C721    orpd xmm5, xmm4
0053C725    subsd xmm3, xmm7
0053C729    mulsd xmm0, xmm1
0053C72D    movsd xmm4, xmm3
0053C731    subsd xmm3, xmm0
0053C735    sqrtsd xmm3, xmm3
0053C739    and eax, 0x80
0053C73E    shr eax, 0x07
0053C741    neg eax
0053C743    movsd xmm7, xmm3
0053C747    andpd xmm2, xmm3
0053C74B    psllq xmm3, 0x02
0053C750    pextrw edx, xmm3, 0x03
0053C755    orpd xmm2, xmm5
0053C759    movd xmm3, eax
0053C75D    pshufd xmm3, xmm3, 0x00
0053C762    sub edx, 0xFEC0
0053C768    add edx, edx
0053C76A    mulsd xmm7, qword ptr ds:[edx*4+0x59FF00]
0053C773    mulsd xmm6, xmm2
0053C777    mulsd xmm1, xmm2
0053C77B    mulsd xmm2, xmm2
0053C77F    subsd xmm6, xmm7
0053C783    andpd xmm3, xmmword ptr ds:[0x0059E7A0]
0053C78B    addsd xmm6, xmm1
0053C78F    subsd xmm4, xmm2
0053C793    addsd xmm7, xmm7
0053C797    movlpd xmm5, qword ptr ds:[0x0059E7F8]
0053C79F    subsd xmm4, xmm0
0053C7A3    addsd xmm7, xmm6
0053C7A7    movlpd xmm0, qword ptr ds:[0x0059E808]
0053C7AF    divsd xmm4, xmm7
0053C7B3    movlpd xmm2, qword ptr ds:[0x0059E800]
0053C7BB    addpd xmm3, xmmword ptr ds:[edx*8+0x59F000]
0053C7C4    movsd xmm1, xmm6
0053C7C8    mulsd xmm6, xmm6
0053C7CC    mulsd xmm0, xmm6
0053C7D0    mulsd xmm1, xmm6
0053C7D4    mulsd xmm5, xmm1
0053C7D8    mulsd xmm1, xmm6
0053C7DC    addsd xmm0, xmm2
0053C7E0    pxor xmm6, xmm6
0053C7E4    mulsd xmm0, xmm1
0053C7E8    addsd xmm5, xmm3
0053C7EC    addsd xmm0, xmm5
0053C7F0    and eax, 0x8000
0053C7F5    pinsrw xmm6, eax, 0x03
0053C7FA    movsd xmm5, xmm4
0053C7FE    pshufd xmm3, xmm3, 0xEE
0053C803    addsd xmm4, xmm3
0053C807    subsd xmm3, xmm4
0053C80B    addsd xmm5, xmm3
0053C80F    addsd xmm0, xmm5
0053C813    addsd xmm0, xmm4
0053C817    xorpd xmm0, xmm6
0053C81B    add esp, 0x08
0053C81E    ret
0053C81F    add eax, 0x3BBB
0053C824    cmp eax, 0x3800
0053C829    jnb 0x0053C8B2
0053C82F    unpcklpd xmm0, xmm0
0053C833    movapd xmm6, xmmword ptr ds:[0x0059E810]
0053C83B    unpcklpd xmm1, xmm0
0053C83F    movapd xmm2, xmmword ptr ds:[0x0059E820]
0053C847    movapd xmm4, xmmword ptr ds:[0x0059E830]
0053C84F    mulpd xmm0, xmm0
0053C853    movapd xmm5, xmmword ptr ds:[0x0059E790]
0053C85B    mulpd xmm1, xmm0
0053C85F    mulpd xmm6, xmm0
0053C863    mulpd xmm0, xmm0
0053C867    movsd xmm3, xmm1
0053C86B    mulsd xmm1, xmm1
0053C86F    addpd xmm6, xmm2
0053C873    mulpd xmm4, xmm0
0053C877    mulsd xmm1, xmm3
0053C87B    addpd xmm6, xmm4
0053C87F    pshufd xmm0, xmm5, 0xEE
0053C884    mulpd xmm1, xmm6
0053C888    pshufd xmm6, xmm5, 0xEE
0053C88D    subsd xmm0, xmm7
0053C891    pshufd xmm2, xmm1, 0xEE
0053C896    subsd xmm5, xmm1
0053C89A    subsd xmm6, xmm0
0053C89E    subsd xmm5, xmm2
0053C8A2    subsd xmm7, xmm6
0053C8A6    subsd xmm5, xmm7
0053C8AA    addsd xmm0, xmm5
0053C8AE    add esp, 0x08
0053C8B1    ret
0053C8B2    sub eax, 0x3BFC
0053C8B7    cmp eax, 0x04
0053C8BA    jnb 0x0053C9A7
0053C8C0    xorpd xmm6, xmm6
0053C8C4    andpd xmm7, xmmword ptr ds:[0x0059E850]
0053C8CC    movlpd xmm4, qword ptr ds:[0x0059E868]
0053C8D4    movapd xmm1, xmmword ptr ds:[0x0059E810]
0053C8DC    mulsd xmm7, xmm4
0053C8E0    movapd xmm2, xmmword ptr ds:[0x0059E820]
0053C8E8    subsd xmm4, xmm7
0053C8EC    movapd xmm3, xmmword ptr ds:[0x0059E830]
0053C8F4    pshufd xmm7, xmm4, 0x44
0053C8F9    sqrtsd xmm4, xmm4
0053C8FD    mulpd xmm1, xmm7
0053C901    pshufd xmm5, xmm7, 0x44
0053C906    pextrw eax, xmm0, 0x03
0053C90B    mulpd xmm7, xmm7
0053C90F    addpd xmm2, xmm1
0053C913    movlpd xmm1, qword ptr ds:[0x0059E7D0]
0053C91B    mulpd xmm3, xmm7
0053C91F    cmpsd xmm0, xmm6, 0x01
0053C924    mulsd xmm7, xmm5
0053C928    addpd xmm2, xmm3
0053C92C    pshufd xmm0, xmm0, 0x44
0053C931    mulsd xmm2, xmm7
0053C935    andpd xmm0, xmmword ptr ds:[0x0059E7A0]
0053C93D    mulpd xmm2, xmm5
0053C941    andpd xmm1, xmm4
0053C945    pshufd xmm3, xmm4, 0x44
0053C94A    subsd xmm4, xmm1
0053C94E    addsd xmm3, xmm3
0053C952    mulsd xmm1, xmm1
0053C956    subsd xmm3, xmm4
0053C95A    subsd xmm5, xmm1
0053C95E    mulsd xmm4, xmm3
0053C962    pshufd xmm3, xmm3, 0xEE
0053C967    subsd xmm5, xmm4
0053C96B    divsd xmm5, xmm3
0053C96F    addpd xmm3, xmm3
0053C973    mulpd xmm2, xmm3
0053C977    pshufd xmm4, xmm2, 0xEE
0053C97C    addsd xmm2, xmm0
0053C980    and eax, 0x8000
0053C985    pinsrw xmm6, eax, 0x03
0053C98A    pshufd xmm0, xmm0, 0xEE
0053C98F    addsd xmm2, xmm4
0053C993    addsd xmm2, xmm5
0053C997    addsd xmm2, xmm3
0053C99B    addsd xmm0, xmm2
0053C99F    xorpd xmm0, xmm6
0053C9A3    add esp, 0x08
0053C9A6    ret
0053C9A7    add eax, 0x3FEFC
0053C9AC    cmp eax, 0x3FF00
0053C9B1    jb 0x0053CA7F
0053C9B7    movd ecx, xmm7
0053C9BB    psrlq xmm7, 0x20
0053C9C0    movd edx, xmm7
0053C9C4    and edx, 0x7FFFFFFF
0053C9CA    mov eax, 0x3FF00000
0053C9CF    sub eax, edx
0053C9D1    or eax, ecx
0053C9D3    cmp eax, 0x00
0053C9D6    jz 0x0053CA4C
0053C9D8    movlpd xmm2, qword ptr ss:[esp]
0053C9DD    movd edx, xmm2
0053C9E1    psrlq xmm2, 0x20
0053C9E6    movd ecx, xmm2
0053C9EA    and ecx, 0x7FFFFFFF
0053C9F0    sub edx, 0x01
0053C9F3    sbb ecx, 0x7FF00000
0053C9F9    cmp ecx, 0x00
0053C9FC    jnl 0x0053CA97
0053CA02    xorpd xmm1, xmm1
0053CA06    xorpd xmm0, xmm0
0053CA0A    mov edx, 0x7FF0
0053CA0F    pinsrw xmm1, edx, 0x03
0053CA14    mulsd xmm0, xmm1
0053CA18    mov edx, 0x3A
0053CA1D    sub esp, 0x18
0053CA20    movlpd qword ptr ss:[esp+0x10], xmm0
0053CA26    mov dword ptr ss:[esp+0x0C], edx
0053CA2A    mov edx, esp
0053CA2C    add edx, 0x10
0053CA2F    mov dword ptr ss:[esp+0x08], edx
0053CA33    add edx, 0x08
0053CA36    mov dword ptr ss:[esp+0x04], edx
0053CA3A    mov dword ptr ss:[esp], edx
0053CA3D    call 0x00534D94
0053CA42    movlpd xmm0, qword ptr ss:[esp+0x10]
0053CA48    add esp, 0x20
0053CA4B    ret
0053CA4C    pextrw edx, xmm7, 0x01
0053CA51    shr edx, 0x0F
0053CA54    neg edx
0053CA56    movd xmm7, edx
0053CA5A    pshufd xmm7, xmm7, 0x00
0053CA5F    movlpd xmm2, qword ptr ds:[0x0059E7B0]
0053CA67    movlpd xmm0, qword ptr ds:[0x0059E7B8]
0053CA6F    andpd xmm2, xmm7
0053CA73    andpd xmm0, xmm7
0053CA77    addsd xmm0, xmm2
0053CA7B    add esp, 0x08
0053CA7E    ret
0053CA7F    movlpd xmm2, qword ptr ds:[0x0059E790]
0053CA87    movlpd xmm0, qword ptr ds:[0x0059E798]
0053CA8F    addsd xmm0, xmm2
0053CA93    add esp, 0x08
0053CA96    ret
0053CA97    xorpd xmm6, xmm6
0053CA9B    addsd xmm0, xmm6
0053CA9F    mov edx, 0x3F0
0053CAA4    jmp 0x0053CA1D
0053CAA9    movq qword ptr ss:[esp], xmm0
0053CAAE    call 0x0053EF2F
0053CAB3    fstp qword ptr ss:[esp]
0053CAB6    movq xmm0, qword ptr ss:[esp]
0053CABB    add esp, 0x08
// FUNCTION END
