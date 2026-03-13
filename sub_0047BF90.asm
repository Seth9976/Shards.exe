// FUNCTION START: 0047BF90 ~ 0047C077  [idx: 130]
// ============================================================
0047BF90    push ebp
0047BF91    mov ebp, esp
0047BF93    push ecx
0047BF94    push ebx
0047BF95    push esi
0047BF96    movss xmm1, dword ptr ds:[0x0059D9C8]
0047BF9E    xorps xmm3, xmm3
0047BFA1    push edi
0047BFA2    mov edi, edx
0047BFA4    mov edx, ecx
0047BFA6    mov cl, byte ptr ds:[edx]
0047BFA8    movzx esi, byte ptr ds:[edi]
0047BFAB    movzx eax, cl
0047BFAE    sub esi, eax
0047BFB0    movd xmm0, esi
0047BFB4    cvtdq2ps xmm0, xmm0
0047BFB7    mulss xmm0, xmm2
0047BFBB    comiss xmm3, xmm0
0047BFBE    jbe 0x0047BFC6
0047BFC0    subss xmm0, xmm1
0047BFC4    jmp 0x0047BFCA
0047BFC6    addss xmm0, xmm1
0047BFCA    mov bl, byte ptr ds:[edx+0x01]
0047BFCD    cvttss2si eax, xmm0
0047BFD1    add al, cl
0047BFD3    movzx ecx, byte ptr ds:[edi+0x01]
0047BFD7    mov byte ptr ss:[ebp-0x04], al
0047BFDA    movzx eax, bl
0047BFDD    sub ecx, eax
0047BFDF    movd xmm0, ecx
0047BFE3    cvtdq2ps xmm0, xmm0
0047BFE6    mulss xmm0, xmm2
0047BFEA    comiss xmm3, xmm0
0047BFED    jbe 0x0047BFF5
0047BFEF    subss xmm0, xmm1
0047BFF3    jmp 0x0047BFF9
0047BFF5    addss xmm0, xmm1
0047BFF9    movzx ecx, byte ptr ds:[edi+0x02]
0047BFFD    cvttss2si eax, xmm0
0047C001    add al, bl
0047C003    mov bl, byte ptr ds:[edx+0x02]
0047C006    mov byte ptr ss:[ebp-0x03], al
0047C009    movzx eax, bl
0047C00C    sub ecx, eax
0047C00E    movd xmm0, ecx
0047C012    cvtdq2ps xmm0, xmm0
0047C015    mulss xmm0, xmm2
0047C019    comiss xmm3, xmm0
0047C01C    jbe 0x0047C024
0047C01E    subss xmm0, xmm1
0047C022    jmp 0x0047C028
0047C024    addss xmm0, xmm1
0047C028    mov dl, byte ptr ds:[edx+0x03]
0047C02B    movzx ecx, byte ptr ds:[edi+0x03]
0047C02F    cvttss2si eax, xmm0
0047C033    pop edi
0047C034    pop esi
0047C035    add al, bl
0047C037    mov byte ptr ss:[ebp-0x02], al
0047C03A    movzx eax, dl
0047C03D    sub ecx, eax
0047C03F    pop ebx
0047C040    movd xmm0, ecx
0047C044    cvtdq2ps xmm0, xmm0
0047C047    mulss xmm0, xmm2
0047C04B    comiss xmm3, xmm0
0047C04E    jbe 0x0047C064
0047C050    subss xmm0, xmm1
0047C054    cvttss2si eax, xmm0
0047C058    add al, dl
0047C05A    mov byte ptr ss:[ebp-0x01], al
0047C05D    mov eax, dword ptr ss:[ebp-0x04]
0047C060    mov esp, ebp
0047C062    pop ebp
0047C063    ret
0047C064    addss xmm0, xmm1
0047C068    cvttss2si eax, xmm0
0047C06C    add al, dl
0047C06E    mov byte ptr ss:[ebp-0x01], al
0047C071    mov eax, dword ptr ss:[ebp-0x04]
0047C074    mov esp, ebp
0047C076    pop ebp
// FUNCTION END
