// FUNCTION START: 00461580 ~ 00461A87  [idx: FE]
// ============================================================
00461580    push ebp
00461581    mov ebp, esp
00461583    sub esp, 0x38
00461586    movss xmm1, dword ptr ds:[0x0059DA00]
0046158E    xorps xmm3, xmm3
00461591    xorps xmm0, xmm0
00461594    push esi
00461595    push edi
00461596    mov edi, edx
00461598    mov esi, ecx
0046159A    movss xmm5, dword ptr ds:[edi+0x04]
0046159F    movss xmm4, dword ptr ds:[edi+0x08]
004615A4    ucomiss xmm5, xmm3
004615A7    lahf
004615A8    test ah, 0x44
004615AB    jp 0x004615B7
004615AD    comiss xmm2, xmm4
004615B0    jb 0x004615CB
004615B2    movaps xmm0, xmm1
004615B5    jmp 0x004615CB
004615B7    subss xmm2, xmm4
004615BB    divss xmm2, xmm5
004615BF    comiss xmm3, xmm2
004615C2    jnbe 0x004615CB
004615C4    movaps xmm0, xmm1
004615C7    minss xmm0, xmm2
004615CB    mov ecx, dword ptr ds:[edi+0x0C]
004615CE    subss xmm0, xmm3
004615D2    comiss xmm3, xmm0
004615D5    jb 0x004615DC
004615D7    xorps xmm5, xmm5
004615DA    jmp 0x00461622
004615DC    comiss xmm0, xmm1
004615DF    jb 0x00461609
004615E1    cmp ecx, 0x0A
004615E4    jz 0x004615D7
004615E6    cmp ecx, 0x0C
004615E9    jz 0x004615D7
004615EB    cmp ecx, 0x0B
004615EE    jz 0x004615D7
004615F0    cmp ecx, 0x0D
004615F3    jz 0x004615D7
004615F5    cmp ecx, 0x0E
004615F8    jz 0x004615D7
004615FA    cmp ecx, 0x0F
004615FD    jz 0x004615D7
004615FF    cmp ecx, 0x13
00461602    jz 0x004615D7
00461604    movaps xmm5, xmm1
00461607    jmp 0x00461622
00461609    movaps xmm2, xmm1
0046160C    xorps xmm1, xmm1
0046160F    call 0x004145F0
00461614    movss xmm1, dword ptr ds:[0x0059DA00]
0046161C    movaps xmm5, xmm0
0046161F    xorps xmm3, xmm3
00461622    mov eax, dword ptr ds:[edi]
00461624    add eax, 0xFFFFFF97
00461627    cmp eax, 0x6F
0046162A    jnbe 0x00461988
00461630    movzx eax, byte ptr ds:[eax+0x4619DC]
00461637    jmp dword ptr ds:[eax*4+0x4619BC]
0046163E    imul eax, dword ptr ds:[esi+0x644], 0x208
00461648    imul ecx, dword ptr ds:[esi+0x640], 0x208
00461652    movss dword ptr ss:[ebp-0x14], xmm5
00461657    movss xmm0, dword ptr ds:[ecx+esi*1+0x14]
0046165D    subss xmm0, dword ptr ds:[eax+esi*1+0x14]
00461663    mulss xmm0, xmm5
00461667    addss xmm0, dword ptr ds:[eax+esi*1+0x14]
0046166D    movss dword ptr ss:[ebp-0x10], xmm0
00461672    movss xmm0, dword ptr ds:[ecx+esi*1+0x18]
00461678    subss xmm0, dword ptr ds:[eax+esi*1+0x18]
0046167E    mulss xmm0, xmm5
00461682    addss xmm0, dword ptr ds:[eax+esi*1+0x18]
00461688    movss dword ptr ss:[ebp-0x0C], xmm0
0046168D    movss xmm0, dword ptr ds:[ecx+esi*1+0x1C]
00461693    subss xmm0, dword ptr ds:[eax+esi*1+0x1C]
00461699    mulss xmm0, xmm5
0046169D    addss xmm0, dword ptr ds:[eax+esi*1+0x1C]
004616A3    movss dword ptr ss:[ebp-0x08], xmm0
004616A8    movss xmm0, dword ptr ds:[ecx+esi*1+0x20]
004616AE    subss xmm0, dword ptr ds:[eax+esi*1+0x20]
004616B4    mulss xmm0, xmm5
004616B8    addss xmm0, dword ptr ds:[eax+esi*1+0x20]
004616BE    imul eax, dword ptr ds:[esi+0x63C], 0x208
004616C8    movss dword ptr ss:[ebp-0x04], xmm0
004616CD    movups xmm0, xmmword ptr ss:[ebp-0x10]
004616D1    movups xmmword ptr ds:[eax+esi*1+0x14], xmm0
004616D6    imul eax, dword ptr ds:[esi+0x644], 0x208
004616E0    imul ecx, dword ptr ds:[esi+0x640], 0x208
004616EA    movss xmm0, dword ptr ds:[eax+esi*1+0xB0]
004616F3    movss xmm2, dword ptr ds:[ecx+esi*1+0xB0]
004616FC    movss xmm1, dword ptr ds:[ecx+esi*1+0xB4]
00461705    subss xmm2, xmm0
00461709    mulss xmm2, xmm5
0046170D    addss xmm2, xmm0
00461711    movss xmm0, dword ptr ds:[eax+esi*1+0xB4]
0046171A    imul eax, dword ptr ds:[esi+0x63C], 0x208
00461724    subss xmm1, xmm0
00461728    mulss xmm1, xmm5
0046172C    movss dword ptr ds:[eax+esi*1+0xB0], xmm2
00461735    addss xmm1, xmm0
00461739    movss dword ptr ds:[eax+esi*1+0xB4], xmm1
00461742    imul eax, dword ptr ds:[esi+0x644], 0x208
0046174C    movups xmm1, xmmword ptr ds:[eax+esi*1+0x38]
00461751    imul eax, dword ptr ds:[esi+0x640], 0x208
0046175B    imul ecx, dword ptr ds:[esi+0x63C], 0x208
00461765    movups xmm0, xmmword ptr ds:[eax+esi*1+0x38]
0046176A    mov eax, dword ptr ss:[ebp-0x14]
0046176D    movups xmmword ptr ds:[ecx+esi*1+0x28], xmm1
00461772    movups xmmword ptr ds:[ecx+esi*1+0x38], xmm0
00461777    mov dword ptr ds:[ecx+esi*1+0x48], eax
0046177B    pop edi
0046177C    pop esi
0046177D    mov esp, ebp
0046177F    pop ebp
00461780    ret
00461781    imul ecx, dword ptr ds:[esi+0x640], 0x208
0046178B    imul eax, dword ptr ds:[esi+0x644], 0x208
00461795    movss xmm0, dword ptr ds:[ecx+esi*1+0xCC]
0046179E    movss xmm1, dword ptr ds:[eax+esi*1+0xCC]
004617A7    movss xmm2, dword ptr ds:[eax+esi*1+0xD0]
004617B0    subss xmm0, xmm1
004617B4    movss xmm3, dword ptr ds:[eax+esi*1+0xD4]
004617BD    movss xmm4, dword ptr ds:[eax+esi*1+0xD8]
004617C6    imul eax, dword ptr ds:[esi+0x63C], 0x208
004617D0    mulss xmm0, xmm5
004617D4    addss xmm0, xmm1
004617D8    movss dword ptr ss:[ebp-0x10], xmm0
004617DD    movss xmm0, dword ptr ds:[ecx+esi*1+0xD0]
004617E6    subss xmm0, xmm2
004617EA    mulss xmm0, xmm5
004617EE    addss xmm0, xmm2
004617F2    movss dword ptr ss:[ebp-0x0C], xmm0
004617F7    movss xmm0, dword ptr ds:[ecx+esi*1+0xD4]
00461800    subss xmm0, xmm3
00461804    mulss xmm0, xmm5
00461808    addss xmm0, xmm3
0046180C    movss dword ptr ss:[ebp-0x08], xmm0
00461811    movss xmm0, dword ptr ds:[ecx+esi*1+0xD8]
0046181A    subss xmm0, xmm4
0046181E    mulss xmm0, xmm5
00461822    addss xmm0, xmm4
00461826    movss dword ptr ss:[ebp-0x04], xmm0
0046182B    movups xmm0, xmmword ptr ss:[ebp-0x10]
0046182F    movups xmmword ptr ds:[eax+esi*1+0xCC], xmm0
00461837    pop edi
00461838    pop esi
00461839    mov esp, ebp
0046183B    pop ebp
0046183C    ret
0046183D    comiss xmm3, xmm5
00461840    jnbe 0x00461849
00461842    movaps xmm3, xmm1
00461845    minss xmm3, xmm5
00461849    imul eax, dword ptr ds:[esi+0x640], 0x208
00461853    lea edx, ds:[esi+0x110]
00461859    lea ecx, ds:[esi+0x110]
0046185F    movaps xmm2, xmm3
00461862    add edx, eax
00461864    imul eax, dword ptr ds:[esi+0x644], 0x208
0046186E    add ecx, eax
00461870    call 0x0047BF90
00461875    imul ecx, dword ptr ds:[esi+0x63C], 0x208
0046187F    mov dword ptr ds:[ecx+esi*1+0x110], eax
00461886    pop edi
00461887    pop esi
00461888    mov esp, ebp
0046188A    pop ebp
0046188B    ret
0046188C    imul eax, dword ptr ds:[esi+0x644], 0x208
00461896    movss xmm1, dword ptr ds:[eax+esi*1+0x1C8]
0046189F    imul eax, dword ptr ds:[esi+0x640], 0x208
004618A9    movss xmm0, dword ptr ds:[eax+esi*1+0x1C8]
004618B2    imul eax, dword ptr ds:[esi+0x63C], 0x208
004618BC    subss xmm0, xmm1
004618C0    mulss xmm0, xmm5
004618C4    addss xmm0, xmm1
004618C8    movss dword ptr ds:[eax+esi*1+0x1C8], xmm0
004618D1    pop edi
004618D2    pop esi
004618D3    mov esp, ebp
004618D5    pop ebp
004618D6    ret
004618D7    imul eax, dword ptr ds:[esi+0x644], 0x208
004618E1    mov edx, dword ptr ds:[eax+esi*1+0xDC]
004618E8    imul eax, dword ptr ds:[esi+0x640], 0x208
004618F2    mov eax, dword ptr ds:[eax+esi*1+0xDC]
004618F9    sub eax, edx
004618FB    movd xmm0, eax
004618FF    cvtdq2ps xmm0, xmm0
00461902    mulss xmm0, xmm5
00461906    comiss xmm3, xmm0
00461909    jbe 0x00461915
0046190B    subss xmm0, dword ptr ds:[0x0059D9C8]
00461913    jmp 0x0046191D
00461915    addss xmm0, dword ptr ds:[0x0059D9C8]
0046191D    cvttss2si ecx, xmm0
00461921    add ecx, edx
00461923    imul eax, dword ptr ds:[esi+0x63C], 0x208
0046192D    mov dword ptr ds:[eax+esi*1+0xDC], ecx
00461934    pop edi
00461935    pop esi
00461936    mov esp, ebp
00461938    pop ebp
00461939    ret
0046193A    comiss xmm3, xmm5
0046193D    jnbe 0x00461946
0046193F    movaps xmm3, xmm1
00461942    minss xmm3, xmm5
00461946    imul eax, dword ptr ds:[esi+0x644], 0x208
00461950    pop edi
00461951    movss xmm1, dword ptr ds:[eax+esi*1+0x24]
00461957    imul eax, dword ptr ds:[esi+0x640], 0x208
00461961    movss xmm0, dword ptr ds:[eax+esi*1+0x24]
00461967    imul eax, dword ptr ds:[esi+0x63C], 0x208
00461971    subss xmm0, xmm1
00461975    mulss xmm0, xmm3
00461979    addss xmm0, xmm1
0046197D    movss dword ptr ds:[eax+esi*1+0x24], xmm0
00461983    pop esi
00461984    mov esp, ebp
00461986    pop ebp
00461987    ret
00461988    push 0x584E50
0046198D    push 0xC22
00461992    push 0x5841F8
00461997    mov edx, 0x5559B1
0046199C    mov ecx, 0x5559AC
004619A1    call 0x0044E4D0
004619A6    add esp, 0x0C
004619A9    call dword ptr ds:[0x0054821C]
004619AF    cmp eax, 0x01
004619B2    jnz 0x004619B5
004619B4    int3
004619B5    call 0x0044E680
004619BA    nop
004619BC    jnp 0x004619D5
004619BE    inc esi
004619BF    add byte ptr ds:[esi], bh
004619C1    push ss
004619C2    inc esi
004619C3    add byte ptr ds:[edx], bh
004619C5    sbb dword ptr ds:[esi], eax
004619C8    adc dword ptr ds:[edi], 0x18D70046
004619CE    inc esi
004619CF    add byte ptr ds:[0x8C004618], bh
004619D5    sbb byte ptr ds:[esi], al
004619D8    mov byte ptr ds:[ecx], bl
004619DA    inc esi
004619DB    add byte ptr ds:[eax], al
004619DD    pop es
004619DE    pop es
004619DF    pop es
004619E0    pop es
004619E1    pop es
004619E2    pop es
004619E3    pop es
004619E4    add dword ptr ds:[edi], eax
004619E6    pop es
004619E7    pop es
004619E8    pop es
004619E9    pop es
004619EA    add al, byte ptr ds:[edi]
004619EC    add eax, dword ptr ds:[edi+eax*1]
004619EF    pop es
004619F0    pop es
004619F1    pop es
004619F2    pop es
004619F3    pop es
004619F4    pop es
004619F5    add eax, 0x7070707
004619FA    pop es
004619FB    pop es
004619FC    pop es
004619FD    pop es
004619FE    pop es
004619FF    pop es
00461A00    pop es
00461A01    pop es
00461A02    pop es
00461A03    pop es
00461A04    pop es
00461A05    pop es
00461A06    pop es
00461A07    pop es
00461A08    pop es
00461A09    pop es
00461A0A    pop es
00461A0B    pop es
00461A0C    pop es
00461A0D    pop es
00461A0E    pop es
00461A0F    pop es
00461A10    pop es
00461A11    pop es
00461A12    pop es
00461A13    pop es
00461A14    pop es
00461A15    pop es
00461A16    pop es
00461A17    pop es
00461A18    pop es
00461A19    pop es
00461A1A    pop es
00461A1B    pop es
00461A1C    pop es
00461A1D    pop es
00461A1E    pop es
00461A1F    pop es
00461A20    pop es
00461A21    pop es
00461A22    pop es
00461A23    pop es
00461A24    pop es
00461A25    pop es
00461A26    pop es
00461A27    pop es
00461A28    pop es
00461A29    pop es
00461A2A    pop es
00461A2B    pop es
00461A2C    pop es
00461A2D    pop es
00461A2E    pop es
00461A2F    pop es
00461A30    pop es
00461A31    pop es
00461A32    pop es
00461A33    pop es
00461A34    pop es
00461A35    pop es
00461A36    pop es
00461A37    pop es
00461A38    pop es
00461A39    pop es
00461A3A    pop es
00461A3B    pop es
00461A3C    pop es
00461A3D    pop es
00461A3E    pop es
00461A3F    pop es
00461A40    pop es
00461A41    pop es
00461A42    pop es
00461A43    pop es
00461A44    pop es
00461A45    pop es
00461A46    pop es
00461A47    pop es
00461A48    pop es
00461A49    pop es
00461A4A    pop es
00461A4B    push es
00461A4C    int3
00461A4D    int3
00461A4E    int3
00461A4F    int3
00461A50    imul eax, dword ptr ds:[ecx+0x640], 0x208
00461A5A    mov eax, dword ptr ds:[eax+ecx*1+0x20C]
00461A61    test eax, eax
00461A63    jnz 0x00461A87
00461A65    mov ecx, dword ptr ds:[ecx+0x784]
00461A6B    test ecx, ecx
00461A6D    jz 0x00461A85
00461A6F    imul eax, dword ptr ds:[ecx+0x640], 0x208
00461A79    mov eax, dword ptr ds:[eax+ecx*1+0x20C]
00461A80    test eax, eax
00461A82    jz 0x00461A65
00461A84    ret
00461A85    xor eax, eax
// FUNCTION END
