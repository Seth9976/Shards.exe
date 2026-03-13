// FUNCTION START: 0045B460 ~ 0045BA04  [idx: DA]
// ============================================================
0045B460    push ebp
0045B461    mov ebp, esp
0045B463    and esp, 0xFFFFFFF0
0045B466    sub esp, 0x88
0045B46C    mov eax, dword ptr ds:[0x005B006C]
0045B471    xor eax, esp
0045B473    mov dword ptr ss:[esp+0x84], eax
0045B47A    push esi
0045B47B    push edi
0045B47C    movq xmm0, qword ptr ss:[ebp+0x08]
0045B481    mov eax, dword ptr ss:[ebp+0x10]
0045B484    movq qword ptr ss:[esp+0x40], xmm0
0045B48A    movq xmm0, qword ptr ss:[ebp+0x14]
0045B48F    movss xmm3, dword ptr ss:[esp+0x44]
0045B495    movss xmm2, dword ptr ss:[esp+0x40]
0045B49B    movq qword ptr ss:[esp+0x50], xmm0
0045B4A1    subss xmm3, dword ptr ss:[esp+0x54]
0045B4A7    movq xmm0, qword ptr ss:[ebp+0x20]
0045B4AC    subss xmm2, dword ptr ss:[esp+0x50]
0045B4B2    mov dword ptr ss:[esp+0x48], eax
0045B4B6    movss xmm1, dword ptr ss:[esp+0x48]
0045B4BC    mov eax, dword ptr ss:[ebp+0x1C]
0045B4BF    movq qword ptr ss:[esp+0x70], xmm0
0045B4C5    movq xmm0, qword ptr ss:[ebp+0x2C]
0045B4CA    movaps xmm5, xmm2
0045B4CD    mov dword ptr ss:[esp+0x58], eax
0045B4D1    subss xmm1, dword ptr ss:[esp+0x58]
0045B4D7    mov eax, dword ptr ss:[ebp+0x28]
0045B4DA    movq qword ptr ss:[esp+0x60], xmm0
0045B4E0    movaps xmm0, xmm3
0045B4E3    movss xmm7, dword ptr ss:[esp+0x64]
0045B4E9    mulss xmm3, dword ptr ss:[esp+0x60]
0045B4EF    mov dword ptr ss:[esp+0x78], eax
0045B4F3    mov eax, dword ptr ss:[ebp+0x34]
0045B4F6    movaps xmm4, xmm1
0045B4F9    mulss xmm1, dword ptr ss:[esp+0x60]
0045B4FF    mov dword ptr ss:[esp+0x68], eax
0045B503    movss xmm6, dword ptr ss:[esp+0x68]
0045B509    mulss xmm0, xmm6
0045B50D    mulss xmm4, xmm7
0045B511    mov esi, dword ptr ss:[ebp+0x38]
0045B514    mulss xmm5, xmm6
0045B518    subss xmm4, xmm0
0045B51C    mulss xmm2, xmm7
0045B520    mov edi, dword ptr ss:[ebp+0x3C]
0045B523    subss xmm5, xmm1
0045B527    subss xmm3, xmm2
0045B52B    movss xmm2, dword ptr ds:[0x0059E5C0]
0045B533    xorps xmm4, xmm2
0045B536    movaps xmm0, xmm4
0045B539    xorps xmm5, xmm2
0045B53C    unpcklps xmm0, xmm5
0045B53F    movaps xmm1, xmm5
0045B542    mulss xmm1, dword ptr ss:[esp+0x74]
0045B548    xorps xmm3, xmm2
0045B54B    movq qword ptr ss:[esp+0x50], xmm0
0045B551    movaps xmm0, xmm4
0045B554    mulss xmm0, dword ptr ss:[esp+0x70]
0045B55A    movss dword ptr ss:[esp+0x28], xmm3
0045B560    mov eax, dword ptr ss:[esp+0x28]
0045B564    addss xmm1, xmm0
0045B568    mov dword ptr ss:[esp+0x58], eax
0045B56C    movaps xmm0, xmm3
0045B56F    mulss xmm0, dword ptr ss:[esp+0x78]
0045B575    addss xmm1, xmm0
0045B579    comiss xmm1, dword ptr ds:[0x0059D92C]
0045B580    jbe 0x0045B5A2
0045B582    xorps xmm4, xmm2
0045B585    xorps xmm5, xmm2
0045B588    xorps xmm3, xmm2
0045B58B    unpcklps xmm4, xmm5
0045B58E    movss dword ptr ss:[esp+0x28], xmm3
0045B594    mov eax, dword ptr ss:[esp+0x28]
0045B598    movq qword ptr ss:[esp+0x50], xmm4
0045B59E    mov dword ptr ss:[esp+0x58], eax
0045B5A2    movss xmm1, dword ptr ss:[esp+0x60]
0045B5A8    movaps xmm0, xmm7
0045B5AB    mulss xmm1, xmm1
0045B5AF    mulss xmm0, xmm7
0045B5B3    addss xmm0, xmm1
0045B5B7    movaps xmm1, xmm6
0045B5BA    mulss xmm1, xmm6
0045B5BE    addss xmm0, xmm1
0045B5C2    call 0x00412D90
0045B5C7    addss xmm0, dword ptr ds:[0x0059D93C]
0045B5CF    movss xmm1, dword ptr ds:[0x0059DA00]
0045B5D7    divss xmm1, xmm0
0045B5DB    movss xmm0, dword ptr ss:[esp+0x60]
0045B5E1    mulss xmm0, xmm1
0045B5E5    movss dword ptr ss:[esp+0x14], xmm0
0045B5EB    movss xmm0, dword ptr ss:[esp+0x64]
0045B5F1    mulss xmm0, xmm1
0045B5F5    movss dword ptr ss:[esp+0x18], xmm0
0045B5FB    movss xmm0, dword ptr ss:[esp+0x68]
0045B601    mulss xmm0, xmm1
0045B605    movss xmm1, dword ptr ss:[esp+0x54]
0045B60B    mulss xmm1, xmm1
0045B60F    movss dword ptr ss:[esp+0x1C], xmm0
0045B615    movss xmm0, dword ptr ss:[esp+0x50]
0045B61B    mulss xmm0, xmm0
0045B61F    addss xmm0, xmm1
0045B623    movss xmm1, dword ptr ss:[esp+0x58]
0045B629    mulss xmm1, xmm1
0045B62D    addss xmm0, xmm1
0045B631    call 0x00412D90
0045B636    addss xmm0, dword ptr ds:[0x0059D93C]
0045B63E    movss xmm1, dword ptr ds:[0x0059DA00]
0045B646    mov ecx, 0x05
0045B64B    divss xmm1, xmm0
0045B64F    movss xmm0, dword ptr ss:[esp+0x50]
0045B655    mulss xmm0, xmm1
0045B659    movss dword ptr ss:[esp+0x08], xmm0
0045B65F    movss xmm0, dword ptr ss:[esp+0x54]
0045B665    mulss xmm0, xmm1
0045B669    movss dword ptr ss:[esp+0x0C], xmm0
0045B66F    movss xmm0, dword ptr ss:[esp+0x58]
0045B675    mulss xmm0, xmm1
0045B679    movss dword ptr ss:[esp+0x10], xmm0
0045B67F    call 0x004AFAF0
0045B684    mov dword ptr ss:[esp+0x50], eax
0045B688    mov eax, dword ptr ds:[esi]
0045B68A    mov dword ptr ss:[esp+0x54], edx
0045B68E    test eax, eax
0045B690    jnz 0x0045B6AA
0045B692    xor dl, dl
0045B694    mov ecx, esi
0045B696    call 0x004AA5D0
0045B69B    mov eax, dword ptr ds:[esi]
0045B69D    test eax, eax
0045B69F    jnz 0x0045B6AA
0045B6A1    mov ecx, esi
0045B6A3    call 0x0048DAC0
0045B6A8    mov eax, dword ptr ds:[esi]
0045B6AA    mov eax, dword ptr ds:[eax]
0045B6AC    xorps xmm0, xmm0
0045B6AF    movss xmm2, dword ptr ss:[ebp+0x50]
0045B6B4    movaps xmm3, xmm2
0045B6B7    unpcklps xmm2, xmm3
0045B6BA    mov ecx, dword ptr ds:[eax]
0045B6BC    movss xmm3, dword ptr ss:[ebp+0x4C]
0045B6C1    mov eax, dword ptr ds:[ecx]
0045B6C3    movss xmm1, dword ptr ds:[ecx+0x08]
0045B6C8    cvtsi2sd xmm0, eax
0045B6CC    shr eax, 0x1F
0045B6CF    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
0045B6D8    mov eax, dword ptr ds:[ecx+0x04]
0045B6DB    cvtpd2ps xmm0, xmm0
0045B6DF    mulss xmm0, xmm1
0045B6E3    movups xmmword ptr ss:[esp+0x70], xmm0
0045B6E8    xorps xmm0, xmm0
0045B6EB    cvtsi2sd xmm0, eax
0045B6EF    shr eax, 0x1F
0045B6F2    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
0045B6FB    cvtpd2ps xmm0, xmm0
0045B6FF    mulss xmm0, xmm1
0045B703    movss xmm1, dword ptr ss:[ebp+0x48]
0045B708    movaps xmm6, xmm1
0045B70B    movups xmmword ptr ss:[esp+0x60], xmm0
0045B710    movss xmm0, dword ptr ss:[esp+0x50]
0045B716    unpcklps xmm6, xmm1
0045B719    movaps xmm1, xmm3
0045B71C    shufps xmm0, xmm0, 0x00
0045B720    unpcklps xmm6, xmm2
0045B723    movss xmm2, dword ptr ss:[ebp+0x54]
0045B728    subps xmm6, xmm0
0045B72B    movss xmm0, dword ptr ss:[esp+0x54]
0045B731    movaps xmm7, xmm2
0045B734    unpcklps xmm7, xmm1
0045B737    shufps xmm0, xmm0, 0x00
0045B73B    unpcklps xmm2, xmm3
0045B73E    movaps xmm5, xmm6
0045B741    unpcklps xmm7, xmm2
0045B744    subps xmm7, xmm0
0045B747    shufps xmm5, xmm6, 0xE5
0045B74B    movaps xmm4, xmm5
0045B74E    movaps xmm1, xmm5
0045B751    unpckhps xmm4, xmm5
0045B754    movaps xmm0, xmm4
0045B757    unpckhps xmm0, xmm4
0045B75A    movaps xmm2, xmm0
0045B75D    movaps xmmword ptr ss:[esp+0x20], xmm7
0045B762    unpcklps xmm1, xmm2
0045B765    movaps xmm0, xmm4
0045B768    unpcklps xmm6, xmm0
0045B76B    movss xmm0, dword ptr ss:[ebp+0x40]
0045B770    unpcklps xmm6, xmm1
0045B773    movups xmm1, xmmword ptr ss:[esp+0x70]
0045B778    shufps xmm7, xmmword ptr ss:[esp+0x20], 0xE5
0045B77E    shufps xmm0, xmm0, 0x00
0045B782    movaps xmm3, xmm7
0045B785    shufps xmm1, xmm1, 0x00
0045B789    mulps xmm1, xmm0
0045B78C    movss xmm4, dword ptr ss:[esp+0x20]
0045B792    unpckhps xmm3, xmm7
0045B795    mulps xmm6, xmm1
0045B798    movaps xmm0, xmm6
0045B79B    shufps xmm0, xmm6, 0xE5
0045B79F    movaps xmm1, xmm0
0045B7A2    unpckhps xmm1, xmm0
0045B7A5    movups xmmword ptr ss:[esp+0x70], xmm0
0045B7AA    movaps xmm0, xmm1
0045B7AD    unpckhps xmm0, xmm1
0045B7B0    movups xmmword ptr ss:[esp+0x30], xmm0
0045B7B5    movaps xmm0, xmm3
0045B7B8    movups xmmword ptr ss:[esp+0x50], xmm1
0045B7BD    unpckhps xmm0, xmm3
0045B7C0    movaps xmm1, xmm7
0045B7C3    movaps xmm2, xmm0
0045B7C6    movaps xmm0, xmm3
0045B7C9    unpcklps xmm1, xmm2
0045B7CC    unpcklps xmm4, xmm0
0045B7CF    unpcklps xmm4, xmm1
0045B7D2    movups xmm1, xmmword ptr ss:[esp+0x60]
0045B7D7    shufps xmm1, xmm1, 0x00
0045B7DB    movss xmm0, dword ptr ss:[ebp+0x44]
0045B7E0    movaps xmm3, xmm6
0045B7E3    mulss xmm3, dword ptr ss:[esp+0x14]
0045B7E9    movaps xmm2, xmm6
0045B7EC    mulss xmm2, dword ptr ss:[esp+0x18]
0045B7F2    shufps xmm0, xmm0, 0x00
0045B7F6    mulps xmm1, xmm0
0045B7F9    mulss xmm6, dword ptr ss:[esp+0x1C]
0045B7FF    mulps xmm4, xmm1
0045B802    movaps xmm5, xmm4
0045B805    movaps xmm1, xmm4
0045B808    mulss xmm1, dword ptr ss:[esp+0x0C]
0045B80E    shufps xmm5, xmm4, 0xE5
0045B812    movaps xmm7, xmm5
0045B815    unpckhps xmm7, xmm5
0045B818    addss xmm2, xmm1
0045B81C    movaps xmm0, xmm7
0045B81F    movaps xmm1, xmm5
0045B822    unpckhps xmm0, xmm7
0045B825    movups xmmword ptr ss:[esp+0x20], xmm0
0045B82A    movaps xmm0, xmm4
0045B82D    mulss xmm1, dword ptr ss:[esp+0x0C]
0045B833    mulss xmm4, dword ptr ss:[esp+0x10]
0045B839    mulss xmm0, dword ptr ss:[esp+0x08]
0045B83F    addss xmm6, xmm4
0045B843    movss xmm4, dword ptr ss:[esp+0x14]
0045B849    addss xmm3, xmm0
0045B84D    movss xmm0, dword ptr ds:[0x0059D97C]
0045B855    mulss xmm2, xmm0
0045B859    mulss xmm6, xmm0
0045B85D    addss xmm2, dword ptr ss:[esp+0x44]
0045B863    mulss xmm3, xmm0
0045B867    movaps xmm0, xmm5
0045B86A    addss xmm6, dword ptr ss:[esp+0x48]
0045B870    mulss xmm0, dword ptr ss:[esp+0x08]
0045B876    addss xmm3, dword ptr ss:[esp+0x40]
0045B87C    mulss xmm5, dword ptr ss:[esp+0x10]
0045B882    movss dword ptr ss:[esp+0x68], xmm6
0045B888    movups xmm6, xmmword ptr ss:[esp+0x70]
0045B88D    mov eax, dword ptr ss:[esp+0x68]
0045B891    unpcklps xmm3, xmm2
0045B894    movss xmm2, dword ptr ss:[esp+0x1C]
0045B89A    movq qword ptr ds:[edi], xmm3
0045B89E    movss xmm3, dword ptr ss:[esp+0x18]
0045B8A4    mulss xmm4, xmm6
0045B8A8    mov dword ptr ds:[edi+0x08], eax
0045B8AB    mulss xmm3, xmm6
0045B8AF    mulss xmm2, xmm6
0045B8B3    addss xmm4, xmm0
0045B8B7    movups xmm6, xmmword ptr ss:[esp+0x50]
0045B8BC    addss xmm3, xmm1
0045B8C0    movaps xmm0, xmm7
0045B8C3    mulss xmm0, dword ptr ss:[esp+0x08]
0045B8C9    addss xmm2, xmm5
0045B8CD    movss xmm5, dword ptr ds:[0x0059D97C]
0045B8D5    movaps xmm1, xmm7
0045B8D8    mulss xmm1, dword ptr ss:[esp+0x0C]
0045B8DE    mulss xmm7, dword ptr ss:[esp+0x10]
0045B8E4    mulss xmm4, xmm5
0045B8E8    mulss xmm3, xmm5
0045B8EC    addss xmm4, dword ptr ss:[esp+0x40]
0045B8F2    mulss xmm2, xmm5
0045B8F6    addss xmm3, dword ptr ss:[esp+0x44]
0045B8FC    addss xmm2, dword ptr ss:[esp+0x48]
0045B902    unpcklps xmm4, xmm3
0045B905    movss xmm3, dword ptr ss:[esp+0x18]
0045B90B    movss dword ptr ss:[esp+0x68], xmm2
0045B911    movss xmm2, dword ptr ss:[esp+0x1C]
0045B917    mov eax, dword ptr ss:[esp+0x68]
0045B91B    movq qword ptr ds:[edi+0x0C], xmm4
0045B920    movss xmm4, dword ptr ss:[esp+0x14]
0045B926    mulss xmm4, xmm6
0045B92A    mov dword ptr ds:[edi+0x14], eax
0045B92D    mulss xmm3, xmm6
0045B931    mulss xmm2, xmm6
0045B935    addss xmm4, xmm0
0045B939    addss xmm3, xmm1
0045B93D    addss xmm2, xmm7
0045B941    mulss xmm4, xmm5
0045B945    mulss xmm3, xmm5
0045B949    mulss xmm2, xmm5
0045B94D    addss xmm3, dword ptr ss:[esp+0x44]
0045B953    addss xmm4, dword ptr ss:[esp+0x40]
0045B959    addss xmm2, dword ptr ss:[esp+0x48]
0045B95F    movups xmm6, xmmword ptr ss:[esp+0x30]
0045B964    mov ecx, dword ptr ss:[esp+0x8C]
0045B96B    movss xmm7, dword ptr ss:[esp+0x1C]
0045B971    unpcklps xmm4, xmm3
0045B974    movaps xmm3, xmm6
0045B977    mulss xmm3, dword ptr ss:[esp+0x14]
0045B97D    movq qword ptr ds:[edi+0x18], xmm4
0045B982    movups xmm4, xmmword ptr ss:[esp+0x20]
0045B987    movss dword ptr ss:[esp+0x68], xmm2
0045B98D    movaps xmm2, xmm6
0045B990    mulss xmm2, dword ptr ss:[esp+0x18]
0045B996    movaps xmm0, xmm4
0045B999    mov eax, dword ptr ss:[esp+0x68]
0045B99D    mulss xmm0, dword ptr ss:[esp+0x08]
0045B9A3    movaps xmm1, xmm4
0045B9A6    mov dword ptr ds:[edi+0x20], eax
0045B9A9    mulss xmm1, dword ptr ss:[esp+0x0C]
0045B9AF    mulss xmm4, dword ptr ss:[esp+0x10]
0045B9B5    addss xmm3, xmm0
0045B9B9    mulss xmm7, xmm6
0045B9BD    addss xmm2, xmm1
0045B9C1    mulss xmm3, xmm5
0045B9C5    addss xmm7, xmm4
0045B9C9    mulss xmm2, xmm5
0045B9CD    addss xmm3, dword ptr ss:[esp+0x40]
0045B9D3    addss xmm2, dword ptr ss:[esp+0x44]
0045B9D9    mulss xmm7, xmm5
0045B9DD    addss xmm7, dword ptr ss:[esp+0x48]
0045B9E3    unpcklps xmm3, xmm2
0045B9E6    movq qword ptr ds:[edi+0x24], xmm3
0045B9EB    movss dword ptr ss:[esp+0x68], xmm7
0045B9F1    mov eax, dword ptr ss:[esp+0x68]
0045B9F5    mov dword ptr ds:[edi+0x2C], eax
0045B9F8    pop edi
0045B9F9    pop esi
0045B9FA    xor ecx, esp
0045B9FC    call 0x0051B610
0045BA01    mov esp, ebp
0045BA03    pop ebp
// FUNCTION END
