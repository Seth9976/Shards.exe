// FUNCTION START: 0053F60E ~ 0053FB3F  [idx: 68B]
// ============================================================
0053F60E    movlpd xmm4, qword ptr ds:[0x005A3240]
0053F616    movlpd xmm3, qword ptr ds:[0x005A3250]
0053F61E    xorpd xmm5, xmm5
0053F622    movlpd xmm2, qword ptr ds:[0x005A3248]
0053F62A    movsd xmm1, xmm0
0053F62E    psrlq xmm0, 0x2C
0053F633    movd edx, xmm0
0053F637    movsd xmm7, xmm1
0053F63B    mov ecx, 0x2000
0053F640    pinsrw xmm5, ecx, 0x02
0053F645    movsd xmm0, xmm1
0053F649    mov eax, 0x7FFFF
0053F64E    and eax, edx
0053F650    sub eax, 0x3FB00
0053F655    cmp eax, 0x3BB
0053F65A    jnb 0x0053F736
0053F660    mulsd xmm1, xmm1
0053F664    and edx, 0xFFFF
0053F66A    subsd xmm3, xmm1
0053F66E    sqrtsd xmm3, xmm3
0053F672    andpd xmm2, xmm7
0053F676    and edx, 0xFFFFFFFC
0053F679    sub edx, 0xFB00
0053F67F    movlpd xmm1, qword ptr ds:[edx*2+0x59FF00]
0053F688    orpd xmm2, xmm5
0053F68C    movapd xmm4, xmmword ptr ds:[edx*4+0x59F000]
0053F695    movsd xmm6, xmm7
0053F699    addsd xmm7, xmm2
0053F69D    subsd xmm0, xmm2
0053F6A1    mulsd xmm7, xmm0
0053F6A5    mulsd xmm6, xmm1
0053F6A9    mulsd xmm3, xmm2
0053F6AD    movsd xmm1, xmm6
0053F6B1    addsd xmm6, xmm3
0053F6B5    divsd xmm7, xmm6
0053F6B9    movlpd xmm0, qword ptr ds:[0x005A31F8]
0053F6C1    movlpd xmm5, qword ptr ds:[0x005A31E8]
0053F6C9    subsd xmm1, xmm3
0053F6CD    psrlq xmm2, 0x3F
0053F6D2    movsd xmm3, xmm1
0053F6D6    psllq xmm2, 0x3F
0053F6DB    mulsd xmm1, xmm1
0053F6DF    pshufd xmm2, xmm2, 0x44
0053F6E4    movlpd xmm6, qword ptr ds:[0x005A31F0]
0053F6EC    mulsd xmm3, xmm1
0053F6F0    mulsd xmm0, xmm1
0053F6F4    sub esp, 0x10
0053F6F7    xorpd xmm4, xmm2
0053F6FB    mulsd xmm5, xmm3
0053F6FF    subpd xmm4, xmmword ptr ds:[0x005A3180]
0053F707    mulsd xmm3, xmm1
0053F70B    addsd xmm0, xmm6
0053F70F    mulsd xmm0, xmm3
0053F713    subsd xmm5, xmm4
0053F717    pshufd xmm4, xmm4, 0xEE
0053F71C    addsd xmm0, xmm5
0053F720    subsd xmm0, xmm7
0053F724    subsd xmm0, xmm4
0053F728    movlpd qword ptr ss:[esp+0x04], xmm0
0053F72E    fld qword ptr ss:[esp+0x04]
0053F732    add esp, 0x10
0053F735    ret
0053F736    sub eax, 0x3BB
0053F73B    cmp eax, 0x41
0053F73E    jnb 0x0053F871
0053F744    psrlq xmm7, 0x26
0053F749    psllq xmm7, 0x26
0053F74E    pmovmskb eax, xmm0
0053F752    andnpd xmm4, xmm0
0053F756    subsd xmm1, xmm7
0053F75A    movsd xmm6, xmm7
0053F75E    mulsd xmm7, xmm7
0053F762    addsd xmm0, xmm6
0053F766    orpd xmm5, xmm4
0053F76A    subsd xmm3, xmm7
0053F76E    mulsd xmm0, xmm1
0053F772    movsd xmm4, xmm3
0053F776    subsd xmm3, xmm0
0053F77A    sqrtsd xmm3, xmm3
0053F77E    and eax, 0x80
0053F783    shr eax, 0x07
0053F786    neg eax
0053F788    movsd xmm7, xmm3
0053F78C    andpd xmm2, xmm3
0053F790    psllq xmm3, 0x02
0053F795    pextrw edx, xmm3, 0x03
0053F79A    orpd xmm2, xmm5
0053F79E    movd xmm3, eax
0053F7A2    pshufd xmm3, xmm3, 0x00
0053F7A7    sub edx, 0xFEC0
0053F7AD    add edx, edx
0053F7AF    mulsd xmm7, qword ptr ds:[edx*4+0x59FF00]
0053F7B8    mulsd xmm6, xmm2
0053F7BC    mulsd xmm1, xmm2
0053F7C0    mulsd xmm2, xmm2
0053F7C4    subsd xmm6, xmm7
0053F7C8    andpd xmm3, xmmword ptr ds:[0x005A3190]
0053F7D0    addsd xmm6, xmm1
0053F7D4    subsd xmm4, xmm2
0053F7D8    addsd xmm7, xmm7
0053F7DC    movlpd xmm5, qword ptr ds:[0x005A31E8]
0053F7E4    subsd xmm4, xmm0
0053F7E8    addsd xmm7, xmm6
0053F7EC    movlpd xmm0, qword ptr ds:[0x005A31F8]
0053F7F4    divsd xmm4, xmm7
0053F7F8    movlpd xmm2, qword ptr ds:[0x005A31F0]
0053F800    addpd xmm3, xmmword ptr ds:[edx*8+0x59F000]
0053F809    movsd xmm1, xmm6
0053F80D    mulsd xmm6, xmm6
0053F811    mulsd xmm0, xmm6
0053F815    mulsd xmm1, xmm6
0053F819    sub esp, 0x10
0053F81C    mulsd xmm5, xmm1
0053F820    mulsd xmm1, xmm6
0053F824    addsd xmm0, xmm2
0053F828    pxor xmm6, xmm6
0053F82C    mulsd xmm0, xmm1
0053F830    addsd xmm5, xmm3
0053F834    addsd xmm0, xmm5
0053F838    and eax, 0x8000
0053F83D    pinsrw xmm6, eax, 0x03
0053F842    movsd xmm5, xmm4
0053F846    pshufd xmm3, xmm3, 0xEE
0053F84B    addsd xmm4, xmm3
0053F84F    subsd xmm3, xmm4
0053F853    addsd xmm5, xmm3
0053F857    addsd xmm0, xmm5
0053F85B    addsd xmm0, xmm4
0053F85F    xorpd xmm0, xmm6
0053F863    movlpd qword ptr ss:[esp+0x04], xmm0
0053F869    fld qword ptr ss:[esp+0x04]
0053F86D    add esp, 0x10
0053F870    ret
0053F871    add eax, 0x3BBB
0053F876    cmp eax, 0x3800
0053F87B    jnb 0x0053F911
0053F881    unpcklpd xmm0, xmm0
0053F885    movapd xmm6, xmmword ptr ds:[0x005A3200]
0053F88D    unpcklpd xmm1, xmm0
0053F891    movapd xmm2, xmmword ptr ds:[0x005A3210]
0053F899    movapd xmm4, xmmword ptr ds:[0x005A3220]
0053F8A1    mulpd xmm0, xmm0
0053F8A5    movapd xmm5, xmmword ptr ds:[0x005A3180]
0053F8AD    sub esp, 0x10
0053F8B0    mulpd xmm1, xmm0
0053F8B4    mulpd xmm6, xmm0
0053F8B8    mulpd xmm0, xmm0
0053F8BC    movsd xmm3, xmm1
0053F8C0    mulsd xmm1, xmm1
0053F8C4    addpd xmm6, xmm2
0053F8C8    mulpd xmm4, xmm0
0053F8CC    mulsd xmm1, xmm3
0053F8D0    addpd xmm6, xmm4
0053F8D4    pshufd xmm0, xmm5, 0xEE
0053F8D9    mulpd xmm1, xmm6
0053F8DD    pshufd xmm6, xmm5, 0xEE
0053F8E2    subsd xmm0, xmm7
0053F8E6    pshufd xmm2, xmm1, 0xEE
0053F8EB    subsd xmm5, xmm1
0053F8EF    subsd xmm6, xmm0
0053F8F3    subsd xmm5, xmm2
0053F8F7    subsd xmm7, xmm6
0053F8FB    subsd xmm5, xmm7
0053F8FF    addsd xmm0, xmm5
0053F903    movlpd qword ptr ss:[esp+0x04], xmm0
0053F909    fld qword ptr ss:[esp+0x04]
0053F90D    add esp, 0x10
0053F910    ret
0053F911    sub eax, 0x3BFC
0053F916    cmp eax, 0x04
0053F919    jnb 0x0053FA13
0053F91F    xorpd xmm6, xmm6
0053F923    andpd xmm7, xmmword ptr ds:[0x005A3240]
0053F92B    movlpd xmm4, qword ptr ds:[0x005A3258]
0053F933    movapd xmm1, xmmword ptr ds:[0x005A3200]
0053F93B    mulsd xmm7, xmm4
0053F93F    movapd xmm2, xmmword ptr ds:[0x005A3210]
0053F947    subsd xmm4, xmm7
0053F94B    movapd xmm3, xmmword ptr ds:[0x005A3220]
0053F953    pshufd xmm7, xmm4, 0x44
0053F958    sqrtsd xmm4, xmm4
0053F95C    mulpd xmm1, xmm7
0053F960    pshufd xmm5, xmm7, 0x44
0053F965    pextrw eax, xmm0, 0x03
0053F96A    mulpd xmm7, xmm7
0053F96E    addpd xmm2, xmm1
0053F972    movlpd xmm1, qword ptr ds:[0x005A31C0]
0053F97A    mulpd xmm3, xmm7
0053F97E    cmpsd xmm0, xmm6, 0x01
0053F983    mulsd xmm7, xmm5
0053F987    addpd xmm2, xmm3
0053F98B    pshufd xmm0, xmm0, 0x44
0053F990    mulsd xmm2, xmm7
0053F994    andpd xmm0, xmmword ptr ds:[0x005A3190]
0053F99C    mulpd xmm2, xmm5
0053F9A0    andpd xmm1, xmm4
0053F9A4    pshufd xmm3, xmm4, 0x44
0053F9A9    subsd xmm4, xmm1
0053F9AD    addsd xmm3, xmm3
0053F9B1    mulsd xmm1, xmm1
0053F9B5    subsd xmm3, xmm4
0053F9B9    subsd xmm5, xmm1
0053F9BD    mulsd xmm4, xmm3
0053F9C1    pshufd xmm3, xmm3, 0xEE
0053F9C6    subsd xmm5, xmm4
0053F9CA    divsd xmm5, xmm3
0053F9CE    sub esp, 0x10
0053F9D1    addpd xmm3, xmm3
0053F9D5    mulpd xmm2, xmm3
0053F9D9    pshufd xmm4, xmm2, 0xEE
0053F9DE    addsd xmm2, xmm0
0053F9E2    and eax, 0x8000
0053F9E7    pinsrw xmm6, eax, 0x03
0053F9EC    pshufd xmm0, xmm0, 0xEE
0053F9F1    addsd xmm2, xmm4
0053F9F5    addsd xmm2, xmm5
0053F9F9    addsd xmm2, xmm3
0053F9FD    addsd xmm0, xmm2
0053FA01    xorpd xmm0, xmm6
0053FA05    movlpd qword ptr ss:[esp+0x04], xmm0
0053FA0B    fld qword ptr ss:[esp+0x04]
0053FA0F    add esp, 0x10
0053FA12    ret
0053FA13    add eax, 0x3FEFC
0053FA18    cmp eax, 0x3FF00
0053FA1D    jb 0x0053FB0D
0053FA23    movd ecx, xmm7
0053FA27    psrlq xmm7, 0x20
0053FA2C    movd edx, xmm7
0053FA30    and edx, 0x7FFFFFFF
0053FA36    mov eax, 0x3FF00000
0053FA3B    sub eax, edx
0053FA3D    or eax, ecx
0053FA3F    cmp eax, 0x00
0053FA42    jz 0x0053FACD
0053FA48    movlpd xmm2, qword ptr ss:[esp+0x04]
0053FA4E    movd edx, xmm2
0053FA52    psrlq xmm2, 0x20
0053FA57    movd ecx, xmm2
0053FA5B    and ecx, 0x7FFFFFFF
0053FA61    sub edx, 0x01
0053FA64    sbb ecx, 0x7FF00000
0053FA6A    cmp ecx, 0x00
0053FA6D    jnl 0x0053FB32
0053FA73    xorpd xmm1, xmm1
0053FA77    xorpd xmm0, xmm0
0053FA7B    mov edx, 0x7FF0
0053FA80    pinsrw xmm1, edx, 0x03
0053FA85    mulsd xmm0, xmm1
0053FA89    mov edx, 0x3A
0053FA8E    sub esp, 0x1C
0053FA91    movlpd qword ptr ss:[esp+0x10], xmm0
0053FA97    mov dword ptr ss:[esp+0x0C], edx
0053FA9B    mov edx, esp
0053FA9D    add edx, 0x10
0053FAA0    mov dword ptr ss:[esp+0x08], edx
0053FAA4    add edx, 0x10
0053FAA7    mov dword ptr ss:[esp+0x04], edx
0053FAAB    mov dword ptr ss:[esp], edx
0053FAAE    call 0x00534D94
0053FAB3    movlpd xmm0, qword ptr ss:[esp+0x10]
0053FAB9    add esp, 0x1C
0053FABC    sub esp, 0x10
0053FABF    movlpd qword ptr ss:[esp+0x04], xmm0
0053FAC5    fld qword ptr ss:[esp+0x04]
0053FAC9    add esp, 0x10
0053FACC    ret
0053FACD    pextrw edx, xmm7, 0x01
0053FAD2    shr edx, 0x0F
0053FAD5    neg edx
0053FAD7    movd xmm7, edx
0053FADB    pshufd xmm7, xmm7, 0x00
0053FAE0    movlpd xmm2, qword ptr ds:[0x005A31A0]
0053FAE8    movlpd xmm0, qword ptr ds:[0x005A31A8]
0053FAF0    andpd xmm2, xmm7
0053FAF4    andpd xmm0, xmm7
0053FAF8    addsd xmm0, xmm2
0053FAFC    sub esp, 0x10
0053FAFF    movlpd qword ptr ss:[esp+0x04], xmm0
0053FB05    fld qword ptr ss:[esp+0x04]
0053FB09    add esp, 0x10
0053FB0C    ret
0053FB0D    movlpd xmm2, qword ptr ds:[0x005A3180]
0053FB15    movlpd xmm0, qword ptr ds:[0x005A3188]
0053FB1D    addsd xmm0, xmm2
0053FB21    sub esp, 0x10
0053FB24    movlpd qword ptr ss:[esp+0x04], xmm0
0053FB2A    fld qword ptr ss:[esp+0x04]
0053FB2E    add esp, 0x10
0053FB31    ret
0053FB32    xorpd xmm6, xmm6
0053FB36    addsd xmm0, xmm6
0053FB3A    mov edx, 0x3F0
// FUNCTION END
