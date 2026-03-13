// FUNCTION START: 004B9CC0 ~ 004BC563  [idx: 220]
// ============================================================
004B9CC0    push ebp
004B9CC1    mov ebp, esp
004B9CC3    and esp, 0xFFFFFFF0
004B9CC6    sub esp, 0xA8
004B9CCC    mov eax, dword ptr ds:[0x005B006C]
004B9CD1    xor eax, esp
004B9CD3    mov dword ptr ss:[esp+0xA4], eax
004B9CDA    mov eax, dword ptr ss:[ebp+0x10]
004B9CDD    mov dword ptr ss:[esp+0x1C], eax
004B9CE1    mov eax, dword ptr ds:[ecx+0x08]
004B9CE4    push esi
004B9CE5    movss dword ptr ss:[esp+0x1C], xmm2
004B9CEB    xor esi, esi
004B9CED    mov dword ptr ss:[esp+0x14], eax
004B9CF1    movaps xmm2, xmm1
004B9CF4    mov eax, dword ptr ds:[eax+0x04]
004B9CF7    mov dword ptr ss:[esp+0x44], edx
004B9CFB    movss dword ptr ss:[esp+0x40], xmm2
004B9D01    mov dword ptr ss:[esp+0x48], eax
004B9D05    push edi
004B9D06    test eax, eax
004B9D08    jle 0x004B9FA5
004B9D0E    mov edi, dword ptr ss:[ebp+0x08]
004B9D11    xor ecx, ecx
004B9D13    mov dword ptr ss:[esp+0x1C], ecx
004B9D17    xorps xmm1, xmm1
004B9D1A    nop word ptr ds:[eax+eax*1], ax
004B9D20    mov eax, dword ptr ss:[esp+0x18]
004B9D24    mov eax, dword ptr ds:[eax+0x08]
004B9D27    add eax, ecx
004B9D29    mov dword ptr ss:[esp+0x14], eax
004B9D2D    cmp dword ptr ds:[eax+0x08], 0xFFFFFFFF
004B9D31    jz 0x004B9F93
004B9D37    cmp dword ptr ss:[ebp+0x0C], 0x00
004B9D3B    jnz 0x004B9D44
004B9D3D    mov eax, 0x01
004B9D42    jmp 0x004B9D6B
004B9D44    test edi, edi
004B9D46    jle 0x004B9FB9
004B9D4C    xor eax, eax
004B9D4E    nop
004B9D50    cmp dword ptr ds:[edx+eax*4], esi
004B9D53    jz 0x004B9D62
004B9D55    inc eax
004B9D56    cmp eax, edi
004B9D58    jl 0x004B9D50
004B9D5A    xor eax, eax
004B9D5C    cmp dword ptr ss:[ebp+0x0C], 0x02
004B9D60    jmp 0x004B9D68
004B9D62    xor eax, eax
004B9D64    cmp dword ptr ss:[ebp+0x0C], 0x01
004B9D68    setz al
004B9D6B    movd xmm0, eax
004B9D6F    cvtdq2ps xmm0, xmm0
004B9D72    ucomiss xmm0, xmm1
004B9D75    movss dword ptr ss:[esp+0x10], xmm0
004B9D7B    lahf
004B9D7C    test ah, 0x44
004B9D7F    jnp 0x004B9F93
004B9D85    mov ecx, dword ptr ss:[esp+0x18]
004B9D89    lea eax, ss:[esp+0x80]
004B9D90    push eax
004B9D91    mov edx, esi
004B9D93    movaps xmm1, xmm2
004B9D96    call 0x004B95D0
004B9D9B    movss xmm0, dword ptr ss:[esp+0x14]
004B9DA1    add esp, 0x04
004B9DA4    mulss xmm0, dword ptr ss:[esp+0x20]
004B9DAA    mov eax, dword ptr ss:[esp+0x14]
004B9DAE    movss xmm1, dword ptr ss:[esp+0x90]
004B9DB7    movss xmm7, dword ptr ss:[esp+0x9C]
004B9DC0    mulss xmm1, xmm0
004B9DC4    imul ecx, dword ptr ds:[eax+0x08], 0x2C
004B9DC8    movss xmm2, dword ptr ss:[esp+0x80]
004B9DD1    movss dword ptr ss:[esp+0x30], xmm1
004B9DD7    movss xmm1, dword ptr ss:[esp+0x94]
004B9DE0    mulss xmm1, xmm0
004B9DE4    add ecx, dword ptr ss:[esp+0x24]
004B9DE8    movss xmm3, dword ptr ss:[esp+0x84]
004B9DF1    movss xmm4, dword ptr ss:[esp+0x88]
004B9DFA    movss xmm5, dword ptr ss:[esp+0x8C]
004B9E03    movss dword ptr ss:[esp+0x34], xmm1
004B9E09    movss xmm1, dword ptr ss:[esp+0x98]
004B9E12    mulss xmm1, xmm0
004B9E16    movss xmm6, dword ptr ds:[ecx+0x0C]
004B9E1B    mulss xmm2, xmm0
004B9E1F    movss dword ptr ss:[esp+0x38], xmm1
004B9E25    movss xmm1, dword ptr ss:[esp+0xA0]
004B9E2E    mulss xmm1, xmm0
004B9E32    mulss xmm7, xmm0
004B9E36    movss dword ptr ss:[esp+0x3C], xmm1
004B9E3C    movss xmm1, dword ptr ss:[esp+0xA4]
004B9E45    mulss xmm1, xmm0
004B9E49    mulss xmm3, xmm0
004B9E4D    mulss xmm4, xmm0
004B9E51    mulss xmm5, xmm0
004B9E55    movss xmm0, dword ptr ds:[ecx+0x04]
004B9E5A    movss dword ptr ss:[esp+0x28], xmm0
004B9E60    movss xmm0, dword ptr ds:[ecx+0x08]
004B9E65    movss dword ptr ss:[esp+0x2C], xmm0
004B9E6B    movaps xmm0, xmm6
004B9E6E    movss dword ptr ss:[esp+0x40], xmm1
004B9E74    movss xmm1, dword ptr ds:[ecx]
004B9E78    mulss xmm0, xmm5
004B9E7C    movss dword ptr ss:[esp+0x10], xmm1
004B9E82    mulss xmm1, xmm2
004B9E86    movss dword ptr ss:[esp+0x14], xmm6
004B9E8C    addss xmm1, xmm0
004B9E90    movss xmm0, dword ptr ds:[ecx+0x04]
004B9E95    mulss xmm0, xmm3
004B9E99    addss xmm1, xmm0
004B9E9D    movss xmm0, dword ptr ds:[ecx+0x08]
004B9EA2    mulss xmm0, xmm4
004B9EA6    addss xmm1, xmm0
004B9EAA    xorps xmm0, xmm0
004B9EAD    comiss xmm0, xmm1
004B9EB0    jbe 0x004B9ED0
004B9EB2    movss xmm6, dword ptr ds:[0x0059DBB4]
004B9EBA    mulss xmm2, xmm6
004B9EBE    mulss xmm3, xmm6
004B9EC2    mulss xmm4, xmm6
004B9EC6    mulss xmm5, xmm6
004B9ECA    movss xmm6, dword ptr ss:[esp+0x14]
004B9ED0    movss xmm0, dword ptr ss:[esp+0x10]
004B9ED6    addss xmm6, xmm5
004B9EDA    addss xmm0, xmm2
004B9EDE    mov edx, dword ptr ss:[esp+0x48]
004B9EE2    movss dword ptr ss:[esp+0x5C], xmm6
004B9EE8    movss dword ptr ss:[esp+0x50], xmm0
004B9EEE    movss xmm0, dword ptr ss:[esp+0x28]
004B9EF4    addss xmm0, xmm3
004B9EF8    movss dword ptr ss:[esp+0x54], xmm0
004B9EFE    movss xmm0, dword ptr ss:[esp+0x2C]
004B9F04    addss xmm0, xmm4
004B9F08    movss dword ptr ss:[esp+0x58], xmm0
004B9F0E    movups xmm0, xmmword ptr ss:[esp+0x50]
004B9F13    movups xmmword ptr ds:[ecx], xmm0
004B9F16    movss xmm2, dword ptr ds:[ecx+0x10]
004B9F1B    movss xmm1, dword ptr ds:[ecx+0x14]
004B9F20    movss xmm0, dword ptr ds:[ecx+0x18]
004B9F25    addss xmm1, dword ptr ss:[esp+0x34]
004B9F2B    addss xmm2, dword ptr ss:[esp+0x30]
004B9F31    addss xmm0, dword ptr ss:[esp+0x38]
004B9F37    unpcklps xmm2, xmm1
004B9F3A    movq qword ptr ds:[ecx+0x10], xmm2
004B9F3F    movss xmm2, dword ptr ss:[esp+0x44]
004B9F45    movss dword ptr ss:[esp+0x68], xmm0
004B9F4B    mov eax, dword ptr ss:[esp+0x68]
004B9F4F    mov dword ptr ds:[ecx+0x18], eax
004B9F52    movss xmm1, dword ptr ds:[ecx+0x20]
004B9F57    movss xmm0, dword ptr ds:[ecx+0x24]
004B9F5C    addss xmm7, dword ptr ds:[ecx+0x1C]
004B9F61    addss xmm1, dword ptr ss:[esp+0x3C]
004B9F67    addss xmm0, dword ptr ss:[esp+0x40]
004B9F6D    unpcklps xmm7, xmm1
004B9F70    xorps xmm1, xmm1
004B9F73    movss dword ptr ss:[esp+0x78], xmm0
004B9F79    mov eax, dword ptr ss:[esp+0x78]
004B9F7D    movq qword ptr ds:[ecx+0x1C], xmm7
004B9F82    mov dword ptr ds:[ecx+0x24], eax
004B9F85    mov al, byte ptr ss:[esp+0xA8]
004B9F8C    mov byte ptr ds:[ecx+0x28], al
004B9F8F    mov ecx, dword ptr ss:[esp+0x1C]
004B9F93    inc esi
004B9F94    add ecx, 0x0C
004B9F97    mov dword ptr ss:[esp+0x1C], ecx
004B9F9B    cmp esi, dword ptr ss:[esp+0x4C]
004B9F9F    jl 0x004B9D20
004B9FA5    mov ecx, dword ptr ss:[esp+0xAC]
004B9FAC    pop edi
004B9FAD    pop esi
004B9FAE    xor ecx, esp
004B9FB0    call 0x0051B610
004B9FB5    mov esp, ebp
004B9FB7    pop ebp
004B9FB8    ret
004B9FB9    push 0x5960A8
004B9FBE    push 0x20A
004B9FC3    push 0x595E30
004B9FC8    mov edx, 0x5559B1
004B9FCD    mov ecx, 0x5960BC
004B9FD2    call 0x0044E4D0
004B9FD7    add esp, 0x0C
004B9FDA    call dword ptr ds:[0x0054821C]
004B9FE0    cmp eax, 0x01
004B9FE3    jnz 0x004B9FE6
004B9FE5    int3
004B9FE6    call 0x0044E680
004B9FEB    int3
004B9FEC    int3
004B9FED    int3
004B9FEE    int3
004B9FEF    int3
004B9FF0    push ebp
004B9FF1    mov ebp, esp
004B9FF3    sub esp, 0x0C
004B9FF6    push ebx
004B9FF7    mov ebx, ecx
004B9FF9    mov dword ptr ss:[ebp-0x08], edx
004B9FFC    push esi
004B9FFD    push edi
004B9FFE    cmp dword ptr ds:[ebx+0x0C], 0x00
004BA002    jz 0x004BA109
004BA008    mov esi, dword ptr ds:[ebx+0x04]
004BA00B    xor edi, edi
004BA00D    mov ecx, esi
004BA00F    xorps xmm1, xmm1
004BA012    movss dword ptr ss:[ebp-0x04], xmm1
004BA017    test ecx, ecx
004BA019    jz 0x004BA110
004BA01F    mov eax, dword ptr ds:[ecx]
004BA021    mov ecx, dword ptr ds:[ecx+0x04]
004BA024    mov edx, dword ptr ds:[eax+0x20]
004BA027    cmp edx, 0x02
004BA02A    jz 0x004BA042
004BA02C    cmp edx, 0x04
004BA02F    jz 0x004BA042
004BA031    addss xmm1, dword ptr ds:[eax+0x14]
004BA036    test edi, edi
004BA038    cmovnz eax, edi
004BA03B    mov edi, eax
004BA03D    movss dword ptr ss:[ebp-0x04], xmm1
004BA042    test ecx, ecx
004BA044    jnz 0x004BA01F
004BA046    comiss xmm1, dword ptr ds:[0x0059D93C]
004BA04D    jbe 0x004BA110
004BA053    test edi, edi
004BA055    jnz 0x004BA06B
004BA057    push 0x5960CC
004BA05C    push 0x263
004BA061    mov ecx, 0x596100
004BA066    jmp 0x004BA11F
004BA06B    test esi, esi
004BA06D    jz 0x004BA109
004BA073    mov edi, dword ptr ds:[esi]
004BA075    mov ecx, ebx
004BA077    mov esi, dword ptr ds:[esi+0x04]
004BA07A    mov edx, edi
004BA07C    call 0x004B9470
004BA081    movss xmm2, dword ptr ds:[edi+0x14]
004BA086    mov ecx, dword ptr ds:[edi+0x20]
004BA089    divss xmm2, dword ptr ss:[ebp-0x04]
004BA08E    cmp ecx, 0x04
004BA091    jnz 0x004BA09D
004BA093    movss xmm2, dword ptr ds:[0x0059DA00]
004BA09B    jmp 0x004BA0A2
004BA09D    cmp ecx, 0x02
004BA0A0    jz 0x004BA0C4
004BA0A2    movss xmm1, dword ptr ds:[edi+0x04]
004BA0A7    lea edx, ds:[edi+0x2C]
004BA0AA    push ecx
004BA0AB    push dword ptr ss:[ebp-0x08]
004BA0AE    mov ecx, eax
004BA0B0    push dword ptr ds:[edi+0xB0]
004BA0B6    push dword ptr ds:[edi+0xAC]
004BA0BC    call 0x004B9CC0
004BA0C1    add esp, 0x10
004BA0C4    test esi, esi
004BA0C6    jnz 0x004BA073
004BA0C8    mov esi, dword ptr ds:[ebx+0x04]
004BA0CB    test esi, esi
004BA0CD    jz 0x004BA109
004BA0CF    mov edi, dword ptr ds:[esi]
004BA0D1    mov ecx, ebx
004BA0D3    mov esi, dword ptr ds:[esi+0x04]
004BA0D6    mov edx, edi
004BA0D8    call 0x004B9470
004BA0DD    cmp dword ptr ds:[edi+0x20], 0x02
004BA0E1    jnz 0x004BA105
004BA0E3    movss xmm3, dword ptr ds:[edi+0x24]
004BA0E8    mov edx, eax
004BA0EA    movss xmm2, dword ptr ds:[edi+0x04]
004BA0EF    push ecx
004BA0F0    mov ecx, dword ptr ds:[edi+0x28]
004BA0F3    push dword ptr ss:[ebp-0x08]
004BA0F6    lea ecx, ds:[ecx+ecx*2]
004BA0F9    mov ecx, dword ptr ds:[ebx+ecx*4+0x1C]
004BA0FD    call 0x004B9B50
004BA102    add esp, 0x08
004BA105    test esi, esi
004BA107    jnz 0x004BA0CF
004BA109    pop edi
004BA10A    pop esi
004BA10B    pop ebx
004BA10C    mov esp, ebp
004BA10E    pop ebp
004BA10F    ret
004BA110    push 0x5960CC
004BA115    push 0x262
004BA11A    mov ecx, 0x5960E8
004BA11F    push 0x595E30
004BA124    mov edx, 0x5559B1
004BA129    call 0x0044E4D0
004BA12E    add esp, 0x0C
004BA131    call dword ptr ds:[0x0054821C]
004BA137    cmp eax, 0x01
004BA13A    jnz 0x004BA13D
004BA13C    int3
004BA13D    call 0x0044E680
004BA142    int3
004BA143    int3
004BA144    int3
004BA145    int3
004BA146    int3
004BA147    int3
004BA148    int3
004BA149    int3
004BA14A    int3
004BA14B    int3
004BA14C    int3
004BA14D    int3
004BA14E    int3
004BA14F    int3
004BA150    push ebx
004BA151    mov ebx, esp
004BA153    sub esp, 0x08
004BA156    and esp, 0xFFFFFFF8
004BA159    add esp, 0x04
004BA15C    push ebp
004BA15D    mov ebp, dword ptr ds:[ebx+0x04]
004BA160    mov dword ptr ss:[esp+0x04], ebp
004BA164    mov ebp, esp
004BA166    push 0xFFFFFFFF
004BA168    push 0x544B38
004BA16D    mov eax, dword ptr fs:[0x00000000]
004BA173    push eax
004BA174    push ebx
004BA175    sub esp, 0x3D8
004BA17B    mov eax, dword ptr ds:[0x005B006C]
004BA180    xor eax, ebp
004BA182    mov dword ptr ss:[ebp-0x14], eax
004BA185    push esi
004BA186    push edi
004BA187    push eax
004BA188    lea eax, ss:[ebp-0x0C]
004BA18B    mov dword ptr fs:[0x00000000], eax
004BA191    mov esi, edx
004BA193    mov dword ptr ss:[ebp-0x30], esi
004BA196    mov edi, ecx
004BA198    lea eax, ss:[ebp-0x28]
004BA19B    push eax
004BA19C    push 0x02
004BA19E    push dword ptr ds:[edi]
004BA1A0    lea ecx, ss:[ebp-0x44]
004BA1A3    call 0x0042CE10
004BA1A8    mov dword ptr ss:[ebp-0x04], 0x00
004BA1AF    cmp dword ptr ds:[edi+0x14], 0x00
004BA1B3    mov eax, dword ptr ss:[ebp-0x28]
004BA1B6    mov eax, dword ptr ds:[eax]
004BA1B8    mov dword ptr ss:[ebp-0x38], eax
004BA1BB    jle 0x004BA576
004BA1C1    mov eax, dword ptr ds:[eax+0x08]
004BA1C4    mov edx, dword ptr ds:[edi+0x10]
004BA1C7    mov dword ptr ss:[ebp-0x34], edx
004BA1CA    mov dword ptr ss:[ebp-0x40], eax
004BA1CD    mov dword ptr ss:[ebp-0x2C], 0x00
004BA1D4    test eax, eax
004BA1D6    jle 0x004BA51C
004BA1DC    xor ecx, ecx
004BA1DE    mov dword ptr ss:[ebp-0x24], esi
004BA1E1    mov edi, edx
004BA1E3    mov dword ptr ss:[ebp-0x28], ecx
004BA1E6    mov edx, esi
004BA1E8    nop dword ptr ds:[eax+eax*1], eax
004BA1F0    movss xmm2, dword ptr ds:[edx]
004BA1F4    movss xmm0, dword ptr ds:[edx+0x0C]
004BA1F9    movaps xmm1, xmm2
004BA1FC    mov eax, dword ptr ss:[ebp-0x38]
004BA1FF    mulss xmm1, xmm2
004BA203    mulss xmm0, xmm0
004BA207    mov esi, dword ptr ds:[eax+0x0C]
004BA20A    add esi, ecx
004BA20C    addss xmm0, xmm1
004BA210    movss xmm1, dword ptr ds:[edx+0x04]
004BA215    mulss xmm1, xmm1
004BA219    addss xmm0, xmm1
004BA21D    movss xmm1, dword ptr ds:[edx+0x08]
004BA222    mulss xmm1, xmm1
004BA226    addss xmm0, xmm1
004BA22A    call 0x00412D90
004BA22F    mov edx, dword ptr ss:[ebp-0x24]
004BA232    shufps xmm0, xmm0, 0x00
004BA236    movups xmm1, xmmword ptr ds:[edx]
004BA239    divps xmm1, xmm0
004BA23C    movups xmmword ptr ss:[ebp-0x54], xmm1
004BA240    movups xmm0, xmmword ptr ss:[ebp-0x54]
004BA244    movups xmmword ptr ds:[edx], xmm0
004BA247    mov esi, dword ptr ds:[esi+0x6C]
004BA24A    cmp esi, dword ptr ss:[ebp-0x2C]
004BA24D    jnl 0x004BA544
004BA253    cmp esi, 0xFFFFFFFF
004BA256    jnz 0x004BA26B
004BA258    lea eax, ss:[ebp-0xA8]
004BA25E    mov ecx, edx
004BA260    push eax
004BA261    call 0x004B6F80
004BA266    jmp 0x004BA4D6
004BA26B    mov ecx, dword ptr ss:[ebp-0x30]
004BA26E    imul eax, esi, 0x2C
004BA271    mov dword ptr ss:[ebp-0x3C], eax
004BA274    cmp byte ptr ds:[eax+ecx*1+0x28], 0x00
004BA279    lea eax, ss:[ebp-0x2A8]
004BA27F    push eax
004BA280    jz 0x004BA2C2
004BA282    mov ecx, edx
004BA284    call 0x004B6F80
004BA289    lea edx, ss:[ebp-0xA8]
004BA28F    movups xmm0, xmmword ptr ds:[eax]
004BA292    movups xmmword ptr ss:[ebp-0xA8], xmm0
004BA299    movups xmm0, xmmword ptr ds:[eax+0x10]
004BA29D    movups xmmword ptr ss:[ebp-0x98], xmm0
004BA2A4    movups xmm0, xmmword ptr ds:[eax+0x20]
004BA2A8    movups xmmword ptr ss:[ebp-0x88], xmm0
004BA2AF    movups xmm0, xmmword ptr ds:[eax+0x30]
004BA2B3    lea eax, ss:[ebp-0x2A8]
004BA2B9    movups xmmword ptr ss:[ebp-0x78], xmm0
004BA2BD    jmp 0x004BA4C2
004BA2C2    lea ecx, ds:[edx+0x1C]
004BA2C5    call 0x0047BDC0
004BA2CA    add esp, 0x04
004BA2CD    mov ecx, edx
004BA2CF    movups xmm0, xmmword ptr ds:[eax]
004BA2D2    movups xmmword ptr ss:[ebp-0x1E8], xmm0
004BA2D9    movups xmm0, xmmword ptr ds:[eax+0x10]
004BA2DD    movups xmmword ptr ss:[ebp-0x1D8], xmm0
004BA2E4    movups xmm0, xmmword ptr ds:[eax+0x20]
004BA2E8    movups xmmword ptr ss:[ebp-0x1C8], xmm0
004BA2EF    movups xmm0, xmmword ptr ds:[eax+0x30]
004BA2F3    lea eax, ss:[ebp-0xA8]
004BA2F9    push eax
004BA2FA    movups xmmword ptr ss:[ebp-0x1B8], xmm0
004BA301    call 0x0047F2C0
004BA306    mov ecx, dword ptr ss:[ebp-0x30]
004BA309    add esp, 0x04
004BA30C    movups xmm0, xmmword ptr ds:[eax]
004BA30F    movups xmmword ptr ss:[ebp-0x168], xmm0
004BA316    movups xmm0, xmmword ptr ds:[eax+0x10]
004BA31A    movups xmmword ptr ss:[ebp-0x158], xmm0
004BA321    movups xmm0, xmmword ptr ds:[eax+0x20]
004BA325    movups xmmword ptr ss:[ebp-0x148], xmm0
004BA32C    movups xmm0, xmmword ptr ds:[eax+0x30]
004BA330    mov eax, dword ptr ss:[ebp-0x3C]
004BA333    movups xmmword ptr ss:[ebp-0x138], xmm0
004BA33A    movss xmm0, dword ptr ds:[0x0059DA00]
004BA342    movaps xmm2, xmm0
004BA345    movaps xmm1, xmm0
004BA348    divss xmm0, dword ptr ds:[eax+ecx*1+0x24]
004BA34E    divss xmm2, dword ptr ds:[eax+ecx*1+0x1C]
004BA354    divss xmm1, dword ptr ds:[eax+ecx*1+0x20]
004BA35A    lea ecx, ss:[ebp-0x20]
004BA35D    movss dword ptr ss:[ebp-0x60], xmm0
004BA362    mov eax, dword ptr ss:[ebp-0x60]
004BA365    mov dword ptr ss:[ebp-0x18], eax
004BA368    lea eax, ss:[ebp-0x328]
004BA36E    unpcklps xmm2, xmm1
004BA371    push eax
004BA372    movq qword ptr ss:[ebp-0x20], xmm2
004BA377    call 0x0047BDC0
004BA37C    add esp, 0x04
004BA37F    lea ecx, ds:[edx+0x10]
004BA382    movups xmm0, xmmword ptr ds:[eax]
004BA385    movups xmmword ptr ss:[ebp-0xE8], xmm0
004BA38C    movups xmm0, xmmword ptr ds:[eax+0x10]
004BA390    movups xmmword ptr ss:[ebp-0xD8], xmm0
004BA397    movups xmm0, xmmword ptr ds:[eax+0x20]
004BA39B    movups xmmword ptr ss:[ebp-0xC8], xmm0
004BA3A2    movups xmm0, xmmword ptr ds:[eax+0x30]
004BA3A6    lea eax, ss:[ebp-0x368]
004BA3AC    push eax
004BA3AD    movups xmmword ptr ss:[ebp-0xB8], xmm0
004BA3B4    call 0x004BCEF0
004BA3B9    add esp, 0x04
004BA3BC    lea edx, ss:[ebp-0xE8]
004BA3C2    lea ecx, ss:[ebp-0x128]
004BA3C8    movups xmm0, xmmword ptr ds:[eax]
004BA3CB    movups xmmword ptr ss:[ebp-0x128], xmm0
004BA3D2    movups xmm0, xmmword ptr ds:[eax+0x10]
004BA3D6    movups xmmword ptr ss:[ebp-0x118], xmm0
004BA3DD    movups xmm0, xmmword ptr ds:[eax+0x20]
004BA3E1    movups xmmword ptr ss:[ebp-0x108], xmm0
004BA3E8    movups xmm0, xmmword ptr ds:[eax+0x30]
004BA3EC    lea eax, ss:[ebp-0x3A8]
004BA3F2    push eax
004BA3F3    movups xmmword ptr ss:[ebp-0xF8], xmm0
004BA3FA    call 0x0045C570
004BA3FF    add esp, 0x04
004BA402    lea edx, ss:[ebp-0x168]
004BA408    lea ecx, ss:[ebp-0x1A8]
004BA40E    movups xmm0, xmmword ptr ds:[eax]
004BA411    movups xmmword ptr ss:[ebp-0x1A8], xmm0
004BA418    movups xmm0, xmmword ptr ds:[eax+0x10]
004BA41C    movups xmmword ptr ss:[ebp-0x198], xmm0
004BA423    movups xmm0, xmmword ptr ds:[eax+0x20]
004BA427    movups xmmword ptr ss:[ebp-0x188], xmm0
004BA42E    movups xmm0, xmmword ptr ds:[eax+0x30]
004BA432    lea eax, ss:[ebp-0x3E8]
004BA438    push eax
004BA439    movups xmmword ptr ss:[ebp-0x178], xmm0
004BA440    call 0x0045C570
004BA445    add esp, 0x04
004BA448    lea edx, ss:[ebp-0x1E8]
004BA44E    lea ecx, ss:[ebp-0x228]
004BA454    movups xmm0, xmmword ptr ds:[eax]
004BA457    movups xmmword ptr ss:[ebp-0x228], xmm0
004BA45E    movups xmm0, xmmword ptr ds:[eax+0x10]
004BA462    movups xmmword ptr ss:[ebp-0x218], xmm0
004BA469    movups xmm0, xmmword ptr ds:[eax+0x20]
004BA46D    movups xmmword ptr ss:[ebp-0x208], xmm0
004BA474    movups xmm0, xmmword ptr ds:[eax+0x30]
004BA478    lea eax, ss:[ebp-0x2E8]
004BA47E    push eax
004BA47F    movups xmmword ptr ss:[ebp-0x1F8], xmm0
004BA486    call 0x0045C570
004BA48B    lea edx, ss:[ebp-0x268]
004BA491    movups xmm0, xmmword ptr ds:[eax]
004BA494    movups xmmword ptr ss:[ebp-0x268], xmm0
004BA49B    movups xmm0, xmmword ptr ds:[eax+0x10]
004BA49F    movups xmmword ptr ss:[ebp-0x258], xmm0
004BA4A6    movups xmm0, xmmword ptr ds:[eax+0x20]
004BA4AA    movups xmmword ptr ss:[ebp-0x248], xmm0
004BA4B1    movups xmm0, xmmword ptr ds:[eax+0x30]
004BA4B5    lea eax, ss:[ebp-0x2E8]
004BA4BB    movups xmmword ptr ss:[ebp-0x238], xmm0
004BA4C2    add esp, 0x04
004BA4C5    shl esi, 0x06
004BA4C8    add esi, dword ptr ss:[ebp-0x34]
004BA4CB    mov ecx, esi
004BA4CD    push eax
004BA4CE    call 0x0045C570
004BA4D3    mov edx, dword ptr ss:[ebp-0x24]
004BA4D6    movups xmm0, xmmword ptr ds:[eax]
004BA4D9    mov ecx, dword ptr ss:[ebp-0x28]
004BA4DC    add edx, 0x2C
004BA4DF    movups xmm1, xmmword ptr ds:[eax+0x10]
004BA4E3    add ecx, 0xD0
004BA4E9    add esp, 0x04
004BA4EC    movups xmm2, xmmword ptr ds:[eax+0x20]
004BA4F0    mov dword ptr ss:[ebp-0x24], edx
004BA4F3    movups xmm3, xmmword ptr ds:[eax+0x30]
004BA4F7    mov eax, dword ptr ss:[ebp-0x2C]
004BA4FA    movups xmmword ptr ds:[edi], xmm0
004BA4FD    inc eax
004BA4FE    mov dword ptr ss:[ebp-0x28], ecx
004BA501    movups xmmword ptr ds:[edi+0x10], xmm1
004BA505    mov dword ptr ss:[ebp-0x2C], eax
004BA508    movups xmmword ptr ds:[edi+0x20], xmm2
004BA50C    movups xmmword ptr ds:[edi+0x30], xmm3
004BA510    add edi, 0x40
004BA513    cmp eax, dword ptr ss:[ebp-0x40]
004BA516    jl 0x004BA1F0
004BA51C    mov eax, dword ptr ss:[ebp-0x44]
004BA51F    test eax, eax
004BA521    jz 0x004BA526
004BA523    dec dword ptr ds:[eax+0x1C]
004BA526    mov ecx, dword ptr ss:[ebp-0x0C]
004BA529    mov dword ptr fs:[0x00000000], ecx
004BA530    pop ecx
004BA531    pop edi
004BA532    pop esi
004BA533    mov ecx, dword ptr ss:[ebp-0x14]
004BA536    xor ecx, ebp
004BA538    call 0x0051B610
004BA53D    mov esp, ebp
004BA53F    pop ebp
004BA540    mov esp, ebx
004BA542    pop ebx
004BA543    ret
004BA544    push 0x596118
004BA549    push 0x2B0
004BA54E    push 0x595E30
004BA553    mov edx, 0x5559B1
004BA558    mov ecx, 0x596134
004BA55D    call 0x0044E4D0
004BA562    add esp, 0x0C
004BA565    call dword ptr ds:[0x0054821C]
004BA56B    cmp eax, 0x01
004BA56E    jnz 0x004BA571
004BA570    int3
004BA571    call 0x0044E680
004BA576    push 0x583C70
004BA57B    push 0xB5
004BA580    push 0x583C94
004BA585    mov edx, 0x5559B1
004BA58A    mov ecx, 0x583CB0
004BA58F    call 0x0044E4D0
004BA594    add esp, 0x0C
004BA597    call dword ptr ds:[0x0054821C]
004BA59D    cmp eax, 0x01
004BA5A0    jnz 0x004BA5A3
004BA5A2    int3
004BA5A3    call 0x0044E680
004BA5A8    int3
004BA5A9    int3
004BA5AA    int3
004BA5AB    int3
004BA5AC    int3
004BA5AD    int3
004BA5AE    int3
004BA5AF    int3
004BA5B0    push ebx
004BA5B1    mov ebx, esp
004BA5B3    sub esp, 0x08
004BA5B6    and esp, 0xFFFFFFF8
004BA5B9    add esp, 0x04
004BA5BC    push ebp
004BA5BD    mov ebp, dword ptr ds:[ebx+0x04]
004BA5C0    mov dword ptr ss:[esp+0x04], ebp
004BA5C4    mov ebp, esp
004BA5C6    push 0xFFFFFFFF
004BA5C8    push 0x544B70
004BA5CD    mov eax, dword ptr fs:[0x00000000]
004BA5D3    push eax
004BA5D4    push ebx
004BA5D5    sub esp, 0x60
004BA5D8    mov eax, dword ptr ds:[0x005B006C]
004BA5DD    xor eax, ebp
004BA5DF    mov dword ptr ss:[ebp-0x14], eax
004BA5E2    push esi
004BA5E3    push edi
004BA5E4    push eax
004BA5E5    lea eax, ss:[ebp-0x0C]
004BA5E8    mov dword ptr fs:[0x00000000], eax
004BA5EE    mov esi, ecx
004BA5F0    cmp dword ptr ds:[esi+0x0C], 0x00
004BA5F4    mov edi, dword ptr ds:[esi+0x14]
004BA5F7    jnz 0x004BA656
004BA5F9    xor ecx, ecx
004BA5FB    test edi, edi
004BA5FD    jle 0x004BA7FA
004BA603    movups xmm0, xmmword ptr ds:[0x00572AF0]
004BA60A    xor edx, edx
004BA60C    movups xmm1, xmmword ptr ds:[0x00572AE0]
004BA613    movups xmm2, xmmword ptr ds:[0x00572AD0]
004BA61A    movups xmm3, xmmword ptr ds:[0x00572AC0]
004BA621    test edx, edx
004BA623    js 0x004BA84D
004BA629    cmp ecx, dword ptr ds:[esi+0x80]
004BA62F    jnl 0x004BA84D
004BA635    mov eax, dword ptr ds:[esi+0x7C]
004BA638    inc ecx
004BA639    add eax, edx
004BA63B    add edx, 0x40
004BA63E    movups xmmword ptr ds:[eax], xmm3
004BA641    movups xmmword ptr ds:[eax+0x10], xmm2
004BA645    movups xmmword ptr ds:[eax+0x20], xmm1
004BA649    movups xmmword ptr ds:[eax+0x30], xmm0
004BA64D    cmp ecx, edi
004BA64F    jl 0x004BA621
004BA651    jmp 0x004BA7FA
004BA656    imul edi, edi, 0x2C
004BA659    mov eax, edi
004BA65B    call 0x0051C330
004BA660    mov dword ptr ss:[ebp-0x1C], esp
004BA663    push edi
004BA664    mov edi, dword ptr ss:[ebp-0x1C]
004BA667    push 0x00
004BA669    push edi
004BA66A    call 0x0051DB30
004BA66F    add esp, 0x0C
004BA672    mov ecx, esi
004BA674    call 0x004B92A0
004BA679    mov edx, edi
004BA67B    mov ecx, esi
004BA67D    call 0x004B9FF0
004BA682    mov edx, edi
004BA684    mov ecx, esi
004BA686    call 0x004BA150
004BA68B    lea eax, ss:[ebp-0x20]
004BA68E    push eax
004BA68F    push 0x02
004BA691    push dword ptr ds:[esi]
004BA693    lea ecx, ss:[ebp-0x24]
004BA696    call 0x0042CE10
004BA69B    mov dword ptr ss:[ebp-0x04], 0x00
004BA6A2    xor cl, cl
004BA6A4    mov eax, dword ptr ss:[ebp-0x20]
004BA6A7    mov byte ptr ss:[ebp-0x15], cl
004BA6AA    mov edx, dword ptr ds:[eax]
004BA6AC    xor eax, eax
004BA6AE    mov dword ptr ss:[ebp-0x28], edx
004BA6B1    mov dword ptr ss:[ebp-0x20], eax
004BA6B4    cmp dword ptr ds:[esi+0x310], eax
004BA6BA    jle 0x004BA719
004BA6BC    lea edi, ds:[esi+0xB4]
004BA6C2    cmp byte ptr ds:[edi-0x04], 0x00
004BA6C6    jz 0x004BA701
004BA6C8    cmp dword ptr ds:[esi+0x14], 0x00
004BA6CC    mov byte ptr ss:[ebp-0x15], 0x01
004BA6D0    jle 0x004BA8B1
004BA6D6    push dword ptr ds:[esi+0x10]
004BA6D9    lea eax, ds:[edi+0x120]
004BA6DF    push dword ptr ss:[ebp-0x1C]
004BA6E2    push dword ptr ds:[edx+0x0C]
004BA6E5    lea edx, ds:[edi+0x104]
004BA6EB    push dword ptr ds:[edi+0x100]
004BA6F1    push edi
004BA6F2    push eax
004BA6F3    call 0x004BAA50
004BA6F8    mov eax, dword ptr ss:[ebp-0x20]
004BA6FB    add esp, 0x18
004BA6FE    mov edx, dword ptr ss:[ebp-0x28]
004BA701    inc eax
004BA702    add edi, 0x130
004BA708    mov dword ptr ss:[ebp-0x20], eax
004BA70B    cmp eax, dword ptr ds:[esi+0x310]
004BA711    jl 0x004BA6C2
004BA713    mov edi, dword ptr ss:[ebp-0x1C]
004BA716    mov cl, byte ptr ss:[ebp-0x15]
004BA719    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004BA720    mov eax, dword ptr ss:[ebp-0x24]
004BA723    test eax, eax
004BA725    jz 0x004BA731
004BA727    dec dword ptr ds:[eax+0x1C]
004BA72A    mov dword ptr ss:[ebp-0x24], 0x00
004BA731    test cl, cl
004BA733    jz 0x004BA73E
004BA735    mov edx, edi
004BA737    mov ecx, esi
004BA739    call 0x004BA150
004BA73E    lea eax, ss:[ebp-0x28]
004BA741    push eax
004BA742    push 0x02
004BA744    push dword ptr ds:[esi]
004BA746    lea ecx, ss:[ebp-0x30]
004BA749    call 0x0042CE10
004BA74E    mov dword ptr ss:[ebp-0x04], 0x01
004BA755    cmp dword ptr ds:[esi+0x14], 0x00
004BA759    mov eax, dword ptr ss:[ebp-0x28]
004BA75C    mov edx, dword ptr ds:[eax]
004BA75E    mov dword ptr ss:[ebp-0x2C], edx
004BA761    mov eax, dword ptr ds:[edx+0x08]
004BA764    mov dword ptr ss:[ebp-0x20], eax
004BA767    jle 0x004BA87F
004BA76D    mov ecx, dword ptr ds:[esi+0x10]
004BA770    xor edi, edi
004BA772    mov dword ptr ss:[ebp-0x28], ecx
004BA775    test eax, eax
004BA777    jle 0x004BA7F0
004BA779    xor ecx, ecx
004BA77B    mov dword ptr ss:[ebp-0x1C], edi
004BA77E    mov dword ptr ss:[ebp-0x24], ecx
004BA781    test ecx, ecx
004BA783    js 0x004BA81B
004BA789    cmp edi, dword ptr ds:[esi+0x80]
004BA78F    jnl 0x004BA81B
004BA795    mov eax, dword ptr ds:[edx+0x0C]
004BA798    lea edx, ds:[ecx+0x78]
004BA79B    mov ecx, dword ptr ss:[ebp-0x28]
004BA79E    add edx, eax
004BA7A0    add ecx, dword ptr ss:[ebp-0x1C]
004BA7A3    lea eax, ss:[ebp-0x70]
004BA7A6    push eax
004BA7A7    call 0x0045C570
004BA7AC    mov edx, dword ptr ss:[ebp-0x1C]
004BA7AF    inc edi
004BA7B0    mov ecx, dword ptr ss:[ebp-0x24]
004BA7B3    add esp, 0x04
004BA7B6    add ecx, 0xD0
004BA7BC    movups xmm0, xmmword ptr ds:[eax]
004BA7BF    mov dword ptr ss:[ebp-0x24], ecx
004BA7C2    movups xmm1, xmmword ptr ds:[eax+0x10]
004BA7C6    movups xmm2, xmmword ptr ds:[eax+0x20]
004BA7CA    movups xmm3, xmmword ptr ds:[eax+0x30]
004BA7CE    mov eax, dword ptr ds:[esi+0x7C]
004BA7D1    add eax, edx
004BA7D3    add edx, 0x40
004BA7D6    mov dword ptr ss:[ebp-0x1C], edx
004BA7D9    mov edx, dword ptr ss:[ebp-0x2C]
004BA7DC    movups xmmword ptr ds:[eax], xmm0
004BA7DF    movups xmmword ptr ds:[eax+0x10], xmm1
004BA7E3    movups xmmword ptr ds:[eax+0x20], xmm2
004BA7E7    movups xmmword ptr ds:[eax+0x30], xmm3
004BA7EB    cmp edi, dword ptr ss:[ebp-0x20]
004BA7EE    jl 0x004BA781
004BA7F0    mov eax, dword ptr ss:[ebp-0x30]
004BA7F3    test eax, eax
004BA7F5    jz 0x004BA7FA
004BA7F7    dec dword ptr ds:[eax+0x1C]
004BA7FA    lea esp, ss:[ebp-0x7C]
004BA7FD    mov ecx, dword ptr ss:[ebp-0x0C]
004BA800    mov dword ptr fs:[0x00000000], ecx
004BA807    pop ecx
004BA808    pop edi
004BA809    pop esi
004BA80A    mov ecx, dword ptr ss:[ebp-0x14]
004BA80D    xor ecx, ebp
004BA80F    call 0x0051B610
004BA814    mov esp, ebp
004BA816    pop ebp
004BA817    mov esp, ebx
004BA819    pop ebx
004BA81A    ret
004BA81B    push 0x583C70
004BA820    push 0xB5
004BA825    push 0x583C94
004BA82A    mov edx, 0x5559B1
004BA82F    mov ecx, 0x583CB0
004BA834    call 0x0044E4D0
004BA839    add esp, 0x0C
004BA83C    call dword ptr ds:[0x0054821C]
004BA842    cmp eax, 0x01
004BA845    jnz 0x004BA848
004BA847    int3
004BA848    call 0x0044E680
004BA84D    push 0x583C70
004BA852    push 0xB5
004BA857    push 0x583C94
004BA85C    mov edx, 0x5559B1
004BA861    mov ecx, 0x583CB0
004BA866    call 0x0044E4D0
004BA86B    add esp, 0x0C
004BA86E    call dword ptr ds:[0x0054821C]
004BA874    cmp eax, 0x01
004BA877    jnz 0x004BA87A
004BA879    int3
004BA87A    call 0x0044E680
004BA87F    push 0x583C70
004BA884    push 0xB5
004BA889    push 0x583C94
004BA88E    mov edx, 0x5559B1
004BA893    mov ecx, 0x583CB0
004BA898    call 0x0044E4D0
004BA89D    add esp, 0x0C
004BA8A0    call dword ptr ds:[0x0054821C]
004BA8A6    cmp eax, 0x01
004BA8A9    jnz 0x004BA8AC
004BA8AB    int3
004BA8AC    call 0x0044E680
004BA8B1    push 0x583C70
004BA8B6    push 0xB5
004BA8BB    push 0x583C94
004BA8C0    mov edx, 0x5559B1
004BA8C5    mov ecx, 0x583CB0
004BA8CA    call 0x0044E4D0
004BA8CF    add esp, 0x0C
004BA8D2    call dword ptr ds:[0x0054821C]
004BA8D8    cmp eax, 0x01
004BA8DB    jnz 0x004BA8DE
004BA8DD    int3
004BA8DE    call 0x0044E680
004BA8E3    int3
004BA8E4    int3
004BA8E5    int3
004BA8E6    int3
004BA8E7    int3
004BA8E8    int3
004BA8E9    int3
004BA8EA    int3
004BA8EB    int3
004BA8EC    int3
004BA8ED    int3
004BA8EE    int3
004BA8EF    int3
004BA8F0    push ebp
004BA8F1    mov ebp, esp
004BA8F3    sub esp, 0x08
004BA8F6    push ebx
004BA8F7    push esi
004BA8F8    push edi
004BA8F9    mov edi, dword ptr ds:[ecx+0x2C]
004BA8FC    mov ecx, edi
004BA8FE    mov dword ptr ss:[ebp-0x04], edx
004BA901    xor dl, dl
004BA903    call 0x004B9020
004BA908    mov ebx, dword ptr ds:[0x00CDF428]
004BA90E    test ebx, ebx
004BA910    jz 0x004BAA18
004BA916    mov ebx, dword ptr ds:[ebx+0x04]
004BA919    inc dword ptr ds:[ebx+0x0C]
004BA91C    mov esi, dword ptr ds:[ebx]
004BA91E    test esi, esi
004BA920    jnz 0x004BA92B
004BA922    mov ecx, ebx
004BA924    call 0x004BC5D0
004BA929    mov esi, dword ptr ds:[ebx]
004BA92B    mov eax, dword ptr ds:[esi]
004BA92D    mov edx, esi
004BA92F    mov dword ptr ds:[ebx], eax
004BA931    mov ecx, edi
004BA933    mov eax, dword ptr ss:[ebp-0x04]
004BA936    mov dword ptr ds:[esi+0x0C], eax
004BA939    mov eax, dword ptr ss:[ebp+0x08]
004BA93C    mov dword ptr ds:[esi+0x10], eax
004BA93F    mov dword ptr ds:[esi+0x14], 0x3F800000
004BA946    mov dword ptr ds:[esi+0x18], 0x3F800000
004BA94D    mov dword ptr ds:[esi+0x1C], 0x00
004BA954    mov dword ptr ds:[esi+0x20], 0x00
004BA95B    mov dword ptr ds:[esi+0x24], 0x3F800000
004BA962    mov dword ptr ds:[esi+0xAC], 0x00
004BA96C    mov dword ptr ds:[esi+0xB0], 0x00
004BA976    call 0x004B9470
004BA97B    cmp dword ptr ds:[esi+0x1C], 0x02
004BA97F    mov ecx, eax
004BA981    movss xmm1, dword ptr ds:[0x0059DA00]
004BA989    mov eax, dword ptr ds:[ecx+0x08]
004BA98C    movd xmm0, dword ptr ds:[eax]
004BA990    cvtdq2ps xmm0, xmm0
004BA993    divss xmm0, dword ptr ds:[ecx]
004BA997    divss xmm1, xmm0
004BA99B    movss dword ptr ds:[esi], xmm1
004BA99F    jnz 0x004BA9A7
004BA9A1    mov dword ptr ds:[esi], 0x00
004BA9A7    mov ecx, 0x0C
004BA9AC    mov dword ptr ds:[esi+0x04], 0x00
004BA9B3    mov dword ptr ds:[esi+0x08], 0x00
004BA9BA    call 0x0045CFA0
004BA9BF    mov ebx, eax
004BA9C1    inc dword ptr ds:[ebx+0x0C]
004BA9C4    mov ecx, dword ptr ds:[ebx]
004BA9C6    test ecx, ecx
004BA9C8    jnz 0x004BA9D3
004BA9CA    mov ecx, ebx
004BA9CC    call 0x0045CE30
004BA9D1    mov ecx, dword ptr ds:[ebx]
004BA9D3    mov eax, dword ptr ds:[ecx]
004BA9D5    mov dword ptr ds:[ebx], eax
004BA9D7    mov dword ptr ds:[ecx+0x08], 0x00
004BA9DE    mov dword ptr ds:[ecx], esi
004BA9E0    mov dword ptr ds:[ecx+0x04], 0x00
004BA9E7    mov eax, dword ptr ds:[edi+0x08]
004BA9EA    mov dword ptr ds:[ecx+0x08], eax
004BA9ED    mov eax, dword ptr ds:[edi+0x08]
004BA9F0    test eax, eax
004BA9F2    jz 0x004BAA06
004BA9F4    mov dword ptr ds:[eax+0x04], ecx
004BA9F7    mov eax, esi
004BA9F9    inc dword ptr ds:[edi+0x0C]
004BA9FC    mov dword ptr ds:[edi+0x08], ecx
004BA9FF    pop edi
004BAA00    pop esi
004BAA01    pop ebx
004BAA02    mov esp, ebp
004BAA04    pop ebp
004BAA05    ret
004BAA06    inc dword ptr ds:[edi+0x0C]
004BAA09    mov eax, esi
004BAA0B    mov dword ptr ds:[edi+0x04], ecx
004BAA0E    mov dword ptr ds:[edi+0x08], ecx
004BAA11    pop edi
004BAA12    pop esi
004BAA13    pop ebx
004BAA14    mov esp, ebp
004BAA16    pop ebp
004BAA17    ret
004BAA18    push 0x583338
004BAA1D    push 0x45
004BAA1F    push 0x583344
004BAA24    mov edx, 0x5559B1
004BAA29    mov ecx, 0x58335C
004BAA2E    call 0x0044E4D0
004BAA33    add esp, 0x0C
004BAA36    call dword ptr ds:[0x0054821C]
004BAA3C    cmp eax, 0x01
004BAA3F    jnz 0x004BAA42
004BAA41    int3
004BAA42    call 0x0044E680
004BAA47    int3
004BAA48    int3
004BAA49    int3
004BAA4A    int3
004BAA4B    int3
004BAA4C    int3
004BAA4D    int3
004BAA4E    int3
004BAA4F    int3
004BAA50    push ebp
004BAA51    mov ebp, esp
004BAA53    and esp, 0xFFFFFFF0
004BAA56    sub esp, 0x288
004BAA5C    mov eax, dword ptr ds:[0x005B006C]
004BAA61    xor eax, esp
004BAA63    mov dword ptr ss:[esp+0x284], eax
004BAA6A    mov eax, dword ptr ss:[ebp+0x10]
004BAA6D    mov ecx, dword ptr ss:[ebp+0x14]
004BAA70    push esi
004BAA71    push edi
004BAA72    mov edi, dword ptr ss:[ebp+0x0C]
004BAA75    mov dword ptr ss:[esp+0x58], eax
004BAA79    mov esi, dword ptr ss:[ebp+0x18]
004BAA7C    mov dword ptr ss:[esp+0x38], edx
004BAA80    imul eax, dword ptr ds:[edi], 0xD0
004BAA86    mov dword ptr ss:[esp+0x74], edi
004BAA8A    mov ecx, dword ptr ds:[eax+ecx*1+0x6C]
004BAA8E    shl ecx, 0x06
004BAA91    add ecx, dword ptr ss:[ebp+0x1C]
004BAA94    movss xmm0, dword ptr ds:[ecx+0x38]
004BAA99    movss dword ptr ss:[esp+0x30], xmm0
004BAA9F    movss xmm0, dword ptr ds:[ecx+0x2C]
004BAAA4    movss dword ptr ss:[esp+0x28], xmm0
004BAAAA    movss xmm0, dword ptr ds:[ecx+0x14]
004BAAAF    movaps xmm7, xmm0
004BAAB2    movss xmm2, dword ptr ds:[ecx+0x04]
004BAAB7    mulss xmm7, dword ptr ds:[ecx+0x28]
004BAABC    movaps xmm5, xmm0
004BAABF    mulss xmm0, dword ptr ss:[esp+0x28]
004BAAC5    movaps xmm3, xmm2
004BAAC8    mulss xmm7, dword ptr ds:[ecx+0x3C]
004BAACD    mulss xmm0, dword ptr ss:[esp+0x30]
004BAAD3    movss xmm6, dword ptr ds:[ecx+0x18]
004BAAD8    movss xmm4, dword ptr ds:[ecx+0x14]
004BAADD    subss xmm7, xmm0
004BAAE1    mulss xmm2, dword ptr ds:[ecx+0x1C]
004BAAE6    movss xmm0, dword ptr ds:[ecx+0x18]
004BAAEB    mulss xmm0, dword ptr ds:[ecx+0x2C]
004BAAF0    mulss xmm4, dword ptr ds:[ecx+0x08]
004BAAF5    mulss xmm0, dword ptr ds:[ecx+0x34]
004BAAFA    mulss xmm5, dword ptr ds:[ecx+0x0C]
004BAAFF    addss xmm7, xmm0
004BAB03    mulss xmm3, xmm6
004BAB07    movss xmm0, dword ptr ds:[ecx+0x24]
004BAB0C    mulss xmm0, dword ptr ds:[ecx+0x18]
004BAB11    mulss xmm6, dword ptr ds:[ecx+0x0C]
004BAB16    mulss xmm0, dword ptr ds:[ecx+0x3C]
004BAB1B    movss dword ptr ss:[esp+0x18], xmm3
004BAB21    movss xmm3, dword ptr ds:[ecx+0x08]
004BAB26    subss xmm7, xmm0
004BAB2A    mulss xmm3, dword ptr ds:[ecx+0x1C]
004BAB2F    movss xmm0, dword ptr ds:[ecx+0x24]
004BAB34    mulss xmm0, dword ptr ds:[ecx+0x1C]
004BAB39    mulss xmm0, dword ptr ds:[ecx+0x38]
004BAB3E    addss xmm7, xmm0
004BAB42    movss xmm0, dword ptr ds:[ecx+0x28]
004BAB47    mulss xmm0, dword ptr ds:[ecx+0x1C]
004BAB4C    mulss xmm0, dword ptr ds:[ecx+0x34]
004BAB51    subss xmm7, xmm0
004BAB55    movss xmm0, dword ptr ds:[ecx+0x04]
004BAB5A    movaps xmm1, xmm0
004BAB5D    mulss xmm0, dword ptr ss:[esp+0x28]
004BAB63    mulss xmm1, dword ptr ds:[ecx+0x28]
004BAB68    mulss xmm0, dword ptr ss:[esp+0x30]
004BAB6E    mulss xmm1, dword ptr ds:[ecx+0x3C]
004BAB73    mulss xmm7, dword ptr ds:[ecx]
004BAB77    subss xmm1, xmm0
004BAB7B    movss xmm0, dword ptr ds:[ecx+0x08]
004BAB80    mulss xmm0, dword ptr ds:[ecx+0x2C]
004BAB85    mulss xmm0, dword ptr ds:[ecx+0x34]
004BAB8A    addss xmm1, xmm0
004BAB8E    movss xmm0, dword ptr ds:[ecx+0x24]
004BAB93    mulss xmm0, dword ptr ds:[ecx+0x08]
004BAB98    mulss xmm0, dword ptr ds:[ecx+0x3C]
004BAB9D    subss xmm1, xmm0
004BABA1    movss xmm0, dword ptr ds:[ecx+0x24]
004BABA6    mulss xmm0, dword ptr ds:[ecx+0x0C]
004BABAB    mulss xmm0, dword ptr ds:[ecx+0x38]
004BABB0    addss xmm1, xmm0
004BABB4    movss xmm0, dword ptr ds:[ecx+0x28]
004BABB9    mulss xmm0, dword ptr ds:[ecx+0x0C]
004BABBE    mulss xmm0, dword ptr ds:[ecx+0x34]
004BABC3    subss xmm1, xmm0
004BABC7    mulss xmm1, dword ptr ds:[ecx+0x10]
004BABCC    subss xmm7, xmm1
004BABD0    movss xmm1, dword ptr ss:[esp+0x18]
004BABD6    mulss xmm1, dword ptr ds:[ecx+0x3C]
004BABDB    movaps xmm0, xmm2
004BABDE    mulss xmm2, dword ptr ds:[ecx+0x28]
004BABE3    mulss xmm0, dword ptr ds:[ecx+0x38]
004BABE8    subss xmm1, xmm0
004BABEC    movaps xmm0, xmm3
004BABEF    mulss xmm0, dword ptr ds:[ecx+0x34]
004BABF4    mulss xmm3, dword ptr ds:[ecx+0x24]
004BABF9    addss xmm1, xmm0
004BABFD    movaps xmm0, xmm4
004BAC00    mulss xmm0, dword ptr ds:[ecx+0x3C]
004BAC05    mulss xmm4, dword ptr ds:[ecx+0x2C]
004BAC0A    subss xmm1, xmm0
004BAC0E    movaps xmm0, xmm5
004BAC11    mulss xmm0, dword ptr ds:[ecx+0x38]
004BAC16    mulss xmm5, dword ptr ds:[ecx+0x28]
004BAC1B    addss xmm1, xmm0
004BAC1F    movaps xmm0, xmm6
004BAC22    mulss xmm0, dword ptr ds:[ecx+0x34]
004BAC27    mulss xmm6, dword ptr ds:[ecx+0x24]
004BAC2C    subss xmm1, xmm0
004BAC30    movss xmm0, dword ptr ss:[esp+0x18]
004BAC36    mulss xmm0, dword ptr ds:[ecx+0x2C]
004BAC3B    mulss xmm1, dword ptr ds:[ecx+0x20]
004BAC40    subss xmm0, xmm2
004BAC44    addss xmm7, xmm1
004BAC48    movss xmm1, dword ptr ds:[0x0059D93C]
004BAC50    addss xmm0, xmm3
004BAC54    subss xmm0, xmm4
004BAC58    addss xmm0, xmm5
004BAC5C    subss xmm0, xmm6
004BAC60    mulss xmm0, dword ptr ds:[ecx+0x30]
004BAC65    subss xmm7, xmm0
004BAC69    subss xmm7, dword ptr ds:[0x0059D92C]
004BAC71    cvtps2pd xmm0, xmm7
004BAC74    andps xmm0, xmmword ptr ds:[0x0059E5A0]
004BAC7B    cvtpd2ps xmm0, xmm0
004BAC7F    comiss xmm1, xmm0
004BAC82    jnbe 0x004BC43E
004BAC88    lea eax, ss:[esp+0x200]
004BAC8F    push eax
004BAC90    call 0x004BCB60
004BAC95    add esp, 0x04
004BAC98    movups xmm6, xmmword ptr ds:[eax]
004BAC9B    movups xmm7, xmmword ptr ds:[eax+0x10]
004BAC9F    movups xmm5, xmmword ptr ds:[eax+0x20]
004BACA3    movups xmm0, xmmword ptr ds:[eax+0x30]
004BACA7    mov eax, dword ptr ss:[esp+0x38]
004BACAB    movaps xmmword ptr ss:[esp+0xB0], xmm5
004BACB3    movaps xmm5, xmm6
004BACB6    movups xmmword ptr ss:[esp+0x230], xmm0
004BACBE    movss xmm2, dword ptr ds:[eax+0x14]
004BACC3    movss xmm4, dword ptr ds:[eax+0x10]
004BACC8    movaps xmm0, xmm2
004BACCB    movss xmm3, dword ptr ds:[eax+0x18]
004BACD0    movaps xmm1, xmm4
004BACD3    shufps xmm5, xmm6, 0x55
004BACD7    mulss xmm0, xmm5
004BACDB    mov eax, dword ptr ss:[ebp+0x08]
004BACDE    mulss xmm1, xmm6
004BACE2    movups xmmword ptr ss:[esp+0x160], xmm5
004BACEA    movaps xmm5, xmm6
004BACED    movaps xmmword ptr ss:[esp+0x180], xmm6
004BACF5    addss xmm1, xmm0
004BACF9    shufps xmm5, xmm6, 0xAA
004BACFD    movaps xmm0, xmm3
004BAD00    movaps xmmword ptr ss:[esp+0x190], xmm7
004BAD08    mulss xmm0, xmm5
004BAD0C    movups xmmword ptr ss:[esp+0x170], xmm5
004BAD14    addss xmm1, xmm0
004BAD18    movaps xmm5, xmm7
004BAD1B    movaps xmm0, xmm6
004BAD1E    shufps xmm5, xmm7, 0x55
004BAD22    shufps xmm0, xmm6, 0xFF
004BAD26    movups xmmword ptr ss:[esp+0x130], xmm5
004BAD2E    addss xmm1, xmm0
004BAD32    movaps xmm0, xmm2
004BAD35    mulss xmm0, xmm5
004BAD39    movaps xmm5, xmm7
004BAD3C    shufps xmm5, xmm7, 0xAA
004BAD40    movups xmmword ptr ss:[esp+0x140], xmm5
004BAD48    movss dword ptr ss:[esp+0xE0], xmm1
004BAD51    movaps xmm1, xmm4
004BAD54    mulss xmm1, xmm7
004BAD58    addss xmm1, xmm0
004BAD5C    movaps xmm0, xmm3
004BAD5F    mulss xmm0, xmm5
004BAD63    movaps xmm5, xmmword ptr ss:[esp+0xB0]
004BAD6B    mulss xmm4, xmm5
004BAD6F    addss xmm1, xmm0
004BAD73    movaps xmm0, xmm7
004BAD76    shufps xmm0, xmm7, 0xFF
004BAD7A    addss xmm1, xmm0
004BAD7E    movaps xmm0, xmm5
004BAD81    shufps xmm0, xmm5, 0x55
004BAD85    mulss xmm2, xmm0
004BAD89    movups xmmword ptr ss:[esp+0x150], xmm0
004BAD91    movaps xmm0, xmm5
004BAD94    movss dword ptr ss:[esp+0xE4], xmm1
004BAD9D    shufps xmm0, xmm5, 0xAA
004BADA1    addss xmm4, xmm2
004BADA5    mulss xmm3, xmm0
004BADA9    movaps xmm2, xmm7
004BADAC    movups xmmword ptr ss:[esp+0xC0], xmm0
004BADB4    addss xmm4, xmm3
004BADB8    movaps xmm0, xmm5
004BADBB    movss xmm3, dword ptr ds:[eax]
004BADBF    shufps xmm0, xmm5, 0xFF
004BADC3    movss xmm5, dword ptr ds:[eax+0x04]
004BADC8    mulss xmm6, xmm3
004BADCC    addss xmm4, xmm0
004BADD0    mulss xmm2, xmm3
004BADD4    movss xmm0, dword ptr ss:[esp+0x160]
004BADDD    mulss xmm0, xmm5
004BADE1    movss dword ptr ss:[esp+0xE8], xmm4
004BADEA    movss xmm4, dword ptr ds:[eax+0x08]
004BADEF    addss xmm6, xmm0
004BADF3    movss xmm0, dword ptr ss:[esp+0x170]
004BADFC    mulss xmm0, xmm4
004BAE00    addss xmm6, xmm0
004BAE04    movss xmm0, dword ptr ss:[esp+0x130]
004BAE0D    movss xmm1, dword ptr ss:[esp+0xB0]
004BAE16    mulss xmm0, xmm5
004BAE1A    mov dword ptr ss:[esp+0x34], 0x00
004BAE22    mulss xmm1, xmm3
004BAE26    addss xmm2, xmm0
004BAE2A    movss xmm0, dword ptr ss:[esp+0x140]
004BAE33    mulss xmm0, xmm4
004BAE37    addss xmm2, xmm0
004BAE3B    movss xmm0, dword ptr ss:[esp+0x150]
004BAE44    mulss xmm0, xmm5
004BAE48    addss xmm1, xmm0
004BAE4C    unpcklps xmm6, xmm2
004BAE4F    movss xmm0, dword ptr ss:[esp+0xC0]
004BAE58    mulss xmm0, xmm4
004BAE5C    movq qword ptr ss:[esp+0x24C], xmm6
004BAE65    addss xmm1, xmm0
004BAE69    movss dword ptr ss:[esp+0x278], xmm1
004BAE72    mov eax, dword ptr ss:[esp+0x278]
004BAE79    mov dword ptr ss:[esp+0x254], eax
004BAE80    mov eax, dword ptr ss:[esp+0x58]
004BAE84    dec eax
004BAE85    mov dword ptr ss:[esp+0x30], eax
004BAE89    movq xmm0, qword ptr ss:[esp+0xE0]
004BAE92    xor edx, edx
004BAE94    mov ecx, dword ptr ss:[esp+0xE8]
004BAE9B    movss xmm1, dword ptr ds:[0x0059E5C0]
004BAEA3    movq qword ptr ss:[esp+0x264], xmm0
004BAEAC    mov dword ptr ss:[esp+0x26C], ecx
004BAEB3    test eax, eax
004BAEB5    jle 0x004BB306
004BAEBB    jmp 0x004BAEC8
004BAEBD    nop dword ptr ds:[eax], eax
004BAEC0    movss xmm1, dword ptr ds:[0x0059E5C0]
004BAEC8    test edx, edx
004BAECA    jz 0x004BAEE8
004BAECC    imul ecx, dword ptr ds:[edi+edx*4], 0xD0
004BAED3    mov eax, dword ptr ds:[edi+edx*4-0x04]
004BAED7    mov edi, dword ptr ss:[ebp+0x14]
004BAEDA    cmp eax, dword ptr ds:[ecx+edi*1+0x6C]
004BAEDE    mov edi, dword ptr ss:[esp+0x74]
004BAEE2    jnz 0x004BBC4C
004BAEE8    imul ecx, dword ptr ds:[edi+edx*4], 0x2C
004BAEEC    movss xmm0, dword ptr ss:[esp+0x264]
004BAEF5    movss xmm6, dword ptr ss:[esp+0x268]
004BAEFE    subss xmm0, dword ptr ds:[ecx+esi*1+0x10]
004BAF04    movups xmm7, xmmword ptr ds:[ecx+esi*1]
004BAF08    subss xmm6, dword ptr ds:[ecx+esi*1+0x14]
004BAF0E    movaps xmm4, xmm7
004BAF11    movaps xmm2, xmm7
004BAF14    movss dword ptr ss:[esp+0x1C], xmm0
004BAF1A    movaps xmm3, xmm7
004BAF1D    movss xmm0, dword ptr ss:[esp+0x26C]
004BAF26    xorps xmm4, xmm1
004BAF29    subss xmm0, dword ptr ds:[ecx+esi*1+0x18]
004BAF2F    shufps xmm3, xmm7, 0xAA
004BAF33    movaps xmm5, xmm4
004BAF36    shufps xmm2, xmm7, 0x55
004BAF3A    xorps xmm3, xmm1
004BAF3D    shufps xmm7, xmm7, 0xFF
004BAF41    xorps xmm2, xmm1
004BAF44    movaps xmm1, xmm4
004BAF47    movss dword ptr ss:[esp+0x10], xmm4
004BAF4D    movss dword ptr ss:[esp+0x2C], xmm0
004BAF53    movaps xmm0, xmm7
004BAF56    mulss xmm0, xmm7
004BAF5A    mulss xmm1, xmm4
004BAF5E    movaps xmm4, xmm3
004BAF61    movss dword ptr ss:[esp+0x24], xmm0
004BAF67    movaps xmm0, xmm2
004BAF6A    mulss xmm0, xmm2
004BAF6E    mulss xmm4, xmm7
004BAF72    movss dword ptr ss:[esp+0x18], xmm0
004BAF78    movaps xmm0, xmm3
004BAF7B    mulss xmm0, xmm3
004BAF7F    movaps xmmword ptr ss:[esp+0x60], xmm7
004BAF84    movups xmmword ptr ss:[esp+0x90], xmm3
004BAF8C    movss dword ptr ss:[esp+0x08], xmm0
004BAF92    movaps xmm0, xmm3
004BAF95    mulss xmm0, dword ptr ss:[esp+0x10]
004BAF9B    movaps xmm3, xmm2
004BAF9E    mulss xmm3, xmm7
004BAFA2    movaps xmm7, xmm1
004BAFA5    addss xmm7, dword ptr ss:[esp+0x24]
004BAFAB    movss dword ptr ss:[esp+0x0C], xmm0
004BAFB1    mulss xmm5, xmm2
004BAFB5    movss dword ptr ss:[esp+0x28], xmm6
004BAFBB    addss xmm6, xmm6
004BAFBF    subss xmm7, dword ptr ss:[esp+0x18]
004BAFC5    movaps xmm0, xmm5
004BAFC8    subss xmm0, xmm4
004BAFCC    movups xmmword ptr ss:[esp+0xD0], xmm2
004BAFD4    movss xmm2, dword ptr ss:[esp+0x2C]
004BAFDA    addss xmm4, xmm5
004BAFDE    subss xmm7, dword ptr ss:[esp+0x08]
004BAFE4    mulss xmm0, xmm6
004BAFE8    addss xmm2, xmm2
004BAFEC    mulss xmm7, dword ptr ss:[esp+0x1C]
004BAFF2    addss xmm7, xmm0
004BAFF6    movaps xmm0, xmm3
004BAFF9    addss xmm0, dword ptr ss:[esp+0x0C]
004BAFFF    mulss xmm0, xmm2
004BB003    addss xmm7, xmm0
004BB007    movss xmm0, dword ptr ss:[esp+0x1C]
004BB00D    addss xmm0, xmm0
004BB011    movss dword ptr ss:[esp+0x1C], xmm0
004BB017    movss xmm0, dword ptr ss:[esp+0x24]
004BB01D    subss xmm0, xmm1
004BB021    mulss xmm4, dword ptr ss:[esp+0x1C]
004BB027    movups xmm1, xmmword ptr ss:[esp+0x90]
004BB02F    mulss xmm1, dword ptr ss:[esp+0xD0]
004BB038    movss dword ptr ss:[esp+0x24], xmm0
004BB03E    movups xmmword ptr ss:[esp+0x90], xmm1
004BB046    movss xmm1, dword ptr ss:[esp+0x10]
004BB04C    mulss xmm1, dword ptr ss:[esp+0x60]
004BB052    movss dword ptr ss:[esp+0x10], xmm1
004BB058    movss xmm1, dword ptr ss:[esp+0x18]
004BB05E    addss xmm1, xmm0
004BB062    subss xmm1, dword ptr ss:[esp+0x08]
004BB068    mulss xmm1, dword ptr ss:[esp+0x28]
004BB06E    addss xmm1, xmm4
004BB072    movups xmm4, xmmword ptr ss:[esp+0x90]
004BB07A    movaps xmm0, xmm4
004BB07D    movss xmm5, dword ptr ss:[esp+0x10]
004BB083    subss xmm0, xmm5
004BB087    addss xmm5, xmm4
004BB08B    mulss xmm0, xmm2
004BB08F    movss xmm2, dword ptr ss:[esp+0x24]
004BB095    subss xmm2, dword ptr ss:[esp+0x18]
004BB09B    addss xmm1, xmm0
004BB09F    mulss xmm5, xmm6
004BB0A3    movss xmm0, dword ptr ss:[esp+0x0C]
004BB0A9    subss xmm0, xmm3
004BB0AD    addss xmm2, dword ptr ss:[esp+0x08]
004BB0B3    movups xmm3, xmmword ptr ds:[ecx+esi*1]
004BB0B7    unpcklps xmm7, xmm1
004BB0BA    mulss xmm0, dword ptr ss:[esp+0x1C]
004BB0C0    movaps xmm4, xmm3
004BB0C3    mulss xmm2, dword ptr ss:[esp+0x2C]
004BB0C9    addss xmm0, xmm5
004BB0CD    movq qword ptr ss:[esp+0x264], xmm7
004BB0D6    movaps xmm5, xmm3
004BB0D9    shufps xmm5, xmm3, 0xAA
004BB0DD    addss xmm0, xmm2
004BB0E1    movaps xmm2, xmm3
004BB0E4    shufps xmm2, xmm3, 0x55
004BB0E8    shufps xmm3, xmm3, 0xFF
004BB0EC    movaps xmmword ptr ss:[esp+0x110], xmm3
004BB0F4    movss dword ptr ss:[esp+0x1D8], xmm0
004BB0FD    movss xmm0, dword ptr ds:[0x0059E5C0]
004BB105    xorps xmm2, xmm0
004BB108    mov eax, dword ptr ss:[esp+0x1D8]
004BB10F    xorps xmm4, xmm0
004BB112    mov dword ptr ss:[esp+0x26C], eax
004BB119    xorps xmm5, xmm0
004BB11C    movss dword ptr ss:[esp+0x10], xmm4
004BB122    movaps xmm0, xmm3
004BB125    movaps xmm1, xmm4
004BB128    mulss xmm0, xmm3
004BB12C    movaps xmm7, xmm2
004BB12F    mulss xmm1, xmm4
004BB133    movaps xmm6, xmm5
004BB136    movss dword ptr ss:[esp+0x24], xmm0
004BB13C    movaps xmm0, xmm2
004BB13F    mulss xmm0, xmm2
004BB143    movups xmmword ptr ss:[esp+0x90], xmm5
004BB14B    movss dword ptr ss:[esp+0x18], xmm0
004BB151    movaps xmm0, xmm5
004BB154    mulss xmm0, xmm5
004BB158    movups xmmword ptr ss:[esp+0x100], xmm2
004BB160    movss dword ptr ss:[esp+0x08], xmm0
004BB166    movss xmm0, dword ptr ss:[esp+0x250]
004BB16F    mulss xmm0, dword ptr ds:[0x0059DA60]
004BB177    mulss xmm7, xmm4
004BB17B    movss dword ptr ss:[esp+0x0C], xmm0
004BB181    movaps xmm0, xmm5
004BB184    mulss xmm0, xmm4
004BB188    movaps xmm5, xmm2
004BB18B    movss xmm2, dword ptr ss:[esp+0x24C]
004BB194    mulss xmm6, xmm3
004BB198    movss dword ptr ss:[esp+0x28], xmm0
004BB19E    movaps xmm0, xmm1
004BB1A1    addss xmm0, dword ptr ss:[esp+0x24]
004BB1A7    mulss xmm5, xmm3
004BB1AB    movss xmm3, dword ptr ss:[esp+0x254]
004BB1B4    mulss xmm3, dword ptr ds:[0x0059DA60]
004BB1BC    subss xmm0, dword ptr ss:[esp+0x18]
004BB1C2    movq qword ptr ss:[esp+0xD0], xmm1
004BB1CB    subss xmm0, dword ptr ss:[esp+0x08]
004BB1D1    mulss xmm0, xmm2
004BB1D5    mulss xmm2, dword ptr ds:[0x0059DA60]
004BB1DD    movq qword ptr ss:[esp+0x60], xmm0
004BB1E3    movaps xmm0, xmm7
004BB1E6    movq xmm1, qword ptr ss:[esp+0x60]
004BB1EC    subss xmm0, xmm6
004BB1F0    mulss xmm0, dword ptr ss:[esp+0x0C]
004BB1F6    addss xmm1, xmm0
004BB1FA    movaps xmm0, xmm5
004BB1FD    addss xmm0, dword ptr ss:[esp+0x28]
004BB203    mulss xmm0, xmm3
004BB207    addss xmm1, xmm0
004BB20B    movss xmm0, dword ptr ss:[esp+0x24]
004BB211    movq qword ptr ss:[esp+0x60], xmm1
004BB217    movq xmm1, qword ptr ss:[esp+0xD0]
004BB220    subss xmm0, xmm1
004BB224    inc edx
004BB225    addss xmm6, xmm7
004BB229    movups xmm1, xmmword ptr ss:[esp+0x90]
004BB231    mulss xmm1, dword ptr ss:[esp+0x100]
004BB23A    mulss xmm6, xmm2
004BB23E    movups xmmword ptr ss:[esp+0x90], xmm1
004BB246    movaps xmm1, xmm4
004BB249    movss dword ptr ss:[esp+0x24], xmm0
004BB24F    mulss xmm1, dword ptr ss:[esp+0x110]
004BB258    movups xmm4, xmmword ptr ss:[esp+0x90]
004BB260    movss dword ptr ss:[esp+0x10], xmm1
004BB266    movss xmm1, dword ptr ss:[esp+0x18]
004BB26C    addss xmm1, xmm0
004BB270    movaps xmm0, xmm4
004BB273    subss xmm1, dword ptr ss:[esp+0x08]
004BB279    mulss xmm1, dword ptr ss:[esp+0x250]
004BB282    addss xmm1, xmm6
004BB286    movss xmm6, dword ptr ss:[esp+0x10]
004BB28C    subss xmm0, xmm6
004BB290    addss xmm6, xmm4
004BB294    mulss xmm0, xmm3
004BB298    mulss xmm6, dword ptr ss:[esp+0x0C]
004BB29E    addss xmm1, xmm0
004BB2A2    movss xmm0, dword ptr ss:[esp+0x28]
004BB2A8    subss xmm0, xmm5
004BB2AC    mulss xmm0, xmm2
004BB2B0    movss xmm2, dword ptr ss:[esp+0x24]
004BB2B6    subss xmm2, dword ptr ss:[esp+0x18]
004BB2BC    addss xmm0, xmm6
004BB2C0    addss xmm2, dword ptr ss:[esp+0x08]
004BB2C6    mulss xmm2, dword ptr ss:[esp+0x254]
004BB2CF    addss xmm0, xmm2
004BB2D3    movss dword ptr ss:[esp+0x1A8], xmm0
004BB2DC    movq xmm0, qword ptr ss:[esp+0x60]
004BB2E2    mov eax, dword ptr ss:[esp+0x1A8]
004BB2E9    unpcklps xmm0, xmm1
004BB2EC    movq qword ptr ss:[esp+0x24C], xmm0
004BB2F5    mov dword ptr ss:[esp+0x254], eax
004BB2FC    cmp edx, dword ptr ss:[esp+0x30]
004BB300    jl 0x004BAEC0
004BB306    mov eax, dword ptr ss:[esp+0x58]
004BB30A    mov ecx, dword ptr ds:[edi+eax*4-0x08]
004BB30E    imul eax, dword ptr ds:[edi+eax*4-0x04], 0x2C
004BB313    movq xmm0, qword ptr ds:[eax+esi*1+0x10]
004BB319    mov eax, dword ptr ds:[eax+esi*1+0x18]
004BB31D    movq qword ptr ss:[esp+0x258], xmm0
004BB326    mov dword ptr ss:[esp+0x260], eax
004BB32D    movss xmm0, dword ptr ss:[esp+0x264]
004BB336    movss xmm1, dword ptr ss:[esp+0x268]
004BB33F    imul edi, ecx, 0x2C
004BB342    movq qword ptr ss:[esp+0xD0], xmm0
004BB34B    movss dword ptr ss:[esp+0x4C], xmm1
004BB351    mov dword ptr ss:[esp+0x78], ecx
004BB355    mulss xmm0, dword ptr ds:[edi+esi*1+0x1C]
004BB35B    movss xmm4, dword ptr ds:[edi+esi*1+0x0C]
004BB361    movss xmm3, dword ptr ds:[edi+esi*1+0x24]
004BB367    movss dword ptr ss:[esp+0x10], xmm0
004BB36D    movss xmm0, dword ptr ds:[edi+esi*1+0x20]
004BB373    mulss xmm0, xmm1
004BB377    movss xmm1, dword ptr ss:[esp+0x26C]
004BB380    movss xmm5, dword ptr ds:[edi+esi*1+0x08]
004BB386    mulss xmm3, xmm1
004BB38A    movaps xmm6, xmm5
004BB38D    movss dword ptr ss:[esp+0x44], xmm1
004BB393    movaps xmm1, xmm4
004BB396    mulss xmm1, xmm4
004BB39A    movss dword ptr ss:[esp+0x5C], xmm0
004BB3A0    mulss xmm6, xmm5
004BB3A4    movss dword ptr ss:[esp+0x14], xmm1
004BB3AA    movss xmm1, dword ptr ds:[edi+esi*1]
004BB3AF    movaps xmm2, xmm1
004BB3B2    movss dword ptr ss:[esp+0x0C], xmm1
004BB3B8    mulss xmm2, xmm1
004BB3BC    movss xmm1, dword ptr ds:[edi+esi*1+0x04]
004BB3C2    movaps xmm7, xmm1
004BB3C5    movss dword ptr ss:[esp+0x60], xmm1
004BB3CB    mulss xmm7, xmm1
004BB3CF    mulss xmm1, dword ptr ds:[edi+esi*1]
004BB3D4    movss dword ptr ss:[esp+0x40], xmm4
004BB3DA    movss dword ptr ss:[esp+0x08], xmm5
004BB3E0    mulss xmm5, xmm4
004BB3E4    movaps xmm4, xmm1
004BB3E7    movss dword ptr ss:[esp+0x28], xmm7
004BB3ED    movss dword ptr ss:[esp+0x54], xmm3
004BB3F3    addss xmm3, xmm3
004BB3F7    subss xmm4, xmm5
004BB3FB    movss dword ptr ss:[esp+0x24], xmm5
004BB401    movaps xmm5, xmm0
004BB404    addss xmm5, xmm0
004BB408    movaps xmm0, xmm2
004BB40B    addss xmm0, dword ptr ss:[esp+0x14]
004BB411    movss dword ptr ss:[esp+0x20], xmm4
004BB417    movss xmm4, dword ptr ds:[edi+esi*1+0x04]
004BB41D    mulss xmm4, dword ptr ds:[edi+esi*1+0x0C]
004BB423    subss xmm0, xmm7
004BB427    movss xmm7, dword ptr ss:[esp+0x10]
004BB42D    movss dword ptr ss:[esp+0x50], xmm4
004BB433    subss xmm0, xmm6
004BB437    movss dword ptr ss:[esp+0x7C], xmm0
004BB43D    movss xmm0, dword ptr ds:[edi+esi*1+0x08]
004BB443    mulss xmm0, dword ptr ds:[edi+esi*1]
004BB448    movss dword ptr ss:[esp+0x1C], xmm0
004BB44E    addss xmm0, xmm4
004BB452    movss dword ptr ss:[esp+0x48], xmm0
004BB458    movaps xmm0, xmm7
004BB45B    mulss xmm0, dword ptr ss:[esp+0x7C]
004BB461    addss xmm7, xmm7
004BB465    movss dword ptr ss:[esp+0x2C], xmm0
004BB46B    movaps xmm0, xmm5
004BB46E    mulss xmm0, dword ptr ss:[esp+0x20]
004BB474    movss xmm4, dword ptr ss:[esp+0x2C]
004BB47A    movss dword ptr ss:[esp+0x10], xmm7
004BB480    addss xmm4, xmm0
004BB484    movaps xmm0, xmm3
004BB487    mulss xmm0, dword ptr ss:[esp+0x48]
004BB48D    addss xmm4, xmm0
004BB491    movss xmm0, dword ptr ss:[esp+0x24]
004BB497    addss xmm0, xmm1
004BB49B    movss xmm1, dword ptr ss:[esp+0x14]
004BB4A1    subss xmm1, xmm2
004BB4A5    movss dword ptr ss:[esp+0x2C], xmm4
004BB4AB    movss dword ptr ss:[esp+0x24], xmm0
004BB4B1    movss xmm0, dword ptr ss:[esp+0x28]
004BB4B7    addss xmm0, xmm1
004BB4BB    movss dword ptr ss:[esp+0x14], xmm1
004BB4C1    movss xmm1, dword ptr ds:[edi+esi*1+0x08]
004BB4C7    subss xmm0, xmm6
004BB4CB    movss dword ptr ss:[esp+0x3C], xmm0
004BB4D1    mulss xmm1, dword ptr ds:[edi+esi*1+0x04]
004BB4D7    mulss xmm0, dword ptr ss:[esp+0x5C]
004BB4DD    movss xmm2, dword ptr ds:[edi+esi*1]
004BB4E2    movaps xmm7, xmm1
004BB4E5    mulss xmm2, dword ptr ds:[edi+esi*1+0x0C]
004BB4EB    movss dword ptr ss:[esp+0x18], xmm2
004BB4F1    subss xmm7, xmm2
004BB4F5    movss xmm2, dword ptr ss:[esp+0x10]
004BB4FB    mulss xmm2, dword ptr ss:[esp+0x24]
004BB501    mulss xmm3, xmm7
004BB505    addss xmm2, xmm0
004BB509    movss xmm0, dword ptr ss:[esp+0x18]
004BB50F    addss xmm0, xmm1
004BB513    movss xmm1, dword ptr ss:[esp+0x14]
004BB519    subss xmm1, dword ptr ss:[esp+0x28]
004BB51F    addss xmm2, xmm3
004BB523    movss xmm3, dword ptr ss:[esp+0x1C]
004BB529    subss xmm3, dword ptr ss:[esp+0x50]
004BB52F    movss dword ptr ss:[esp+0x18], xmm0
004BB535    addss xmm1, xmm6
004BB539    movaps xmm6, xmm0
004BB53C    movss xmm0, dword ptr ss:[esp+0x10]
004BB542    mulss xmm5, xmm6
004BB546    mulss xmm0, xmm3
004BB54A    movss dword ptr ss:[esp+0x14], xmm1
004BB550    movss dword ptr ss:[esp+0x1C], xmm3
004BB556    addss xmm5, xmm0
004BB55A    movaps xmm0, xmm1
004BB55D    mulss xmm0, dword ptr ss:[esp+0x54]
004BB563    movaps xmm1, xmm4
004BB566    addss xmm5, xmm0
004BB56A    movaps xmm0, xmm1
004BB56D    addss xmm1, dword ptr ds:[edi+esi*1+0x10]
004BB573    unpcklps xmm0, xmm2
004BB576    movss xmm2, dword ptr ss:[esp+0x250]
004BB57F    movq qword ptr ss:[esp+0x80], xmm0
004BB588    movaps xmm3, xmm2
004BB58B    movss xmm0, dword ptr ds:[edi+esi*1+0x14]
004BB591    addss xmm0, dword ptr ss:[esp+0x84]
004BB59A    mulss xmm3, dword ptr ds:[0x0059DA60]
004BB5A2    movss dword ptr ss:[esp+0x1B8], xmm5
004BB5AB    mov eax, dword ptr ss:[esp+0x1B8]
004BB5B2    movss xmm5, dword ptr ss:[esp+0x7C]
004BB5B8    movss dword ptr ss:[esp+0x5C], xmm0
004BB5BE    movss dword ptr ss:[esp+0x84], xmm0
004BB5C7    movss xmm0, dword ptr ds:[edi+esi*1+0x18]
004BB5CD    mov dword ptr ss:[esp+0x88], eax
004BB5D4    addss xmm0, dword ptr ss:[esp+0x88]
004BB5DD    movss dword ptr ss:[esp+0x2C], xmm1
004BB5E3    movss dword ptr ss:[esp+0x80], xmm1
004BB5EC    movss xmm1, dword ptr ss:[esp+0x254]
004BB5F5    mulss xmm1, dword ptr ds:[0x0059DA60]
004BB5FD    movss dword ptr ss:[esp+0x54], xmm0
004BB603    movss dword ptr ss:[esp+0x88], xmm0
004BB60C    movss xmm0, dword ptr ss:[esp+0x20]
004BB612    mulss xmm0, xmm3
004BB616    mulss xmm7, xmm1
004BB61A    movss dword ptr ss:[esp+0x20], xmm0
004BB620    movss xmm0, dword ptr ss:[esp+0x24C]
004BB629    movss xmm4, dword ptr ss:[esp+0x20]
004BB62F    mulss xmm5, xmm0
004BB633    mulss xmm0, dword ptr ds:[0x0059DA60]
004BB63B    addss xmm4, xmm5
004BB63F    mulss xmm6, xmm3
004BB643    movss xmm5, dword ptr ss:[esp+0x48]
004BB649    mulss xmm5, xmm1
004BB64D    movss xmm1, dword ptr ss:[esp+0x1C]
004BB653    mulss xmm1, xmm0
004BB657    addss xmm4, xmm5
004BB65B    addss xmm1, xmm6
004BB65F    movaps xmm5, xmm4
004BB662    movss dword ptr ss:[esp+0x20], xmm4
004BB668    movss xmm4, dword ptr ss:[esp+0x24]
004BB66E    movss dword ptr ss:[esp+0xF0], xmm5
004BB677    movss xmm5, dword ptr ss:[esp+0x3C]
004BB67D    mulss xmm4, xmm0
004BB681    movss xmm0, dword ptr ss:[esp+0x14]
004BB687    mulss xmm5, xmm2
004BB68B    addss xmm4, xmm5
004BB68F    addss xmm4, xmm7
004BB693    movss dword ptr ss:[esp+0xF4], xmm4
004BB69C    mulss xmm0, dword ptr ss:[esp+0x254]
004BB6A5    movss xmm2, dword ptr ss:[esp+0x258]
004BB6AE    movss xmm4, dword ptr ds:[edi+esi*1+0x04]
004BB6B4    movss xmm7, dword ptr ds:[0x0059D93C]
004BB6BC    addss xmm1, xmm0
004BB6C0    movss xmm0, dword ptr ss:[esp+0x25C]
004BB6C9    movaps xmm3, xmm4
004BB6CC    movss xmm6, dword ptr ds:[edi+esi*1+0x08]
004BB6D2    mulss xmm0, xmm0
004BB6D6    mulss xmm2, xmm2
004BB6DA    movss dword ptr ss:[esp+0xF8], xmm1
004BB6E3    movss xmm1, dword ptr ds:[edi+esi*1+0x0C]
004BB6E9    addss xmm2, xmm0
004BB6ED    movss dword ptr ss:[esp+0x14], xmm3
004BB6F3    movss xmm0, dword ptr ss:[esp+0x260]
004BB6FC    movaps xmm5, xmm1
004BB6FF    mulss xmm0, xmm0
004BB703    movss dword ptr ss:[esp+0x20], xmm5
004BB709    movss dword ptr ss:[esp+0x1C], xmm6
004BB70F    addss xmm2, xmm0
004BB713    comiss xmm2, xmm7
004BB716    movss dword ptr ss:[esp+0x3C], xmm2
004BB71C    jbe 0x004BB9B3
004BB722    movq xmm3, qword ptr ss:[esp+0xD0]
004BB72B    movss xmm2, dword ptr ss:[esp+0x4C]
004BB731    movaps xmm0, xmm3
004BB734    mulss xmm0, xmm3
004BB738    movss xmm3, dword ptr ss:[esp+0x44]
004BB73E    mulss xmm2, xmm2
004BB742    movss dword ptr ss:[esp+0x20], xmm1
004BB748    movss dword ptr ss:[esp+0x14], xmm4
004BB74E    addss xmm2, xmm0
004BB752    movss dword ptr ss:[esp+0x1C], xmm6
004BB758    movaps xmm0, xmm3
004BB75B    mulss xmm0, xmm3
004BB75F    movaps xmm3, xmm4
004BB762    addss xmm2, xmm0
004BB766    comiss xmm2, xmm7
004BB769    movss dword ptr ss:[esp+0x50], xmm2
004BB76F    jbe 0x004BB9B9
004BB775    movss xmm0, dword ptr ss:[esp+0x3C]
004BB77B    call 0x00412D90
004BB780    comiss xmm0, dword ptr ds:[0x0059D93C]
004BB787    jbe 0x004BC452
004BB78D    movss xmm1, dword ptr ds:[0x0059DA00]
004BB795    divss xmm1, xmm0
004BB799    movaps xmm2, xmm1
004BB79C    movaps xmm0, xmm1
004BB79F    mulss xmm0, dword ptr ss:[esp+0x25C]
004BB7A8    mulss xmm2, dword ptr ss:[esp+0x258]
004BB7B1    mulss xmm1, dword ptr ss:[esp+0x260]
004BB7BA    unpcklps xmm2, xmm0
004BB7BD    movss xmm0, dword ptr ss:[esp+0x50]
004BB7C3    movss dword ptr ss:[esp+0x1C8], xmm1
004BB7CC    mov eax, dword ptr ss:[esp+0x1C8]
004BB7D3    movq qword ptr ss:[esp+0x90], xmm2
004BB7DC    mov dword ptr ss:[esp+0x98], eax
004BB7E3    movq qword ptr ss:[esp+0x270], xmm2
004BB7EC    mov dword ptr ss:[esp+0x278], eax
004BB7F3    call 0x00412D90
004BB7F8    comiss xmm0, dword ptr ds:[0x0059D93C]
004BB7FF    jbe 0x004BC452
004BB805    movss xmm1, dword ptr ds:[0x0059DA00]
004BB80D    lea edx, ss:[esp+0x280]
004BB814    divss xmm1, xmm0
004BB818    lea ecx, ss:[esp+0x270]
004BB81F    movss xmm2, dword ptr ss:[esp+0x44]
004BB825    movq xmm0, qword ptr ss:[esp+0xD0]
004BB82E    movss xmm3, dword ptr ss:[esp+0x4C]
004BB834    mulss xmm2, xmm1
004BB838    mulss xmm0, xmm1
004BB83C    mulss xmm3, xmm1
004BB840    movss dword ptr ss:[esp+0x1E8], xmm2
004BB849    mov eax, dword ptr ss:[esp+0x1E8]
004BB850    mov dword ptr ss:[esp+0x98], eax
004BB857    mov dword ptr ss:[esp+0x288], eax
004BB85E    lea eax, ss:[esp+0x1F0]
004BB865    unpcklps xmm0, xmm3
004BB868    push eax
004BB869    movq qword ptr ss:[esp+0x94], xmm0
004BB872    movq qword ptr ss:[esp+0x284], xmm0
004BB87B    call 0x0049FF30
004BB880    movss xmm6, dword ptr ss:[esp+0x44]
004BB886    add esp, 0x04
004BB889    movss xmm1, dword ptr ss:[esp+0x0C]
004BB88F    movaps xmm0, xmm6
004BB892    movss xmm7, dword ptr ss:[esp+0x60]
004BB898    movups xmm5, xmmword ptr ds:[eax]
004BB89B    mulss xmm0, xmm5
004BB89F    movaps xmm4, xmm5
004BB8A2    shufps xmm4, xmm5, 0xFF
004BB8A6    movaps xmm3, xmm5
004BB8A9    mulss xmm1, xmm4
004BB8AD    movaps xmm2, xmm5
004BB8B0    shufps xmm3, xmm5, 0xAA
004BB8B4    shufps xmm2, xmm5, 0x55
004BB8B8    addss xmm1, xmm0
004BB8BC    movaps xmm0, xmm7
004BB8BF    mulss xmm0, xmm3
004BB8C3    addss xmm1, xmm0
004BB8C7    movss xmm0, dword ptr ss:[esp+0x08]
004BB8CD    mulss xmm0, xmm2
004BB8D1    subss xmm1, xmm0
004BB8D5    movaps xmm0, xmm6
004BB8D8    mulss xmm0, xmm2
004BB8DC    movss dword ptr ss:[esp+0x120], xmm1
004BB8E5    movaps xmm1, xmm7
004BB8E8    mulss xmm1, xmm4
004BB8EC    addss xmm1, xmm0
004BB8F0    movss xmm0, dword ptr ss:[esp+0x08]
004BB8F6    mulss xmm0, xmm5
004BB8FA    addss xmm1, xmm0
004BB8FE    movss xmm0, dword ptr ss:[esp+0x0C]
004BB904    mulss xmm0, xmm3
004BB908    subss xmm1, xmm0
004BB90C    movaps xmm0, xmm6
004BB90F    mulss xmm0, xmm3
004BB913    mulss xmm6, xmm4
004BB917    movss dword ptr ss:[esp+0x124], xmm1
004BB920    movss xmm1, dword ptr ss:[esp+0x08]
004BB926    mulss xmm1, xmm4
004BB92A    addss xmm1, xmm0
004BB92E    movss xmm0, dword ptr ss:[esp+0x0C]
004BB934    mulss xmm0, xmm2
004BB938    addss xmm1, xmm0
004BB93C    movaps xmm0, xmm7
004BB93F    mulss xmm0, xmm5
004BB943    mulss xmm7, xmm2
004BB947    subss xmm1, xmm0
004BB94B    movss xmm0, dword ptr ss:[esp+0x0C]
004BB951    mulss xmm0, xmm5
004BB955    subss xmm6, xmm0
004BB959    movss dword ptr ss:[esp+0x128], xmm1
004BB962    movss xmm0, dword ptr ss:[esp+0x08]
004BB968    mulss xmm0, xmm3
004BB96C    subss xmm6, xmm7
004BB970    subss xmm6, xmm0
004BB974    movss dword ptr ss:[esp+0x12C], xmm6
004BB97D    movups xmm0, xmmword ptr ss:[esp+0x120]
004BB985    movups xmmword ptr ds:[edi+esi*1], xmm0
004BB989    movss xmm5, dword ptr ds:[edi+esi*1+0x0C]
004BB98F    movss xmm3, dword ptr ds:[edi+esi*1+0x04]
004BB995    movss dword ptr ss:[esp+0x20], xmm5
004BB99B    movss xmm6, dword ptr ds:[edi+esi*1+0x08]
004BB9A1    mov ecx, dword ptr ss:[esp+0x78]
004BB9A5    movss dword ptr ss:[esp+0x14], xmm3
004BB9AB    movss dword ptr ss:[esp+0x1C], xmm6
004BB9B1    jmp 0x004BB9B9
004BB9B3    movss xmm6, dword ptr ss:[esp+0x1C]
004BB9B9    movss xmm0, dword ptr ds:[edi+esi*1+0x1C]
004BB9BF    movaps xmm4, xmm3
004BB9C2    mulss xmm0, dword ptr ss:[esp+0x258]
004BB9CB    movss xmm2, dword ptr ds:[edi+esi*1+0x20]
004BB9D1    mulss xmm2, dword ptr ss:[esp+0x25C]
004BB9DA    movss dword ptr ss:[esp+0x08], xmm0
004BB9E0    movss xmm0, dword ptr ds:[edi+esi*1+0x24]
004BB9E6    mulss xmm0, dword ptr ss:[esp+0x260]
004BB9EF    movss xmm7, dword ptr ds:[edi+esi*1]
004BB9F4    movaps xmm1, xmm7
004BB9F7    mulss xmm4, xmm7
004BB9FB    movss dword ptr ss:[esp+0x48], xmm0
004BBA01    movaps xmm0, xmm5
004BBA04    mulss xmm0, xmm5
004BBA08    mulss xmm1, xmm7
004BBA0C    movss dword ptr ss:[esp+0x0C], xmm0
004BBA12    movaps xmm0, xmm3
004BBA15    mulss xmm0, xmm3
004BBA19    movaps xmm3, xmm5
004BBA1C    mulss xmm3, xmm6
004BBA20    movss dword ptr ss:[esp+0x18], xmm0
004BBA26    movaps xmm0, xmm6
004BBA29    mulss xmm0, xmm6
004BBA2D    movaps xmm6, xmm5
004BBA30    movss xmm5, dword ptr ss:[esp+0x1C]
004BBA36    mulss xmm6, dword ptr ss:[esp+0x14]
004BBA3C    movss dword ptr ss:[esp+0x44], xmm0
004BBA42    movaps xmm0, xmm2
004BBA45    addss xmm0, xmm2
004BBA49    mulss xmm5, xmm7
004BBA4D    movss dword ptr ss:[esp+0x60], xmm2
004BBA53    movss xmm2, dword ptr ss:[esp+0x48]
004BBA59    addss xmm2, xmm2
004BBA5D    movss dword ptr ss:[esp+0x4C], xmm0
004BBA63    movaps xmm0, xmm1
004BBA66    addss xmm0, dword ptr ss:[esp+0x0C]
004BBA6C    subss xmm0, dword ptr ss:[esp+0x18]
004BBA72    subss xmm0, dword ptr ss:[esp+0x44]
004BBA78    mulss xmm0, dword ptr ss:[esp+0x08]
004BBA7E    movss dword ptr ss:[esp+0x10], xmm0
004BBA84    movaps xmm0, xmm4
004BBA87    movss xmm7, dword ptr ss:[esp+0x10]
004BBA8D    subss xmm0, xmm3
004BBA91    addss xmm3, xmm4
004BBA95    mulss xmm0, dword ptr ss:[esp+0x4C]
004BBA9B    addss xmm7, xmm0
004BBA9F    movaps xmm0, xmm5
004BBAA2    addss xmm0, xmm6
004BBAA6    subss xmm5, xmm6
004BBAAA    mulss xmm0, xmm2
004BBAAE    addss xmm7, xmm0
004BBAB2    movss xmm0, dword ptr ss:[esp+0x08]
004BBAB8    addss xmm0, xmm0
004BBABC    movss dword ptr ss:[esp+0x10], xmm7
004BBAC2    movss dword ptr ss:[esp+0x08], xmm0
004BBAC8    movss xmm0, dword ptr ss:[esp+0x0C]
004BBACE    subss xmm0, xmm1
004BBAD2    mulss xmm3, dword ptr ss:[esp+0x08]
004BBAD8    movss xmm1, dword ptr ss:[esp+0x14]
004BBADE    mulss xmm1, dword ptr ss:[esp+0x1C]
004BBAE4    mulss xmm5, dword ptr ss:[esp+0x08]
004BBAEA    movss dword ptr ss:[esp+0x14], xmm1
004BBAF0    movss xmm1, dword ptr ss:[esp+0x20]
004BBAF6    mulss xmm1, dword ptr ds:[edi+esi*1]
004BBAFB    movss dword ptr ss:[esp+0x0C], xmm0
004BBB01    movss dword ptr ss:[esp+0x20], xmm1
004BBB07    movss xmm1, dword ptr ss:[esp+0x18]
004BBB0D    addss xmm1, xmm0
004BBB11    movss xmm0, dword ptr ss:[esp+0x14]
004BBB17    subss xmm1, dword ptr ss:[esp+0x44]
004BBB1D    mulss xmm1, dword ptr ss:[esp+0x60]
004BBB23    addss xmm1, xmm3
004BBB27    movss xmm3, dword ptr ss:[esp+0x20]
004BBB2D    subss xmm0, xmm3
004BBB31    addss xmm3, dword ptr ss:[esp+0x14]
004BBB37    mulss xmm0, xmm2
004BBB3B    mulss xmm3, dword ptr ss:[esp+0x4C]
004BBB41    addss xmm1, xmm0
004BBB45    movss xmm0, dword ptr ss:[esp+0x0C]
004BBB4B    subss xmm0, dword ptr ss:[esp+0x18]
004BBB51    addss xmm3, xmm5
004BBB55    addss xmm0, dword ptr ss:[esp+0x44]
004BBB5B    movss xmm4, dword ptr ds:[edi+esi*1+0x14]
004BBB61    movaps xmm2, xmm7
004BBB64    addss xmm2, dword ptr ds:[edi+esi*1+0x10]
004BBB6A    addss xmm4, xmm1
004BBB6E    movss xmm1, dword ptr ds:[edi+esi*1+0x18]
004BBB74    mov edi, dword ptr ss:[esp+0x74]
004BBB78    mulss xmm0, dword ptr ss:[esp+0x48]
004BBB7E    addss xmm3, xmm0
004BBB82    movaps xmm0, xmm2
004BBB85    unpcklps xmm0, xmm4
004BBB88    movq qword ptr ss:[esp+0x258], xmm0
004BBB91    movq xmm0, qword ptr ss:[esp+0x80]
004BBB9A    movq qword ptr ss:[esp+0x264], xmm0
004BBBA3    addss xmm1, xmm3
004BBBA7    movq xmm0, qword ptr ss:[esp+0xF0]
004BBBB0    movq qword ptr ss:[esp+0x24C], xmm0
004BBBB9    movss dword ptr ss:[esp+0xA8], xmm1
004BBBC2    mov eax, dword ptr ss:[esp+0xA8]
004BBBC9    mov dword ptr ss:[esp+0x260], eax
004BBBD0    mov eax, dword ptr ss:[esp+0x88]
004BBBD7    mov dword ptr ss:[esp+0x26C], eax
004BBBDE    mov eax, dword ptr ss:[esp+0xF8]
004BBBE5    mov dword ptr ss:[esp+0x254], eax
004BBBEC    cmp ecx, dword ptr ds:[edi]
004BBBEE    jz 0x004BBC02
004BBBF0    imul eax, ecx, 0xD0
004BBBF6    mov ecx, dword ptr ss:[ebp+0x14]
004BBBF9    mov ecx, dword ptr ds:[eax+ecx*1+0x6C]
004BBBFD    jmp 0x004BB32D
004BBC02    subss xmm4, dword ptr ss:[esp+0x5C]
004BBC08    subss xmm2, dword ptr ss:[esp+0x2C]
004BBC0E    subss xmm1, dword ptr ss:[esp+0x54]
004BBC14    movss xmm0, dword ptr ds:[0x0059D93C]
004BBC1C    mulss xmm4, xmm4
004BBC20    mulss xmm2, xmm2
004BBC24    mulss xmm1, xmm1
004BBC28    addss xmm4, xmm2
004BBC2C    addss xmm4, xmm1
004BBC30    comiss xmm0, xmm4
004BBC33    jnbe 0x004BBC65
004BBC35    mov eax, dword ptr ss:[esp+0x34]
004BBC39    inc eax
004BBC3A    mov dword ptr ss:[esp+0x34], eax
004BBC3E    cmp eax, 0x64
004BBC41    jnl 0x004BBC65
004BBC43    mov eax, dword ptr ss:[esp+0x30]
004BBC47    jmp 0x004BAE89
004BBC4C    push 0x59622C
004BBC51    push 0x514
004BBC56    push 0x595E30
004BBC5B    mov ecx, 0x596230
004BBC60    jmp 0x004BC466
004BBC65    mov eax, dword ptr ss:[esp+0x38]
004BBC69    movss xmm6, dword ptr ds:[eax]
004BBC6D    movss xmm3, dword ptr ds:[eax+0x04]
004BBC72    movaps xmm4, xmm6
004BBC75    movss xmm2, dword ptr ds:[eax+0x08]
004BBC7A    movaps xmm7, xmm3
004BBC7D    movss xmm1, dword ptr ds:[eax+0x0C]
004BBC82    movaps xmm0, xmm2
004BBC85    mulss xmm0, xmm1
004BBC89    movaps xmm5, xmm1
004BBC8C    mulss xmm4, xmm3
004BBC90    mulss xmm7, xmm3
004BBC94    subss xmm4, xmm0
004BBC98    mulss xmm5, xmm1
004BBC9C    movaps xmm0, xmm2
004BBC9F    movss dword ptr ss:[esp+0x60], xmm3
004BBCA5    mulss xmm0, xmm2
004BBCA9    movaps xmm2, xmm7
004BBCAC    addss xmm4, xmm4
004BBCB0    movss dword ptr ss:[esp+0x3C], xmm7
004BBCB6    subss xmm2, xmm0
004BBCBA    movss dword ptr ss:[esp+0x50], xmm0
004BBCC0    movss xmm0, dword ptr ds:[eax+0x08]
004BBCC5    mulss xmm0, xmm3
004BBCC9    movaps xmm3, xmm1
004BBCCC    movss dword ptr ss:[esp+0x14], xmm4
004BBCD2    movaps xmm4, xmm6
004BBCD5    movss xmm7, dword ptr ss:[esp+0x14]
004BBCDB    addss xmm2, xmm5
004BBCDF    mulss xmm7, dword ptr ss:[esp+0x180]
004BBCE8    movss dword ptr ss:[esp+0x40], xmm0
004BBCEE    mulss xmm4, xmm6
004BBCF2    mulss xmm3, xmm6
004BBCF6    subss xmm2, xmm4
004BBCFA    movaps xmm1, xmm3
004BBCFD    addss xmm1, xmm0
004BBD01    movaps xmm0, xmm2
004BBD04    mulss xmm0, dword ptr ss:[esp+0x160]
004BBD0D    addss xmm1, xmm1
004BBD11    addss xmm7, xmm0
004BBD15    movaps xmm0, xmm1
004BBD18    mulss xmm0, dword ptr ss:[esp+0x170]
004BBD21    addss xmm7, xmm0
004BBD25    movss xmm0, dword ptr ss:[esp+0x14]
004BBD2B    mulss xmm0, dword ptr ss:[esp+0x190]
004BBD34    movss dword ptr ss:[esp+0x20], xmm0
004BBD3A    movaps xmm0, xmm2
004BBD3D    mulss xmm0, dword ptr ss:[esp+0x130]
004BBD46    mulss xmm2, dword ptr ss:[esp+0x150]
004BBD4F    movss dword ptr ss:[esp+0x10], xmm7
004BBD55    movss xmm7, dword ptr ss:[esp+0x20]
004BBD5B    addss xmm7, xmm0
004BBD5F    movaps xmm0, xmm1
004BBD62    mulss xmm0, dword ptr ss:[esp+0x140]
004BBD6B    mulss xmm1, dword ptr ss:[esp+0xC0]
004BBD74    addss xmm7, xmm0
004BBD78    movss xmm0, dword ptr ss:[esp+0x14]
004BBD7E    mulss xmm0, dword ptr ss:[esp+0xB0]
004BBD87    addss xmm0, xmm2
004BBD8B    movss dword ptr ss:[esp+0x20], xmm7
004BBD91    movss xmm2, dword ptr ss:[esp+0x50]
004BBD97    subss xmm2, dword ptr ss:[esp+0x3C]
004BBD9D    addss xmm0, xmm1
004BBDA1    movss xmm1, dword ptr ss:[esp+0x40]
004BBDA7    subss xmm1, xmm3
004BBDAB    subss xmm2, xmm4
004BBDAF    movss dword ptr ss:[esp+0x14], xmm0
004BBDB5    movss xmm0, dword ptr ds:[eax+0x08]
004BBDBA    addss xmm1, xmm1
004BBDBE    mulss xmm0, xmm6
004BBDC2    addss xmm2, xmm5
004BBDC6    movss dword ptr ss:[esp+0x1C], xmm0
004BBDCC    movss xmm0, dword ptr ds:[eax+0x0C]
004BBDD1    mulss xmm0, dword ptr ss:[esp+0x60]
004BBDD7    movss xmm6, dword ptr ss:[esp+0x1C]
004BBDDD    addss xmm6, xmm0
004BBDE1    movaps xmm0, xmm1
004BBDE4    mulss xmm0, dword ptr ss:[esp+0x160]
004BBDED    addss xmm6, xmm6
004BBDF1    movaps xmm4, xmm6
004BBDF4    mulss xmm4, dword ptr ss:[esp+0x180]
004BBDFD    addss xmm4, xmm0
004BBE01    mov edx, dword ptr ss:[esp+0x30]
004BBE05    movaps xmm0, xmm2
004BBE08    movaps xmm3, xmm6
004BBE0B    mulss xmm0, dword ptr ss:[esp+0x170]
004BBE14    xor ecx, ecx
004BBE16    mulss xmm3, dword ptr ss:[esp+0x190]
004BBE1F    mulss xmm6, dword ptr ss:[esp+0xB0]
004BBE28    addss xmm4, xmm0
004BBE2C    movaps xmm0, xmm1
004BBE2F    mulss xmm1, dword ptr ss:[esp+0x150]
004BBE38    mulss xmm0, dword ptr ss:[esp+0x130]
004BBE41    movss dword ptr ss:[esp+0x2C], xmm4
004BBE47    addss xmm6, xmm1
004BBE4B    addss xmm3, xmm0
004BBE4F    movaps xmm0, xmm2
004BBE52    mulss xmm0, dword ptr ss:[esp+0x140]
004BBE5B    mulss xmm2, dword ptr ss:[esp+0xC0]
004BBE64    addss xmm3, xmm0
004BBE68    addss xmm6, xmm2
004BBE6C    movss dword ptr ss:[esp+0x24], xmm3
004BBE72    movss dword ptr ss:[esp+0x1C], xmm6
004BBE78    test edx, edx
004BBE7A    jle 0x004BC230
004BBE80    imul eax, dword ptr ds:[edi+ecx*4], 0x2C
004BBE84    movss xmm0, dword ptr ss:[esp+0x10]
004BBE8A    movss dword ptr ss:[esp+0x08], xmm0
004BBE90    movss xmm0, dword ptr ds:[0x0059E5C0]
004BBE98    movss dword ptr ss:[esp+0x18], xmm4
004BBE9E    movss xmm7, dword ptr ss:[esp+0x20]
004BBEA4    addss xmm7, xmm7
004BBEA8    movups xmm2, xmmword ptr ds:[eax+esi*1]
004BBEAC    movaps xmm5, xmm2
004BBEAF    movaps xmm1, xmm2
004BBEB2    xorps xmm5, xmm0
004BBEB5    shufps xmm1, xmm2, 0x55
004BBEB9    xorps xmm1, xmm0
004BBEBC    movss dword ptr ss:[esp+0x30], xmm5
004BBEC2    movaps xmm4, xmm2
004BBEC5    movaps xmm6, xmm1
004BBEC8    shufps xmm4, xmm2, 0xAA
004BBECC    movaps xmm3, xmm5
004BBECF    xorps xmm4, xmm0
004BBED2    shufps xmm2, xmm2, 0xFF
004BBED6    movaps xmm0, xmm2
004BBED9    mulss xmm3, xmm5
004BBEDD    mulss xmm0, xmm2
004BBEE1    movups xmmword ptr ss:[esp+0x110], xmm1
004BBEE9    movss dword ptr ss:[esp+0x0C], xmm0
004BBEEF    movaps xmm0, xmm1
004BBEF2    mulss xmm0, xmm1
004BBEF6    movups xmmword ptr ss:[esp+0xB0], xmm4
004BBEFE    movss dword ptr ss:[esp+0x28], xmm0
004BBF04    movaps xmm0, xmm4
004BBF07    mulss xmm0, xmm4
004BBF0B    mulss xmm6, xmm5
004BBF0F    movss dword ptr ss:[esp+0x38], xmm0
004BBF15    movss xmm0, dword ptr ss:[esp+0xB0]
004BBF1E    mulss xmm0, xmm5
004BBF22    movaps xmm5, xmm1
004BBF25    movaps xmm1, xmm3
004BBF28    mulss xmm4, xmm2
004BBF2C    addss xmm1, dword ptr ss:[esp+0x0C]
004BBF32    movss dword ptr ss:[esp+0x34], xmm0
004BBF38    movaps xmm0, xmm6
004BBF3B    subss xmm0, xmm4
004BBF3F    mulss xmm5, xmm2
004BBF43    movaps xmmword ptr ss:[esp+0x100], xmm2
004BBF4B    addss xmm6, xmm4
004BBF4F    subss xmm1, dword ptr ss:[esp+0x28]
004BBF55    movss xmm2, dword ptr ss:[esp+0x14]
004BBF5B    mulss xmm0, xmm7
004BBF5F    addss xmm2, xmm2
004BBF63    subss xmm1, dword ptr ss:[esp+0x38]
004BBF69    mulss xmm1, dword ptr ss:[esp+0x10]
004BBF6F    addss xmm1, xmm0
004BBF73    movss xmm0, dword ptr ss:[esp+0x34]
004BBF79    addss xmm0, xmm5
004BBF7D    mulss xmm0, xmm2
004BBF81    addss xmm1, xmm0
004BBF85    movss xmm0, dword ptr ss:[esp+0x08]
004BBF8B    addss xmm0, xmm0
004BBF8F    movss dword ptr ss:[esp+0x10], xmm1
004BBF95    movups xmm1, xmmword ptr ss:[esp+0xB0]
004BBF9D    movss dword ptr ss:[esp+0x08], xmm0
004BBFA3    mulss xmm1, dword ptr ss:[esp+0x110]
004BBFAC    movss xmm0, dword ptr ss:[esp+0x0C]
004BBFB2    mulss xmm6, dword ptr ss:[esp+0x08]
004BBFB8    subss xmm0, xmm3
004BBFBC    movups xmmword ptr ss:[esp+0xB0], xmm1
004BBFC4    movss xmm1, dword ptr ss:[esp+0x30]
004BBFCA    mulss xmm1, dword ptr ss:[esp+0x100]
004BBFD3    movss dword ptr ss:[esp+0x0C], xmm0
004BBFD9    movss dword ptr ss:[esp+0x30], xmm1
004BBFDF    movss xmm1, dword ptr ss:[esp+0x28]
004BBFE5    addss xmm1, xmm0
004BBFE9    subss xmm1, dword ptr ss:[esp+0x38]
004BBFEF    mulss xmm1, dword ptr ss:[esp+0x20]
004BBFF5    addss xmm1, xmm6
004BBFF9    movups xmm6, xmmword ptr ss:[esp+0xB0]
004BC001    movaps xmm0, xmm6
004BC004    subss xmm0, dword ptr ss:[esp+0x30]
004BC00A    mulss xmm0, xmm2
004BC00E    addss xmm1, xmm0
004BC012    movss dword ptr ss:[esp+0x20], xmm1
004BC018    addss xmm6, dword ptr ss:[esp+0x30]
004BC01E    movss xmm0, dword ptr ss:[esp+0x34]
004BC024    subss xmm0, xmm5
004BC028    movups xmm2, xmmword ptr ds:[eax+esi*1]
004BC02C    mulss xmm6, xmm7
004BC030    movaps xmm4, xmm2
004BC033    movss xmm7, dword ptr ss:[esp+0x24]
004BC039    mulss xmm0, dword ptr ss:[esp+0x08]
004BC03F    addss xmm7, xmm7
004BC043    movaps xmm1, xmm2
004BC046    movaps xmm5, xmm2
004BC049    shufps xmm1, xmm2, 0x55
004BC04D    addss xmm6, xmm0
004BC051    shufps xmm5, xmm2, 0xAA
004BC055    movss xmm0, dword ptr ss:[esp+0x0C]
004BC05B    subss xmm0, dword ptr ss:[esp+0x28]
004BC061    shufps xmm2, xmm2, 0xFF
004BC065    movaps xmmword ptr ss:[esp+0x100], xmm2
004BC06D    addss xmm0, dword ptr ss:[esp+0x38]
004BC073    mulss xmm0, dword ptr ss:[esp+0x14]
004BC079    addss xmm6, xmm0
004BC07D    movss xmm0, dword ptr ds:[0x0059E5C0]
004BC085    xorps xmm1, xmm0
004BC088    xorps xmm4, xmm0
004BC08B    xorps xmm5, xmm0
004BC08E    movss dword ptr ss:[esp+0x08], xmm4
004BC094    movaps xmm0, xmm2
004BC097    movaps xmm3, xmm4
004BC09A    mulss xmm0, xmm2
004BC09E    movups xmmword ptr ss:[esp+0x110], xmm1
004BC0A6    movss dword ptr ss:[esp+0x0C], xmm0
004BC0AC    movaps xmm0, xmm1
004BC0AF    mulss xmm0, xmm1
004BC0B3    mulss xmm3, xmm4
004BC0B7    movss dword ptr ss:[esp+0x14], xmm6
004BC0BD    movaps xmm6, xmm1
004BC0C0    movss dword ptr ss:[esp+0x28], xmm0
004BC0C6    movaps xmm0, xmm5
004BC0C9    mulss xmm0, xmm5
004BC0CD    movups xmmword ptr ss:[esp+0xC0], xmm5
004BC0D5    mulss xmm6, xmm4
004BC0D9    movaps xmm4, xmm5
004BC0DC    movss dword ptr ss:[esp+0x38], xmm0
004BC0E2    movaps xmm0, xmm5
004BC0E5    mulss xmm0, dword ptr ss:[esp+0x08]
004BC0EB    movaps xmm5, xmm1
004BC0EE    movaps xmm1, xmm3
004BC0F1    mulss xmm4, xmm2
004BC0F5    addss xmm1, dword ptr ss:[esp+0x0C]
004BC0FB    movss dword ptr ss:[esp+0x34], xmm0
004BC101    movaps xmm0, xmm6
004BC104    subss xmm0, xmm4
004BC108    mulss xmm5, xmm2
004BC10C    movss xmm2, dword ptr ss:[esp+0x1C]
004BC112    subss xmm1, dword ptr ss:[esp+0x28]
004BC118    addss xmm2, xmm2
004BC11C    mulss xmm0, xmm7
004BC120    subss xmm1, dword ptr ss:[esp+0x38]
004BC126    mulss xmm1, dword ptr ss:[esp+0x2C]
004BC12C    addss xmm1, xmm0
004BC130    movss xmm0, dword ptr ss:[esp+0x34]
004BC136    addss xmm0, xmm5
004BC13A    mulss xmm0, xmm2
004BC13E    addss xmm1, xmm0
004BC142    movss xmm0, dword ptr ss:[esp+0x18]
004BC148    addss xmm0, xmm0
004BC14C    movss dword ptr ss:[esp+0x2C], xmm1
004BC152    movups xmm1, xmmword ptr ss:[esp+0xC0]
004BC15A    movss dword ptr ss:[esp+0x18], xmm0
004BC160    mulss xmm1, dword ptr ss:[esp+0x110]
004BC169    movss xmm0, dword ptr ss:[esp+0x0C]
004BC16F    subss xmm0, xmm3
004BC173    movups xmmword ptr ss:[esp+0xC0], xmm1
004BC17B    movss xmm1, dword ptr ss:[esp+0x08]
004BC181    mulss xmm1, dword ptr ss:[esp+0x100]
004BC18A    movss dword ptr ss:[esp+0x0C], xmm0
004BC190    movss dword ptr ss:[esp+0x08], xmm1
004BC196    movss xmm1, dword ptr ss:[esp+0x28]
004BC19C    addss xmm1, xmm0
004BC1A0    subss xmm1, dword ptr ss:[esp+0x38]
004BC1A6    mulss xmm1, dword ptr ss:[esp+0x24]
004BC1AC    addss xmm6, xmm4
004BC1B0    inc ecx
004BC1B1    movups xmm4, xmmword ptr ss:[esp+0xC0]
004BC1B9    movaps xmm0, xmm4
004BC1BC    mulss xmm6, dword ptr ss:[esp+0x18]
004BC1C2    addss xmm1, xmm6
004BC1C6    movss xmm6, dword ptr ss:[esp+0x08]
004BC1CC    subss xmm0, xmm6
004BC1D0    addss xmm6, xmm4
004BC1D4    movss xmm4, dword ptr ss:[esp+0x2C]
004BC1DA    mulss xmm0, xmm2
004BC1DE    mulss xmm6, xmm7
004BC1E2    addss xmm1, xmm0
004BC1E6    movss xmm0, dword ptr ss:[esp+0x34]
004BC1EC    subss xmm0, xmm5
004BC1F0    movss dword ptr ss:[esp+0x24], xmm1
004BC1F6    movss xmm1, dword ptr ss:[esp+0x0C]
004BC1FC    mulss xmm0, dword ptr ss:[esp+0x18]
004BC202    subss xmm1, dword ptr ss:[esp+0x28]
004BC208    addss xmm6, xmm0
004BC20C    addss xmm1, dword ptr ss:[esp+0x38]
004BC212    mulss xmm1, dword ptr ss:[esp+0x1C]
004BC218    addss xmm6, xmm1
004BC21C    movss dword ptr ss:[esp+0x1C], xmm6
004BC222    cmp ecx, edx
004BC224    jl 0x004BBE80
004BC22A    movss xmm3, dword ptr ss:[esp+0x24]
004BC230    movaps xmm1, xmm4
004BC233    movaps xmm0, xmm3
004BC236    mulss xmm1, xmm4
004BC23A    mulss xmm0, xmm3
004BC23E    addss xmm0, xmm1
004BC242    movaps xmm1, xmm6
004BC245    mulss xmm1, xmm6
004BC249    addss xmm0, xmm1
004BC24D    call 0x00412D90
004BC252    movaps xmm1, xmm0
004BC255    comiss xmm1, dword ptr ds:[0x0059D93C]
004BC25C    jbe 0x004BC452
004BC262    movss xmm0, dword ptr ds:[0x0059DA00]
004BC26A    divss xmm0, xmm1
004BC26E    movaps xmm1, xmm0
004BC271    movaps xmm2, xmm0
004BC274    mulss xmm0, dword ptr ss:[esp+0x1C]
004BC27A    mulss xmm1, dword ptr ss:[esp+0x2C]
004BC280    mulss xmm2, dword ptr ss:[esp+0x24]
004BC286    movss dword ptr ss:[esp+0x278], xmm0
004BC28F    movaps xmm0, xmm1
004BC292    mov eax, dword ptr ss:[esp+0x278]
004BC299    unpcklps xmm0, xmm2
004BC29C    movss dword ptr ss:[esp+0x40], xmm1
004BC2A2    movss xmm1, dword ptr ss:[esp+0x10]
004BC2A8    movq qword ptr ss:[esp+0xA0], xmm0
004BC2B1    movss xmm0, dword ptr ss:[esp+0x20]
004BC2B7    mulss xmm1, xmm1
004BC2BB    mov dword ptr ss:[esp+0xA8], eax
004BC2C2    mulss xmm0, xmm0
004BC2C6    movss dword ptr ss:[esp+0x60], xmm2
004BC2CC    addss xmm0, xmm1
004BC2D0    movss xmm1, dword ptr ss:[esp+0x14]
004BC2D6    mulss xmm1, xmm1
004BC2DA    addss xmm0, xmm1
004BC2DE    call 0x00412D90
004BC2E3    comiss xmm0, dword ptr ds:[0x0059D93C]
004BC2EA    jbe 0x004BC452
004BC2F0    movss xmm3, dword ptr ds:[0x0059DA00]
004BC2F8    divss xmm3, xmm0
004BC2FC    movss xmm7, dword ptr ss:[esp+0x60]
004BC302    movss xmm6, dword ptr ss:[esp+0x40]
004BC308    movaps xmm4, xmm3
004BC30B    mulss xmm4, dword ptr ss:[esp+0x10]
004BC311    movaps xmm1, xmm3
004BC314    mulss xmm1, dword ptr ss:[esp+0x20]
004BC31A    mulss xmm3, dword ptr ss:[esp+0x14]
004BC320    movaps xmm0, xmm4
004BC323    unpcklps xmm0, xmm1
004BC326    movaps xmm2, xmm1
004BC329    mulss xmm2, dword ptr ss:[esp+0x278]
004BC332    movq qword ptr ss:[esp+0x280], xmm0
004BC33B    movaps xmm0, xmm3
004BC33E    mulss xmm0, xmm7
004BC342    movss dword ptr ss:[esp+0xA8], xmm3
004BC34B    mov eax, dword ptr ss:[esp+0xA8]
004BC352    subss xmm2, xmm0
004BC356    mulss xmm3, xmm6
004BC35A    mov dword ptr ss:[esp+0x288], eax
004BC361    movaps xmm0, xmm4
004BC364    mulss xmm1, xmm6
004BC368    mulss xmm0, dword ptr ss:[esp+0x278]
004BC371    mulss xmm4, xmm7
004BC375    subss xmm3, xmm0
004BC379    movss dword ptr ss:[esp+0x60], xmm2
004BC37F    subss xmm4, xmm1
004BC383    movaps xmm1, xmm2
004BC386    mulss xmm1, xmm2
004BC38A    movaps xmm0, xmm3
004BC38D    movss dword ptr ss:[esp+0x40], xmm3
004BC393    mulss xmm0, xmm3
004BC397    movss dword ptr ss:[esp+0x3C], xmm4
004BC39D    addss xmm0, xmm1
004BC3A1    movaps xmm1, xmm4
004BC3A4    mulss xmm1, xmm4
004BC3A8    addss xmm0, xmm1
004BC3AC    call 0x00412D90
004BC3B1    movss xmm1, dword ptr ds:[0x0059D93C]
004BC3B9    mov edx, 0x571898
004BC3BE    movss xmm2, dword ptr ds:[0x0059DA00]
004BC3C6    addss xmm0, xmm1
004BC3CA    mov ecx, 0x5718A4
004BC3CF    divss xmm2, xmm0
004BC3D3    movaps xmm1, xmm2
004BC3D6    movaps xmm0, xmm2
004BC3D9    mulss xmm2, dword ptr ss:[esp+0x3C]
004BC3DF    mulss xmm1, dword ptr ss:[esp+0x60]
004BC3E5    mulss xmm0, dword ptr ss:[esp+0x40]
004BC3EB    movss dword ptr ss:[esp+0xA8], xmm2
004BC3F4    mov eax, dword ptr ss:[esp+0xA8]
004BC3FB    mov dword ptr ss:[esp+0x278], eax
004BC402    lea eax, ss:[esp+0x270]
004BC409    push eax
004BC40A    lea eax, ss:[esp+0x284]
004BC411    unpcklps xmm1, xmm0
004BC414    push eax
004BC415    lea eax, ss:[esp+0x1F8]
004BC41C    movq qword ptr ss:[esp+0x278], xmm1
004BC425    push eax
004BC426    call 0x00413000
004BC42B    add esp, 0x0C
004BC42E    movups xmm0, xmmword ptr ds:[eax]
004BC431    mov eax, dword ptr ss:[esp+0x58]
004BC435    imul eax, dword ptr ds:[edi+eax*4-0x04], 0x2C
004BC43A    movups xmmword ptr ds:[eax+esi*1], xmm0
004BC43E    mov ecx, dword ptr ss:[esp+0x28C]
004BC445    pop edi
004BC446    pop esi
004BC447    xor ecx, esp
004BC449    call 0x0051B610
004BC44E    mov esp, ebp
004BC450    pop ebp
004BC451    ret
004BC452    push 0x5832F8
004BC457    push 0x12E
004BC45C    mov ecx, 0x58331C
004BC461    push 0x583300
004BC466    mov edx, 0x5559B1
004BC46B    call 0x0044E4D0
004BC470    add esp, 0x0C
004BC473    call dword ptr ds:[0x0054821C]
004BC479    cmp eax, 0x01
004BC47C    jnz 0x004BC47F
004BC47E    int3
004BC47F    call 0x0044E680
004BC484    int3
004BC485    int3
004BC486    int3
004BC487    int3
004BC488    int3
004BC489    int3
004BC48A    int3
004BC48B    int3
004BC48C    int3
004BC48D    int3
004BC48E    int3
004BC48F    int3
004BC490    push ebp
004BC491    mov ebp, esp
004BC493    mov eax, dword ptr ss:[ebp+0x08]
004BC496    push esi
004BC497    mov esi, ecx
004BC499    push edi
004BC49A    test eax, eax
004BC49C    js 0x004BC4D8
004BC49E    cmp eax, dword ptr ds:[esi+0x08]
004BC4A1    jnle 0x004BC4D8
004BC4A3    mov ecx, dword ptr ds:[esi+0x04]
004BC4A6    mov edi, eax
004BC4A8    sub edi, ecx
004BC4AA    test edi, edi
004BC4AC    jle 0x004BC4CD
004BC4AE    mov eax, edi
004BC4B0    shl ecx, 0x06
004BC4B3    add ecx, dword ptr ds:[esi]
004BC4B5    shl eax, 0x06
004BC4B8    push eax
004BC4B9    push 0x00
004BC4BB    push ecx
004BC4BC    call 0x0051DB30
004BC4C1    add esp, 0x0C
004BC4C4    add dword ptr ds:[esi+0x04], edi
004BC4C7    pop edi
004BC4C8    pop esi
004BC4C9    pop ebp
004BC4CA    ret 0x04
004BC4CD    jns 0x004BC4C7
004BC4CF    pop edi
004BC4D0    mov dword ptr ds:[esi+0x04], eax
004BC4D3    pop esi
004BC4D4    pop ebp
004BC4D5    ret 0x04
004BC4D8    push 0x5962A4
004BC4DD    push 0x62
004BC4DF    push 0x583C94
004BC4E4    mov edx, 0x5559B1
004BC4E9    mov ecx, 0x5962C4
004BC4EE    call 0x0044E4D0
004BC4F3    add esp, 0x0C
004BC4F6    call dword ptr ds:[0x0054821C]
004BC4FC    cmp eax, 0x01
004BC4FF    jnz 0x004BC502
004BC501    int3
004BC502    call 0x0044E680
004BC507    int3
004BC508    int3
004BC509    int3
004BC50A    int3
004BC50B    int3
004BC50C    int3
004BC50D    int3
004BC50E    int3
004BC50F    int3
004BC510    push ebp
004BC511    mov ebp, esp
004BC513    push 0xFFFFFFFF
004BC515    push 0x540DB0
004BC51A    mov eax, dword ptr fs:[0x00000000]
004BC520    push eax
004BC521    mov eax, dword ptr ds:[0x005B006C]
004BC526    xor eax, ebp
004BC528    push eax
004BC529    lea eax, ss:[ebp-0x0C]
004BC52C    mov dword ptr fs:[0x00000000], eax
004BC532    cmp dword ptr ds:[0x00CDF414], 0x00
004BC539    jz 0x004BC555
004BC53B    mov eax, dword ptr ds:[ecx]
004BC53D    test eax, eax
004BC53F    jz 0x004BC555
004BC541    mov edx, dword ptr ds:[ecx+0x08]
004BC544    mov dword ptr ds:[ecx+0x04], 0x00
004BC54B    mov ecx, eax
004BC54D    shl edx, 0x06
004BC550    call 0x0045D050
004BC555    mov ecx, dword ptr ss:[ebp-0x0C]
004BC558    mov dword ptr fs:[0x00000000], ecx
004BC55F    pop ecx
004BC560    mov esp, ebp
004BC562    pop ebp
// FUNCTION END
