// FUNCTION START: 0053BFA0 ~ 0053C047  [idx: 679]
// ============================================================
0053BFA0    push edi
0053BFA1    push esi
0053BFA2    push ebx
0053BFA3    xor edi, edi
0053BFA5    mov eax, dword ptr ss:[esp+0x14]
0053BFA9    or eax, eax
0053BFAB    jnl 0x0053BFC1
0053BFAD    inc edi
0053BFAE    mov edx, dword ptr ss:[esp+0x10]
0053BFB2    neg eax
0053BFB4    neg edx
0053BFB6    sbb eax, 0x00
0053BFB9    mov dword ptr ss:[esp+0x14], eax
0053BFBD    mov dword ptr ss:[esp+0x10], edx
0053BFC1    mov eax, dword ptr ss:[esp+0x1C]
0053BFC5    or eax, eax
0053BFC7    jnl 0x0053BFDD
0053BFC9    inc edi
0053BFCA    mov edx, dword ptr ss:[esp+0x18]
0053BFCE    neg eax
0053BFD0    neg edx
0053BFD2    sbb eax, 0x00
0053BFD5    mov dword ptr ss:[esp+0x1C], eax
0053BFD9    mov dword ptr ss:[esp+0x18], edx
0053BFDD    or eax, eax
0053BFDF    jnz 0x0053BFF9
0053BFE1    mov ecx, dword ptr ss:[esp+0x18]
0053BFE5    mov eax, dword ptr ss:[esp+0x14]
0053BFE9    xor edx, edx
0053BFEB    div ecx
0053BFED    mov ebx, eax
0053BFEF    mov eax, dword ptr ss:[esp+0x10]
0053BFF3    div ecx
0053BFF5    mov edx, ebx
0053BFF7    jmp 0x0053C03A
0053BFF9    mov ebx, eax
0053BFFB    mov ecx, dword ptr ss:[esp+0x18]
0053BFFF    mov edx, dword ptr ss:[esp+0x14]
0053C003    mov eax, dword ptr ss:[esp+0x10]
0053C007    shr ebx, 0x01
0053C009    rcr ecx, 0x01
0053C00B    shr edx, 0x01
0053C00D    rcr eax, 0x01
0053C00F    or ebx, ebx
0053C011    jnz 0x0053C007
0053C013    div ecx
0053C015    mov esi, eax
0053C017    mul dword ptr ss:[esp+0x1C]
0053C01B    mov ecx, eax
0053C01D    mov eax, dword ptr ss:[esp+0x18]
0053C021    mul esi
0053C023    add edx, ecx
0053C025    jb 0x0053C035
0053C027    cmp edx, dword ptr ss:[esp+0x14]
0053C02B    jnbe 0x0053C035
0053C02D    jb 0x0053C036
0053C02F    cmp eax, dword ptr ss:[esp+0x10]
0053C033    jbe 0x0053C036
0053C035    dec esi
0053C036    xor edx, edx
0053C038    mov eax, esi
0053C03A    dec edi
0053C03B    jnz 0x0053C044
0053C03D    neg edx
0053C03F    neg eax
0053C041    sbb edx, 0x00
0053C044    pop ebx
0053C045    pop esi
0053C046    pop edi
// FUNCTION END
