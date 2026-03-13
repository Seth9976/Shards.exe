// FUNCTION START: 004EDAA0 ~ 004EE17C  [idx: 2BD]
// ============================================================
004EDAA0    push ebx
004EDAA1    mov ebx, esp
004EDAA3    sub esp, 0x08
004EDAA6    and esp, 0xFFFFFFF8
004EDAA9    add esp, 0x04
004EDAAC    push ebp
004EDAAD    mov ebp, dword ptr ds:[ebx+0x04]
004EDAB0    mov dword ptr ss:[esp+0x04], ebp
004EDAB4    mov ebp, esp
004EDAB6    push 0xFFFFFFFF
004EDAB8    push 0x5462D3
004EDABD    mov eax, dword ptr fs:[0x00000000]
004EDAC3    push eax
004EDAC4    push ebx
004EDAC5    sub esp, 0x128
004EDACB    mov eax, dword ptr ds:[0x005B006C]
004EDAD0    xor eax, ebp
004EDAD2    mov dword ptr ss:[ebp-0x14], eax
004EDAD5    push esi
004EDAD6    push edi
004EDAD7    push eax
004EDAD8    lea eax, ss:[ebp-0x0C]
004EDADB    mov dword ptr fs:[0x00000000], eax
004EDAE1    mov eax, edx
004EDAE3    mov dword ptr ss:[ebp-0xA4], eax
004EDAE9    mov esi, ecx
004EDAEB    mov dword ptr ss:[ebp-0xA8], esi
004EDAF1    xorps xmm0, xmm0
004EDAF4    mov dword ptr ss:[ebp-0x50], 0x00
004EDAFB    movups xmmword ptr ss:[ebp-0x70], xmm0
004EDAFF    movups xmmword ptr ss:[ebp-0x60], xmm0
004EDB03    lea edx, ss:[ebp-0x70]
004EDB06    mov dword ptr ss:[ebp-0x04], 0x00
004EDB0D    mov ecx, eax
004EDB0F    call 0x004ED860
004EDB14    xor edi, edi
004EDB16    mov dword ptr ss:[ebp-0x78], edi
004EDB19    mov dword ptr ss:[ebp-0x90], edi
004EDB1F    mov dword ptr ss:[ebp-0x8C], edi
004EDB25    mov dword ptr ss:[ebp-0x88], edi
004EDB2B    mov byte ptr ss:[ebp-0x04], 0x01
004EDB2F    cmp dword ptr ds:[esi+0x04], 0x12
004EDB33    jnz 0x004EE034
004EDB39    mov ecx, esi
004EDB3B    call 0x004459F0
004EDB40    mov dword ptr ss:[ebp-0x74], eax
004EDB43    mov dword ptr ss:[ebp-0x7C], edi
004EDB46    mov ecx, dword ptr ds:[eax+0x14]
004EDB49    test ecx, ecx
004EDB4B    jle 0x004EDF29
004EDB51    mov edi, dword ptr ss:[ebp-0x40]
004EDB54    xor edx, edx
004EDB56    mov dword ptr ss:[ebp-0x78], edx
004EDB59    nop dword ptr ds:[eax], eax
004EDB60    mov esi, dword ptr ds:[eax+0x18]
004EDB63    add esi, edx
004EDB65    lea edx, ss:[ebp-0xBC]
004EDB6B    push edi
004EDB6C    mov dword ptr ss:[ebp-0xA0], esi
004EDB72    mov ecx, dword ptr ds:[esi]
004EDB74    call 0x004ED3C0
004EDB79    add esp, 0x04
004EDB7C    mov dword ptr ss:[ebp-0x80], 0x00
004EDB83    cmp dword ptr ds:[esi+0x10], 0x00
004EDB87    jle 0x004EDEEC
004EDB8D    movd xmm0, dword ptr ss:[ebp-0xB4]
004EDB95    xor edx, edx
004EDB97    cvtdq2ps xmm0, xmm0
004EDB9A    mov dword ptr ss:[ebp-0x84], edx
004EDBA0    mov ecx, dword ptr ds:[esi+0x14]
004EDBA3    add ecx, edx
004EDBA5    movss xmm1, dword ptr ds:[ecx+0x10]
004EDBAA    comiss xmm0, xmm1
004EDBAD    jb 0x004EE002
004EDBB3    mov eax, dword ptr ss:[ebp-0x7C]
004EDBB6    xorps xmm0, xmm0
004EDBB9    movss xmm2, dword ptr ds:[0x0059D9C8]
004EDBC1    xorps xmm3, xmm3
004EDBC4    comiss xmm3, xmm1
004EDBC7    mov dword ptr ss:[ebp-0xC4], 0x00
004EDBD1    mov dword ptr ss:[ebp-0x100], esi
004EDBD7    mov dword ptr ss:[ebp-0xFC], eax
004EDBDD    mov dword ptr ss:[ebp-0xF8], ecx
004EDBE3    movlpd qword ptr ss:[ebp-0xDC], xmm0
004EDBEB    movlpd qword ptr ss:[ebp-0xD4], xmm0
004EDBF3    movlpd qword ptr ss:[ebp-0xCC], xmm0
004EDBFB    jbe 0x004EDC03
004EDBFD    subss xmm1, xmm2
004EDC01    jmp 0x004EDC07
004EDC03    addss xmm1, xmm2
004EDC07    movss xmm0, dword ptr ds:[ecx+0x0C]
004EDC0C    comiss xmm3, xmm0
004EDC0F    cvttss2si edi, xmm1
004EDC13    jbe 0x004EDC1B
004EDC15    subss xmm0, xmm2
004EDC19    jmp 0x004EDC1F
004EDC1B    addss xmm0, xmm2
004EDC1F    cvttss2si esi, xmm0
004EDC23    movss xmm0, dword ptr ds:[ecx+0x08]
004EDC28    comiss xmm3, xmm0
004EDC2B    jbe 0x004EDC33
004EDC2D    subss xmm0, xmm2
004EDC31    jmp 0x004EDC37
004EDC33    addss xmm0, xmm2
004EDC37    cvttss2si edx, xmm0
004EDC3B    movss xmm0, dword ptr ds:[ecx+0x04]
004EDC40    comiss xmm3, xmm0
004EDC43    jbe 0x004EDC4B
004EDC45    subss xmm0, xmm2
004EDC49    jmp 0x004EDC4F
004EDC4B    addss xmm0, xmm2
004EDC4F    cvttss2si eax, xmm0
004EDC53    mov dword ptr ss:[ebp-0x10C], edx
004EDC59    mov dword ptr ss:[ebp-0x108], esi
004EDC5F    mov dword ptr ss:[ebp-0x104], edi
004EDC65    mov dword ptr ss:[ebp-0x110], eax
004EDC6B    movups xmm0, xmmword ptr ss:[ebp-0x110]
004EDC72    movups xmmword ptr ss:[ebp-0xF4], xmm0
004EDC79    movss xmm0, dword ptr ds:[ecx+0x14]
004EDC7E    comiss xmm3, xmm0
004EDC81    jbe 0x004EDC89
004EDC83    subss xmm0, xmm2
004EDC87    jmp 0x004EDC8D
004EDC89    addss xmm0, xmm2
004EDC8D    cvttss2si eax, xmm0
004EDC91    movss xmm0, dword ptr ds:[ecx+0x18]
004EDC96    comiss xmm3, xmm0
004EDC99    mov dword ptr ss:[ebp-0xE4], eax
004EDC9F    jbe 0x004EDCA7
004EDCA1    subss xmm0, xmm2
004EDCA5    jmp 0x004EDCAB
004EDCA7    addss xmm0, xmm2
004EDCAB    cvttss2si eax, xmm0
004EDCAF    lea edx, ss:[ebp-0xBC]
004EDCB5    lea ecx, ss:[ebp-0x100]
004EDCBB    mov dword ptr ss:[ebp-0xE0], eax
004EDCC1    call 0x004ED6F0
004EDCC6    mov eax, dword ptr ss:[ebp-0xF4]
004EDCCC    mov esi, dword ptr ss:[ebp-0xEC]
004EDCD2    mov edi, dword ptr ss:[ebp-0xE8]
004EDCD8    sub esi, eax
004EDCDA    mov dword ptr ss:[ebp-0x98], eax
004EDCE0    mov eax, dword ptr ss:[ebp-0xF0]
004EDCE6    sub edi, eax
004EDCE8    mov dword ptr ss:[ebp-0x9C], esi
004EDCEE    mov dword ptr ss:[ebp-0x94], eax
004EDCF4    test esi, esi
004EDCF6    jz 0x004EDE99
004EDCFC    test edi, edi
004EDCFE    jz 0x004EDE99
004EDD04    mov ecx, dword ptr ss:[ebp-0xAC]
004EDD0A    call 0x004DD620
004EDD0F    mov ecx, dword ptr ss:[ebp-0x94]
004EDD15    imul ecx, dword ptr ss:[ebp-0xB0]
004EDD1C    mov edx, dword ptr ss:[ebp-0x98]
004EDD22    imul edx, eax
004EDD25    mov eax, dword ptr ss:[ebp-0xB0]
004EDD2B    mov dword ptr ss:[ebp-0x12C], eax
004EDD31    mov eax, dword ptr ss:[ebp-0xAC]
004EDD37    mov dword ptr ss:[ebp-0x128], eax
004EDD3D    mov eax, dword ptr ss:[ebp-0xBC]
004EDD43    add ecx, edx
004EDD45    add eax, ecx
004EDD47    mov dword ptr ss:[ebp-0x134], esi
004EDD4D    mov dword ptr ss:[ebp-0x138], eax
004EDD53    mov ecx, esi
004EDD55    mov eax, dword ptr ss:[ebp-0x40]
004EDD58    mov edx, eax
004EDD5A    mov dword ptr ss:[ebp-0x130], edi
004EDD60    mov dword ptr ss:[ebp-0x120], esi
004EDD66    mov dword ptr ss:[ebp-0x11C], edi
004EDD6C    mov dword ptr ss:[ebp-0x114], eax
004EDD72    call 0x004DD730
004EDD77    push dword ptr ss:[ebp-0x40]
004EDD7A    mov edx, edi
004EDD7C    mov dword ptr ss:[ebp-0x118], eax
004EDD82    mov ecx, esi
004EDD84    call 0x004DD7F0
004EDD89    add esp, 0x04
004EDD8C    mov ecx, eax
004EDD8E    call 0x0045CD70
004EDD93    mov esi, eax
004EDD95    lea edx, ss:[ebp-0x124]
004EDD9B    lea ecx, ss:[ebp-0x138]
004EDDA1    mov dword ptr ss:[ebp-0x124], esi
004EDDA7    call 0x004DDD60
004EDDAC    mov eax, dword ptr ss:[ebp-0x9C]
004EDDB2    lea edx, ss:[ebp-0x70]
004EDDB5    lea ecx, ss:[ebp-0xD4]
004EDDBB    mov dword ptr ss:[ebp-0xCC], esi
004EDDC1    mov dword ptr ss:[ebp-0xD4], eax
004EDDC7    mov dword ptr ss:[ebp-0xD0], edi
004EDDCD    call 0x004ED020
004EDDD2    cmp eax, 0x01
004EDDD5    jz 0x004EDFCF
004EDDDB    mov edi, dword ptr ss:[ebp-0xC4]
004EDDE1    cmp eax, 0x02
004EDDE4    jnz 0x004EDE60
004EDDE6    mov ecx, 0x1C
004EDDEB    call 0x0045CFA0
004EDDF0    mov esi, eax
004EDDF2    inc dword ptr ds:[esi+0x0C]
004EDDF5    mov ecx, dword ptr ds:[esi]
004EDDF7    test ecx, ecx
004EDDF9    jnz 0x004EDE04
004EDDFB    mov ecx, esi
004EDDFD    call 0x0045CE30
004EDE02    mov ecx, dword ptr ds:[esi]
004EDE04    mov eax, dword ptr ds:[ecx]
004EDE06    movups xmm0, xmmword ptr ss:[ebp-0xD4]
004EDE0D    mov dword ptr ds:[esi], eax
004EDE0F    mov eax, dword ptr ss:[ebp-0x54]
004EDE12    movups xmmword ptr ds:[ecx], xmm0
004EDE15    mov dword ptr ds:[ecx+0x10], edi
004EDE18    mov dword ptr ds:[ecx+0x14], 0x00
004EDE1F    mov dword ptr ds:[ecx+0x18], eax
004EDE22    test eax, eax
004EDE24    jz 0x004EDE43
004EDE26    inc dword ptr ss:[ebp-0x50]
004EDE29    mov dword ptr ds:[eax+0x14], ecx
004EDE2C    mov eax, dword ptr ss:[ebp-0xC8]
004EDE32    mov dword ptr ss:[ebp-0x54], ecx
004EDE35    mov dword ptr ss:[ebp-0xDC], eax
004EDE3B    mov dword ptr ss:[ebp-0xD8], edi
004EDE41    jmp 0x004EDEA7
004EDE43    mov eax, dword ptr ss:[ebp-0xC8]
004EDE49    inc dword ptr ss:[ebp-0x50]
004EDE4C    mov dword ptr ss:[ebp-0x58], ecx
004EDE4F    mov dword ptr ss:[ebp-0x54], ecx
004EDE52    mov dword ptr ss:[ebp-0xDC], eax
004EDE58    mov dword ptr ss:[ebp-0xD8], edi
004EDE5E    jmp 0x004EDEA7
004EDE60    test eax, eax
004EDE62    jnz 0x004EE066
004EDE68    mov eax, dword ptr ss:[ebp-0xCC]
004EDE6E    test eax, eax
004EDE70    jz 0x004EDE7B
004EDE72    push eax
004EDE73    call 0x0052A33E
004EDE78    add esp, 0x04
004EDE7B    mov eax, dword ptr ss:[ebp-0xC8]
004EDE81    mov dword ptr ss:[ebp-0xCC], 0x00
004EDE8B    mov dword ptr ss:[ebp-0xDC], eax
004EDE91    mov dword ptr ss:[ebp-0xD8], edi
004EDE97    jmp 0x004EDEA7
004EDE99    movups xmm0, xmmword ptr ds:[0x005725C4]
004EDEA0    movups xmmword ptr ss:[ebp-0xF4], xmm0
004EDEA7    lea eax, ss:[ebp-0x100]
004EDEAD    push eax
004EDEAE    lea ecx, ss:[ebp-0x90]
004EDEB4    call 0x004F1AB0
004EDEB9    mov eax, dword ptr ss:[ebp-0x80]
004EDEBC    mov esi, dword ptr ss:[ebp-0xA0]
004EDEC2    inc eax
004EDEC3    mov edx, dword ptr ss:[ebp-0x84]
004EDEC9    movd xmm0, dword ptr ss:[ebp-0xB4]
004EDED1    add edx, 0x24
004EDED4    mov dword ptr ss:[ebp-0x80], eax
004EDED7    mov dword ptr ss:[ebp-0x84], edx
004EDEDD    cvtdq2ps xmm0, xmm0
004EDEE0    cmp eax, dword ptr ds:[esi+0x10]
004EDEE3    jl 0x004EDBA0
004EDEE9    mov edi, dword ptr ss:[ebp-0x40]
004EDEEC    mov eax, dword ptr ss:[ebp-0xBC]
004EDEF2    test eax, eax
004EDEF4    jz 0x004EDEFF
004EDEF6    push eax
004EDEF7    call 0x0052A33E
004EDEFC    add esp, 0x04
004EDEFF    mov ecx, dword ptr ss:[ebp-0x74]
004EDF02    mov eax, dword ptr ss:[ebp-0x7C]
004EDF05    mov edx, dword ptr ss:[ebp-0x78]
004EDF08    inc eax
004EDF09    add edx, 0x1C
004EDF0C    mov dword ptr ss:[ebp-0x7C], eax
004EDF0F    mov ecx, dword ptr ds:[ecx+0x14]
004EDF12    cmp eax, ecx
004EDF14    mov eax, dword ptr ss:[ebp-0x74]
004EDF17    mov dword ptr ss:[ebp-0x78], edx
004EDF1A    jl 0x004EDB60
004EDF20    mov edi, dword ptr ss:[ebp-0x90]
004EDF26    mov dword ptr ss:[ebp-0x78], edi
004EDF29    mov esi, edi
004EDF2B    test esi, esi
004EDF2D    jz 0x004EDF46
004EDF2F    mov ecx, esi
004EDF31    lea edx, ss:[ebp-0x70]
004EDF34    mov esi, dword ptr ds:[esi+0x40]
004EDF37    call 0x004ED590
004EDF3C    test esi, esi
004EDF3E    jnz 0x004EDF2F
004EDF40    mov eax, dword ptr ss:[ebp-0x74]
004EDF43    mov ecx, dword ptr ds:[eax+0x14]
004EDF46    xor esi, esi
004EDF48    test ecx, ecx
004EDF4A    jle 0x004EDF70
004EDF4C    mov edx, dword ptr ss:[ebp-0x28]
004EDF4F    xor ecx, ecx
004EDF51    mov edi, dword ptr ss:[ebp-0x2C]
004EDF54    mov eax, dword ptr ds:[eax+0x18]
004EDF57    add eax, ecx
004EDF59    jz 0x004EDF61
004EDF5B    mov dword ptr ds:[eax+0x04], edi
004EDF5E    mov dword ptr ds:[eax+0x08], edx
004EDF61    mov eax, dword ptr ss:[ebp-0x74]
004EDF64    inc esi
004EDF65    add ecx, 0x1C
004EDF68    cmp esi, dword ptr ds:[eax+0x14]
004EDF6B    jl 0x004EDF54
004EDF6D    mov edi, dword ptr ss:[ebp-0x78]
004EDF70    mov edx, dword ptr ss:[ebp-0xA4]
004EDF76    lea ecx, ss:[ebp-0x70]
004EDF79    call 0x004ED860
004EDF7E    mov ecx, dword ptr ss:[ebp-0xA8]
004EDF84    call 0x00484240
004EDF89    mov byte ptr ss:[ebp-0x04], 0x03
004EDF8D    test edi, edi
004EDF8F    jz 0x004EDFA4
004EDF91    mov ecx, edi
004EDF93    mov edx, 0x48
004EDF98    mov edi, dword ptr ds:[edi+0x40]
004EDF9B    call 0x0045D050
004EDFA0    test edi, edi
004EDFA2    jnz 0x004EDF91
004EDFA4    lea ecx, ss:[ebp-0x70]
004EDFA7    call 0x004EE0A0
004EDFAC    mov eax, 0x02
004EDFB1    mov ecx, dword ptr ss:[ebp-0x0C]
004EDFB4    mov dword ptr fs:[0x00000000], ecx
004EDFBB    pop ecx
004EDFBC    pop edi
004EDFBD    pop esi
004EDFBE    mov ecx, dword ptr ss:[ebp-0x14]
004EDFC1    xor ecx, ebp
004EDFC3    call 0x0051B610
004EDFC8    mov esp, ebp
004EDFCA    pop ebp
004EDFCB    mov esp, ebx
004EDFCD    pop ebx
004EDFCE    ret
004EDFCF    mov byte ptr ss:[ebp-0x04], 0x02
004EDFD3    mov esi, dword ptr ss:[ebp-0x90]
004EDFD9    test esi, esi
004EDFDB    jz 0x004EDFF3
004EDFDD    nop dword ptr ds:[eax], eax
004EDFE0    mov ecx, esi
004EDFE2    mov edx, 0x48
004EDFE7    mov esi, dword ptr ds:[esi+0x40]
004EDFEA    call 0x0045D050
004EDFEF    test esi, esi
004EDFF1    jnz 0x004EDFE0
004EDFF3    lea ecx, ss:[ebp-0x70]
004EDFF6    call 0x004EE0A0
004EDFFB    mov eax, 0x01
004EE000    jmp 0x004EDFB1
004EE002    push 0x59BE40
004EE007    push 0x39C
004EE00C    push 0x59BCF4
004EE011    mov edx, 0x5559B1
004EE016    mov ecx, 0x59BE5C
004EE01B    call 0x0044E4D0
004EE020    add esp, 0x0C
004EE023    call dword ptr ds:[0x0054821C]
004EE029    cmp eax, 0x01
004EE02C    jnz 0x004EE02F
004EE02E    int3
004EE02F    call 0x0044E680
004EE034    push 0x588E0C
004EE039    push 0x2E0
004EE03E    push 0x588C70
004EE043    mov edx, 0x5559B1
004EE048    mov ecx, 0x588E18
004EE04D    call 0x0044E4D0
004EE052    add esp, 0x0C
004EE055    call dword ptr ds:[0x0054821C]
004EE05B    cmp eax, 0x01
004EE05E    jnz 0x004EE061
004EE060    int3
004EE061    call 0x0044E680
004EE066    push 0x59BE40
004EE06B    push 0x3C7
004EE070    push 0x59BCF4
004EE075    mov edx, 0x5559B1
004EE07A    mov ecx, 0x5559AC
004EE07F    call 0x0044E4D0
004EE084    add esp, 0x0C
004EE087    call dword ptr ds:[0x0054821C]
004EE08D    cmp eax, 0x01
004EE090    jnz 0x004EE093
004EE092    int3
004EE093    call 0x0044E680
004EE098    int3
004EE099    int3
004EE09A    int3
004EE09B    int3
004EE09C    int3
004EE09D    int3
004EE09E    int3
004EE09F    int3
004EE0A0    push ebp
004EE0A1    mov ebp, esp
004EE0A3    push 0xFFFFFFFF
004EE0A5    push 0x541870
004EE0AA    mov eax, dword ptr fs:[0x00000000]
004EE0B0    push eax
004EE0B1    push esi
004EE0B2    push edi
004EE0B3    mov eax, dword ptr ds:[0x005B006C]
004EE0B8    xor eax, ebp
004EE0BA    push eax
004EE0BB    lea eax, ss:[ebp-0x0C]
004EE0BE    mov dword ptr fs:[0x00000000], eax
004EE0C4    mov edi, ecx
004EE0C6    mov dword ptr ss:[ebp-0x04], 0x00
004EE0CD    mov esi, dword ptr ds:[edi+0x18]
004EE0D0    test esi, esi
004EE0D2    jz 0x004EE0E7
004EE0D4    mov ecx, esi
004EE0D6    mov edx, 0x1C
004EE0DB    mov esi, dword ptr ds:[esi+0x14]
004EE0DE    call 0x0045D050
004EE0E3    test esi, esi
004EE0E5    jnz 0x004EE0D4
004EE0E7    mov dword ptr ds:[edi+0x20], 0x00
004EE0EE    mov dword ptr ds:[edi+0x18], 0x00
004EE0F5    mov dword ptr ds:[edi+0x1C], 0x00
004EE0FC    mov dword ptr ss:[ebp-0x04], 0x01
004EE103    mov esi, dword ptr ds:[edi+0x0C]
004EE106    test esi, esi
004EE108    jz 0x004EE123
004EE10A    nop word ptr ds:[eax+eax*1], ax
004EE110    mov ecx, esi
004EE112    mov edx, 0x10
004EE117    mov esi, dword ptr ds:[esi+0x08]
004EE11A    call 0x0045D050
004EE11F    test esi, esi
004EE121    jnz 0x004EE110
004EE123    mov dword ptr ds:[edi+0x14], 0x00
004EE12A    mov dword ptr ds:[edi+0x0C], 0x00
004EE131    mov dword ptr ds:[edi+0x10], 0x00
004EE138    mov dword ptr ss:[ebp-0x04], 0x02
004EE13F    mov esi, dword ptr ds:[edi]
004EE141    test esi, esi
004EE143    jz 0x004EE158
004EE145    mov ecx, esi
004EE147    mov edx, 0x18
004EE14C    mov esi, dword ptr ds:[esi+0x10]
004EE14F    call 0x0045D050
004EE154    test esi, esi
004EE156    jnz 0x004EE145
004EE158    mov dword ptr ds:[edi+0x08], 0x00
004EE15F    mov dword ptr ds:[edi], 0x00
004EE165    mov dword ptr ds:[edi+0x04], 0x00
004EE16C    mov ecx, dword ptr ss:[ebp-0x0C]
004EE16F    mov dword ptr fs:[0x00000000], ecx
004EE176    pop ecx
004EE177    pop edi
004EE178    pop esi
004EE179    mov esp, ebp
004EE17B    pop ebp
// FUNCTION END
