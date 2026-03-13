// FUNCTION START: 0050BF40 ~ 0050C0F9  [idx: 311]
// ============================================================
0050BF40    push ebp
0050BF41    mov ebp, esp
0050BF43    sub esp, 0x24
0050BF46    push ebx
0050BF47    push esi
0050BF48    mov esi, ecx
0050BF4A    push edi
0050BF4B    push ecx
0050BF4C    mov eax, dword ptr ds:[esi+0x18]
0050BF4F    movss xmm0, dword ptr ds:[esi+0x3C]
0050BF54    mov dword ptr ss:[ebp-0x18], eax
0050BF57    mov eax, dword ptr ds:[esi+0x54]
0050BF5A    movss dword ptr ss:[ebp-0x08], xmm0
0050BF5F    movss dword ptr ss:[esp], xmm0
0050BF64    mov eax, dword ptr ds:[eax*8+0x659A34]
0050BF6B    call eax
0050BF6D    fdiv dword ptr ss:[ebp-0x08]
0050BF70    add esp, 0x04
0050BF73    mov ebx, dword ptr ds:[esi+0x94]
0050BF79    mov eax, dword ptr ds:[esi+0x08]
0050BF7C    add eax, ebx
0050BF7E    neg ebx
0050BF80    mov dword ptr ss:[ebp-0x20], eax
0050BF83    mov dword ptr ss:[ebp-0x0C], ebx
0050BF86    fstp dword ptr ss:[ebp-0x10]
0050BF89    cmp ebx, eax
0050BF8B    jnl 0x0050C0E9
0050BF91    movss xmm3, dword ptr ds:[esi+0x34]
0050BF96    lea eax, ss:[ebp-0x1C]
0050BF99    movss xmm2, dword ptr ss:[ebp-0x08]
0050BF9E    lea edx, ss:[ebp-0x14]
0050BFA1    movss xmm1, dword ptr ss:[ebp-0x10]
0050BFA6    mov ecx, ebx
0050BFA8    push eax
0050BFA9    lea eax, ss:[ebp-0x04]
0050BFAC    push eax
0050BFAD    call 0x00508490
0050BFB2    add esp, 0x08
0050BFB5    cmp dword ptr ss:[ebp-0x04], 0x00
0050BFB9    jl 0x0050C0DC
0050BFBF    mov edi, dword ptr ss:[ebp-0x14]
0050BFC2    cmp edi, dword ptr ss:[ebp-0x18]
0050BFC5    jnl 0x0050C0DC
0050BFCB    mov edx, edi
0050BFCD    mov ecx, esi
0050BFCF    call 0x0050BE40
0050BFD4    mov edx, ebx
0050BFD6    mov ecx, esi
0050BFD8    call 0x005090C0
0050BFDD    mov eax, dword ptr ds:[esi+0x40]
0050BFE0    imul eax, dword ptr ds:[esi+0x14]
0050BFE4    mov ebx, dword ptr ds:[esi+0x7C]
0050BFE7    shl eax, 0x02
0050BFEA    push eax
0050BFEB    push 0x00
0050BFED    push ebx
0050BFEE    call 0x0051DB30
0050BFF3    movss xmm0, dword ptr ds:[esi+0x38]
0050BFF8    xor eax, eax
0050BFFA    add esp, 0x0C
0050BFFD    mov edx, ebx
0050BFFF    comiss xmm0, dword ptr ds:[0x0059DA00]
0050C006    mov ecx, esi
0050C008    setnbe al
0050C00B    test eax, eax
0050C00D    jz 0x0050C016
0050C00F    call 0x00509D50
0050C014    jmp 0x0050C01B
0050C016    call 0x0050A080
0050C01B    mov ebx, dword ptr ds:[esi+0xB0]
0050C021    test ebx, ebx
0050C023    jns 0x0050C055
0050C025    push dword ptr ds:[esi+0xA0]
0050C02B    mov dword ptr ds:[esi+0xAC], edi
0050C031    push 0x00
0050C033    push dword ptr ds:[esi+0xB4]
0050C039    mov dword ptr ds:[esi+0xB0], 0x00
0050C043    mov dword ptr ds:[esi+0xA8], edi
0050C049    call 0x0051DB30
0050C04E    add esp, 0x0C
0050C051    xor ebx, ebx
0050C053    jmp 0x0050C05B
0050C055    mov edi, dword ptr ds:[esi+0xAC]
0050C05B    cmp dword ptr ss:[ebp-0x04], edi
0050C05E    jle 0x0050C0D0
0050C060    mov eax, dword ptr ds:[esi+0xA0]
0050C066    mov ecx, eax
0050C068    shr ecx, 0x02
0050C06B    mov dword ptr ss:[ebp-0x1C], ecx
0050C06E    nop
0050C070    inc edi
0050C071    test ebx, ebx
0050C073    jns 0x0050C08B
0050C075    xor edx, edx
0050C077    mov dword ptr ds:[esi+0xB0], 0x00
0050C081    mov dword ptr ds:[esi+0xA8], edi
0050C087    xor ebx, ebx
0050C089    jmp 0x0050C0A2
0050C08B    mov eax, ebx
0050C08D    sub eax, dword ptr ds:[esi+0xA8]
0050C093    add eax, edi
0050C095    cdq
0050C096    idiv dword ptr ds:[esi+0xA4]
0050C09C    mov eax, dword ptr ds:[esi+0xA0]
0050C0A2    push eax
0050C0A3    mov eax, ecx
0050C0A5    mov ecx, dword ptr ds:[esi+0xB4]
0050C0AB    imul eax, edx
0050C0AE    push 0x00
0050C0B0    lea eax, ds:[ecx+eax*4]
0050C0B3    push eax
0050C0B4    call 0x0051DB30
0050C0B9    mov ecx, dword ptr ss:[ebp-0x1C]
0050C0BC    add esp, 0x0C
0050C0BF    mov eax, dword ptr ds:[esi+0xA0]
0050C0C5    cmp edi, dword ptr ss:[ebp-0x04]
0050C0C8    jl 0x0050C070
0050C0CA    mov dword ptr ds:[esi+0xAC], edi
0050C0D0    mov ebx, dword ptr ss:[ebp-0x0C]
0050C0D3    mov ecx, esi
0050C0D5    mov edx, ebx
0050C0D7    call 0x0050BA70
0050C0DC    inc ebx
0050C0DD    mov dword ptr ss:[ebp-0x0C], ebx
0050C0E0    cmp ebx, dword ptr ss:[ebp-0x20]
0050C0E3    jl 0x0050BF91
0050C0E9    mov edx, dword ptr ds:[esi+0x18]
0050C0EC    mov ecx, esi
0050C0EE    call 0x0050BE40
0050C0F3    pop edi
0050C0F4    pop esi
0050C0F5    pop ebx
0050C0F6    mov esp, ebp
0050C0F8    pop ebp
// FUNCTION END
