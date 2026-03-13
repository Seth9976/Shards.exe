// FUNCTION START: 004DF620 ~ 004DFFDA  [idx: 296]
// ============================================================
004DF620    push ebp
004DF621    mov ebp, esp
004DF623    and esp, 0xFFFFFFF0
004DF626    sub esp, 0x88
004DF62C    push esi
004DF62D    push edi
004DF62E    lea eax, ss:[esp+0x58]
004DF632    mov esi, edx
004DF634    push eax
004DF635    mov dword ptr ss:[esp+0x40], esi
004DF639    call dword ptr ds:[0x005481FC]
004DF63F    mov esi, dword ptr ds:[esi+0x10]
004DF642    mov ecx, 0x400
004DF647    mov edx, esi
004DF649    mov dword ptr ss:[esp+0x64], 0x400
004DF651    mov dword ptr ss:[esp+0x68], 0x1800
004DF659    mov dword ptr ss:[esp+0x40], esi
004DF65D    call 0x004DD730
004DF662    mov dword ptr ss:[esp+0x6C], eax
004DF666    cmp eax, 0x1000
004DF66B    jz 0x004DF686
004DF66D    push 0x599F64
004DF672    push 0x4D8
004DF677    push 0x599D00
004DF67C    mov ecx, 0x599F7C
004DF681    jmp 0x004DF9A3
004DF686    push esi
004DF687    mov edx, 0x1800
004DF68C    mov ecx, 0x400
004DF691    call 0x004DD7F0
004DF696    add esp, 0x04
004DF699    mov ecx, eax
004DF69B    call 0x0045CD70
004DF6A0    movss xmm4, dword ptr ds:[0x0059E5C0]
004DF6A8    xor esi, esi
004DF6AA    movss xmm1, dword ptr ds:[0x0059D954]
004DF6B2    movss xmm5, dword ptr ds:[0x0059DA00]
004DF6BA    movss xmm3, dword ptr ds:[0x0059D950]
004DF6C2    movss xmm6, dword ptr ds:[0x0059DBB4]
004DF6CA    mov dword ptr ss:[esp+0x60], eax
004DF6CE    nop
004DF6D0    mov ecx, esi
004DF6D2    shl ecx, 0x16
004DF6D5    add ecx, eax
004DF6D7    xor eax, eax
004DF6D9    mov dword ptr ss:[esp+0x38], ecx
004DF6DD    mov dword ptr ss:[esp+0x34], eax
004DF6E1    movd xmm0, eax
004DF6E5    xor edi, edi
004DF6E7    cvtdq2ps xmm0, xmm0
004DF6EA    mov dword ptr ss:[esp+0x30], ecx
004DF6EE    addss xmm0, xmm0
004DF6F2    mulss xmm0, xmm1
004DF6F6    subss xmm0, xmm5
004DF6FA    addss xmm0, xmm3
004DF6FE    movss dword ptr ss:[esp+0x54], xmm0
004DF704    movd xmm2, edi
004DF708    cvtdq2ps xmm2, xmm2
004DF70B    addss xmm2, xmm2
004DF70F    mulss xmm2, xmm1
004DF713    subss xmm2, xmm5
004DF717    addss xmm2, xmm3
004DF71B    xorps xmm2, xmm4
004DF71E    test esi, esi
004DF720    jnz 0x004DF730
004DF722    movaps xmm3, xmm0
004DF725    xorps xmm2, xmm4
004DF728    xorps xmm3, xmm4
004DF72B    movaps xmm1, xmm5
004DF72E    jmp 0x004DF779
004DF730    cmp esi, 0x01
004DF733    jnz 0x004DF740
004DF735    movaps xmm3, xmm0
004DF738    movaps xmm1, xmm6
004DF73B    xorps xmm3, xmm4
004DF73E    jmp 0x004DF779
004DF740    movaps xmm1, xmm2
004DF743    cmp esi, 0x02
004DF746    jnz 0x004DF753
004DF748    movaps xmm3, xmm0
004DF74B    movaps xmm2, xmm5
004DF74E    xorps xmm3, xmm4
004DF751    jmp 0x004DF779
004DF753    cmp esi, 0x03
004DF756    jnz 0x004DF766
004DF758    movaps xmm3, xmm0
004DF75B    xorps xmm1, xmm4
004DF75E    xorps xmm3, xmm4
004DF761    movaps xmm2, xmm6
004DF764    jmp 0x004DF779
004DF766    cmp esi, 0x04
004DF769    jnz 0x004DF770
004DF76B    movaps xmm3, xmm5
004DF76E    jmp 0x004DF776
004DF770    xorps xmm0, xmm4
004DF773    movaps xmm3, xmm6
004DF776    movaps xmm2, xmm0
004DF779    movaps xmm0, xmm1
004DF77C    movss dword ptr ss:[esp+0x1C], xmm1
004DF782    mulss xmm0, xmm1
004DF786    movaps xmm1, xmm2
004DF789    mulss xmm1, xmm2
004DF78D    movss dword ptr ss:[esp+0x14], xmm3
004DF793    movss dword ptr ss:[esp+0x18], xmm2
004DF799    addss xmm0, xmm1
004DF79D    movaps xmm1, xmm3
004DF7A0    mulss xmm1, xmm3
004DF7A4    addss xmm0, xmm1
004DF7A8    call 0x00412D90
004DF7AD    comiss xmm0, dword ptr ds:[0x0059D93C]
004DF7B4    jbe 0x004DF98F
004DF7BA    movss xmm1, dword ptr ds:[0x0059DA00]
004DF7C2    divss xmm1, xmm0
004DF7C6    movss xmm0, dword ptr ss:[esp+0x14]
004DF7CC    movss xmm3, dword ptr ss:[esp+0x1C]
004DF7D2    movss xmm2, dword ptr ss:[esp+0x18]
004DF7D8    mulss xmm0, xmm1
004DF7DC    mulss xmm3, xmm1
004DF7E0    mulss xmm2, xmm1
004DF7E4    movss dword ptr ss:[esp+0x14], xmm0
004DF7EA    movaps xmm0, xmm3
004DF7ED    movss dword ptr ss:[esp+0x1C], xmm3
004DF7F3    unpcklps xmm0, xmm2
004DF7F6    movq qword ptr ss:[esp+0x20], xmm0
004DF7FC    cvtps2pd xmm0, xmm2
004DF7FF    movss dword ptr ss:[esp+0x18], xmm2
004DF805    movsd qword ptr ss:[esp+0x20], xmm0
004DF80B    fld qword ptr ss:[esp+0x20]
004DF80F    cvtps2pd xmm0, xmm3
004DF812    movsd qword ptr ss:[esp+0x20], xmm0
004DF818    fld qword ptr ss:[esp+0x20]
004DF81C    call 0x0053C570
004DF821    fstp qword ptr ss:[esp+0x20]
004DF825    movsd xmm1, qword ptr ss:[esp+0x20]
004DF82B    cvtpd2ps xmm1, xmm1
004DF82F    movss xmm0, dword ptr ds:[0x0059DA00]
004DF837    addss xmm1, dword ptr ds:[0x0059DAA4]
004DF83F    divss xmm1, dword ptr ds:[0x0059DABC]
004DF847    subss xmm0, xmm1
004DF84B    movss xmm1, dword ptr ss:[esp+0x1C]
004DF851    mulss xmm1, xmm1
004DF855    movss dword ptr ss:[esp+0x20], xmm0
004DF85B    movss xmm0, dword ptr ss:[esp+0x18]
004DF861    mulss xmm0, xmm0
004DF865    addss xmm0, xmm1
004DF869    call 0x00412D90
004DF86E    movaps xmm1, xmm0
004DF871    movss xmm0, dword ptr ds:[0x0059D93C]
004DF879    comiss xmm0, xmm1
004DF87C    movss xmm0, dword ptr ss:[esp+0x14]
004DF882    jbe 0x004DF8A0
004DF884    xorps xmm1, xmm1
004DF887    comiss xmm0, xmm1
004DF88A    jbe 0x004DF896
004DF88C    movss xmm2, dword ptr ds:[0x0059DBB4]
004DF894    jmp 0x004DF8B0
004DF896    movss xmm2, dword ptr ds:[0x0059DA00]
004DF89E    jmp 0x004DF8B0
004DF8A0    divss xmm0, xmm1
004DF8A4    movss xmm2, dword ptr ds:[0x0059D9C8]
004DF8AC    subss xmm2, xmm0
004DF8B0    movss xmm1, dword ptr ss:[esp+0x20]
004DF8B6    mov ecx, dword ptr ss:[esp+0x3C]
004DF8BA    call 0x004DF1A0
004DF8BF    mov ecx, dword ptr ss:[esp+0x30]
004DF8C3    inc edi
004DF8C4    movss xmm0, dword ptr ss:[esp+0x54]
004DF8CA    movss xmm4, dword ptr ds:[0x0059E5C0]
004DF8D2    movss xmm5, dword ptr ds:[0x0059DA00]
004DF8DA    movss xmm6, dword ptr ds:[0x0059DBB4]
004DF8E2    movss xmm1, dword ptr ds:[0x0059D954]
004DF8EA    movss xmm3, dword ptr ds:[0x0059D950]
004DF8F2    mov dword ptr ds:[ecx], eax
004DF8F4    add ecx, 0x04
004DF8F7    mov dword ptr ss:[esp+0x30], ecx
004DF8FB    cmp edi, 0x400
004DF901    jl 0x004DF704
004DF907    mov eax, dword ptr ss:[esp+0x34]
004DF90B    mov ecx, dword ptr ss:[esp+0x38]
004DF90F    inc eax
004DF910    add ecx, 0x1000
004DF916    mov dword ptr ss:[esp+0x34], eax
004DF91A    mov dword ptr ss:[esp+0x38], ecx
004DF91E    cmp eax, 0x400
004DF923    jl 0x004DF6E1
004DF929    mov eax, dword ptr ss:[esp+0x60]
004DF92D    inc esi
004DF92E    cmp esi, 0x06
004DF931    jl 0x004DF6D0
004DF937    mov esi, dword ptr ss:[esp+0x3C]
004DF93B    mov eax, dword ptr ds:[esi]
004DF93D    test eax, eax
004DF93F    jz 0x004DF94A
004DF941    push eax
004DF942    call 0x0052A33E
004DF947    add esp, 0x04
004DF94A    movups xmm0, xmmword ptr ss:[esp+0x60]
004DF94F    mov eax, dword ptr ss:[esp+0x40]
004DF953    movups xmmword ptr ds:[esi], xmm0
004DF956    mov dword ptr ds:[esi+0x10], eax
004DF959    lea eax, ss:[esp+0x40]
004DF95D    push eax
004DF95E    call dword ptr ds:[0x005481FC]
004DF964    mov ecx, dword ptr ss:[esp+0x40]
004DF968    sub ecx, dword ptr ss:[esp+0x58]
004DF96C    mov eax, dword ptr ss:[esp+0x44]
004DF970    sbb eax, dword ptr ss:[esp+0x5C]
004DF974    push eax
004DF975    push ecx
004DF976    call 0x0044EAB0
004DF97B    push eax
004DF97C    push 0x599FB8
004DF981    call 0x0044E260
004DF986    add esp, 0x10
004DF989    pop edi
004DF98A    pop esi
004DF98B    mov esp, ebp
004DF98D    pop ebp
004DF98E    ret
004DF98F    push 0x5832F8
004DF994    push 0x12E
004DF999    push 0x583300
004DF99E    mov ecx, 0x58331C
004DF9A3    mov edx, 0x5559B1
004DF9A8    call 0x0044E4D0
004DF9AD    add esp, 0x0C
004DF9B0    call dword ptr ds:[0x0054821C]
004DF9B6    cmp eax, 0x01
004DF9B9    jnz 0x004DF9BC
004DF9BB    int3
004DF9BC    call 0x0044E680
004DF9C1    int3
004DF9C2    int3
004DF9C3    int3
004DF9C4    int3
004DF9C5    int3
004DF9C6    int3
004DF9C7    int3
004DF9C8    int3
004DF9C9    int3
004DF9CA    int3
004DF9CB    int3
004DF9CC    int3
004DF9CD    int3
004DF9CE    int3
004DF9CF    int3
004DF9D0    push ebp
004DF9D1    mov ebp, esp
004DF9D3    and esp, 0xFFFFFFF0
004DF9D6    sub esp, 0xA8
004DF9DC    mov eax, dword ptr ds:[0x005B006C]
004DF9E1    xor eax, esp
004DF9E3    mov dword ptr ss:[esp+0xA4], eax
004DF9EA    mov eax, ecx
004DF9EC    mov dword ptr ss:[esp+0x14], edx
004DF9F0    mov ecx, dword ptr ss:[ebp+0x08]
004DF9F3    push esi
004DF9F4    mov esi, dword ptr ss:[ebp+0x0C]
004DF9F7    mov dword ptr ss:[esp+0x1C], esi
004DF9FB    mov esi, dword ptr ds:[eax+0x04]
004DF9FE    mov dword ptr ss:[esp+0x34], eax
004DFA02    mov dword ptr ss:[esp+0x38], ecx
004DFA06    mov dword ptr ss:[esp+0x0C], esi
004DFA0A    push edi
004DFA0B    test esi, esi
004DFA0D    jnz 0x004DFA16
004DFA0F    mov esi, dword ptr ds:[ecx+0x10]
004DFA12    mov dword ptr ss:[esp+0x10], esi
004DFA16    mov esi, 0x01
004DFA1B    mov edi, 0x06
004DFA20    cmp dword ptr ds:[eax+0x10], esi
004DFA23    mov eax, dword ptr ds:[ecx+0x04]
004DFA26    cmovz esi, edi
004DFA29    mov dword ptr ds:[edx], eax
004DFA2B    mov eax, dword ptr ds:[ecx+0x08]
004DFA2E    mov dword ptr ds:[edx+0x34], esi
004DFA31    shl esi, 0x03
004DFA34    mov ecx, esi
004DFA36    mov dword ptr ds:[edx+0x04], eax
004DFA39    mov dword ptr ds:[edx+0x0C], 0x01
004DFA40    call 0x0045CD70
004DFA45    push esi
004DFA46    mov edi, eax
004DFA48    push 0x00
004DFA4A    push edi
004DFA4B    call 0x0051DB30
004DFA50    mov ecx, dword ptr ss:[esp+0x28]
004DFA54    add esp, 0x0C
004DFA57    mov eax, dword ptr ss:[esp+0x10]
004DFA5B    mov esi, dword ptr ss:[esp+0x3C]
004DFA5F    mov edx, esi
004DFA61    push dword ptr ss:[esp+0x20]
004DFA65    mov dword ptr ds:[ecx+0x3C], edi
004DFA68    mov edi, dword ptr ss:[esp+0x3C]
004DFA6C    mov dword ptr ds:[ecx+0x10], 0x06
004DFA73    mov dword ptr ds:[ecx+0x14], eax
004DFA76    mov eax, dword ptr ds:[edi+0x10]
004DFA79    mov dword ptr ds:[ecx+0x18], eax
004DFA7C    call 0x004DE010
004DFA81    add esp, 0x04
004DFA84    cmp dword ptr ds:[edi+0x10], 0x01
004DFA88    jnz 0x004DFD89
004DFA8E    movups xmm0, xmmword ptr ds:[esi]
004DFA91    mov eax, dword ptr ds:[esi+0x10]
004DFA94    mov dword ptr ss:[esp+0x20], eax
004DFA98    movups xmmword ptr ss:[esp+0x40], xmm0
004DFA9D    mov dword ptr ss:[esp+0x50], eax
004DFAA1    mov eax, dword ptr ds:[edi+0x14]
004DFAA4    xorps xmm0, xmm0
004DFAA7    mov dword ptr ss:[esp+0xA4], 0x00
004DFAB2    mov dword ptr ss:[esp+0xA8], 0x00
004DFABD    movups xmmword ptr ss:[esp+0x94], xmm0
004DFAC5    test eax, eax
004DFAC7    jnz 0x004DFAEE
004DFAC9    mov edi, dword ptr ds:[esi+0x08]
004DFACC    mov edx, dword ptr ds:[esi+0x04]
004DFACF    lea ecx, ds:[edi+edi*2]
004DFAD2    lea eax, ds:[edx+edx*1]
004DFAD5    cmp eax, ecx
004DFAD7    jz 0x004DFAF3
004DFAD9    shl edi, 0x02
004DFADC    lea eax, ds:[edx+edx*2]
004DFADF    cmp eax, edi
004DFAE1    jz 0x004DFB71
004DFAE7    cmp edx, edi
004DFAE9    jmp 0x004DFBEE
004DFAEE    cmp eax, 0x01
004DFAF1    jnz 0x004DFB6C
004DFAF3    mov eax, 0x55555556
004DFAF8    mov dword ptr ss:[esp+0x7C], 0x00
004DFB00    imul dword ptr ds:[esi+0x04]
004DFB03    mov eax, edx
004DFB05    shr eax, 0x1F
004DFB08    add eax, edx
004DFB0A    mov dword ptr ss:[esp+0x18], eax
004DFB0E    mov dword ptr ss:[esp+0x44], eax
004DFB12    mov eax, dword ptr ds:[esi+0x08]
004DFB15    cdq
004DFB16    sub eax, edx
004DFB18    mov edi, eax
004DFB1A    mov eax, 0x55555556
004DFB1F    imul dword ptr ss:[esp+0x4C]
004DFB23    sar edi, 0x01
004DFB25    mov esi, edx
004DFB27    mov dword ptr ss:[esp+0x10], edi
004DFB2B    shr esi, 0x1F
004DFB2E    add esi, edx
004DFB30    mov dword ptr ss:[esp+0x48], edi
004DFB34    mov edx, edi
004DFB36    mov dword ptr ss:[esp+0x84], esi
004DFB3D    imul edx, dword ptr ss:[esp+0x4C]
004DFB42    lea ecx, ds:[esi+esi*1]
004DFB45    mov dword ptr ss:[esp+0x80], ecx
004DFB4C    mov dword ptr ss:[esp+0x90], edx
004DFB53    lea eax, ds:[edx+esi*1]
004DFB56    mov dword ptr ss:[esp+0x8C], eax
004DFB5D    lea eax, ds:[ecx+edx*1]
004DFB60    mov dword ptr ss:[esp+0x88], eax
004DFB67    jmp 0x004DFCAB
004DFB6C    cmp eax, 0x02
004DFB6F    jnz 0x004DFBEB
004DFB71    mov eax, dword ptr ds:[esi+0x04]
004DFB74    cdq
004DFB75    and edx, 0x03
004DFB78    add eax, edx
004DFB7A    sar eax, 0x02
004DFB7D    mov dword ptr ss:[esp+0x18], eax
004DFB81    mov dword ptr ss:[esp+0x44], eax
004DFB85    mov eax, 0x55555556
004DFB8A    imul dword ptr ds:[esi+0x08]
004DFB8D    mov eax, dword ptr ss:[esp+0x4C]
004DFB91    mov edi, edx
004DFB93    shr edi, 0x1F
004DFB96    add edi, edx
004DFB98    cdq
004DFB99    and edx, 0x03
004DFB9C    mov dword ptr ss:[esp+0x10], edi
004DFBA0    mov dword ptr ss:[esp+0x48], edi
004DFBA4    lea esi, ds:[edx+eax*1]
004DFBA7    mov edx, edi
004DFBA9    imul edx, dword ptr ss:[esp+0x4C]
004DFBAE    sar esi, 0x02
004DFBB1    mov dword ptr ss:[esp+0x8C], esi
004DFBB8    mov dword ptr ss:[esp+0x7C], edx
004DFBBC    lea eax, ds:[edx+esi*2]
004DFBBF    lea ecx, ds:[edx+esi*2]
004DFBC2    add eax, esi
004DFBC4    mov dword ptr ss:[esp+0x80], ecx
004DFBCB    lea ecx, ds:[edx+esi*1]
004DFBCE    mov dword ptr ss:[esp+0x88], eax
004DFBD5    lea eax, ds:[esi+edx*2]
004DFBD8    mov dword ptr ss:[esp+0x84], ecx
004DFBDF    mov dword ptr ss:[esp+0x90], eax
004DFBE6    jmp 0x004DFC7F
004DFBEB    cmp eax, 0x03
004DFBEE    jnz 0x004DFDC8
004DFBF4    mov edx, esi
004DFBF6    call 0x004DF620
004DFBFB    mov eax, dword ptr ds:[esi+0x04]
004DFBFE    mov ecx, dword ptr ds:[esi+0x0C]
004DFC01    mov dword ptr ss:[esp+0x18], eax
004DFC05    mov dword ptr ss:[esp+0x44], eax
004DFC09    mov eax, 0x2AAAAAAB
004DFC0E    imul dword ptr ds:[esi+0x08]
004DFC11    xor eax, eax
004DFC13    mov dword ptr ss:[esp+0x4C], ecx
004DFC17    mov edi, edx
004DFC19    mov dword ptr ss:[esp+0x7C], 0x00
004DFC21    shr edi, 0x1F
004DFC24    add edi, edx
004DFC26    mov edx, edi
004DFC28    mov dword ptr ss:[esp+0x10], edi
004DFC2C    imul edx, ecx
004DFC2F    cmp dword ptr ds:[0x0065A2F4], 0x02
004DFC36    mov dword ptr ss:[esp+0x48], edi
004DFC3A    mov dword ptr ss:[esp+0x80], edx
004DFC41    movd xmm0, edx
004DFC45    pshufd xmm1, xmm0, 0x00
004DFC4A    jl 0x004DFC6A
004DFC4C    movaps xmm0, xmmword ptr ds:[0x0059DFC0]
004DFC53    paddd xmm0, xmmword ptr ds:[0x0059DED0]
004DFC5B    pmulld xmm1, xmm0
004DFC60    movups xmmword ptr ss:[esp+0x84], xmm1
004DFC68    jmp 0x004DFC7F
004DFC6A    lea ecx, ds:[edx+edx*1]
004DFC6D    nop dword ptr ds:[eax], eax
004DFC70    mov dword ptr ss:[esp+eax*4+0x84], ecx
004DFC77    inc eax
004DFC78    add ecx, edx
004DFC7A    cmp eax, 0x04
004DFC7D    jl 0x004DFC70
004DFC7F    mov dword ptr ss:[esp+0xA4], 0x02
004DFC8A    mov dword ptr ss:[esp+0x9C], 0x02
004DFC95    mov dword ptr ss:[esp+0x98], 0x03
004DFCA0    mov dword ptr ss:[esp+0x94], 0x01
004DFCAB    mov eax, dword ptr ss:[esp+0x1C]
004DFCAF    mov ecx, dword ptr ss:[esp+0x18]
004DFCB3    mov dword ptr ds:[eax+0x04], edi
004DFCB6    xor edi, edi
004DFCB8    xor edx, edx
004DFCBA    mov dword ptr ds:[eax], ecx
004DFCBC    mov dword ptr ss:[esp+0x38], edx
004DFCC0    mov esi, dword ptr ds:[eax+0x3C]
004DFCC3    mov ecx, dword ptr ss:[esp+0x3C]
004DFCC7    add esi, edi
004DFCC9    mov eax, dword ptr ss:[esp+edx*1+0x7C]
004DFCCD    mov dword ptr ds:[esi], 0x00
004DFCD3    add eax, dword ptr ds:[ecx]
004DFCD5    mov dword ptr ss:[esp+0x40], eax
004DFCD9    mov eax, dword ptr ss:[esp+edx*1+0x94]
004DFCE0    mov dword ptr ss:[esp+0x64], eax
004DFCE4    test eax, eax
004DFCE6    jz 0x004DFD5D
004DFCE8    mov eax, dword ptr ss:[esp+0x10]
004DFCEC    mov ecx, dword ptr ss:[esp+0x18]
004DFCF0    mov dword ptr ss:[esp+0x70], eax
004DFCF4    mov eax, dword ptr ss:[esp+0x20]
004DFCF8    mov edx, eax
004DFCFA    mov dword ptr ss:[esp+0x6C], ecx
004DFCFE    mov dword ptr ss:[esp+0x78], eax
004DFD02    call 0x004DD730
004DFD07    mov edx, dword ptr ss:[esp+0x10]
004DFD0B    mov ecx, dword ptr ss:[esp+0x18]
004DFD0F    mov dword ptr ss:[esp+0x74], eax
004DFD13    mov eax, dword ptr ss:[esp+0x20]
004DFD17    push eax
004DFD18    call 0x004DD7F0
004DFD1D    add esp, 0x04
004DFD20    mov ecx, eax
004DFD22    call 0x0045CD70
004DFD27    push dword ptr ss:[esp+0x64]
004DFD2B    lea edx, ss:[esp+0x6C]
004DFD2F    mov dword ptr ss:[esp+0x6C], eax
004DFD33    lea ecx, ss:[esp+0x44]
004DFD37    call 0x004DF010
004DFD3C    add esp, 0x04
004DFD3F    lea ecx, ss:[esp+0x68]
004DFD43    mov edx, esi
004DFD45    call 0x0051ADF0
004DFD4A    mov eax, dword ptr ss:[esp+0x68]
004DFD4E    test eax, eax
004DFD50    jz 0x004DFD68
004DFD52    push eax
004DFD53    call 0x0052A33E
004DFD58    add esp, 0x04
004DFD5B    jmp 0x004DFD68
004DFD5D    mov edx, esi
004DFD5F    lea ecx, ss:[esp+0x40]
004DFD63    call 0x0051ADF0
004DFD68    mov edx, dword ptr ss:[esp+0x38]
004DFD6C    add edi, 0x08
004DFD6F    mov eax, dword ptr ss:[esp+0x1C]
004DFD73    add edx, 0x04
004DFD76    mov dword ptr ss:[esp+0x38], edx
004DFD7A    cmp edi, 0x30
004DFD7D    jl 0x004DFCC0
004DFD83    mov esi, dword ptr ss:[esp+0x3C]
004DFD87    jmp 0x004DFD9D
004DFD89    mov edx, dword ptr ss:[esp+0x1C]
004DFD8D    mov ecx, esi
004DFD8F    mov edx, dword ptr ds:[edx+0x3C]
004DFD92    mov dword ptr ds:[edx], 0x00
004DFD98    call 0x0051ADF0
004DFD9D    mov eax, dword ptr ds:[esi]
004DFD9F    test eax, eax
004DFDA1    jz 0x004DFDAC
004DFDA3    push eax
004DFDA4    call 0x0052A33E
004DFDA9    add esp, 0x04
004DFDAC    mov ecx, dword ptr ss:[esp+0xAC]
004DFDB3    mov al, 0x01
004DFDB5    pop edi
004DFDB6    mov dword ptr ds:[esi], 0x00
004DFDBC    pop esi
004DFDBD    xor ecx, esp
004DFDBF    call 0x0051B610
004DFDC4    mov esp, ebp
004DFDC6    pop ebp
004DFDC7    ret
004DFDC8    push 0x599FDC
004DFDCD    push 0x5B4
004DFDD2    push 0x599D00
004DFDD7    mov edx, 0x5559B1
004DFDDC    mov ecx, 0x5559AC
004DFDE1    call 0x0044E4D0
004DFDE6    add esp, 0x0C
004DFDE9    call dword ptr ds:[0x0054821C]
004DFDEF    cmp eax, 0x01
004DFDF2    jnz 0x004DFDF5
004DFDF4    int3
004DFDF5    call 0x0044E680
004DFDFA    int3
004DFDFB    int3
004DFDFC    int3
004DFDFD    int3
004DFDFE    int3
004DFDFF    int3
004DFE00    push ebp
004DFE01    mov ebp, esp
004DFE03    sub esp, 0x2C
004DFE06    push ebx
004DFE07    push esi
004DFE08    mov esi, dword ptr ss:[ebp+0x0C]
004DFE0B    mov ebx, edx
004DFE0D    push edi
004DFE0E    mov edi, ecx
004DFE10    mov ecx, esi
004DFE12    call 0x004DDFC0
004DFE17    cmp eax, 0x04
004DFE1A    jnz 0x004DFE3C
004DFE1C    mov eax, dword ptr ds:[ebx]
004DFE1E    test eax, eax
004DFE20    jz 0x004DFE27
004DFE22    cmp eax, 0x08
004DFE25    jnz 0x004DFE8C
004DFE27    mov edx, dword ptr ss:[ebp+0x08]
004DFE2A    mov ecx, ebx
004DFE2C    push esi
004DFE2D    call 0x004DE640
004DFE32    add esp, 0x04
004DFE35    pop edi
004DFE36    pop esi
004DFE37    pop ebx
004DFE38    mov esp, ebp
004DFE3A    pop ebp
004DFE3B    ret
004DFE3C    cmp eax, 0x05
004DFE3F    jnz 0x004DFE67
004DFE41    cmp dword ptr ds:[ebx+0x18], 0x00
004DFE45    jnz 0x004DFE8C
004DFE47    mov eax, dword ptr ds:[ebx]
004DFE49    test eax, eax
004DFE4B    jz 0x004DFE52
004DFE4D    cmp eax, 0x05
004DFE50    jnz 0x004DFE8C
004DFE52    mov edx, dword ptr ss:[ebp+0x08]
004DFE55    mov ecx, ebx
004DFE57    push esi
004DFE58    call 0x004DE640
004DFE5D    add esp, 0x04
004DFE60    pop edi
004DFE61    pop esi
004DFE62    pop ebx
004DFE63    mov esp, ebp
004DFE65    pop ebp
004DFE66    ret
004DFE67    cmp eax, 0x0A
004DFE6A    jnz 0x004DFE8C
004DFE6C    mov eax, dword ptr ds:[ebx]
004DFE6E    test eax, eax
004DFE70    jz 0x004DFE77
004DFE72    cmp eax, 0x0A
004DFE75    jnz 0x004DFE8C
004DFE77    mov edx, dword ptr ss:[ebp+0x08]
004DFE7A    mov ecx, ebx
004DFE7C    push esi
004DFE7D    call 0x004DE640
004DFE82    add esp, 0x04
004DFE85    pop edi
004DFE86    pop esi
004DFE87    pop ebx
004DFE88    mov esp, ebp
004DFE8A    pop ebp
004DFE8B    ret
004DFE8C    cmp dword ptr ds:[ebx], 0x09
004DFE8F    jnz 0x004DFEA8
004DFE91    push esi
004DFE92    push dword ptr ss:[ebp+0x08]
004DFE95    mov edx, ebx
004DFE97    mov ecx, edi
004DFE99    call 0x004DE7D0
004DFE9E    add esp, 0x08
004DFEA1    pop edi
004DFEA2    pop esi
004DFEA3    pop ebx
004DFEA4    mov esp, ebp
004DFEA6    pop ebp
004DFEA7    ret
004DFEA8    mov ecx, esi
004DFEAA    call 0x004DDFC0
004DFEAF    xorps xmm0, xmm0
004DFEB2    mov dword ptr ss:[ebp-0x04], eax
004DFEB5    mov edx, esi
004DFEB7    mov dword ptr ss:[ebp-0x08], 0x00
004DFEBE    lea ecx, ss:[ebp-0x18]
004DFEC1    movups xmmword ptr ss:[ebp-0x18], xmm0
004DFEC5    call 0x004DEB20
004DFECA    mov dword ptr ds:[ebx], 0x08
004DFED0    test al, al
004DFED2    jnz 0x004DFEDB
004DFED4    pop edi
004DFED5    pop esi
004DFED6    pop ebx
004DFED7    mov esp, ebp
004DFED9    pop ebp
004DFEDA    ret
004DFEDB    mov eax, dword ptr ss:[ebp-0x08]
004DFEDE    cmp eax, 0x01
004DFEE1    jz 0x004DFFBD
004DFEE7    cmp eax, 0x04
004DFEEA    jz 0x004DFFBD
004DFEF0    mov esi, dword ptr ss:[ebp-0x10]
004DFEF3    mov edx, esi
004DFEF5    mov edi, dword ptr ss:[ebp-0x14]
004DFEF8    mov ecx, edi
004DFEFA    push 0x01
004DFEFC    call 0x004DD7F0
004DFF01    add esp, 0x04
004DFF04    mov ecx, eax
004DFF06    call 0x0045CD70
004DFF0B    mov edx, 0x01
004DFF10    mov dword ptr ss:[ebp-0x2C], eax
004DFF13    mov ecx, edi
004DFF15    mov dword ptr ss:[ebp-0x28], edi
004DFF18    mov dword ptr ss:[ebp-0x24], esi
004DFF1B    call 0x004DD730
004DFF20    mov esi, eax
004DFF22    mov dword ptr ss:[ebp-0x1C], 0x01
004DFF29    lea edx, ss:[ebp-0x2C]
004DFF2C    mov dword ptr ss:[ebp-0x20], esi
004DFF2F    lea ecx, ss:[ebp-0x18]
004DFF32    call 0x004DDD60
004DFF37    mov ecx, dword ptr ss:[ebp-0x18]
004DFF3A    test ecx, ecx
004DFF3C    jz 0x004DFF47
004DFF3E    push ecx
004DFF3F    call 0x0052A33E
004DFF44    add esp, 0x04
004DFF47    mov eax, dword ptr ds:[ebx]
004DFF49    mov ecx, dword ptr ss:[ebp-0x2C]
004DFF4C    mov dword ptr ss:[ebp-0x18], ecx
004DFF4F    mov dword ptr ss:[ebp-0x0C], esi
004DFF52    mov dword ptr ss:[ebp-0x08], 0x01
004DFF59    cmp eax, 0x08
004DFF5C    jz 0x004DFFBA
004DFF5E    test eax, eax
004DFF60    jnz 0x004DFF70
004DFF62    cmp dword ptr ss:[ebp-0x04], 0x02
004DFF66    jnz 0x004DFF9C
004DFF68    mov eax, dword ptr ss:[ebp+0x0C]
004DFF6B    push 0x02
004DFF6D    push eax
004DFF6E    jmp 0x004DFFC1
004DFF70    cmp eax, 0x06
004DFF73    jz 0x004DFF9C
004DFF75    test ecx, ecx
004DFF77    jz 0x004DFF82
004DFF79    push ecx
004DFF7A    call 0x0052A33E
004DFF7F    add esp, 0x04
004DFF82    mov eax, dword ptr ss:[ebp+0x0C]
004DFF85    push eax
004DFF86    push 0x599FF0
004DFF8B    call 0x0044E260
004DFF90    add esp, 0x08
004DFF93    mov al, 0x01
004DFF95    pop edi
004DFF96    pop esi
004DFF97    pop ebx
004DFF98    mov esp, ebp
004DFF9A    pop ebp
004DFF9B    ret
004DFF9C    mov eax, dword ptr ss:[ebp+0x0C]
004DFF9F    mov ecx, ebx
004DFFA1    mov edx, dword ptr ss:[ebp+0x08]
004DFFA4    push eax
004DFFA5    lea eax, ss:[ebp-0x18]
004DFFA8    push eax
004DFFA9    call 0x004DF9D0
004DFFAE    add esp, 0x08
004DFFB1    mov al, 0x01
004DFFB3    pop edi
004DFFB4    pop esi
004DFFB5    pop ebx
004DFFB6    mov esp, ebp
004DFFB8    pop ebp
004DFFB9    ret
004DFFBA    mov esi, dword ptr ss:[ebp+0x0C]
004DFFBD    push dword ptr ss:[ebp-0x04]
004DFFC0    push esi
004DFFC1    mov edx, dword ptr ss:[ebp+0x08]
004DFFC4    lea eax, ss:[ebp-0x18]
004DFFC7    push eax
004DFFC8    mov ecx, ebx
004DFFCA    call 0x004DEEF0
004DFFCF    add esp, 0x0C
004DFFD2    mov al, 0x01
004DFFD4    pop edi
004DFFD5    pop esi
004DFFD6    pop ebx
004DFFD7    mov esp, ebp
004DFFD9    pop ebp
// FUNCTION END
