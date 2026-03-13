// FUNCTION START: 004AD780 ~ 004AE0A9  [idx: 1EE]
// ============================================================
004AD780    push ebp
004AD781    mov ebp, esp
004AD783    push 0xFFFFFFFF
004AD785    push 0x5446AB
004AD78A    mov eax, dword ptr fs:[0x00000000]
004AD790    push eax
004AD791    sub esp, 0xCC
004AD797    mov eax, dword ptr ds:[0x005B006C]
004AD79C    xor eax, ebp
004AD79E    mov dword ptr ss:[ebp-0x10], eax
004AD7A1    push ebx
004AD7A2    push esi
004AD7A3    push edi
004AD7A4    push eax
004AD7A5    lea eax, ss:[ebp-0x0C]
004AD7A8    mov dword ptr fs:[0x00000000], eax
004AD7AE    mov esi, edx
004AD7B0    mov dword ptr ss:[ebp-0xA4], ecx
004AD7B6    cmp dword ptr ds:[esi+0x04], 0x12
004AD7BA    mov eax, dword ptr ss:[ebp+0x10]
004AD7BD    mov dword ptr ss:[ebp-0x90], eax
004AD7C3    jnz 0x004ADDCA
004AD7C9    mov ecx, esi
004AD7CB    call 0x004459F0
004AD7D0    cmp dword ptr ds:[eax+0x14], 0x00
004AD7D4    jz 0x004AD81E
004AD7D6    mov edi, dword ptr ds:[eax+0x18]
004AD7D9    cmp dword ptr ds:[edi+0x08], 0x00
004AD7DD    jz 0x004AD81E
004AD7DF    mov ecx, dword ptr ds:[edi+0x04]
004AD7E2    call 0x00454030
004AD7E7    mov ecx, dword ptr ds:[eax]
004AD7E9    mov eax, dword ptr ds:[edi+0x08]
004AD7EC    cmp eax, dword ptr ds:[ecx+0x28]
004AD7EF    jz 0x004AD81E
004AD7F1    mov eax, dword ptr ds:[esi+0x20]
004AD7F4    mov ecx, 0x5559B1
004AD7F9    test eax, eax
004AD7FB    cmovnz ecx, eax
004AD7FE    push ecx
004AD7FF    push 0x588C1C
004AD804    call 0x0044E260
004AD809    mov ecx, esi
004AD80B    call 0x0048D180
004AD810    push 0x00
004AD812    mov dl, 0x01
004AD814    mov ecx, esi
004AD816    call 0x0048DA50
004AD81B    add esp, 0x0C
004AD81E    lea eax, ss:[ebp-0x58]
004AD821    push eax
004AD822    push 0x12
004AD824    push esi
004AD825    lea ecx, ss:[ebp-0xB8]
004AD82B    call 0x0042CE10
004AD830    mov dword ptr ss:[ebp-0x04], 0x00
004AD837    mov eax, dword ptr ds:[0x00CDF424]
004AD83C    mov edx, dword ptr ss:[ebp-0x58]
004AD83F    movss xmm0, dword ptr ds:[eax+0x20]
004AD844    movss dword ptr ss:[ebp-0x9C], xmm0
004AD84C    movss xmm0, dword ptr ds:[eax+0x24]
004AD851    xor eax, eax
004AD853    movss dword ptr ss:[ebp-0xA0], xmm0
004AD85B    mov dword ptr ss:[ebp-0x70], eax
004AD85E    cmp dword ptr ds:[edx+0x14], eax
004AD861    jle 0x004ADD6F
004AD867    mov esi, dword ptr ss:[ebp+0x0C]
004AD86A    mov edi, dword ptr ss:[ebp+0x08]
004AD86D    nop dword ptr ds:[eax], eax
004AD870    lea ecx, ds:[eax*8]
004AD877    xorps xmm0, xmm0
004AD87A    sub ecx, eax
004AD87C    movss dword ptr ss:[ebp-0x6C], xmm0
004AD881    mov eax, dword ptr ds:[edx+0x18]
004AD884    lea ebx, ds:[eax+ecx*4]
004AD887    mov eax, dword ptr ds:[ebx+0x04]
004AD88A    test eax, eax
004AD88C    mov ecx, dword ptr ds:[ebx]
004AD88E    cmovnz ecx, eax
004AD891    mov dword ptr ss:[ebp-0x94], ebx
004AD897    mov dword ptr ss:[ebp-0x84], ecx
004AD89D    cmp dword ptr ds:[ecx+0x04], 0x03
004AD8A1    jnz 0x004ADD98
004AD8A7    call 0x004459F0
004AD8AC    mov ecx, dword ptr ds:[eax]
004AD8AE    test ecx, ecx
004AD8B0    jz 0x004ADD6F
004AD8B6    mov eax, dword ptr ds:[ecx]
004AD8B8    movss xmm1, dword ptr ds:[0x0059DA00]
004AD8C0    mov edx, dword ptr ss:[ebp-0x58]
004AD8C3    movd xmm0, eax
004AD8C7    cvtdq2pd xmm0, xmm0
004AD8CB    shr eax, 0x1F
004AD8CE    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004AD8D7    mov eax, dword ptr ds:[ecx+0x04]
004AD8DA    cvtpd2ps xmm0, xmm0
004AD8DE    divss xmm1, xmm0
004AD8E2    movd xmm0, eax
004AD8E6    cvtdq2pd xmm0, xmm0
004AD8EA    shr eax, 0x1F
004AD8ED    cmp dword ptr ds:[edx+0x14], 0x02
004AD8F1    movss dword ptr ss:[ebp-0x98], xmm1
004AD8F9    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004AD902    movss xmm1, dword ptr ds:[0x0059DA00]
004AD90A    mov eax, edi
004AD90C    cvtpd2ps xmm0, xmm0
004AD910    divss xmm1, xmm0
004AD914    movss dword ptr ss:[ebp-0x78], xmm1
004AD919    jnz 0x004AD922
004AD91B    cmp dword ptr ss:[ebp-0x70], 0x00
004AD91F    cmovz eax, esi
004AD922    cmp byte ptr ds:[ebx+0x18], 0x00
004AD926    mov ecx, dword ptr ds:[0x005C77BC]
004AD92C    mov dword ptr ss:[ebp-0x8C], ecx
004AD932    mov ecx, dword ptr ds:[0x005C77C0]
004AD938    mov dword ptr ss:[ebp-0x88], ecx
004AD93E    jnz 0x004AD972
004AD940    mov ecx, eax
004AD942    mov byte ptr ss:[ebp-0x64], al
004AD945    shr ecx, 0x10
004AD948    mov byte ptr ss:[ebp-0x62], cl
004AD94B    mov ecx, eax
004AD94D    shr ecx, 0x08
004AD950    shr eax, 0x18
004AD953    mov byte ptr ss:[ebp-0x61], al
004AD956    mov byte ptr ss:[ebp-0x63], cl
004AD959    mov ecx, dword ptr ss:[ebp-0x64]
004AD95C    mov dword ptr ss:[ebp-0x68], 0x00
004AD963    mov eax, dword ptr ss:[ebp-0x68]
004AD966    mov dword ptr ss:[ebp-0x8C], ecx
004AD96C    mov dword ptr ss:[ebp-0x88], eax
004AD972    mov eax, dword ptr ss:[ebp-0x90]
004AD978    mov ebx, eax
004AD97A    mov cl, byte ptr ds:[eax]
004AD97C    test cl, cl
004AD97E    jz 0x004ADD5F
004AD984    cmp cl, 0x80
004AD987    jb 0x004AD9A5
004AD989    mov al, cl
004AD98B    and al, 0xE0
004AD98D    cmp al, 0xC0
004AD98F    jz 0x004AD9A5
004AD991    mov al, cl
004AD993    and al, 0xF0
004AD995    cmp al, 0xE0
004AD997    jz 0x004AD9A5
004AD999    and cl, 0xF8
004AD99C    cmp cl, 0xF0
004AD99F    jnz 0x004ADDFC
004AD9A5    lea ecx, ss:[ebp-0x5C]
004AD9A8    mov dword ptr ss:[ebp-0x5C], ebx
004AD9AB    call 0x004AFED0
004AD9B0    mov edx, dword ptr ss:[ebp-0x94]
004AD9B6    mov ecx, dword ptr ss:[ebp-0x58]
004AD9B9    push eax
004AD9BA    mov dword ptr ss:[ebp-0xB4], eax
004AD9C0    call 0x004AD6F0
004AD9C5    add esp, 0x04
004AD9C8    mov dword ptr ss:[ebp-0x74], eax
004AD9CB    test eax, eax
004AD9CD    jnz 0x004ADA08
004AD9CF    mov cl, byte ptr ds:[ebx]
004AD9D1    mov dword ptr ss:[ebp-0x54], ebx
004AD9D4    cmp cl, 0x80
004AD9D7    jb 0x004AD9F5
004AD9D9    mov al, cl
004AD9DB    and al, 0xE0
004AD9DD    cmp al, 0xC0
004AD9DF    jz 0x004AD9F5
004AD9E1    mov al, cl
004AD9E3    and al, 0xF0
004AD9E5    cmp al, 0xE0
004AD9E7    jz 0x004AD9F5
004AD9E9    and cl, 0xF8
004AD9EC    cmp cl, 0xF0
004AD9EF    jnz 0x004ADE2E
004AD9F5    lea ecx, ss:[ebp-0x54]
004AD9F8    call 0x004AFED0
004AD9FD    mov ebx, dword ptr ss:[ebp-0x54]
004ADA00    mov edx, dword ptr ss:[ebp-0x58]
004ADA03    jmp 0x004ADD55
004ADA08    movss xmm3, dword ptr ds:[eax+0x04]
004ADA0D    mulss xmm3, dword ptr ss:[ebp-0x98]
004ADA15    movss xmm1, dword ptr ds:[eax+0x08]
004ADA1A    mulss xmm1, dword ptr ss:[ebp-0x78]
004ADA1F    movss xmm6, dword ptr ds:[eax+0x0C]
004ADA24    movss xmm7, dword ptr ds:[eax+0x10]
004ADA29    movaps xmm2, xmm6
004ADA2C    mulss xmm2, dword ptr ss:[ebp-0x98]
004ADA34    movaps xmm0, xmm7
004ADA37    subss xmm6, dword ptr ds:[eax+0x04]
004ADA3C    subss xmm7, dword ptr ds:[eax+0x08]
004ADA41    mulss xmm0, dword ptr ss:[ebp-0x78]
004ADA46    movss dword ptr ss:[ebp-0xC8], xmm3
004ADA4E    movss dword ptr ss:[ebp-0x30], xmm3
004ADA53    movss dword ptr ss:[ebp-0x20], xmm3
004ADA58    movss xmm3, dword ptr ds:[eax+0x14]
004ADA5D    addss xmm3, dword ptr ss:[ebp-0x6C]
004ADA62    movss dword ptr ss:[ebp-0xC4], xmm1
004ADA6A    movss dword ptr ss:[ebp-0x2C], xmm1
004ADA6F    movss dword ptr ss:[ebp-0x24], xmm1
004ADA74    movss xmm1, dword ptr ds:[eax+0x18]
004ADA79    mov eax, dword ptr ss:[ebp-0xA4]
004ADA7F    addss xmm3, dword ptr ss:[ebp-0x9C]
004ADA87    addss xmm1, dword ptr ss:[ebp-0xA0]
004ADA8F    movss dword ptr ss:[ebp-0xC0], xmm2
004ADA97    movss xmm4, dword ptr ds:[eax]
004ADA9B    movss xmm5, dword ptr ds:[eax+0x0C]
004ADAA0    mulss xmm4, xmm3
004ADAA4    addss xmm6, xmm3
004ADAA8    movss dword ptr ss:[ebp-0x28], xmm2
004ADAAD    addss xmm7, xmm1
004ADAB1    movss dword ptr ss:[ebp-0x18], xmm2
004ADAB6    movss xmm2, dword ptr ds:[eax+0x04]
004ADABB    addss xmm6, dword ptr ss:[ebp-0x9C]
004ADAC3    mulss xmm2, xmm1
004ADAC7    addss xmm7, dword ptr ss:[ebp-0xA0]
004ADACF    movss dword ptr ss:[ebp-0xBC], xmm0
004ADAD7    movss dword ptr ss:[ebp-0x1C], xmm0
004ADADC    movss dword ptr ss:[ebp-0x14], xmm0
004ADAE1    movaps xmm0, xmm4
004ADAE4    addss xmm0, xmm2
004ADAE8    movss dword ptr ss:[ebp-0x54], xmm6
004ADAED    movss xmm6, dword ptr ds:[eax+0x08]
004ADAF2    movss dword ptr ss:[ebp-0x7C], xmm7
004ADAF7    movss xmm7, dword ptr ds:[eax+0x10]
004ADAFC    movss dword ptr ss:[ebp-0xA8], xmm4
004ADB04    addss xmm0, xmm6
004ADB08    movss dword ptr ss:[ebp-0x5C], xmm0
004ADB0D    movaps xmm0, xmm7
004ADB10    mulss xmm0, xmm1
004ADB14    movaps xmm1, xmm5
004ADB17    mulss xmm5, dword ptr ss:[ebp-0x54]
004ADB1C    mulss xmm1, xmm3
004ADB20    movss xmm3, dword ptr ds:[eax+0x14]
004ADB25    movaps xmm4, xmm1
004ADB28    addss xmm4, xmm0
004ADB2C    addss xmm4, xmm3
004ADB30    movss dword ptr ss:[ebp-0x80], xmm4
004ADB35    movss xmm4, dword ptr ss:[ebp-0x5C]
004ADB3A    movss dword ptr ss:[ebp-0x50], xmm4
004ADB3F    movss xmm4, dword ptr ss:[ebp-0x80]
004ADB44    movss dword ptr ss:[ebp-0x4C], xmm4
004ADB49    movss xmm4, dword ptr ds:[eax]
004ADB4D    mulss xmm4, dword ptr ss:[ebp-0x54]
004ADB52    movss dword ptr ss:[ebp-0xAC], xmm4
004ADB5A    addss xmm4, xmm2
004ADB5E    movaps xmm2, xmm5
004ADB61    addss xmm2, xmm0
004ADB65    movss xmm0, dword ptr ds:[eax+0x04]
004ADB6A    mulss xmm0, dword ptr ss:[ebp-0x7C]
004ADB6F    addss xmm4, xmm6
004ADB73    addss xmm2, xmm3
004ADB77    movss dword ptr ss:[ebp-0x54], xmm0
004ADB7C    movss dword ptr ss:[ebp-0x60], xmm4
004ADB81    movss dword ptr ss:[ebp-0x48], xmm4
004ADB86    movss dword ptr ss:[ebp-0xB0], xmm2
004ADB8E    movss dword ptr ss:[ebp-0x44], xmm2
004ADB93    movaps xmm2, xmm0
004ADB96    addss xmm2, dword ptr ss:[ebp-0xA8]
004ADB9E    movss dword ptr ss:[ebp-0x54], xmm2
004ADBA3    movaps xmm4, xmm2
004ADBA6    movss xmm2, dword ptr ss:[ebp-0x7C]
004ADBAB    addss xmm4, xmm6
004ADBAF    addss xmm0, dword ptr ss:[ebp-0xAC]
004ADBB7    mov eax, dword ptr ds:[0x00CDF424]
004ADBBC    mulss xmm7, xmm2
004ADBC0    movss dword ptr ss:[ebp-0x40], xmm4
004ADBC5    cmp dword ptr ds:[eax+0x38], 0x00
004ADBC9    addss xmm0, xmm6
004ADBCD    movaps xmm2, xmm7
004ADBD0    addss xmm7, xmm5
004ADBD4    addss xmm2, xmm1
004ADBD8    movss dword ptr ss:[ebp-0x38], xmm0
004ADBDD    addss xmm7, xmm3
004ADBE1    addss xmm2, xmm3
004ADBE5    movss dword ptr ss:[ebp-0x34], xmm7
004ADBEA    movss dword ptr ss:[ebp-0x3C], xmm2
004ADBEF    jz 0x004ADC5C
004ADBF1    movss xmm1, dword ptr ss:[ebp-0x80]
004ADBF6    ucomiss xmm1, dword ptr ss:[ebp-0xB0]
004ADBFD    lahf
004ADBFE    test ah, 0x44
004ADC01    jp 0x004ADC5C
004ADC03    movss xmm0, dword ptr ss:[ebp-0x5C]
004ADC08    ucomiss xmm0, xmm4
004ADC0B    lahf
004ADC0C    test ah, 0x44
004ADC0F    jp 0x004ADC5C
004ADC11    mov ecx, dword ptr ss:[ebp-0x84]
004ADC17    lea eax, ss:[ebp-0x8C]
004ADC1D    push 0x00
004ADC1F    push eax
004ADC20    movss dword ptr ss:[ebp-0xD8], xmm0
004ADC28    lea eax, ss:[ebp-0xC8]
004ADC2E    movss xmm0, dword ptr ss:[ebp-0x60]
004ADC33    lea edx, ss:[ebp-0xD8]
004ADC39    push eax
004ADC3A    movss dword ptr ss:[ebp-0xD4], xmm1
004ADC42    movss dword ptr ss:[ebp-0xD0], xmm0
004ADC4A    movss dword ptr ss:[ebp-0xCC], xmm2
004ADC52    call 0x0047D1F0
004ADC57    add esp, 0x0C
004ADC5A    jmp 0x004ADC7A
004ADC5C    push 0x00
004ADC5E    push dword ptr ss:[ebp-0x84]
004ADC64    lea eax, ss:[ebp-0x8C]
004ADC6A    push ecx
004ADC6B    push eax
004ADC6C    lea edx, ss:[ebp-0x30]
004ADC6F    lea ecx, ss:[ebp-0x50]
004ADC72    call 0x0047C490
004ADC77    add esp, 0x10
004ADC7A    mov cl, byte ptr ds:[ebx]
004ADC7C    mov dword ptr ss:[ebp-0x5C], ebx
004ADC7F    cmp cl, 0x80
004ADC82    jb 0x004ADCA0
004ADC84    mov al, cl
004ADC86    and al, 0xE0
004ADC88    cmp al, 0xC0
004ADC8A    jz 0x004ADCA0
004ADC8C    mov al, cl
004ADC8E    and al, 0xF0
004ADC90    cmp al, 0xE0
004ADC92    jz 0x004ADCA0
004ADC94    and cl, 0xF8
004ADC97    cmp cl, 0xF0
004ADC9A    jnz 0x004ADE60
004ADCA0    lea ecx, ss:[ebp-0x5C]
004ADCA3    call 0x004AFED0
004ADCA8    mov ebx, dword ptr ss:[ebp-0x5C]
004ADCAB    mov cl, byte ptr ds:[ebx]
004ADCAD    cmp cl, 0x80
004ADCB0    jb 0x004ADCCE
004ADCB2    mov al, cl
004ADCB4    and al, 0xE0
004ADCB6    cmp al, 0xC0
004ADCB8    jz 0x004ADCCE
004ADCBA    mov al, cl
004ADCBC    and al, 0xF0
004ADCBE    cmp al, 0xE0
004ADCC0    jz 0x004ADCCE
004ADCC2    and cl, 0xF8
004ADCC5    cmp cl, 0xF0
004ADCC8    jnz 0x004ADE92
004ADCCE    lea ecx, ss:[ebp-0x60]
004ADCD1    mov dword ptr ss:[ebp-0x60], ebx
004ADCD4    call 0x004AFED0
004ADCD9    mov edx, dword ptr ss:[ebp-0x74]
004ADCDC    mov dword ptr ss:[ebp-0x60], eax
004ADCDF    mov ecx, dword ptr ds:[edx+0x1C]
004ADCE2    mov dword ptr ss:[ebp-0x54], ecx
004ADCE5    test eax, eax
004ADCE7    jz 0x004ADD3B
004ADCE9    mov edx, dword ptr ds:[edx+0x20]
004ADCEC    cmp edx, 0xFFFFFFFF
004ADCEF    jz 0x004ADD3B
004ADCF1    mov eax, dword ptr ss:[ebp-0x58]
004ADCF4    mov eax, dword ptr ds:[eax+0x1C]
004ADCF7    mov dword ptr ss:[ebp-0x74], eax
004ADCFA    mov eax, dword ptr ss:[ebp-0x58]
004ADCFD    cmp edx, dword ptr ds:[eax+0x1C]
004ADD00    jnl 0x004ADD3B
004ADD02    mov eax, dword ptr ds:[eax+0x20]
004ADD05    lea ecx, ds:[edx+edx*2]
004ADD08    lea eax, ds:[eax+ecx*4]
004ADD0B    mov ecx, dword ptr ss:[ebp-0x74]
004ADD0E    nop
004ADD10    mov esi, dword ptr ss:[ebp-0xB4]
004ADD16    cmp dword ptr ds:[eax], esi
004ADD18    mov esi, dword ptr ss:[ebp+0x0C]
004ADD1B    jnz 0x004ADD3B
004ADD1D    mov edi, dword ptr ss:[ebp-0x60]
004ADD20    cmp dword ptr ds:[eax+0x04], edi
004ADD23    mov edi, dword ptr ss:[ebp+0x08]
004ADD26    jz 0x004ADD32
004ADD28    inc edx
004ADD29    add eax, 0x0C
004ADD2C    cmp edx, ecx
004ADD2E    jl 0x004ADD10
004ADD30    jmp 0x004ADD3B
004ADD32    mov ecx, dword ptr ss:[ebp-0x54]
004ADD35    add ecx, dword ptr ds:[eax+0x08]
004ADD38    mov dword ptr ss:[ebp-0x54], ecx
004ADD3B    movd xmm0, dword ptr ss:[ebp-0x54]
004ADD40    mov edx, dword ptr ss:[ebp-0x58]
004ADD43    cvtdq2ps xmm0, xmm0
004ADD46    addss xmm0, dword ptr ds:[edx+0x10]
004ADD4B    addss xmm0, dword ptr ss:[ebp-0x6C]
004ADD50    movss dword ptr ss:[ebp-0x6C], xmm0
004ADD55    mov cl, byte ptr ds:[ebx]
004ADD57    test cl, cl
004ADD59    jnz 0x004AD984
004ADD5F    mov eax, dword ptr ss:[ebp-0x70]
004ADD62    inc eax
004ADD63    mov dword ptr ss:[ebp-0x70], eax
004ADD66    cmp eax, dword ptr ds:[edx+0x14]
004ADD69    jl 0x004AD870
004ADD6F    mov eax, dword ptr ss:[ebp-0xB8]
004ADD75    test eax, eax
004ADD77    jz 0x004ADD7C
004ADD79    dec dword ptr ds:[eax+0x1C]
004ADD7C    mov ecx, dword ptr ss:[ebp-0x0C]
004ADD7F    mov dword ptr fs:[0x00000000], ecx
004ADD86    pop ecx
004ADD87    pop edi
004ADD88    pop esi
004ADD89    pop ebx
004ADD8A    mov ecx, dword ptr ss:[ebp-0x10]
004ADD8D    xor ecx, ebp
004ADD8F    call 0x0051B610
004ADD94    mov esp, ebp
004ADD96    pop ebp
004ADD97    ret
004ADD98    push 0x583434
004ADD9D    push 0x84
004ADDA2    push 0x583444
004ADDA7    mov edx, 0x5559B1
004ADDAC    mov ecx, 0x583460
004ADDB1    call 0x0044E4D0
004ADDB6    add esp, 0x0C
004ADDB9    call dword ptr ds:[0x0054821C]
004ADDBF    cmp eax, 0x01
004ADDC2    jnz 0x004ADDC5
004ADDC4    int3
004ADDC5    call 0x0044E680
004ADDCA    push 0x588E0C
004ADDCF    push 0x2E0
004ADDD4    push 0x588C70
004ADDD9    mov edx, 0x5559B1
004ADDDE    mov ecx, 0x588E18
004ADDE3    call 0x0044E4D0
004ADDE8    add esp, 0x0C
004ADDEB    call dword ptr ds:[0x0054821C]
004ADDF1    cmp eax, 0x01
004ADDF4    jnz 0x004ADDF7
004ADDF6    int3
004ADDF7    call 0x0044E680
004ADDFC    push 0x593834
004ADE01    push 0x212
004ADE06    push 0x593844
004ADE0B    mov edx, 0x5559B1
004ADE10    mov ecx, 0x593860
004ADE15    call 0x0044E4D0
004ADE1A    add esp, 0x0C
004ADE1D    call dword ptr ds:[0x0054821C]
004ADE23    cmp eax, 0x01
004ADE26    jnz 0x004ADE29
004ADE28    int3
004ADE29    call 0x0044E680
004ADE2E    push 0x593828
004ADE33    push 0x218
004ADE38    push 0x593844
004ADE3D    mov edx, 0x5559B1
004ADE42    mov ecx, 0x593860
004ADE47    call 0x0044E4D0
004ADE4C    add esp, 0x0C
004ADE4F    call dword ptr ds:[0x0054821C]
004ADE55    cmp eax, 0x01
004ADE58    jnz 0x004ADE5B
004ADE5A    int3
004ADE5B    call 0x0044E680
004ADE60    push 0x593828
004ADE65    push 0x218
004ADE6A    push 0x593844
004ADE6F    mov edx, 0x5559B1
004ADE74    mov ecx, 0x593860
004ADE79    call 0x0044E4D0
004ADE7E    add esp, 0x0C
004ADE81    call dword ptr ds:[0x0054821C]
004ADE87    cmp eax, 0x01
004ADE8A    jnz 0x004ADE8D
004ADE8C    int3
004ADE8D    call 0x0044E680
004ADE92    push 0x593834
004ADE97    push 0x212
004ADE9C    push 0x593844
004ADEA1    mov edx, 0x5559B1
004ADEA6    mov ecx, 0x593860
004ADEAB    call 0x0044E4D0
004ADEB0    add esp, 0x0C
004ADEB3    call dword ptr ds:[0x0054821C]
004ADEB9    cmp eax, 0x01
004ADEBC    jnz 0x004ADEBF
004ADEBE    int3
004ADEBF    call 0x0044E680
004ADEC4    int3
004ADEC5    int3
004ADEC6    int3
004ADEC7    int3
004ADEC8    int3
004ADEC9    int3
004ADECA    int3
004ADECB    int3
004ADECC    int3
004ADECD    int3
004ADECE    int3
004ADECF    int3
004ADED0    push ebp
004ADED1    mov ebp, esp
004ADED3    and esp, 0xFFFFFFC0
004ADED6    sub esp, 0x74
004ADED9    push ebx
004ADEDA    push esi
004ADEDB    mov esi, dword ptr ss:[ebp+0x14]
004ADEDE    xorps xmm0, xmm0
004ADEE1    mov dword ptr ss:[esp+0x30], edx
004ADEE5    mov ebx, ecx
004ADEE7    movss dword ptr ss:[esp+0x1C], xmm0
004ADEED    movss dword ptr ss:[esp+0x18], xmm0
004ADEF3    push edi
004ADEF4    mov edi, dword ptr ss:[ebp+0x08]
004ADEF7    cmp esi, 0x02
004ADEFA    jz 0x004ADF06
004ADEFC    cmp esi, 0x05
004ADEFF    jz 0x004ADF06
004ADF01    cmp esi, 0x08
004ADF04    jnz 0x004ADF4E
004ADF06    mov edx, ebx
004ADF08    mov ecx, edi
004ADF0A    call 0x004AE2C0
004ADF0F    mulss xmm0, dword ptr ds:[0x0059D9C8]
004ADF17    sub esp, 0x08
004ADF1A    cvtss2sd xmm0, xmm0
004ADF1E    movsd qword ptr ss:[esp+0x30], xmm0
004ADF24    fld qword ptr ss:[esp+0x30]
004ADF28    fstp qword ptr ss:[esp]
004ADF2B    call 0x0053EA80
004ADF30    fstp qword ptr ss:[esp+0x30]
004ADF34    movsd xmm0, qword ptr ss:[esp+0x30]
004ADF3A    xorps xmm1, xmm1
004ADF3D    cvtpd2ps xmm0, xmm0
004ADF41    add esp, 0x08
004ADF44    subss xmm1, xmm0
004ADF48    movss dword ptr ss:[esp+0x1C], xmm1
004ADF4E    cmp esi, 0x03
004ADF51    jz 0x004ADF5D
004ADF53    cmp esi, 0x06
004ADF56    jz 0x004ADF5D
004ADF58    cmp esi, 0x09
004ADF5B    jnz 0x004ADF76
004ADF5D    mov edx, ebx
004ADF5F    mov ecx, edi
004ADF61    call 0x004AE2C0
004ADF66    movss xmm1, dword ptr ss:[esp+0x1C]
004ADF6C    subss xmm1, xmm0
004ADF70    movss dword ptr ss:[esp+0x1C], xmm1
004ADF76    cmp esi, 0x04
004ADF79    jz 0x004ADF85
004ADF7B    cmp esi, 0x05
004ADF7E    jz 0x004ADF85
004ADF80    cmp esi, 0x06
004ADF83    jnz 0x004ADFEE
004ADF85    lea eax, ss:[esp+0x20]
004ADF89    push eax
004ADF8A    push 0x12
004ADF8C    push edi
004ADF8D    lea ecx, ss:[esp+0x30]
004ADF91    call 0x0042CE10
004ADF96    mov eax, dword ptr ss:[esp+0x20]
004ADF9A    mov ecx, dword ptr ds:[eax]
004ADF9C    mov eax, dword ptr ss:[esp+0x24]
004ADFA0    test eax, eax
004ADFA2    jz 0x004ADFA7
004ADFA4    dec dword ptr ds:[eax+0x1C]
004ADFA7    xorps xmm0, xmm0
004ADFAA    sub esp, 0x08
004ADFAD    cvtsi2ss xmm0, ecx
004ADFB1    mulss xmm0, dword ptr ds:[0x0059D9C8]
004ADFB9    cvtps2pd xmm0, xmm0
004ADFBC    movsd qword ptr ss:[esp+0x30], xmm0
004ADFC2    fld qword ptr ss:[esp+0x30]
004ADFC6    fstp qword ptr ss:[esp]
004ADFC9    call 0x0053EA80
004ADFCE    fstp qword ptr ss:[esp+0x30]
004ADFD2    movsd xmm0, qword ptr ss:[esp+0x30]
004ADFD8    xorps xmm1, xmm1
004ADFDB    cvtpd2ps xmm0, xmm0
004ADFDF    add esp, 0x08
004ADFE2    subss xmm1, xmm0
004ADFE6    movss dword ptr ss:[esp+0x20], xmm1
004ADFEC    jmp 0x004ADFF1
004ADFEE    xorps xmm1, xmm1
004ADFF1    cmp esi, 0x07
004ADFF4    jz 0x004AE000
004ADFF6    cmp esi, 0x08
004ADFF9    jz 0x004AE000
004ADFFB    cmp esi, 0x09
004ADFFE    jnz 0x004AE033
004AE000    lea eax, ss:[esp+0x24]
004AE004    push eax
004AE005    push 0x12
004AE007    push edi
004AE008    lea ecx, ss:[esp+0x34]
004AE00C    call 0x0042CE10
004AE011    mov eax, dword ptr ss:[esp+0x24]
004AE015    mov ecx, dword ptr ds:[eax]
004AE017    mov eax, dword ptr ss:[esp+0x28]
004AE01B    test eax, eax
004AE01D    jz 0x004AE022
004AE01F    dec dword ptr ds:[eax+0x1C]
004AE022    movss xmm1, dword ptr ss:[esp+0x20]
004AE028    movd xmm0, ecx
004AE02C    cvtdq2ps xmm0, xmm0
004AE02F    subss xmm1, xmm0
004AE033    movss xmm0, dword ptr ss:[esp+0x1C]
004AE039    lea eax, ss:[esp+0x38]
004AE03D    mov edx, dword ptr ss:[esp+0x34]
004AE041    lea ecx, ss:[esp+0x5C]
004AE045    push eax
004AE046    mov dword ptr ss:[esp+0x3C], 0x3F800000
004AE04E    mov dword ptr ss:[esp+0x48], 0x00
004AE056    mov dword ptr ss:[esp+0x54], 0x00
004AE05E    mov dword ptr ss:[esp+0x40], 0x00
004AE066    mov dword ptr ss:[esp+0x4C], 0x3F800000
004AE06E    mov dword ptr ss:[esp+0x58], 0x00
004AE076    movss dword ptr ss:[esp+0x44], xmm0
004AE07C    movss dword ptr ss:[esp+0x50], xmm1
004AE082    mov dword ptr ss:[esp+0x5C], 0x3F800000
004AE08A    call 0x00412BF0
004AE08F    sub esp, 0x08
004AE092    mov edx, edi
004AE094    push ebx
004AE095    push dword ptr ss:[ebp+0x10]
004AE098    push dword ptr ss:[ebp+0x0C]
004AE09B    call 0x004AD780
004AE0A0    add esp, 0x18
004AE0A3    pop edi
004AE0A4    pop esi
004AE0A5    pop ebx
004AE0A6    mov esp, ebp
004AE0A8    pop ebp
// FUNCTION END
