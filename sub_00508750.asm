// FUNCTION START: 00508750 ~ 00508C9A  [idx: 308]
// ============================================================
00508750    push ebx
00508751    mov ebx, esp
00508753    sub esp, 0x08
00508756    and esp, 0xFFFFFFF0
00508759    add esp, 0x04
0050875C    push ebp
0050875D    mov ebp, dword ptr ds:[ebx+0x04]
00508760    mov dword ptr ss:[esp+0x04], ebp
00508764    mov ebp, esp
00508766    sub esp, 0x48
00508769    mov dword ptr ss:[ebp-0x0C], ecx
0050876C    xor eax, eax
0050876E    mov ecx, dword ptr ds:[ebx+0x10]
00508771    movaps xmm1, xmm3
00508774    push esi
00508775    mov esi, dword ptr ds:[ebx+0x08]
00508778    push edi
00508779    movd xmm0, ecx
0050877D    pshufd xmm0, xmm0, 0x00
00508782    movaps xmmword ptr ss:[ebp-0x40], xmm0
00508786    movss xmm0, dword ptr ds:[0x0059DA00]
0050878E    comiss xmm1, xmm0
00508791    mov dword ptr ss:[ebp-0x18], edx
00508794    movss dword ptr ss:[ebp-0x08], xmm1
00508799    setnbe al
0050879C    mov dword ptr ss:[ebp-0x10], eax
0050879F    test eax, eax
005087A1    jz 0x005087A8
005087A3    mov dword ptr ss:[ebp-0x14], ecx
005087A6    jmp 0x005087EF
005087A8    mov eax, dword ptr ds:[esi*8+0x659A34]
005087AF    push ecx
005087B0    movss dword ptr ss:[esp], xmm1
005087B5    call eax
005087B7    fmul dword ptr ds:[0x0059DA60]
005087BD    add esp, 0x04
005087C0    fdiv dword ptr ss:[ebp-0x08]
005087C3    fstp dword ptr ss:[ebp-0x24]
005087C6    movss xmm0, dword ptr ss:[ebp-0x24]
005087CB    call 0x004297A0
005087D0    mov ecx, dword ptr ds:[ebx+0x0C]
005087D3    movss xmm1, dword ptr ss:[ebp-0x08]
005087D8    cvttss2si eax, xmm0
005087DC    movss xmm0, dword ptr ds:[0x0059DA00]
005087E4    cdq
005087E5    sub eax, edx
005087E7    sar eax, 0x01
005087E9    lea eax, ds:[ecx+eax*2]
005087EC    mov dword ptr ss:[ebp-0x14], eax
005087EF    mov edi, dword ptr ss:[ebp-0x10]
005087F2    mov eax, dword ptr ds:[esi*8+0x659A34]
005087F9    mov dword ptr ss:[ebp-0x04], eax
005087FC    push ecx
005087FD    test edi, edi
005087FF    jz 0x0050880C
00508801    divss xmm0, xmm1
00508805    movss dword ptr ss:[esp], xmm0
0050880A    jmp 0x00508811
0050880C    movss dword ptr ss:[esp], xmm1
00508811    call dword ptr ss:[ebp-0x04]
00508814    fmul dword ptr ds:[0x0059DA60]
0050881A    add esp, 0x04
0050881D    fstp dword ptr ss:[ebp-0x20]
00508820    movss xmm0, dword ptr ss:[ebp-0x20]
00508825    call 0x004297A0
0050882A    mov edx, dword ptr ss:[ebp-0x14]
0050882D    xor esi, esi
0050882F    cvttss2si eax, xmm0
00508833    mov dword ptr ss:[ebp-0x28], eax
00508836    mov eax, dword ptr ds:[ebx+0x10]
00508839    test eax, eax
0050883B    jle 0x00508994
00508841    xorps xmm1, xmm1
00508844    xor edi, edi
00508846    movss dword ptr ss:[ebp-0x1C], xmm1
0050884B    test edx, edx
0050884D    jle 0x005088DE
00508853    mov eax, dword ptr ss:[ebp-0x0C]
00508856    mov ecx, dword ptr ds:[eax+edi*8]
00508859    cmp esi, ecx
0050885B    jl 0x005088DB
0050885D    cmp esi, dword ptr ds:[eax+edi*8+0x04]
00508861    jnle 0x005088D2
00508863    mov eax, esi
00508865    sub eax, ecx
00508867    cmp dword ptr ss:[ebp-0x10], 0x00
0050886B    mov dword ptr ss:[ebp-0x24], eax
0050886E    mov eax, dword ptr ds:[ebx+0x08]
00508871    push ecx
00508872    mov eax, dword ptr ds:[eax*8+0x659A34]
00508879    mov dword ptr ss:[ebp-0x04], eax
0050887C    jz 0x0050888D
0050887E    movss xmm0, dword ptr ds:[0x0059DA00]
00508886    divss xmm0, dword ptr ss:[ebp-0x08]
0050888B    jmp 0x00508892
0050888D    movss xmm0, dword ptr ss:[ebp-0x08]
00508892    movss dword ptr ss:[esp], xmm0
00508897    call dword ptr ss:[ebp-0x04]
0050889A    fmul dword ptr ds:[0x0059DA60]
005088A0    add esp, 0x04
005088A3    fstp dword ptr ss:[ebp-0x20]
005088A6    movss xmm0, dword ptr ss:[ebp-0x20]
005088AB    call 0x004297A0
005088B0    mov ecx, dword ptr ss:[ebp-0x18]
005088B3    mov edx, dword ptr ss:[ebp-0x14]
005088B6    cvttss2si eax, xmm0
005088BA    imul eax, edi
005088BD    add eax, dword ptr ss:[ebp-0x24]
005088C0    movss xmm1, dword ptr ds:[ecx+eax*4]
005088C5    addss xmm1, dword ptr ss:[ebp-0x1C]
005088CA    mov eax, dword ptr ss:[ebp-0x0C]
005088CD    movss dword ptr ss:[ebp-0x1C], xmm1
005088D2    inc edi
005088D3    cmp edi, edx
005088D5    jl 0x00508856
005088DB    mov eax, dword ptr ds:[ebx+0x10]
005088DE    movss xmm0, dword ptr ds:[0x0059DA00]
005088E6    xor edi, edi
005088E8    movaps xmm2, xmm0
005088EB    divss xmm2, xmm1
005088EF    movss dword ptr ss:[ebp-0x1C], xmm2
005088F4    test edx, edx
005088F6    jle 0x00508988
005088FC    mov eax, dword ptr ss:[ebp-0x0C]
005088FF    nop
00508900    mov ecx, dword ptr ds:[eax+edi*8]
00508903    cmp esi, ecx
00508905    jl 0x00508985
00508907    cmp esi, dword ptr ds:[eax+edi*8+0x04]
0050890B    jnle 0x0050897C
0050890D    mov eax, esi
0050890F    sub eax, ecx
00508911    cmp dword ptr ss:[ebp-0x10], 0x00
00508915    mov dword ptr ss:[ebp-0x24], eax
00508918    mov eax, dword ptr ds:[ebx+0x08]
0050891B    push ecx
0050891C    mov eax, dword ptr ds:[eax*8+0x659A34]
00508923    mov dword ptr ss:[ebp-0x04], eax
00508926    jz 0x0050892F
00508928    divss xmm0, dword ptr ss:[ebp-0x08]
0050892D    jmp 0x00508934
0050892F    movss xmm0, dword ptr ss:[ebp-0x08]
00508934    movss dword ptr ss:[esp], xmm0
00508939    call dword ptr ss:[ebp-0x04]
0050893C    fmul dword ptr ds:[0x0059DA60]
00508942    add esp, 0x04
00508945    fstp dword ptr ss:[ebp-0x20]
00508948    movss xmm0, dword ptr ss:[ebp-0x20]
0050894D    call 0x004297A0
00508952    mov ecx, dword ptr ss:[ebp-0x18]
00508955    mov edx, dword ptr ss:[ebp-0x14]
00508958    cvttss2si eax, xmm0
0050895C    imul eax, edi
0050895F    add eax, dword ptr ss:[ebp-0x24]
00508962    movss xmm0, dword ptr ds:[ecx+eax*4]
00508967    mulss xmm0, dword ptr ss:[ebp-0x1C]
0050896C    movss dword ptr ds:[ecx+eax*4], xmm0
00508971    movss xmm0, dword ptr ds:[0x0059DA00]
00508979    mov eax, dword ptr ss:[ebp-0x0C]
0050897C    inc edi
0050897D    cmp edi, edx
0050897F    jl 0x00508900
00508985    mov eax, dword ptr ds:[ebx+0x10]
00508988    inc esi
00508989    cmp esi, eax
0050898B    jl 0x00508841
00508991    mov edi, dword ptr ss:[ebp-0x10]
00508994    mov dword ptr ss:[ebp-0x1C], 0x00
0050899B    test edx, edx
0050899D    jle 0x00508B73
005089A3    xor esi, esi
005089A5    mov eax, dword ptr ds:[ebx+0x08]
005089A8    push ecx
005089A9    mov eax, dword ptr ds:[eax*8+0x659A34]
005089B0    mov dword ptr ss:[ebp-0x04], eax
005089B3    test edi, edi
005089B5    jz 0x005089C6
005089B7    movss xmm0, dword ptr ds:[0x0059DA00]
005089BF    divss xmm0, dword ptr ss:[ebp-0x08]
005089C4    jmp 0x005089CB
005089C6    movss xmm0, dword ptr ss:[ebp-0x08]
005089CB    movss dword ptr ss:[esp], xmm0
005089D0    call dword ptr ss:[ebp-0x04]
005089D3    fmul dword ptr ds:[0x0059DA60]
005089D9    add esp, 0x04
005089DC    fstp dword ptr ss:[ebp-0x20]
005089DF    movss xmm0, dword ptr ss:[ebp-0x20]
005089E4    call 0x004297A0
005089E9    mov ecx, dword ptr ss:[ebp-0x1C]
005089EC    xorps xmm1, xmm1
005089EF    mov edx, dword ptr ss:[ebp-0x18]
005089F2    cvttss2si eax, xmm0
005089F6    imul eax, ecx
005089F9    add eax, esi
005089FB    movss xmm0, dword ptr ds:[edx+eax*4]
00508A00    ucomiss xmm0, xmm1
00508A03    lahf
00508A04    test ah, 0x44
00508A07    jp 0x00508A0C
00508A09    inc esi
00508A0A    jmp 0x005089A5
00508A0C    mov edx, dword ptr ss:[ebp-0x0C]
00508A0F    mov eax, dword ptr ds:[edx+ecx*8]
00508A12    add eax, esi
00508A14    mov dword ptr ds:[edx+ecx*8], eax
00508A17    jns 0x00508A29
00508A19    nop dword ptr ds:[eax], eax
00508A20    inc esi
00508A21    add eax, 0x01
00508A24    js 0x00508A20
00508A26    mov dword ptr ds:[edx+ecx*8], eax
00508A29    mov ecx, dword ptr ds:[edx+ecx*8+0x04]
00508A2D    sub ecx, eax
00508A2F    mov eax, dword ptr ds:[ebx+0x08]
00508A32    inc ecx
00508A33    cmp dword ptr ss:[ebp-0x28], ecx
00508A36    cmovl ecx, dword ptr ss:[ebp-0x28]
00508A3A    mov eax, dword ptr ds:[eax*8+0x659A34]
00508A41    mov dword ptr ss:[ebp-0x24], ecx
00508A44    mov dword ptr ss:[ebp-0x04], eax
00508A47    push ecx
00508A48    test edi, edi
00508A4A    jz 0x00508A5B
00508A4C    movss xmm0, dword ptr ds:[0x0059DA00]
00508A54    divss xmm0, dword ptr ss:[ebp-0x08]
00508A59    jmp 0x00508A60
00508A5B    movss xmm0, dword ptr ss:[ebp-0x08]
00508A60    movss dword ptr ss:[esp], xmm0
00508A65    call dword ptr ss:[ebp-0x04]
00508A68    fmul dword ptr ds:[0x0059DA60]
00508A6E    add esp, 0x04
00508A71    fstp dword ptr ss:[ebp-0x20]
00508A74    movss xmm0, dword ptr ss:[ebp-0x20]
00508A79    call 0x004297A0
00508A7E    cvttss2si ecx, xmm0
00508A82    xor edx, edx
00508A84    mov dword ptr ss:[ebp-0x20], edx
00508A87    mov dword ptr ss:[ebp-0x2C], ecx
00508A8A    cmp dword ptr ss:[ebp-0x24], edx
00508A8D    jle 0x00508B61
00508A93    lea eax, ds:[esi+edx*1]
00508A96    cmp eax, ecx
00508A98    jnl 0x00508B61
00508A9E    mov eax, dword ptr ds:[ebx+0x08]
00508AA1    push ecx
00508AA2    mov eax, dword ptr ds:[eax*8+0x659A34]
00508AA9    mov dword ptr ss:[ebp-0x04], eax
00508AAC    test edi, edi
00508AAE    jz 0x00508ABF
00508AB0    movss xmm0, dword ptr ds:[0x0059DA00]
00508AB8    divss xmm0, dword ptr ss:[ebp-0x08]
00508ABD    jmp 0x00508AC4
00508ABF    movss xmm0, dword ptr ss:[ebp-0x08]
00508AC4    movss dword ptr ss:[esp], xmm0
00508AC9    call dword ptr ss:[ebp-0x04]
00508ACC    fmul dword ptr ds:[0x0059DA60]
00508AD2    add esp, 0x04
00508AD5    fstp dword ptr ss:[ebp-0x04]
00508AD8    movss xmm0, dword ptr ss:[ebp-0x04]
00508ADD    call 0x004297A0
00508AE2    cmp dword ptr ss:[ebp-0x10], 0x00
00508AE6    mov eax, dword ptr ds:[ebx+0x08]
00508AE9    cvttss2si edi, xmm0
00508AED    push ecx
00508AEE    mov eax, dword ptr ds:[eax*8+0x659A34]
00508AF5    mov dword ptr ss:[ebp-0x04], eax
00508AF8    jz 0x00508B09
00508AFA    movss xmm0, dword ptr ds:[0x0059DA00]
00508B02    divss xmm0, dword ptr ss:[ebp-0x08]
00508B07    jmp 0x00508B0E
00508B09    movss xmm0, dword ptr ss:[ebp-0x08]
00508B0E    movss dword ptr ss:[esp], xmm0
00508B13    call dword ptr ss:[ebp-0x04]
00508B16    fmul dword ptr ds:[0x0059DA60]
00508B1C    add esp, 0x04
00508B1F    imul edi, dword ptr ss:[ebp-0x1C]
00508B23    fstp dword ptr ss:[ebp-0x04]
00508B26    movss xmm0, dword ptr ss:[ebp-0x04]
00508B2B    add edi, esi
00508B2D    add edi, dword ptr ss:[ebp-0x20]
00508B30    call 0x004297A0
00508B35    mov eax, dword ptr ss:[ebp-0x18]
00508B38    mov edx, dword ptr ss:[ebp-0x20]
00508B3B    cvttss2si ecx, xmm0
00508B3F    mov eax, dword ptr ds:[eax+edi*4]
00508B42    mov edi, dword ptr ss:[ebp-0x18]
00508B45    imul ecx, dword ptr ss:[ebp-0x1C]
00508B49    add ecx, edx
00508B4B    inc edx
00508B4C    mov dword ptr ss:[ebp-0x20], edx
00508B4F    mov dword ptr ds:[edi+ecx*4], eax
00508B52    mov edi, dword ptr ss:[ebp-0x10]
00508B55    mov ecx, dword ptr ss:[ebp-0x2C]
00508B58    cmp edx, dword ptr ss:[ebp-0x24]
00508B5B    jl 0x00508A93
00508B61    mov ecx, dword ptr ss:[ebp-0x1C]
00508B64    mov edx, dword ptr ss:[ebp-0x14]
00508B67    inc ecx
00508B68    mov dword ptr ss:[ebp-0x1C], ecx
00508B6B    cmp ecx, edx
00508B6D    jl 0x005089A3
00508B73    xor edi, edi
00508B75    mov dword ptr ss:[ebp-0x24], edi
00508B78    test edx, edx
00508B7A    jle 0x00508C92
00508B80    cmp edx, 0x08
00508B83    jb 0x00508C61
00508B89    cmp dword ptr ds:[0x0065A2F4], 0x02
00508B90    jl 0x00508C61
00508B96    mov eax, edx
00508B98    and eax, 0x80000007
00508B9D    jns 0x00508BA4
00508B9F    dec eax
00508BA0    or eax, 0xFFFFFFF8
00508BA3    inc eax
00508BA4    movaps xmm4, xmmword ptr ss:[ebp-0x40]
00508BA8    mov ecx, edx
00508BAA    mov esi, dword ptr ss:[ebp-0x0C]
00508BAD    sub ecx, eax
00508BAF    psubd xmm4, xmmword ptr ds:[0x0059DD60]
00508BB7    add esi, 0x0C
00508BBA    mov dword ptr ss:[ebp-0x2C], ecx
00508BBD    nop dword ptr ds:[eax], eax
00508BC0    movd xmm2, dword ptr ds:[esi+0x10]
00508BC5    lea esi, ds:[esi+0x40]
00508BC8    movd xmm0, dword ptr ds:[esi-0x38]
00508BCD    add edi, 0x08
00508BD0    movd xmm1, dword ptr ds:[esi-0x40]
00508BD5    movd xmm3, dword ptr ds:[esi-0x48]
00508BDA    punpckldq xmm3, xmm0
00508BDE    punpckldq xmm1, xmm2
00508BE2    punpckldq xmm3, xmm1
00508BE6    pminsd xmm3, xmm4
00508BEB    movd dword ptr ds:[esi-0x48], xmm3
00508BF0    psrldq xmm3, 0x04
00508BF5    movd dword ptr ds:[esi-0x40], xmm3
00508BFA    movd xmm1, dword ptr ds:[esi-0x20]
00508BFF    psrldq xmm3, 0x04
00508C04    movd dword ptr ds:[esi-0x38], xmm3
00508C09    movd xmm0, dword ptr ds:[esi-0x18]
00508C0E    psrldq xmm3, 0x04
00508C13    movd dword ptr ds:[esi-0x30], xmm3
00508C18    movd xmm2, dword ptr ds:[esi-0x10]
00508C1D    movd xmm3, dword ptr ds:[esi-0x28]
00508C22    punpckldq xmm3, xmm0
00508C26    punpckldq xmm1, xmm2
00508C2A    punpckldq xmm3, xmm1
00508C2E    pminsd xmm3, xmm4
00508C33    movd dword ptr ds:[esi-0x28], xmm3
00508C38    psrldq xmm3, 0x04
00508C3D    movd dword ptr ds:[esi-0x20], xmm3
00508C42    psrldq xmm3, 0x04
00508C47    movd dword ptr ds:[esi-0x18], xmm3
00508C4C    psrldq xmm3, 0x04
00508C51    movd dword ptr ds:[esi-0x10], xmm3
00508C56    cmp edi, ecx
00508C58    jl 0x00508BC0
00508C5E    mov dword ptr ss:[ebp-0x24], edi
00508C61    mov ecx, dword ptr ss:[ebp-0x0C]
00508C64    cmp edi, edx
00508C66    jnl 0x00508C92
00508C68    mov eax, dword ptr ss:[ebp-0x24]
00508C6B    mov edi, dword ptr ds:[ebx+0x10]
00508C6E    dec edi
00508C6F    lea esi, ds:[eax*8+0x04]
00508C76    add esi, ecx
00508C78    sub edx, eax
00508C7A    nop word ptr ds:[eax+eax*1], ax
00508C80    cmp dword ptr ds:[esi], edi
00508C82    mov ecx, edi
00508C84    cmovl ecx, dword ptr ds:[esi]
00508C87    lea esi, ds:[esi+0x08]
00508C8A    mov dword ptr ds:[esi-0x08], ecx
00508C8D    sub edx, 0x01
00508C90    jnz 0x00508C80
00508C92    pop edi
00508C93    pop esi
00508C94    mov esp, ebp
00508C96    pop ebp
00508C97    mov esp, ebx
00508C99    pop ebx
// FUNCTION END
