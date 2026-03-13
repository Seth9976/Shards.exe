// FUNCTION START: 0051AC70 ~ 0051ADED  [idx: 367]
// ============================================================
0051AC70    push ebp
0051AC71    mov ebp, esp
0051AC73    sub esp, 0x0C
0051AC76    test edx, edx
0051AC78    lea eax, ss:[ebp-0x04]
0051AC7B    push ebx
0051AC7C    cmovnz eax, edx
0051AC7F    mov dword ptr ss:[ebp-0x08], eax
0051AC82    mov eax, dword ptr ss:[ebp+0x08]
0051AC85    test eax, eax
0051AC87    push esi
0051AC88    mov esi, ecx
0051AC8A    lea ecx, ss:[ebp-0x04]
0051AC8D    cmovnz ecx, eax
0051AC90    mov eax, dword ptr ss:[ebp+0x0C]
0051AC93    test eax, eax
0051AC95    mov dword ptr ss:[ebp-0x0C], ecx
0051AC98    push edi
0051AC99    mov ecx, dword ptr ds:[esi+0xB4]
0051AC9F    lea edi, ss:[ebp-0x04]
0051ACA2    cmovnz edi, eax
0051ACA5    mov dword ptr ds:[esi+0xAC], ecx
0051ACAB    mov eax, dword ptr ds:[esi+0xB0]
0051ACB1    mov dword ptr ds:[esi+0xA8], eax
0051ACB7    cmp eax, ecx
0051ACB9    jnb 0x0051ACC6
0051ACBB    mov bl, byte ptr ds:[eax]
0051ACBD    inc eax
0051ACBE    mov dword ptr ds:[esi+0xA8], eax
0051ACC4    jmp 0x0051ACEC
0051ACC6    cmp dword ptr ds:[esi+0x20], 0x00
0051ACCA    jz 0x0051ACEA
0051ACCC    mov ecx, esi
0051ACCE    call 0x0050EBB0
0051ACD3    mov eax, dword ptr ds:[esi+0xA8]
0051ACD9    mov ecx, dword ptr ds:[esi+0xAC]
0051ACDF    mov bl, byte ptr ds:[eax]
0051ACE1    inc eax
0051ACE2    mov dword ptr ds:[esi+0xA8], eax
0051ACE8    jmp 0x0051ACEC
0051ACEA    xor bl, bl
0051ACEC    cmp eax, ecx
0051ACEE    jnb 0x0051ACFB
0051ACF0    mov cl, byte ptr ds:[eax]
0051ACF2    inc eax
0051ACF3    mov dword ptr ds:[esi+0xA8], eax
0051ACF9    jmp 0x0051AD1B
0051ACFB    cmp dword ptr ds:[esi+0x20], 0x00
0051ACFF    jz 0x0051AD19
0051AD01    mov ecx, esi
0051AD03    call 0x0050EBB0
0051AD08    mov eax, dword ptr ds:[esi+0xA8]
0051AD0E    mov cl, byte ptr ds:[eax]
0051AD10    inc eax
0051AD11    mov dword ptr ds:[esi+0xA8], eax
0051AD17    jmp 0x0051AD1B
0051AD19    xor cl, cl
0051AD1B    cmp bl, 0x50
0051AD1E    jnz 0x0051ADCD
0051AD24    cmp cl, 0x35
0051AD27    jz 0x0051AD32
0051AD29    cmp cl, 0x36
0051AD2C    jnz 0x0051ADCD
0051AD32    xor eax, eax
0051AD34    cmp cl, 0x36
0051AD37    setz al
0051AD3A    lea eax, ds:[eax*2+0x01]
0051AD41    mov dword ptr ds:[edi], eax
0051AD43    mov eax, dword ptr ds:[esi+0xA8]
0051AD49    cmp eax, dword ptr ds:[esi+0xAC]
0051AD4F    jb 0x0051AD64
0051AD51    cmp dword ptr ds:[esi+0x20], 0x00
0051AD55    jz 0x0051AD6F
0051AD57    mov ecx, esi
0051AD59    call 0x0050EBB0
0051AD5E    mov eax, dword ptr ds:[esi+0xA8]
0051AD64    mov cl, byte ptr ds:[eax]
0051AD66    inc eax
0051AD67    mov dword ptr ds:[esi+0xA8], eax
0051AD6D    jmp 0x0051AD71
0051AD6F    xor cl, cl
0051AD71    mov byte ptr ss:[ebp+0x0B], cl
0051AD74    lea edx, ss:[ebp+0x0B]
0051AD77    mov ecx, esi
0051AD79    call 0x0051AA70
0051AD7E    lea edx, ss:[ebp+0x0B]
0051AD81    mov ecx, esi
0051AD83    call 0x0051ABD0
0051AD88    mov ecx, dword ptr ss:[ebp-0x08]
0051AD8B    lea edx, ss:[ebp+0x0B]
0051AD8E    mov dword ptr ds:[ecx], eax
0051AD90    mov ecx, esi
0051AD92    call 0x0051AA70
0051AD97    lea edx, ss:[ebp+0x0B]
0051AD9A    mov ecx, esi
0051AD9C    call 0x0051ABD0
0051ADA1    mov ecx, dword ptr ss:[ebp-0x0C]
0051ADA4    lea edx, ss:[ebp+0x0B]
0051ADA7    mov dword ptr ds:[ecx], eax
0051ADA9    mov ecx, esi
0051ADAB    call 0x0051AA70
0051ADB0    lea edx, ss:[ebp+0x0B]
0051ADB3    mov ecx, esi
0051ADB5    call 0x0051ABD0
0051ADBA    xor ecx, ecx
0051ADBC    cmp eax, 0xFF
0051ADC1    pop edi
0051ADC2    setle cl
0051ADC5    pop esi
0051ADC6    mov eax, ecx
0051ADC8    pop ebx
0051ADC9    mov esp, ebp
0051ADCB    pop ebp
0051ADCC    ret
0051ADCD    mov eax, dword ptr ds:[esi+0xB0]
0051ADD3    mov dword ptr ds:[esi+0xA8], eax
0051ADD9    mov eax, dword ptr ds:[esi+0xB4]
0051ADDF    pop edi
0051ADE0    mov dword ptr ds:[esi+0xAC], eax
0051ADE6    xor eax, eax
0051ADE8    pop esi
0051ADE9    pop ebx
0051ADEA    mov esp, ebp
0051ADEC    pop ebp
// FUNCTION END
