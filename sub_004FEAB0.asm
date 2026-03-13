// FUNCTION START: 004FEAB0 ~ 004FEE5B  [idx: 2D8]
// ============================================================
004FEAB0    push ebp
004FEAB1    mov ebp, esp
004FEAB3    mov eax, dword ptr ds:[0x00DF848C]
004FEAB8    sub esp, 0x18
004FEABB    push ebx
004FEABC    mov bl, cl
004FEABE    push esi
004FEABF    push edi
004FEAC0    test eax, eax
004FEAC2    jnz 0x004FEC93
004FEAC8    mov ecx, dword ptr ds:[0x00D76C6C]
004FEACE    xor edx, edx
004FEAD0    call 0x004FBAB0
004FEAD5    mov esi, dword ptr ss:[ebp+0x08]
004FEAD8    test bl, bl
004FEADA    jz 0x004FEAE2
004FEADC    movups xmm0, xmmword ptr ds:[eax+0x0C]
004FEAE0    jmp 0x004FEB4C
004FEAE2    movss xmm4, dword ptr ds:[eax+0x0C]
004FEAE7    movss xmm2, dword ptr ds:[eax+0x14]
004FEAEC    movss xmm3, dword ptr ds:[eax+0x10]
004FEAF1    subss xmm2, xmm4
004FEAF5    movss xmm1, dword ptr ds:[eax+0x18]
004FEAFA    subss xmm1, xmm3
004FEAFE    movaps xmm0, xmm2
004FEB01    mulss xmm0, dword ptr ds:[eax+0x74]
004FEB06    addss xmm0, xmm4
004FEB0A    movss dword ptr ss:[ebp-0x18], xmm0
004FEB0F    movss xmm0, dword ptr ds:[eax+0x78]
004FEB14    mulss xmm0, xmm1
004FEB18    addss xmm0, xmm3
004FEB1C    movss dword ptr ss:[ebp-0x14], xmm0
004FEB21    movss xmm0, dword ptr ds:[eax+0x7C]
004FEB26    mulss xmm0, xmm2
004FEB2A    addss xmm0, xmm4
004FEB2E    movss dword ptr ss:[ebp-0x10], xmm0
004FEB33    movss xmm0, dword ptr ds:[eax+0x80]
004FEB3B    mulss xmm0, xmm1
004FEB3F    addss xmm0, xmm3
004FEB43    movss dword ptr ss:[ebp-0x0C], xmm0
004FEB48    movups xmm0, xmmword ptr ss:[ebp-0x18]
004FEB4C    mov edi, 0x01
004FEB51    movups xmmword ptr ds:[esi], xmm0
004FEB54    cmp dword ptr ds:[0x00D77C6C], edi
004FEB5A    jle 0x004FECAD
004FEB60    mov ecx, dword ptr ds:[edi*4+0xD76C6C]
004FEB67    xor edx, edx
004FEB69    call 0x004FBAB0
004FEB6E    movss xmm4, dword ptr ds:[esi]
004FEB72    movss xmm5, dword ptr ds:[esi+0x08]
004FEB77    test bl, bl
004FEB79    jz 0x004FEBA8
004FEB7B    comiss xmm5, xmm4
004FEB7E    jb 0x004FEB8F
004FEB80    movss xmm0, dword ptr ds:[esi+0x0C]
004FEB85    comiss xmm0, dword ptr ds:[esi+0x04]
004FEB89    jnb 0x004FEC7D
004FEB8F    push 0x583D30
004FEB94    push 0xDB
004FEB99    push 0x555B38
004FEB9E    mov ecx, 0x583D3C
004FEBA3    jmp 0x004FECCA
004FEBA8    comiss xmm5, xmm4
004FEBAB    movss xmm2, dword ptr ds:[eax+0x10]
004FEBB0    movss xmm0, dword ptr ds:[eax+0x18]
004FEBB5    movss xmm6, dword ptr ds:[eax+0x78]
004FEBBA    subss xmm0, xmm2
004FEBBE    movss xmm3, dword ptr ds:[eax+0x0C]
004FEBC3    movss xmm1, dword ptr ds:[eax+0x14]
004FEBC8    subss xmm1, xmm3
004FEBCC    mulss xmm6, xmm0
004FEBD0    movaps xmm7, xmm1
004FEBD3    mulss xmm7, dword ptr ds:[eax+0x74]
004FEBD8    addss xmm6, xmm2
004FEBDC    addss xmm7, xmm3
004FEBE0    movss dword ptr ss:[ebp-0x04], xmm6
004FEBE5    movss xmm6, dword ptr ds:[eax+0x7C]
004FEBEA    mulss xmm6, xmm1
004FEBEE    movaps xmm1, xmm6
004FEBF1    movss dword ptr ss:[ebp+0x08], xmm6
004FEBF6    movss xmm6, dword ptr ss:[ebp-0x04]
004FEBFB    addss xmm1, xmm3
004FEBFF    movss xmm3, dword ptr ds:[eax+0x80]
004FEC07    mulss xmm3, xmm0
004FEC0B    movss dword ptr ss:[ebp+0x08], xmm1
004FEC10    addss xmm3, xmm2
004FEC14    jb 0x004FEB8F
004FEC1A    movss xmm1, dword ptr ds:[esi+0x04]
004FEC1F    movss xmm0, dword ptr ds:[esi+0x0C]
004FEC24    comiss xmm0, xmm1
004FEC27    jb 0x004FEB8F
004FEC2D    comiss xmm7, xmm4
004FEC30    jbe 0x004FEC39
004FEC32    movss dword ptr ss:[ebp-0x18], xmm4
004FEC37    jmp 0x004FEC3E
004FEC39    movss dword ptr ss:[ebp-0x18], xmm7
004FEC3E    movss xmm2, dword ptr ss:[ebp+0x08]
004FEC43    comiss xmm5, xmm2
004FEC46    jbe 0x004FEC4F
004FEC48    movss dword ptr ss:[ebp-0x10], xmm5
004FEC4D    jmp 0x004FEC54
004FEC4F    movss dword ptr ss:[ebp-0x10], xmm2
004FEC54    comiss xmm6, xmm1
004FEC57    jbe 0x004FEC60
004FEC59    movss dword ptr ss:[ebp-0x14], xmm1
004FEC5E    jmp 0x004FEC65
004FEC60    movss dword ptr ss:[ebp-0x14], xmm6
004FEC65    comiss xmm0, xmm3
004FEC68    jbe 0x004FEC71
004FEC6A    movss dword ptr ss:[ebp-0x0C], xmm0
004FEC6F    jmp 0x004FEC76
004FEC71    movss dword ptr ss:[ebp-0x0C], xmm3
004FEC76    movups xmm0, xmmword ptr ss:[ebp-0x18]
004FEC7A    movups xmmword ptr ds:[esi], xmm0
004FEC7D    inc edi
004FEC7E    cmp edi, dword ptr ds:[0x00D77C6C]
004FEC84    jl 0x004FEB60
004FEC8A    mov eax, esi
004FEC8C    pop edi
004FEC8D    pop esi
004FEC8E    pop ebx
004FEC8F    mov esp, ebp
004FEC91    pop ebp
004FEC92    ret
004FEC93    cmp eax, 0x02
004FEC96    jnz 0x004FECB6
004FEC98    mov ecx, dword ptr ds:[0x00D76C60]
004FEC9E    call 0x00485450
004FECA3    mov esi, dword ptr ss:[ebp+0x08]
004FECA6    movups xmm0, xmmword ptr ds:[eax+0x08]
004FECAA    movups xmmword ptr ds:[esi], xmm0
004FECAD    pop edi
004FECAE    mov eax, esi
004FECB0    pop esi
004FECB1    pop ebx
004FECB2    mov esp, ebp
004FECB4    pop ebp
004FECB5    ret
004FECB6    push 0x59CDF4
004FECBB    push 0x4B4
004FECC0    push 0x59CCDC
004FECC5    mov ecx, 0x5559AC
004FECCA    mov edx, 0x5559B1
004FECCF    call 0x0044E4D0
004FECD4    add esp, 0x0C
004FECD7    call dword ptr ds:[0x0054821C]
004FECDD    cmp eax, 0x01
004FECE0    jnz 0x004FECE3
004FECE2    int3
004FECE3    call 0x0044E680
004FECE8    int3
004FECE9    int3
004FECEA    int3
004FECEB    int3
004FECEC    int3
004FECED    int3
004FECEE    int3
004FECEF    int3
004FECF0    push ebp
004FECF1    mov ebp, esp
004FECF3    sub esp, 0x1C
004FECF6    mov eax, dword ptr ds:[0x005B006C]
004FECFB    xor eax, ebp
004FECFD    mov dword ptr ss:[ebp-0x04], eax
004FED00    push ebx
004FED01    push esi
004FED02    mov bl, cl
004FED04    mov byte ptr ds:[0x00DF8488], 0x01
004FED0B    push edi
004FED0C    lea ecx, ss:[ebp-0x10]
004FED0F    mov dword ptr ds:[0x00DF848C], 0x00
004FED19    call 0x0044EDC0
004FED1E    movss xmm1, dword ptr ss:[ebp-0x10]
004FED23    lea ecx, ss:[ebp-0x10]
004FED26    movss xmm0, dword ptr ss:[ebp-0x0C]
004FED2B    movss dword ptr ds:[0x00DF8490], xmm1
004FED33    movss dword ptr ds:[0x00DF8494], xmm0
004FED3B    mov dword ptr ds:[0x00DF84A0], 0x00
004FED45    movss dword ptr ds:[0x00DF8498], xmm1
004FED4D    movss dword ptr ds:[0x00DF849C], xmm0
004FED55    call 0x0044EDC0
004FED5A    push dword ptr ss:[ebp-0x0C]
004FED5D    push dword ptr ss:[ebp-0x10]
004FED60    call 0x004FDD90
004FED65    mov dword ptr ds:[0x00DF84A4], eax
004FED6A    xor cl, cl
004FED6C    lea eax, ss:[ebp-0x18]
004FED6F    push eax
004FED70    call 0x004FEAB0
004FED75    add esp, 0x0C
004FED78    mov cl, 0x01
004FED7A    movups xmm0, xmmword ptr ds:[eax]
004FED7D    lea eax, ss:[ebp-0x18]
004FED80    push eax
004FED81    movups xmmword ptr ds:[0x00DF84AC], xmm0
004FED88    call 0x004FEAB0
004FED8D    xor edi, edi
004FED8F    add esp, 0x04
004FED92    movups xmm0, xmmword ptr ds:[eax]
004FED95    mov byte ptr ds:[0x00DF84A8], bl
004FED9B    movups xmmword ptr ds:[0x00DF84BC], xmm0
004FEDA2    cmp dword ptr ds:[0x00D77C6C], edi
004FEDA8    jle 0x004FEE4B
004FEDAE    mov esi, 0xDF84CC
004FEDB3    nop dword ptr ds:[eax], eax
004FEDB7    nop word ptr ds:[eax+eax*1], ax
004FEDC0    mov ecx, dword ptr ds:[edi*4+0xD76C6C]
004FEDC7    xor edx, edx
004FEDC9    call 0x004FBAB0
004FEDCE    inc edi
004FEDCF    movss xmm4, dword ptr ds:[eax+0x0C]
004FEDD4    movss xmm2, dword ptr ds:[eax+0x14]
004FEDD9    movss xmm3, dword ptr ds:[eax+0x10]
004FEDDE    subss xmm2, xmm4
004FEDE2    movss xmm1, dword ptr ds:[eax+0x18]
004FEDE7    subss xmm1, xmm3
004FEDEB    movaps xmm0, xmm2
004FEDEE    mulss xmm0, dword ptr ds:[eax+0x74]
004FEDF3    addss xmm0, xmm4
004FEDF7    movss dword ptr ss:[ebp-0x18], xmm0
004FEDFC    movss xmm0, dword ptr ds:[eax+0x78]
004FEE01    mulss xmm0, xmm1
004FEE05    addss xmm0, xmm3
004FEE09    movss dword ptr ss:[ebp-0x14], xmm0
004FEE0E    movss xmm0, dword ptr ds:[eax+0x7C]
004FEE13    mulss xmm0, xmm2
004FEE17    addss xmm0, xmm4
004FEE1B    movss dword ptr ss:[ebp-0x10], xmm0
004FEE20    movss xmm0, dword ptr ds:[eax+0x80]
004FEE28    mulss xmm0, xmm1
004FEE2C    addss xmm0, xmm3
004FEE30    movss dword ptr ss:[ebp-0x0C], xmm0
004FEE35    movups xmm0, xmmword ptr ss:[ebp-0x18]
004FEE39    movups xmmword ptr ds:[esi], xmm0
004FEE3C    add esi, 0x10
004FEE3F    cmp edi, dword ptr ds:[0x00D77C6C]
004FEE45    jl 0x004FEDC0
004FEE4B    mov ecx, dword ptr ss:[ebp-0x04]
004FEE4E    pop edi
004FEE4F    pop esi
004FEE50    xor ecx, ebp
004FEE52    pop ebx
004FEE53    call 0x0051B610
004FEE58    mov esp, ebp
004FEE5A    pop ebp
// FUNCTION END
