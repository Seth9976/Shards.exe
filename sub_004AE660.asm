// FUNCTION START: 004AE660 ~ 004AEC88  [idx: 1F2]
// ============================================================
004AE660    push ebp
004AE661    mov ebp, esp
004AE663    push 0xFFFFFFFF
004AE665    push 0x544739
004AE66A    mov eax, dword ptr fs:[0x00000000]
004AE670    push eax
004AE671    sub esp, 0x1C
004AE674    push ebx
004AE675    push esi
004AE676    push edi
004AE677    mov eax, dword ptr ds:[0x005B006C]
004AE67C    xor eax, ebp
004AE67E    push eax
004AE67F    lea eax, ss:[ebp-0x0C]
004AE682    mov dword ptr fs:[0x00000000], eax
004AE688    mov dword ptr ss:[ebp-0x18], edx
004AE68B    mov ebx, ecx
004AE68D    mov dword ptr ss:[ebp-0x1C], ebx
004AE690    mov esi, 0x5559B1
004AE695    mov dword ptr ss:[ebp-0x20], 0x00
004AE69C    mov dword ptr ss:[ebp-0x10], esi
004AE69F    mov dword ptr ss:[ebp-0x04], 0x01
004AE6A6    mov edi, dword ptr ds:[edx+0x08]
004AE6A9    mov ecx, dword ptr ds:[edx+0x04]
004AE6AC    add ecx, dword ptr ds:[edx]
004AE6AE    movss xmm0, dword ptr ds:[0x0059D93C]
004AE6B6    add edi, dword ptr ds:[edx]
004AE6B8    comiss xmm0, dword ptr ds:[edx+0x28]
004AE6BC    mov dword ptr ss:[ebp-0x24], ecx
004AE6BF    jbe 0x004AE6E6
004AE6C1    test edi, edi
004AE6C3    jz 0x004AE858
004AE6C9    mov edx, edi
004AE6CB    mov ecx, ebx
004AE6CD    call 0x0044F240
004AE6D2    mov eax, ebx
004AE6D4    mov ecx, dword ptr ss:[ebp-0x0C]
004AE6D7    mov dword ptr fs:[0x00000000], ecx
004AE6DE    pop ecx
004AE6DF    pop edi
004AE6E0    pop esi
004AE6E1    pop ebx
004AE6E2    mov esp, ebp
004AE6E4    pop ebp
004AE6E5    ret
004AE6E6    cmp edi, ecx
004AE6E8    jnb 0x004AE762
004AE6EA    mov cl, byte ptr ds:[edi]
004AE6EC    mov esi, 0x5559B1
004AE6F1    mov dword ptr ss:[ebp-0x14], edi
004AE6F4    mov ebx, edi
004AE6F6    cmp cl, 0x80
004AE6F9    jb 0x004AE717
004AE6FB    mov al, cl
004AE6FD    and al, 0xE0
004AE6FF    cmp al, 0xC0
004AE701    jz 0x004AE717
004AE703    mov al, cl
004AE705    and al, 0xF0
004AE707    cmp al, 0xE0
004AE709    jz 0x004AE717
004AE70B    and cl, 0xF8
004AE70E    cmp cl, 0xF0
004AE711    jnz 0x004AE88A
004AE717    lea ecx, ss:[ebp-0x14]
004AE71A    call 0x004AFED0
004AE71F    mov edi, dword ptr ss:[ebp-0x14]
004AE722    lea ecx, ss:[ebp-0x10]
004AE725    mov eax, edi
004AE727    sub eax, ebx
004AE729    push eax
004AE72A    push ebx
004AE72B    mov dword ptr ss:[ebp-0x14], eax
004AE72E    call 0x0044F690
004AE733    mov ecx, dword ptr ss:[ebp-0x18]
004AE736    mov edx, esi
004AE738    mov esi, dword ptr ss:[ebp-0x10]
004AE73B    test esi, esi
004AE73D    cmovnz edx, esi
004AE740    mov ecx, dword ptr ds:[ecx+0x2C]
004AE743    call 0x004AE2C0
004AE748    mov eax, dword ptr ss:[ebp-0x18]
004AE74B    mulss xmm0, dword ptr ds:[eax+0x28]
004AE750    comiss xmm0, dword ptr ds:[eax+0x18]
004AE754    jbe 0x004AE75A
004AE756    cmp edi, ebx
004AE758    jnz 0x004AE7C6
004AE75A    cmp edi, dword ptr ss:[ebp-0x24]
004AE75D    jb 0x004AE6EA
004AE75F    mov ebx, dword ptr ss:[ebp-0x1C]
004AE762    mov dword ptr ds:[ebx], esi
004AE764    test esi, esi
004AE766    jz 0x004AE777
004AE768    cmp byte ptr ds:[esi], 0x00
004AE76B    jz 0x004AE777
004AE76D    mov ecx, ebx
004AE76F    call 0x0044F000
004AE774    inc dword ptr ds:[eax+0x04]
004AE777    mov dword ptr ss:[ebp-0x20], 0x01
004AE77E    mov dword ptr ss:[ebp-0x04], 0x06
004AE785    cmp dword ptr ds:[0x00CDF414], 0x00
004AE78C    jz 0x004AE7B2
004AE78E    test esi, esi
004AE790    jz 0x004AE7B2
004AE792    cmp byte ptr ds:[esi], 0x00
004AE795    jz 0x004AE7B2
004AE797    lea ecx, ss:[ebp-0x10]
004AE79A    call 0x0044F000
004AE79F    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AE7A3    jnz 0x004AE7B2
004AE7A5    mov edx, dword ptr ds:[eax+0x0C]
004AE7A8    mov ecx, eax
004AE7AA    add edx, 0x10
004AE7AD    call 0x0045D050
004AE7B2    mov eax, ebx
004AE7B4    mov ecx, dword ptr ss:[ebp-0x0C]
004AE7B7    mov dword ptr fs:[0x00000000], ecx
004AE7BE    pop ecx
004AE7BF    pop edi
004AE7C0    pop esi
004AE7C1    pop ebx
004AE7C2    mov esp, ebp
004AE7C4    pop ebp
004AE7C5    ret
004AE7C6    test esi, esi
004AE7C8    jz 0x004AE7DC
004AE7CA    cmp byte ptr ds:[esi], 0x00
004AE7CD    jz 0x004AE7DC
004AE7CF    lea ecx, ss:[ebp-0x10]
004AE7D2    call 0x0044F000
004AE7D7    mov eax, dword ptr ds:[eax+0x08]
004AE7DA    jmp 0x004AE7DE
004AE7DC    xor eax, eax
004AE7DE    test esi, esi
004AE7E0    mov ecx, 0x5559B1
004AE7E5    cmovnz ecx, esi
004AE7E8    sub eax, dword ptr ss:[ebp-0x14]
004AE7EB    push eax
004AE7EC    push ecx
004AE7ED    lea ecx, ss:[ebp-0x18]
004AE7F0    call 0x0044F320
004AE7F5    mov byte ptr ss:[ebp-0x04], 0x03
004AE7F9    mov ebx, dword ptr ss:[ebp-0x1C]
004AE7FC    mov edi, dword ptr ss:[ebp-0x18]
004AE7FF    mov dword ptr ds:[ebx], edi
004AE801    test edi, edi
004AE803    jz 0x004AE814
004AE805    cmp byte ptr ds:[edi], 0x00
004AE808    jz 0x004AE814
004AE80A    mov ecx, ebx
004AE80C    call 0x0044F000
004AE811    inc dword ptr ds:[eax+0x04]
004AE814    mov dword ptr ss:[ebp-0x20], 0x01
004AE81B    mov byte ptr ss:[ebp-0x04], 0x04
004AE81F    cmp dword ptr ds:[0x00CDF414], 0x00
004AE826    jz 0x004AE84C
004AE828    test edi, edi
004AE82A    jz 0x004AE84C
004AE82C    cmp byte ptr ds:[edi], 0x00
004AE82F    jz 0x004AE84C
004AE831    lea ecx, ss:[ebp-0x18]
004AE834    call 0x0044F000
004AE839    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AE83D    jnz 0x004AE84C
004AE83F    mov edx, dword ptr ds:[eax+0x0C]
004AE842    mov ecx, eax
004AE844    add edx, 0x10
004AE847    call 0x0045D050
004AE84C    mov dword ptr ss:[ebp-0x04], 0x05
004AE853    jmp 0x004AE785
004AE858    push 0x582844
004AE85D    push 0x94
004AE862    push 0x5827B0
004AE867    mov edx, 0x5559B1
004AE86C    mov ecx, 0x582858
004AE871    call 0x0044E4D0
004AE876    add esp, 0x0C
004AE879    call dword ptr ds:[0x0054821C]
004AE87F    cmp eax, 0x01
004AE882    jnz 0x004AE885
004AE884    int3
004AE885    call 0x0044E680
004AE88A    push 0x593828
004AE88F    push 0x218
004AE894    push 0x593844
004AE899    mov edx, esi
004AE89B    mov ecx, 0x593860
004AE8A0    call 0x0044E4D0
004AE8A5    add esp, 0x0C
004AE8A8    call dword ptr ds:[0x0054821C]
004AE8AE    cmp eax, 0x01
004AE8B1    jnz 0x004AE8B4
004AE8B3    int3
004AE8B4    call 0x0044E680
004AE8B9    int3
004AE8BA    int3
004AE8BB    int3
004AE8BC    int3
004AE8BD    int3
004AE8BE    int3
004AE8BF    int3
004AE8C0    push ebp
004AE8C1    mov ebp, esp
004AE8C3    sub esp, 0x88
004AE8C9    push ebx
004AE8CA    push esi
004AE8CB    mov esi, edx
004AE8CD    movss dword ptr ss:[ebp-0x2C], xmm2
004AE8D2    push edi
004AE8D3    mov dword ptr ss:[ebp-0x24], esi
004AE8D6    mov edi, ecx
004AE8D8    xorps xmm1, xmm1
004AE8DB    cmp dword ptr ds:[esi+0x08], 0x00
004AE8DF    jnz 0x004AE912
004AE8E1    movss xmm0, dword ptr ds:[esi+0x1C]
004AE8E6    ucomiss xmm0, xmm1
004AE8E9    lahf
004AE8EA    test ah, 0x44
004AE8ED    jnp 0x004AE8F4
004AE8EF    movss dword ptr ds:[edi+0x28], xmm0
004AE8F4    cmp byte ptr ds:[edi+0x1C], 0x00
004AE8F8    jz 0x004AE912
004AE8FA    cmp byte ptr ds:[esi+0x17], 0x00
004AE8FE    jz 0x004AE906
004AE900    mov eax, dword ptr ds:[esi+0x14]
004AE903    mov dword ptr ds:[edi+0x34], eax
004AE906    cmp byte ptr ds:[esi+0x1B], 0x00
004AE90A    jz 0x004AE912
004AE90C    mov eax, dword ptr ds:[esi+0x18]
004AE90F    mov dword ptr ds:[edi+0x38], eax
004AE912    mov eax, dword ptr ds:[esi+0x10]
004AE915    test eax, eax
004AE917    jz 0x004AE91C
004AE919    mov dword ptr ds:[edi+0x44], eax
004AE91C    mov eax, dword ptr ds:[esi+0x04]
004AE91F    test eax, eax
004AE921    jz 0x004AE94D
004AE923    mov eax, dword ptr ds:[eax]
004AE925    mov dword ptr ds:[edi+0x2C], eax
004AE928    mov eax, dword ptr ds:[esi+0x0C]
004AE92B    mov dword ptr ds:[edi+0x30], eax
004AE92E    mov eax, dword ptr ds:[esi+0x20]
004AE931    mov dword ptr ds:[edi+0x10], eax
004AE934    mov eax, dword ptr ds:[esi+0x24]
004AE937    mov dword ptr ds:[edi+0x14], eax
004AE93A    mov eax, dword ptr ds:[esi+0x28]
004AE93D    mov dword ptr ds:[edi+0x70], eax
004AE940    mov eax, dword ptr ds:[esi+0x2C]
004AE943    mov dword ptr ds:[edi+0x74], eax
004AE946    mov eax, dword ptr ds:[esi+0x04]
004AE949    test eax, eax
004AE94B    jnz 0x004AE976
004AE94D    mov ecx, dword ptr ss:[ebp+0x08]
004AE950    mov eax, dword ptr ds:[ecx+0x04]
004AE953    mov eax, dword ptr ds:[eax]
004AE955    mov dword ptr ds:[edi+0x2C], eax
004AE958    mov eax, dword ptr ds:[ecx+0x0C]
004AE95B    mov dword ptr ds:[edi+0x30], eax
004AE95E    mov eax, dword ptr ds:[ecx+0x20]
004AE961    mov dword ptr ds:[edi+0x10], eax
004AE964    mov eax, dword ptr ds:[ecx+0x24]
004AE967    mov dword ptr ds:[edi+0x14], eax
004AE96A    mov eax, dword ptr ds:[ecx+0x28]
004AE96D    mov dword ptr ds:[edi+0x70], eax
004AE970    mov eax, dword ptr ds:[ecx+0x2C]
004AE973    mov dword ptr ds:[edi+0x74], eax
004AE976    cmp byte ptr ds:[edi+0x1C], 0x00
004AE97A    jz 0x004AEC73
004AE980    cmp dword ptr ds:[esi+0x08], 0x00
004AE984    jz 0x004AEC73
004AE98A    mov ecx, dword ptr ds:[edi+0x2C]
004AE98D    call 0x00490C60
004AE992    mov ecx, dword ptr ds:[esi+0x08]
004AE995    mov dword ptr ss:[ebp-0x20], eax
004AE998    mov ecx, dword ptr ds:[ecx]
004AE99A    call 0x00432570
004AE99F    mov dword ptr ss:[ebp-0x34], eax
004AE9A2    movzx eax, byte ptr ds:[edi+0x3C]
004AE9A6    movzx ecx, byte ptr ds:[esi+0x14]
004AE9AA    imul ecx, eax
004AE9AD    mov eax, 0x80808081
004AE9B2    mov dword ptr ss:[ebp-0x30], edx
004AE9B5    sub ecx, 0xFFFFFF80
004AE9B8    mul ecx
004AE9BA    movzx eax, byte ptr ds:[esi+0x15]
004AE9BE    movzx ecx, byte ptr ds:[edi+0x3D]
004AE9C2    mov ebx, edx
004AE9C4    imul ecx, eax
004AE9C7    mov eax, 0x80808081
004AE9CC    shr ebx, 0x07
004AE9CF    sub ecx, 0xFFFFFF80
004AE9D2    mul ecx
004AE9D4    movzx ecx, byte ptr ds:[edi+0x3E]
004AE9D8    mov eax, edx
004AE9DA    shr eax, 0x07
004AE9DD    mov dword ptr ss:[ebp-0x0C], eax
004AE9E0    movzx eax, byte ptr ds:[esi+0x16]
004AE9E4    imul ecx, eax
004AE9E7    mov eax, 0x80808081
004AE9EC    sub ecx, 0xFFFFFF80
004AE9EF    mul ecx
004AE9F1    movzx ecx, byte ptr ds:[edi+0x3F]
004AE9F5    mov eax, edx
004AE9F7    shr eax, 0x07
004AE9FA    mov dword ptr ss:[ebp-0x10], eax
004AE9FD    movzx eax, byte ptr ds:[esi+0x17]
004AEA01    imul ecx, eax
004AEA04    mov eax, 0x80808081
004AEA09    sub ecx, 0xFFFFFF80
004AEA0C    mul ecx
004AEA0E    movzx ecx, byte ptr ds:[edi+0x40]
004AEA12    mov eax, edx
004AEA14    shr eax, 0x07
004AEA17    mov dword ptr ss:[ebp-0x18], eax
004AEA1A    movzx eax, bl
004AEA1D    imul ecx, eax
004AEA20    mov eax, 0x80808081
004AEA25    sub ecx, 0xFFFFFF80
004AEA28    mul ecx
004AEA2A    mov eax, dword ptr ss:[ebp-0x0C]
004AEA2D    movzx ecx, byte ptr ds:[edi+0x41]
004AEA31    movzx eax, al
004AEA34    imul ecx, eax
004AEA37    mov eax, 0x80808081
004AEA3C    shr edx, 0x07
004AEA3F    mov byte ptr ss:[ebp-0x08], dl
004AEA42    sub ecx, 0xFFFFFF80
004AEA45    mul ecx
004AEA47    mov eax, dword ptr ss:[ebp-0x10]
004AEA4A    movzx ecx, byte ptr ds:[edi+0x42]
004AEA4E    movzx eax, al
004AEA51    imul ecx, eax
004AEA54    mov eax, 0x80808081
004AEA59    shr edx, 0x07
004AEA5C    mov byte ptr ss:[ebp-0x07], dl
004AEA5F    sub ecx, 0xFFFFFF80
004AEA62    mul ecx
004AEA64    mov ecx, dword ptr ss:[ebp-0x18]
004AEA67    mov eax, 0x80808081
004AEA6C    shr edx, 0x07
004AEA6F    mov byte ptr ss:[ebp-0x06], dl
004AEA72    movzx edx, byte ptr ds:[edi+0x43]
004AEA76    movzx ecx, cl
004AEA79    imul edx, ecx
004AEA7C    sub edx, 0xFFFFFF80
004AEA7F    mul edx
004AEA81    shr edx, 0x07
004AEA84    mov byte ptr ss:[ebp-0x05], dl
004AEA87    mov ecx, dword ptr ss:[ebp-0x08]
004AEA8A    mov dword ptr ss:[ebp-0x08], 0x00
004AEA91    mov eax, dword ptr ss:[ebp-0x08]
004AEA94    movss xmm2, dword ptr ds:[esi+0x1C]
004AEA99    xorps xmm0, xmm0
004AEA9C    movss xmm1, dword ptr ds:[0x0059DA00]
004AEAA4    ucomiss xmm2, xmm0
004AEAA7    mov dword ptr ss:[ebp-0x10], eax
004AEAAA    mov dword ptr ss:[ebp-0x14], ecx
004AEAAD    movss dword ptr ss:[ebp-0x08], xmm1
004AEAB2    lahf
004AEAB3    test ah, 0x44
004AEAB6    jnp 0x004AEAC0
004AEAB8    movaps xmm1, xmm2
004AEABB    movss dword ptr ss:[ebp-0x08], xmm1
004AEAC0    mov eax, dword ptr ss:[ebp-0x20]
004AEAC3    movss xmm0, dword ptr ss:[ebp-0x30]
004AEAC8    movss xmm3, dword ptr ds:[edi+0x20]
004AEACD    addss xmm3, dword ptr ds:[edi+0x0C]
004AEAD2    movd xmm2, dword ptr ds:[eax+0x04]
004AEAD7    mov eax, dword ptr ds:[0x00CDF424]
004AEADC    cvtdq2ps xmm2, xmm2
004AEADF    cmp dword ptr ds:[eax+0x38], 0x00
004AEAE3    mulss xmm0, xmm1
004AEAE7    addss xmm2, dword ptr ds:[edi+0x24]
004AEAEC    subss xmm2, xmm0
004AEAF0    jz 0x004AEB96
004AEAF6    movd xmm0, dword ptr ds:[esi+0x34]
004AEAFB    cvtdq2ps xmm0, xmm0
004AEAFE    mov ecx, dword ptr ds:[esi+0x08]
004AEB01    mov ecx, dword ptr ds:[ecx]
004AEB03    mulss xmm0, xmm1
004AEB07    addss xmm0, xmm3
004AEB0B    movss dword ptr ss:[ebp-0x20], xmm0
004AEB10    movd xmm0, dword ptr ds:[esi+0x0C]
004AEB15    cvtdq2ps xmm0, xmm0
004AEB18    mulss xmm0, xmm1
004AEB1C    addss xmm0, xmm2
004AEB20    movss dword ptr ss:[ebp-0x18], xmm0
004AEB25    call 0x00432570
004AEB2A    movss xmm3, dword ptr ss:[ebp-0x20]
004AEB2F    movss xmm2, dword ptr ss:[ebp-0x18]
004AEB34    mov dword ptr ss:[ebp-0x28], eax
004AEB37    lea eax, ss:[ebp-0x14]
004AEB3A    movss xmm1, dword ptr ss:[ebp-0x28]
004AEB3F    mulss xmm1, dword ptr ss:[ebp-0x08]
004AEB44    push ecx
004AEB45    mov ecx, dword ptr ds:[esi+0x08]
004AEB48    mov dword ptr ss:[ebp-0x24], edx
004AEB4B    lea edx, ds:[edi+0x4C]
004AEB4E    movss xmm0, dword ptr ss:[ebp-0x24]
004AEB53    addss xmm1, xmm3
004AEB57    mulss xmm0, dword ptr ss:[ebp-0x08]
004AEB5C    mov ecx, dword ptr ds:[ecx]
004AEB5E    push eax
004AEB5F    mov eax, dword ptr ds:[0x00CDF424]
004AEB64    add eax, 0x28
004AEB67    movss dword ptr ss:[ebp-0x3C], xmm3
004AEB6C    addss xmm0, xmm2
004AEB70    movss dword ptr ss:[ebp-0x38], xmm2
004AEB75    push 0x571D08
004AEB7A    push eax
004AEB7B    lea eax, ss:[ebp-0x3C]
004AEB7E    movss dword ptr ss:[ebp-0x34], xmm1
004AEB83    push eax
004AEB84    movss dword ptr ss:[ebp-0x30], xmm0
004AEB89    call 0x0047D820
004AEB8E    add esp, 0x14
004AEB91    jmp 0x004AEC73
004AEB96    mov eax, dword ptr ds:[esi+0x08]
004AEB99    mov esi, dword ptr ds:[eax]
004AEB9B    mov ecx, esi
004AEB9D    mov eax, dword ptr ss:[ebp-0x24]
004AEBA0    movd xmm0, dword ptr ds:[eax+0x34]
004AEBA5    cvtdq2ps xmm0, xmm0
004AEBA8    mulss xmm0, xmm1
004AEBAC    addss xmm0, xmm3
004AEBB0    movss dword ptr ss:[ebp-0x24], xmm0
004AEBB5    movd xmm0, dword ptr ds:[eax+0x0C]
004AEBBA    cvtdq2ps xmm0, xmm0
004AEBBD    mulss xmm0, xmm1
004AEBC1    addss xmm0, xmm2
004AEBC5    movss dword ptr ss:[ebp-0x20], xmm0
004AEBCA    call 0x00432570
004AEBCF    movss xmm2, dword ptr ss:[ebp-0x08]
004AEBD4    lea ecx, ss:[ebp-0x84]
004AEBDA    mov dword ptr ss:[ebp-0x1C], eax
004AEBDD    lea eax, ss:[ebp-0x60]
004AEBE0    movss xmm0, dword ptr ss:[ebp-0x1C]
004AEBE5    mulss xmm0, xmm2
004AEBE9    mov dword ptr ss:[ebp-0x18], edx
004AEBEC    lea edx, ds:[edi+0x4C]
004AEBEF    push eax
004AEBF0    movss dword ptr ss:[ebp-0x60], xmm2
004AEBF5    mulss xmm0, dword ptr ds:[0x0059D9C8]
004AEBFD    mov dword ptr ss:[ebp-0x54], 0x00
004AEC04    mov dword ptr ss:[ebp-0x48], 0x00
004AEC0B    mov dword ptr ss:[ebp-0x5C], 0x00
004AEC12    addss xmm0, dword ptr ss:[ebp-0x24]
004AEC17    movss dword ptr ss:[ebp-0x50], xmm2
004AEC1C    mov dword ptr ss:[ebp-0x44], 0x00
004AEC23    mov dword ptr ss:[ebp-0x40], 0x3F800000
004AEC2A    movss dword ptr ss:[ebp-0x58], xmm0
004AEC2F    movss xmm0, dword ptr ss:[ebp-0x18]
004AEC34    mulss xmm0, xmm2
004AEC38    mulss xmm0, dword ptr ds:[0x0059D9C8]
004AEC40    addss xmm0, dword ptr ss:[ebp-0x20]
004AEC45    movss dword ptr ss:[ebp-0x4C], xmm0
004AEC4A    movaps xmm0, xmmword ptr ds:[0x0059E460]
004AEC51    movups xmmword ptr ss:[ebp-0x3C], xmm0
004AEC55    call 0x00412BF0
004AEC5A    add esp, 0x04
004AEC5D    lea eax, ss:[ebp-0x14]
004AEC60    mov edx, ecx
004AEC62    mov ecx, esi
004AEC64    push 0x00
004AEC66    push eax
004AEC67    lea eax, ss:[ebp-0x3C]
004AEC6A    push eax
004AEC6B    call 0x0047D3C0
004AEC70    add esp, 0x0C
004AEC73    movss xmm0, dword ptr ds:[edi+0x0C]
004AEC78    addss xmm0, dword ptr ss:[ebp-0x2C]
004AEC7D    movss dword ptr ds:[edi+0x0C], xmm0
004AEC82    pop edi
004AEC83    pop esi
004AEC84    pop ebx
004AEC85    mov esp, ebp
004AEC87    pop ebp
// FUNCTION END
