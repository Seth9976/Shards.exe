// FUNCTION START: 0049CD70 ~ 0049EB6D  [idx: 1B8]
// ============================================================
0049CD70    push ebx
0049CD71    mov ebx, esp
0049CD73    sub esp, 0x08
0049CD76    and esp, 0xFFFFFFF8
0049CD79    add esp, 0x04
0049CD7C    push ebp
0049CD7D    mov ebp, dword ptr ds:[ebx+0x04]
0049CD80    mov dword ptr ss:[esp+0x04], ebp
0049CD84    mov ebp, esp
0049CD86    push 0xFFFFFFFF
0049CD88    push 0x543A00
0049CD8D    mov eax, dword ptr fs:[0x00000000]
0049CD93    push eax
0049CD94    push ebx
0049CD95    sub esp, 0x1F8
0049CD9B    mov eax, dword ptr ds:[0x005B006C]
0049CDA0    xor eax, ebp
0049CDA2    mov dword ptr ss:[ebp-0x14], eax
0049CDA5    push esi
0049CDA6    push edi
0049CDA7    push eax
0049CDA8    lea eax, ss:[ebp-0x0C]
0049CDAB    mov dword ptr fs:[0x00000000], eax
0049CDB1    mov dword ptr ss:[ebp-0x158], edx
0049CDB7    mov edi, ecx
0049CDB9    mov esi, dword ptr ds:[edi+0x30]
0049CDBC    mov eax, dword ptr ds:[ebx+0x08]
0049CDBF    mov dword ptr ss:[ebp-0x14C], eax
0049CDC5    mov eax, dword ptr ds:[esi+0x2E4]
0049CDCB    mov ecx, dword ptr ds:[eax]
0049CDCD    call 0x004459F0
0049CDD2    imul esi, dword ptr ds:[esi+0x2DC], 0x134
0049CDDC    add esi, dword ptr ds:[eax]
0049CDDE    cmp dword ptr ds:[esi+0x128], 0x00
0049CDE5    mov al, byte ptr ds:[esi+0xDA]
0049CDEB    mov byte ptr ss:[ebp-0x13D], al
0049CDF1    jnz 0x0049CE16
0049CDF3    cmp dword ptr ds:[esi+0x124], 0x00
0049CDFA    jnz 0x0049CE16
0049CDFC    cmp dword ptr ds:[esi+0x12C], 0x00
0049CE03    jnz 0x0049CE16
0049CE05    test al, al
0049CE07    jnz 0x0049CE16
0049CE09    cmp dword ptr ds:[esi+0x120], 0x00
0049CE10    jz 0x0049CEC9
0049CE16    mov eax, dword ptr ds:[0x00CDF428]
0049CE1B    test eax, eax
0049CE1D    jz 0x0049EA4E
0049CE23    mov eax, dword ptr ds:[eax+0x10]
0049CE26    mov dword ptr ss:[ebp-0x184], eax
0049CE2C    inc dword ptr ds:[eax+0x28]
0049CE2F    mov eax, dword ptr ds:[edi+0x30]
0049CE32    mov eax, dword ptr ds:[eax+0x2E4]
0049CE38    mov dword ptr ss:[ebp-0x144], eax
0049CE3E    mov eax, dword ptr ds:[eax+0x60]
0049CE41    test al, 0x01
0049CE43    jz 0x0049CE4B
0049CE45    cmp byte ptr ds:[edi+0x40], 0x00
0049CE49    jnz 0x0049CEC9
0049CE4B    test al, 0x02
0049CE4D    jz 0x0049CE55
0049CE4F    cmp byte ptr ds:[edi+0x40], 0x00
0049CE53    jz 0x0049CEC9
0049CE55    mov edx, dword ptr ss:[ebp-0x158]
0049CE5B    mov ecx, edi
0049CE5D    call 0x0049BCF0
0049CE62    cmp byte ptr ss:[ebp-0x13D], 0x00
0049CE69    mov dword ptr ss:[ebp-0x19C], eax
0049CE6F    jz 0x0049CEE7
0049CE71    mov eax, dword ptr ds:[0x0065AE00]
0049CE76    lea edx, ss:[ebp-0x19C]
0049CE7C    mov dword ptr ss:[ebp-0x198], 0x00
0049CE86    lea ecx, ss:[ebp-0x108]
0049CE8C    mov dword ptr ss:[ebp-0x194], 0x00
0049CE96    movd xmm0, dword ptr ds:[eax+0x14]
0049CE9B    cvtdq2ps xmm0, xmm0
0049CE9E    movss dword ptr ss:[ebp-0x190], xmm0
0049CEA6    movd xmm0, dword ptr ds:[eax+0x18]
0049CEAB    cvtdq2ps xmm0, xmm0
0049CEAE    movss dword ptr ss:[ebp-0x18C], xmm0
0049CEB6    movups xmm0, xmmword ptr ss:[ebp-0x198]
0049CEBD    movups xmmword ptr ss:[ebp-0x108], xmm0
0049CEC4    call 0x0047D680
0049CEC9    mov ecx, dword ptr ss:[ebp-0x0C]
0049CECC    mov dword ptr fs:[0x00000000], ecx
0049CED3    pop ecx
0049CED4    pop edi
0049CED5    pop esi
0049CED6    mov ecx, dword ptr ss:[ebp-0x14]
0049CED9    xor ecx, ebp
0049CEDB    call 0x0051B610
0049CEE0    mov esp, ebp
0049CEE2    pop ebp
0049CEE3    mov esp, ebx
0049CEE5    pop ebx
0049CEE6    ret
0049CEE7    cmp byte ptr ds:[esi+0xDF], 0x00
0049CEEE    jz 0x0049CF3F
0049CEF0    mov dl, byte ptr ss:[ebp-0x199]
0049CEF6    mov word ptr ss:[ebp-0x13C], 0x00
0049CEFF    mov byte ptr ss:[ebp-0x13A], 0x00
0049CF06    mov byte ptr ss:[ebp-0x139], dl
0049CF0C    mov ecx, dword ptr ss:[ebp-0x13C]
0049CF12    mov dword ptr ss:[ebp-0x17C], ecx
0049CF18    mov cl, byte ptr ss:[ebp-0x19A]
0049CF1E    mov byte ptr ss:[ebp-0x13D], dl
0049CF24    mov byte ptr ss:[ebp-0x13C], al
0049CF2A    mov byte ptr ss:[ebp-0x13A], cl
0049CF30    mov byte ptr ss:[ebp-0x13B], ah
0049CF36    mov byte ptr ss:[ebp-0x139], 0xFF
0049CF3D    jmp 0x0049CF7F
0049CF3F    mov cl, byte ptr ss:[ebp-0x19A]
0049CF45    mov byte ptr ss:[ebp-0x13C], al
0049CF4B    mov al, byte ptr ss:[ebp-0x199]
0049CF51    mov byte ptr ss:[ebp-0x13A], cl
0049CF57    mov byte ptr ss:[ebp-0x13B], ah
0049CF5D    mov byte ptr ss:[ebp-0x139], al
0049CF63    mov ecx, dword ptr ss:[ebp-0x13C]
0049CF69    mov byte ptr ss:[ebp-0x13D], al
0049CF6F    mov dword ptr ss:[ebp-0x13C], 0x00
0049CF79    mov dword ptr ss:[ebp-0x17C], ecx
0049CF7F    mov eax, dword ptr ss:[ebp-0x13C]
0049CF85    mov ecx, dword ptr ss:[ebp-0x14C]
0049CF8B    mov dword ptr ss:[ebp-0x178], eax
0049CF91    mov eax, dword ptr ss:[ebp-0x158]
0049CF97    movups xmm0, xmmword ptr ds:[eax+0x68]
0049CF9B    movups xmmword ptr ss:[ebp-0x118], xmm0
0049CFA2    movups xmm0, xmmword ptr ds:[eax+0x78]
0049CFA6    movups xmmword ptr ss:[ebp-0x108], xmm0
0049CFAD    movups xmm0, xmmword ptr ds:[eax+0x68]
0049CFB1    movups xmmword ptr ss:[ebp-0x38], xmm0
0049CFB5    movups xmm0, xmmword ptr ds:[eax+0x78]
0049CFB9    movups xmmword ptr ss:[ebp-0x28], xmm0
0049CFBD    movss xmm0, dword ptr ds:[ecx]
0049CFC1    ucomiss xmm0, dword ptr ds:[0x005C779C]
0049CFC8    lahf
0049CFC9    test ah, 0x44
0049CFCC    jp 0x0049D04C
0049CFCE    movss xmm0, dword ptr ds:[ecx+0x14]
0049CFD3    ucomiss xmm0, dword ptr ds:[0x005C77B0]
0049CFDA    lahf
0049CFDB    test ah, 0x44
0049CFDE    jp 0x0049D04C
0049CFE0    movss xmm0, dword ptr ds:[ecx+0x18]
0049CFE5    ucomiss xmm0, dword ptr ds:[0x005C77B4]
0049CFEC    lahf
0049CFED    test ah, 0x44
0049CFF0    jp 0x0049D04C
0049CFF2    movss xmm0, dword ptr ds:[ecx+0x1C]
0049CFF7    ucomiss xmm0, dword ptr ds:[0x005C77B8]
0049CFFE    lahf
0049CFFF    test ah, 0x44
0049D002    jp 0x0049D04C
0049D004    movss xmm0, dword ptr ds:[ecx+0x10]
0049D009    ucomiss xmm0, dword ptr ds:[0x005C77AC]
0049D010    lahf
0049D011    test ah, 0x44
0049D014    jp 0x0049D04C
0049D016    movss xmm0, dword ptr ds:[ecx+0x04]
0049D01B    ucomiss xmm0, dword ptr ds:[0x005C77A0]
0049D022    lahf
0049D023    test ah, 0x44
0049D026    jp 0x0049D04C
0049D028    movss xmm0, dword ptr ds:[ecx+0x08]
0049D02D    ucomiss xmm0, dword ptr ds:[0x005C77A4]
0049D034    lahf
0049D035    test ah, 0x44
0049D038    jp 0x0049D04C
0049D03A    movss xmm0, dword ptr ds:[ecx+0x0C]
0049D03F    ucomiss xmm0, dword ptr ds:[0x005C77A8]
0049D046    lahf
0049D047    test ah, 0x44
0049D04A    jnp 0x0049D077
0049D04C    push ecx
0049D04D    lea edx, ss:[ebp-0x118]
0049D053    lea ecx, ss:[ebp-0x1C8]
0049D059    call 0x004A0490
0049D05E    movups xmm0, xmmword ptr ss:[ebp-0x1C8]
0049D065    add esp, 0x04
0049D068    movups xmmword ptr ss:[ebp-0x38], xmm0
0049D06C    movups xmm0, xmmword ptr ss:[ebp-0x1B8]
0049D073    movups xmmword ptr ss:[ebp-0x28], xmm0
0049D077    mov edx, dword ptr ss:[ebp-0x158]
0049D07D    lea eax, ss:[ebp-0x17C]
0049D083    push eax
0049D084    lea eax, ss:[ebp-0x38]
0049D087    push eax
0049D088    call 0x0049B6B0
0049D08D    add esp, 0x08
0049D090    cmp byte ptr ss:[ebp-0x179], 0x00
0049D097    jz 0x0049CEC9
0049D09D    mov ecx, dword ptr ds:[esi+0xF4]
0049D0A3    mov eax, dword ptr ds:[edi+0x38]
0049D0A6    dec ecx
0049D0A7    test eax, eax
0049D0A9    jns 0x0049D0AF
0049D0AB    xor eax, eax
0049D0AD    jmp 0x0049D0B4
0049D0AF    cmp eax, ecx
0049D0B1    cmovnle eax, ecx
0049D0B4    mov edx, dword ptr ds:[esi+0xF0]
0049D0BA    lea ecx, ds:[edx-0x01]
0049D0BD    mov dword ptr ss:[ebp-0x148], ecx
0049D0C3    mov ecx, dword ptr ds:[edi+0x34]
0049D0C6    test ecx, ecx
0049D0C8    jns 0x0049D0CE
0049D0CA    xor ecx, ecx
0049D0CC    jmp 0x0049D0DB
0049D0CE    cmp ecx, dword ptr ss:[ebp-0x148]
0049D0D4    cmovnle ecx, dword ptr ss:[ebp-0x148]
0049D0DB    test eax, eax
0049D0DD    js 0x0049EA1C
0049D0E3    cmp eax, dword ptr ds:[esi+0xF4]
0049D0E9    jnl 0x0049EA1C
0049D0EF    test ecx, ecx
0049D0F1    js 0x0049EA1C
0049D0F7    cmp ecx, edx
0049D0F9    jnl 0x0049EA1C
0049D0FF    movd xmm0, dword ptr ds:[esi+0xF4]
0049D107    movd xmm4, eax
0049D10B    inc eax
0049D10C    cvtdq2ps xmm0, xmm0
0049D10F    movd xmm2, eax
0049D113    lea eax, ds:[ecx+0x01]
0049D116    cvtdq2ps xmm4, xmm4
0049D119    cvtdq2ps xmm2, xmm2
0049D11C    divss xmm4, xmm0
0049D120    divss xmm2, xmm0
0049D124    movd xmm1, edx
0049D128    movd xmm3, ecx
0049D12C    movd xmm0, eax
0049D130    cvtdq2ps xmm1, xmm1
0049D133    mov ecx, dword ptr ds:[esi+0x128]
0049D139    mov edx, dword ptr ds:[esi+0x124]
0049D13F    movss dword ptr ss:[ebp-0x198], xmm4
0049D147    movss dword ptr ss:[ebp-0x190], xmm2
0049D14F    cvtdq2ps xmm0, xmm0
0049D152    cvtdq2ps xmm3, xmm3
0049D155    divss xmm0, xmm1
0049D159    divss xmm3, xmm1
0049D15D    movss dword ptr ss:[ebp-0x18C], xmm0
0049D165    movss dword ptr ss:[ebp-0x194], xmm3
0049D16D    movups xmm0, xmmword ptr ss:[ebp-0x198]
0049D174    movups xmmword ptr ss:[ebp-0x108], xmm0
0049D17B    movups xmmword ptr ss:[ebp-0x1B8], xmm0
0049D182    test ecx, ecx
0049D184    jz 0x0049D18D
0049D186    call 0x004A31A0
0049D18B    mov edx, eax
0049D18D    mov eax, dword ptr ss:[ebp-0x144]
0049D193    mov ecx, dword ptr ds:[eax+0x1C]
0049D196    test ecx, ecx
0049D198    mov eax, dword ptr ds:[esi+0x12C]
0049D19E    cmovnz edx, ecx
0049D1A1    mov ecx, dword ptr ss:[ebp-0x144]
0049D1A7    mov dword ptr ss:[ebp-0x15C], edx
0049D1AD    mov ecx, dword ptr ds:[ecx+0x18]
0049D1B0    test ecx, ecx
0049D1B2    cmovnz eax, ecx
0049D1B5    mov ecx, dword ptr ss:[ebp-0x184]
0049D1BB    mov dword ptr ss:[ebp-0x13C], eax
0049D1C1    mov eax, dword ptr ds:[0x00CDF428]
0049D1C6    inc dword ptr ds:[ecx+0x2C]
0049D1C9    movss xmm0, dword ptr ds:[eax+0x2C]
0049D1CE    mov eax, dword ptr ds:[edi+0x30]
0049D1D1    subss xmm0, dword ptr ds:[eax+0x2E8]
0049D1D9    movss dword ptr ds:[0x0065B360], xmm0
0049D1E1    cmp dword ptr ds:[esi+0x120], 0x00
0049D1E8    jz 0x0049D90E
0049D1EE    test edx, edx
0049D1F0    jnz 0x0049D257
0049D1F2    mov eax, dword ptr fs:[0x0000002C]
0049D1F8    mov ecx, dword ptr ds:[eax]
0049D1FA    mov eax, dword ptr ds:[0x00E499E0]
0049D1FF    cmp eax, dword ptr ds:[ecx+0x04]
0049D205    jle 0x0049D24C
0049D207    push 0xE499E0
0049D20C    call 0x0051BBF0
0049D211    add esp, 0x04
0049D214    cmp dword ptr ds:[0x00E499E0], 0xFFFFFFFF
0049D21B    jnz 0x0049D24C
0049D21D    mov edx, 0x05
0049D222    mov dword ptr ss:[ebp-0x04], 0x00
0049D229    mov ecx, 0x57C684
0049D22E    call 0x0048D5B0
0049D233    push 0xE499E0
0049D238    mov dword ptr ds:[0x00E499E4], eax
0049D23D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0049D244    call 0x0051BBA6
0049D249    add esp, 0x04
0049D24C    mov eax, dword ptr ds:[0x00E499E4]
0049D251    mov dword ptr ss:[ebp-0x15C], eax
0049D257    mov eax, dword ptr ds:[esi+0x130]
0049D25D    cmp eax, 0x04
0049D260    jnbe 0x0049EA7D
0049D266    movss xmm7, dword ptr ss:[ebp-0x1C]
0049D26B    movups xmm1, xmmword ptr ds:[0x0065AEB0]
0049D272    jmp dword ptr ds:[eax*4+0x49EB14]
0049D279    movq xmm0, qword ptr ds:[0x0065AEC0]
0049D281    mov eax, dword ptr ds:[0x0065AEC8]
0049D286    movq qword ptr ss:[ebp-0x104], xmm0
0049D28E    movss xmm4, dword ptr ss:[ebp-0x104]
0049D296    movss xmm2, dword ptr ss:[ebp-0x100]
0049D29E    subss xmm4, dword ptr ss:[ebp-0x24]
0049D2A3    subss xmm2, dword ptr ss:[ebp-0x20]
0049D2A8    movups xmmword ptr ss:[ebp-0x114], xmm1
0049D2AF    mov dword ptr ss:[ebp-0xFC], eax
0049D2B5    movss xmm3, dword ptr ss:[ebp-0xFC]
0049D2BD    subss xmm3, xmm7
0049D2C1    movss dword ptr ss:[ebp-0x14C], xmm4
0049D2C9    movaps xmm1, xmm2
0049D2CC    movss dword ptr ss:[ebp-0x184], xmm2
0049D2D4    movaps xmm0, xmm4
0049D2D7    mulss xmm1, xmm2
0049D2DB    mulss xmm0, xmm4
0049D2DF    movss dword ptr ss:[ebp-0x148], xmm3
0049D2E7    addss xmm0, xmm1
0049D2EB    movaps xmm1, xmm3
0049D2EE    mulss xmm1, xmm3
0049D2F2    addss xmm0, xmm1
0049D2F6    call 0x00412D90
0049D2FB    addss xmm0, dword ptr ds:[0x0059D93C]
0049D303    movss xmm1, dword ptr ds:[0x0059DA00]
0049D30B    movss xmm4, dword ptr ss:[ebp-0x14C]
0049D313    movss xmm2, dword ptr ss:[ebp-0x184]
0049D31B    movss xmm3, dword ptr ss:[ebp-0x148]
0049D323    divss xmm1, xmm0
0049D327    mulss xmm4, xmm1
0049D32B    mulss xmm2, xmm1
0049D32F    mulss xmm3, xmm1
0049D333    movaps xmm0, xmm4
0049D336    unpcklps xmm0, xmm2
0049D339    movaps xmm1, xmm2
0049D33C    movq qword ptr ss:[ebp-0xE4], xmm0
0049D344    xorps xmm0, xmm0
0049D347    movss dword ptr ss:[ebp-0xF0], xmm3
0049D34F    mulss xmm3, xmm0
0049D353    mov eax, dword ptr ss:[ebp-0xF0]
0049D359    mulss xmm2, xmm0
0049D35D    mov dword ptr ss:[ebp-0xDC], eax
0049D363    subss xmm1, xmm3
0049D367    subss xmm3, xmm4
0049D36B    mulss xmm4, xmm0
0049D36F    movaps xmm0, xmm1
0049D372    movq qword ptr ss:[ebp-0x180], xmm1
0049D37A    mulss xmm0, xmm1
0049D37E    subss xmm4, xmm2
0049D382    movaps xmm1, xmm3
0049D385    movss dword ptr ss:[ebp-0x148], xmm3
0049D38D    mulss xmm1, xmm3
0049D391    movss dword ptr ss:[ebp-0x14C], xmm4
0049D399    addss xmm0, xmm1
0049D39D    movaps xmm1, xmm4
0049D3A0    mulss xmm1, xmm4
0049D3A4    addss xmm0, xmm1
0049D3A8    call 0x00412D90
0049D3AD    addss xmm0, dword ptr ds:[0x0059D93C]
0049D3B5    movss xmm1, dword ptr ds:[0x0059DA00]
0049D3BD    mov edx, 0x5718C8
0049D3C2    movss xmm3, dword ptr ss:[ebp-0x148]
0049D3CA    movss xmm4, dword ptr ss:[ebp-0x14C]
0049D3D2    divss xmm1, xmm0
0049D3D6    movq xmm0, qword ptr ss:[ebp-0x180]
0049D3DE    mulss xmm0, xmm1
0049D3E2    mulss xmm3, xmm1
0049D3E6    mulss xmm4, xmm1
0049D3EA    unpcklps xmm0, xmm3
0049D3ED    movq qword ptr ss:[ebp-0x180], xmm0
0049D3F5    movss dword ptr ss:[ebp-0xF0], xmm4
0049D3FD    jmp 0x0049D699
0049D402    movss xmm0, dword ptr ds:[0x0059DBB0]
0049D40A    call 0x004145B0
0049D40F    movss dword ptr ss:[ebp-0x1AC], xmm0
0049D417    movss xmm0, dword ptr ds:[0x0059DBB0]
0049D41F    call 0x004145D0
0049D424    movaps xmm1, xmm0
0049D427    xorps xmm3, xmm3
0049D42A    mulss xmm1, xmm3
0049D42E    unpcklps xmm0, xmm1
0049D431    movss dword ptr ss:[ebp-0xF0], xmm1
0049D439    mov eax, dword ptr ss:[ebp-0xF0]
0049D43F    movups xmm1, xmmword ptr ds:[0x0065AEB0]
0049D446    mov dword ptr ss:[ebp-0x1B0], eax
0049D44C    movq qword ptr ss:[ebp-0x1B8], xmm0
0049D454    movups xmm0, xmmword ptr ss:[ebp-0x1B8]
0049D45B    movups xmmword ptr ss:[ebp-0x34], xmm0
0049D45F    jmp 0x0049D6D8
0049D464    lea eax, ss:[ebp-0x108]
0049D46A    mov ecx, 0x571928
0049D46F    lea edx, ds:[edi+0x0C]
0049D472    push eax
0049D473    call 0x0049FF30
0049D478    add esp, 0x04
0049D47B    jmp 0x0049D6C7
0049D480    movss xmm3, dword ptr ss:[ebp-0x34]
0049D485    movss xmm2, dword ptr ss:[ebp-0x28]
0049D48A    movaps xmm6, xmm3
0049D48D    movq xmm0, qword ptr ds:[0x0065AEC0]
0049D495    movss xmm5, dword ptr ss:[ebp-0x2C]
0049D49A    movq qword ptr ss:[ebp-0x104], xmm0
0049D4A2    movaps xmm4, xmm5
0049D4A5    movups xmmword ptr ss:[ebp-0x114], xmm1
0049D4AC    mov eax, dword ptr ds:[0x0065AEC8]
0049D4B1    movss xmm1, dword ptr ss:[ebp-0x30]
0049D4B6    movaps xmm0, xmm2
0049D4B9    mulss xmm0, xmm1
0049D4BD    mov dword ptr ss:[ebp-0xFC], eax
0049D4C3    mulss xmm6, xmm5
0049D4C7    mulss xmm4, xmm1
0049D4CB    addss xmm6, xmm0
0049D4CF    mulss xmm1, xmm1
0049D4D3    movaps xmm0, xmm3
0049D4D6    mulss xmm5, xmm5
0049D4DA    mulss xmm0, xmm2
0049D4DE    mulss xmm3, xmm3
0049D4E2    addss xmm6, xmm6
0049D4E6    subss xmm5, xmm1
0049D4EA    mulss xmm2, xmm2
0049D4EE    movss xmm1, dword ptr ss:[ebp-0x104]
0049D4F6    subss xmm4, xmm0
0049D4FA    subss xmm1, dword ptr ss:[ebp-0x24]
0049D4FF    movaps xmm0, xmm6
0049D502    movss dword ptr ss:[ebp-0x14C], xmm6
0049D50A    subss xmm5, xmm3
0049D50E    movss xmm3, dword ptr ss:[ebp-0x100]
0049D516    subss xmm3, dword ptr ss:[ebp-0x20]
0049D51B    addss xmm4, xmm4
0049D51F    movss dword ptr ss:[ebp-0x184], xmm1
0049D527    addss xmm5, xmm2
0049D52B    movss xmm2, dword ptr ss:[ebp-0xFC]
0049D533    subss xmm2, xmm7
0049D537    movss dword ptr ss:[ebp-0x148], xmm3
0049D53F    unpcklps xmm0, xmm4
0049D542    movq qword ptr ss:[ebp-0xE4], xmm0
0049D54A    movaps xmm0, xmm1
0049D54D    mulss xmm0, xmm1
0049D551    movaps xmm1, xmm3
0049D554    mulss xmm1, xmm3
0049D558    movss dword ptr ss:[ebp-0xF0], xmm5
0049D560    mov eax, dword ptr ss:[ebp-0xF0]
0049D566    addss xmm0, xmm1
0049D56A    movss dword ptr ss:[ebp-0x150], xmm4
0049D572    movaps xmm1, xmm2
0049D575    movss dword ptr ss:[ebp-0x168], xmm5
0049D57D    mulss xmm1, xmm2
0049D581    mov dword ptr ss:[ebp-0xDC], eax
0049D587    movss dword ptr ss:[ebp-0x154], xmm2
0049D58F    addss xmm0, xmm1
0049D593    call 0x00412D90
0049D598    addss xmm0, dword ptr ds:[0x0059D93C]
0049D5A0    movss xmm1, dword ptr ds:[0x0059DA00]
0049D5A8    movss xmm5, dword ptr ss:[ebp-0x184]
0049D5B0    movss xmm3, dword ptr ss:[ebp-0x154]
0049D5B8    movss xmm7, dword ptr ss:[ebp-0x168]
0049D5C0    divss xmm1, xmm0
0049D5C4    movss xmm4, dword ptr ss:[ebp-0x148]
0049D5CC    movaps xmm0, xmm7
0049D5CF    movss xmm6, dword ptr ss:[ebp-0x150]
0049D5D7    mulss xmm5, xmm1
0049D5DB    mulss xmm3, xmm1
0049D5DF    mulss xmm4, xmm1
0049D5E3    movaps xmm2, xmm5
0049D5E6    mulss xmm2, xmm7
0049D5EA    movaps xmm1, xmm3
0049D5ED    movss xmm7, dword ptr ss:[ebp-0x14C]
0049D5F5    mulss xmm3, xmm7
0049D5F9    mulss xmm1, xmm6
0049D5FD    mulss xmm0, xmm4
0049D601    subss xmm2, xmm3
0049D605    mulss xmm7, xmm4
0049D609    subss xmm1, xmm0
0049D60D    mulss xmm5, xmm6
0049D611    movss dword ptr ss:[ebp-0x150], xmm2
0049D619    subss xmm7, xmm5
0049D61D    movss dword ptr ss:[ebp-0x168], xmm1
0049D625    movaps xmm0, xmm1
0049D628    movss dword ptr ss:[ebp-0x14C], xmm7
0049D630    mulss xmm0, xmm1
0049D634    movaps xmm1, xmm2
0049D637    mulss xmm1, xmm2
0049D63B    addss xmm0, xmm1
0049D63F    movaps xmm1, xmm7
0049D642    mulss xmm1, xmm7
0049D646    addss xmm0, xmm1
0049D64A    call 0x00412D90
0049D64F    addss xmm0, dword ptr ds:[0x0059D93C]
0049D657    movss xmm1, dword ptr ds:[0x0059DA00]
0049D65F    mov edx, 0x5718BC
0049D664    divss xmm1, xmm0
0049D668    movaps xmm2, xmm1
0049D66B    movaps xmm0, xmm1
0049D66E    mulss xmm2, dword ptr ss:[ebp-0x168]
0049D676    mulss xmm0, dword ptr ss:[ebp-0x150]
0049D67E    mulss xmm1, dword ptr ss:[ebp-0x14C]
0049D686    unpcklps xmm2, xmm0
0049D689    movq qword ptr ss:[ebp-0x180], xmm2
0049D691    movss dword ptr ss:[ebp-0xF0], xmm1
0049D699    mov eax, dword ptr ss:[ebp-0xF0]
0049D69F    mov ecx, 0x571928
0049D6A4    mov dword ptr ss:[ebp-0x178], eax
0049D6AA    lea eax, ss:[ebp-0xE4]
0049D6B0    push eax
0049D6B1    lea eax, ss:[ebp-0x180]
0049D6B7    push eax
0049D6B8    lea eax, ss:[ebp-0x108]
0049D6BE    push eax
0049D6BF    call 0x00413000
0049D6C4    add esp, 0x0C
0049D6C7    movups xmm0, xmmword ptr ds:[eax]
0049D6CA    movups xmm1, xmmword ptr ds:[0x0065AEB0]
0049D6D1    movups xmmword ptr ss:[ebp-0x34], xmm0
0049D6D5    xorps xmm3, xmm3
0049D6D8    mov edi, dword ptr ss:[ebp-0x158]
0049D6DE    movss xmm0, dword ptr ds:[edi+0x0C]
0049D6E3    ucomiss xmm0, xmm3
0049D6E6    lahf
0049D6E7    test ah, 0x44
0049D6EA    jnp 0x0049D7FF
0049D6F0    mov eax, dword ptr ds:[0x0065AEC8]
0049D6F5    movq xmm0, qword ptr ds:[0x0065AEC0]
0049D6FD    mov dword ptr ss:[ebp-0xFC], eax
0049D703    mov eax, dword ptr ss:[ebp-0x144]
0049D709    movq qword ptr ss:[ebp-0x104], xmm0
0049D711    movups xmmword ptr ss:[ebp-0x114], xmm1
0049D718    movq xmm0, qword ptr ds:[eax+0x40]
0049D71D    mov eax, dword ptr ds:[eax+0x48]
0049D720    movq qword ptr ss:[ebp-0x180], xmm0
0049D728    movss xmm1, dword ptr ss:[ebp-0x180]
0049D730    subss xmm1, dword ptr ss:[ebp-0x104]
0049D738    movss xmm2, dword ptr ss:[ebp-0x17C]
0049D740    subss xmm2, dword ptr ss:[ebp-0x100]
0049D748    mov dword ptr ss:[ebp-0x178], eax
0049D74E    movss xmm3, dword ptr ss:[ebp-0x178]
0049D756    subss xmm3, dword ptr ss:[ebp-0xFC]
0049D75E    movaps xmm0, xmm1
0049D761    movss dword ptr ss:[ebp-0x168], xmm1
0049D769    mulss xmm0, xmm1
0049D76D    movaps xmm1, xmm2
0049D770    mulss xmm1, xmm2
0049D774    movss dword ptr ss:[ebp-0x150], xmm2
0049D77C    movss dword ptr ss:[ebp-0x154], xmm3
0049D784    addss xmm0, xmm1
0049D788    movaps xmm1, xmm3
0049D78B    mulss xmm1, xmm3
0049D78F    addss xmm0, xmm1
0049D793    call 0x00412D90
0049D798    addss xmm0, dword ptr ds:[0x0059D93C]
0049D7A0    movss xmm4, dword ptr ds:[0x0059DA00]
0049D7A8    movss xmm3, dword ptr ds:[edi+0x0C]
0049D7AD    divss xmm4, xmm0
0049D7B1    movaps xmm0, xmm3
0049D7B4    movaps xmm1, xmm4
0049D7B7    movaps xmm2, xmm4
0049D7BA    mulss xmm1, dword ptr ss:[ebp-0x168]
0049D7C2    mulss xmm2, dword ptr ss:[ebp-0x150]
0049D7CA    mulss xmm4, dword ptr ss:[ebp-0x154]
0049D7D2    mulss xmm0, xmm1
0049D7D6    movaps xmm1, xmm3
0049D7D9    mulss xmm1, xmm2
0049D7DD    addss xmm0, dword ptr ss:[ebp-0x24]
0049D7E2    mulss xmm3, xmm4
0049D7E6    addss xmm1, dword ptr ss:[ebp-0x20]
0049D7EB    addss xmm3, dword ptr ss:[ebp-0x1C]
0049D7F0    movss dword ptr ss:[ebp-0x24], xmm0
0049D7F5    movss dword ptr ss:[ebp-0x20], xmm1
0049D7FA    movss dword ptr ss:[ebp-0x1C], xmm3
0049D7FF    lea eax, ss:[ebp-0x98]
0049D805    push eax
0049D806    lea ecx, ss:[ebp-0x38]
0049D809    call 0x0045C3F0
0049D80E    add esp, 0x04
0049D811    mov ecx, edi
0049D813    movups xmm0, xmmword ptr ds:[eax]
0049D816    movups xmmword ptr ss:[ebp-0xD8], xmm0
0049D81D    movups xmm0, xmmword ptr ds:[eax+0x10]
0049D821    movups xmmword ptr ss:[ebp-0xC8], xmm0
0049D828    movups xmm0, xmmword ptr ds:[eax+0x20]
0049D82C    movups xmmword ptr ss:[ebp-0xB8], xmm0
0049D833    movups xmm0, xmmword ptr ds:[eax+0x30]
0049D837    lea eax, ss:[ebp-0x58]
0049D83A    push eax
0049D83B    movups xmmword ptr ss:[ebp-0xA8], xmm0
0049D842    call 0x0047BDC0
0049D847    add esp, 0x04
0049D84A    lea edx, ss:[ebp-0x98]
0049D850    lea ecx, ss:[ebp-0xD8]
0049D856    movups xmm0, xmmword ptr ds:[eax]
0049D859    movups xmmword ptr ss:[ebp-0x98], xmm0
0049D860    movups xmm0, xmmword ptr ds:[eax+0x10]
0049D864    movups xmmword ptr ss:[ebp-0x88], xmm0
0049D86B    movups xmm0, xmmword ptr ds:[eax+0x20]
0049D86F    movups xmmword ptr ss:[ebp-0x78], xmm0
0049D873    movups xmm0, xmmword ptr ds:[eax+0x30]
0049D877    lea eax, ss:[ebp-0x58]
0049D87A    push eax
0049D87B    movups xmmword ptr ss:[ebp-0x68], xmm0
0049D87F    call 0x0045C570
0049D884    add esp, 0x04
0049D887    movups xmm0, xmmword ptr ds:[eax]
0049D88A    push dword ptr ss:[ebp-0x19C]
0049D890    movups xmmword ptr ss:[ebp-0x98], xmm0
0049D897    movups xmm0, xmmword ptr ds:[eax+0x10]
0049D89B    movups xmmword ptr ss:[ebp-0x88], xmm0
0049D8A2    movups xmm0, xmmword ptr ds:[eax+0x20]
0049D8A6    movups xmmword ptr ss:[ebp-0x78], xmm0
0049D8AA    movups xmm0, xmmword ptr ds:[eax+0x30]
0049D8AE    lea eax, ss:[ebp-0x108]
0049D8B4    push eax
0049D8B5    movups xmmword ptr ss:[ebp-0x68], xmm0
0049D8B9    call 0x0045C020
0049D8BE    lea ecx, ss:[ebp-0x108]
0049D8C4    movups xmm0, xmmword ptr ds:[eax]
0049D8C7    movups xmmword ptr ss:[ebp-0x108], xmm0
0049D8CE    call 0x00456BF0
0049D8D3    mov ecx, dword ptr ds:[esi+0x120]
0049D8D9    lea edx, ss:[ebp-0x98]
0049D8DF    push 0x00
0049D8E1    push dword ptr ss:[ebp-0x13C]
0049D8E7    push dword ptr ss:[ebp-0x15C]
0049D8ED    call 0x00459880
0049D8F2    add esp, 0x14
0049D8F5    mov ecx, 0x571934
0049D8FA    call 0x00456BF0
0049D8FF    mov dword ptr ds:[0x0065B360], 0x00
0049D909    jmp 0x0049CEC9
0049D90E    mov eax, dword ptr ss:[ebp-0x144]
0049D914    cmp byte ptr ds:[eax+0x74], 0x00
0049D918    jz 0x0049E47A
0049D91E    test edx, edx
0049D920    jnz 0x0049D9EC
0049D926    mov eax, dword ptr fs:[0x0000002C]
0049D92C    mov ecx, dword ptr ds:[eax]
0049D92E    cmp byte ptr ds:[esi+0xE1], dl
0049D934    jz 0x0049D98F
0049D936    mov eax, dword ptr ds:[0x00E499E8]
0049D93B    cmp eax, dword ptr ds:[ecx+0x04]
0049D941    jle 0x0049D988
0049D943    push 0xE499E8
0049D948    call 0x0051BBF0
0049D94D    add esp, 0x04
0049D950    cmp dword ptr ds:[0x00E499E8], 0xFFFFFFFF
0049D957    jnz 0x0049D988
0049D959    mov edx, 0x05
0049D95E    mov dword ptr ss:[ebp-0x04], 0x01
0049D965    mov ecx, 0x57CF90
0049D96A    call 0x0048D5B0
0049D96F    push 0xE499E8
0049D974    mov dword ptr ds:[0x00E499EC], eax
0049D979    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0049D980    call 0x0051BBA6
0049D985    add esp, 0x04
0049D988    mov eax, dword ptr ds:[0x00E499EC]
0049D98D    jmp 0x0049D9E6
0049D98F    mov eax, dword ptr ds:[0x00E499F0]
0049D994    cmp eax, dword ptr ds:[ecx+0x04]
0049D99A    jle 0x0049D9E1
0049D99C    push 0xE499F0
0049D9A1    call 0x0051BBF0
0049D9A6    add esp, 0x04
0049D9A9    cmp dword ptr ds:[0x00E499F0], 0xFFFFFFFF
0049D9B0    jnz 0x0049D9E1
0049D9B2    mov edx, 0x05
0049D9B7    mov dword ptr ss:[ebp-0x04], 0x02
0049D9BE    mov ecx, 0x57CF5C
0049D9C3    call 0x0048D5B0
0049D9C8    push 0xE499F0
0049D9CD    mov dword ptr ds:[0x00E499F4], eax
0049D9D2    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0049D9D9    call 0x0051BBA6
0049D9DE    add esp, 0x04
0049D9E1    mov eax, dword ptr ds:[0x00E499F4]
0049D9E6    mov dword ptr ss:[ebp-0x15C], eax
0049D9EC    cmp byte ptr ds:[esi+0xE2], 0x00
0049D9F3    jnz 0x0049DA02
0049D9F5    cmp byte ptr ds:[esi+0xE3], 0x00
0049D9FC    jz 0x0049DB73
0049DA02    mov ecx, dword ptr ds:[edi+0x284]
0049DA08    cmp ecx, 0x01
0049DA0B    jle 0x0049DB73
0049DA11    mov eax, dword ptr ds:[edi+0x30]
0049DA14    mov eax, dword ptr ds:[eax+0x2E4]
0049DA1A    cmp byte ptr ds:[eax+0x75], 0x00
0049DA1E    jnz 0x0049DA7C
0049DA20    lea eax, ds:[ecx+ecx*8]
0049DA23    mov ecx, dword ptr ss:[ebp-0x14C]
0049DA29    movq xmm0, qword ptr ds:[edi+eax*4+0x20]
0049DA2F    lea edx, ss:[ebp-0xE4]
0049DA35    mov eax, dword ptr ds:[edi+eax*4+0x28]
0049DA39    mov dword ptr ss:[ebp-0xDC], eax
0049DA3F    lea eax, ss:[ebp-0x198]
0049DA45    push eax
0049DA46    movq qword ptr ss:[ebp-0xE4], xmm0
0049DA4E    call 0x0049FD50
0049DA53    add esp, 0x04
0049DA56    lea ecx, ss:[ebp-0xE4]
0049DA5C    movq xmm0, qword ptr ds:[eax]
0049DA60    mov eax, dword ptr ds:[eax+0x08]
0049DA63    movq qword ptr ss:[ebp-0xE4], xmm0
0049DA6B    mov dword ptr ss:[ebp-0xDC], eax
0049DA71    call 0x0045ADE0
0049DA76    mov ecx, dword ptr ds:[edi+0x284]
0049DA7C    cmp ecx, 0x10
0049DA7F    jnle 0x0049EAAF
0049DA85    mov dword ptr ss:[ebp-0x148], 0x01
0049DA8F    cmp ecx, 0x01
0049DA92    jle 0x0049DB4C
0049DA98    lea esi, ds:[edi+0x8C]
0049DA9E    nop
0049DAA0    lea edx, ss:[ebp-0xB8]
0049DAA6    lea ecx, ss:[ebp-0x1B8]
0049DAAC    call 0x0047C080
0049DAB1    mov eax, dword ptr ds:[edi+0x284]
0049DAB7    mov edx, dword ptr ss:[ebp-0x148]
0049DABD    dec eax
0049DABE    movss xmm0, dword ptr ds:[esi-0x2C]
0049DAC3    cmp edx, eax
0049DAC5    push ecx
0049DAC6    mov eax, 0x00
0049DACB    movss dword ptr ss:[esp], xmm0
0049DAD0    mov ecx, esi
0049DAD2    cmovz ecx, eax
0049DAD5    dec edx
0049DAD6    push ecx
0049DAD7    lea eax, ds:[esi-0x24]
0049DADA    neg edx
0049DADC    push eax
0049DADD    lea eax, ds:[esi-0x48]
0049DAE0    sbb edx, edx
0049DAE2    push eax
0049DAE3    lea eax, ds:[esi-0x6C]
0049DAE6    and edx, eax
0049DAE8    lea ecx, ss:[ebp-0x88]
0049DAEE    call 0x0049C870
0049DAF3    mov ecx, dword ptr ss:[ebp-0x14C]
0049DAF9    lea edx, ss:[ebp-0x88]
0049DAFF    push 0x04
0049DB01    call 0x00459E70
0049DB06    add esp, 0x14
0049DB09    lea eax, ss:[ebp-0x17C]
0049DB0F    lea edx, ss:[ebp-0xB8]
0049DB15    lea ecx, ss:[ebp-0x88]
0049DB1B    push dword ptr ss:[ebp-0x15C]
0049DB21    push dword ptr ss:[ebp-0x13C]
0049DB27    push eax
0049DB28    call 0x004585D0
0049DB2D    mov eax, dword ptr ss:[ebp-0x148]
0049DB33    add esp, 0x0C
0049DB36    inc eax
0049DB37    add esi, 0x24
0049DB3A    mov dword ptr ss:[ebp-0x148], eax
0049DB40    cmp eax, dword ptr ds:[edi+0x284]
0049DB46    jl 0x0049DAA0
0049DB4C    mov eax, dword ptr ds:[edi+0x30]
0049DB4F    mov eax, dword ptr ds:[eax+0x2E4]
0049DB55    cmp byte ptr ds:[eax+0x75], 0x00
0049DB59    jnz 0x0049EA0D
0049DB5F    call 0x0045AE60
0049DB64    mov dword ptr ds:[0x0065B360], 0x00
0049DB6E    jmp 0x0049CEC9
0049DB73    movaps xmm0, xmmword ptr ds:[0x0059E3E0]
0049DB7A    lea edx, ss:[ebp-0xB8]
0049DB80    movups xmmword ptr ss:[ebp-0x88], xmm0
0049DB87    lea ecx, ss:[ebp-0x1B8]
0049DB8D    movaps xmm0, xmmword ptr ds:[0x0059E410]
0049DB94    movups xmmword ptr ss:[ebp-0x78], xmm0
0049DB98    movaps xmm0, xmmword ptr ds:[0x0059DCE0]
0049DB9F    movups xmmword ptr ss:[ebp-0x68], xmm0
0049DBA3    call 0x0047C080
0049DBA8    mov eax, dword ptr ds:[esi+0xF8]
0049DBAE    mov dword ptr ss:[ebp-0x1A0], eax
0049DBB4    mov eax, dword ptr ds:[esi+0xFC]
0049DBBA    mov dword ptr ss:[ebp-0x19C], eax
0049DBC0    mov eax, dword ptr ds:[edi+0x30]
0049DBC3    mov eax, dword ptr ds:[eax+0x2E4]
0049DBC9    cmp dword ptr ds:[eax+0x18], 0x00
0049DBCD    jz 0x0049DC34
0049DBCF    mov ecx, dword ptr ss:[ebp-0x13C]
0049DBD5    call 0x00432570
0049DBDA    movd xmm0, dword ptr ds:[esi+0xF4]
0049DBE2    cvtdq2ps xmm0, xmm0
0049DBE5    mov dword ptr ss:[ebp-0x16C], eax
0049DBEB    mov dword ptr ss:[ebp-0x168], edx
0049DBF1    movss xmm3, dword ptr ss:[ebp-0x16C]
0049DBF9    mulss xmm3, dword ptr ds:[0x0059D97C]
0049DC01    movss xmm2, dword ptr ss:[ebp-0x168]
0049DC09    mulss xmm2, dword ptr ds:[0x0059D97C]
0049DC11    divss xmm3, xmm0
0049DC15    movd xmm0, dword ptr ds:[esi+0xF0]
0049DC1D    cvtdq2ps xmm0, xmm0
0049DC20    movss dword ptr ss:[ebp-0x1A0], xmm3
0049DC28    divss xmm2, xmm0
0049DC2C    movss dword ptr ss:[ebp-0x19C], xmm2
0049DC34    mov eax, dword ptr ds:[esi+0x130]
0049DC3A    cmp eax, 0x04
0049DC3D    jnbe 0x0049EAE1
0049DC43    movss xmm7, dword ptr ss:[ebp-0x1C]
0049DC48    movups xmm1, xmmword ptr ds:[0x0065AEB0]
0049DC4F    jmp dword ptr ds:[eax*4+0x49EB28]
0049DC56    movss xmm0, dword ptr ds:[0x0059DBB0]
0049DC5E    call 0x004145B0
0049DC63    movss dword ptr ss:[ebp-0x1AC], xmm0
0049DC6B    movss xmm0, dword ptr ds:[0x0059DBB0]
0049DC73    call 0x004145D0
0049DC78    movaps xmm1, xmm0
0049DC7B    lea edx, ss:[ebp-0x34]
0049DC7E    xorps xmm3, xmm3
0049DC81    lea ecx, ss:[ebp-0x108]
0049DC87    mulss xmm1, xmm3
0049DC8B    unpcklps xmm0, xmm1
0049DC8E    movss dword ptr ss:[ebp-0xF0], xmm1
0049DC96    mov eax, dword ptr ss:[ebp-0xF0]
0049DC9C    mov dword ptr ss:[ebp-0x1B0], eax
0049DCA2    lea eax, ss:[ebp-0x1B8]
0049DCA8    movq qword ptr ss:[ebp-0x1B8], xmm0
0049DCB0    movups xmm0, xmmword ptr ss:[ebp-0x1B8]
0049DCB7    push eax
0049DCB8    movups xmmword ptr ss:[ebp-0x108], xmm0
0049DCBF    call 0x0047F1E0
0049DCC4    add esp, 0x04
0049DCC7    jmp 0x0049E0E5
0049DCCC    movq xmm0, qword ptr ds:[0x0065AEC0]
0049DCD4    movaps xmm3, xmm7
0049DCD7    movss xmm2, dword ptr ss:[ebp-0x20]
0049DCDC    mov eax, dword ptr ds:[0x0065AEC8]
0049DCE1    movups xmmword ptr ss:[ebp-0x114], xmm1
0049DCE8    mov dword ptr ss:[ebp-0xFC], eax
0049DCEE    movss xmm1, dword ptr ss:[ebp-0x24]
0049DCF3    subss xmm3, dword ptr ss:[ebp-0xFC]
0049DCFB    movq qword ptr ss:[ebp-0x104], xmm0
0049DD03    subss xmm1, dword ptr ss:[ebp-0x104]
0049DD0B    subss xmm2, dword ptr ss:[ebp-0x100]
0049DD13    movss dword ptr ss:[ebp-0x154], xmm3
0049DD1B    movaps xmm0, xmm1
0049DD1E    movss dword ptr ss:[ebp-0x168], xmm1
0049DD26    mulss xmm0, xmm1
0049DD2A    movaps xmm1, xmm2
0049DD2D    mulss xmm1, xmm2
0049DD31    movss dword ptr ss:[ebp-0x150], xmm2
0049DD39    addss xmm0, xmm1
0049DD3D    movaps xmm1, xmm3
0049DD40    mulss xmm1, xmm3
0049DD44    addss xmm0, xmm1
0049DD48    call 0x00412D90
0049DD4D    addss xmm0, dword ptr ds:[0x0059D93C]
0049DD55    movss xmm3, dword ptr ds:[0x0059DA00]
0049DD5D    divss xmm3, xmm0
0049DD61    movaps xmm4, xmm3
0049DD64    movaps xmm2, xmm3
0049DD67    mulss xmm4, dword ptr ss:[ebp-0x168]
0049DD6F    mulss xmm2, dword ptr ss:[ebp-0x150]
0049DD77    mulss xmm3, dword ptr ss:[ebp-0x154]
0049DD7F    movaps xmm0, xmm4
0049DD82    unpcklps xmm0, xmm2
0049DD85    movaps xmm1, xmm2
0049DD88    movq qword ptr ss:[ebp-0xE4], xmm0
0049DD90    xorps xmm0, xmm0
0049DD93    movss dword ptr ss:[ebp-0xF0], xmm3
0049DD9B    mulss xmm3, xmm0
0049DD9F    mov eax, dword ptr ss:[ebp-0xF0]
0049DDA5    mulss xmm2, xmm0
0049DDA9    mov dword ptr ss:[ebp-0xDC], eax
0049DDAF    subss xmm1, xmm3
0049DDB3    subss xmm3, xmm4
0049DDB7    mulss xmm4, xmm0
0049DDBB    movaps xmm0, xmm1
0049DDBE    movss dword ptr ss:[ebp-0x168], xmm1
0049DDC6    mulss xmm0, xmm1
0049DDCA    subss xmm4, xmm2
0049DDCE    movaps xmm1, xmm3
0049DDD1    movss dword ptr ss:[ebp-0x150], xmm3
0049DDD9    mulss xmm1, xmm3
0049DDDD    movss dword ptr ss:[ebp-0x154], xmm4
0049DDE5    addss xmm0, xmm1
0049DDE9    movaps xmm1, xmm4
0049DDEC    mulss xmm1, xmm4
0049DDF0    addss xmm0, xmm1
0049DDF4    call 0x00412D90
0049DDF9    addss xmm0, dword ptr ds:[0x0059D93C]
0049DE01    movss xmm1, dword ptr ds:[0x0059DA00]
0049DE09    mov edx, 0x5718BC
0049DE0E    divss xmm1, xmm0
0049DE12    movaps xmm2, xmm1
0049DE15    movaps xmm0, xmm1
0049DE18    mulss xmm1, dword ptr ss:[ebp-0x154]
0049DE20    mulss xmm2, dword ptr ss:[ebp-0x168]
0049DE28    mulss xmm0, dword ptr ss:[ebp-0x150]
0049DE30    movss dword ptr ss:[ebp-0xF0], xmm1
0049DE38    mov eax, dword ptr ss:[ebp-0xF0]
0049DE3E    unpcklps xmm2, xmm0
0049DE41    mov dword ptr ss:[ebp-0x168], eax
0049DE47    jmp 0x0049E0BB
0049DE4C    lea eax, ss:[ebp-0x108]
0049DE52    mov ecx, 0x571928
0049DE57    lea edx, ds:[edi+0x0C]
0049DE5A    push eax
0049DE5B    call 0x0049FF30
0049DE60    add esp, 0x04
0049DE63    jmp 0x0049E0E5
0049DE68    movups xmm0, xmmword ptr ds:[0x005724F8]
0049DE6F    jmp 0x0049E0EF
0049DE74    movss xmm3, dword ptr ss:[ebp-0x34]
0049DE79    movss xmm2, dword ptr ss:[ebp-0x28]
0049DE7E    movaps xmm6, xmm3
0049DE81    movq xmm0, qword ptr ds:[0x0065AEC0]
0049DE89    movss xmm5, dword ptr ss:[ebp-0x2C]
0049DE8E    movq qword ptr ss:[ebp-0x104], xmm0
0049DE96    movaps xmm4, xmm5
0049DE99    movups xmmword ptr ss:[ebp-0x114], xmm1
0049DEA0    mov eax, dword ptr ds:[0x0065AEC8]
0049DEA5    movss xmm1, dword ptr ss:[ebp-0x30]
0049DEAA    movaps xmm0, xmm2
0049DEAD    mulss xmm0, xmm1
0049DEB1    mov dword ptr ss:[ebp-0xFC], eax
0049DEB7    mulss xmm6, xmm5
0049DEBB    mulss xmm4, xmm1
0049DEBF    addss xmm6, xmm0
0049DEC3    mulss xmm1, xmm1
0049DEC7    movaps xmm0, xmm3
0049DECA    mulss xmm5, xmm5
0049DECE    mulss xmm0, xmm2
0049DED2    mulss xmm3, xmm3
0049DED6    addss xmm6, xmm6
0049DEDA    subss xmm5, xmm1
0049DEDE    mulss xmm2, xmm2
0049DEE2    movss xmm1, dword ptr ss:[ebp-0x104]
0049DEEA    subss xmm4, xmm0
0049DEEE    subss xmm1, dword ptr ss:[ebp-0x24]
0049DEF3    movaps xmm0, xmm6
0049DEF6    movss dword ptr ss:[ebp-0x148], xmm6
0049DEFE    subss xmm5, xmm3
0049DF02    movss xmm3, dword ptr ss:[ebp-0xFC]
0049DF0A    subss xmm3, xmm7
0049DF0E    addss xmm4, xmm4
0049DF12    movss dword ptr ss:[ebp-0x168], xmm1
0049DF1A    addss xmm5, xmm2
0049DF1E    movss xmm2, dword ptr ss:[ebp-0x100]
0049DF26    subss xmm2, dword ptr ss:[ebp-0x20]
0049DF2B    unpcklps xmm0, xmm4
0049DF2E    movq qword ptr ss:[ebp-0xE4], xmm0
0049DF36    movaps xmm0, xmm1
0049DF39    mulss xmm0, xmm1
0049DF3D    movaps xmm1, xmm2
0049DF40    movss dword ptr ss:[ebp-0xF0], xmm5
0049DF48    mov eax, dword ptr ss:[ebp-0xF0]
0049DF4E    mulss xmm1, xmm2
0049DF52    mov dword ptr ss:[ebp-0xDC], eax
0049DF58    movss dword ptr ss:[ebp-0x184], xmm4
0049DF60    movss dword ptr ss:[ebp-0x14C], xmm5
0049DF68    addss xmm0, xmm1
0049DF6C    movss dword ptr ss:[ebp-0x150], xmm2
0049DF74    movaps xmm1, xmm3
0049DF77    movss dword ptr ss:[ebp-0x154], xmm3
0049DF7F    mulss xmm1, xmm3
0049DF83    addss xmm0, xmm1
0049DF87    call 0x00412D90
0049DF8C    addss xmm0, dword ptr ds:[0x0059D93C]
0049DF94    movss xmm1, dword ptr ds:[0x0059DA00]
0049DF9C    movss xmm6, dword ptr ss:[ebp-0x184]
0049DFA4    divss xmm1, xmm0
0049DFA8    movaps xmm5, xmm1
0049DFAB    movaps xmm2, xmm1
0049DFAE    mulss xmm5, dword ptr ss:[ebp-0x150]
0049DFB6    mulss xmm1, dword ptr ss:[ebp-0x154]
0049DFBE    mulss xmm2, dword ptr ss:[ebp-0x168]
0049DFC6    movaps xmm0, xmm5
0049DFC9    mulss xmm0, dword ptr ss:[ebp-0x14C]
0049DFD1    movaps xmm4, xmm1
0049DFD4    mulss xmm1, dword ptr ss:[ebp-0x148]
0049DFDC    movaps xmm3, xmm2
0049DFDF    mulss xmm3, dword ptr ss:[ebp-0x14C]
0049DFE7    mulss xmm5, dword ptr ss:[ebp-0x148]
0049DFEF    mulss xmm4, xmm6
0049DFF3    subss xmm3, xmm1
0049DFF7    mulss xmm6, xmm2
0049DFFB    subss xmm4, xmm0
0049DFFF    movss dword ptr ss:[ebp-0x150], xmm3
0049E007    subss xmm5, xmm6
0049E00B    movaps xmm0, xmm4
0049E00E    movss dword ptr ss:[ebp-0x168], xmm4
0049E016    mulss xmm0, xmm4
0049E01A    movss dword ptr ss:[ebp-0x154], xmm5
0049E022    movaps xmm1, xmm3
0049E025    mulss xmm1, xmm3
0049E029    addss xmm0, xmm1
0049E02D    movaps xmm1, xmm5
0049E030    mulss xmm1, xmm5
0049E034    addss xmm0, xmm1
0049E038    call 0x00412D90
0049E03D    addss xmm0, dword ptr ds:[0x0059D93C]
0049E045    movss xmm1, dword ptr ds:[0x0059DA00]
0049E04D    lea edx, ss:[ebp-0xF4]
0049E053    divss xmm1, xmm0
0049E057    movaps xmm2, xmm1
0049E05A    movaps xmm0, xmm1
0049E05D    mulss xmm1, dword ptr ss:[ebp-0x154]
0049E065    mulss xmm2, dword ptr ss:[ebp-0x168]
0049E06D    mulss xmm0, dword ptr ss:[ebp-0x150]
0049E075    movss dword ptr ss:[ebp-0xF0], xmm1
0049E07D    movss xmm1, dword ptr ds:[0x0059DB90]
0049E085    mov eax, dword ptr ss:[ebp-0xF0]
0049E08B    unpcklps xmm2, xmm0
0049E08E    movss xmm0, dword ptr ds:[0x0059DBB4]
0049E096    movss dword ptr ss:[ebp-0x190], xmm1
0049E09E    mov dword ptr ss:[ebp-0x168], eax
0049E0A4    mov eax, dword ptr ss:[ebp-0x190]
0049E0AA    unpcklps xmm1, xmm0
0049E0AD    movq qword ptr ss:[ebp-0xF4], xmm1
0049E0B5    mov dword ptr ss:[ebp-0xEC], eax
0049E0BB    lea eax, ss:[ebp-0xE4]
0049E0C1    movq qword ptr ss:[ebp-0x170], xmm2
0049E0C9    push eax
0049E0CA    lea eax, ss:[ebp-0x170]
0049E0D0    mov ecx, 0x571928
0049E0D5    push eax
0049E0D6    lea eax, ss:[ebp-0x108]
0049E0DC    push eax
0049E0DD    call 0x00413000
0049E0E2    add esp, 0x0C
0049E0E5    movups xmm0, xmmword ptr ds:[eax]
0049E0E8    movups xmm1, xmmword ptr ds:[0x0065AEB0]
0049E0EF    mov eax, dword ptr ss:[ebp-0x158]
0049E0F5    movups xmmword ptr ss:[ebp-0x34], xmm0
0049E0F9    movss xmm0, dword ptr ds:[eax+0x0C]
0049E0FE    ucomiss xmm0, dword ptr ds:[0x0059D92C]
0049E105    lahf
0049E106    test ah, 0x44
0049E109    jnp 0x0049E226
0049E10F    mov eax, dword ptr ds:[0x0065AEC8]
0049E114    movq xmm0, qword ptr ds:[0x0065AEC0]
0049E11C    mov dword ptr ss:[ebp-0xFC], eax
0049E122    mov eax, dword ptr ss:[ebp-0x144]
0049E128    movq qword ptr ss:[ebp-0x104], xmm0
0049E130    movups xmmword ptr ss:[ebp-0x114], xmm1
0049E137    movq xmm0, qword ptr ds:[eax+0x40]
0049E13C    mov eax, dword ptr ds:[eax+0x48]
0049E13F    movq qword ptr ss:[ebp-0xE4], xmm0
0049E147    movss xmm1, dword ptr ss:[ebp-0xE4]
0049E14F    subss xmm1, dword ptr ss:[ebp-0x104]
0049E157    movss xmm2, dword ptr ss:[ebp-0xE0]
0049E15F    subss xmm2, dword ptr ss:[ebp-0x100]
0049E167    mov dword ptr ss:[ebp-0xDC], eax
0049E16D    movss xmm3, dword ptr ss:[ebp-0xDC]
0049E175    subss xmm3, dword ptr ss:[ebp-0xFC]
0049E17D    movaps xmm0, xmm1
0049E180    movss dword ptr ss:[ebp-0x168], xmm1
0049E188    mulss xmm0, xmm1
0049E18C    movaps xmm1, xmm2
0049E18F    mulss xmm1, xmm2
0049E193    movss dword ptr ss:[ebp-0x150], xmm2
0049E19B    movss dword ptr ss:[ebp-0x154], xmm3
0049E1A3    addss xmm0, xmm1
0049E1A7    movaps xmm1, xmm3
0049E1AA    mulss xmm1, xmm3
0049E1AE    addss xmm0, xmm1
0049E1B2    call 0x00412D90
0049E1B7    addss xmm0, dword ptr ds:[0x0059D93C]
0049E1BF    movss xmm1, dword ptr ds:[0x0059DA00]
0049E1C7    movss xmm2, dword ptr ss:[ebp-0x150]
0049E1CF    movss xmm3, dword ptr ss:[ebp-0x154]
0049E1D7    mov eax, dword ptr ss:[ebp-0x158]
0049E1DD    divss xmm1, xmm0
0049E1E1    movss xmm0, dword ptr ss:[ebp-0x168]
0049E1E9    mulss xmm0, xmm1
0049E1ED    mulss xmm2, xmm1
0049E1F1    mulss xmm3, xmm1
0049E1F5    movss xmm1, dword ptr ds:[eax+0x0C]
0049E1FA    mulss xmm0, xmm1
0049E1FE    mulss xmm2, xmm1
0049E202    addss xmm0, dword ptr ss:[ebp-0x24]
0049E207    mulss xmm3, xmm1
0049E20B    addss xmm2, dword ptr ss:[ebp-0x20]
0049E210    addss xmm3, dword ptr ss:[ebp-0x1C]
0049E215    movss dword ptr ss:[ebp-0x24], xmm0
0049E21A    movss dword ptr ss:[ebp-0x20], xmm2
0049E21F    movss dword ptr ss:[ebp-0x1C], xmm3
0049E224    jmp 0x0049E22C
0049E226    mov eax, dword ptr ss:[ebp-0x158]
0049E22C    movss xmm0, dword ptr ds:[edi+0x24]
0049E231    lea edx, ss:[ebp-0x38]
0049E234    push eax
0049E235    push ecx
0049E236    movss dword ptr ss:[esp], xmm0
0049E23B    lea eax, ds:[esi+0x100]
0049E241    push eax
0049E242    lea eax, ss:[ebp-0x1A0]
0049E248    push eax
0049E249    lea ecx, ss:[ebp-0x138]
0049E24F    call 0x0049BFF0
0049E254    add esp, 0x10
0049E257    lea edx, ss:[ebp-0x138]
0049E25D    lea ecx, ss:[ebp-0x88]
0049E263    call 0x0049A3A0
0049E268    mov edi, dword ptr ss:[ebp-0x158]
0049E26E    xorps xmm1, xmm1
0049E271    movss xmm0, dword ptr ds:[edi+0x5C]
0049E276    ucomiss xmm0, xmm1
0049E279    lahf
0049E27A    test ah, 0x44
0049E27D    jp 0x0049E2BD
0049E27F    movss xmm0, dword ptr ds:[edi+0x60]
0049E284    ucomiss xmm0, xmm1
0049E287    lahf
0049E288    test ah, 0x44
0049E28B    jp 0x0049E2BD
0049E28D    push dword ptr ss:[ebp-0x15C]
0049E293    lea eax, ss:[ebp-0x17C]
0049E299    push dword ptr ss:[ebp-0x13C]
0049E29F    lea edx, ss:[ebp-0xB8]
0049E2A5    push eax
0049E2A6    call 0x004585D0
0049E2AB    add esp, 0x0C
0049E2AE    mov dword ptr ds:[0x0065B360], 0x00
0049E2B8    jmp 0x0049CEC9
0049E2BD    mov esi, dword ptr ss:[ebp-0x178]
0049E2C3    lea edx, ss:[ebp-0x80]
0049E2C6    mov dword ptr ss:[ebp-0x148], 0x00
0049E2D0    mov dword ptr ss:[ebp-0x144], edx
0049E2D6    nop word ptr ds:[eax+eax*1], ax
0049E2E0    movups xmm0, xmmword ptr ds:[0x0065AEB0]
0049E2E7    mov eax, dword ptr ds:[0x0065AEC8]
0049E2EC    movss xmm3, dword ptr ds:[edx-0x08]
0049E2F1    movss xmm1, dword ptr ds:[edx-0x04]
0049E2F6    movss xmm2, dword ptr ds:[edx]
0049E2FA    movups xmmword ptr ss:[ebp-0x114], xmm0
0049E301    mov dword ptr ss:[ebp-0xFC], eax
0049E307    movq xmm0, qword ptr ds:[0x0065AEC0]
0049E30F    subss xmm2, dword ptr ss:[ebp-0xFC]
0049E317    movq qword ptr ss:[ebp-0x104], xmm0
0049E31F    subss xmm3, dword ptr ss:[ebp-0x104]
0049E327    subss xmm1, dword ptr ss:[ebp-0x100]
0049E32F    mulss xmm2, xmm2
0049E333    mulss xmm3, xmm3
0049E337    mulss xmm1, xmm1
0049E33B    addss xmm3, xmm1
0049E33F    addss xmm3, xmm2
0049E343    movaps xmm0, xmm3
0049E346    call 0x00412D90
0049E34B    movaps xmm3, xmm0
0049E34E    movss xmm0, dword ptr ds:[edi+0x60]
0049E353    subss xmm0, dword ptr ds:[edi+0x5C]
0049E358    subss xmm3, dword ptr ds:[edi+0x5C]
0049E35D    divss xmm3, xmm0
0049E361    xorps xmm0, xmm0
0049E364    comiss xmm0, xmm3
0049E367    jnb 0x0049E38E
0049E369    movss xmm1, dword ptr ds:[0x0059DA00]
0049E371    comiss xmm3, xmm1
0049E374    jb 0x0049E37B
0049E376    movaps xmm0, xmm1
0049E379    jmp 0x0049E38E
0049E37B    movaps xmm2, xmm1
0049E37E    mov ecx, 0x01
0049E383    xorps xmm1, xmm1
0049E386    movaps xmm0, xmm3
0049E389    call 0x004145F0
0049E38E    movaps xmm2, xmm0
0049E391    lea ecx, ss:[ebp-0x17C]
0049E397    mov edx, 0x65AE40
0049E39C    call 0x0047BF90
0049E3A1    mov ecx, dword ptr ss:[ebp-0x148]
0049E3A7    mov edx, dword ptr ss:[ebp-0x144]
0049E3AD    mov dword ptr ss:[ebp-0x14C], eax
0049E3B3    add edx, 0x0C
0049E3B6    mov al, byte ptr ss:[ebp-0x179]
0049E3BC    mov byte ptr ss:[ebp-0x149], al
0049E3C2    mov eax, dword ptr ss:[ebp-0x14C]
0049E3C8    mov dword ptr ss:[ebp+ecx*8-0x34], esi
0049E3CC    mov dword ptr ss:[ebp+ecx*8-0x38], eax
0049E3D0    inc ecx
0049E3D1    mov dword ptr ss:[ebp-0x148], ecx
0049E3D7    mov dword ptr ss:[ebp-0x144], edx
0049E3DD    cmp ecx, 0x04
0049E3E0    jl 0x0049E2E0
0049E3E6    movups xmm1, xmmword ptr ss:[ebp-0x88]
0049E3ED    lea edx, ss:[ebp-0xB8]
0049E3F3    movss xmm4, dword ptr ss:[ebp-0x64]
0049E3F8    push dword ptr ss:[ebp-0x15C]
0049E3FE    movss xmm3, dword ptr ss:[ebp-0x60]
0049E403    addss xmm4, xmm1
0049E407    movss xmm2, dword ptr ss:[ebp-0x5C]
0049E40C    movaps xmm0, xmm1
0049E40F    shufps xmm0, xmm1, 0x55
0049E413    push ecx
0049E414    push dword ptr ss:[ebp-0x13C]
0049E41A    addss xmm3, xmm0
0049E41E    shufps xmm1, xmm1, 0xAA
0049E422    movss xmm0, dword ptr ds:[0x0059D9C8]
0049E42A    addss xmm2, xmm1
0049E42E    sub esp, 0x0C
0049E431    mulss xmm4, xmm0
0049E435    mov ecx, esp
0049E437    mulss xmm3, xmm0
0049E43B    push 0x01
0049E43D    mulss xmm2, xmm0
0049E441    unpcklps xmm4, xmm3
0049E444    movq qword ptr ds:[ecx], xmm4
0049E448    movss dword ptr ss:[ebp-0x190], xmm2
0049E450    mov eax, dword ptr ss:[ebp-0x190]
0049E456    mov dword ptr ds:[ecx+0x08], eax
0049E459    lea eax, ss:[ebp-0x38]
0049E45C    push eax
0049E45D    lea ecx, ss:[ebp-0x88]
0049E463    call 0x00457E00
0049E468    add esp, 0x20
0049E46B    mov dword ptr ds:[0x0065B360], 0x00
0049E475    jmp 0x0049CEC9
0049E47A    test edx, edx
0049E47C    jnz 0x0049E4EB
0049E47E    cmp byte ptr ds:[esi+0xE1], dl
0049E484    jz 0x0049E4EB
0049E486    mov eax, dword ptr fs:[0x0000002C]
0049E48C    mov ecx, dword ptr ds:[eax]
0049E48E    mov eax, dword ptr ds:[0x00E499F8]
0049E493    cmp eax, dword ptr ds:[ecx+0x04]
0049E499    jle 0x0049E4E0
0049E49B    push 0xE499F8
0049E4A0    call 0x0051BBF0
0049E4A5    add esp, 0x04
0049E4A8    cmp dword ptr ds:[0x00E499F8], 0xFFFFFFFF
0049E4AF    jnz 0x0049E4E0
0049E4B1    mov edx, 0x05
0049E4B6    mov dword ptr ss:[ebp-0x04], 0x03
0049E4BD    mov ecx, 0x586834
0049E4C2    call 0x0048D5B0
0049E4C7    push 0xE499F8
0049E4CC    mov dword ptr ds:[0x00E499FC], eax
0049E4D1    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0049E4D8    call 0x0051BBA6
0049E4DD    add esp, 0x04
0049E4E0    mov eax, dword ptr ds:[0x00E499FC]
0049E4E5    mov dword ptr ss:[ebp-0x15C], eax
0049E4EB    movss xmm0, dword ptr ds:[edi+0x24]
0049E4F0    ucomiss xmm0, dword ptr ds:[0x0059D92C]
0049E4F7    lahf
0049E4F8    test ah, 0x44
0049E4FB    jp 0x0049E506
0049E4FD    movups xmm0, xmmword ptr ds:[0x005724F8]
0049E504    jmp 0x0049E560
0049E506    mulss xmm0, dword ptr ds:[0x0059D9C8]
0049E50E    movss dword ptr ss:[ebp-0x168], xmm0
0049E516    call 0x004145B0
0049E51B    movss dword ptr ss:[ebp-0xEC], xmm0
0049E523    movss xmm0, dword ptr ss:[ebp-0x168]
0049E52B    call 0x004145D0
0049E530    movaps xmm1, xmm0
0049E533    movss dword ptr ss:[ebp-0x190], xmm0
0049E53B    mov eax, dword ptr ss:[ebp-0x190]
0049E541    xorps xmm3, xmm3
0049E544    mulss xmm1, xmm3
0049E548    mov dword ptr ss:[ebp-0xF0], eax
0049E54E    unpcklps xmm1, xmm1
0049E551    movq qword ptr ss:[ebp-0xF8], xmm1
0049E559    movups xmm0, xmmword ptr ss:[ebp-0xF8]
0049E560    cmp dword ptr ds:[esi+0x130], 0x04
0049E567    lea eax, ss:[ebp-0x108]
0049E56D    movups xmmword ptr ss:[ebp-0x108], xmm0
0049E574    movups xmm0, xmmword ptr ds:[eax]
0049E577    mov eax, dword ptr ds:[0x005718DC]
0049E57C    mov dword ptr ss:[ebp-0x19C], eax
0049E582    movups xmmword ptr ss:[ebp-0x108], xmm0
0049E589    movq xmm0, qword ptr ds:[0x005718D4]
0049E591    movq qword ptr ss:[ebp-0x1A4], xmm0
0049E599    jnz 0x0049E644
0049E59F    movss xmm1, dword ptr ds:[edi+0x0C]
0049E5A4    movaps xmm0, xmm1
0049E5A7    movq qword ptr ss:[ebp-0x170], xmm1
0049E5AF    mulss xmm0, xmm1
0049E5B3    movss xmm1, dword ptr ds:[edi+0x10]
0049E5B8    mulss xmm1, xmm1
0049E5BC    addss xmm0, xmm1
0049E5C0    movss xmm1, dword ptr ds:[edi+0x14]
0049E5C5    mulss xmm1, xmm1
0049E5C9    addss xmm0, xmm1
0049E5CD    call 0x00412D90
0049E5D2    addss xmm0, dword ptr ds:[0x0059D93C]
0049E5DA    movss xmm1, dword ptr ds:[0x0059DA00]
0049E5E2    lea ecx, ss:[ebp-0xF4]
0049E5E8    movq xmm3, qword ptr ss:[ebp-0x170]
0049E5F0    mov edx, 0x5718BC
0049E5F5    movss xmm2, dword ptr ds:[edi+0x10]
0049E5FA    divss xmm1, xmm0
0049E5FE    movss xmm0, dword ptr ds:[edi+0x14]
0049E603    mulss xmm0, xmm1
0049E607    mulss xmm3, xmm1
0049E60B    mulss xmm2, xmm1
0049E60F    movss dword ptr ss:[ebp-0x190], xmm0
0049E617    mov eax, dword ptr ss:[ebp-0x190]
0049E61D    mov dword ptr ss:[ebp-0xEC], eax
0049E623    lea eax, ss:[ebp-0x198]
0049E629    unpcklps xmm3, xmm2
0049E62C    push eax
0049E62D    movq qword ptr ss:[ebp-0xF4], xmm3
0049E635    call 0x00413180
0049E63A    add esp, 0x04
0049E63D    movups xmm0, xmmword ptr ds:[eax]
0049E640    movups xmmword ptr ss:[ebp-0x34], xmm0
0049E644    movss xmm2, dword ptr ds:[esi+0x100]
0049E64C    xorps xmm1, xmm1
0049E64F    ucomiss xmm2, xmm1
0049E652    lahf
0049E653    test ah, 0x44
0049E656    jp 0x0049E66D
0049E658    movss xmm0, dword ptr ds:[esi+0x104]
0049E660    ucomiss xmm0, xmm1
0049E663    lahf
0049E664    test ah, 0x44
0049E667    jnp 0x0049E711
0049E66D    movss xmm0, dword ptr ds:[esi+0x104]
0049E675    lea edx, ss:[ebp-0xF4]
0049E67B    mov dword ptr ss:[ebp-0x190], 0x00
0049E685    lea ecx, ss:[ebp-0x108]
0049E68B    mov eax, dword ptr ss:[ebp-0x190]
0049E691    mov dword ptr ss:[ebp-0xEC], eax
0049E697    lea eax, ss:[ebp-0x198]
0049E69D    unpcklps xmm2, xmm0
0049E6A0    push eax
0049E6A1    movq qword ptr ss:[ebp-0xF4], xmm2
0049E6A9    call 0x0045C5B0
0049E6AE    add esp, 0x04
0049E6B1    movq xmm0, qword ptr ds:[eax]
0049E6B5    mov eax, dword ptr ds:[eax+0x08]
0049E6B8    mov dword ptr ss:[ebp-0xDC], eax
0049E6BE    mov eax, dword ptr ss:[ebp-0x158]
0049E6C4    movq qword ptr ss:[ebp-0xE4], xmm0
0049E6CC    movss xmm2, dword ptr ds:[eax]
0049E6D0    movss xmm1, dword ptr ds:[eax+0x04]
0049E6D5    movss xmm0, dword ptr ds:[eax+0x08]
0049E6DA    mulss xmm2, dword ptr ss:[ebp-0xE4]
0049E6E2    mulss xmm1, dword ptr ss:[ebp-0xE0]
0049E6EA    mulss xmm0, dword ptr ss:[ebp-0xDC]
0049E6F2    unpcklps xmm2, xmm1
0049E6F5    movq qword ptr ss:[ebp-0x1A4], xmm2
0049E6FD    movss dword ptr ss:[ebp-0x190], xmm0
0049E705    mov eax, dword ptr ss:[ebp-0x190]
0049E70B    mov dword ptr ss:[ebp-0x19C], eax
0049E711    push dword ptr ss:[ebp-0x158]
0049E717    lea eax, ss:[ebp-0x98]
0049E71D    push eax
0049E71E    lea edx, ss:[ebp-0x108]
0049E724    lea ecx, ss:[ebp-0x1A4]
0049E72A    call 0x0049FBE0
0049E72F    lea ecx, ss:[ebp-0x38]
0049E732    movups xmm0, xmmword ptr ds:[eax]
0049E735    movups xmmword ptr ss:[ebp-0xD8], xmm0
0049E73C    movups xmm0, xmmword ptr ds:[eax+0x10]
0049E740    movups xmmword ptr ss:[ebp-0xC8], xmm0
0049E747    movups xmm0, xmmword ptr ds:[eax+0x20]
0049E74B    movups xmmword ptr ss:[ebp-0xB8], xmm0
0049E752    movups xmm0, xmmword ptr ds:[eax+0x30]
0049E756    lea eax, ss:[ebp-0x208]
0049E75C    push eax
0049E75D    movups xmmword ptr ss:[ebp-0xA8], xmm0
0049E764    call 0x0045C3F0
0049E769    add esp, 0x0C
0049E76C    lea edx, ss:[ebp-0xD8]
0049E772    lea ecx, ss:[ebp-0x98]
0049E778    movups xmm0, xmmword ptr ds:[eax]
0049E77B    movups xmmword ptr ss:[ebp-0x98], xmm0
0049E782    movups xmm0, xmmword ptr ds:[eax+0x10]
0049E786    movups xmmword ptr ss:[ebp-0x88], xmm0
0049E78D    movups xmm0, xmmword ptr ds:[eax+0x20]
0049E791    movups xmmword ptr ss:[ebp-0x78], xmm0
0049E795    movups xmm0, xmmword ptr ds:[eax+0x30]
0049E799    lea eax, ss:[ebp-0x208]
0049E79F    push eax
0049E7A0    movups xmmword ptr ss:[ebp-0x68], xmm0
0049E7A4    call 0x0045C930
0049E7A9    add esp, 0x04
0049E7AC    mov dword ptr ss:[ebp-0x24], 0x00
0049E7B3    cmp byte ptr ds:[edi+0x40], 0x00
0049E7B7    mov dword ptr ss:[ebp-0x20], 0x00
0049E7BE    movups xmm0, xmmword ptr ds:[eax+0x20]
0049E7C2    mov dword ptr ss:[ebp-0x1C], 0x3F800000
0049E7C9    movups xmm1, xmmword ptr ds:[eax]
0049E7CC    movups xmm2, xmmword ptr ds:[eax+0x10]
0049E7D0    movups xmmword ptr ss:[ebp-0xB8], xmm0
0049E7D7    movups xmm0, xmmword ptr ds:[eax+0x30]
0049E7DB    movss dword ptr ss:[ebp-0x3C], xmm1
0049E7E0    movups xmmword ptr ss:[ebp-0xA8], xmm0
0049E7E7    movaps xmm0, xmm1
0049E7EA    movss dword ptr ss:[ebp-0x30], xmm2
0049E7EF    shufps xmm0, xmm1, 0x55
0049E7F3    movss dword ptr ss:[ebp-0x38], xmm0
0049E7F8    movaps xmm0, xmm2
0049E7FB    shufps xmm0, xmm2, 0x55
0049E7FF    shufps xmm1, xmm1, 0xFF
0049E803    shufps xmm2, xmm2, 0xFF
0049E807    movss dword ptr ss:[ebp-0x34], xmm1
0049E80C    movss dword ptr ss:[ebp-0x2C], xmm0
0049E811    movss dword ptr ss:[ebp-0x28], xmm2
0049E816    jz 0x0049E9C2
0049E81C    cmp byte ptr ds:[esi+0xE0], 0x00
0049E823    jz 0x0049E9C2
0049E829    movss xmm0, dword ptr ss:[ebp-0x19C]
0049E831    lea edx, ss:[ebp-0x108]
0049E837    movss xmm2, dword ptr ss:[ebp-0x1A4]
0049E83F    lea ecx, ss:[ebp-0xF4]
0049E845    movss xmm1, dword ptr ss:[ebp-0x1A0]
0049E84D    xorps xmm3, xmm3
0049E850    subss xmm2, dword ptr ds:[0x0059DA00]
0049E858    addss xmm1, dword ptr ds:[0x0059DA00]
0049E860    push dword ptr ss:[ebp-0x158]
0049E866    addss xmm0, xmm3
0049E86A    unpcklps xmm2, xmm1
0049E86D    movq qword ptr ss:[ebp-0xF4], xmm2
0049E875    movss dword ptr ss:[ebp-0x190], xmm0
0049E87D    mov eax, dword ptr ss:[ebp-0x190]
0049E883    mov dword ptr ss:[ebp-0xEC], eax
0049E889    lea eax, ss:[ebp-0x208]
0049E88F    push eax
0049E890    call 0x0049FBE0
0049E895    lea edx, ss:[ebp-0xD8]
0049E89B    lea ecx, ss:[ebp-0x98]
0049E8A1    movups xmm0, xmmword ptr ds:[eax]
0049E8A4    movups xmmword ptr ss:[ebp-0xD8], xmm0
0049E8AB    movups xmm0, xmmword ptr ds:[eax+0x10]
0049E8AF    movups xmmword ptr ss:[ebp-0xC8], xmm0
0049E8B6    movups xmm0, xmmword ptr ds:[eax+0x20]
0049E8BA    movups xmmword ptr ss:[ebp-0xB8], xmm0
0049E8C1    movups xmm0, xmmword ptr ds:[eax+0x30]
0049E8C5    lea eax, ss:[ebp-0x208]
0049E8CB    push eax
0049E8CC    movups xmmword ptr ss:[ebp-0xA8], xmm0
0049E8D3    call 0x0045C930
0049E8D8    mov esi, dword ptr ss:[ebp-0x15C]
0049E8DE    lea edx, ss:[ebp-0xBC]
0049E8E4    add esp, 0x0C
0049E8E7    mov word ptr ss:[ebp-0x144], 0x00
0049E8F0    mov byte ptr ss:[ebp-0x142], 0x00
0049E8F7    movups xmm0, xmmword ptr ds:[eax+0x20]
0049E8FB    mov dword ptr ss:[ebp-0xA4], 0x00
0049E905    movups xmm1, xmmword ptr ds:[eax]
0049E908    push esi
0049E909    movups xmm2, xmmword ptr ds:[eax+0x10]
0049E90D    mov dword ptr ss:[ebp-0xA0], 0x00
0049E917    movups xmmword ptr ss:[ebp-0x78], xmm0
0049E91B    mov dword ptr ss:[ebp-0x9C], 0x3F800000
0049E925    movups xmm0, xmmword ptr ds:[eax+0x30]
0049E929    mov al, byte ptr ss:[ebp-0x13D]
0049E92F    shr al, 0x02
0049E932    mov byte ptr ss:[ebp-0x141], al
0049E938    mov ecx, dword ptr ss:[ebp-0x144]
0049E93E    movups xmmword ptr ss:[ebp-0x68], xmm0
0049E942    mov dword ptr ss:[ebp-0x144], 0x00
0049E94C    mov eax, dword ptr ss:[ebp-0x144]
0049E952    movaps xmm0, xmm1
0049E955    shufps xmm0, xmm1, 0x55
0049E959    mov dword ptr ss:[ebp-0x168], eax
0049E95F    lea eax, ss:[ebp-0x16C]
0049E965    movss dword ptr ss:[ebp-0xB8], xmm0
0049E96D    movaps xmm0, xmm2
0049E970    push eax
0049E971    shufps xmm0, xmm2, 0x55
0049E975    lea eax, ss:[ebp-0x1B8]
0049E97B    movss dword ptr ss:[ebp-0xBC], xmm1
0049E983    movss dword ptr ss:[ebp-0xB0], xmm2
0049E98B    shufps xmm1, xmm1, 0xFF
0049E98F    shufps xmm2, xmm2, 0xFF
0049E993    mov dword ptr ss:[ebp-0x16C], ecx
0049E999    mov ecx, dword ptr ss:[ebp-0x13C]
0049E99F    push eax
0049E9A0    movss dword ptr ss:[ebp-0xB4], xmm1
0049E9A8    movss dword ptr ss:[ebp-0xAC], xmm0
0049E9B0    movss dword ptr ss:[ebp-0xA8], xmm2
0049E9B8    call 0x0047D3C0
0049E9BD    add esp, 0x0C
0049E9C0    jmp 0x0049E9C8
0049E9C2    mov esi, dword ptr ss:[ebp-0x15C]
0049E9C8    mov eax, dword ptr ss:[ebp-0x13C]
0049E9CE    test eax, eax
0049E9D0    jnz 0x0049E9F1
0049E9D2    mov ecx, esi
0049E9D4    call 0x004459F0
0049E9D9    push 0x53
0049E9DB    mov ecx, 0x5B6224
0049E9E0    mov eax, dword ptr ds:[eax+0x04]
0049E9E3    mov edx, dword ptr ds:[eax+0x04]
0049E9E6    add edx, 0x04
0049E9E9    call 0x004B8B40
0049E9EE    add esp, 0x04
0049E9F1    push esi
0049E9F2    lea ecx, ss:[ebp-0x17C]
0049E9F8    push ecx
0049E9F9    lea ecx, ss:[ebp-0x1B8]
0049E9FF    push ecx
0049EA00    lea edx, ss:[ebp-0x3C]
0049EA03    mov ecx, eax
0049EA05    call 0x0047D3C0
0049EA0A    add esp, 0x0C
0049EA0D    mov dword ptr ds:[0x0065B360], 0x00
0049EA17    jmp 0x0049CEC9
0049EA1C    push 0x586850
0049EA21    push 0x496
0049EA26    push 0x586600
0049EA2B    mov edx, 0x5559B1
0049EA30    mov ecx, 0x586864
0049EA35    call 0x0044E4D0
0049EA3A    add esp, 0x0C
0049EA3D    call dword ptr ds:[0x0054821C]
0049EA43    cmp eax, 0x01
0049EA46    jnz 0x0049EA49
0049EA48    int3
0049EA49    call 0x0044E680
0049EA4E    push 0x583338
0049EA53    push 0x45
0049EA55    push 0x583344
0049EA5A    mov edx, 0x5559B1
0049EA5F    mov ecx, 0x58335C
0049EA64    call 0x0044E4D0
0049EA69    add esp, 0x0C
0049EA6C    call dword ptr ds:[0x0054821C]
0049EA72    cmp eax, 0x01
0049EA75    jnz 0x0049EA78
0049EA77    int3
0049EA78    call 0x0044E680
0049EA7D    push 0x58A748
0049EA82    push 0x8A5
0049EA87    push 0x58A638
0049EA8C    mov edx, 0x5559B1
0049EA91    mov ecx, 0x5559AC
0049EA96    call 0x0044E4D0
0049EA9B    add esp, 0x0C
0049EA9E    call dword ptr ds:[0x0054821C]
0049EAA4    cmp eax, 0x01
0049EAA7    jnz 0x0049EAAA
0049EAA9    int3
0049EAAA    call 0x0044E680
0049EAAF    push 0x58A748
0049EAB4    push 0x8DD
0049EAB9    push 0x58A638
0049EABE    mov edx, 0x5559B1
0049EAC3    mov ecx, 0x58A75C
0049EAC8    call 0x0044E4D0
0049EACD    add esp, 0x0C
0049EAD0    call dword ptr ds:[0x0054821C]
0049EAD6    cmp eax, 0x01
0049EAD9    jnz 0x0049EADC
0049EADB    int3
0049EADC    call 0x0044E680
0049EAE1    push 0x58A748
0049EAE6    push 0x94C
0049EAEB    push 0x58A638
0049EAF0    mov edx, 0x5559B1
0049EAF5    mov ecx, 0x5559AC
0049EAFA    call 0x0044E4D0
0049EAFF    add esp, 0x0C
0049EB02    call dword ptr ds:[0x0054821C]
0049EB08    cmp eax, 0x01
0049EB0B    jnz 0x0049EB0E
0049EB0D    int3
0049EB0E    call 0x0044E680
0049EB13    nop
0049EB14    aad 0xD6
0049EB16    dec ecx
0049EB17    add byte ptr ds:[ecx-0x2E], bh
0049EB1A    dec ecx
0049EB1B    add byte ptr ds:[edx], al
0049EB1D    aam 0x49
0049EB1F    add byte ptr ds:[eax+0x640049D4], al
0049EB25    aam 0x49
0049EB27    add byte ptr ds:[esi-0x24], dl
0049EB2A    dec ecx
0049EB2B    add ah, cl
0049EB2D    fmul qword ptr ds:[ecx]
0049EB30    push 0x740049DE
0049EB35    fimul word ptr ds:[ecx]
0049EB38    dec esp
0049EB39    fimul word ptr ds:[ecx]
0049EB3C    int3
0049EB3D    int3
0049EB3E    int3
0049EB3F    int3
0049EB40    push ebp
0049EB41    mov ebp, esp
0049EB43    mov eax, dword ptr ss:[ebp+0x08]
0049EB46    mov ecx, dword ptr ss:[ebp+0x0C]
0049EB49    movss xmm1, dword ptr ds:[eax+0x04]
0049EB4E    movss xmm0, dword ptr ds:[ecx+0x04]
0049EB53    comiss xmm0, xmm1
0049EB56    jbe 0x0049EB5C
0049EB58    xor al, al
0049EB5A    pop ebp
0049EB5B    ret
0049EB5C    comiss xmm1, xmm0
0049EB5F    jbe 0x0049EB65
0049EB61    mov al, 0x01
0049EB63    pop ebp
0049EB64    ret
0049EB65    mov eax, dword ptr ds:[eax]
0049EB67    cmp eax, dword ptr ds:[ecx]
0049EB69    setnbe al
0049EB6C    pop ebp
// FUNCTION END
