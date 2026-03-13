// FUNCTION START: 00473D20 ~ 00475614  [idx: 122]
// ============================================================
00473D20    push ebp
00473D21    mov ebp, esp
00473D23    and esp, 0xFFFFFFF0
00473D26    sub esp, 0x12C
00473D2C    mov eax, dword ptr ds:[0x005B006C]
00473D31    xor eax, esp
00473D33    mov dword ptr ss:[esp+0x128], eax
00473D3A    cmp byte ptr ds:[0x00CDF3E9], 0x00
00473D41    push esi
00473D42    jnz 0x00473D5D
00473D44    push 0x5836E0
00473D49    push 0x2F7
00473D4E    push 0x58348C
00473D53    mov ecx, 0x583658
00473D58    jmp 0x00474BF3
00473D5D    mov eax, dword ptr ds:[0x005CEA2C]
00473D62    mov dword ptr ds:[0x0065B2B4], 0x01
00473D6C    test eax, eax
00473D6E    jle 0x00474098
00473D74    cmp dword ptr ds:[0x005CD9F0], 0x00
00473D7B    jle 0x00474098
00473D81    mov esi, 0x01
00473D86    cmp eax, esi
00473D88    jle 0x00473F15
00473D8E    nop
00473D90    mov ecx, dword ptr ds:[esi*4+0x5CDA2C]
00473D97    call 0x00469160
00473D9C    movss xmm6, dword ptr ds:[0x0059DA00]
00473DA4    mov edx, 0x571954
00473DA9    imul ecx, dword ptr ds:[eax+0x63C], 0x208
00473DB3    movss xmm1, dword ptr ds:[eax+0x6CC]
00473DBB    movss xmm0, dword ptr ds:[eax+0x6D4]
00473DC3    subss xmm0, xmm1
00473DC7    movss xmm2, dword ptr ds:[ecx+eax*1+0xD4]
00473DD0    movss xmm5, dword ptr ds:[ecx+eax*1+0xCC]
00473DD9    movss xmm3, dword ptr ds:[ecx+eax*1+0xD0]
00473DE2    movss xmm4, dword ptr ds:[ecx+eax*1+0xD8]
00473DEB    lea ecx, ss:[esp+0xB0]
00473DF2    mulss xmm5, xmm0
00473DF6    mulss xmm2, xmm0
00473DFA    movss xmm0, dword ptr ds:[eax+0x6D8]
00473E02    addss xmm5, xmm1
00473E06    addss xmm2, xmm1
00473E0A    movss xmm1, dword ptr ds:[eax+0x6D0]
00473E12    subss xmm0, xmm1
00473E16    movss dword ptr ss:[esp+0x20], xmm5
00473E1C    addss xmm5, xmm6
00473E20    movss dword ptr ss:[esp+0x38], xmm2
00473E26    mulss xmm3, xmm0
00473E2A    mulss xmm4, xmm0
00473E2E    addss xmm3, xmm1
00473E32    movss dword ptr ss:[esp+0x28], xmm5
00473E38    movss dword ptr ss:[esp+0x40], xmm5
00473E3E    addss xmm4, xmm1
00473E42    movss dword ptr ss:[esp+0x10], xmm5
00473E48    movaps xmm1, xmm2
00473E4B    subss xmm1, xmm6
00473E4F    movss dword ptr ss:[esp+0x24], xmm3
00473E55    movss dword ptr ss:[esp+0x34], xmm3
00473E5B    movss dword ptr ss:[esp+0x44], xmm3
00473E61    addss xmm3, xmm6
00473E65    movss dword ptr ss:[esp+0x2C], xmm4
00473E6B    movaps xmm0, xmmword ptr ss:[esp+0x20]
00473E70    movaps xmmword ptr ss:[esp+0xB0], xmm0
00473E78    movss dword ptr ss:[esp+0x30], xmm1
00473E7E    movss dword ptr ss:[esp+0x3C], xmm4
00473E84    movaps xmm0, xmmword ptr ss:[esp+0x30]
00473E89    movaps xmmword ptr ss:[esp+0xC0], xmm0
00473E91    movss dword ptr ss:[esp+0x48], xmm1
00473E97    movss dword ptr ss:[esp+0x4C], xmm3
00473E9D    movaps xmm0, xmmword ptr ss:[esp+0x40]
00473EA2    movaps xmmword ptr ss:[esp+0xD0], xmm0
00473EAA    movaps xmm0, xmm4
00473EAD    subss xmm0, xmm6
00473EB1    movss dword ptr ss:[esp+0x18], xmm1
00473EB7    movss dword ptr ss:[esp+0x1C], xmm4
00473EBD    movss dword ptr ss:[esp+0x14], xmm0
00473EC3    movaps xmm0, xmmword ptr ss:[esp+0x10]
00473EC8    movaps xmmword ptr ss:[esp+0xA0], xmm0
00473ED0    call 0x0047D680
00473ED5    mov edx, 0x571954
00473EDA    lea ecx, ss:[esp+0xC0]
00473EE1    call 0x0047D680
00473EE6    mov edx, 0x571954
00473EEB    lea ecx, ss:[esp+0xD0]
00473EF2    call 0x0047D680
00473EF7    mov edx, 0x571954
00473EFC    lea ecx, ss:[esp+0xA0]
00473F03    call 0x0047D680
00473F08    inc esi
00473F09    cmp esi, dword ptr ds:[0x005CEA2C]
00473F0F    jl 0x00473D90
00473F15    mov ecx, dword ptr ds:[0x005CDA2C]
00473F1B    call 0x00469160
00473F20    movss xmm6, dword ptr ds:[0x0059DA00]
00473F28    lea edx, ss:[esp+0x0C]
00473F2C    mov dword ptr ss:[esp+0x0C], 0xFF62CBF6
00473F34    mov ecx, dword ptr ss:[esp+0x0C]
00473F38    movss xmm1, dword ptr ds:[eax+0x6CC]
00473F40    movss xmm0, dword ptr ds:[eax+0x6D4]
00473F48    subss xmm0, xmm1
00473F4C    mov dword ptr ss:[esp+0x0C], ecx
00473F50    imul ecx, dword ptr ds:[eax+0x63C], 0x208
00473F5A    movss xmm2, dword ptr ds:[ecx+eax*1+0xD4]
00473F63    movss xmm5, dword ptr ds:[ecx+eax*1+0xCC]
00473F6C    movss xmm4, dword ptr ds:[ecx+eax*1+0xD8]
00473F75    movss xmm3, dword ptr ds:[ecx+eax*1+0xD0]
00473F7E    lea ecx, ss:[esp+0xA0]
00473F85    mulss xmm5, xmm0
00473F89    mulss xmm2, xmm0
00473F8D    movss xmm0, dword ptr ds:[eax+0x6D8]
00473F95    addss xmm5, xmm1
00473F99    addss xmm2, xmm1
00473F9D    movss xmm1, dword ptr ds:[eax+0x6D0]
00473FA5    subss xmm0, xmm1
00473FA9    movss dword ptr ss:[esp+0x10], xmm5
00473FAF    addss xmm5, xmm6
00473FB3    mulss xmm3, xmm0
00473FB7    mulss xmm4, xmm0
00473FBB    addss xmm3, xmm1
00473FBF    movss dword ptr ss:[esp+0x18], xmm5
00473FC5    addss xmm4, xmm1
00473FC9    movaps xmm1, xmm2
00473FCC    subss xmm1, xmm6
00473FD0    movss dword ptr ss:[esp+0x14], xmm3
00473FD6    movss dword ptr ss:[esp+0x1C], xmm4
00473FDC    movaps xmm0, xmmword ptr ss:[esp+0x10]
00473FE1    movaps xmmword ptr ss:[esp+0xA0], xmm0
00473FE9    movss dword ptr ss:[esp+0x14], xmm3
00473FEF    movss dword ptr ss:[esp+0x10], xmm1
00473FF5    movss dword ptr ss:[esp+0x18], xmm2
00473FFB    movss dword ptr ss:[esp+0x1C], xmm4
00474001    movaps xmm0, xmmword ptr ss:[esp+0x10]
00474006    movss dword ptr ss:[esp+0x14], xmm3
0047400C    addss xmm3, xmm6
00474010    movaps xmmword ptr ss:[esp+0xD0], xmm0
00474018    movss dword ptr ss:[esp+0x10], xmm5
0047401E    movss dword ptr ss:[esp+0x18], xmm1
00474024    movss dword ptr ss:[esp+0x1C], xmm3
0047402A    movaps xmm0, xmmword ptr ss:[esp+0x10]
0047402F    movaps xmmword ptr ss:[esp+0xC0], xmm0
00474037    movaps xmm0, xmm4
0047403A    subss xmm0, xmm6
0047403E    movss dword ptr ss:[esp+0x10], xmm5
00474044    movss dword ptr ss:[esp+0x18], xmm1
0047404A    movss dword ptr ss:[esp+0x1C], xmm4
00474050    movss dword ptr ss:[esp+0x14], xmm0
00474056    movaps xmm0, xmmword ptr ss:[esp+0x10]
0047405B    movaps xmmword ptr ss:[esp+0xB0], xmm0
00474063    call 0x0047D680
00474068    lea edx, ss:[esp+0x0C]
0047406C    lea ecx, ss:[esp+0xD0]
00474073    call 0x0047D680
00474078    lea edx, ss:[esp+0x0C]
0047407C    lea ecx, ss:[esp+0xC0]
00474083    call 0x0047D680
00474088    lea edx, ss:[esp+0x0C]
0047408C    lea ecx, ss:[esp+0xB0]
00474093    call 0x0047D680
00474098    mov ecx, dword ptr ds:[0x005CD9F8]
0047409E    cmp dword ptr ds:[ecx+0x04], 0x22
004740A2    jz 0x004740BD
004740A4    push 0x584880
004740A9    push 0x623
004740AE    push 0x5841F8
004740B3    mov ecx, 0x58488C
004740B8    jmp 0x00474BF3
004740BD    call 0x004459F0
004740C2    mov dword ptr ss:[esp+0x10], 0x00
004740CA    lea ecx, ss:[esp+0xA0]
004740D1    mov dword ptr ss:[esp+0x14], 0x00
004740D9    mov dword ptr ss:[esp+0x0C], 0x7F000000
004740E1    movss xmm2, dword ptr ds:[eax+0x0C]
004740E6    movss xmm1, dword ptr ds:[eax+0x08]
004740EB    mov eax, dword ptr ss:[esp+0x0C]
004740EF    movss dword ptr ss:[esp+0x18], xmm1
004740F5    movss dword ptr ss:[esp+0x1C], xmm2
004740FB    movaps xmm0, xmmword ptr ss:[esp+0x10]
00474100    movaps xmmword ptr ss:[esp+0x50], xmm0
00474105    movaps xmm0, xmmword ptr ds:[0x0059DD40]
0047410C    movss dword ptr ss:[esp+0x14], xmm2
00474112    movaps xmmword ptr ss:[esp+0xA0], xmm0
0047411A    mov dword ptr ss:[esp+0x10], 0xC61C4000
00474122    mov dword ptr ss:[esp+0x18], 0x461C4000
0047412A    mov dword ptr ss:[esp+0x1C], 0x461C4000
00474132    movaps xmm0, xmmword ptr ss:[esp+0x10]
00474137    movss dword ptr ss:[esp+0x1C], xmm2
0047413D    movaps xmmword ptr ss:[esp+0xB0], xmm0
00474145    mov dword ptr ss:[esp+0x10], 0xC61C4000
0047414D    mov dword ptr ss:[esp+0x14], 0x00
00474155    mov dword ptr ss:[esp+0x18], 0x00
0047415D    movaps xmm0, xmmword ptr ss:[esp+0x10]
00474162    mov dword ptr ss:[esp+0x0C], eax
00474166    lea eax, ss:[esp+0x50]
0047416A    movaps xmmword ptr ss:[esp+0xD0], xmm0
00474172    movss dword ptr ss:[esp+0x10], xmm1
00474178    movss dword ptr ss:[esp+0x1C], xmm2
0047417E    mov dword ptr ss:[esp+0x14], 0x00
00474186    mov dword ptr ss:[esp+0x18], 0x461C4000
0047418E    movaps xmm0, xmmword ptr ss:[esp+0x10]
00474193    push eax
00474194    movaps xmmword ptr ss:[esp+0xC4], xmm0
0047419C    call 0x0046B9A0
004741A1    add esp, 0x04
004741A4    lea edx, ss:[esp+0x0C]
004741A8    lea ecx, ss:[esp+0xA0]
004741AF    movups xmm0, xmmword ptr ds:[eax]
004741B2    movups xmmword ptr ss:[esp+0xA0], xmm0
004741BA    call 0x0047D680
004741BF    lea eax, ss:[esp+0x50]
004741C3    push eax
004741C4    lea ecx, ss:[esp+0xD4]
004741CB    call 0x0046B9A0
004741D0    add esp, 0x04
004741D3    lea edx, ss:[esp+0x0C]
004741D7    lea ecx, ss:[esp+0xA0]
004741DE    movups xmm0, xmmword ptr ds:[eax]
004741E1    movups xmmword ptr ss:[esp+0xA0], xmm0
004741E9    call 0x0047D680
004741EE    lea eax, ss:[esp+0x50]
004741F2    push eax
004741F3    lea ecx, ss:[esp+0xC4]
004741FA    call 0x0046B9A0
004741FF    add esp, 0x04
00474202    lea edx, ss:[esp+0x0C]
00474206    lea ecx, ss:[esp+0xA0]
0047420D    movups xmm0, xmmword ptr ds:[eax]
00474210    movups xmmword ptr ss:[esp+0xA0], xmm0
00474218    call 0x0047D680
0047421D    lea eax, ss:[esp+0x50]
00474221    push eax
00474222    lea ecx, ss:[esp+0xB4]
00474229    call 0x0046B9A0
0047422E    add esp, 0x04
00474231    lea edx, ss:[esp+0x0C]
00474235    lea ecx, ss:[esp+0xA0]
0047423C    movups xmm0, xmmword ptr ds:[eax]
0047423F    movups xmmword ptr ss:[esp+0xA0], xmm0
00474247    call 0x0047D680
0047424C    movss xmm0, dword ptr ds:[0x0059DBB4]
00474254    lea eax, ss:[esp+0x50]
00474258    divss xmm0, dword ptr ds:[0x005CDA1C]
00474260    mov dword ptr ss:[esp+0x10], 0xC47A0000
00474268    mov dword ptr ss:[esp+0x18], 0x457A0000
00474270    mov dword ptr ss:[esp+0x1C], 0x00
00474278    movss dword ptr ss:[esp+0x14], xmm0
0047427E    movaps xmm0, xmmword ptr ss:[esp+0x10]
00474283    movaps xmmword ptr ss:[esp+0xA0], xmm0
0047428B    push eax
0047428C    lea ecx, ss:[esp+0xA4]
00474293    call 0x0046B9A0
00474298    add esp, 0x04
0047429B    lea ecx, ss:[esp+0xA0]
004742A2    mov edx, 0x571948
004742A7    movups xmm0, xmmword ptr ds:[eax]
004742AA    movups xmmword ptr ss:[esp+0xA0], xmm0
004742B2    call 0x0047D680
004742B7    movss xmm0, dword ptr ds:[0x0059DBB4]
004742BF    lea eax, ss:[esp+0x50]
004742C3    divss xmm0, dword ptr ds:[0x005CDA1C]
004742CB    mov dword ptr ss:[esp+0x14], 0xC47A0000
004742D3    lea ecx, ss:[esp+0xA0]
004742DA    mov dword ptr ss:[esp+0x18], 0x00
004742E2    mov dword ptr ss:[esp+0x1C], 0x457A0000
004742EA    push eax
004742EB    movss dword ptr ss:[esp+0x14], xmm0
004742F1    movaps xmm0, xmmword ptr ss:[esp+0x14]
004742F6    movaps xmmword ptr ss:[esp+0xA4], xmm0
004742FE    call 0x0046B9A0
00474303    add esp, 0x04
00474306    lea ecx, ss:[esp+0xA0]
0047430D    mov edx, 0x571948
00474312    movups xmm0, xmmword ptr ds:[eax]
00474315    movups xmmword ptr ss:[esp+0xA0], xmm0
0047431D    call 0x0047D680
00474322    mov ecx, dword ptr ds:[0x005CD9FC]
00474328    test ecx, ecx
0047432A    jz 0x00474331
0047432C    call 0x00468D10
00474331    cmp dword ptr ds:[0x005CD9F0], 0x00
00474338    jz 0x00474B8B
0047433E    cmp byte ptr ds:[0x005CEA36], 0x00
00474345    jz 0x00474819
0047434B    push 0x11
0047434D    call dword ptr ds:[0x0054844C]
00474353    mov ecx, 0x8000
00474358    test cx, ax
0047435B    jz 0x004745EF
00474361    mov eax, dword ptr ds:[0x0065AE04]
00474366    cmp byte ptr ds:[eax+0x18], 0x00
0047436A    jz 0x004745EF
00474370    mov esi, dword ptr ds:[0x00548448]
00474376    call esi
00474378    cmp eax, dword ptr ds:[0x00CE1790]
0047437E    jz 0x00474388
00474380    test eax, eax
00474382    jnz 0x004745EF
00474388    cmp byte ptr ds:[0x005CEA36], 0x00
0047438F    jz 0x00474819
00474395    push 0x11
00474397    call dword ptr ds:[0x0054844C]
0047439D    mov ecx, 0x8000
004743A2    test cx, ax
004743A5    jz 0x00474819
004743AB    mov eax, dword ptr ds:[0x0065AE04]
004743B0    cmp byte ptr ds:[eax+0x18], 0x00
004743B4    jz 0x00474819
004743BA    call esi
004743BC    cmp eax, dword ptr ds:[0x00CE1790]
004743C2    jz 0x004743CC
004743C4    test eax, eax
004743C6    jnz 0x00474819
004743CC    cmp dword ptr ds:[0x005CEA2C], 0x01
004743D3    jz 0x004743EE
004743D5    push 0x585EAC
004743DA    push 0x29AF
004743DF    push 0x5841F8
004743E4    mov ecx, 0x585758
004743E9    jmp 0x00474BF3
004743EE    mov ecx, dword ptr ds:[0x005CDA2C]
004743F4    call 0x00469160
004743F9    movaps xmm0, xmmword ptr ds:[0x0059E3B0]
00474400    xor esi, esi
00474402    movss xmm6, dword ptr ds:[0x0059DA60]
0047440A    movups xmmword ptr ss:[esp+0xE8], xmm0
00474412    movups xmm1, xmmword ptr ds:[eax+0x6CC]
00474419    movaps xmm0, xmmword ptr ds:[0x0059DCF0]
00474420    movaps xmm2, xmm1
00474423    movaps xmmword ptr ss:[esp+0x70], xmm1
00474428    movaps xmm4, xmm1
0047442B    shufps xmm2, xmm1, 0xAA
0047442F    movaps xmm7, xmm1
00474432    shufps xmm4, xmm1, 0xFF
00474436    movups xmmword ptr ss:[esp+0xF8], xmm0
0047443E    movaps xmm0, xmmword ptr ds:[0x0059DD20]
00474445    subss xmm2, xmm1
00474449    shufps xmm7, xmm1, 0x55
0047444D    subss xmm4, xmm7
00474451    movups xmmword ptr ss:[esp+0x108], xmm0
00474459    movaps xmm0, xmmword ptr ds:[0x0059E470]
00474460    movups xmmword ptr ss:[esp+0x118], xmm0
00474468    movss xmm0, dword ptr ds:[0x0059DAB0]
00474470    movups xmmword ptr ss:[esp+0x80], xmm2
00474478    movups xmmword ptr ss:[esp+0x50], xmm7
0047447D    movups xmmword ptr ss:[esp+0x90], xmm4
00474485    nop word ptr ds:[eax+eax*1], ax
00474490    movss xmm5, dword ptr ss:[esp+esi*8+0xE8]
00474499    lea ecx, ss:[esp+0xA0]
004744A0    movss xmm3, dword ptr ss:[esp+esi*8+0xEC]
004744A9    mov edx, 0x571944
004744AE    mulss xmm5, xmm2
004744B2    mulss xmm3, xmm4
004744B6    addss xmm5, xmm1
004744BA    addss xmm3, xmm7
004744BE    movaps xmm1, xmm5
004744C1    subss xmm5, xmm0
004744C5    addss xmm1, xmm0
004744C9    movaps xmm4, xmm3
004744CC    subss xmm3, xmm0
004744D0    addss xmm4, xmm0
004744D4    movss dword ptr ss:[esp+0x10], xmm5
004744DA    addss xmm5, xmm6
004744DE    movaps xmm2, xmm1
004744E1    movss dword ptr ss:[esp+0x48], xmm1
004744E7    subss xmm2, xmm6
004744EB    movss dword ptr ss:[esp+0x14], xmm3
004744F1    movss dword ptr ss:[esp+0x44], xmm3
004744F7    movss dword ptr ss:[esp+0x24], xmm3
004744FD    addss xmm3, xmm6
00474501    movss dword ptr ss:[esp+0x18], xmm5
00474507    movss dword ptr ss:[esp+0x1C], xmm4
0047450D    movaps xmm0, xmmword ptr ss:[esp+0x10]
00474512    movaps xmmword ptr ss:[esp+0xA0], xmm0
0047451A    movss dword ptr ss:[esp+0x40], xmm2
00474520    movss dword ptr ss:[esp+0x4C], xmm4
00474526    movaps xmm0, xmmword ptr ss:[esp+0x40]
0047452B    movaps xmmword ptr ss:[esp+0xD0], xmm0
00474533    movss dword ptr ss:[esp+0x20], xmm5
00474539    movss dword ptr ss:[esp+0x28], xmm2
0047453F    movss dword ptr ss:[esp+0x2C], xmm3
00474545    movaps xmm0, xmmword ptr ss:[esp+0x20]
0047454A    movaps xmmword ptr ss:[esp+0xC0], xmm0
00474552    movaps xmm0, xmm4
00474555    subss xmm0, xmm6
00474559    movss dword ptr ss:[esp+0x30], xmm5
0047455F    movss dword ptr ss:[esp+0x38], xmm2
00474565    movss dword ptr ss:[esp+0x3C], xmm4
0047456B    movss dword ptr ss:[esp+0x34], xmm0
00474571    movaps xmm0, xmmword ptr ss:[esp+0x30]
00474576    movaps xmmword ptr ss:[esp+0xB0], xmm0
0047457E    call 0x0047D680
00474583    mov edx, 0x571944
00474588    lea ecx, ss:[esp+0xD0]
0047458F    call 0x0047D680
00474594    mov edx, 0x571944
00474599    lea ecx, ss:[esp+0xC0]
004745A0    call 0x0047D680
004745A5    mov edx, 0x571944
004745AA    lea ecx, ss:[esp+0xB0]
004745B1    call 0x0047D680
004745B6    movaps xmm1, xmmword ptr ss:[esp+0x70]
004745BB    inc esi
004745BC    movss xmm0, dword ptr ds:[0x0059DAB0]
004745C4    movss xmm6, dword ptr ds:[0x0059DA60]
004745CC    movups xmm2, xmmword ptr ss:[esp+0x80]
004745D4    movups xmm4, xmmword ptr ss:[esp+0x90]
004745DC    movups xmm7, xmmword ptr ss:[esp+0x50]
004745E1    cmp esi, 0x08
004745E4    jl 0x00474490
004745EA    jmp 0x00474B8B
004745EF    cmp dword ptr ds:[0x005CEA2C], 0x01
004745F6    jz 0x00474611
004745F8    push 0x585EAC
004745FD    push 0x2995
00474602    push 0x5841F8
00474607    mov ecx, 0x585758
0047460C    jmp 0x00474BF3
00474611    mov ecx, dword ptr ds:[0x005CDA2C]
00474617    call 0x00469160
0047461C    lea ecx, ss:[esp+0x50]
00474620    push ecx
00474621    mov ecx, eax
00474623    call 0x00462EC0
00474628    movaps xmm0, xmmword ptr ds:[0x0059E3B0]
0047462F    add esp, 0x04
00474632    movss xmm6, dword ptr ds:[0x0059DA60]
0047463A    xor esi, esi
0047463C    movups xmmword ptr ss:[esp+0xE8], xmm0
00474644    movups xmm1, xmmword ptr ds:[eax]
00474647    movaps xmm0, xmmword ptr ds:[0x0059DCF0]
0047464E    movaps xmm2, xmm1
00474651    movaps xmmword ptr ss:[esp+0xA0], xmm1
00474659    movaps xmm4, xmm1
0047465C    shufps xmm2, xmm1, 0xAA
00474660    movaps xmm7, xmm1
00474663    shufps xmm4, xmm1, 0xFF
00474667    movups xmmword ptr ss:[esp+0xF8], xmm0
0047466F    movaps xmm0, xmmword ptr ds:[0x0059DD20]
00474676    subss xmm2, xmm1
0047467A    shufps xmm7, xmm1, 0x55
0047467E    subss xmm4, xmm7
00474682    movups xmmword ptr ss:[esp+0x108], xmm0
0047468A    movaps xmm0, xmmword ptr ds:[0x0059E470]
00474691    movups xmmword ptr ss:[esp+0x118], xmm0
00474699    movss xmm0, dword ptr ds:[0x0059DAB0]
004746A1    movups xmmword ptr ss:[esp+0xD0], xmm2
004746A9    movups xmmword ptr ss:[esp+0xB0], xmm7
004746B1    movups xmmword ptr ss:[esp+0xC0], xmm4
004746B9    nop dword ptr ds:[eax], eax
004746C0    movss xmm5, dword ptr ss:[esp+esi*8+0xE8]
004746C9    lea ecx, ss:[esp+0x50]
004746CD    movss xmm3, dword ptr ss:[esp+esi*8+0xEC]
004746D6    mov edx, 0x571944
004746DB    mulss xmm5, xmm2
004746DF    mulss xmm3, xmm4
004746E3    addss xmm5, xmm1
004746E7    addss xmm3, xmm7
004746EB    movaps xmm1, xmm5
004746EE    subss xmm5, xmm0
004746F2    addss xmm1, xmm0
004746F6    movaps xmm4, xmm3
004746F9    subss xmm3, xmm0
004746FD    addss xmm4, xmm0
00474701    movss dword ptr ss:[esp+0x10], xmm5
00474707    addss xmm5, xmm6
0047470B    movaps xmm2, xmm1
0047470E    movss dword ptr ss:[esp+0x48], xmm1
00474714    subss xmm2, xmm6
00474718    movss dword ptr ss:[esp+0x14], xmm3
0047471E    movss dword ptr ss:[esp+0x44], xmm3
00474724    movss dword ptr ss:[esp+0x24], xmm3
0047472A    addss xmm3, xmm6
0047472E    movss dword ptr ss:[esp+0x18], xmm5
00474734    movss dword ptr ss:[esp+0x1C], xmm4
0047473A    movaps xmm0, xmmword ptr ss:[esp+0x10]
0047473F    movaps xmmword ptr ss:[esp+0x50], xmm0
00474744    movss dword ptr ss:[esp+0x40], xmm2
0047474A    movss dword ptr ss:[esp+0x4C], xmm4
00474750    movaps xmm0, xmmword ptr ss:[esp+0x40]
00474755    movaps xmmword ptr ss:[esp+0x90], xmm0
0047475D    movss dword ptr ss:[esp+0x20], xmm5
00474763    movss dword ptr ss:[esp+0x28], xmm2
00474769    movss dword ptr ss:[esp+0x2C], xmm3
0047476F    movaps xmm0, xmmword ptr ss:[esp+0x20]
00474774    movaps xmmword ptr ss:[esp+0x80], xmm0
0047477C    movaps xmm0, xmm4
0047477F    subss xmm0, xmm6
00474783    movss dword ptr ss:[esp+0x30], xmm5
00474789    movss dword ptr ss:[esp+0x38], xmm2
0047478F    movss dword ptr ss:[esp+0x3C], xmm4
00474795    movss dword ptr ss:[esp+0x34], xmm0
0047479B    movaps xmm0, xmmword ptr ss:[esp+0x30]
004747A0    movaps xmmword ptr ss:[esp+0x70], xmm0
004747A5    call 0x0047D680
004747AA    mov edx, 0x571944
004747AF    lea ecx, ss:[esp+0x90]
004747B6    call 0x0047D680
004747BB    mov edx, 0x571944
004747C0    lea ecx, ss:[esp+0x80]
004747C7    call 0x0047D680
004747CC    mov edx, 0x571944
004747D1    lea ecx, ss:[esp+0x70]
004747D5    call 0x0047D680
004747DA    movaps xmm1, xmmword ptr ss:[esp+0xA0]
004747E2    inc esi
004747E3    movss xmm0, dword ptr ds:[0x0059DAB0]
004747EB    movss xmm6, dword ptr ds:[0x0059DA60]
004747F3    movups xmm2, xmmword ptr ss:[esp+0xD0]
004747FB    movups xmm4, xmmword ptr ss:[esp+0xC0]
00474803    movups xmm7, xmmword ptr ss:[esp+0xB0]
0047480B    cmp esi, 0x08
0047480E    jl 0x004746C0
00474814    jmp 0x00474B8B
00474819    cmp byte ptr ds:[0x005CEA34], 0x00
00474820    jz 0x00474B8B
00474826    cmp dword ptr ds:[0x005CEA2C], 0x00
0047482D    jnle 0x00474848
0047482F    push 0x585EAC
00474834    push 0x29C9
00474839    push 0x5841F8
0047483E    mov ecx, 0x585B3C
00474843    jmp 0x00474BF3
00474848    mov ecx, dword ptr ds:[0x005CDA2C]
0047484E    call 0x00469160
00474853    cmp dword ptr ds:[eax+0x754], 0x00
0047485A    jz 0x00474875
0047485C    push 0x585EAC
00474861    push 0x29CB
00474866    push 0x5841F8
0047486B    mov ecx, 0x585EBC
00474870    jmp 0x00474BF3
00474875    lea ecx, ss:[esp+0x50]
00474879    push ecx
0047487A    mov ecx, eax
0047487C    call 0x00462EC0
00474881    mov esi, 0x01
00474886    add esp, 0x04
00474889    movups xmm0, xmmword ptr ds:[eax]
0047488C    movups xmmword ptr ss:[esp+0x30], xmm0
00474891    cmp dword ptr ds:[0x005CEA2C], esi
00474897    jle 0x004749AE
0047489D    nop dword ptr ds:[eax], eax
004748A0    mov ecx, dword ptr ds:[esi*4+0x5CDA2C]
004748A7    call 0x00469160
004748AC    movss xmm6, dword ptr ss:[esp+0x38]
004748B2    movss xmm7, dword ptr ss:[esp+0x30]
004748B8    imul ecx, dword ptr ds:[eax+0x63C], 0x208
004748C2    comiss xmm6, xmm7
004748C5    movss xmm1, dword ptr ds:[eax+0x6CC]
004748CD    movss xmm0, dword ptr ds:[eax+0x6D4]
004748D5    movss xmm4, dword ptr ds:[ecx+eax*1+0xD4]
004748DE    subss xmm0, xmm1
004748E2    movss xmm3, dword ptr ds:[ecx+eax*1+0xD0]
004748EB    movss xmm2, dword ptr ds:[ecx+eax*1+0xD8]
004748F4    movaps xmm5, xmm0
004748F7    mulss xmm4, xmm0
004748FB    mulss xmm5, dword ptr ds:[ecx+eax*1+0xCC]
00474904    movss xmm0, dword ptr ds:[eax+0x6D8]
0047490C    addss xmm4, xmm1
00474910    addss xmm5, xmm1
00474914    movss xmm1, dword ptr ds:[eax+0x6D0]
0047491C    subss xmm0, xmm1
00474920    mulss xmm3, xmm0
00474924    mulss xmm2, xmm0
00474928    addss xmm3, xmm1
0047492C    addss xmm2, xmm1
00474930    jb 0x00474BCC
00474936    movss xmm0, dword ptr ss:[esp+0x3C]
0047493C    movss xmm1, dword ptr ss:[esp+0x34]
00474942    comiss xmm0, xmm1
00474945    jb 0x00474BCC
0047494B    comiss xmm5, xmm7
0047494E    jbe 0x00474958
00474950    movss dword ptr ss:[esp+0x20], xmm7
00474956    jmp 0x0047495E
00474958    movss dword ptr ss:[esp+0x20], xmm5
0047495E    comiss xmm6, xmm4
00474961    jbe 0x0047496B
00474963    movss dword ptr ss:[esp+0x28], xmm6
00474969    jmp 0x00474971
0047496B    movss dword ptr ss:[esp+0x28], xmm4
00474971    comiss xmm3, xmm1
00474974    jbe 0x0047497E
00474976    movss dword ptr ss:[esp+0x24], xmm1
0047497C    jmp 0x00474984
0047497E    movss dword ptr ss:[esp+0x24], xmm3
00474984    comiss xmm0, xmm2
00474987    jbe 0x00474991
00474989    movss dword ptr ss:[esp+0x2C], xmm0
0047498F    jmp 0x00474997
00474991    movss dword ptr ss:[esp+0x2C], xmm2
00474997    movaps xmm0, xmmword ptr ss:[esp+0x20]
0047499C    inc esi
0047499D    movaps xmmword ptr ss:[esp+0x30], xmm0
004749A2    cmp esi, dword ptr ds:[0x005CEA2C]
004749A8    jl 0x004748A0
004749AE    movaps xmm0, xmmword ptr ds:[0x0059E3B0]
004749B5    xor esi, esi
004749B7    movss xmm1, dword ptr ss:[esp+0x38]
004749BD    movss xmm3, dword ptr ss:[esp+0x30]
004749C3    movss xmm2, dword ptr ss:[esp+0x3C]
004749C9    subss xmm1, xmm3
004749CD    movss xmm4, dword ptr ss:[esp+0x34]
004749D3    movss xmm6, dword ptr ds:[0x0059DA60]
004749DB    subss xmm2, xmm4
004749DF    movups xmmword ptr ss:[esp+0xE8], xmm0
004749E7    movaps xmm0, xmmword ptr ds:[0x0059DCF0]
004749EE    movups xmmword ptr ss:[esp+0xF8], xmm0
004749F6    movaps xmm0, xmmword ptr ds:[0x0059DD20]
004749FD    movups xmmword ptr ss:[esp+0x108], xmm0
00474A05    movaps xmm0, xmmword ptr ds:[0x0059E470]
00474A0C    movups xmmword ptr ss:[esp+0x118], xmm0
00474A14    movss xmm0, dword ptr ds:[0x0059DAB0]
00474A1C    movss dword ptr ss:[esp+0x0C], xmm1
00474A22    movss dword ptr ss:[esp+0x6C], xmm2
00474A28    nop dword ptr ds:[eax+eax*1], eax
00474A30    movss xmm5, dword ptr ss:[esp+esi*8+0xE8]
00474A39    lea ecx, ss:[esp+0x50]
00474A3D    mulss xmm5, xmm1
00474A41    mov edx, 0x571944
00474A46    addss xmm5, xmm3
00474A4A    movss xmm3, dword ptr ss:[esp+esi*8+0xEC]
00474A53    mulss xmm3, xmm2
00474A57    addss xmm3, xmm4
00474A5B    movaps xmm1, xmm5
00474A5E    subss xmm5, xmm0
00474A62    addss xmm1, xmm0
00474A66    movaps xmm4, xmm3
00474A69    subss xmm3, xmm0
00474A6D    addss xmm4, xmm0
00474A71    movss dword ptr ss:[esp+0x10], xmm5
00474A77    addss xmm5, xmm6
00474A7B    movss dword ptr ss:[esp+0x48], xmm1
00474A81    movaps xmm2, xmm1
00474A84    subss xmm2, xmm6
00474A88    movss dword ptr ss:[esp+0x14], xmm3
00474A8E    movss dword ptr ss:[esp+0x44], xmm3
00474A94    movss dword ptr ss:[esp+0x24], xmm3
00474A9A    addss xmm3, xmm6
00474A9E    movss dword ptr ss:[esp+0x18], xmm5
00474AA4    movss dword ptr ss:[esp+0x1C], xmm4
00474AAA    movaps xmm0, xmmword ptr ss:[esp+0x10]
00474AAF    movaps xmmword ptr ss:[esp+0x50], xmm0
00474AB4    movss dword ptr ss:[esp+0x40], xmm2
00474ABA    movss dword ptr ss:[esp+0x4C], xmm4
00474AC0    movaps xmm0, xmmword ptr ss:[esp+0x40]
00474AC5    movaps xmmword ptr ss:[esp+0x90], xmm0
00474ACD    movss dword ptr ss:[esp+0x20], xmm5
00474AD3    movss dword ptr ss:[esp+0x28], xmm2
00474AD9    movss dword ptr ss:[esp+0x2C], xmm3
00474ADF    movaps xmm0, xmmword ptr ss:[esp+0x20]
00474AE4    movaps xmmword ptr ss:[esp+0x80], xmm0
00474AEC    movaps xmm0, xmm4
00474AEF    subss xmm0, xmm6
00474AF3    movss dword ptr ss:[esp+0xB0], xmm5
00474AFC    movss dword ptr ss:[esp+0xB8], xmm2
00474B05    movss dword ptr ss:[esp+0xBC], xmm4
00474B0E    movss dword ptr ss:[esp+0xB4], xmm0
00474B17    movaps xmm0, xmmword ptr ss:[esp+0xB0]
00474B1F    movaps xmmword ptr ss:[esp+0x70], xmm0
00474B24    call 0x0047D680
00474B29    mov edx, 0x571944
00474B2E    lea ecx, ss:[esp+0x90]
00474B35    call 0x0047D680
00474B3A    mov edx, 0x571944
00474B3F    lea ecx, ss:[esp+0x80]
00474B46    call 0x0047D680
00474B4B    mov edx, 0x571944
00474B50    lea ecx, ss:[esp+0x70]
00474B54    call 0x0047D680
00474B59    movss xmm0, dword ptr ds:[0x0059DAB0]
00474B61    inc esi
00474B62    movss xmm6, dword ptr ds:[0x0059DA60]
00474B6A    movss xmm1, dword ptr ss:[esp+0x0C]
00474B70    movss xmm2, dword ptr ss:[esp+0x6C]
00474B76    movss xmm3, dword ptr ss:[esp+0x30]
00474B7C    movss xmm4, dword ptr ss:[esp+0x34]
00474B82    cmp esi, 0x08
00474B85    jl 0x00474A30
00474B8B    mov edx, dword ptr ds:[0x005CDA18]
00474B91    test edx, edx
00474B93    jz 0x00474BB9
00474B95    movzx eax, dx
00474B98    cmp eax, dword ptr ds:[0x005C99A4]
00474B9E    jnb 0x00474BE2
00474BA0    imul ecx, eax, 0x1008
00474BA6    add ecx, dword ptr ds:[0x005C99A0]
00474BAC    cmp dword ptr ds:[ecx+0x1004], edx
00474BB2    jnz 0x00474BE2
00474BB4    call 0x00468680
00474BB9    mov ecx, dword ptr ss:[esp+0x12C]
00474BC0    pop esi
00474BC1    xor ecx, esp
00474BC3    call 0x0051B610
00474BC8    mov esp, ebp
00474BCA    pop ebp
00474BCB    ret
00474BCC    push 0x583D30
00474BD1    push 0xDB
00474BD6    push 0x555B38
00474BDB    mov ecx, 0x583D3C
00474BE0    jmp 0x00474BF3
00474BE2    push 0x5864C4
00474BE7    push 0x6D
00474BE9    push 0x555A94
00474BEE    mov ecx, 0x556350
00474BF3    mov edx, 0x5559B1
00474BF8    call 0x0044E4D0
00474BFD    add esp, 0x0C
00474C00    call dword ptr ds:[0x0054821C]
00474C06    cmp eax, 0x01
00474C09    jnz 0x00474C0C
00474C0B    int3
00474C0C    call 0x0044E680
00474C11    int3
00474C12    int3
00474C13    int3
00474C14    int3
00474C15    int3
00474C16    int3
00474C17    int3
00474C18    int3
00474C19    int3
00474C1A    int3
00474C1B    int3
00474C1C    int3
00474C1D    int3
00474C1E    int3
00474C1F    int3
00474C20    push ebp
00474C21    mov ebp, esp
00474C23    sub esp, 0x10
00474C26    push ebx
00474C27    push esi
00474C28    mov esi, edx
00474C2A    mov dword ptr ss:[ebp-0x08], esi
00474C2D    push edi
00474C2E    test ecx, ecx
00474C30    jnz 0x00474C43
00474C32    push 0x5864C4
00474C37    push 0x6C
00474C39    mov ecx, 0x55633C
00474C3E    jmp 0x00474CF4
00474C43    movzx edx, cx
00474C46    cmp edx, dword ptr ds:[0x005C99A4]
00474C4C    jnb 0x00474CE8
00474C52    mov edi, dword ptr ds:[0x005C99A0]
00474C58    imul eax, edx, 0x1008
00474C5E    cmp dword ptr ds:[eax+edi*1+0x1004], ecx
00474C65    jnz 0x00474CE8
00474C6B    imul eax, edx, 0x1008
00474C71    mov dword ptr ss:[ebp-0x04], eax
00474C74    cmp byte ptr ds:[eax+edi*1+0x788], 0x00
00474C7C    jnz 0x00474CE1
00474C7E    mov ebx, dword ptr ss:[ebp+0x08]
00474C81    mov eax, dword ptr ds:[ebx]
00474C83    mov dword ptr ds:[esi+eax*4], ecx
00474C86    inc eax
00474C87    mov dword ptr ds:[ebx], eax
00474C89    cmp edx, dword ptr ds:[0x005C99A4]
00474C8F    jnb 0x00474CE8
00474C91    imul eax, edx, 0x1008
00474C97    mov edx, dword ptr ds:[0x005C99A0]
00474C9D    mov dword ptr ss:[ebp-0x0C], edx
00474CA0    cmp dword ptr ds:[eax+edx*1+0x1004], ecx
00474CA7    jnz 0x00474CE8
00474CA9    mov eax, dword ptr ss:[ebp-0x04]
00474CAC    xor edi, edi
00474CAE    cmp dword ptr ds:[eax+edx*1+0x7F4], edi
00474CB5    jle 0x00474CE1
00474CB7    lea esi, ds:[edx+0x7F8]
00474CBD    add esi, eax
00474CBF    nop
00474CC0    mov edx, dword ptr ss:[ebp-0x08]
00474CC3    mov ecx, dword ptr ds:[esi]
00474CC5    push ebx
00474CC6    call 0x00474C20
00474CCB    mov eax, dword ptr ss:[ebp-0x04]
00474CCE    lea esi, ds:[esi+0x04]
00474CD1    mov ecx, dword ptr ss:[ebp-0x0C]
00474CD4    inc edi
00474CD5    add esp, 0x04
00474CD8    cmp edi, dword ptr ds:[eax+ecx*1+0x7F4]
00474CDF    jl 0x00474CC0
00474CE1    pop edi
00474CE2    pop esi
00474CE3    pop ebx
00474CE4    mov esp, ebp
00474CE6    pop ebp
00474CE7    ret
00474CE8    push 0x5864C4
00474CED    mov ecx, 0x556350
00474CF2    push 0x6D
00474CF4    push 0x555A94
00474CF9    mov edx, 0x5559B1
00474CFE    call 0x0044E4D0
00474D03    add esp, 0x0C
00474D06    call dword ptr ds:[0x0054821C]
00474D0C    cmp eax, 0x01
00474D0F    jnz 0x00474D12
00474D11    int3
00474D12    call 0x0044E680
00474D17    int3
00474D18    int3
00474D19    int3
00474D1A    int3
00474D1B    int3
00474D1C    int3
00474D1D    int3
00474D1E    int3
00474D1F    int3
00474D20    push ebp
00474D21    mov ebp, esp
00474D23    sub esp, 0x40C
00474D29    mov eax, dword ptr ds:[0x005B006C]
00474D2E    xor eax, ebp
00474D30    mov dword ptr ss:[ebp-0x04], eax
00474D33    push ebx
00474D34    mov ebx, edx
00474D36    push esi
00474D37    push edi
00474D38    cmp ebx, dword ptr ds:[ecx+0x04]
00474D3B    jnl 0x00474DBA
00474D3D    mov esi, dword ptr ds:[ecx]
00474D3F    lea eax, ds:[ebx+ebx*2]
00474D42    push 0x3FC
00474D47    xor edi, edi
00474D49    push edi
00474D4A    mov eax, dword ptr ds:[esi+eax*4+0x08]
00474D4E    mov dword ptr ss:[ebp-0x408], eax
00474D54    lea eax, ss:[ebp-0x404]
00474D5A    push eax
00474D5B    call 0x0051DB30
00474D60    lea ecx, ds:[ebx+0x01]
00474D63    add esp, 0x0C
00474D66    lea ecx, ds:[ecx+ecx*2]
00474D69    xor eax, eax
00474D6B    lea edx, ds:[esi+ecx*4]
00474D6E    nop
00474D70    cmp dword ptr ss:[ebp+eax*4-0x408], 0x00
00474D78    jnz 0x00474D8F
00474D7A    nop word ptr ds:[eax+eax*1], ax
00474D80    sub eax, 0x01
00474D83    js 0x00474DA7
00474D85    cmp dword ptr ss:[ebp+eax*4-0x408], 0x00
00474D8D    jz 0x00474D80
00474D8F    mov ecx, dword ptr ds:[edx+0x08]
00474D92    inc edi
00474D93    dec dword ptr ss:[ebp+eax*4-0x408]
00474D9A    add edx, 0x0C
00474D9D    inc eax
00474D9E    mov dword ptr ss:[ebp+eax*4-0x408], ecx
00474DA5    jmp 0x00474D70
00474DA7    mov ecx, dword ptr ss:[ebp-0x04]
00474DAA    mov eax, edi
00474DAC    pop edi
00474DAD    pop esi
00474DAE    xor ecx, ebp
00474DB0    pop ebx
00474DB1    call 0x0051B610
00474DB6    mov esp, ebp
00474DB8    pop ebp
00474DB9    ret
00474DBA    push 0x585EF0
00474DBF    push 0x2AEA
00474DC4    push 0x5841F8
00474DC9    mov edx, 0x5559B1
00474DCE    mov ecx, 0x585F04
00474DD3    call 0x0044E4D0
00474DD8    add esp, 0x0C
00474DDB    call dword ptr ds:[0x0054821C]
00474DE1    cmp eax, 0x01
00474DE4    jnz 0x00474DE7
00474DE6    int3
00474DE7    call 0x0044E680
00474DEC    int3
00474DED    int3
00474DEE    int3
00474DEF    int3
00474DF0    push ebp
00474DF1    mov ebp, esp
00474DF3    mov eax, 0x242C
00474DF8    call 0x0051C920
00474DFD    mov eax, dword ptr ds:[0x005B006C]
00474E02    xor eax, ebp
00474E04    mov dword ptr ss:[ebp-0x04], eax
00474E07    mov ecx, dword ptr ds:[0x005CD9FC]
00474E0D    lea eax, ss:[ebp-0x2414]
00474E13    push ebx
00474E14    push esi
00474E15    push edi
00474E16    push dword ptr ds:[0x005CEA2C]
00474E1C    lea edx, ss:[ebp-0x1408]
00474E22    mov dword ptr ss:[ebp-0x2414], 0x00
00474E2C    push 0x5CDA2C
00474E31    push eax
00474E32    call 0x0046AB50
00474E37    mov ebx, dword ptr ss:[ebp-0x2414]
00474E3D    add esp, 0x0C
00474E40    xor esi, esi
00474E42    mov dword ptr ss:[ebp-0x240C], 0x00
00474E4C    test ebx, ebx
00474E4E    jle 0x004751E2
00474E54    nop dword ptr ds:[eax], eax
00474E58    nop dword ptr ds:[eax+eax*1], eax
00474E60    mov ecx, dword ptr ss:[ebp+esi*4-0x1408]
00474E67    lea eax, ss:[ebp-0x240C]
00474E6D    push eax
00474E6E    lea edx, ss:[ebp-0x2408]
00474E74    call 0x00474C20
00474E79    inc esi
00474E7A    add esp, 0x04
00474E7D    cmp esi, ebx
00474E7F    jl 0x00474E60
00474E81    test ebx, ebx
00474E83    jle 0x004751E2
00474E89    mov ebx, dword ptr ds:[0x005C99A4]
00474E8F    xor edx, edx
00474E91    mov edi, dword ptr ds:[0x005C99A0]
00474E97    mov dword ptr ss:[ebp-0x2410], 0x00
00474EA1    mov ecx, dword ptr ss:[ebp+edx*4-0x1408]
00474EA8    test ecx, ecx
00474EAA    jz 0x00475186
00474EB0    movzx esi, cx
00474EB3    cmp esi, ebx
00474EB5    jnb 0x00475173
00474EBB    imul eax, esi, 0x1008
00474EC1    cmp dword ptr ds:[eax+edi*1+0x1004], ecx
00474EC8    jnz 0x00475173
00474ECE    imul ecx, esi, 0x1008
00474ED4    mov esi, dword ptr ss:[ebp-0x2410]
00474EDA    add ecx, edi
00474EDC    test esi, esi
00474EDE    jz 0x00474EEE
00474EE0    mov eax, dword ptr ds:[esi+0x6A8]
00474EE6    cmp eax, dword ptr ds:[ecx+0x6A8]
00474EEC    jnl 0x00474EF6
00474EEE    mov esi, ecx
00474EF0    mov dword ptr ss:[ebp-0x2410], esi
00474EF6    inc edx
00474EF7    cmp edx, dword ptr ss:[ebp-0x2414]
00474EFD    jl 0x00474EA1
00474EFF    test esi, esi
00474F01    jnz 0x00474F17
00474F03    push 0x585ED0
00474F08    push 0x2A42
00474F0D    mov ecx, 0x5559AC
00474F12    jmp 0x004751F1
00474F17    mov esi, dword ptr ds:[0x005CD9F8]
00474F1D    cmp dword ptr ds:[esi+0x04], 0x22
00474F21    jz 0x00474F37
00474F23    push 0x584880
00474F28    push 0x623
00474F2D    mov ecx, 0x58488C
00474F32    jmp 0x004751F1
00474F37    mov ecx, esi
00474F39    call 0x004459F0
00474F3E    mov ebx, dword ptr ss:[ebp-0x2410]
00474F44    mov edi, eax
00474F46    mov ecx, edi
00474F48    mov dword ptr ss:[ebp-0x242C], edi
00474F4E    mov edx, dword ptr ds:[ebx+0x6A8]
00474F54    call 0x00474D20
00474F59    mov ecx, dword ptr ds:[ebx+0x6A8]
00474F5F    xor edx, edx
00474F61    push dword ptr ss:[ebp-0x240C]
00474F67    inc ecx
00474F68    add eax, ecx
00474F6A    mov ecx, dword ptr ds:[0x00E470E0]
00474F70    push eax
00474F71    mov dword ptr ss:[ebp-0x2418], eax
00474F77    call 0x0048C3C0
00474F7C    mov edx, eax
00474F7E    mov ecx, edi
00474F80    call 0x004D2C20
00474F85    mov edx, dword ptr ss:[ebp-0x240C]
00474F8B    add esp, 0x08
00474F8E    xor eax, eax
00474F90    mov edi, dword ptr ds:[0x005C99A0]
00474F96    test eax, eax
00474F98    jnz 0x00474F9E
00474F9A    mov eax, edi
00474F9C    jmp 0x00474FA3
00474F9E    add eax, 0x1008
00474FA3    imul ecx, dword ptr ds:[0x005C99A4], 0x1008
00474FAD    add ecx, edi
00474FAF    cmp eax, ecx
00474FB1    jnb 0x00474FD9
00474FB3    nop dword ptr ds:[eax], eax
00474FB7    nop word ptr ds:[eax+eax*1], ax
00474FC0    test dword ptr ds:[eax+0x1004], 0xFFFF0000
00474FCA    jnz 0x00475148
00474FD0    add eax, 0x1008
00474FD5    cmp eax, ecx
00474FD7    jb 0x00474FC0
00474FD9    push 0x400
00474FDE    lea eax, ss:[ebp-0x408]
00474FE4    mov dword ptr ds:[0x005CEA2C], 0x00
00474FEE    push 0x00
00474FF0    push eax
00474FF1    call 0x0051DB30
00474FF6    xor edx, edx
00474FF8    xor esi, esi
00474FFA    add esp, 0x0C
00474FFD    mov dword ptr ss:[ebp-0x2420], esi
00475003    mov dword ptr ss:[ebp-0x2428], edx
00475009    cmp dword ptr ss:[ebp-0x240C], edx
0047500F    jle 0x0047519F
00475015    mov eax, dword ptr ss:[ebp-0x2418]
0047501B    lea eax, ds:[eax+eax*2]
0047501E    shl eax, 0x02
00475021    mov dword ptr ss:[ebp-0x2424], eax
00475027    nop word ptr ds:[eax+eax*1], ax
00475030    mov ecx, dword ptr ss:[ebp+edx*4-0x2408]
00475037    test ecx, ecx
00475039    jz 0x00475186
0047503F    movzx edx, cx
00475042    cmp edx, dword ptr ds:[0x005C99A4]
00475048    jnb 0x00475173
0047504E    imul eax, edx, 0x1008
00475054    cmp dword ptr ds:[eax+edi*1+0x1004], ecx
0047505B    jnz 0x00475173
00475061    imul ecx, edx, 0x1008
00475067    add ecx, edi
00475069    call 0x0045D320
0047506E    mov ebx, eax
00475070    xor edi, edi
00475072    mov eax, dword ptr ss:[ebp-0x242C]
00475078    mov ecx, dword ptr ds:[ebx+0x08]
0047507B    mov eax, dword ptr ds:[eax]
0047507D    add eax, dword ptr ss:[ebp-0x2424]
00475083    mov dword ptr ss:[ebp-0x241C], eax
00475089    mov dword ptr ds:[eax+0x08], ecx
0047508C    cmp dword ptr ds:[ebx], edi
0047508E    jle 0x004750BC
00475090    mov esi, eax
00475092    mov eax, dword ptr ds:[ebx+0x04]
00475095    mov edx, esi
00475097    mov ecx, 0x5B1D6C
0047509C    push dword ptr ds:[eax+edi*8+0x04]
004750A0    push dword ptr ds:[eax+edi*8]
004750A3    call 0x004B8610
004750A8    inc edi
004750A9    add esp, 0x08
004750AC    cmp edi, dword ptr ds:[ebx]
004750AE    jl 0x00475092
004750B0    mov esi, dword ptr ss:[ebp-0x2420]
004750B6    mov eax, dword ptr ss:[ebp-0x241C]
004750BC    mov ecx, eax
004750BE    call 0x00468E30
004750C3    mov eax, dword ptr ds:[0x005CEA2C]
004750C8    mov ecx, dword ptr ss:[ebp-0x2418]
004750CE    mov edx, dword ptr ss:[ebp-0x2428]
004750D4    add ecx, edx
004750D6    dec dword ptr ss:[ebp+esi*4-0x408]
004750DD    mov dword ptr ds:[eax*4+0x5CDA2C], ecx
004750E4    mov eax, dword ptr ss:[ebp-0x241C]
004750EA    inc dword ptr ds:[0x005CEA2C]
004750F0    mov ecx, dword ptr ss:[ebp+esi*4-0x408]
004750F7    mov eax, dword ptr ds:[eax+0x08]
004750FA    test eax, eax
004750FC    jz 0x0047510E
004750FE    inc esi
004750FF    mov ecx, eax
00475101    mov dword ptr ss:[ebp-0x2420], esi
00475107    mov dword ptr ss:[ebp+esi*4-0x408], eax
0047510E    test ecx, ecx
00475110    jnz 0x00475127
00475112    test esi, esi
00475114    jle 0x00475121
00475116    dec esi
00475117    cmp dword ptr ss:[ebp+esi*4-0x408], 0x00
0047511F    jz 0x00475112
00475121    mov dword ptr ss:[ebp-0x2420], esi
00475127    add dword ptr ss:[ebp-0x2424], 0x0C
0047512E    inc edx
0047512F    mov dword ptr ss:[ebp-0x2428], edx
00475135    cmp edx, dword ptr ss:[ebp-0x240C]
0047513B    jnl 0x00475199
0047513D    mov edi, dword ptr ds:[0x005C99A0]
00475143    jmp 0x00475030
00475148    cmp dword ptr ds:[eax+0x6A4], esi
0047514E    jnz 0x00474F96
00475154    mov ecx, dword ptr ds:[eax+0x6A8]
0047515A    cmp ecx, dword ptr ss:[ebp-0x2418]
00475160    jl 0x00474F96
00475166    add ecx, edx
00475168    mov dword ptr ds:[eax+0x6A8], ecx
0047516E    jmp 0x00474F90
00475173    push 0x5864C4
00475178    push 0x6D
0047517A    push 0x555A94
0047517F    mov ecx, 0x556350
00475184    jmp 0x004751F6
00475186    push 0x5864C4
0047518B    push 0x6C
0047518D    push 0x555A94
00475192    mov ecx, 0x55633C
00475197    jmp 0x004751F6
00475199    mov ebx, dword ptr ss:[ebp-0x2410]
0047519F    mov edx, dword ptr ds:[ebx+0x6A8]
004751A5    mov ecx, dword ptr ss:[ebp-0x242C]
004751AB    call 0x0046A5B0
004751B0    test eax, eax
004751B2    jz 0x004751BD
004751B4    mov ecx, dword ptr ss:[ebp-0x2414]
004751BA    add dword ptr ds:[eax+0x08], ecx
004751BD    mov ecx, 0x5CD9FC
004751C2    call 0x0045E9A0
004751C7    mov ecx, dword ptr ss:[ebp-0x04]
004751CA    pop edi
004751CB    pop esi
004751CC    xor ecx, ebp
004751CE    mov dword ptr ds:[0x005CD9FC], 0x00
004751D8    pop ebx
004751D9    call 0x0051B610
004751DE    mov esp, ebp
004751E0    pop ebp
004751E1    ret
004751E2    push 0x585ED0
004751E7    push 0x2A34
004751EC    mov ecx, 0x585EE0
004751F1    push 0x5841F8
004751F6    mov edx, 0x5559B1
004751FB    call 0x0044E4D0
00475200    add esp, 0x0C
00475203    call dword ptr ds:[0x0054821C]
00475209    cmp eax, 0x01
0047520C    jnz 0x0047520F
0047520E    int3
0047520F    call 0x0044E680
00475214    int3
00475215    int3
00475216    int3
00475217    int3
00475218    int3
00475219    int3
0047521A    int3
0047521B    int3
0047521C    int3
0047521D    int3
0047521E    int3
0047521F    int3
00475220    push ebp
00475221    mov ebp, esp
00475223    sub esp, 0x20
00475226    mov eax, dword ptr ds:[0x0064F84C]
0047522B    mov byte ptr ss:[ebp-0x05], cl
0047522E    push ebx
0047522F    push esi
00475230    push edi
00475231    test eax, eax
00475233    jnz 0x00475437
00475239    mov ecx, dword ptr ds:[0x005CDA2C]
0047523F    call 0x00469160
00475244    mov esi, dword ptr ss:[ebp+0x08]
00475247    mov ebx, eax
00475249    imul ecx, dword ptr ds:[ebx+0x63C], 0x208
00475253    add ecx, ebx
00475255    cmp byte ptr ss:[ebp-0x05], 0x00
00475259    jz 0x00475261
0047525B    movups xmm0, xmmword ptr ds:[ecx+0x14]
0047525F    jmp 0x004752D9
00475261    movups xmm4, xmmword ptr ds:[ecx+0x14]
00475265    movaps xmm3, xmm4
00475268    movaps xmm2, xmm4
0047526B    shufps xmm3, xmm4, 0xAA
0047526F    movaps xmm1, xmm4
00475272    subss xmm3, xmm4
00475276    shufps xmm1, xmm4, 0x55
0047527A    shufps xmm2, xmm4, 0xFF
0047527E    subss xmm2, xmm1
00475282    movaps xmm0, xmm3
00475285    mulss xmm0, dword ptr ds:[ecx+0xCC]
0047528D    addss xmm0, xmm4
00475291    movss dword ptr ss:[ebp-0x1C], xmm0
00475296    movss xmm0, dword ptr ds:[ecx+0xD0]
0047529E    mulss xmm0, xmm2
004752A2    addss xmm0, xmm1
004752A6    movss dword ptr ss:[ebp-0x18], xmm0
004752AB    movss xmm0, dword ptr ds:[ecx+0xD4]
004752B3    mulss xmm0, xmm3
004752B7    addss xmm0, xmm4
004752BB    movss dword ptr ss:[ebp-0x14], xmm0
004752C0    movss xmm0, dword ptr ds:[ecx+0xD8]
004752C8    mulss xmm0, xmm2
004752CC    addss xmm0, xmm1
004752D0    movss dword ptr ss:[ebp-0x10], xmm0
004752D5    movups xmm0, xmmword ptr ss:[ebp-0x1C]
004752D9    mov edi, 0x01
004752DE    movups xmmword ptr ds:[esi], xmm0
004752E1    cmp dword ptr ds:[0x005CEA2C], edi
004752E7    jle 0x00475457
004752ED    nop dword ptr ds:[eax], eax
004752F0    mov ecx, dword ptr ds:[edi*4+0x5CDA2C]
004752F7    call 0x00469160
004752FC    cmp byte ptr ss:[ebp-0x05], 0x00
00475300    mov ecx, eax
00475302    mov eax, dword ptr ds:[ebx+0x63C]
00475308    movss xmm4, dword ptr ds:[esi]
0047530C    jz 0x00475340
0047530E    movss xmm0, dword ptr ds:[esi+0x08]
00475313    comiss xmm0, xmm4
00475316    jb 0x00475327
00475318    movss xmm0, dword ptr ds:[esi+0x0C]
0047531D    comiss xmm0, dword ptr ds:[esi+0x04]
00475321    jnb 0x00475421
00475327    push 0x583D30
0047532C    push 0xDB
00475331    push 0x555B38
00475336    mov ecx, 0x583D3C
0047533B    jmp 0x00475474
00475340    imul eax, eax, 0x208
00475346    movups xmm3, xmmword ptr ds:[eax+ebx*1+0x14]
0047534B    imul eax, dword ptr ds:[ecx+0x63C], 0x208
00475355    movaps xmm2, xmm3
00475358    movaps xmm1, xmm3
0047535B    shufps xmm2, xmm3, 0xAA
0047535F    movaps xmm0, xmm3
00475362    subss xmm2, xmm3
00475366    shufps xmm0, xmm3, 0x55
0047536A    shufps xmm1, xmm3, 0xFF
0047536E    subss xmm1, xmm0
00475372    movss xmm6, dword ptr ds:[eax+ecx*1+0xD4]
0047537B    movaps xmm5, xmm2
0047537E    mulss xmm5, dword ptr ds:[eax+ecx*1+0xCC]
00475387    movss xmm7, dword ptr ds:[eax+ecx*1+0xD0]
00475390    mulss xmm6, xmm2
00475394    movss xmm2, dword ptr ds:[eax+ecx*1+0xD8]
0047539D    addss xmm5, xmm3
004753A1    mulss xmm7, xmm1
004753A5    mulss xmm2, xmm1
004753A9    addss xmm6, xmm3
004753AD    movss xmm3, dword ptr ds:[esi+0x08]
004753B2    addss xmm7, xmm0
004753B6    comiss xmm3, xmm4
004753B9    addss xmm2, xmm0
004753BD    jb 0x00475327
004753C3    movss xmm1, dword ptr ds:[esi+0x04]
004753C8    movss xmm0, dword ptr ds:[esi+0x0C]
004753CD    comiss xmm0, xmm1
004753D0    jb 0x00475327
004753D6    comiss xmm5, xmm4
004753D9    jbe 0x004753E2
004753DB    movss dword ptr ss:[ebp-0x1C], xmm4
004753E0    jmp 0x004753E7
004753E2    movss dword ptr ss:[ebp-0x1C], xmm5
004753E7    comiss xmm3, xmm6
004753EA    jbe 0x004753F3
004753EC    movss dword ptr ss:[ebp-0x14], xmm3
004753F1    jmp 0x004753F8
004753F3    movss dword ptr ss:[ebp-0x14], xmm6
004753F8    comiss xmm7, xmm1
004753FB    jbe 0x00475404
004753FD    movss dword ptr ss:[ebp-0x18], xmm1
00475402    jmp 0x00475409
00475404    movss dword ptr ss:[ebp-0x18], xmm7
00475409    comiss xmm0, xmm2
0047540C    jbe 0x00475415
0047540E    movss dword ptr ss:[ebp-0x10], xmm0
00475413    jmp 0x0047541A
00475415    movss dword ptr ss:[ebp-0x10], xmm2
0047541A    movups xmm0, xmmword ptr ss:[ebp-0x1C]
0047541E    movups xmmword ptr ds:[esi], xmm0
00475421    inc edi
00475422    cmp edi, dword ptr ds:[0x005CEA2C]
00475428    jl 0x004752F0
0047542E    mov eax, esi
00475430    pop edi
00475431    pop esi
00475432    pop ebx
00475433    mov esp, ebp
00475435    pop ebp
00475436    ret
00475437    cmp eax, 0x02
0047543A    jnz 0x00475460
0047543C    mov ecx, dword ptr ds:[0x005CD9F8]
00475442    lea eax, ss:[ebp-0x1C]
00475445    push eax
00475446    call 0x0045F080
0047544B    mov esi, dword ptr ss:[ebp+0x08]
0047544E    add esp, 0x04
00475451    movups xmm0, xmmword ptr ds:[eax]
00475454    movups xmmword ptr ds:[esi], xmm0
00475457    pop edi
00475458    mov eax, esi
0047545A    pop esi
0047545B    pop ebx
0047545C    mov esp, ebp
0047545E    pop ebp
0047545F    ret
00475460    push 0x585F28
00475465    push 0x2BCC
0047546A    push 0x5841F8
0047546F    mov ecx, 0x5559AC
00475474    mov edx, 0x5559B1
00475479    call 0x0044E4D0
0047547E    add esp, 0x0C
00475481    call dword ptr ds:[0x0054821C]
00475487    cmp eax, 0x01
0047548A    jnz 0x0047548D
0047548C    int3
0047548D    call 0x0044E680
00475492    int3
00475493    int3
00475494    int3
00475495    int3
00475496    int3
00475497    int3
00475498    int3
00475499    int3
0047549A    int3
0047549B    int3
0047549C    int3
0047549D    int3
0047549E    int3
0047549F    int3
004754A0    push ebp
004754A1    mov ebp, esp
004754A3    sub esp, 0x18
004754A6    mov eax, dword ptr ds:[0x005B006C]
004754AB    xor eax, ebp
004754AD    mov dword ptr ss:[ebp-0x04], eax
004754B0    push esi
004754B1    push edi
004754B2    lea ecx, ss:[ebp-0x10]
004754B5    mov byte ptr ds:[0x0064F848], 0x01
004754BC    mov dword ptr ds:[0x0064F84C], 0x00
004754C6    call 0x0044EDC0
004754CB    movss xmm1, dword ptr ss:[ebp-0x10]
004754D0    lea ecx, ss:[ebp-0x10]
004754D3    movss xmm0, dword ptr ss:[ebp-0x0C]
004754D8    movss dword ptr ds:[0x0064F850], xmm1
004754E0    movss dword ptr ds:[0x0064F854], xmm0
004754E8    mov dword ptr ds:[0x0064F860], 0x00
004754F2    movss dword ptr ds:[0x0064F858], xmm1
004754FA    movss dword ptr ds:[0x0064F85C], xmm0
00475502    call 0x0044EDC0
00475507    push dword ptr ss:[ebp-0x0C]
0047550A    push dword ptr ss:[ebp-0x10]
0047550D    call 0x0046CC20
00475512    mov dword ptr ds:[0x0064F864], eax
00475517    xor cl, cl
00475519    lea eax, ss:[ebp-0x18]
0047551C    push eax
0047551D    call 0x00475220
00475522    add esp, 0x0C
00475525    mov cl, 0x01
00475527    movups xmm0, xmmword ptr ds:[eax]
0047552A    lea eax, ss:[ebp-0x18]
0047552D    push eax
0047552E    movups xmmword ptr ds:[0x0064F86C], xmm0
00475535    call 0x00475220
0047553A    xor edi, edi
0047553C    add esp, 0x04
0047553F    movups xmm0, xmmword ptr ds:[eax]
00475542    mov byte ptr ds:[0x0064F868], 0x00
00475549    movups xmmword ptr ds:[0x0064F87C], xmm0
00475550    cmp dword ptr ds:[0x005CEA2C], edi
00475556    jle 0x00475605
0047555C    mov esi, 0x64F88C
00475561    mov ecx, dword ptr ds:[edi*4+0x5CDA2C]
00475568    call 0x00469160
0047556D    inc edi
0047556E    imul ecx, dword ptr ds:[eax+0x63C], 0x208
00475578    movss xmm4, dword ptr ds:[ecx+eax*1+0x14]
0047557E    movss xmm2, dword ptr ds:[ecx+eax*1+0x1C]
00475584    movss xmm3, dword ptr ds:[ecx+eax*1+0x18]
0047558A    subss xmm2, xmm4
0047558E    movss xmm1, dword ptr ds:[ecx+eax*1+0x20]
00475594    subss xmm1, xmm3
00475598    movaps xmm0, xmm2
0047559B    mulss xmm0, dword ptr ds:[ecx+eax*1+0xCC]
004755A4    addss xmm0, xmm4
004755A8    movss dword ptr ss:[ebp-0x18], xmm0
004755AD    movss xmm0, dword ptr ds:[ecx+eax*1+0xD0]
004755B6    mulss xmm0, xmm1
004755BA    addss xmm0, xmm3
004755BE    movss dword ptr ss:[ebp-0x14], xmm0
004755C3    movss xmm0, dword ptr ds:[ecx+eax*1+0xD4]
004755CC    mulss xmm0, xmm2
004755D0    addss xmm0, xmm4
004755D4    movss dword ptr ss:[ebp-0x10], xmm0
004755D9    movss xmm0, dword ptr ds:[ecx+eax*1+0xD8]
004755E2    mulss xmm0, xmm1
004755E6    addss xmm0, xmm3
004755EA    movss dword ptr ss:[ebp-0x0C], xmm0
004755EF    movups xmm0, xmmword ptr ss:[ebp-0x18]
004755F3    movups xmmword ptr ds:[esi], xmm0
004755F6    add esi, 0x10
004755F9    cmp edi, dword ptr ds:[0x005CEA2C]
004755FF    jl 0x00475561
00475605    mov ecx, dword ptr ss:[ebp-0x04]
00475608    pop edi
00475609    xor ecx, ebp
0047560B    pop esi
0047560C    call 0x0051B610
00475611    mov esp, ebp
00475613    pop ebp
// FUNCTION END
