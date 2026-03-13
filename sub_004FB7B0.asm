// FUNCTION START: 004FB7B0 ~ 004FBC3E  [idx: 2D5]
// ============================================================
004FB7B0    push ebp
004FB7B1    mov ebp, esp
004FB7B3    and esp, 0xFFFFFFF0
004FB7B6    sub esp, 0x20
004FB7B9    mov eax, dword ptr ds:[0x005B006C]
004FB7BE    xor eax, esp
004FB7C0    mov dword ptr ss:[esp+0x1C], eax
004FB7C4    movss xmm3, dword ptr ds:[ecx]
004FB7C8    movss xmm4, dword ptr ds:[ecx+0x08]
004FB7CD    comiss xmm4, xmm3
004FB7D0    jb 0x004FB849
004FB7D2    movss xmm5, dword ptr ds:[ecx+0x04]
004FB7D7    movss xmm6, dword ptr ds:[ecx+0x0C]
004FB7DC    comiss xmm6, xmm5
004FB7DF    jb 0x004FB849
004FB7E1    subss xmm3, dword ptr ds:[0x00DF8480]
004FB7E9    subss xmm5, dword ptr ds:[0x00DF8484]
004FB7F1    subss xmm4, dword ptr ds:[0x00DF8480]
004FB7F9    subss xmm6, dword ptr ds:[0x00DF8484]
004FB801    movss xmm2, dword ptr ds:[0x00DF847C]
004FB809    mov eax, dword ptr ss:[ebp+0x08]
004FB80C    mov ecx, dword ptr ss:[esp+0x1C]
004FB810    mulss xmm3, xmm2
004FB814    xor ecx, esp
004FB816    mulss xmm5, xmm2
004FB81A    mulss xmm4, xmm2
004FB81E    mulss xmm6, xmm2
004FB822    movss dword ptr ss:[esp], xmm3
004FB827    movss dword ptr ss:[esp+0x04], xmm5
004FB82D    movss dword ptr ss:[esp+0x08], xmm4
004FB833    movss dword ptr ss:[esp+0x0C], xmm6
004FB839    movups xmm0, xmmword ptr ss:[esp]
004FB83D    movups xmmword ptr ds:[eax], xmm0
004FB840    call 0x0051B610
004FB845    mov esp, ebp
004FB847    pop ebp
004FB848    ret
004FB849    push 0x556474
004FB84E    push 0x127
004FB853    push 0x555B38
004FB858    mov edx, 0x5559B1
004FB85D    mov ecx, 0x555B54
004FB862    call 0x0044E4D0
004FB867    add esp, 0x0C
004FB86A    call dword ptr ds:[0x0054821C]
004FB870    cmp eax, 0x01
004FB873    jnz 0x004FB876
004FB875    int3
004FB876    call 0x0044E680
004FB87B    int3
004FB87C    int3
004FB87D    int3
004FB87E    int3
004FB87F    int3
004FB880    push ebp
004FB881    mov ebp, esp
004FB883    push ecx
004FB884    push ebx
004FB885    push esi
004FB886    push edi
004FB887    test cl, cl
004FB889    jz 0x004FB890
004FB88B    call 0x004C68C0
004FB890    mov edi, dword ptr ds:[0x00DF8474]
004FB896    cmp edi, 0x80
004FB89C    jnz 0x004FB907
004FB89E    mov esi, dword ptr ds:[0x00D78C80]
004FB8A4    test byte ptr ds:[esi+0x08], 0x01
004FB8A8    jnz 0x004FB8BA
004FB8AA    mov edx, dword ptr ds:[esi+0x0C]
004FB8AD    mov ecx, dword ptr ds:[esi]
004FB8AF    call 0x0048B5B0
004FB8B4    mov dword ptr ds:[esi], 0x00
004FB8BA    mov ecx, dword ptr ds:[esi+0x04]
004FB8BD    test ecx, ecx
004FB8BF    jz 0x004FB8CD
004FB8C1    call 0x00491590
004FB8C6    mov dword ptr ds:[esi+0x04], 0x00
004FB8CD    push esi
004FB8CE    call 0x0052A33E
004FB8D3    add esp, 0x04
004FB8D6    push 0x7F7F0
004FB8DB    push 0xD78C84
004FB8E0    push 0xD77C74
004FB8E5    call 0x0051DD40
004FB8EA    mov edi, dword ptr ds:[0x00DF8474]
004FB8F0    add esp, 0x0C
004FB8F3    mov eax, dword ptr ds:[0x00DF8478]
004FB8F8    dec edi
004FB8F9    dec eax
004FB8FA    mov dword ptr ds:[0x00DF8474], edi
004FB900    mov dword ptr ds:[0x00DF8478], eax
004FB905    jmp 0x004FB90C
004FB907    mov eax, dword ptr ds:[0x00DF8478]
004FB90C    cmp edi, eax
004FB90E    jnl 0x004FB973
004FB910    imul ebx, edi, 0x1010
004FB916    add ebx, 0xD78C80
004FB91C    nop dword ptr ds:[eax], eax
004FB920    mov esi, dword ptr ds:[ebx]
004FB922    cmp dword ptr ds:[esi+0x04], 0x00
004FB926    jnz 0x004FB9D2
004FB92C    test byte ptr ds:[esi+0x08], 0x01
004FB930    jnz 0x004FB955
004FB932    mov edx, dword ptr ds:[esi+0x0C]
004FB935    mov ecx, dword ptr ds:[esi]
004FB937    call 0x0048B5B0
004FB93C    mov ecx, dword ptr ds:[esi+0x04]
004FB93F    mov dword ptr ds:[esi], 0x00
004FB945    test ecx, ecx
004FB947    jz 0x004FB955
004FB949    call 0x00491590
004FB94E    mov dword ptr ds:[esi+0x04], 0x00
004FB955    push esi
004FB956    call 0x0052A33E
004FB95B    inc edi
004FB95C    add esp, 0x04
004FB95F    add ebx, 0x1010
004FB965    cmp edi, dword ptr ds:[0x00DF8478]
004FB96B    jl 0x004FB920
004FB96D    mov edi, dword ptr ds:[0x00DF8474]
004FB973    imul eax, edi, 0x1010
004FB979    push 0x100C
004FB97E    push 0xD76C68
004FB983    add eax, 0xD77C74
004FB988    push eax
004FB989    mov dword ptr ss:[ebp-0x04], eax
004FB98C    call 0x0051D5B0
004FB991    mov eax, dword ptr ds:[0x00D76C60]
004FB996    add esp, 0x0C
004FB999    mov ebx, dword ptr ds:[0x00E46F4C]
004FB99F    mov ecx, 0x10
004FB9A4    mov esi, dword ptr ds:[eax]
004FB9A6    call 0x0045CD70
004FB9AB    mov edi, eax
004FB9AD    xorps xmm0, xmm0
004FB9B0    mov edx, ebx
004FB9B2    movups xmmword ptr ds:[edi], xmm0
004FB9B5    mov ecx, dword ptr ds:[esi]
004FB9B7    call 0x0048BB00
004FB9BC    mov dword ptr ds:[edi], eax
004FB9BE    mov eax, dword ptr ss:[ebp-0x04]
004FB9C1    mov dword ptr ds:[edi+0x0C], ebx
004FB9C4    mov dword ptr ds:[eax+0x100C], edi
004FB9CA    cmp dword ptr ds:[edi+0x04], 0x00
004FB9CE    jnz 0x004FB9FA
004FB9D0    jmp 0x004FB9E3
004FB9D2    push 0x59CD40
004FB9D7    push 0xF2
004FB9DC    mov ecx, 0x59CD04
004FB9E1    jmp 0x004FBA09
004FB9E3    mov eax, dword ptr ds:[0x00DF8474]
004FB9E8    pop edi
004FB9E9    inc eax
004FB9EA    pop esi
004FB9EB    mov dword ptr ds:[0x00DF8474], eax
004FB9F0    mov dword ptr ds:[0x00DF8478], eax
004FB9F5    pop ebx
004FB9F6    mov esp, ebp
004FB9F8    pop ebp
004FB9F9    ret
004FB9FA    push 0x59CD30
004FB9FF    push 0xD8
004FBA04    mov ecx, 0x585428
004FBA09    push 0x59CCDC
004FBA0E    mov edx, 0x5559B1
004FBA13    call 0x0044E4D0
004FBA18    add esp, 0x0C
004FBA1B    call dword ptr ds:[0x0054821C]
004FBA21    cmp eax, 0x01
004FBA24    jnz 0x004FBA27
004FBA26    int3
004FBA27    call 0x0044E680
004FBA2C    int3
004FBA2D    int3
004FBA2E    int3
004FBA2F    int3
004FBA30    push esi
004FBA31    mov esi, ecx
004FBA33    mov ecx, dword ptr ds:[0x00D76C60]
004FBA39    cmp dword ptr ds:[ecx+0x04], 0x1E
004FBA3D    jz 0x004FBA55
004FBA3F    push 0x587A5C
004FBA44    push 0x10D
004FBA49    push 0x587874
004FBA4E    mov ecx, 0x587A68
004FBA53    jmp 0x004FBA8E
004FBA55    call 0x004459F0
004FBA5A    mov ecx, eax
004FBA5C    xor eax, eax
004FBA5E    mov edx, dword ptr ds:[ecx+0x04]
004FBA61    test edx, edx
004FBA63    jle 0x004FBA7A
004FBA65    mov ecx, dword ptr ds:[ecx]
004FBA67    cmp dword ptr ds:[ecx], esi
004FBA69    jz 0x004FBA78
004FBA6B    inc eax
004FBA6C    add ecx, 0x118
004FBA72    cmp eax, edx
004FBA74    jnl 0x004FBA7A
004FBA76    jmp 0x004FBA67
004FBA78    pop esi
004FBA79    ret
004FBA7A    push 0x59CD58
004FBA7F    push 0x117
004FBA84    push 0x59CCDC
004FBA89    mov ecx, 0x5559AC
004FBA8E    mov edx, 0x5559B1
004FBA93    call 0x0044E4D0
004FBA98    add esp, 0x0C
004FBA9B    call dword ptr ds:[0x0054821C]
004FBAA1    cmp eax, 0x01
004FBAA4    jnz 0x004FBAA7
004FBAA6    int3
004FBAA7    call 0x0044E680
004FBAAC    int3
004FBAAD    int3
004FBAAE    int3
004FBAAF    int3
004FBAB0    push ebp
004FBAB1    mov ebp, esp
004FBAB3    push ecx
004FBAB4    push ebx
004FBAB5    push esi
004FBAB6    push edi
004FBAB7    mov edi, ecx
004FBAB9    mov ebx, edx
004FBABB    mov ecx, dword ptr ds:[0x00D76C60]
004FBAC1    cmp dword ptr ds:[ecx+0x04], 0x1E
004FBAC5    jz 0x004FBADD
004FBAC7    push 0x587A5C
004FBACC    push 0x10D
004FBAD1    push 0x587874
004FBAD6    mov ecx, 0x587A68
004FBADB    jmp 0x004FBB2D
004FBADD    call 0x004459F0
004FBAE2    xor ecx, ecx
004FBAE4    mov dword ptr ss:[ebp-0x04], eax
004FBAE7    mov esi, dword ptr ds:[eax+0x04]
004FBAEA    test esi, esi
004FBAEC    jle 0x004FBB19
004FBAEE    mov edx, dword ptr ds:[eax]
004FBAF0    cmp dword ptr ds:[edx], edi
004FBAF2    jz 0x004FBB01
004FBAF4    inc ecx
004FBAF5    add edx, 0x118
004FBAFB    cmp ecx, esi
004FBAFD    jnl 0x004FBB19
004FBAFF    jmp 0x004FBAF0
004FBB01    test ebx, ebx
004FBB03    jz 0x004FBB07
004FBB05    mov dword ptr ds:[ebx], ecx
004FBB07    imul eax, ecx, 0x118
004FBB0D    mov ecx, dword ptr ss:[ebp-0x04]
004FBB10    pop edi
004FBB11    pop esi
004FBB12    pop ebx
004FBB13    add eax, dword ptr ds:[ecx]
004FBB15    mov esp, ebp
004FBB17    pop ebp
004FBB18    ret
004FBB19    push 0x59CB44
004FBB1E    push 0x126
004FBB23    push 0x59CCDC
004FBB28    mov ecx, 0x5559AC
004FBB2D    mov edx, 0x5559B1
004FBB32    call 0x0044E4D0
004FBB37    add esp, 0x0C
004FBB3A    call dword ptr ds:[0x0054821C]
004FBB40    cmp eax, 0x01
004FBB43    jnz 0x004FBB46
004FBB45    int3
004FBB46    call 0x0044E680
004FBB4B    int3
004FBB4C    int3
004FBB4D    int3
004FBB4E    int3
004FBB4F    int3
004FBB50    push ecx
004FBB51    mov ecx, dword ptr ds:[0x00D76C60]
004FBB57    test ecx, ecx
004FBB59    jz 0x004FBB86
004FBB5B    cmp dword ptr ds:[ecx+0x04], 0x1E
004FBB5F    jnz 0x004FBB8B
004FBB61    call 0x004459F0
004FBB66    cmp dword ptr ds:[eax+0x04], 0x00
004FBB6A    jz 0x004FBB86
004FBB6C    cmp dword ptr ds:[0x00D77C6C], 0x00
004FBB73    jnz 0x004FBB79
004FBB75    xor eax, eax
004FBB77    pop ecx
004FBB78    ret
004FBB79    mov ecx, dword ptr ds:[0x00D76C6C]
004FBB7F    call 0x004FBA30
004FBB84    pop ecx
004FBB85    ret
004FBB86    or eax, 0xFFFFFFFF
004FBB89    pop ecx
004FBB8A    ret
004FBB8B    push 0x587A5C
004FBB90    push 0x10D
004FBB95    push 0x587874
004FBB9A    mov edx, 0x5559B1
004FBB9F    mov ecx, 0x587A68
004FBBA4    call 0x0044E4D0
004FBBA9    add esp, 0x0C
004FBBAC    call dword ptr ds:[0x0054821C]
004FBBB2    cmp eax, 0x01
004FBBB5    jnz 0x004FBBB8
004FBBB7    int3
004FBBB8    call 0x0044E680
004FBBBD    int3
004FBBBE    int3
004FBBBF    int3
004FBBC0    push ebp
004FBBC1    mov ebp, esp
004FBBC3    and esp, 0xFFFFFFF8
004FBBC6    mov eax, dword ptr ss:[ebp+0x08]
004FBBC9    xorps xmm0, xmm0
004FBBCC    movss xmm2, dword ptr ds:[0x00DF8480]
004FBBD4    movss xmm1, dword ptr ds:[0x00DF8484]
004FBBDC    xorps xmm2, xmmword ptr ds:[0x0059E5C0]
004FBBE3    xorps xmm1, xmmword ptr ds:[0x0059E5C0]
004FBBEA    movups xmmword ptr ds:[eax+0x10], xmm0
004FBBEE    mov dword ptr ds:[eax+0x50], 0x00
004FBBF5    movss xmm0, dword ptr ds:[0x00DF847C]
004FBBFD    mulss xmm2, xmm0
004FBC01    mov dword ptr ds:[eax+0x08], 0x3F800000
004FBC08    mulss xmm1, xmm0
004FBC0C    movss dword ptr ds:[eax+0x0C], xmm0
004FBC11    movaps xmm0, xmmword ptr ds:[0x0059E550]
004FBC18    movups xmmword ptr ds:[eax+0x20], xmm0
004FBC1C    movups xmm0, xmmword ptr ds:[0x00571CF8]
004FBC23    movss dword ptr ds:[eax], xmm2
004FBC27    movups xmmword ptr ds:[eax+0x30], xmm0
004FBC2B    movaps xmm0, xmmword ptr ds:[0x0059E550]
004FBC32    movss dword ptr ds:[eax+0x04], xmm1
004FBC37    movups xmmword ptr ds:[eax+0x40], xmm0
004FBC3B    mov esp, ebp
004FBC3D    pop ebp
// FUNCTION END
