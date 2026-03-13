// FUNCTION START: 00464440 ~ 004660D8  [idx: 102]
// ============================================================
00464440    push ebp
00464441    mov ebp, esp
00464443    and esp, 0xFFFFFFF0
00464446    sub esp, 0xC8
0046444C    mov eax, dword ptr ds:[0x005B006C]
00464451    xor eax, esp
00464453    mov dword ptr ss:[esp+0xC4], eax
0046445A    mov eax, dword ptr ss:[ebp+0x08]
0046445D    push esi
0046445E    push edi
0046445F    mov edi, ecx
00464461    movss dword ptr ss:[esp+0x1C], xmm2
00464467    mov esi, edx
00464469    mov dword ptr ss:[esp+0x0C], edi
0046446D    mov dword ptr ss:[esp+0x20], esi
00464471    mov dword ptr ss:[esp+0x18], eax
00464475    cmp dword ptr ds:[edi+0x7F4], 0x00
0046447C    jz 0x00464585
00464482    imul eax, dword ptr ds:[edi+0x63C], 0x208
0046448C    cmp dword ptr ds:[eax+edi*1+0x1A4], 0x00
00464494    jz 0x00464585
0046449A    movups xmm0, xmmword ptr ds:[edi+0x6CC]
004644A1    xor edx, edx
004644A3    movaps xmm1, xmm0
004644A6    movaps xmmword ptr ss:[esp+0x70], xmm0
004644AB    shufps xmm1, xmm0, 0xFF
004644AF    shufps xmm0, xmm0, 0x55
004644B3    movups xmmword ptr ss:[esp+0x80], xmm1
004644BB    subss xmm1, xmm0
004644BF    movaps xmmword ptr ss:[esp+0xB0], xmm0
004644C7    movss dword ptr ss:[esp+0x14], xmm1
004644CD    call 0x004627E0
004644D2    imul ecx, dword ptr ds:[edi+0x63C], 0x208
004644DC    movss xmm1, dword ptr ds:[eax+0x6D8]
004644E4    subss xmm1, dword ptr ds:[eax+0x6D0]
004644EC    movd xmm0, dword ptr ds:[ecx+edi*1+0x180]
004644F5    mov eax, dword ptr ds:[ecx+edi*1+0x1A0]
004644FC    cvtdq2ps xmm0, xmm0
004644FF    mulss xmm1, xmm0
00464503    movss dword ptr ss:[esp+0xA0], xmm1
0046450C    cmp eax, 0x02
0046450F    jnz 0x00464599
00464515    mov esi, dword ptr ds:[ecx+edi*1+0x1A4]
0046451C    xor edx, edx
0046451E    mov ecx, edi
00464520    call 0x0045ECA0
00464525    push dword ptr ss:[ebp+0x10]
00464528    movss xmm0, dword ptr ss:[esp+0x20]
0046452E    mov edi, eax
00464530    push dword ptr ss:[ebp+0x0C]
00464533    push dword ptr ss:[esp+0x20]
00464537    mov dword ptr ds:[edi+0x6A4], esi
0046453D    mov esi, dword ptr ss:[esp+0x18]
00464541    mov edx, esi
00464543    push ecx
00464544    movss dword ptr ss:[esp], xmm0
00464549    mov ecx, edi
0046454B    mov dword ptr ds:[edi+0x6A8], 0x00
00464555    push dword ptr ds:[esi+0x790]
0046455B    movss xmm3, dword ptr ds:[esi+0x750]
00464563    push dword ptr ds:[esi+0x78C]
00464569    push 0x00
0046456B    push dword ptr ss:[esp+0x3C]
0046456F    call 0x00466A50
00464574    movups xmm0, xmmword ptr ds:[esi+0x6CC]
0046457B    add esp, 0x20
0046457E    movups xmmword ptr ds:[edi+0x6CC], xmm0
00464585    pop edi
00464586    pop esi
00464587    mov ecx, dword ptr ss:[esp+0xC4]
0046458E    xor ecx, esp
00464590    call 0x0051B610
00464595    mov esp, ebp
00464597    pop ebp
00464598    ret
00464599    cmp eax, 0x01
0046459C    jnz 0x00464C7F
004645A2    xorps xmm5, xmm5
004645A5    ucomiss xmm1, xmm5
004645A8    lahf
004645A9    test ah, 0x44
004645AC    jnp 0x00464585
004645AE    movss xmm0, dword ptr ss:[esp+0x14]
004645B4    comiss xmm0, xmm1
004645B7    jbe 0x00464606
004645B9    mov dword ptr ds:[edi+0x664], 0x00
004645C3    mov esi, 0x05
004645C8    mov dword ptr ds:[edi+0x668], 0x00
004645D2    add edi, 0xBF8
004645D8    cmp dword ptr ds:[edi], 0x00
004645DB    jz 0x004645EA
004645DD    mov ecx, edi
004645DF    call 0x0045E9A0
004645E4    mov dword ptr ds:[edi], 0x00
004645EA    add edi, 0x04
004645ED    sub esi, 0x01
004645F0    jnz 0x004645D8
004645F2    pop edi
004645F3    pop esi
004645F4    mov ecx, dword ptr ss:[esp+0xC4]
004645FB    xor ecx, esp
004645FD    call 0x0051B610
00464602    mov esp, ebp
00464604    pop ebp
00464605    ret
00464606    mov eax, dword ptr ds:[ecx+edi*1+0x1A4]
0046460D    lea ecx, ss:[esp+0x60]
00464611    push ecx
00464612    mov ecx, eax
00464614    mov dword ptr ss:[esp+0x28], eax
00464618    call 0x0045F2E0
0046461D    add esp, 0x04
00464620    movups xmm0, xmmword ptr ds:[eax]
00464623    movaps xmm2, xmm0
00464626    shufps xmm2, xmm0, 0xAA
0046462A    subss xmm2, xmm0
0046462E    movss xmm0, dword ptr ss:[esp+0x78]
00464634    movaps xmm1, xmm0
00464637    movss dword ptr ss:[esp+0x98], xmm0
00464640    movups xmm0, xmmword ptr ss:[esp+0x80]
00464648    mulss xmm2, dword ptr ds:[esi+0x0C]
0046464D    subss xmm1, xmm2
00464651    movaps xmm6, xmm2
00464654    subss xmm0, xmm2
00464658    movups xmmword ptr ss:[esp+0x60], xmm2
0046465D    movss dword ptr ss:[esp+0x28], xmm1
00464663    movss dword ptr ss:[esp+0x90], xmm1
0046466C    movaps xmm4, xmm0
0046466F    movaps xmm1, xmm2
00464672    movss dword ptr ss:[esp+0x9C], xmm0
0046467B    addss xmm1, dword ptr ss:[esp+0xB0]
00464684    movups xmmword ptr ss:[esp+0x80], xmm0
0046468C    movss xmm0, dword ptr ss:[esp+0x14]
00464692    xorps xmm2, xmm2
00464695    subss xmm4, xmm1
00464699    movss dword ptr ss:[esp+0x3C], xmm1
0046469F    movss dword ptr ss:[esp+0x94], xmm1
004646A8    movss xmm1, dword ptr ss:[esp+0xA0]
004646B1    divss xmm0, xmm1
004646B5    subss xmm1, dword ptr ss:[esp+0x14]
004646BB    mulss xmm0, xmm4
004646BF    xorps xmm1, xmmword ptr ds:[0x0059E5C0]
004646C6    maxss xmm6, xmm0
004646CA    movss xmm0, dword ptr ds:[edi+0x668]
004646D2    subss xmm1, xmm2
004646D6    subss xmm0, xmm2
004646DA    mulss xmm6, dword ptr ds:[0x0059D9C8]
004646E2    divss xmm0, xmm1
004646E6    movaps xmm5, xmm6
004646E9    movss dword ptr ss:[esp+0x38], xmm6
004646EF    comiss xmm2, xmm0
004646F2    addss xmm5, xmm2
004646F6    subss xmm4, xmm6
004646FA    movss dword ptr ss:[esp+0x10], xmm5
00464700    jnb 0x00464729
00464702    comiss xmm0, dword ptr ds:[0x0059DA00]
00464709    jb 0x00464713
0046470B    movss dword ptr ss:[esp+0x10], xmm4
00464711    jmp 0x00464729
00464713    mov ecx, 0x01
00464718    movaps xmm2, xmm4
0046471B    movaps xmm1, xmm5
0046471E    call 0x004145F0
00464723    movss dword ptr ss:[esp+0x10], xmm0
00464729    lea ecx, ss:[esp+0x90]
00464730    call 0x0041B6F0
00464735    movss xmm0, dword ptr ss:[esp+0x60]
0046473B    mov ecx, 0x02
00464740    mulss xmm0, dword ptr ds:[0x0059D9C8]
00464748    mov dword ptr ss:[esp+0xA0], eax
0046474F    mov dword ptr ss:[esp+0xA4], edx
00464756    movss dword ptr ss:[esp+0x30], xmm0
0046475C    addss xmm0, dword ptr ss:[esp+0xA0]
00464765    movss dword ptr ss:[esp+0x34], xmm0
0046476B    movss xmm0, dword ptr ss:[esp+0xA4]
00464774    addss xmm0, dword ptr ss:[esp+0x10]
0046477A    movss dword ptr ss:[esp+0x10], xmm0
00464780    call 0x004AFAF0
00464785    movups xmm5, xmmword ptr ss:[esp+0x60]
0046478A    mov dword ptr ss:[esp+0x90], eax
00464791    mov ecx, 0x08
00464796    movss xmm1, dword ptr ss:[esp+0x78]
0046479C    xorps xmm6, xmm6
0046479F    subss xmm1, dword ptr ss:[esp+0x28]
004647A5    movss xmm0, dword ptr ss:[esp+0x90]
004647AE    movaps xmm3, xmm5
004647B1    movaps xmm2, xmm0
004647B4    mov dword ptr ss:[esp+0x94], edx
004647BB    subss xmm3, xmm6
004647BF    mulss xmm2, xmm1
004647C3    movss dword ptr ss:[esp+0xA0], xmm1
004647CC    movss xmm1, dword ptr ss:[esp+0x14]
004647D2    addss xmm2, dword ptr ss:[esp+0x28]
004647D8    mulss xmm0, xmm3
004647DC    movss dword ptr ss:[esp+0x2C], xmm3
004647E2    addss xmm0, xmm6
004647E6    subss xmm2, xmm0
004647EA    movss xmm0, dword ptr ss:[esp+0x94]
004647F3    mulss xmm1, xmm0
004647F7    mulss xmm0, xmm3
004647FB    addss xmm1, dword ptr ss:[esp+0xB0]
00464804    movss dword ptr ss:[esp+0x40], xmm2
0046480A    addss xmm0, xmm6
0046480E    subss xmm1, xmm0
00464812    movaps xmm0, xmm5
00464815    addss xmm0, xmm2
00464819    movss dword ptr ss:[esp+0x44], xmm1
0046481F    movss dword ptr ss:[esp+0x48], xmm0
00464825    movaps xmm0, xmm5
00464828    addss xmm0, xmm1
0046482C    movss dword ptr ss:[esp+0x4C], xmm0
00464832    call 0x004AFAF0
00464837    movss xmm3, dword ptr ss:[esp+0x28]
0046483D    xorps xmm5, xmm5
00464840    movss xmm4, dword ptr ss:[esp+0x14]
00464846    movups xmm2, xmmword ptr ss:[esp+0x60]
0046484B    mov dword ptr ss:[esp+0x90], eax
00464852    movss xmm0, dword ptr ss:[esp+0x90]
0046485B    movaps xmm1, xmm0
0046485E    movss xmm7, dword ptr ss:[esp+0x10]
00464864    mulss xmm0, dword ptr ss:[esp+0x2C]
0046486A    mov dword ptr ss:[esp+0x94], edx
00464871    mulss xmm1, dword ptr ss:[esp+0xA0]
0046487A    addss xmm0, xmm5
0046487E    addss xmm1, xmm3
00464882    subss xmm1, xmm0
00464886    movss xmm0, dword ptr ss:[esp+0x94]
0046488F    mulss xmm4, xmm0
00464893    mulss xmm0, dword ptr ss:[esp+0x2C]
00464899    addss xmm4, dword ptr ss:[esp+0xB0]
004648A2    movss dword ptr ss:[esp+0x50], xmm1
004648A8    addss xmm0, xmm5
004648AC    subss xmm4, xmm0
004648B0    movaps xmm0, xmm2
004648B3    addss xmm0, xmm1
004648B7    addss xmm2, xmm4
004648BB    movss dword ptr ss:[esp+0x54], xmm4
004648C1    movss xmm4, dword ptr ss:[esp+0x38]
004648C7    movss dword ptr ss:[esp+0x58], xmm0
004648CD    movaps xmm6, xmm4
004648D0    movss xmm0, dword ptr ss:[esp+0x30]
004648D6    addss xmm6, xmm7
004648DA    movss dword ptr ss:[esp+0x5C], xmm2
004648E0    movss xmm2, dword ptr ss:[esp+0x34]
004648E6    addss xmm0, xmm2
004648EA    subss xmm2, dword ptr ss:[esp+0x30]
004648F0    subss xmm7, xmm4
004648F4    movss dword ptr ss:[esp+0x98], xmm0
004648FD    movss xmm0, dword ptr ss:[esp+0x78]
00464903    comiss xmm0, xmm3
00464906    movss dword ptr ss:[esp+0x90], xmm2
0046490F    movaps xmm2, xmm0
00464912    movss dword ptr ss:[esp+0x94], xmm7
0046491B    movss dword ptr ss:[esp+0x9C], xmm6
00464924    jbe 0x00464946
00464926    movss dword ptr ss:[esp+0x2C], xmm3
0046492C    movaps xmm5, xmm0
0046492F    movss dword ptr ss:[esp+0x28], xmm0
00464935    movaps xmm4, xmm0
00464938    movss dword ptr ss:[esp+0x10], xmm0
0046493E    movss dword ptr ss:[esp+0x14], xmm0
00464944    jmp 0x00464967
00464946    movss dword ptr ss:[esp+0x2C], xmm0
0046494C    movaps xmm5, xmm2
0046494F    movaps xmm0, xmm3
00464952    movss dword ptr ss:[esp+0x28], xmm2
00464958    movss dword ptr ss:[esp+0x10], xmm2
0046495E    movaps xmm4, xmm2
00464961    movss dword ptr ss:[esp+0x14], xmm2
00464967    movups xmm1, xmmword ptr ss:[esp+0x80]
0046496F    comiss xmm1, xmm6
00464972    jbe 0x0046497F
00464974    movss dword ptr ss:[esp+0xA0], xmm1
0046497D    jmp 0x0046499D
0046497F    movss xmm2, dword ptr ss:[esp+0x28]
00464985    movss xmm5, dword ptr ss:[esp+0x10]
0046498B    movss xmm4, dword ptr ss:[esp+0x14]
00464991    movss dword ptr ss:[esp+0xA0], xmm6
0046499A    movaps xmm6, xmm1
0046499D    comiss xmm2, xmm3
004649A0    movss xmm1, dword ptr ss:[esp+0x2C]
004649A6    movss dword ptr ss:[esp+0xB8], xmm0
004649AF    movss xmm0, dword ptr ss:[esp+0xA0]
004649B8    movss dword ptr ss:[esp+0xB0], xmm1
004649C1    movss dword ptr ss:[esp+0xB4], xmm6
004649CA    movss dword ptr ss:[esp+0xBC], xmm0
004649D3    jbe 0x004649DA
004649D5    movaps xmm4, xmm3
004649D8    jmp 0x004649DD
004649DA    movaps xmm5, xmm3
004649DD    movss xmm0, dword ptr ss:[esp+0x3C]
004649E3    comiss xmm7, xmm0
004649E6    jbe 0x004649ED
004649E8    movaps xmm1, xmm0
004649EB    jmp 0x004649F3
004649ED    movaps xmm1, xmm7
004649F0    movaps xmm7, xmm0
004649F3    xor edx, edx
004649F5    movss dword ptr ss:[esp+0xA0], xmm4
004649FE    mov ecx, edi
00464A00    movss dword ptr ss:[esp+0xA4], xmm1
00464A09    movss dword ptr ss:[esp+0xA8], xmm5
00464A12    movss dword ptr ss:[esp+0xAC], xmm7
00464A1B    call 0x0045ECA0
00464A20    mov edi, dword ptr ss:[ebp+0x10]
00464A23    mov esi, eax
00464A25    mov eax, dword ptr ss:[esp+0x24]
00464A29    movss xmm0, dword ptr ss:[esp+0x1C]
00464A2F    push edi
00464A30    push dword ptr ss:[ebp+0x0C]
00464A33    mov dword ptr ds:[esi+0x6A4], eax
00464A39    push dword ptr ss:[esp+0x20]
00464A3D    mov eax, dword ptr ss:[esp+0x18]
00464A41    mov edx, eax
00464A43    push ecx
00464A44    movss dword ptr ss:[esp], xmm0
00464A49    mov ecx, esi
00464A4B    mov dword ptr ds:[esi+0x6A8], 0x00
00464A55    push dword ptr ds:[eax+0x790]
00464A5B    movss xmm3, dword ptr ds:[eax+0x750]
00464A63    push dword ptr ds:[eax+0x78C]
00464A69    push 0x00
00464A6B    push dword ptr ss:[esp+0x3C]
00464A6F    call 0x00466A50
00464A74    movups xmm0, xmmword ptr ss:[esp+0x60]
00464A79    mov ecx, dword ptr ss:[esp+0x2C]
00464A7D    add esp, 0x20
00464A80    mov edx, 0x01
00464A85    movups xmmword ptr ds:[esi+0x6CC], xmm0
00464A8C    call 0x0045ECA0
00464A91    movss xmm0, dword ptr ss:[esp+0x1C]
00464A97    mov esi, eax
00464A99    mov eax, dword ptr ss:[esp+0x24]
00464A9D    push edi
00464A9E    push dword ptr ss:[ebp+0x0C]
00464AA1    mov dword ptr ds:[esi+0x6A4], eax
00464AA7    push dword ptr ss:[esp+0x20]
00464AAB    mov eax, dword ptr ss:[esp+0x18]
00464AAF    mov edx, eax
00464AB1    push ecx
00464AB2    movss dword ptr ss:[esp], xmm0
00464AB7    mov ecx, esi
00464AB9    mov dword ptr ds:[esi+0x6A8], 0x01
00464AC3    push dword ptr ds:[eax+0x790]
00464AC9    movss xmm3, dword ptr ds:[eax+0x750]
00464AD1    push dword ptr ds:[eax+0x78C]
00464AD7    push 0x00
00464AD9    push dword ptr ss:[esp+0x3C]
00464ADD    call 0x00466A50
00464AE2    movups xmm0, xmmword ptr ss:[esp+0x70]
00464AE7    mov ecx, dword ptr ss:[esp+0x2C]
00464AEB    add esp, 0x20
00464AEE    mov edx, 0x02
00464AF3    movups xmmword ptr ds:[esi+0x6CC], xmm0
00464AFA    call 0x0045ECA0
00464AFF    movss xmm0, dword ptr ss:[esp+0x1C]
00464B05    mov esi, eax
00464B07    mov eax, dword ptr ss:[esp+0x24]
00464B0B    push edi
00464B0C    push dword ptr ss:[ebp+0x0C]
00464B0F    mov dword ptr ds:[esi+0x6A4], eax
00464B15    push dword ptr ss:[esp+0x20]
00464B19    mov eax, dword ptr ss:[esp+0x18]
00464B1D    mov edx, eax
00464B1F    push ecx
00464B20    movss dword ptr ss:[esp], xmm0
00464B25    mov ecx, esi
00464B27    mov dword ptr ds:[esi+0x6A8], 0x02
00464B31    push dword ptr ds:[eax+0x790]
00464B37    movss xmm3, dword ptr ds:[eax+0x750]
00464B3F    push dword ptr ds:[eax+0x78C]
00464B45    push 0x00
00464B47    push dword ptr ss:[esp+0x3C]
00464B4B    call 0x00466A50
00464B50    movups xmm0, xmmword ptr ss:[esp+0xC0]
00464B58    add esp, 0x20
00464B5B    mov edx, 0x03
00464B60    movups xmmword ptr ds:[esi+0x6CC], xmm0
00464B67    mov ecx, dword ptr ss:[esp+0x0C]
00464B6B    call 0x0045ECA0
00464B70    movss xmm0, dword ptr ss:[esp+0x1C]
00464B76    mov esi, eax
00464B78    mov eax, dword ptr ss:[esp+0x24]
00464B7C    push edi
00464B7D    push dword ptr ss:[ebp+0x0C]
00464B80    mov dword ptr ds:[esi+0x6A4], eax
00464B86    push dword ptr ss:[esp+0x20]
00464B8A    mov eax, dword ptr ss:[esp+0x18]
00464B8E    mov edx, eax
00464B90    push ecx
00464B91    movss dword ptr ss:[esp], xmm0
00464B96    mov ecx, esi
00464B98    mov dword ptr ds:[esi+0x6A8], 0x03
00464BA2    push dword ptr ds:[eax+0x790]
00464BA8    movss xmm3, dword ptr ds:[eax+0x750]
00464BB0    push dword ptr ds:[eax+0x78C]
00464BB6    push 0x00
00464BB8    push dword ptr ss:[esp+0x3C]
00464BBC    call 0x00466A50
00464BC1    movups xmm0, xmmword ptr ss:[esp+0xD0]
00464BC9    add esp, 0x20
00464BCC    lea ecx, ss:[esp+0x90]
00464BD3    mov edx, 0x10
00464BD8    movups xmmword ptr ds:[esi+0x6CC], xmm0
00464BDF    nop
00464BE0    movzx eax, byte ptr ds:[ecx]
00464BE3    lea ecx, ds:[ecx+0x01]
00464BE6    xor eax, edi
00464BE8    shr edi, 0x08
00464BEB    movzx eax, al
00464BEE    xor edi, dword ptr ds:[eax*4+0x5720F8]
00464BF5    sub edx, 0x01
00464BF8    jnz 0x00464BE0
00464BFA    mov ecx, dword ptr ss:[esp+0x0C]
00464BFE    mov edx, 0x04
00464C03    call 0x0045ECA0
00464C08    movss xmm0, dword ptr ss:[esp+0x1C]
00464C0E    mov esi, eax
00464C10    mov eax, dword ptr ss:[esp+0x24]
00464C14    push edi
00464C15    push dword ptr ss:[ebp+0x0C]
00464C18    mov dword ptr ds:[esi+0x6A4], eax
00464C1E    push dword ptr ss:[esp+0x20]
00464C22    mov eax, dword ptr ss:[esp+0x18]
00464C26    mov edx, eax
00464C28    push ecx
00464C29    movss dword ptr ss:[esp], xmm0
00464C2E    mov ecx, esi
00464C30    mov dword ptr ds:[esi+0x6A8], 0x04
00464C3A    push dword ptr ds:[eax+0x790]
00464C40    movss xmm3, dword ptr ds:[eax+0x750]
00464C48    push dword ptr ds:[eax+0x78C]
00464C4E    push 0x00
00464C50    push dword ptr ss:[esp+0x3C]
00464C54    call 0x00466A50
00464C59    movups xmm0, xmmword ptr ss:[esp+0xB0]
00464C61    mov ecx, dword ptr ss:[esp+0xEC]
00464C68    add esp, 0x20
00464C6B    movups xmmword ptr ds:[esi+0x6CC], xmm0
00464C72    pop edi
00464C73    pop esi
00464C74    xor ecx, esp
00464C76    call 0x0051B610
00464C7B    mov esp, ebp
00464C7D    pop ebp
00464C7E    ret
00464C7F    push 0x5850CC
00464C84    push 0x11DB
00464C89    push 0x5841F8
00464C8E    mov edx, 0x5559B1
00464C93    mov ecx, 0x5559AC
00464C98    call 0x0044E4D0
00464C9D    add esp, 0x0C
00464CA0    call dword ptr ds:[0x0054821C]
00464CA6    cmp eax, 0x01
00464CA9    jnz 0x00464CAC
00464CAB    int3
00464CAC    call 0x0044E680
00464CB1    int3
00464CB2    int3
00464CB3    int3
00464CB4    int3
00464CB5    int3
00464CB6    int3
00464CB7    int3
00464CB8    int3
00464CB9    int3
00464CBA    int3
00464CBB    int3
00464CBC    int3
00464CBD    int3
00464CBE    int3
00464CBF    int3
00464CC0    push ebp
00464CC1    mov ebp, esp
00464CC3    sub esp, 0x1DC
00464CC9    mov eax, dword ptr ds:[0x005B006C]
00464CCE    xor eax, ebp
00464CD0    mov dword ptr ss:[ebp-0x04], eax
00464CD3    mov al, byte ptr ss:[ebp+0x0C]
00464CD6    movaps xmm1, xmm3
00464CD9    push ebx
00464CDA    mov ebx, ecx
00464CDC    mov byte ptr ss:[ebp-0xB9], al
00464CE2    mov ecx, dword ptr ss:[ebp+0x08]
00464CE5    push esi
00464CE6    mov esi, edx
00464CE8    mov byte ptr ss:[ebp-0xD4], al
00464CEE    movups xmm0, xmmword ptr ds:[ebx+0x6DC]
00464CF5    mov eax, dword ptr ds:[ebx+0x72C]
00464CFB    imul edx, dword ptr ds:[ebx+0x63C], 0x208
00464D05    movups xmmword ptr ss:[ebp-0xB8], xmm0
00464D0C    mov dword ptr ss:[ebp-0x68], eax
00464D0F    movups xmm0, xmmword ptr ds:[ebx+0x6EC]
00464D16    push edi
00464D17    movss dword ptr ss:[ebp-0xD0], xmm1
00464D1F    movups xmmword ptr ss:[ebp-0xA8], xmm0
00464D26    mov dword ptr ss:[ebp-0xC0], esi
00464D2C    movups xmm0, xmmword ptr ds:[ebx+0x6FC]
00464D33    mov dword ptr ss:[ebp-0xC8], ecx
00464D39    movups xmmword ptr ss:[ebp-0x98], xmm0
00464D40    movups xmm0, xmmword ptr ds:[ebx+0x70C]
00464D47    movups xmmword ptr ss:[ebp-0x88], xmm0
00464D4E    movups xmm0, xmmword ptr ds:[ebx+0x71C]
00464D55    movups xmmword ptr ss:[ebp-0x78], xmm0
00464D59    mov edi, dword ptr ds:[edx+ebx*1+0x17C]
00464D60    mov eax, dword ptr ds:[edx+ebx*1+0x180]
00464D67    imul eax, edi
00464D6A    mov dword ptr ss:[ebp-0xC4], edi
00464D70    mov edi, dword ptr ds:[edx+ebx*1+0x1A8]
00464D77    mov dword ptr ss:[ebp-0xCC], eax
00464D7D    cmp edi, 0xFFFFFFFF
00464D80    jz 0x00464D8D
00464D82    cmp eax, edi
00464D84    cmovnl eax, edi
00464D87    mov dword ptr ss:[ebp-0xCC], eax
00464D8D    mov edx, dword ptr ds:[edx+ebx*1+0x184]
00464D94    test edx, edx
00464D96    jz 0x00464DA6
00464D98    sub edx, dword ptr ss:[ebp-0xC4]
00464D9E    add eax, edx
00464DA0    mov dword ptr ss:[ebp-0xCC], eax
00464DA6    mov dl, byte ptr ss:[ebp-0xB9]
00464DAC    cmp eax, dword ptr ds:[ebx+0x7F4]
00464DB2    jnz 0x00464DC5
00464DB4    test dl, dl
00464DB6    jnz 0x00464DC5
00464DB8    cmp dword ptr ds:[ebx+0x654], 0x00
00464DBF    jz 0x004655A1
00464DC5    xor edi, edi
00464DC7    mov dword ptr ss:[ebp-0xC4], edi
00464DCD    test eax, eax
00464DCF    jle 0x0046552B
00464DD5    test dl, dl
00464DD7    jnz 0x00464DE5
00464DD9    cmp eax, dword ptr ds:[ebx+0x7F4]
00464DDF    jz 0x00464EB3
00464DE5    imul eax, dword ptr ds:[ebx+0x63C], 0x208
00464DEF    mov eax, dword ptr ds:[eax+ebx*1+0x19C]
00464DF6    test eax, eax
00464DF8    jz 0x00464E51
00464DFA    cmp dword ptr ds:[eax+0x04], 0x22
00464DFE    jnz 0x00465508
00464E04    mov edx, edi
00464E06    mov ecx, ebx
00464E08    call 0x0045ED30
00464E0D    push 0x00
00464E0F    lea ecx, ss:[ebp-0xC4]
00464E15    mov dword ptr ss:[ebp-0xC4], 0x00
00464E1F    push ecx
00464E20    push dword ptr ss:[ebp-0xC8]
00464E26    mov byte ptr ds:[eax+0x788], 0x01
00464E2D    mov ecx, eax
00464E2F    mov dword ptr ds:[eax+0x754], edi
00464E35    imul edx, dword ptr ds:[ebx+0x63C], 0x208
00464E3F    push esi
00464E40    mov edx, dword ptr ds:[edx+ebx*1+0x19C]
00464E47    call 0x00464320
00464E4C    add esp, 0x10
00464E4F    jmp 0x00464EB3
00464E51    test edi, edi
00464E53    jz 0x00464EB3
00464E55    xor edx, edx
00464E57    mov ecx, ebx
00464E59    call 0x004627E0
00464E5E    mov edx, edi
00464E60    mov ecx, ebx
00464E62    mov esi, eax
00464E64    call 0x0045ED30
00464E69    push ecx
00464E6A    push dword ptr ss:[ebp-0xC8]
00464E70    mov edi, eax
00464E72    mov eax, dword ptr ss:[ebp-0xC4]
00464E78    push dword ptr ss:[ebp-0xC0]
00464E7E    mov edx, edi
00464E80    push esi
00464E81    mov byte ptr ds:[edi+0x788], 0x01
00464E88    mov dword ptr ds:[edi+0x754], eax
00464E8E    mov dword ptr ds:[edi+0x750], 0x3F800000
00464E98    call 0x00464220
00464E9D    add esp, 0x10
00464EA0    cmp byte ptr ds:[edi+0x788], 0x01
00464EA7    jnz 0x004655B2
00464EAD    mov edi, dword ptr ss:[ebp-0xC4]
00464EB3    mov edx, edi
00464EB5    mov ecx, ebx
00464EB7    call 0x004627E0
00464EBC    mov esi, eax
00464EBE    test edi, edi
00464EC0    jz 0x00464ECF
00464EC2    cmp byte ptr ds:[esi+0x788], 0x01
00464EC9    jnz 0x004655C3
00464ECF    cmp dword ptr ds:[esi+0x784], ebx
00464ED5    jnz 0x004655D4
00464EDB    imul edx, dword ptr ds:[ebx+0x63C], 0x208
00464EE5    lea eax, ss:[ebp-0xC4]
00464EEB    push dword ptr ss:[ebp-0xD4]
00464EF1    mov dword ptr ss:[ebp-0xD8], 0x00
00464EFB    mov ecx, dword ptr ds:[edx+ebx*1+0x184]
00464F02    test ecx, ecx
00464F04    push ecx
00464F05    push dword ptr ss:[ebp-0xC8]
00464F0B    cmovz eax, dword ptr ss:[ebp-0xD8]
00464F12    push dword ptr ss:[ebp-0xC0]
00464F18    mov dword ptr ss:[ebp-0xC4], ecx
00464F1E    mov ecx, ebx
00464F20    push eax
00464F21    push 0x00
00464F23    push edi
00464F24    push dword ptr ds:[edx+ebx*1+0x198]
00464F2B    lea eax, ss:[ebp-0x1D8]
00464F31    push eax
00464F32    lea edx, ss:[ebp-0xB8]
00464F38    call 0x00463950
00464F3D    movss xmm2, dword ptr ds:[ebx+0x664]
00464F45    add esp, 0x24
00464F48    xorps xmm5, xmm5
00464F4B    ucomiss xmm2, xmm5
00464F4E    movups xmm1, xmmword ptr ds:[eax]
00464F51    movups xmmword ptr ss:[ebp-0x60], xmm1
00464F55    movups xmm0, xmmword ptr ds:[eax+0x10]
00464F59    movups xmmword ptr ss:[ebp-0x50], xmm0
00464F5D    movups xmm0, xmmword ptr ds:[eax+0x20]
00464F61    movups xmmword ptr ss:[ebp-0x40], xmm0
00464F65    movups xmm0, xmmword ptr ds:[eax+0x30]
00464F69    movups xmmword ptr ss:[ebp-0x30], xmm0
00464F6D    movups xmm0, xmmword ptr ds:[eax+0x40]
00464F71    movups xmmword ptr ss:[ebp-0x20], xmm0
00464F75    mov eax, dword ptr ds:[eax+0x50]
00464F78    mov dword ptr ss:[ebp-0x10], eax
00464F7B    lahf
00464F7C    test ah, 0x44
00464F7F    jp 0x00464F92
00464F81    movss xmm0, dword ptr ds:[ebx+0x668]
00464F89    ucomiss xmm0, xmm5
00464F8C    lahf
00464F8D    test ah, 0x44
00464F90    jnp 0x00464FB6
00464F92    movss xmm0, dword ptr ss:[ebp-0x60]
00464F97    addss xmm0, xmm2
00464F9B    movss dword ptr ss:[ebp-0x60], xmm0
00464FA0    movss xmm0, dword ptr ds:[ebx+0x668]
00464FA8    addss xmm0, dword ptr ss:[ebp-0x5C]
00464FAD    movss dword ptr ss:[ebp-0x5C], xmm0
00464FB2    movups xmm1, xmmword ptr ss:[ebp-0x60]
00464FB6    movss xmm3, dword ptr ds:[ebx+0x750]
00464FBE    ucomiss xmm3, xmm5
00464FC1    lahf
00464FC2    test ah, 0x44
00464FC5    jp 0x004650C6
00464FCB    movss xmm0, dword ptr ds:[esi+0x750]
00464FD3    ucomiss xmm0, xmm5
00464FD6    lahf
00464FD7    test ah, 0x44
00464FDA    jp 0x004650C6
00464FE0    movups xmmword ptr ds:[esi+0x6DC], xmm1
00464FE7    movups xmm0, xmmword ptr ss:[ebp-0x50]
00464FEB    movups xmmword ptr ds:[esi+0x6EC], xmm0
00464FF2    movups xmm0, xmmword ptr ss:[ebp-0x40]
00464FF6    movups xmmword ptr ds:[esi+0x6FC], xmm0
00464FFD    movups xmm0, xmmword ptr ss:[ebp-0x30]
00465001    movups xmmword ptr ds:[esi+0x70C], xmm0
00465008    movups xmm0, xmmword ptr ss:[ebp-0x20]
0046500C    movups xmmword ptr ds:[esi+0x71C], xmm0
00465013    mov eax, dword ptr ss:[ebp-0x10]
00465016    mov dword ptr ds:[esi+0x72C], eax
0046501C    imul eax, dword ptr ds:[ebx+0x63C], 0x208
00465026    mov ecx, dword ptr ds:[eax+ebx*1+0x19C]
0046502D    test ecx, ecx
0046502F    jz 0x004654FC
00465035    push ecx
00465036    lea eax, ss:[ebp-0x170]
0046503C    xor edx, edx
0046503E    push 0x00
00465040    push eax
00465041    call 0x0045F1B0
00465046    movss xmm2, dword ptr ss:[ebp-0x60]
0046504B    xorps xmm5, xmm5
0046504E    movss xmm1, dword ptr ss:[ebp-0x5C]
00465053    add esp, 0x0C
00465056    movups xmm0, xmmword ptr ds:[eax]
00465059    movaps xmm4, xmm0
0046505C    movaps xmm3, xmm0
0046505F    shufps xmm4, xmm0, 0xAA
00465063    shufps xmm3, xmm0, 0xFF
00465067    subss xmm4, xmm0
0046506B    shufps xmm0, xmm0, 0x55
0046506F    subss xmm3, xmm0
00465073    movaps xmm0, xmm2
00465076    addss xmm0, xmm5
0046507A    mulss xmm4, dword ptr ss:[ebp-0x54]
0046507F    mulss xmm3, dword ptr ss:[ebp-0x54]
00465084    movss dword ptr ss:[ebp-0xE8], xmm0
0046508C    movaps xmm0, xmm1
0046508F    addss xmm2, xmm4
00465093    addss xmm0, xmm5
00465097    addss xmm1, xmm3
0046509B    movss dword ptr ss:[ebp-0xE0], xmm2
004650A3    movss dword ptr ss:[ebp-0xE4], xmm0
004650AB    movss dword ptr ss:[ebp-0xDC], xmm1
004650B3    movups xmm0, xmmword ptr ss:[ebp-0xE8]
004650BA    movups xmmword ptr ds:[esi+0x6CC], xmm0
004650C1    jmp 0x004654FC
004650C6    cmp dword ptr ds:[esi+0x64C], 0x00
004650CD    jz 0x004654BF
004650D3    imul eax, dword ptr ds:[ebx+0x63C], 0x208
004650DD    cmp dword ptr ds:[eax+ebx*1+0x19C], 0x00
004650E5    movups xmmword ptr ds:[esi+0x6DC], xmm1
004650EC    movups xmm0, xmmword ptr ss:[ebp-0x50]
004650F0    movups xmmword ptr ds:[esi+0x6EC], xmm0
004650F7    movups xmm0, xmmword ptr ss:[ebp-0x40]
004650FB    movups xmmword ptr ds:[esi+0x6FC], xmm0
00465102    movups xmm0, xmmword ptr ss:[ebp-0x30]
00465106    movups xmmword ptr ds:[esi+0x70C], xmm0
0046510D    movups xmm0, xmmword ptr ss:[ebp-0x20]
00465111    movups xmmword ptr ds:[esi+0x71C], xmm0
00465118    mov eax, dword ptr ss:[ebp-0x10]
0046511B    mov dword ptr ds:[esi+0x72C], eax
00465121    jz 0x004651BF
00465127    push ecx
00465128    imul ecx, dword ptr ds:[ebx+0x63C], 0x208
00465132    lea eax, ss:[ebp-0x180]
00465138    push 0x00
0046513A    push eax
0046513B    xor edx, edx
0046513D    mov ecx, dword ptr ds:[ecx+ebx*1+0x19C]
00465144    call 0x0045F1B0
00465149    movss xmm2, dword ptr ss:[ebp-0x60]
0046514E    xorps xmm5, xmm5
00465151    movss xmm1, dword ptr ss:[ebp-0x5C]
00465156    add esp, 0x0C
00465159    movups xmm0, xmmword ptr ds:[eax]
0046515C    movaps xmm4, xmm0
0046515F    movaps xmm3, xmm0
00465162    shufps xmm4, xmm0, 0xAA
00465166    shufps xmm3, xmm0, 0xFF
0046516A    subss xmm4, xmm0
0046516E    shufps xmm0, xmm0, 0x55
00465172    subss xmm3, xmm0
00465176    movaps xmm0, xmm2
00465179    addss xmm0, xmm5
0046517D    mulss xmm4, dword ptr ss:[ebp-0x54]
00465182    mulss xmm3, dword ptr ss:[ebp-0x54]
00465187    movss dword ptr ss:[ebp-0xF8], xmm0
0046518F    movaps xmm0, xmm1
00465192    addss xmm2, xmm4
00465196    addss xmm0, xmm5
0046519A    addss xmm1, xmm3
0046519E    movss dword ptr ss:[ebp-0xF0], xmm2
004651A6    movss dword ptr ss:[ebp-0xF4], xmm0
004651AE    movss dword ptr ss:[ebp-0xEC], xmm1
004651B6    movups xmm0, xmmword ptr ss:[ebp-0xF8]
004651BD    jmp 0x00465232
004651BF    imul eax, dword ptr ds:[esi+0x63C], 0x208
004651C9    movss xmm2, dword ptr ss:[ebp-0x60]
004651CE    movss xmm1, dword ptr ss:[ebp-0x5C]
004651D3    movaps xmm0, xmm2
004651D6    addss xmm0, xmm5
004651DA    movss xmm3, dword ptr ds:[eax+esi*1+0x1C]
004651E0    movss xmm4, dword ptr ds:[eax+esi*1+0x20]
004651E6    subss xmm3, dword ptr ds:[eax+esi*1+0x14]
004651EC    subss xmm4, dword ptr ds:[eax+esi*1+0x18]
004651F2    movss dword ptr ss:[ebp-0x108], xmm0
004651FA    movaps xmm0, xmm1
004651FD    addss xmm0, xmm5
00465201    mulss xmm3, dword ptr ss:[ebp-0x54]
00465206    mulss xmm4, dword ptr ss:[ebp-0x54]
0046520B    addss xmm2, xmm3
0046520F    movss dword ptr ss:[ebp-0x104], xmm0
00465217    addss xmm1, xmm4
0046521B    movss dword ptr ss:[ebp-0x100], xmm2
00465223    movss dword ptr ss:[ebp-0xFC], xmm1
0046522B    movups xmm0, xmmword ptr ss:[ebp-0x108]
00465232    movaps xmm2, xmmword ptr ds:[0x0059E460]
00465239    xor eax, eax
0046523B    movups xmmword ptr ds:[esi+0x6CC], xmm0
00465242    imul ecx, dword ptr ds:[ebx+0x63C], 0x208
0046524C    movups xmmword ptr ss:[ebp-0x15C], xmm2
00465253    mov edx, dword ptr ds:[ecx+ebx*1+0xC8]
0046525A    cmp edx, 0x01
0046525D    jnz 0x004652FD
00465263    movss xmm4, dword ptr ds:[ebx+0x6CC]
0046526B    or eax, 0xFFFFFFFF
0046526E    movss xmm2, dword ptr ds:[ebx+0x6D4]
00465276    movss xmm3, dword ptr ds:[ebx+0x6D0]
0046527E    subss xmm2, xmm4
00465282    movss xmm1, dword ptr ds:[ebx+0x6D8]
0046528A    subss xmm1, xmm3
0046528E    movaps xmm0, xmm2
00465291    mulss xmm0, dword ptr ds:[ecx+ebx*1+0xCC]
0046529A    addss xmm0, xmm4
0046529E    movss dword ptr ss:[ebp-0x118], xmm0
004652A6    movss xmm0, dword ptr ds:[ecx+ebx*1+0xD0]
004652AF    mulss xmm0, xmm1
004652B3    addss xmm0, xmm3
004652B7    movss dword ptr ss:[ebp-0x114], xmm0
004652BF    movss xmm0, dword ptr ds:[ecx+ebx*1+0xD4]
004652C8    mulss xmm0, xmm2
004652CC    addss xmm0, xmm4
004652D0    movss dword ptr ss:[ebp-0x110], xmm0
004652D8    movss xmm0, dword ptr ds:[ecx+ebx*1+0xD8]
004652E1    mulss xmm0, xmm1
004652E5    addss xmm0, xmm3
004652E9    movss dword ptr ss:[ebp-0x10C], xmm0
004652F1    movups xmm2, xmmword ptr ss:[ebp-0x118]
004652F8    jmp 0x00465450
004652FD    cmp edx, 0x03
00465300    jnz 0x004653A1
00465306    movss xmm4, dword ptr ds:[ebx+0x6CC]
0046530E    lea eax, ds:[edx+0x09]
00465311    movss xmm2, dword ptr ds:[ebx+0x6D4]
00465319    movss xmm0, dword ptr ds:[ecx+ebx*1+0xCC]
00465322    subss xmm2, xmm4
00465326    movss xmm3, dword ptr ds:[ebx+0x6D0]
0046532E    movss xmm1, dword ptr ds:[ebx+0x6D8]
00465336    subss xmm1, xmm3
0046533A    mulss xmm0, xmm2
0046533E    addss xmm0, xmm4
00465342    movss dword ptr ss:[ebp-0x128], xmm0
0046534A    movss xmm0, dword ptr ds:[ecx+ebx*1+0xD0]
00465353    mulss xmm0, xmm1
00465357    addss xmm0, xmm3
0046535B    movss dword ptr ss:[ebp-0x124], xmm0
00465363    movss xmm0, dword ptr ds:[ecx+ebx*1+0xD4]
0046536C    mulss xmm0, xmm2
00465370    addss xmm0, xmm4
00465374    movss dword ptr ss:[ebp-0x120], xmm0
0046537C    movss xmm0, dword ptr ds:[ecx+ebx*1+0xD8]
00465385    mulss xmm0, xmm1
00465389    addss xmm0, xmm3
0046538D    movss dword ptr ss:[ebp-0x11C], xmm0
00465395    movups xmm2, xmmword ptr ss:[ebp-0x128]
0046539C    jmp 0x00465450
004653A1    cmp edx, 0x04
004653A4    jnz 0x00465442
004653AA    movss xmm4, dword ptr ds:[ebx+0x6CC]
004653B2    lea eax, ds:[edx-0x01]
004653B5    movss xmm2, dword ptr ds:[ebx+0x6D4]
004653BD    movss xmm0, dword ptr ds:[ecx+ebx*1+0xCC]
004653C6    subss xmm2, xmm4
004653CA    movss xmm3, dword ptr ds:[ebx+0x6D0]
004653D2    movss xmm1, dword ptr ds:[ebx+0x6D8]
004653DA    subss xmm1, xmm3
004653DE    mulss xmm0, xmm2
004653E2    addss xmm0, xmm4
004653E6    movss dword ptr ss:[ebp-0x138], xmm0
004653EE    movss xmm0, dword ptr ds:[ecx+ebx*1+0xD0]
004653F7    mulss xmm0, xmm1
004653FB    addss xmm0, xmm3
004653FF    movss dword ptr ss:[ebp-0x134], xmm0
00465407    movss xmm0, dword ptr ds:[ecx+ebx*1+0xD4]
00465410    mulss xmm0, xmm2
00465414    addss xmm0, xmm4
00465418    movss dword ptr ss:[ebp-0x130], xmm0
00465420    movss xmm0, dword ptr ds:[ecx+ebx*1+0xD8]
00465429    mulss xmm0, xmm1
0046542D    addss xmm0, xmm3
00465431    movss dword ptr ss:[ebp-0x12C], xmm0
00465439    movups xmm2, xmmword ptr ss:[ebp-0x138]
00465440    jmp 0x00465450
00465442    cmp edx, 0x02
00465445    jnz 0x00465457
00465447    movups xmm2, xmmword ptr ds:[0x00571D08]
0046544E    xor eax, eax
00465450    movups xmmword ptr ss:[ebp-0x15C], xmm2
00465457    movups xmm0, xmmword ptr ds:[esi+0x6CC]
0046545E    movups xmmword ptr ss:[ebp-0x148], xmm0
00465465    test al, 0x04
00465467    jz 0x0046547D
00465469    movaps xmm0, xmm2
0046546C    shufps xmm0, xmm2, 0x55
00465470    comiss xmm0, dword ptr ss:[ebp-0x13C]
00465477    jnbe 0x004654FC
0046547D    test al, 0x08
0046547F    jz 0x00465495
00465481    movss xmm1, dword ptr ss:[ebp-0x144]
00465489    movaps xmm0, xmm2
0046548C    shufps xmm0, xmm2, 0xFF
00465490    comiss xmm1, xmm0
00465493    jnbe 0x004654FC
00465495    test al, 0x02
00465497    jz 0x004654A2
00465499    comiss xmm2, dword ptr ss:[ebp-0x140]
004654A0    jnbe 0x004654FC
004654A2    test al, 0x01
004654A4    jz 0x004654B7
004654A6    movss xmm0, dword ptr ss:[ebp-0x148]
004654AE    comiss xmm0, dword ptr ss:[ebp-0x154]
004654B5    jnbe 0x004654FC
004654B7    movss xmm3, dword ptr ds:[ebx+0x750]
004654BF    push dword ptr ds:[ebx+0x64C]
004654C5    movss xmm0, dword ptr ss:[ebp-0xD0]
004654CD    lea eax, ss:[ebp-0x60]
004654D0    push dword ptr ss:[ebp-0xC8]
004654D6    mov edx, ebx
004654D8    push dword ptr ss:[ebp-0xC0]
004654DE    push ecx
004654DF    movss dword ptr ss:[esp], xmm0
004654E4    mov ecx, esi
004654E6    push dword ptr ds:[ebx+0x790]
004654EC    push dword ptr ds:[ebx+0x78C]
004654F2    push edi
004654F3    push eax
004654F4    call 0x00466A50
004654F9    add esp, 0x20
004654FC    mov dl, byte ptr ss:[ebp-0xB9]
00465502    mov esi, dword ptr ss:[ebp-0xC0]
00465508    mov eax, dword ptr ss:[ebp-0xCC]
0046550E    inc edi
0046550F    mov dword ptr ss:[ebp-0xC4], edi
00465515    cmp edi, eax
00465517    jl 0x00464DD5
0046551D    movss xmm1, dword ptr ss:[ebp-0xD0]
00465525    mov ecx, dword ptr ss:[ebp-0xC8]
0046552B    mov edx, dword ptr ds:[ebx+0x63C]
00465531    imul edx, edx, 0x208
00465537    cmp dword ptr ds:[edx+ebx*1+0x19C], 0x00
0046553F    jz 0x00465549
00465541    mov dword ptr ds:[ebx+0x7F4], eax
00465547    jmp 0x0046556E
00465549    mov edi, 0x01
0046554E    cmp eax, edi
00465550    cmovl eax, edi
00465553    cmp dword ptr ds:[ebx+0xFF8], 0x00
0046555A    mov dword ptr ds:[ebx+0x7F4], eax
00465560    jnz 0x0046556E
00465562    mov dword ptr ds:[ebx+0x7F4], 0x00
0046556C    xor eax, eax
0046556E    cmp dword ptr ds:[edx+ebx*1+0x1A0], 0x00
00465576    jz 0x00465599
00465578    push dword ptr ds:[ebx+0x64C]
0046557E    movaps xmm2, xmm1
00465581    lea edx, ss:[ebp-0xB8]
00465587    push ecx
00465588    push esi
00465589    mov ecx, ebx
0046558B    call 0x00464440
00465590    mov eax, dword ptr ds:[ebx+0x7F4]
00465596    add esp, 0x0C
00465599    cmp dword ptr ds:[ebx+0xFF8], eax
0046559F    jl 0x00465606
004655A1    mov ecx, dword ptr ss:[ebp-0x04]
004655A4    pop edi
004655A5    pop esi
004655A6    xor ecx, ebp
004655A8    pop ebx
004655A9    call 0x0051B610
004655AE    mov esp, ebp
004655B0    pop ebp
004655B1    ret
004655B2    push 0x5850E4
004655B7    push 0x1226
004655BC    mov ecx, 0x5850F4
004655C1    jmp 0x004655E3
004655C3    push 0x5850E4
004655C8    push 0x122F
004655CD    mov ecx, 0x5850F4
004655D2    jmp 0x004655E3
004655D4    push 0x5850E4
004655D9    push 0x1232
004655DE    mov ecx, 0x584F08
004655E3    push 0x5841F8
004655E8    mov edx, 0x5559B1
004655ED    call 0x0044E4D0
004655F2    add esp, 0x0C
004655F5    call dword ptr ds:[0x0054821C]
004655FB    cmp eax, 0x01
004655FE    jnz 0x00465601
00465600    int3
00465601    call 0x0044E680
00465606    push 0x5850E4
0046560B    push 0x129F
00465610    push 0x5841F8
00465615    mov edx, 0x5559B1
0046561A    mov ecx, 0x585108
0046561F    call 0x0044E4D0
00465624    add esp, 0x0C
00465627    call dword ptr ds:[0x0054821C]
0046562D    cmp eax, 0x01
00465630    jnz 0x00465633
00465632    int3
00465633    call 0x0044E680
00465638    int3
00465639    int3
0046563A    int3
0046563B    int3
0046563C    int3
0046563D    int3
0046563E    int3
0046563F    int3
00465640    push ebp
00465641    mov ebp, esp
00465643    sub esp, 0x6C
00465646    mov eax, dword ptr ds:[0x005B006C]
0046564B    xor eax, ebp
0046564D    mov dword ptr ss:[ebp-0x04], eax
00465650    push ebx
00465651    push esi
00465652    push edi
00465653    mov edi, ecx
00465655    movaps xmm0, xmm3
00465658    movss dword ptr ss:[ebp-0x64], xmm0
0046565D    mov ebx, edx
0046565F    mov eax, dword ptr ds:[edi+0x69C]
00465665    cmp eax, 0x03
00465668    jnz 0x004657CA
0046566E    imul ecx, dword ptr ds:[edi+0x63C], 0x208
00465678    cmp byte ptr ds:[ecx+edi*1+0x1D8], 0x00
00465680    jz 0x004657E2
00465686    mov eax, dword ptr ds:[ecx+edi*1+0x1AC]
0046568D    mov dword ptr ds:[edi+0x7C8], eax
00465693    mov eax, dword ptr ds:[ecx+edi*1+0xAC]
0046569A    mov dword ptr ds:[edi+0x7EC], eax
004656A0    mov eax, dword ptr ds:[ecx+edi*1+0x1E8]
004656A7    lea ecx, ds:[edi+0x6CC]
004656AD    mov dword ptr ds:[edi+0x7E0], eax
004656B3    call 0x0041B6F0
004656B8    imul ecx, dword ptr ds:[edi+0x63C], 0x208
004656C2    movss xmm3, dword ptr ds:[edi+0x6E8]
004656CA    mov dword ptr ss:[ebp-0x68], eax
004656CD    movss xmm0, dword ptr ss:[ebp-0x68]
004656D2    movss dword ptr ds:[edi+0x7A8], xmm0
004656DA    mov dword ptr ss:[ebp-0x64], edx
004656DD    movss xmm0, dword ptr ss:[ebp-0x64]
004656E2    movss dword ptr ds:[edi+0x7AC], xmm0
004656EA    movss xmm1, dword ptr ds:[edi+0x6D4]
004656F2    movss xmm0, dword ptr ds:[edi+0x6D8]
004656FA    subss xmm1, dword ptr ds:[edi+0x6CC]
00465702    subss xmm0, dword ptr ds:[edi+0x6D0]
0046570A    mov dword ptr ss:[ebp-0x64], 0xFF000000
00465711    push 0x571D90
00465716    push 0x00
00465718    movss dword ptr ds:[edi+0x7B0], xmm1
00465720    movss dword ptr ds:[edi+0x7B4], xmm0
00465728    movss xmm2, dword ptr ds:[ecx+edi*1+0x1B0]
00465731    movss xmm1, dword ptr ds:[ecx+edi*1+0x1B4]
0046573A    movss xmm0, dword ptr ds:[ecx+edi*1+0x1C8]
00465743    mulss xmm2, xmm3
00465747    mulss xmm1, xmm3
0046574B    mulss xmm2, xmm0
0046574F    mulss xmm1, xmm0
00465753    movss dword ptr ds:[edi+0x7B8], xmm2
0046575B    movss dword ptr ds:[edi+0x7BC], xmm1
00465763    mulss xmm3, dword ptr ds:[ecx+edi*1+0x1C8]
0046576C    movss dword ptr ds:[edi+0x7D0], xmm3
00465774    mov eax, dword ptr ds:[ecx+edi*1+0x1B8]
0046577B    mov dword ptr ds:[edi+0x7CC], eax
00465781    mov eax, dword ptr ds:[ecx+edi*1+0x1BC]
00465788    lea ecx, ds:[edi+0x798]
0046578E    mov dword ptr ds:[edi+0x7D4], eax
00465794    mov eax, dword ptr ss:[ebp-0x64]
00465797    mov dword ptr ds:[edi+0x7DC], eax
0046579D    mov dword ptr ss:[ebp-0x64], 0xFFFFFFFF
004657A4    mov eax, dword ptr ss:[ebp-0x64]
004657A7    mov dword ptr ds:[edi+0x7D8], eax
004657AD    call 0x004C50B0
004657B2    mov ecx, edi
004657B4    call 0x00462780
004657B9    mov ecx, dword ptr ss:[ebp-0x04]
004657BC    pop edi
004657BD    pop esi
004657BE    xor ecx, ebp
004657C0    pop ebx
004657C1    call 0x0051B610
004657C6    mov esp, ebp
004657C8    pop ebp
004657C9    ret
004657CA    cmp eax, 0x02
004657CD    jnz 0x004657E2
004657CF    push dword ptr ss:[ebp+0x0C]
004657D2    movaps xmm3, xmm0
004657D5    push dword ptr ss:[ebp+0x08]
004657D8    call 0x00464CC0
004657DD    add esp, 0x08
004657E0    jmp 0x004657B2
004657E2    movups xmm0, xmmword ptr ds:[edi+0x6DC]
004657E9    mov eax, dword ptr ds:[edi+0x72C]
004657EF    xor esi, esi
004657F1    mov dword ptr ss:[ebp-0x10], eax
004657F4    movups xmmword ptr ss:[ebp-0x60], xmm0
004657F8    movups xmm0, xmmword ptr ds:[edi+0x6EC]
004657FF    movups xmmword ptr ss:[ebp-0x50], xmm0
00465803    movups xmm0, xmmword ptr ds:[edi+0x6FC]
0046580A    movups xmmword ptr ss:[ebp-0x40], xmm0
0046580E    movups xmm0, xmmword ptr ds:[edi+0x70C]
00465815    movups xmmword ptr ss:[ebp-0x30], xmm0
00465819    movups xmm0, xmmword ptr ds:[edi+0x71C]
00465820    movups xmmword ptr ss:[ebp-0x20], xmm0
00465824    cmp dword ptr ds:[edi+0x7F4], esi
0046582A    jle 0x004657B2
0046582C    nop dword ptr ds:[eax], eax
00465830    mov edx, esi
00465832    mov ecx, edi
00465834    call 0x004627E0
00465839    cmp dword ptr ds:[eax+0x784], edi
0046583F    jnz 0x0046588E
00465841    push dword ptr ds:[edi+0x64C]
00465847    movss xmm0, dword ptr ss:[ebp-0x64]
0046584C    mov edx, edi
0046584E    push dword ptr ss:[ebp+0x08]
00465851    movss xmm3, dword ptr ds:[edi+0x750]
00465859    push ebx
0046585A    push ecx
0046585B    movss dword ptr ss:[esp], xmm0
00465860    lea ecx, ss:[ebp-0x60]
00465863    push dword ptr ds:[edi+0x790]
00465869    push dword ptr ds:[edi+0x78C]
0046586F    push dword ptr ds:[edi+0x754]
00465875    push ecx
00465876    mov ecx, eax
00465878    call 0x00466A50
0046587D    inc esi
0046587E    add esp, 0x20
00465881    cmp esi, dword ptr ds:[edi+0x7F4]
00465887    jl 0x00465830
00465889    jmp 0x004657B2
0046588E    push 0x585130
00465893    push 0x12D4
00465898    push 0x5841F8
0046589D    mov edx, 0x5559B1
004658A2    mov ecx, 0x584F08
004658A7    call 0x0044E4D0
004658AC    add esp, 0x0C
004658AF    call dword ptr ds:[0x0054821C]
004658B5    cmp eax, 0x01
004658B8    jnz 0x004658BB
004658BA    int3
004658BB    call 0x0044E680
004658C0    int3
004658C1    int3
004658C2    int3
004658C3    int3
004658C4    int3
004658C5    int3
004658C6    int3
004658C7    int3
004658C8    int3
004658C9    int3
004658CA    int3
004658CB    int3
004658CC    int3
004658CD    int3
004658CE    int3
004658CF    int3
004658D0    push ebp
004658D1    mov ebp, esp
004658D3    sub esp, 0x24C
004658D9    mov eax, dword ptr ds:[0x005B006C]
004658DE    xor eax, ebp
004658E0    mov dword ptr ss:[ebp-0x04], eax
004658E3    push ebx
004658E4    push esi
004658E5    mov esi, ecx
004658E7    movss dword ptr ss:[ebp-0x3C], xmm2
004658EC    push edi
004658ED    mov eax, edx
004658EF    mov dword ptr ss:[ebp-0x20], eax
004658F2    imul ebx, dword ptr ds:[esi+0x63C], 0x208
004658FC    lea ecx, ds:[esi+0x28]
004658FF    lea edi, ds:[esi+0x14]
00465902    add ecx, ebx
00465904    mov dword ptr ss:[ebp-0x1C], ebx
00465907    push ecx
00465908    lea ecx, ss:[ebp-0x100]
0046590E    add edi, ebx
00465910    push ecx
00465911    mov edx, edi
00465913    mov dword ptr ss:[ebp-0x2C], edi
00465916    mov ecx, eax
00465918    call 0x00485510
0046591D    mov ecx, dword ptr ss:[ebp-0x20]
00465920    mov edx, edi
00465922    movups xmm0, xmmword ptr ds:[eax]
00465925    lea eax, ds:[esi+0x38]
00465928    add eax, ebx
0046592A    push eax
0046592B    lea eax, ss:[ebp-0x110]
00465931    push eax
00465932    movups xmmword ptr ss:[ebp-0x18], xmm0
00465936    call 0x00485510
0046593B    movups xmm4, xmmword ptr ss:[ebp-0x18]
0046593F    add esp, 0x10
00465942    mov ecx, esi
00465944    movss xmm2, dword ptr ds:[ebx+esi*1+0x48]
0046594A    movups xmm3, xmmword ptr ds:[eax]
0046594D    movaps xmm0, xmm3
00465950    movaps xmm1, xmm3
00465953    subss xmm0, xmm4
00465957    shufps xmm1, xmm3, 0x55
0046595B    mulss xmm0, xmm2
0046595F    addss xmm0, xmm4
00465963    movss dword ptr ss:[ebp-0x18], xmm0
00465968    movaps xmm0, xmm4
0046596B    shufps xmm0, xmm4, 0x55
0046596F    subss xmm1, xmm0
00465973    mulss xmm1, xmm2
00465977    addss xmm1, xmm0
0046597B    movaps xmm0, xmm4
0046597E    shufps xmm0, xmm4, 0xAA
00465982    shufps xmm4, xmm4, 0xFF
00465986    movss dword ptr ss:[ebp-0x14], xmm1
0046598B    movaps xmm1, xmm3
0046598E    shufps xmm1, xmm3, 0xAA
00465992    shufps xmm3, xmm3, 0xFF
00465996    subss xmm1, xmm0
0046599A    subss xmm3, xmm4
0046599E    mulss xmm1, xmm2
004659A2    mulss xmm3, xmm2
004659A6    addss xmm1, xmm0
004659AA    addss xmm3, xmm4
004659AE    movss dword ptr ss:[ebp-0x10], xmm1
004659B3    movss dword ptr ss:[ebp-0x0C], xmm3
004659B8    movups xmm0, xmmword ptr ss:[ebp-0x18]
004659BC    movss xmm3, dword ptr ds:[0x0059DA00]
004659C4    movups xmmword ptr ds:[esi+0x6CC], xmm0
004659CB    movaps xmm4, xmm3
004659CE    call 0x00461A50
004659D3    mov edx, eax
004659D5    mov dword ptr ss:[ebp-0x24], edx
004659D8    test edx, edx
004659DA    jz 0x00465AA4
004659E0    xor ebx, ebx
004659E2    cmp dword ptr ds:[edx+0x08], ebx
004659E5    jle 0x00465AA1
004659EB    xor edi, edi
004659ED    nop dword ptr ds:[eax], eax
004659F0    mov ecx, dword ptr ds:[edx+0x04]
004659F3    add ecx, edi
004659F5    cmp dword ptr ds:[ecx], 0x69
004659F8    jnz 0x00465A91
004659FE    movss xmm5, dword ptr ds:[ecx+0x04]
00465A03    xorps xmm1, xmm1
00465A06    movss xmm2, dword ptr ds:[esi+0x62C]
00465A0E    xorps xmm0, xmm0
00465A11    movss xmm4, dword ptr ds:[ecx+0x08]
00465A16    ucomiss xmm5, xmm1
00465A19    lahf
00465A1A    test ah, 0x44
00465A1D    jp 0x00465A29
00465A1F    comiss xmm2, xmm4
00465A22    jb 0x00465A3D
00465A24    movaps xmm0, xmm3
00465A27    jmp 0x00465A3D
00465A29    subss xmm2, xmm4
00465A2D    divss xmm2, xmm5
00465A31    comiss xmm1, xmm2
00465A34    jnbe 0x00465A3D
00465A36    movaps xmm0, xmm3
00465A39    minss xmm0, xmm2
00465A3D    mov ecx, dword ptr ds:[ecx+0x0C]
00465A40    subss xmm0, xmm1
00465A44    comiss xmm1, xmm0
00465A47    jb 0x00465A4E
00465A49    xorps xmm4, xmm4
00465A4C    jmp 0x00465A91
00465A4E    comiss xmm0, xmm3
00465A51    jb 0x00465A7B
00465A53    cmp ecx, 0x0A
00465A56    jz 0x00465A49
00465A58    cmp ecx, 0x0C
00465A5B    jz 0x00465A49
00465A5D    cmp ecx, 0x0B
00465A60    jz 0x00465A49
00465A62    cmp ecx, 0x0D
00465A65    jz 0x00465A49
00465A67    cmp ecx, 0x0E
00465A6A    jz 0x00465A49
00465A6C    cmp ecx, 0x0F
00465A6F    jz 0x00465A49
00465A71    cmp ecx, 0x13
00465A74    jz 0x00465A49
00465A76    movaps xmm4, xmm3
00465A79    jmp 0x00465A91
00465A7B    movaps xmm2, xmm3
00465A7E    call 0x004145F0
00465A83    movss xmm3, dword ptr ds:[0x0059DA00]
00465A8B    movaps xmm4, xmm0
00465A8E    mov edx, dword ptr ss:[ebp-0x24]
00465A91    inc ebx
00465A92    add edi, 0x10
00465A95    cmp ebx, dword ptr ds:[edx+0x08]
00465A98    jl 0x004659F0
00465A9E    mov edi, dword ptr ss:[ebp-0x2C]
00465AA1    mov ebx, dword ptr ss:[ebp-0x1C]
00465AA4    imul eax, dword ptr ds:[esi+0x644], 0x208
00465AAE    mov ecx, dword ptr ds:[eax+esi*1+0x4C]
00465AB2    cmp ecx, 0x02
00465AB5    jnz 0x00465ABF
00465AB7    movss xmm5, dword ptr ds:[eax+esi*1+0x6C]
00465ABD    jmp 0x00465AD2
00465ABF    cmp ecx, 0x01
00465AC2    jnz 0x00465ACF
00465AC4    movd xmm5, dword ptr ds:[eax+esi*1+0x6C]
00465ACA    cvtdq2ps xmm5, xmm5
00465ACD    jmp 0x00465AD2
00465ACF    xorps xmm5, xmm5
00465AD2    imul eax, dword ptr ds:[esi+0x640], 0x208
00465ADC    mov ecx, dword ptr ds:[eax+esi*1+0x4C]
00465AE0    cmp ecx, 0x02
00465AE3    jnz 0x00465AED
00465AE5    movss xmm3, dword ptr ds:[eax+esi*1+0x6C]
00465AEB    jmp 0x00465B00
00465AED    cmp ecx, 0x01
00465AF0    jnz 0x00465AFD
00465AF2    movd xmm3, dword ptr ds:[eax+esi*1+0x6C]
00465AF8    cvtdq2ps xmm3, xmm3
00465AFB    jmp 0x00465B00
00465AFD    xorps xmm3, xmm3
00465B00    movss xmm1, dword ptr ds:[esi+0x6D8]
00465B08    subss xmm3, xmm5
00465B0C    movss xmm2, dword ptr ds:[esi+0x6D4]
00465B14    lea eax, ss:[ebp-0x198]
00465B1A    addss xmm1, dword ptr ds:[esi+0x6D0]
00465B22    addss xmm2, dword ptr ds:[esi+0x6CC]
00465B2A    mov ecx, dword ptr ss:[ebp-0x20]
00465B2D    mulss xmm3, xmm4
00465B31    mulss xmm1, dword ptr ds:[0x0059D9C8]
00465B39    mulss xmm2, dword ptr ds:[0x0059D9C8]
00465B41    addss xmm3, xmm5
00465B45    movss dword ptr ss:[ebp-0x2C], xmm1
00465B4A    push dword ptr ss:[ebp-0x2C]
00465B4D    movss dword ptr ss:[ebp-0x30], xmm2
00465B52    push dword ptr ss:[ebp-0x30]
00465B55    movaps xmm2, xmm3
00465B58    push eax
00465B59    call 0x00487840
00465B5E    add esp, 0x0C
00465B61    lea ecx, ss:[ebp-0x98]
00465B67    mov edx, edi
00465B69    movups xmm0, xmmword ptr ds:[eax]
00465B6C    movups xmmword ptr ss:[ebp-0x98], xmm0
00465B73    movups xmm0, xmmword ptr ds:[eax+0x10]
00465B77    movups xmmword ptr ss:[ebp-0x88], xmm0
00465B7E    movups xmm0, xmmword ptr ds:[eax+0x20]
00465B82    movups xmmword ptr ss:[ebp-0x78], xmm0
00465B86    movups xmm0, xmmword ptr ds:[eax+0x30]
00465B8A    movups xmmword ptr ss:[ebp-0x68], xmm0
00465B8E    movups xmm0, xmmword ptr ds:[eax+0x40]
00465B92    mov eax, dword ptr ds:[eax+0x50]
00465B95    mov dword ptr ss:[ebp-0x48], eax
00465B98    lea eax, ds:[esi+0x28]
00465B9B    add eax, ebx
00465B9D    push eax
00465B9E    lea eax, ss:[ebp-0x38]
00465BA1    push eax
00465BA2    movups xmmword ptr ss:[ebp-0x58], xmm0
00465BA6    call 0x00485510
00465BAB    lea edi, ds:[esi+0x38]
00465BAE    add edi, ebx
00465BB0    lea edx, ds:[esi+0x14]
00465BB3    push edi
00465BB4    movups xmm0, xmmword ptr ds:[eax]
00465BB7    lea eax, ss:[ebp-0x120]
00465BBD    add edx, ebx
00465BBF    push eax
00465BC0    lea ecx, ss:[ebp-0x98]
00465BC6    movups xmmword ptr ss:[ebp-0x18], xmm0
00465BCA    call 0x00485510
00465BCF    movups xmm4, xmmword ptr ss:[ebp-0x18]
00465BD3    add esp, 0x10
00465BD6    movss xmm2, dword ptr ds:[ebx+esi*1+0x48]
00465BDC    movups xmm3, xmmword ptr ds:[eax]
00465BDF    lea eax, ds:[ebx+esi*1]
00465BE2    movaps xmm0, xmm3
00465BE5    movaps xmm1, xmm3
00465BE8    subss xmm0, xmm4
00465BEC    shufps xmm1, xmm3, 0x55
00465BF0    mulss xmm0, xmm2
00465BF4    addss xmm0, xmm4
00465BF8    movss dword ptr ss:[ebp-0x18], xmm0
00465BFD    movaps xmm0, xmm4
00465C00    shufps xmm0, xmm4, 0x55
00465C04    subss xmm1, xmm0
00465C08    mulss xmm1, xmm2
00465C0C    addss xmm1, xmm0
00465C10    movaps xmm0, xmm4
00465C13    shufps xmm0, xmm4, 0xAA
00465C17    shufps xmm4, xmm4, 0xFF
00465C1B    movss dword ptr ss:[ebp-0x14], xmm1
00465C20    movaps xmm1, xmm3
00465C23    shufps xmm1, xmm3, 0xAA
00465C27    subss xmm1, xmm0
00465C2B    shufps xmm3, xmm3, 0xFF
00465C2F    subss xmm3, xmm4
00465C33    mulss xmm1, xmm2
00465C37    mulss xmm3, xmm2
00465C3B    addss xmm1, xmm0
00465C3F    addss xmm3, xmm4
00465C43    movss dword ptr ss:[ebp-0x10], xmm1
00465C48    imul eax, dword ptr ds:[esi+0x63C], 0x208
00465C52    lea ecx, ds:[esi+0x14]
00465C55    movss dword ptr ss:[ebp-0x0C], xmm3
00465C5A    add ecx, ebx
00465C5C    movups xmm1, xmmword ptr ss:[ebp-0x18]
00465C60    movups xmmword ptr ds:[esi+0x6CC], xmm1
00465C67    movups xmm0, xmmword ptr ds:[ecx]
00465C6A    movups xmmword ptr ds:[esi+0x740], xmm1
00465C71    movups xmmword ptr ds:[esi+0x730], xmm0
00465C78    cmp dword ptr ds:[eax+esi*1+0xB8], 0x04
00465C80    jnz 0x00465EE0
00465C86    mov eax, dword ptr ds:[0x0065AE00]
00465C8B    xorps xmm1, xmm1
00465C8E    movss xmm2, dword ptr ds:[esi+0x738]
00465C96    subss xmm2, dword ptr ds:[esi+0x730]
00465C9E    movd xmm0, dword ptr ds:[eax+0x14]
00465CA3    movd xmm3, dword ptr ds:[eax+0x18]
00465CA8    cvtdq2ps xmm0, xmm0
00465CAB    mov eax, dword ptr ss:[ebp-0x48]
00465CAE    mov dword ptr ss:[ebp-0xA0], eax
00465CB4    cvtdq2ps xmm3, xmm3
00465CB7    subss xmm0, xmm1
00465CBB    subss xmm3, xmm1
00465CBF    movss xmm1, dword ptr ds:[esi+0x73C]
00465CC7    subss xmm1, dword ptr ds:[esi+0x734]
00465CCF    divss xmm2, xmm0
00465CD3    divss xmm1, xmm3
00465CD7    movss dword ptr ss:[ebp-0x20], xmm3
00465CDC    movss xmm3, dword ptr ds:[0x0059DA00]
00465CE4    minss xmm2, xmm1
00465CE8    movss xmm1, dword ptr ds:[ecx+0x0C]
00465CED    movss dword ptr ss:[ebp-0x2C], xmm0
00465CF2    movups xmm0, xmmword ptr ss:[ebp-0x98]
00465CF9    divss xmm3, xmm2
00465CFD    subss xmm1, dword ptr ds:[ecx+0x04]
00465D02    movups xmmword ptr ss:[ebp-0xF0], xmm0
00465D09    movups xmm0, xmmword ptr ss:[ebp-0x88]
00465D10    movaps xmm2, xmm3
00465D13    movss dword ptr ss:[ebp-0xE4], xmm3
00465D1B    movups xmmword ptr ss:[ebp-0xE0], xmm0
00465D22    movups xmm0, xmmword ptr ss:[ebp-0x78]
00465D26    mulss xmm3, xmm1
00465D2A    movups xmmword ptr ss:[ebp-0xD0], xmm0
00465D31    movups xmm0, xmmword ptr ss:[ebp-0x68]
00465D35    movss dword ptr ss:[ebp-0x1C], xmm3
00465D3A    movups xmmword ptr ss:[ebp-0xC0], xmm0
00465D41    movups xmm0, xmmword ptr ss:[ebp-0x58]
00465D45    movups xmmword ptr ss:[ebp-0xB0], xmm0
00465D4C    movss xmm0, dword ptr ds:[ecx+0x08]
00465D51    subss xmm0, dword ptr ds:[ecx]
00465D55    mov ecx, 0x05
00465D5A    mulss xmm2, xmm0
00465D5E    movss dword ptr ss:[ebp-0x24], xmm2
00465D63    call 0x004AFAF0
00465D68    movss xmm2, dword ptr ss:[ebp-0x24]
00465D6D    xorps xmm3, xmm3
00465D70    movss xmm4, dword ptr ss:[ebp-0x1C]
00465D75    movaps xmm0, xmm2
00465D78    subss xmm0, xmm3
00465D7C    mov dword ptr ss:[ebp-0x10], eax
00465D7F    movss xmm6, dword ptr ss:[ebp-0x10]
00465D84    mulss xmm6, dword ptr ss:[ebp-0x2C]
00465D89    mov dword ptr ss:[ebp-0x0C], edx
00465D8C    movss xmm5, dword ptr ss:[ebp-0x0C]
00465D91    mulss xmm0, dword ptr ss:[ebp-0x10]
00465D96    mulss xmm5, dword ptr ss:[ebp-0x20]
00465D9B    addss xmm6, xmm3
00465D9F    addss xmm0, xmm3
00465DA3    addss xmm5, xmm3
00465DA7    subss xmm6, xmm0
00465DAB    movaps xmm0, xmm4
00465DAE    subss xmm0, xmm3
00465DB2    addss xmm2, xmm6
00465DB6    mulss xmm0, dword ptr ss:[ebp-0x0C]
00465DBB    comiss xmm2, xmm6
00465DBE    addss xmm0, xmm3
00465DC2    subss xmm5, xmm0
00465DC6    addss xmm4, xmm5
00465DCA    jb 0x00465EC7
00465DD0    comiss xmm4, xmm5
00465DD3    jb 0x00465EC7
00465DD9    lea eax, ds:[esi+0x28]
00465DDC    movss dword ptr ss:[ebp-0xF0], xmm6
00465DE4    add eax, ebx
00465DE6    movss dword ptr ss:[ebp-0xEC], xmm5
00465DEE    push eax
00465DEF    lea eax, ss:[ebp-0x130]
00465DF5    lea edx, ds:[esi+0x14]
00465DF8    push eax
00465DF9    add edx, ebx
00465DFB    lea ecx, ss:[ebp-0xF0]
00465E01    call 0x00485510
00465E06    push edi
00465E07    lea edi, ds:[esi+0x14]
00465E0A    add edi, ebx
00465E0C    lea ecx, ss:[ebp-0xF0]
00465E12    movups xmm0, xmmword ptr ds:[eax]
00465E15    lea eax, ss:[ebp-0x140]
00465E1B    mov edx, edi
00465E1D    push eax
00465E1E    movups xmmword ptr ss:[ebp-0x18], xmm0
00465E22    call 0x00485510
00465E27    movups xmm4, xmmword ptr ss:[ebp-0x18]
00465E2B    lea ecx, ss:[ebp-0x1F0]
00465E31    add esp, 0x0C
00465E34    movss xmm2, dword ptr ds:[ebx+esi*1+0x48]
00465E3A    movups xmm3, xmmword ptr ds:[eax]
00465E3D    lea eax, ds:[ebx+esi*1]
00465E40    movaps xmm0, xmm3
00465E43    movaps xmm1, xmm3
00465E46    subss xmm0, xmm4
00465E4A    shufps xmm1, xmm3, 0x55
00465E4E    mulss xmm0, xmm2
00465E52    addss xmm0, xmm4
00465E56    movss dword ptr ss:[ebp-0x18], xmm0
00465E5B    movaps xmm0, xmm4
00465E5E    shufps xmm0, xmm4, 0x55
00465E62    subss xmm1, xmm0
00465E66    mulss xmm1, xmm2
00465E6A    addss xmm1, xmm0
00465E6E    movaps xmm0, xmm4
00465E71    shufps xmm0, xmm4, 0xAA
00465E75    shufps xmm4, xmm4, 0xFF
00465E79    movss dword ptr ss:[ebp-0x14], xmm1
00465E7E    movaps xmm1, xmm3
00465E81    shufps xmm1, xmm3, 0xAA
00465E85    shufps xmm3, xmm3, 0xFF
00465E89    subss xmm1, xmm0
00465E8D    subss xmm3, xmm4
00465E91    mulss xmm1, xmm2
00465E95    mulss xmm3, xmm2
00465E99    addss xmm1, xmm0
00465E9D    addss xmm3, xmm4
00465EA1    movss dword ptr ss:[ebp-0x10], xmm1
00465EA6    movss dword ptr ss:[ebp-0x0C], xmm3
00465EAB    movups xmm0, xmmword ptr ss:[ebp-0x18]
00465EAF    movups xmmword ptr ds:[esi+0x6CC], xmm0
00465EB6    movss xmm0, dword ptr ss:[ebp-0xE4]
00465EBE    movss dword ptr ss:[esp], xmm0
00465EC3    push edi
00465EC4    push ecx
00465EC5    jmp 0x00465EF6
00465EC7    push 0x556474
00465ECC    push 0x127
00465ED1    push 0x555B38
00465ED6    mov ecx, 0x555B54
00465EDB    jmp 0x00465FBD
00465EE0    movss xmm0, dword ptr ss:[ebp-0x8C]
00465EE8    lea eax, ss:[ebp-0x248]
00465EEE    push ecx
00465EEF    movss dword ptr ss:[esp], xmm0
00465EF4    push ecx
00465EF5    push eax
00465EF6    lea edx, ss:[ebp-0x68]
00465EF9    lea ecx, ds:[esi+0x6CC]
00465EFF    call 0x0048A510
00465F04    add esp, 0x0C
00465F07    cmp byte ptr ds:[esi+0x0A], 0x00
00465F0B    movups xmm0, xmmword ptr ds:[eax]
00465F0E    movups xmm1, xmmword ptr ds:[eax+0x10]
00465F12    movups xmm2, xmmword ptr ds:[eax+0x20]
00465F16    movups xmm3, xmmword ptr ds:[eax+0x30]
00465F1A    movups xmm4, xmmword ptr ds:[eax+0x40]
00465F1E    mov eax, dword ptr ds:[eax+0x50]
00465F21    movups xmmword ptr ds:[esi+0x6DC], xmm0
00465F28    movups xmmword ptr ds:[esi+0x6EC], xmm1
00465F2F    movups xmmword ptr ds:[esi+0x6FC], xmm2
00465F36    movups xmmword ptr ds:[esi+0x70C], xmm3
00465F3D    movups xmmword ptr ds:[esi+0x71C], xmm4
00465F44    mov dword ptr ds:[esi+0x72C], eax
00465F4A    movss xmm0, dword ptr ds:[ebx+esi*1+0x24]
00465F50    mulss xmm0, dword ptr ss:[ebp-0x3C]
00465F55    movss dword ptr ds:[esi+0x750], xmm0
00465F5D    jz 0x00465F6F
00465F5F    cmp byte ptr ss:[ebp+0x10], 0x00
00465F63    jz 0x00465F6F
00465F65    mov dword ptr ds:[esi+0x750], 0x00
00465F6F    mov eax, dword ptr ss:[ebp+0x08]
00465F72    mov dword ptr ds:[esi+0x72C], eax
00465F78    mov ecx, dword ptr ds:[ebx+esi*1+0xDC]
00465F7F    test ecx, ecx
00465F81    cmovz ecx, eax
00465F84    mov eax, dword ptr ss:[ebp+0x0C]
00465F87    mov dword ptr ds:[esi+0x78C], ecx
00465F8D    mov dword ptr ds:[esi+0x790], eax
00465F93    cmp eax, 0xFFFFFFFF
00465F96    jz 0x00465FA9
00465F98    mov ecx, dword ptr ss:[ebp-0x04]
00465F9B    pop edi
00465F9C    pop esi
00465F9D    xor ecx, ebp
00465F9F    pop ebx
00465FA0    call 0x0051B610
00465FA5    mov esp, ebp
00465FA7    pop ebp
00465FA8    ret
00465FA9    push 0x585144
00465FAE    push 0x1347
00465FB3    push 0x5841F8
00465FB8    mov ecx, 0x585158
00465FBD    mov edx, 0x5559B1
00465FC2    call 0x0044E4D0
00465FC7    add esp, 0x0C
00465FCA    call dword ptr ds:[0x0054821C]
00465FD0    cmp eax, 0x01
00465FD3    jnz 0x00465FD6
00465FD5    int3
00465FD6    call 0x0044E680
00465FDB    int3
00465FDC    int3
00465FDD    int3
00465FDE    int3
00465FDF    int3
00465FE0    push ebp
00465FE1    mov ebp, esp
00465FE3    push ecx
00465FE4    mov dword ptr ss:[ebp-0x04], edx
00465FE7    push esi
00465FE8    mov esi, 0x3E8
00465FED    test edx, edx
00465FEF    jle 0x004660D2
00465FF5    push ebx
00465FF6    push edi
00465FF7    lea ebx, ds:[ecx+0x04]
00465FFA    nop word ptr ds:[eax+eax*1], ax
00466000    mov ecx, dword ptr ds:[ebx-0x04]
00466003    lea edi, ds:[ebx+0x04]
00466006    mov eax, dword ptr ds:[ecx]
00466008    call dword ptr ds:[eax]
0046600A    mov edx, esi
0046600C    mov ecx, eax
0046600E    call 0x004950A0
00466013    mov esi, eax
00466015    mov ecx, 0x04
0046601A    nop word ptr ds:[eax+eax*1], ax
00466020    movzx eax, byte ptr ds:[edi]
00466023    lea edi, ds:[edi+0x01]
00466026    xor eax, esi
00466028    shr esi, 0x08
0046602B    movzx eax, al
0046602E    xor esi, dword ptr ds:[eax*4+0x5720F8]
00466035    sub ecx, 0x01
00466038    jnz 0x00466020
0046603A    lea ecx, ds:[ebx+0x0C]
0046603D    mov edx, 0x04
00466042    movzx eax, byte ptr ds:[ecx]
00466045    lea ecx, ds:[ecx+0x01]
00466048    xor eax, esi
0046604A    shr esi, 0x08
0046604D    movzx eax, al
00466050    xor esi, dword ptr ds:[eax*4+0x5720F8]
00466057    sub edx, 0x01
0046605A    jnz 0x00466042
0046605C    mov ecx, ebx
0046605E    mov edx, 0x04
00466063    movzx eax, byte ptr ds:[ecx]
00466066    lea ecx, ds:[ecx+0x01]
00466069    xor eax, esi
0046606B    shr esi, 0x08
0046606E    movzx eax, al
00466071    xor esi, dword ptr ds:[eax*4+0x5720F8]
00466078    sub edx, 0x01
0046607B    jnz 0x00466063
0046607D    mov eax, dword ptr ds:[ebx+0x04]
00466080    test eax, eax
00466082    jz 0x004660C3
00466084    cmp eax, 0x03
00466087    jz 0x004660AD
00466089    lea ecx, ds:[ebx+0x10]
0046608C    mov edx, 0x04
00466091    movzx eax, byte ptr ds:[ecx]
00466094    lea ecx, ds:[ecx+0x01]
00466097    xor eax, esi
00466099    shr esi, 0x08
0046609C    movzx eax, al
0046609F    xor esi, dword ptr ds:[eax*4+0x5720F8]
004660A6    sub edx, 0x01
004660A9    jnz 0x00466091
004660AB    jmp 0x004660C3
004660AD    mov eax, dword ptr ds:[ebx+0x08]
004660B0    mov ecx, 0x5559B1
004660B5    test eax, eax
004660B7    mov edx, esi
004660B9    cmovnz ecx, eax
004660BC    call 0x004950A0
004660C1    mov esi, eax
004660C3    add ebx, 0x18
004660C6    sub dword ptr ss:[ebp-0x04], 0x01
004660CA    jnz 0x00466000
004660D0    pop edi
004660D1    pop ebx
004660D2    mov eax, esi
004660D4    pop esi
004660D5    mov esp, ebp
004660D7    pop ebp
// FUNCTION END
