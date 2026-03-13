// FUNCTION START: 0051D250 ~ 0051D386  [idx: 3A9]
// ============================================================
0051D250    push ebp
0051D251    mov ebp, esp
0051D253    push edi
0051D254    cmp dword ptr ds:[0x0065A2F4], 0x01
0051D25B    jb 0x0051D35E
0051D261    mov edi, dword ptr ss:[ebp+0x08]
0051D264    jnbe 0x0051D2DD
0051D266    movzx edx, byte ptr ss:[ebp+0x0C]
0051D26A    mov eax, edx
0051D26C    shl edx, 0x08
0051D26F    or edx, eax
0051D271    movd xmm3, edx
0051D275    pshuflw xmm3, xmm3, 0x00
0051D27A    movlhps xmm3, xmm3
0051D27D    mov ecx, 0x0F
0051D282    and ecx, edi
0051D284    or eax, 0xFFFFFFFF
0051D287    shl eax, cl
0051D289    sub edi, ecx
0051D28B    xor edx, edx
0051D28D    movdqu xmm1, xmmword ptr ds:[edi]
0051D291    pxor xmm2, xmm2
0051D295    pcmpeqb xmm2, xmm1
0051D299    pcmpeqb xmm1, xmm3
0051D29D    pmovmskb ecx, xmm2
0051D2A1    and ecx, eax
0051D2A3    jnz 0x0051D2BD
0051D2A5    pmovmskb ecx, xmm1
0051D2A9    and ecx, eax
0051D2AB    bsr eax, ecx
0051D2AE    add eax, edi
0051D2B0    test ecx, ecx
0051D2B2    cmovnz edx, eax
0051D2B5    or eax, 0xFFFFFFFF
0051D2B8    add edi, 0x10
0051D2BB    jmp 0x0051D28D
0051D2BD    push ebx
0051D2BE    pmovmskb ebx, xmm1
0051D2C2    and ebx, eax
0051D2C4    shl ecx, 0x01
0051D2C6    xor eax, eax
0051D2C8    sub eax, ecx
0051D2CA    and ecx, eax
0051D2CC    dec ecx
0051D2CD    and ecx, ebx
0051D2CF    pop ebx
0051D2D0    bsr eax, ecx
0051D2D3    add eax, edi
0051D2D5    test ecx, ecx
0051D2D7    cmovz eax, edx
0051D2DA    pop edi
0051D2DB    leave
0051D2DC    ret
0051D2DD    movzx edx, byte ptr ss:[ebp+0x0C]
0051D2E1    test edx, edx
0051D2E3    jz 0x0051D31E
0051D2E5    xor eax, eax
0051D2E7    test edi, 0x0F
0051D2ED    jz 0x0051D304
0051D2EF    movzx ecx, byte ptr ds:[edi]
0051D2F2    cmp ecx, edx
0051D2F4    cmovz eax, edi
0051D2F7    test ecx, ecx
0051D2F9    jz 0x0051D31B
0051D2FB    inc edi
0051D2FC    test edi, 0x0F
0051D302    jnz 0x0051D2EF
0051D304    movd xmm0, edx
0051D308    add edi, 0x10
0051D30B    pcmpistri xmm0, xmmword ptr ds:[edi-0x10], 0x40
0051D312    lea ecx, ds:[ecx+edi*1-0x10]
0051D316    cmovb eax, ecx
0051D319    jnz 0x0051D308
0051D31B    pop edi
0051D31C    leave
0051D31D    ret
0051D31E    mov eax, 0xFFFFFFF0
0051D323    and eax, edi
0051D325    pxor xmm0, xmm0
0051D329    pcmpeqb xmm0, xmmword ptr ds:[eax]
0051D32D    mov ecx, 0x0F
0051D332    and ecx, edi
0051D334    mov edx, 0xFFFFFFFF
0051D339    shl edx, cl
0051D33B    pmovmskb edi, xmm0
0051D33F    and edi, edx
0051D341    jnz 0x0051D357
0051D343    pxor xmm0, xmm0
0051D347    pcmpeqb xmm0, xmmword ptr ds:[eax+0x10]
0051D34C    add eax, 0x10
0051D34F    pmovmskb edi, xmm0
0051D353    test edi, edi
0051D355    jz 0x0051D343
0051D357    bsf edx, edi
0051D35A    add eax, edx
0051D35C    jmp 0x0051D31B
0051D35E    mov edi, dword ptr ss:[ebp+0x08]
0051D361    xor eax, eax
0051D363    or ecx, 0xFFFFFFFF
0051D366    repne scasb
0051D368    add ecx, 0x01
0051D36B    neg ecx
0051D36D    sub edi, 0x01
0051D370    mov al, byte ptr ss:[ebp+0x0C]
0051D373    std
0051D374    repne scasb
0051D376    add edi, 0x01
0051D379    cmp byte ptr ds:[edi], al
0051D37B    jz 0x0051D381
0051D37D    xor eax, eax
0051D37F    jmp 0x0051D383
0051D381    mov eax, edi
0051D383    cld
0051D384    pop edi
0051D385    leave
// FUNCTION END
