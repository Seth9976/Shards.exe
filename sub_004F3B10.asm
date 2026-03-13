// FUNCTION START: 004F3B10 ~ 004F417A  [idx: 2CC]
// ============================================================
004F3B10    push ebp
004F3B11    mov ebp, esp
004F3B13    and esp, 0xFFFFFFF0
004F3B16    sub esp, 0xA8
004F3B1C    mov eax, dword ptr ds:[0x005B006C]
004F3B21    xor eax, esp
004F3B23    mov dword ptr ss:[esp+0xA4], eax
004F3B2A    push esi
004F3B2B    push edi
004F3B2C    mov edi, edx
004F3B2E    mov esi, ecx
004F3B30    mov dword ptr ss:[esp+0x14], esi
004F3B34    mov eax, dword ptr ds:[edi+0x58]
004F3B37    cmp dword ptr ds:[eax+0x04], 0x20
004F3B3B    jnz 0x004F3B4A
004F3B3D    call 0x004F9530
004F3B42    test al, al
004F3B44    jnz 0x004F4167
004F3B4A    mov eax, dword ptr ds:[esi]
004F3B4C    cmp eax, 0x09
004F3B4F    jnz 0x004F3BB1
004F3B51    movss xmm6, dword ptr ds:[edi+0x28]
004F3B56    xorps xmm5, xmm5
004F3B59    cvtsi2ss xmm5, dword ptr ds:[esi+0x0C]
004F3B5E    subss xmm6, dword ptr ds:[edi+0x1C]
004F3B63    movss xmm4, dword ptr ds:[edi+0x2C]
004F3B68    subss xmm4, dword ptr ds:[edi+0x20]
004F3B6D    movss xmm0, dword ptr ds:[edi+0x30]
004F3B72    subss xmm0, dword ptr ds:[edi+0x24]
004F3B77    mulss xmm5, dword ptr ds:[0x0059D95C]
004F3B7F    mulss xmm6, xmm5
004F3B83    mulss xmm4, xmm5
004F3B87    addss xmm6, dword ptr ds:[edi+0x1C]
004F3B8C    mulss xmm0, xmm5
004F3B90    addss xmm4, dword ptr ds:[edi+0x20]
004F3B95    addss xmm0, dword ptr ds:[edi+0x24]
004F3B9A    unpcklps xmm6, xmm4
004F3B9D    movq qword ptr ds:[edi+0x1C], xmm6
004F3BA2    movss dword ptr ss:[esp+0x68], xmm0
004F3BA8    mov eax, dword ptr ss:[esp+0x68]
004F3BAC    mov dword ptr ds:[edi+0x24], eax
004F3BAF    mov eax, dword ptr ds:[esi]
004F3BB1    xorps xmm0, xmm0
004F3BB4    movq qword ptr ss:[esp+0x18], xmm0
004F3BBA    cmp eax, 0x03
004F3BBD    jnz 0x004F3E09
004F3BC3    mov eax, dword ptr ds:[edi+0x58]
004F3BC6    test eax, eax
004F3BC8    jz 0x004F3E09
004F3BCE    cmp dword ptr ds:[eax+0x04], 0x19
004F3BD2    jnz 0x004F3E09
004F3BD8    push 0x5718BC
004F3BDD    push 0xCE271C
004F3BE2    mov edx, 0xCE2728
004F3BE7    lea ecx, ss:[esp+0x88]
004F3BEE    call 0x004D5420
004F3BF3    mov esi, dword ptr ds:[0x0065AE00]
004F3BF9    mov dword ptr ss:[esp+0x68], 0x00
004F3C01    mov dword ptr ss:[esp+0x6C], 0x00
004F3C09    movd xmm0, dword ptr ds:[esi+0x14]
004F3C0E    cvtdq2ps xmm0, xmm0
004F3C11    movss dword ptr ss:[esp+0x70], xmm0
004F3C17    movd xmm0, dword ptr ds:[esi+0x18]
004F3C1C    cvtdq2ps xmm0, xmm0
004F3C1F    movss dword ptr ss:[esp+0x74], xmm0
004F3C25    movups xmm0, xmmword ptr ss:[esp+0x68]
004F3C2A    movups xmmword ptr ss:[esp+0x3C], xmm0
004F3C2F    movsd xmm0, qword ptr ds:[0x0059DA40]
004F3C37    call 0x0053E810
004F3C3C    movd xmm2, dword ptr ds:[esi+0x14]
004F3C41    lea ecx, ss:[esp+0x2C]
004F3C45    xorps xmm1, xmm1
004F3C48    mov eax, dword ptr ds:[0x00CE2724]
004F3C4D    cvtsd2ss xmm1, xmm0
004F3C51    mov dword ptr ss:[esp+0x64], eax
004F3C55    lea eax, ss:[esp+0x68]
004F3C59    push eax
004F3C5A    movd xmm0, dword ptr ds:[esi+0x18]
004F3C5F    cvtdq2ps xmm0, xmm0
004F3C62    mov esi, dword ptr ss:[esp+0x20]
004F3C66    cvtdq2ps xmm2, xmm2
004F3C69    lea edx, ds:[esi+0x10]
004F3C6C    movss dword ptr ss:[esp+0x3C], xmm1
004F3C72    divss xmm2, xmm0
004F3C76    mulss xmm2, xmm1
004F3C7A    movaps xmm0, xmm2
004F3C7D    movss dword ptr ss:[esp+0x38], xmm2
004F3C83    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F3C8A    movss dword ptr ss:[esp+0x30], xmm0
004F3C90    movaps xmm0, xmm1
004F3C93    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F3C9A    movq xmm1, qword ptr ds:[0x00CE271C]
004F3CA2    movss dword ptr ss:[esp+0x34], xmm0
004F3CA8    movups xmm0, xmmword ptr ss:[esp+0x90]
004F3CB0    movq qword ptr ss:[esp+0x60], xmm1
004F3CB6    movups xmmword ptr ss:[esp+0x50], xmm0
004F3CBB    call 0x004B7DC0
004F3CC0    movq xmm2, qword ptr ss:[esp+0x24]
004F3CC6    add esp, 0x0C
004F3CC9    movups xmm3, xmmword ptr ds:[eax]
004F3CCC    movq xmm0, qword ptr ds:[eax+0x10]
004F3CD1    movq qword ptr ss:[esp+0x90], xmm0
004F3CDA    movss xmm5, dword ptr ss:[esp+0x90]
004F3CE3    movss xmm4, dword ptr ss:[esp+0x94]
004F3CEC    movaps xmm1, xmm5
004F3CEF    movaps xmmword ptr ss:[esp+0x80], xmm3
004F3CF7    shufps xmm3, xmm3, 0xFF
004F3CFB    movaps xmm0, xmm3
004F3CFE    mulss xmm1, xmm2
004F3D02    mulss xmm0, xmm2
004F3D06    addss xmm1, xmm0
004F3D0A    addss xmm1, xmm4
004F3D0E    movaps xmm0, xmm1
004F3D11    movss dword ptr ss:[esp+0x10], xmm1
004F3D17    call 0x0041B760
004F3D1C    movss xmm1, dword ptr ds:[0x0059D93C]
004F3D24    comiss xmm1, xmm0
004F3D27    jnbe 0x004F3E09
004F3D2D    movss xmm6, dword ptr ss:[esp+0x84]
004F3D36    movss xmm7, dword ptr ss:[esp+0x80]
004F3D3F    movaps xmm1, xmm6
004F3D42    mulss xmm1, xmm2
004F3D46    movaps xmm0, xmm7
004F3D49    mulss xmm0, xmm2
004F3D4D    addss xmm1, xmm0
004F3D51    addss xmm1, dword ptr ss:[esp+0x88]
004F3D5A    addss xmm1, dword ptr ds:[0x0059DB90]
004F3D62    movaps xmm0, xmm1
004F3D65    mulss xmm0, dword ptr ss:[esp+0x10]
004F3D6B    comiss xmm2, xmm0
004F3D6E    jb 0x004F3E09
004F3D74    divss xmm1, dword ptr ss:[esp+0x10]
004F3D7A    mov ecx, dword ptr ds:[edi+0x58]
004F3D7D    lea edx, ss:[esp+0xA0]
004F3D84    xorps xmm1, xmmword ptr ds:[0x0059E5C0]
004F3D8B    mulss xmm3, xmm1
004F3D8F    mulss xmm5, xmm1
004F3D93    mulss xmm4, xmm1
004F3D97    addss xmm3, xmm7
004F3D9B    addss xmm5, xmm6
004F3D9F    addss xmm4, dword ptr ss:[esp+0x88]
004F3DA8    unpcklps xmm3, xmm5
004F3DAB    movaps xmmword ptr ss:[esp+0x80], xmm3
004F3DB3    movss dword ptr ss:[esp+0x68], xmm4
004F3DB9    mov eax, dword ptr ss:[esp+0x68]
004F3DBD    movq qword ptr ss:[esp+0xA0], xmm3
004F3DC6    mov dword ptr ss:[esp+0xA8], eax
004F3DCD    call 0x00495370
004F3DD2    mov ecx, 0x10
004F3DD7    mov dword ptr ss:[esp+0x10], eax
004F3DDB    call 0x0044EEA0
004F3DE0    test al, al
004F3DE2    jz 0x004F3E09
004F3DE4    mov eax, dword ptr ss:[esp+0x10]
004F3DE8    movaps xmm0, xmmword ptr ss:[esp+0x80]
004F3DF0    mov eax, dword ptr ds:[eax+0x78]
004F3DF3    mov dword ptr ds:[edi+0x64], eax
004F3DF6    mov eax, dword ptr ss:[esp+0x68]
004F3DFA    movq qword ptr ds:[edi+0x74], xmm0
004F3DFF    mov dword ptr ds:[edi+0x7C], eax
004F3E02    mov dword ptr ds:[edi+0x68], 0x00
004F3E09    cmp dword ptr ds:[esi], 0x03
004F3E0C    jnz 0x004F4042
004F3E12    mov eax, dword ptr ds:[edi+0x58]
004F3E15    test eax, eax
004F3E17    jz 0x004F4042
004F3E1D    cmp dword ptr ds:[eax+0x04], 0x02
004F3E21    jnz 0x004F4042
004F3E27    push 0x5718BC
004F3E2C    push 0xCE271C
004F3E31    mov edx, 0xCE2728
004F3E36    lea ecx, ss:[esp+0x88]
004F3E3D    call 0x004D5420
004F3E42    mov esi, dword ptr ds:[0x0065AE00]
004F3E48    mov dword ptr ss:[esp+0x68], 0x00
004F3E50    mov dword ptr ss:[esp+0x6C], 0x00
004F3E58    movd xmm1, dword ptr ds:[esi+0x14]
004F3E5D    movd xmm0, dword ptr ds:[esi+0x18]
004F3E62    cvtdq2ps xmm1, xmm1
004F3E65    cvtdq2ps xmm0, xmm0
004F3E68    movss dword ptr ss:[esp+0x70], xmm1
004F3E6E    movss dword ptr ss:[esp+0x74], xmm0
004F3E74    movups xmm1, xmmword ptr ss:[esp+0x68]
004F3E79    movsd xmm0, qword ptr ds:[0x0059DA40]
004F3E81    movups xmmword ptr ss:[esp+0x3C], xmm1
004F3E86    call 0x0053E810
004F3E8B    movd xmm2, dword ptr ds:[esi+0x14]
004F3E90    lea ecx, ss:[esp+0x2C]
004F3E94    xorps xmm1, xmm1
004F3E97    mov eax, dword ptr ds:[0x00CE2724]
004F3E9C    cvtsd2ss xmm1, xmm0
004F3EA0    mov dword ptr ss:[esp+0x64], eax
004F3EA4    lea eax, ss:[esp+0x88]
004F3EAB    push eax
004F3EAC    movd xmm0, dword ptr ds:[esi+0x18]
004F3EB1    cvtdq2ps xmm0, xmm0
004F3EB4    mov esi, dword ptr ss:[esp+0x20]
004F3EB8    cvtdq2ps xmm2, xmm2
004F3EBB    lea edx, ds:[esi+0x10]
004F3EBE    movss dword ptr ss:[esp+0x3C], xmm1
004F3EC4    divss xmm2, xmm0
004F3EC8    mulss xmm2, xmm1
004F3ECC    movaps xmm0, xmm2
004F3ECF    movss dword ptr ss:[esp+0x38], xmm2
004F3ED5    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F3EDC    movss dword ptr ss:[esp+0x30], xmm0
004F3EE2    movaps xmm0, xmm1
004F3EE5    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F3EEC    movq xmm1, qword ptr ds:[0x00CE271C]
004F3EF4    movss dword ptr ss:[esp+0x34], xmm0
004F3EFA    movups xmm0, xmmword ptr ss:[esp+0x90]
004F3F02    movq qword ptr ss:[esp+0x60], xmm1
004F3F08    movups xmmword ptr ss:[esp+0x50], xmm0
004F3F0D    call 0x004B7DC0
004F3F12    movq xmm2, qword ptr ss:[esp+0x24]
004F3F18    add esp, 0x0C
004F3F1B    movups xmm3, xmmword ptr ds:[eax]
004F3F1E    movq xmm0, qword ptr ds:[eax+0x10]
004F3F23    movq qword ptr ss:[esp+0x70], xmm0
004F3F29    movss xmm5, dword ptr ss:[esp+0x70]
004F3F2F    movss xmm4, dword ptr ss:[esp+0x74]
004F3F35    movaps xmm6, xmm5
004F3F38    movaps xmmword ptr ss:[esp+0x60], xmm3
004F3F3D    shufps xmm3, xmm3, 0xFF
004F3F41    movaps xmm0, xmm3
004F3F44    mulss xmm6, xmm2
004F3F48    mulss xmm0, xmm2
004F3F4C    addss xmm6, xmm0
004F3F50    addss xmm6, xmm4
004F3F54    movaps xmm0, xmm6
004F3F57    call 0x0041B760
004F3F5C    movss xmm1, dword ptr ds:[0x0059D93C]
004F3F64    comiss xmm1, xmm0
004F3F67    jnbe 0x004F4042
004F3F6D    movss xmm7, dword ptr ss:[esp+0x64]
004F3F73    movss xmm0, dword ptr ss:[esp+0x60]
004F3F79    movaps xmm1, xmm7
004F3F7C    mulss xmm1, xmm2
004F3F80    mulss xmm0, xmm2
004F3F84    addss xmm1, xmm0
004F3F88    addss xmm1, dword ptr ss:[esp+0x68]
004F3F8E    addss xmm1, dword ptr ds:[0x0059DB90]
004F3F96    movaps xmm0, xmm1
004F3F99    mulss xmm0, xmm6
004F3F9D    comiss xmm2, xmm0
004F3FA0    jb 0x004F4042
004F3FA6    divss xmm1, xmm6
004F3FAA    mov ecx, dword ptr ds:[0x00CE2758]
004F3FB0    xorps xmm1, xmmword ptr ds:[0x0059E5C0]
004F3FB7    mulss xmm3, xmm1
004F3FBB    mulss xmm5, xmm1
004F3FBF    addss xmm3, dword ptr ss:[esp+0x60]
004F3FC5    mulss xmm4, xmm1
004F3FC9    addss xmm5, xmm7
004F3FCD    addss xmm4, dword ptr ss:[esp+0x68]
004F3FD3    movaps xmmword ptr ss:[esp+0x80], xmm3
004F3FDB    movss dword ptr ss:[esp+0x14], xmm5
004F3FE1    movss dword ptr ss:[esp+0x68], xmm4
004F3FE7    call 0x004B6020
004F3FEC    movaps xmm0, xmmword ptr ss:[esp+0x80]
004F3FF4    mov edi, eax
004F3FF6    movss xmm1, dword ptr ss:[esp+0x14]
004F3FFC    mov ecx, dword ptr ss:[esp+0x68]
004F4000    unpcklps xmm0, xmm1
004F4003    mov eax, dword ptr ds:[edi+0x68]
004F4006    movq qword ptr ds:[edi+0x08], xmm0
004F400B    mov dword ptr ds:[edi+0x10], ecx
004F400E    mov dword ptr ds:[0x00CE2780], eax
004F4013    mov ecx, dword ptr ds:[edi+0x04]
004F4016    call 0x00490E40
004F401B    mov eax, dword ptr ds:[eax]
004F401D    test eax, eax
004F401F    jz 0x004F4042
004F4021    cmp dword ptr ds:[eax+0x40], 0x00
004F4025    jle 0x004F4042
004F4027    mov eax, dword ptr ds:[0x00CE2784]
004F402C    cmp eax, 0xFFFFFFFF
004F402F    jz 0x004F4042
004F4031    mov edx, dword ptr ds:[edi+0x04]
004F4034    sub esp, 0x10
004F4037    mov ecx, edi
004F4039    push eax
004F403A    call 0x004BA8F0
004F403F    add esp, 0x14
004F4042    mov ecx, dword ptr ds:[0x00CE2780]
004F4048    call 0x004B6D20
004F404D    mov edi, eax
004F404F    test edi, edi
004F4051    jz 0x004F40B1
004F4053    cmp dword ptr ds:[esi], 0x00
004F4056    jnz 0x004F4167
004F405C    cmp dword ptr ds:[esi+0x04], 0x61
004F4060    jnz 0x004F40B1
004F4062    mov ecx, dword ptr ds:[edi+0x04]
004F4065    call 0x00490E40
004F406A    mov ecx, dword ptr ds:[eax]
004F406C    cmp dword ptr ds:[ecx+0x40], 0x00
004F4070    jle 0x004F40B1
004F4072    mov ecx, dword ptr ds:[0x00CE2784]
004F4078    inc ecx
004F4079    mov dword ptr ds:[0x00CE2784], ecx
004F407F    mov eax, dword ptr ds:[eax]
004F4081    cmp ecx, dword ptr ds:[eax+0x40]
004F4084    jl 0x004F40A0
004F4086    mov dword ptr ds:[0x00CE2784], 0xFFFFFFFF
004F4090    mov ecx, dword ptr ds:[edi+0x2C]
004F4093    test ecx, ecx
004F4095    jz 0x004F40B1
004F4097    xor dl, dl
004F4099    call 0x004B9020
004F409E    jmp 0x004F40B1
004F40A0    mov edx, dword ptr ds:[edi+0x04]
004F40A3    sub esp, 0x10
004F40A6    push ecx
004F40A7    mov ecx, edi
004F40A9    call 0x004BA8F0
004F40AE    add esp, 0x14
004F40B1    cmp dword ptr ds:[esi], 0x00
004F40B4    jnz 0x004F4167
004F40BA    cmp dword ptr ds:[esi+0x04], 0x74
004F40BE    jnz 0x004F4167
004F40C4    movq xmm1, qword ptr ss:[esp+0x18]
004F40CA    fld qword ptr ds:[0x0059DBD8]
004F40D0    movaps xmm0, xmm1
004F40D3    unpcklps xmm0, xmm1
004F40D6    movq qword ptr ds:[0x00CE2728], xmm0
004F40DE    movss xmm0, dword ptr ds:[0x0059DAD8]
004F40E6    mov dword ptr ss:[esp+0x68], 0x00
004F40EE    mov eax, dword ptr ss:[esp+0x68]
004F40F2    mov dword ptr ds:[0x00CE2730], eax
004F40F7    unpcklps xmm1, xmm0
004F40FA    fldz
004F40FC    fxch st1
004F40FE    mov dword ptr ss:[esp+0x68], 0x40800000
004F4106    mov eax, dword ptr ss:[esp+0x68]
004F410A    movq qword ptr ds:[0x00CE271C], xmm1
004F4112    mov dword ptr ds:[0x00CE2724], eax
004F4117    call 0x0053C570
004F411C    fstp qword ptr ss:[esp+0x18]
004F4120    movsd xmm0, qword ptr ss:[esp+0x18]
004F4126    fld qword ptr ds:[0x0059DBE8]
004F412C    fld qword ptr ds:[0x0059DA70]
004F4132    cvtpd2ps xmm0, xmm0
004F4136    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F413D    movss dword ptr ds:[0x00CE2734], xmm0
004F4145    call 0x0053C570
004F414A    fstp qword ptr ss:[esp+0x18]
004F414E    movsd xmm0, qword ptr ss:[esp+0x18]
004F4154    cvtpd2ps xmm0, xmm0
004F4158    xorps xmm0, xmmword ptr ds:[0x0059E5C0]
004F415F    movss dword ptr ds:[0x00CE2738], xmm0
004F4167    mov ecx, dword ptr ss:[esp+0xAC]
004F416E    pop edi
004F416F    pop esi
004F4170    xor ecx, esp
004F4172    call 0x0051B610
004F4177    mov esp, ebp
004F4179    pop ebp
// FUNCTION END
