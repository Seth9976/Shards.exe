// FUNCTION START: 00453CB0 ~ 00453F08  [idx: C9]
// ============================================================
00453CB0    push ebp
00453CB1    mov ebp, esp
00453CB3    and esp, 0xFFFFFFC0
00453CB6    sub esp, 0x34
00453CB9    push ebx
00453CBA    push esi
00453CBB    push edi
00453CBC    lea eax, ss:[esp+0x38]
00453CC0    push eax
00453CC1    call dword ptr ds:[0x005481FC]
00453CC7    mov ecx, dword ptr ds:[0x0065AE04]
00453CCD    mov eax, dword ptr ss:[esp+0x38]
00453CD1    mov dword ptr ds:[ecx], eax
00453CD3    mov eax, dword ptr ss:[esp+0x3C]
00453CD7    mov dword ptr ds:[ecx+0x04], eax
00453CDA    push dword ptr ss:[esp+0x3C]
00453CDE    push dword ptr ss:[esp+0x3C]
00453CE2    push dword ptr ds:[ecx+0x0C]
00453CE5    push dword ptr ds:[ecx+0x08]
00453CE8    call 0x0044EB40
00453CED    mov edi, dword ptr ds:[0x0065AE04]
00453CF3    add esp, 0x10
00453CF6    mulss xmm0, dword ptr ds:[0x0059D958]
00453CFE    mov ebx, dword ptr ds:[0x00CDF428]
00453D04    movss xmm1, dword ptr ds:[edi+0x10]
00453D09    mov eax, dword ptr ds:[edi]
00453D0B    addss xmm1, xmm0
00453D0F    movss xmm0, dword ptr ds:[0x005B1104]
00453D17    mov dword ptr ds:[edi+0x08], eax
00453D1A    mov eax, dword ptr ds:[edi+0x04]
00453D1D    mov dword ptr ds:[edi+0x0C], eax
00453D20    movss dword ptr ds:[edi+0x10], xmm1
00453D25    mov al, byte ptr ds:[ebx+0x24]
00453D28    movss dword ptr ss:[esp+0x30], xmm0
00453D2E    test al, al
00453D30    jz 0x00453D3D
00453D32    movss xmm0, dword ptr ds:[ebx+0x34]
00453D37    movss dword ptr ss:[esp+0x30], xmm0
00453D3D    divss xmm1, xmm0
00453D41    mov esi, dword ptr ds:[0x0065AE00]
00453D47    mov byte ptr ss:[esp+0x2F], 0x00
00453D4C    movss dword ptr ss:[esp+0x38], xmm1
00453D52    test esi, esi
00453D54    jz 0x00453DC3
00453D56    cmp byte ptr ds:[esi+0x27], 0x00
00453D5A    jz 0x00453DC3
00453D5C    test al, al
00453D5E    jnz 0x00453DC3
00453D60    cmp dword ptr ds:[0x00CE1A30], 0x00
00453D67    jz 0x00453DC3
00453D69    cmp byte ptr ds:[0x00CE1A6C], al
00453D6F    jz 0x00453DC3
00453D71    movss xmm0, dword ptr ds:[0x0059D9E0]
00453D79    comiss xmm0, xmm1
00453D7C    jbe 0x00453DAE
00453D7E    cvtps2pd xmm0, xmm1
00453D81    sub esp, 0x08
00453D84    movsd qword ptr ss:[esp], xmm0
00453D89    push 0x5833E4
00453D8E    call 0x0044E260
00453D93    mov edi, dword ptr ds:[0x0065AE04]
00453D99    add esp, 0x0C
00453D9C    mov ebx, dword ptr ds:[0x00CDF428]
00453DA2    mov esi, dword ptr ds:[0x0065AE00]
00453DA8    movss xmm1, dword ptr ss:[esp+0x38]
00453DAE    movaps xmm0, xmm1
00453DB1    mov dl, 0x01
00453DB3    call 0x004132C0
00453DB8    mov ecx, eax
00453DBA    test ecx, ecx
00453DBC    jnz 0x00453E2E
00453DBE    lea ecx, ds:[eax+0x01]
00453DC1    jmp 0x00453E0E
00453DC3    cvtps2pd xmm0, xmm1
00453DC6    sub esp, 0x08
00453DC9    movsd qword ptr ss:[esp+0x40], xmm0
00453DCF    fld qword ptr ss:[esp+0x40]
00453DD3    fstp qword ptr ss:[esp]
00453DD6    call 0x0053EA80
00453DDB    fstp qword ptr ss:[esp+0x40]
00453DDF    movsd xmm0, qword ptr ss:[esp+0x40]
00453DE5    xorps xmm1, xmm1
00453DE8    cvtpd2ps xmm0, xmm0
00453DEC    add esp, 0x08
00453DEF    comiss xmm1, xmm0
00453DF2    jbe 0x00453DFE
00453DF4    subss xmm0, dword ptr ds:[0x0059D9C8]
00453DFC    jmp 0x00453E06
00453DFE    addss xmm0, dword ptr ds:[0x0059D9C8]
00453E06    mov dl, byte ptr ss:[esp+0x2F]
00453E0A    cvttss2si ecx, xmm0
00453E0E    test ecx, ecx
00453E10    jnz 0x00453E2E
00453E12    test esi, esi
00453E14    jz 0x00453E1F
00453E16    cmp byte ptr ds:[esi+0x27], cl
00453E19    jnz 0x00453EF6
00453E1F    push 0x01
00453E21    call dword ptr ds:[0x005481F4]
00453E27    pop edi
00453E28    pop esi
00453E29    pop ebx
00453E2A    mov esp, ebp
00453E2C    pop ebp
00453E2D    ret
00453E2E    cmp byte ptr ds:[edi+0x1B], 0x00
00453E32    mov eax, 0x64
00453E37    mov esi, 0x01
00453E3C    cmovz esi, eax
00453E3F    movzx eax, dl
00453E42    cmp ecx, esi
00453E44    mov edx, 0x01
00453E49    cmovnle eax, edx
00453E4C    cmovle esi, ecx
00453E4F    test al, al
00453E51    jz 0x00453E5C
00453E53    mov dword ptr ds:[edi+0x10], 0x00
00453E5A    jmp 0x00453E77
00453E5C    movss xmm0, dword ptr ds:[edi+0x10]
00453E61    movd xmm1, esi
00453E65    cvtdq2ps xmm1, xmm1
00453E68    mulss xmm1, dword ptr ss:[esp+0x30]
00453E6E    subss xmm0, xmm1
00453E72    movss dword ptr ds:[edi+0x10], xmm0
00453E77    cmp byte ptr ds:[ebx+0x22], 0x00
00453E7B    jz 0x00453E89
00453E7D    cmp byte ptr ds:[ebx+0x23], 0x00
00453E81    jz 0x00453EFD
00453E83    mov byte ptr ds:[ebx+0x23], 0x00
00453E87    mov esi, edx
00453E89    mov edi, dword ptr ds:[0x005481FC]
00453E8F    lea eax, ss:[esp+0x30]
00453E93    push eax
00453E94    call edi
00453E96    mov ecx, esi
00453E98    call 0x0047FDC0
00453E9D    mov eax, dword ptr ds:[0x0065AE04]
00453EA2    mov ecx, dword ptr ds:[0x0065AE00]
00453EA8    mov dword ptr ds:[eax+0x14], esi
00453EAB    mov eax, dword ptr ds:[ecx]
00453EAD    call dword ptr ds:[eax+0x2C]
00453EB0    call 0x004ACFF0
00453EB5    lea eax, ss:[esp+0x38]
00453EB9    push eax
00453EBA    call edi
00453EBC    mov ecx, dword ptr ss:[esp+0x38]
00453EC0    sub ecx, dword ptr ss:[esp+0x30]
00453EC4    mov eax, dword ptr ss:[esp+0x3C]
00453EC8    sbb eax, dword ptr ss:[esp+0x34]
00453ECC    push eax
00453ECD    push ecx
00453ECE    call 0x0044EAB0
00453ED3    add esp, 0x08
00453ED6    cmp eax, 0x50
00453ED9    jle 0x00453EE9
00453EDB    push eax
00453EDC    push 0x583410
00453EE1    call 0x0044E260
00453EE6    add esp, 0x08
00453EE9    push 0x583424
00453EEE    call 0x004A6DC0
00453EF3    add esp, 0x04
00453EF6    pop edi
00453EF7    pop esi
00453EF8    pop ebx
00453EF9    mov esp, ebp
00453EFB    pop ebp
00453EFC    ret
00453EFD    call 0x00482610
00453F02    pop edi
00453F03    pop esi
00453F04    pop ebx
00453F05    mov esp, ebp
00453F07    pop ebp
// FUNCTION END
