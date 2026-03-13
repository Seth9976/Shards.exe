// FUNCTION START: 004AEFE0 ~ 004AF162  [idx: 1F4]
// ============================================================
004AEFE0    push ebp
004AEFE1    mov ebp, esp
004AEFE3    sub esp, 0x5C
004AEFE6    push ebx
004AEFE7    push esi
004AEFE8    mov esi, ecx
004AEFEA    mov dword ptr ss:[ebp-0x10], edx
004AEFED    push edi
004AEFEE    mov dword ptr ss:[ebp-0x04], esi
004AEFF1    cmp byte ptr ds:[esi+0x1C], 0x00
004AEFF5    jz 0x004AF15C
004AEFFB    movzx eax, byte ptr ds:[esi+0x40]
004AEFFF    movzx ecx, byte ptr ds:[esi+0x34]
004AF003    imul ecx, eax
004AF006    movzx ebx, byte ptr ds:[esi+0x41]
004AF00A    mov dword ptr ss:[ebp-0x08], eax
004AF00D    mov eax, 0x80808081
004AF012    movzx edi, byte ptr ds:[esi+0x42]
004AF016    mov dword ptr ss:[ebp-0x28], 0x00
004AF01D    sub ecx, 0xFFFFFF80
004AF020    mov dword ptr ss:[ebp-0x1C], 0x00
004AF027    mul ecx
004AF029    movzx ecx, byte ptr ds:[esi+0x35]
004AF02D    mov eax, 0x80808081
004AF032    imul ecx, ebx
004AF035    shr edx, 0x07
004AF038    mov byte ptr ss:[ebp-0x0C], dl
004AF03B    mov dword ptr ss:[ebp-0x30], 0x00
004AF042    mov dword ptr ss:[ebp-0x18], 0x00
004AF049    sub ecx, 0xFFFFFF80
004AF04C    mul ecx
004AF04E    movzx ecx, byte ptr ds:[esi+0x36]
004AF052    mov eax, 0x80808081
004AF057    movzx esi, byte ptr ds:[esi+0x43]
004AF05B    imul ecx, edi
004AF05E    shr edx, 0x07
004AF061    mov byte ptr ss:[ebp-0x0B], dl
004AF064    sub ecx, 0xFFFFFF80
004AF067    mul ecx
004AF069    mov eax, dword ptr ss:[ebp-0x04]
004AF06C    shr edx, 0x07
004AF06F    mov byte ptr ss:[ebp-0x0A], dl
004AF072    movzx ecx, byte ptr ds:[eax+0x37]
004AF076    mov eax, 0x80808081
004AF07B    imul ecx, esi
004AF07E    sub ecx, 0xFFFFFF80
004AF081    mul ecx
004AF083    mov eax, dword ptr ss:[ebp-0x04]
004AF086    shr edx, 0x07
004AF089    mov byte ptr ss:[ebp-0x09], dl
004AF08C    movzx ecx, byte ptr ds:[eax+0x38]
004AF090    mov eax, 0x80808081
004AF095    imul ecx, dword ptr ss:[ebp-0x08]
004AF099    sub ecx, 0xFFFFFF80
004AF09C    mul ecx
004AF09E    mov eax, dword ptr ss:[ebp-0x04]
004AF0A1    shr edx, 0x07
004AF0A4    mov byte ptr ss:[ebp-0x08], dl
004AF0A7    movzx ecx, byte ptr ds:[eax+0x39]
004AF0AB    mov eax, 0x80808081
004AF0B0    imul ecx, ebx
004AF0B3    mov ebx, dword ptr ss:[ebp-0x04]
004AF0B6    sub ecx, 0xFFFFFF80
004AF0B9    movss xmm0, dword ptr ds:[ebx+0x20]
004AF0BE    mul ecx
004AF0C0    addss xmm0, dword ptr ds:[ebx+0x0C]
004AF0C5    movss xmm1, dword ptr ds:[ebx+0x28]
004AF0CA    movss dword ptr ss:[ebp-0x34], xmm1
004AF0CF    movss dword ptr ss:[ebp-0x24], xmm1
004AF0D4    movzx ecx, byte ptr ds:[ebx+0x3A]
004AF0D8    mov eax, 0x80808081
004AF0DD    imul ecx, edi
004AF0E0    shr edx, 0x07
004AF0E3    mov byte ptr ss:[ebp-0x07], dl
004AF0E6    movss dword ptr ss:[ebp-0x2C], xmm0
004AF0EB    movd xmm0, dword ptr ds:[ebx+0x30]
004AF0F0    sub ecx, 0xFFFFFF80
004AF0F3    mul ecx
004AF0F5    movzx ecx, byte ptr ds:[ebx+0x3B]
004AF0F9    mov eax, 0x80808081
004AF0FE    imul ecx, esi
004AF101    mov esi, 0x5559B1
004AF106    shr edx, 0x07
004AF109    mov byte ptr ss:[ebp-0x06], dl
004AF10C    sub ecx, 0xFFFFFF80
004AF10F    mul ecx
004AF111    mov eax, dword ptr ss:[ebp-0x10]
004AF114    shr edx, 0x07
004AF117    mov byte ptr ss:[ebp-0x05], dl
004AF11A    mov eax, dword ptr ds:[eax]
004AF11C    test eax, eax
004AF11E    cmovnz esi, eax
004AF121    cvtdq2ps xmm0, xmm0
004AF124    lea eax, ss:[ebp-0x34]
004AF127    mov dword ptr ss:[ebp-0x14], 0x3F800000
004AF12E    push eax
004AF12F    lea edx, ds:[ebx+0x4C]
004AF132    lea ecx, ss:[ebp-0x58]
004AF135    addss xmm0, dword ptr ds:[ebx+0x24]
004AF13A    movss dword ptr ss:[ebp-0x20], xmm0
004AF13F    call 0x00412BF0
004AF144    push ecx
004AF145    push 0x01
004AF147    push dword ptr ss:[ebp-0x08]
004AF14A    mov edx, ecx
004AF14C    mov ecx, esi
004AF14E    push dword ptr ss:[ebp-0x0C]
004AF151    push dword ptr ds:[ebx+0x2C]
004AF154    call 0x004ADED0
004AF159    add esp, 0x18
004AF15C    pop edi
004AF15D    pop esi
004AF15E    pop ebx
004AF15F    mov esp, ebp
004AF161    pop ebp
// FUNCTION END
