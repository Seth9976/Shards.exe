// FUNCTION START: 0053CAC0 ~ 0053D001  [idx: 67F]
// ============================================================
0053CAC0    sub esp, 0x08
0053CAC3    stmxcsr dword ptr ss:[esp+0x04]
0053CAC8    mov eax, dword ptr ss:[esp+0x04]
0053CACC    and eax, 0x7F80
0053CAD1    cmp eax, 0x1F80
0053CAD6    jnz 0x0053CFEC
0053CADC    fnstcw word ptr ss:[esp]
0053CADF    mov ax, word ptr ss:[esp]
0053CAE3    and ax, 0x7F
0053CAE7    cmp ax, 0x7F
0053CAEB    jnz 0x0053CFEC
0053CAF1    movlpd qword ptr ss:[esp], xmm0
0053CAF6    movlpd xmm4, qword ptr ds:[0x0059E940]
0053CAFE    movlpd xmm3, qword ptr ds:[0x0059E950]
0053CB06    xorpd xmm5, xmm5
0053CB0A    movlpd xmm2, qword ptr ds:[0x0059E948]
0053CB12    movsd xmm1, xmm0
0053CB16    psrlq xmm0, 0x2C
0053CB1B    movd edx, xmm0
0053CB1F    movsd xmm7, xmm1
0053CB23    mov ecx, 0x2000
0053CB28    pinsrw xmm5, ecx, 0x02
0053CB2D    movsd xmm0, xmm1
0053CB31    mov eax, 0x7FFFF
0053CB36    and eax, edx
0053CB38    sub eax, 0x3FB00
0053CB3D    cmp eax, 0x3BB
0053CB42    jnb 0x0053CC09
0053CB48    mulsd xmm1, xmm1
0053CB4C    and edx, 0xFFFF
0053CB52    subsd xmm3, xmm1
0053CB56    sqrtsd xmm3, xmm3
0053CB5A    andpd xmm2, xmm7
0053CB5E    and edx, 0xFFFFFFFC
0053CB61    sub edx, 0xFB00
0053CB67    movlpd xmm1, qword ptr ds:[edx*2+0x59FF00]
0053CB70    orpd xmm2, xmm5
0053CB74    movapd xmm4, xmmword ptr ds:[edx*4+0x59F000]
0053CB7D    movsd xmm6, xmm7
0053CB81    addsd xmm7, xmm2
0053CB85    subsd xmm0, xmm2
0053CB89    mulsd xmm0, xmm7
0053CB8D    mulsd xmm6, xmm1
0053CB91    mulsd xmm3, xmm2
0053CB95    movsd xmm1, xmm6
0053CB99    addsd xmm6, xmm3
0053CB9D    divsd xmm0, xmm6
0053CBA1    movlpd xmm7, qword ptr ds:[0x0059E8F8]
0053CBA9    movlpd xmm5, qword ptr ds:[0x0059E8E8]
0053CBB1    subsd xmm1, xmm3
0053CBB5    psrlq xmm2, 0x3F
0053CBBA    movsd xmm3, xmm1
0053CBBE    psllq xmm2, 0x3F
0053CBC3    mulsd xmm1, xmm1
0053CBC7    pshufd xmm2, xmm2, 0x44
0053CBCC    movlpd xmm6, qword ptr ds:[0x0059E8F0]
0053CBD4    mulsd xmm3, xmm1
0053CBD8    mulsd xmm7, xmm1
0053CBDC    xorpd xmm4, xmm2
0053CBE0    mulsd xmm5, xmm3
0053CBE4    mulsd xmm3, xmm1
0053CBE8    addsd xmm6, xmm7
0053CBEC    mulsd xmm6, xmm3
0053CBF0    addsd xmm5, xmm4
0053CBF4    pshufd xmm4, xmm4, 0xEE
0053CBF9    addsd xmm6, xmm5
0053CBFD    addsd xmm0, xmm6
0053CC01    addsd xmm0, xmm4
0053CC05    add esp, 0x08
0053CC08    ret
0053CC09    sub eax, 0x3BB
0053CC0E    cmp eax, 0x43
0053CC11    jnb 0x0053CD23
0053CC17    mulsd xmm1, xmm1
0053CC1B    subsd xmm3, xmm1
0053CC1F    sqrtsd xmm3, xmm3
0053CC23    pmovmskb eax, xmm7
0053CC27    psllq xmm0, 0x01
0053CC2C    andpd xmm7, xmmword ptr ds:[0x0059E8E0]
0053CC34    psrlq xmm0, 0x01
0053CC39    movsd xmm1, xmm0
0053CC3D    movlpd xmm4, qword ptr ds:[0x0059E950]
0053CC45    movsd xmm6, xmm7
0053CC49    subsd xmm1, xmm7
0053CC4D    mulsd xmm7, xmm7
0053CC51    addsd xmm0, xmm6
0053CC55    subsd xmm4, xmm7
0053CC59    mulsd xmm0, xmm1
0053CC5D    movsd xmm7, xmm3
0053CC61    andpd xmm2, xmm3
0053CC65    psllq xmm3, 0x02
0053CC6A    pextrw edx, xmm3, 0x03
0053CC6F    orpd xmm2, xmm5
0053CC73    sub edx, 0xFEC0
0053CC79    add edx, edx
0053CC7B    mulsd xmm7, qword ptr ds:[edx*4+0x59FF00]
0053CC84    mulsd xmm6, xmm2
0053CC88    movapd xmm3, xmmword ptr ds:[0x0059E8B0]
0053CC90    mulsd xmm1, xmm2
0053CC94    mulsd xmm2, xmm2
0053CC98    subsd xmm6, xmm7
0053CC9C    addsd xmm6, xmm1
0053CCA0    subsd xmm4, xmm2
0053CCA4    addsd xmm7, xmm7
0053CCA8    movlpd xmm5, qword ptr ds:[0x0059E8E8]
0053CCB0    subsd xmm4, xmm0
0053CCB4    addsd xmm7, xmm6
0053CCB8    movlpd xmm0, qword ptr ds:[0x0059E8F8]
0053CCC0    divsd xmm4, xmm7
0053CCC4    movlpd xmm2, qword ptr ds:[0x0059E8F0]
0053CCCC    subpd xmm3, xmmword ptr ds:[edx*8+0x59F000]
0053CCD5    movsd xmm1, xmm6
0053CCD9    mulsd xmm6, xmm6
0053CCDD    and eax, 0x80
0053CCE2    shl eax, 0x08
0053CCE5    mulsd xmm0, xmm6
0053CCE9    mulsd xmm1, xmm6
0053CCED    mulsd xmm5, xmm1
0053CCF1    mulsd xmm1, xmm6
0053CCF5    addsd xmm0, xmm2
0053CCF9    pxor xmm6, xmm6
0053CCFD    mulsd xmm0, xmm1
0053CD01    addsd xmm5, xmm3
0053CD05    pinsrw xmm6, eax, 0x03
0053CD0A    addsd xmm0, xmm5
0053CD0E    pshufd xmm3, xmm3, 0xEE
0053CD13    subsd xmm0, xmm4
0053CD17    addsd xmm0, xmm3
0053CD1B    orpd xmm0, xmm6
0053CD1F    add esp, 0x08
0053CD22    ret
0053CD23    add eax, 0x3BBB
0053CD28    cmp eax, 0x3800
0053CD2D    jnb 0x0053CD8C
0053CD2F    unpcklpd xmm7, xmm7
0053CD33    movapd xmm6, xmmword ptr ds:[0x0059E900]
0053CD3B    unpcklpd xmm1, xmm7
0053CD3F    movapd xmm2, xmmword ptr ds:[0x0059E910]
0053CD47    movapd xmm4, xmmword ptr ds:[0x0059E920]
0053CD4F    mulpd xmm7, xmm7
0053CD53    mulpd xmm1, xmm7
0053CD57    mulpd xmm6, xmm7
0053CD5B    mulpd xmm7, xmm7
0053CD5F    movsd xmm3, xmm1
0053CD63    mulsd xmm1, xmm1
0053CD67    addpd xmm6, xmm2
0053CD6B    mulpd xmm4, xmm7
0053CD6F    mulsd xmm1, xmm3
0053CD73    addpd xmm6, xmm4
0053CD77    mulpd xmm1, xmm6
0053CD7B    pshufd xmm2, xmm1, 0xEE
0053CD80    addsd xmm1, xmm2
0053CD84    addsd xmm0, xmm1
0053CD88    add esp, 0x08
0053CD8B    ret
0053CD8C    sub eax, 0x3BFE
0053CD91    cmp eax, 0x02
0053CD94    jnb 0x0053CEDC
0053CD9A    mulsd xmm1, xmm1
0053CD9E    subsd xmm3, xmm1
0053CDA2    sqrtsd xmm3, xmm3
0053CDA6    pextrw eax, xmm7, 0x03
0053CDAB    andpd xmm7, xmmword ptr ds:[0x0059E8D0]
0053CDB3    pshufd xmm5, xmm3, 0x44
0053CDB8    andpd xmm3, xmmword ptr ds:[0x0059E8D0]
0053CDC0    movsd xmm1, xmm7
0053CDC4    movlpd xmm4, qword ptr ds:[0x0059E950]
0053CDCC    movsd xmm6, xmm7
0053CDD0    subsd xmm0, xmm7
0053CDD4    mulsd xmm7, xmm7
0053CDD8    addsd xmm1, xmm1
0053CDDC    mulsd xmm1, xmm0
0053CDE0    subsd xmm4, xmm7
0053CDE4    movsd xmm6, xmm3
0053CDE8    mulsd xmm3, xmm3
0053CDEC    mulsd xmm0, xmm0
0053CDF0    subsd xmm4, xmm1
0053CDF4    subsd xmm6, xmm5
0053CDF8    addsd xmm5, xmm5
0053CDFC    subsd xmm4, xmm3
0053CE00    movapd xmm2, xmmword ptr ds:[0x0059E900]
0053CE08    pshufd xmm3, xmm5, 0xEE
0053CE0D    subsd xmm4, xmm0
0053CE11    addsd xmm5, xmm6
0053CE15    pshufd xmm7, xmm3, 0xEE
0053CE1A    addsd xmm3, xmm3
0053CE1E    mulsd xmm5, xmm6
0053CE22    addsd xmm4, xmm5
0053CE26    pshufd xmm6, xmm7, 0xEE
0053CE2B    divsd xmm4, xmm3
0053CE2F    movapd xmm1, xmmword ptr ds:[0x0059E930]
0053CE37    movapd xmm5, xmmword ptr ds:[0x0059E910]
0053CE3F    movapd xmm0, xmmword ptr ds:[0x0059E920]
0053CE47    mulpd xmm7, xmm7
0053CE4B    movsd xmm3, xmm6
0053CE4F    mulpd xmm2, xmm7
0053CE53    mulpd xmm6, xmm7
0053CE57    and eax, 0x8000
0053CE5C    mulsd xmm1, xmm7
0053CE60    mulpd xmm7, xmm7
0053CE64    addpd xmm5, xmm2
0053CE68    movapd xmm2, xmm6
0053CE6C    mulsd xmm6, xmm6
0053CE70    mulpd xmm7, xmm0
0053CE74    movapd xmm0, xmmword ptr ds:[0x0059E8B0]
0053CE7C    mulsd xmm2, xmm6
0053CE80    addpd xmm7, xmm5
0053CE84    pshufd xmm5, xmm1, 0xEE
0053CE89    mulsd xmm6, xmm2
0053CE8D    mulpd xmm7, xmm2
0053CE91    addsd xmm1, xmm5
0053CE95    xorpd xmm5, xmm5
0053CE99    pshufd xmm2, xmm7, 0xEE
0053CE9E    mulsd xmm1, xmm6
0053CEA2    pshufd xmm6, xmm0, 0xEE
0053CEA7    addsd xmm7, xmm2
0053CEAB    movsd xmm2, xmm3
0053CEAF    pinsrw xmm5, eax, 0x03
0053CEB4    subsd xmm3, xmm6
0053CEB8    addsd xmm0, xmm1
0053CEBC    addsd xmm6, xmm3
0053CEC0    addsd xmm7, xmm4
0053CEC4    subsd xmm2, xmm6
0053CEC8    subsd xmm0, xmm7
0053CECC    subsd xmm0, xmm2
0053CED0    subsd xmm0, xmm3
0053CED4    orpd xmm0, xmm5
0053CED8    add esp, 0x08
0053CEDB    ret
0053CEDC    add eax, 0x3FEFE
0053CEE1    cmp eax, 0x3FF00
0053CEE6    jb 0x0053CFB9
0053CEEC    movd ecx, xmm0
0053CEF0    psrlq xmm0, 0x20
0053CEF5    movd edx, xmm0
0053CEF9    and edx, 0x7FFFFFFF
0053CEFF    mov eax, 0x3FF00000
0053CF04    sub eax, edx
0053CF06    or eax, ecx
0053CF08    cmp eax, 0x00
0053CF0B    jz 0x0053CF7D
0053CF0D    movlpd xmm2, qword ptr ss:[esp]
0053CF12    movd edx, xmm2
0053CF16    psrlq xmm2, 0x20
0053CF1B    movd ecx, xmm2
0053CF1F    and ecx, 0x7FFFFFFF
0053CF25    sub edx, 0x01
0053CF28    sbb ecx, 0x7FF00000
0053CF2E    cmp ecx, 0x00
0053CF31    jnl 0x0053CFA5
0053CF33    xorpd xmm1, xmm1
0053CF37    xorpd xmm0, xmm0
0053CF3B    mov edx, 0x7FF0
0053CF40    pinsrw xmm1, edx, 0x03
0053CF45    mulsd xmm0, xmm1
0053CF49    mov edx, 0x3D
0053CF4E    sub esp, 0x18
0053CF51    movlpd qword ptr ss:[esp+0x10], xmm0
0053CF57    mov dword ptr ss:[esp+0x0C], edx
0053CF5B    mov edx, esp
0053CF5D    add edx, 0x10
0053CF60    mov dword ptr ss:[esp+0x08], edx
0053CF64    add edx, 0x08
0053CF67    mov dword ptr ss:[esp+0x04], edx
0053CF6B    mov dword ptr ss:[esp], edx
0053CF6E    call 0x00534D94
0053CF73    movlpd xmm0, qword ptr ss:[esp+0x10]
0053CF79    add esp, 0x20
0053CF7C    ret
0053CF7D    movlpd xmm1, qword ptr ds:[0x0059E940]
0053CF85    movlpd xmm2, qword ptr ds:[0x0059E8B0]
0053CF8D    movlpd xmm0, qword ptr ds:[0x0059E8B8]
0053CF95    addsd xmm0, xmm2
0053CF99    andnpd xmm1, xmm7
0053CF9D    orpd xmm0, xmm1
0053CFA1    add esp, 0x08
0053CFA4    ret
0053CFA5    movlpd xmm0, qword ptr ss:[esp]
0053CFAA    xorpd xmm6, xmm6
0053CFAE    addsd xmm0, xmm6
0053CFB2    mov edx, 0x3F1
0053CFB7    jmp 0x0053CF4E
0053CFB9    movlpd xmm0, qword ptr ss:[esp]
0053CFBE    xorpd xmm6, xmm6
0053CFC2    movsd xmm7, xmm0
0053CFC6    pextrw edx, xmm0, 0x03
0053CFCB    and edx, 0x7FF0
0053CFD1    sub edx, 0x10
0053CFD4    cmp edx, 0x7FE0
0053CFDA    jb 0x0053CFE8
0053CFDC    addsd xmm6, xmm0
0053CFE0    orpd xmm0, xmm6
0053CFE4    mulsd xmm7, xmm0
0053CFE8    add esp, 0x08
0053CFEB    ret
0053CFEC    movq qword ptr ss:[esp], xmm0
0053CFF1    call 0x0053F03F
0053CFF6    fstp qword ptr ss:[esp]
0053CFF9    movq xmm0, qword ptr ss:[esp]
0053CFFE    add esp, 0x08
// FUNCTION END
