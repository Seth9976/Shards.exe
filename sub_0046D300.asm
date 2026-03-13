// FUNCTION START: 0046D300 ~ 0046D951  [idx: 114]
// ============================================================
0046D300    push ebx
0046D301    mov ebx, esp
0046D303    sub esp, 0x08
0046D306    and esp, 0xFFFFFFF0
0046D309    add esp, 0x04
0046D30C    push ebp
0046D30D    mov ebp, dword ptr ds:[ebx+0x04]
0046D310    mov dword ptr ss:[esp+0x04], ebp
0046D314    mov ebp, esp
0046D316    sub esp, 0x158
0046D31C    mov eax, dword ptr ds:[0x005B006C]
0046D321    xor eax, ebp
0046D323    mov dword ptr ss:[ebp-0x04], eax
0046D326    mov ecx, dword ptr ds:[0x005CD9F8]
0046D32C    lea eax, ss:[ebp-0x130]
0046D332    push esi
0046D333    push edi
0046D334    push eax
0046D335    call 0x0045F080
0046D33A    movaps xmm0, xmmword ptr ds:[0x0059E3B0]
0046D341    mov esi, eax
0046D343    movups xmmword ptr ss:[ebp-0x48], xmm0
0046D347    add esp, 0x04
0046D34A    xor edi, edi
0046D34C    movaps xmm0, xmmword ptr ds:[0x0059DCF0]
0046D353    movups xmm2, xmmword ptr ds:[esi]
0046D356    movups xmmword ptr ss:[ebp-0x38], xmm0
0046D35A    movaps xmm0, xmmword ptr ds:[0x0059DD20]
0046D361    movaps xmm4, xmm2
0046D364    movss xmm7, dword ptr ds:[ebx+0x0C]
0046D369    movss xmm6, dword ptr ds:[ebx+0x08]
0046D36E    movups xmmword ptr ss:[ebp-0x28], xmm0
0046D372    movaps xmm0, xmmword ptr ds:[0x0059E470]
0046D379    movups xmmword ptr ss:[ebp-0x18], xmm0
0046D37D    movaps xmm0, xmm2
0046D380    shufps xmm4, xmm2, 0x55
0046D384    shufps xmm0, xmm2, 0xAA
0046D388    movaps xmm5, xmm0
0046D38B    movups xmmword ptr ss:[ebp-0xE0], xmm0
0046D392    movaps xmm0, xmm2
0046D395    subss xmm5, xmm2
0046D399    shufps xmm0, xmm2, 0xFF
0046D39D    movaps xmmword ptr ss:[ebp-0xF0], xmm0
0046D3A4    subss xmm0, xmm4
0046D3A8    movups xmmword ptr ss:[ebp-0x120], xmm2
0046D3AF    movss dword ptr ss:[ebp-0x8C], xmm5
0046D3B7    movups xmmword ptr ss:[ebp-0x100], xmm4
0046D3BE    movss dword ptr ss:[ebp-0x90], xmm0
0046D3C6    movss xmm0, dword ptr ds:[0x0059DAEC]
0046D3CE    movss dword ptr ss:[ebp-0xA0], xmm0
0046D3D6    movss dword ptr ss:[ebp-0x9C], xmm0
0046D3DE    movss xmm1, dword ptr ss:[ebp+edi*8-0x48]
0046D3E4    lea eax, ss:[ebp-0x110]
0046D3EA    movss xmm0, dword ptr ss:[ebp+edi*8-0x44]
0046D3F0    lea edx, ss:[ebp-0xA0]
0046D3F6    mulss xmm0, dword ptr ss:[ebp-0x90]
0046D3FE    lea ecx, ss:[ebp-0x80]
0046D401    push eax
0046D402    movss xmm3, dword ptr ds:[0x005CDA1C]
0046D40A    mulss xmm1, xmm5
0046D40E    addss xmm0, xmm4
0046D412    addss xmm1, xmm2
0046D416    subss xmm0, dword ptr ds:[0x005CDA24]
0046D41E    subss xmm1, dword ptr ds:[0x005CDA20]
0046D426    mulss xmm0, xmm3
0046D42A    mulss xmm1, xmm3
0046D42E    movss dword ptr ss:[ebp-0x7C], xmm0
0046D433    movss dword ptr ss:[ebp-0x80], xmm1
0046D438    call 0x0045C380
0046D43D    add esp, 0x04
0046D440    movups xmm0, xmmword ptr ds:[eax]
0046D443    movaps xmm1, xmm0
0046D446    shufps xmm1, xmm0, 0xAA
0046D44A    comiss xmm1, xmm0
0046D44D    movups xmmword ptr ss:[ebp-0xB0], xmm0
0046D454    jb 0x0046D807
0046D45A    movss xmm3, dword ptr ss:[ebp-0xA4]
0046D462    movss xmm2, dword ptr ss:[ebp-0xAC]
0046D46A    comiss xmm3, xmm2
0046D46D    jb 0x0046D807
0046D473    comiss xmm6, xmm0
0046D476    jb 0x0046D487
0046D478    comiss xmm7, xmm2
0046D47B    jb 0x0046D487
0046D47D    comiss xmm1, xmm6
0046D480    jb 0x0046D487
0046D482    comiss xmm3, xmm7
0046D485    jnb 0x0046D4A8
0046D487    inc edi
0046D488    cmp edi, 0x08
0046D48B    jnl 0x0046D4BD
0046D48D    movups xmm2, xmmword ptr ss:[ebp-0x120]
0046D494    movups xmm4, xmmword ptr ss:[ebp-0x100]
0046D49B    movss xmm5, dword ptr ss:[ebp-0x8C]
0046D4A3    jmp 0x0046D3DE
0046D4A8    mov eax, edi
0046D4AA    pop edi
0046D4AB    pop esi
0046D4AC    mov ecx, dword ptr ss:[ebp-0x04]
0046D4AF    xor ecx, ebp
0046D4B1    call 0x0051B610
0046D4B6    mov esp, ebp
0046D4B8    pop ebp
0046D4B9    mov esp, ebx
0046D4BB    pop ebx
0046D4BC    ret
0046D4BD    movaps xmm0, xmmword ptr ds:[0x0059DCB0]
0046D4C4    movups xmm1, xmmword ptr ss:[ebp-0xE0]
0046D4CB    movups xmm4, xmmword ptr ds:[esi]
0046D4CE    movups xmmword ptr ss:[ebp-0x78], xmm0
0046D4D2    comiss xmm1, xmm4
0046D4D5    movaps xmm0, xmmword ptr ds:[0x0059E1E0]
0046D4DC    movups xmmword ptr ss:[ebp-0x68], xmm0
0046D4E0    movaps xmm0, xmmword ptr ds:[0x0059E1A0]
0046D4E7    movups xmmword ptr ss:[ebp-0x58], xmm0
0046D4EB    jb 0x0046D7FB
0046D4F1    movups xmm6, xmmword ptr ss:[ebp-0x100]
0046D4F8    movaps xmm0, xmmword ptr ss:[ebp-0xF0]
0046D4FF    comiss xmm0, xmm6
0046D502    jb 0x0046D7FB
0046D508    subss xmm0, dword ptr ds:[0x005CDA24]
0046D510    movss xmm5, dword ptr ds:[0x005CDA1C]
0046D518    lea eax, ss:[ebp-0x74]
0046D51B    subss xmm1, dword ptr ds:[0x005CDA20]
0046D523    movaps xmm2, xmm4
0046D526    mov dword ptr ss:[ebp-0x98], eax
0046D52C    subss xmm2, dword ptr ds:[0x005CDA20]
0046D534    movaps xmm3, xmm6
0046D537    mulss xmm0, xmm5
0046D53B    xor edi, edi
0046D53D    mov dword ptr ss:[ebp-0x7C], 0x02
0046D544    subss xmm3, dword ptr ds:[0x005CDA24]
0046D54C    mulss xmm1, xmm5
0046D550    mulss xmm2, xmm5
0046D554    mulss xmm3, xmm5
0046D558    movaps xmmword ptr ss:[ebp-0xF0], xmm0
0046D55F    movss dword ptr ss:[ebp-0xA4], xmm0
0046D567    movss xmm0, dword ptr ds:[0x0059DAEC]
0046D56F    movss dword ptr ss:[ebp-0x9C], xmm2
0046D577    movss dword ptr ss:[ebp-0x94], xmm3
0046D57F    movups xmmword ptr ss:[ebp-0xE0], xmm1
0046D586    movss dword ptr ss:[ebp-0xB0], xmm2
0046D58E    movss dword ptr ss:[ebp-0xAC], xmm3
0046D596    movss dword ptr ss:[ebp-0xA8], xmm1
0046D59E    movss dword ptr ss:[ebp-0xB8], xmm0
0046D5A6    movss dword ptr ss:[ebp-0xB4], xmm0
0046D5AE    movss dword ptr ss:[ebp-0xC8], xmm0
0046D5B6    movss dword ptr ss:[ebp-0xC4], xmm0
0046D5BE    nop
0046D5C0    mov eax, dword ptr ds:[eax-0x04]
0046D5C3    lea edx, ss:[ebp-0xB8]
0046D5C9    movss xmm1, dword ptr ss:[ebp-0x8C]
0046D5D1    lea ecx, ss:[ebp-0xC0]
0046D5D7    mulss xmm1, dword ptr ss:[ebp+eax*8-0x48]
0046D5DD    movss xmm0, dword ptr ss:[ebp+eax*8-0x44]
0046D5E3    lea eax, ss:[ebp-0x140]
0046D5E9    mulss xmm0, dword ptr ss:[ebp-0x90]
0046D5F1    push eax
0046D5F2    addss xmm1, xmm4
0046D5F6    addss xmm0, xmm6
0046D5FA    subss xmm1, dword ptr ds:[0x005CDA20]
0046D602    subss xmm0, dword ptr ds:[0x005CDA24]
0046D60A    mulss xmm1, xmm5
0046D60E    mulss xmm0, xmm5
0046D612    movss dword ptr ss:[ebp-0xC0], xmm1
0046D61A    movss dword ptr ss:[ebp-0xBC], xmm0
0046D622    call 0x0045C380
0046D627    add esp, 0x04
0046D62A    lea edx, ss:[ebp-0xC8]
0046D630    lea ecx, ss:[ebp-0xA8]
0046D636    movups xmm6, xmmword ptr ds:[eax]
0046D639    mov eax, dword ptr ss:[ebp-0x7C]
0046D63C    movups xmmword ptr ss:[ebp-0x110], xmm6
0046D643    movss xmm1, dword ptr ss:[ebp+eax*8-0x48]
0046D649    movss xmm0, dword ptr ss:[ebp+eax*8-0x44]
0046D64F    lea eax, ss:[ebp-0x150]
0046D655    mulss xmm1, dword ptr ss:[ebp-0x8C]
0046D65D    push eax
0046D65E    mulss xmm0, dword ptr ss:[ebp-0x90]
0046D666    addss xmm1, dword ptr ds:[esi]
0046D66A    addss xmm0, dword ptr ss:[ebp-0x100]
0046D672    subss xmm1, dword ptr ds:[0x005CDA20]
0046D67A    subss xmm0, dword ptr ds:[0x005CDA24]
0046D682    mulss xmm1, dword ptr ds:[0x005CDA1C]
0046D68A    mulss xmm0, dword ptr ds:[0x005CDA1C]
0046D692    movss dword ptr ss:[ebp-0xA8], xmm1
0046D69A    movss dword ptr ss:[ebp-0xA4], xmm0
0046D6A2    call 0x0045C380
0046D6A7    movaps xmm2, xmm6
0046D6AA    add esp, 0x04
0046D6AD    shufps xmm2, xmm6, 0xAA
0046D6B1    comiss xmm2, xmm6
0046D6B4    movups xmm0, xmmword ptr ds:[eax]
0046D6B7    movups xmmword ptr ss:[ebp-0x88], xmm0
0046D6BE    jb 0x0046D7EA
0046D6C4    movss xmm1, dword ptr ss:[ebp-0x104]
0046D6CC    movss xmm0, dword ptr ss:[ebp-0x10C]
0046D6D4    comiss xmm1, xmm0
0046D6D7    jb 0x0046D7EA
0046D6DD    movss xmm3, dword ptr ss:[ebp-0x88]
0046D6E5    comiss xmm3, xmm6
0046D6E8    jnbe 0x0046D6ED
0046D6EA    movaps xmm6, xmm3
0046D6ED    movss xmm3, dword ptr ss:[ebp-0x80]
0046D6F2    comiss xmm2, xmm3
0046D6F5    jnbe 0x0046D6FA
0046D6F7    movaps xmm2, xmm3
0046D6FA    movss xmm3, dword ptr ss:[ebp-0x84]
0046D702    comiss xmm3, xmm0
0046D705    jnbe 0x0046D70A
0046D707    movaps xmm0, xmm3
0046D70A    movss xmm3, dword ptr ss:[ebp-0x7C]
0046D70F    comiss xmm1, xmm3
0046D712    jnbe 0x0046D717
0046D714    movaps xmm1, xmm3
0046D717    movss xmm5, dword ptr ss:[ebp-0x9C]
0046D71F    comiss xmm5, xmm6
0046D722    movups xmm4, xmmword ptr ss:[ebp-0xE0]
0046D729    jnbe 0x0046D72E
0046D72B    movaps xmm6, xmm4
0046D72E    movss xmm3, dword ptr ss:[ebp-0x94]
0046D736    comiss xmm3, xmm0
0046D739    movaps xmm3, xmmword ptr ss:[ebp-0xF0]
0046D740    jnbe 0x0046D745
0046D742    movaps xmm0, xmm3
0046D745    comiss xmm2, xmm4
0046D748    jnbe 0x0046D74D
0046D74A    movaps xmm2, xmm5
0046D74D    comiss xmm1, xmm3
0046D750    jnbe 0x0046D75A
0046D752    movss xmm1, dword ptr ss:[ebp-0x94]
0046D75A    comiss xmm2, xmm6
0046D75D    jb 0x0046D807
0046D763    comiss xmm1, xmm0
0046D766    jb 0x0046D807
0046D76C    movss xmm3, dword ptr ds:[ebx+0x08]
0046D771    comiss xmm3, xmm6
0046D774    jb 0x0046D785
0046D776    comiss xmm7, xmm0
0046D779    jb 0x0046D785
0046D77B    comiss xmm2, xmm3
0046D77E    jb 0x0046D785
0046D780    comiss xmm1, xmm7
0046D783    jnb 0x0046D7BA
0046D785    mov eax, dword ptr ss:[ebp-0x98]
0046D78B    inc edi
0046D78C    add eax, 0x0C
0046D78F    mov dword ptr ss:[ebp-0x98], eax
0046D795    cmp edi, 0x04
0046D798    jnl 0x0046D7D4
0046D79A    mov ecx, dword ptr ds:[eax]
0046D79C    movups xmm4, xmmword ptr ss:[ebp-0x120]
0046D7A3    mov dword ptr ss:[ebp-0x7C], ecx
0046D7A6    movss xmm5, dword ptr ds:[0x005CDA1C]
0046D7AE    movups xmm6, xmmword ptr ss:[ebp-0x100]
0046D7B5    jmp 0x0046D5C0
0046D7BA    lea eax, ds:[edi+edi*2]
0046D7BD    mov eax, dword ptr ss:[ebp+eax*4-0x70]
0046D7C1    pop edi
0046D7C2    pop esi
0046D7C3    mov ecx, dword ptr ss:[ebp-0x04]
0046D7C6    xor ecx, ebp
0046D7C8    call 0x0051B610
0046D7CD    mov esp, ebp
0046D7CF    pop ebp
0046D7D0    mov esp, ebx
0046D7D2    pop ebx
0046D7D3    ret
0046D7D4    mov ecx, dword ptr ss:[ebp-0x04]
0046D7D7    or eax, 0xFFFFFFFF
0046D7DA    pop edi
0046D7DB    xor ecx, ebp
0046D7DD    pop esi
0046D7DE    call 0x0051B610
0046D7E3    mov esp, ebp
0046D7E5    pop ebp
0046D7E6    mov esp, ebx
0046D7E8    pop ebx
0046D7E9    ret
0046D7EA    push 0x583D30
0046D7EF    push 0xDB
0046D7F4    mov ecx, 0x583D3C
0046D7F9    jmp 0x0046D816
0046D7FB    push 0x556474
0046D800    push 0x127
0046D805    jmp 0x0046D811
0046D807    push 0x555B28
0046D80C    push 0xA4
0046D811    mov ecx, 0x555B54
0046D816    push 0x555B38
0046D81B    mov edx, 0x5559B1
0046D820    call 0x0044E4D0
0046D825    add esp, 0x0C
0046D828    call dword ptr ds:[0x0054821C]
0046D82E    cmp eax, 0x01
0046D831    jnz 0x0046D834
0046D833    int3
0046D834    call 0x0044E680
0046D839    int3
0046D83A    int3
0046D83B    int3
0046D83C    int3
0046D83D    int3
0046D83E    int3
0046D83F    int3
0046D840    push ebp
0046D841    mov ebp, esp
0046D843    sub esp, 0x0C
0046D846    push ebx
0046D847    push esi
0046D848    mov ebx, ecx
0046D84A    mov esi, edx
0046D84C    push edi
0046D84D    mov dword ptr ss:[ebp-0x08], ebx
0046D850    call 0x0045D320
0046D855    mov ecx, ebx
0046D857    mov edi, eax
0046D859    call 0x0046AF30
0046D85E    test eax, eax
0046D860    jz 0x0046D87D
0046D862    mov edx, dword ptr ds:[eax+0x04]
0046D865    lea ebx, ds:[eax+0x04]
0046D868    xor ecx, ecx
0046D86A    test edx, edx
0046D86C    jle 0x0046D87D
0046D86E    mov eax, dword ptr ds:[ebx+0x04]
0046D871    cmp dword ptr ds:[eax], esi
0046D873    jz 0x0046D8AB
0046D875    inc ecx
0046D876    add eax, 0x08
0046D879    cmp ecx, edx
0046D87B    jl 0x0046D871
0046D87D    mov ebx, dword ptr ds:[0x005C99E4]
0046D883    test ebx, ebx
0046D885    jz 0x0046D8B4
0046D887    mov edx, dword ptr ss:[ebp-0x08]
0046D88A    mov edx, dword ptr ds:[edx+0x6A0]
0046D890    test edx, edx
0046D892    jz 0x0046D8B4
0046D894    cmp byte ptr ds:[edx], 0x00
0046D897    jz 0x0046D8B4
0046D899    mov ecx, ebx
0046D89B    call 0x0045F310
0046D8A0    mov ebx, dword ptr ds:[0x005C99E4]
0046D8A6    mov dword ptr ss:[ebp-0x04], eax
0046D8A9    jmp 0x0046D8BB
0046D8AB    mov eax, ebx
0046D8AD    pop edi
0046D8AE    pop esi
0046D8AF    pop ebx
0046D8B0    mov esp, ebp
0046D8B2    pop ebp
0046D8B3    ret
0046D8B4    mov dword ptr ss:[ebp-0x04], 0x00
0046D8BB    mov edx, dword ptr ds:[edi]
0046D8BD    xor ecx, ecx
0046D8BF    test edx, edx
0046D8C1    jle 0x0046D8D2
0046D8C3    mov eax, dword ptr ds:[edi+0x04]
0046D8C6    cmp dword ptr ds:[eax], esi
0046D8C8    jz 0x0046D8E2
0046D8CA    inc ecx
0046D8CB    add eax, 0x08
0046D8CE    cmp ecx, edx
0046D8D0    jl 0x0046D8C6
0046D8D2    mov eax, dword ptr ss:[ebp-0x04]
0046D8D5    test eax, eax
0046D8D7    jz 0x0046D8E2
0046D8D9    cmp esi, 0xD2
0046D8DF    cmovnz edi, eax
0046D8E2    test ebx, ebx
0046D8E4    jnz 0x0046D8EA
0046D8E6    xor eax, eax
0046D8E8    jmp 0x0046D920
0046D8EA    mov eax, dword ptr ss:[ebp-0x08]
0046D8ED    cmp ebx, dword ptr ds:[eax+0x6A4]
0046D8F3    jnz 0x0046D8F9
0046D8F5    xor eax, eax
0046D8F7    jmp 0x0046D920
0046D8F9    mov eax, dword ptr ds:[eax+0x69C]
0046D8FF    sub eax, 0x03
0046D902    jz 0x0046D914
0046D904    sub eax, 0x02
0046D907    jz 0x0046D90D
0046D909    xor eax, eax
0046D90B    jmp 0x0046D920
0046D90D    mov edx, 0x584D3C
0046D912    jmp 0x0046D919
0046D914    mov edx, 0x584D34
0046D919    mov ecx, ebx
0046D91B    call 0x0045F310
0046D920    mov ebx, dword ptr ds:[edi]
0046D922    xor edx, edx
0046D924    test ebx, ebx
0046D926    jle 0x0046D93C
0046D928    mov ecx, dword ptr ds:[edi+0x04]
0046D92B    nop dword ptr ds:[eax+eax*1], eax
0046D930    cmp dword ptr ds:[ecx], esi
0046D932    jz 0x0046D949
0046D934    inc edx
0046D935    add ecx, 0x08
0046D938    cmp edx, ebx
0046D93A    jl 0x0046D930
0046D93C    test eax, eax
0046D93E    jz 0x0046D949
0046D940    cmp esi, 0xD2
0046D946    cmovnz edi, eax
0046D949    mov eax, edi
0046D94B    pop edi
0046D94C    pop esi
0046D94D    pop ebx
0046D94E    mov esp, ebp
0046D950    pop ebp
// FUNCTION END
