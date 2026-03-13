// FUNCTION START: 004965B0 ~ 00498142  [idx: 1AF]
// ============================================================
004965B0    push ebp
004965B1    mov ebp, esp
004965B3    sub esp, 0x5C
004965B6    mov eax, dword ptr ds:[0x005B006C]
004965BB    xor eax, ebp
004965BD    mov dword ptr ss:[ebp-0x04], eax
004965C0    push ebx
004965C1    push esi
004965C2    lea eax, ss:[ebp-0x58]
004965C5    mov esi, edx
004965C7    push edi
004965C8    push eax
004965C9    call 0x0049A2D0
004965CE    movss xmm7, dword ptr ss:[ebp+0x14]
004965D3    add esp, 0x04
004965D6    mov edx, 0x10
004965DB    mov ecx, dword ptr ds:[esi+0x284]
004965E1    cmp dword ptr ss:[ebp+0x0C], edx
004965E4    movups xmm0, xmmword ptr ds:[eax]
004965E7    cmovl edx, dword ptr ss:[ebp+0x0C]
004965EB    movups xmmword ptr ss:[ebp-0x24], xmm0
004965EF    movups xmm0, xmmword ptr ds:[eax+0x10]
004965F3    mov eax, 0x02
004965F8    cmp edx, eax
004965FA    movups xmmword ptr ss:[ebp-0x14], xmm0
004965FE    cmovl edx, eax
00496601    xor bl, bl
00496603    lea eax, ds:[edx-0x01]
00496606    movd xmm0, eax
0049660A    mov dword ptr ss:[ebp-0x28], eax
0049660D    cvtdq2ps xmm0, xmm0
00496610    divss xmm7, xmm0
00496614    movss dword ptr ss:[ebp+0x14], xmm7
00496619    test ecx, ecx
0049661B    jz 0x004966BA
00496621    cmp edx, 0x02
00496624    jl 0x004967F7
0049662A    lea eax, ds:[ecx+ecx*8]
0049662D    movss xmm6, dword ptr ss:[ebp-0x10]
00496632    movss xmm5, dword ptr ds:[esi+eax*4+0x20]
00496638    movaps xmm0, xmm7
0049663B    subss xmm5, dword ptr ds:[esi+eax*4-0x04]
00496641    movss xmm4, dword ptr ds:[esi+eax*4+0x24]
00496647    subss xmm4, dword ptr ds:[esi+eax*4]
0049664C    movss xmm3, dword ptr ds:[esi+eax*4+0x28]
00496652    subss xmm3, dword ptr ds:[esi+eax*4+0x04]
00496658    movss xmm2, dword ptr ss:[ebp-0x0C]
0049665D    movss xmm1, dword ptr ss:[ebp-0x08]
00496662    subss xmm6, dword ptr ds:[esi+eax*4+0x20]
00496668    subss xmm2, dword ptr ds:[esi+eax*4+0x24]
0049666E    subss xmm1, dword ptr ds:[esi+eax*4+0x28]
00496674    mulss xmm5, xmm5
00496678    mulss xmm4, xmm4
0049667C    mulss xmm3, xmm3
00496680    addss xmm5, xmm4
00496684    mulss xmm0, xmm7
00496688    addss xmm5, xmm3
0049668C    comiss xmm5, xmm0
0049668F    jbe 0x004966B6
00496691    mulss xmm6, xmm6
00496695    xorps xmm0, xmm0
00496698    mov eax, 0x01
0049669D    movzx ebx, bl
004966A0    mulss xmm2, xmm2
004966A4    mulss xmm1, xmm1
004966A8    addss xmm6, xmm2
004966AC    addss xmm6, xmm1
004966B0    comiss xmm6, xmm0
004966B3    cmovnbe ebx, eax
004966B6    test bl, bl
004966B8    jz 0x004966F4
004966BA    mov edi, ecx
004966BC    sub edi, edx
004966BE    inc edi
004966BF    test edi, edi
004966C1    jle 0x004966ED
004966C3    sub ecx, edi
004966C5    lea eax, ds:[ecx+ecx*8]
004966C8    shl eax, 0x02
004966CB    push eax
004966CC    lea eax, ds:[edi*8+0x11]
004966D3    add eax, edi
004966D5    lea eax, ds:[esi+eax*4]
004966D8    push eax
004966D9    lea eax, ds:[esi+0x44]
004966DC    push eax
004966DD    call 0x0051DD40
004966E2    mov ecx, dword ptr ds:[esi+0x284]
004966E8    add esp, 0x0C
004966EB    sub ecx, edi
004966ED    inc ecx
004966EE    mov dword ptr ds:[esi+0x284], ecx
004966F4    movq xmm0, qword ptr ss:[ebp-0x10]
004966F9    lea ecx, ds:[ecx+ecx*8]
004966FC    movss xmm4, dword ptr ss:[ebp-0x20]
00496701    movss xmm3, dword ptr ss:[ebp-0x14]
00496706    movaps xmm6, xmm4
00496709    movss xmm5, dword ptr ss:[ebp-0x18]
0049670E    movss xmm1, dword ptr ss:[ebp-0x1C]
00496713    movaps xmm2, xmm5
00496716    movq qword ptr ds:[esi+ecx*4+0x20], xmm0
0049671C    movaps xmm0, xmm3
0049671F    mov eax, dword ptr ss:[ebp-0x08]
00496722    mulss xmm6, xmm5
00496726    mov dword ptr ds:[esi+ecx*4+0x28], eax
0049672A    mulss xmm0, xmm1
0049672E    mov dword ptr ds:[esi+ecx*4+0x3C], 0x00
00496736    mulss xmm2, xmm1
0049673A    addss xmm6, xmm0
0049673E    mulss xmm5, xmm5
00496742    mulss xmm1, xmm1
00496746    movaps xmm0, xmm4
00496749    mulss xmm0, xmm3
0049674D    mulss xmm4, xmm4
00496751    addss xmm6, xmm6
00496755    subss xmm5, xmm1
00496759    mulss xmm3, xmm3
0049675D    subss xmm2, xmm0
00496761    movss xmm0, dword ptr ss:[ebp+0x10]
00496766    movss dword ptr ds:[esi+ecx*4+0x38], xmm0
0049676C    subss xmm5, xmm4
00496770    addss xmm2, xmm2
00496774    addss xmm5, xmm3
00496778    unpcklps xmm6, xmm2
0049677B    movq qword ptr ds:[esi+ecx*4+0x2C], xmm6
00496781    movss dword ptr ss:[ebp-0x30], xmm5
00496786    mov eax, dword ptr ss:[ebp-0x30]
00496789    mov dword ptr ds:[esi+ecx*4+0x34], eax
0049678D    mov eax, dword ptr ds:[esi+0x284]
00496793    cmp eax, dword ptr ss:[ebp-0x28]
00496796    jnz 0x004967E6
00496798    cmp eax, 0x02
0049679B    jl 0x004967E6
0049679D    movss xmm0, dword ptr ds:[esi+ecx*4+0x20]
004967A3    lea eax, ds:[eax+eax*8]
004967A6    subss xmm0, dword ptr ds:[esi+eax*4-0x04]
004967AC    movss xmm1, dword ptr ds:[esi+ecx*4+0x24]
004967B2    subss xmm1, dword ptr ds:[esi+eax*4]
004967B7    movss xmm2, dword ptr ds:[esi+ecx*4+0x28]
004967BD    subss xmm2, dword ptr ds:[esi+eax*4+0x04]
004967C3    mulss xmm0, xmm0
004967C7    mulss xmm1, xmm1
004967CB    mulss xmm2, xmm2
004967CF    addss xmm0, xmm1
004967D3    addss xmm0, xmm2
004967D7    call 0x00412D90
004967DC    divss xmm0, dword ptr ss:[ebp+0x14]
004967E1    movss dword ptr ds:[esi+0x60], xmm0
004967E6    mov ecx, dword ptr ss:[ebp-0x04]
004967E9    pop edi
004967EA    pop esi
004967EB    xor ecx, ebp
004967ED    pop ebx
004967EE    call 0x0051B610
004967F3    mov esp, ebp
004967F5    pop ebp
004967F6    ret
004967F7    push 0x58A628
004967FC    push 0x386
00496801    push 0x58A638
00496806    mov edx, 0x5559B1
0049680B    mov ecx, 0x58A658
00496810    call 0x0044E4D0
00496815    add esp, 0x0C
00496818    call dword ptr ds:[0x0054821C]
0049681E    cmp eax, 0x01
00496821    jnz 0x00496824
00496823    int3
00496824    call 0x0044E680
00496829    int3
0049682A    int3
0049682B    int3
0049682C    int3
0049682D    int3
0049682E    int3
0049682F    int3
00496830    int3
00496831    int3
00496832    int3
00496833    int3
00496834    int3
00496835    int3
00496836    int3
00496837    int3
00496838    int3
00496839    int3
0049683A    int3
0049683B    int3
0049683C    int3
0049683D    int3
0049683E    int3
0049683F    int3
00496840    push ebp
00496841    mov ebp, esp
00496843    and esp, 0xFFFFFFF0
00496846    sub esp, 0x218
0049684C    mov eax, dword ptr ds:[0x005B006C]
00496851    xor eax, esp
00496853    mov dword ptr ss:[esp+0x214], eax
0049685A    mov eax, dword ptr ss:[ebp+0x08]
0049685D    push esi
0049685E    mov esi, ecx
00496860    mov dword ptr ss:[esp+0x24], eax
00496864    push edi
00496865    mov edi, edx
00496867    mov dword ptr ss:[esp+0x0C], esi
0049686B    movss xmm0, dword ptr ds:[esi+0x2E8]
00496873    mov ecx, dword ptr ds:[esi+0x2E4]
00496879    movss dword ptr ds:[esi+0x2F0], xmm0
00496881    movss xmm1, dword ptr ds:[ecx+0x58]
00496886    mulss xmm1, dword ptr ds:[esi+0x2EC]
0049688E    addss xmm1, xmm0
00496892    comiss xmm1, dword ptr ds:[0x0059DA00]
00496899    movss dword ptr ds:[esi+0x2E8], xmm1
004968A1    jb 0x004968EC
004968A3    mov ecx, dword ptr ds:[ecx]
004968A5    call 0x004459F0
004968AA    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
004968B4    mov eax, dword ptr ds:[eax]
004968B6    cmp byte ptr ds:[ecx+eax*1+0xD1], 0x00
004968BE    jz 0x00497B9E
004968C4    movss xmm0, dword ptr ds:[esi+0x2E8]
004968CC    movss xmm3, dword ptr ds:[0x0059DA00]
004968D4    inc dword ptr ds:[esi+0x2F4]
004968DA    subss xmm0, xmm3
004968DE    mov ecx, dword ptr ds:[esi+0x2E4]
004968E4    movss dword ptr ds:[esi+0x2E8], xmm0
004968EC    mov ecx, dword ptr ds:[ecx]
004968EE    call 0x004459F0
004968F3    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
004968FD    mov eax, dword ptr ds:[eax]
004968FF    cmp byte ptr ds:[ecx+eax*1+0xDB], 0x00
00496907    mov eax, dword ptr ss:[esp+0x28]
0049690B    jz 0x004969B3
00496911    mov edx, dword ptr ds:[eax+0xF4]
00496917    lea ecx, ds:[eax+0xF4]
0049691D    mov dword ptr ss:[esp+0x14], ecx
00496921    mov ecx, dword ptr ds:[eax+0xF0]
00496927    imul ecx, edx
0049692A    mov dword ptr ss:[esp+0x18], edx
0049692E    mov dword ptr ss:[esp+0x1C], ecx
00496932    cmp ecx, 0x01
00496935    jle 0x004969B3
00496937    movd xmm0, ecx
0049693B    sub esp, 0x08
0049693E    cvtdq2ps xmm0, xmm0
00496941    mulss xmm0, dword ptr ds:[esi+0x2E8]
00496949    cvtps2pd xmm0, xmm0
0049694C    movsd qword ptr ss:[esp+0x138], xmm0
00496955    fld qword ptr ss:[esp+0x138]
0049695C    fstp qword ptr ss:[esp]
0049695F    call 0x0053EA80
00496964    fstp dword ptr ss:[esp+0x2C]
00496968    movss xmm0, dword ptr ss:[esp+0x2C]
0049696E    xorps xmm1, xmm1
00496971    add esp, 0x08
00496974    comiss xmm1, xmm0
00496977    jbe 0x00496983
00496979    subss xmm0, dword ptr ds:[0x0059D9C8]
00496981    jmp 0x0049698B
00496983    addss xmm0, dword ptr ds:[0x0059D9C8]
0049698B    mov esi, dword ptr ss:[esp+0x1C]
0049698F    cvttss2si ecx, xmm0
00496993    dec esi
00496994    cmp ecx, esi
00496996    cmovl esi, ecx
00496999    mov ecx, dword ptr ss:[esp+0x14]
0049699D    mov eax, esi
0049699F    cdq
004969A0    idiv dword ptr ss:[esp+0x18]
004969A4    mov eax, esi
004969A6    mov dword ptr ds:[edi+0x38], edx
004969A9    cdq
004969AA    idiv dword ptr ds:[ecx]
004969AC    mov dword ptr ds:[edi+0x34], eax
004969AF    mov eax, dword ptr ss:[esp+0x28]
004969B3    movss xmm0, dword ptr ds:[0x0059D9A0]
004969BB    xor ecx, ecx
004969BD    movss xmm1, dword ptr ds:[0x0059DA00]
004969C5    mov dword ptr ss:[esp+0x1C], 0x0A
004969CD    movss dword ptr ss:[esp+0x18], xmm1
004969D3    movss dword ptr ss:[esp+0x14], xmm0
004969D9    movss dword ptr ss:[esp+0x20], xmm0
004969DF    mov dword ptr ss:[esp+0x24], ecx
004969E3    cmp dword ptr ds:[eax+0x108], ecx
004969E9    jle 0x00497D5F
004969EF    nop
004969F0    mov eax, dword ptr ds:[eax+0x10C]
004969F6    lea esi, ds:[eax+ecx*8]
004969F9    mov ecx, dword ptr ds:[esi]
004969FB    mov dword ptr ss:[esp+0x08], esi
004969FF    lea eax, ds:[ecx-0x09]
00496A02    cmp eax, 0x62
00496A05    jnbe 0x00497D3D
00496A0B    movzx eax, byte ptr ds:[eax+0x4981C8]
00496A12    jmp dword ptr ds:[eax*4+0x498144]
00496A19    mov edx, esi
00496A1B    mov ecx, edi
00496A1D    call 0x00495830
00496A22    call 0x004A0730
00496A27    mulss xmm0, dword ptr ds:[0x0059D9C8]
00496A2F    movss dword ptr ss:[esp+0x08], xmm0
00496A35    call 0x004145D0
00496A3A    movaps xmm1, xmm0
00496A3D    mulss xmm0, dword ptr ds:[0x0059D92C]
00496A45    movss dword ptr ss:[esp+0x148], xmm1
00496A4E    movss dword ptr ss:[esp+0x140], xmm0
00496A57    movss dword ptr ss:[esp+0x144], xmm0
00496A60    movss xmm0, dword ptr ss:[esp+0x08]
00496A66    call 0x004145B0
00496A6B    mov ecx, dword ptr ss:[esp+0x0C]
00496A6F    lea eax, ss:[esp+0xD0]
00496A76    add ecx, 0x28C
00496A7C    movss dword ptr ss:[esp+0x14C], xmm0
00496A85    push eax
00496A86    lea edx, ss:[esp+0x144]
00496A8D    call 0x00453F50
00496A92    add esp, 0x04
00496A95    movups xmm0, xmmword ptr ds:[eax]
00496A98    movups xmmword ptr ds:[ecx], xmm0
00496A9B    jmp 0x00497D3D
00496AA0    mov edx, esi
00496AA2    mov ecx, edi
00496AA4    call 0x00495830
00496AA9    call 0x004A0730
00496AAE    mulss xmm0, dword ptr ds:[0x0059D9C8]
00496AB6    movss dword ptr ss:[esp+0x08], xmm0
00496ABC    call 0x004145D0
00496AC1    movaps xmm1, xmm0
00496AC4    movss dword ptr ss:[esp+0x150], xmm0
00496ACD    mulss xmm1, dword ptr ds:[0x0059D92C]
00496AD5    movss xmm0, dword ptr ss:[esp+0x08]
00496ADB    movss dword ptr ss:[esp+0x154], xmm1
00496AE4    movss dword ptr ss:[esp+0x158], xmm1
00496AED    call 0x004145B0
00496AF2    mov ecx, dword ptr ss:[esp+0x0C]
00496AF6    lea eax, ss:[esp+0xE0]
00496AFD    add ecx, 0x28C
00496B03    movss dword ptr ss:[esp+0x15C], xmm0
00496B0C    push eax
00496B0D    lea edx, ss:[esp+0x154]
00496B14    call 0x00453F50
00496B19    add esp, 0x04
00496B1C    movups xmm0, xmmword ptr ds:[eax]
00496B1F    movups xmmword ptr ds:[ecx], xmm0
00496B22    jmp 0x00497D3D
00496B27    mov edx, esi
00496B29    mov ecx, edi
00496B2B    call 0x00495830
00496B30    call 0x004A0730
00496B35    mulss xmm0, dword ptr ds:[0x0059D9C8]
00496B3D    movss dword ptr ss:[esp+0x08], xmm0
00496B43    call 0x004145D0
00496B48    movaps xmm1, xmm0
00496B4B    movss dword ptr ss:[esp+0x164], xmm0
00496B54    mulss xmm1, dword ptr ds:[0x0059D92C]
00496B5C    movss xmm0, dword ptr ss:[esp+0x08]
00496B62    movss dword ptr ss:[esp+0x160], xmm1
00496B6B    movss dword ptr ss:[esp+0x168], xmm1
00496B74    call 0x004145B0
00496B79    mov ecx, dword ptr ss:[esp+0x0C]
00496B7D    lea eax, ss:[esp+0x170]
00496B84    add ecx, 0x28C
00496B8A    movss dword ptr ss:[esp+0x16C], xmm0
00496B93    push eax
00496B94    lea edx, ss:[esp+0x164]
00496B9B    call 0x00453F50
00496BA0    add esp, 0x04
00496BA3    movups xmm0, xmmword ptr ds:[eax]
00496BA6    movups xmmword ptr ds:[ecx], xmm0
00496BA9    jmp 0x00497D3D
00496BAE    mov esi, dword ptr ds:[esi+0x04]
00496BB1    mov edx, dword ptr ds:[edi+0x30]
00496BB4    cmp dword ptr ds:[esi+0x04], 0x01
00496BB8    jnz 0x00496BCA
00496BBA    mov eax, dword ptr ds:[esi]
00496BBC    movss xmm0, dword ptr ds:[eax]
00496BC0    ucomiss xmm0, dword ptr ds:[eax+0x04]
00496BC4    lahf
00496BC5    test ah, 0x44
00496BC8    jnp 0x00496C2B
00496BCA    mov eax, dword ptr ds:[edx+0x2C]
00496BCD    add eax, ecx
00496BCF    imul eax, ecx
00496BD2    mov ecx, eax
00496BD4    not eax
00496BD6    shl ecx, 0x0F
00496BD9    add ecx, eax
00496BDB    mov eax, ecx
00496BDD    shr eax, 0x0C
00496BE0    xor eax, ecx
00496BE2    lea ecx, ds:[eax+eax*4]
00496BE5    mov eax, ecx
00496BE7    shr eax, 0x04
00496BEA    xor eax, ecx
00496BEC    mov ecx, esi
00496BEE    imul eax, eax, 0x809
00496BF4    mov edx, eax
00496BF6    shr edx, 0x10
00496BF9    xor edx, eax
00496BFB    mov eax, dword ptr ds:[edi+0x30]
00496BFE    and edx, 0x7FFFFF
00496C04    or edx, 0x3F800000
00496C0A    mov dword ptr ss:[esp+0x08], edx
00496C0E    movss xmm3, dword ptr ss:[esp+0x08]
00496C14    mov edx, dword ptr ds:[eax+0x2F4]
00496C1A    subss xmm3, xmm1
00496C1E    movss xmm1, dword ptr ds:[eax+0x2E8]
00496C26    call 0x004E0380
00496C2B    mov eax, dword ptr ss:[esp+0x0C]
00496C2F    movss dword ptr ds:[eax+0x288], xmm0
00496C37    jmp 0x00497D3D
00496C3C    mov edx, esi
00496C3E    mov ecx, edi
00496C40    call 0x00495830
00496C45    addss xmm0, dword ptr ds:[edi]
00496C49    movss dword ptr ds:[edi], xmm0
00496C4D    jmp 0x00497D3D
00496C52    mov edx, esi
00496C54    mov ecx, edi
00496C56    call 0x00495830
00496C5B    addss xmm0, dword ptr ds:[edi+0x04]
00496C60    movss dword ptr ds:[edi+0x04], xmm0
00496C65    jmp 0x00497D3D
00496C6A    mov edx, esi
00496C6C    mov ecx, edi
00496C6E    call 0x00495830
00496C73    addss xmm0, dword ptr ds:[edi+0x08]
00496C78    movss dword ptr ds:[edi+0x08], xmm0
00496C7D    jmp 0x00497D3D
00496C82    mov edx, esi
00496C84    mov ecx, edi
00496C86    call 0x00495830
00496C8B    mov eax, dword ptr ss:[esp+0x0C]
00496C8F    addss xmm0, dword ptr ds:[eax+0x29C]
00496C97    movss dword ptr ds:[eax+0x29C], xmm0
00496C9F    jmp 0x00497D3D
00496CA4    mov edx, esi
00496CA6    mov ecx, edi
00496CA8    call 0x00495830
00496CAD    mov eax, dword ptr ss:[esp+0x0C]
00496CB1    addss xmm0, dword ptr ds:[eax+0x2A0]
00496CB9    movss dword ptr ds:[eax+0x2A0], xmm0
00496CC1    jmp 0x00497D3D
00496CC6    mov edx, esi
00496CC8    mov ecx, edi
00496CCA    call 0x00495830
00496CCF    mov eax, dword ptr ss:[esp+0x0C]
00496CD3    addss xmm0, dword ptr ds:[eax+0x2A4]
00496CDB    movss dword ptr ds:[eax+0x2A4], xmm0
00496CE3    jmp 0x00497D3D
00496CE8    mov edx, esi
00496CEA    mov ecx, edi
00496CEC    call 0x00495830
00496CF1    addss xmm0, dword ptr ds:[edi+0x0C]
00496CF6    movss dword ptr ds:[edi+0x0C], xmm0
00496CFB    jmp 0x00497D3D
00496D00    mov edx, esi
00496D02    mov ecx, edi
00496D04    call 0x00495830
00496D09    addss xmm0, dword ptr ds:[edi+0x10]
00496D0E    movss dword ptr ds:[edi+0x10], xmm0
00496D13    jmp 0x00497D3D
00496D18    mov edx, esi
00496D1A    mov ecx, edi
00496D1C    call 0x00495830
00496D21    addss xmm0, dword ptr ds:[edi+0x14]
00496D26    movss dword ptr ds:[edi+0x14], xmm0
00496D2B    jmp 0x00497D3D
00496D30    mov esi, dword ptr ds:[esi+0x04]
00496D33    mov edx, dword ptr ds:[edi+0x30]
00496D36    cmp dword ptr ds:[esi+0x04], 0x01
00496D3A    jnz 0x00496D4C
00496D3C    mov eax, dword ptr ds:[esi]
00496D3E    movss xmm2, dword ptr ds:[eax]
00496D42    ucomiss xmm2, dword ptr ds:[eax+0x04]
00496D46    lahf
00496D47    test ah, 0x44
00496D4A    jnp 0x00496DB0
00496D4C    mov eax, dword ptr ds:[edx+0x2C]
00496D4F    add eax, ecx
00496D51    imul eax, ecx
00496D54    mov ecx, eax
00496D56    not eax
00496D58    shl ecx, 0x0F
00496D5B    add ecx, eax
00496D5D    mov eax, ecx
00496D5F    shr eax, 0x0C
00496D62    xor eax, ecx
00496D64    lea ecx, ds:[eax+eax*4]
00496D67    mov eax, ecx
00496D69    shr eax, 0x04
00496D6C    xor eax, ecx
00496D6E    mov ecx, esi
00496D70    imul eax, eax, 0x809
00496D76    mov edx, eax
00496D78    shr edx, 0x10
00496D7B    xor edx, eax
00496D7D    mov eax, dword ptr ds:[edi+0x30]
00496D80    and edx, 0x7FFFFF
00496D86    or edx, 0x3F800000
00496D8C    mov dword ptr ss:[esp+0x08], edx
00496D90    movss xmm3, dword ptr ss:[esp+0x08]
00496D96    mov edx, dword ptr ds:[eax+0x2F4]
00496D9C    subss xmm3, xmm1
00496DA0    movss xmm1, dword ptr ds:[eax+0x2E8]
00496DA8    call 0x004E0380
00496DAD    movaps xmm2, xmm0
00496DB0    mov eax, dword ptr ss:[esp+0x0C]
00496DB4    mov eax, dword ptr ds:[eax+0x2E4]
00496DBA    movss xmm0, dword ptr ds:[eax+0x58]
00496DBF    mulss xmm0, xmm2
00496DC3    addss xmm0, dword ptr ds:[edi+0x0C]
00496DC8    movss dword ptr ds:[edi+0x0C], xmm0
00496DCD    jmp 0x00497D3D
00496DD2    mov esi, dword ptr ds:[esi+0x04]
00496DD5    mov edx, dword ptr ds:[edi+0x30]
00496DD8    cmp dword ptr ds:[esi+0x04], 0x01
00496DDC    jnz 0x00496DEE
00496DDE    mov eax, dword ptr ds:[esi]
00496DE0    movss xmm2, dword ptr ds:[eax]
00496DE4    ucomiss xmm2, dword ptr ds:[eax+0x04]
00496DE8    lahf
00496DE9    test ah, 0x44
00496DEC    jnp 0x00496E52
00496DEE    mov eax, dword ptr ds:[edx+0x2C]
00496DF1    add eax, ecx
00496DF3    imul eax, ecx
00496DF6    mov ecx, eax
00496DF8    not eax
00496DFA    shl ecx, 0x0F
00496DFD    add ecx, eax
00496DFF    mov eax, ecx
00496E01    shr eax, 0x0C
00496E04    xor eax, ecx
00496E06    lea ecx, ds:[eax+eax*4]
00496E09    mov eax, ecx
00496E0B    shr eax, 0x04
00496E0E    xor eax, ecx
00496E10    mov ecx, esi
00496E12    imul eax, eax, 0x809
00496E18    mov edx, eax
00496E1A    shr edx, 0x10
00496E1D    xor edx, eax
00496E1F    mov eax, dword ptr ds:[edi+0x30]
00496E22    and edx, 0x7FFFFF
00496E28    or edx, 0x3F800000
00496E2E    mov dword ptr ss:[esp+0x08], edx
00496E32    movss xmm3, dword ptr ss:[esp+0x08]
00496E38    mov edx, dword ptr ds:[eax+0x2F4]
00496E3E    subss xmm3, xmm1
00496E42    movss xmm1, dword ptr ds:[eax+0x2E8]
00496E4A    call 0x004E0380
00496E4F    movaps xmm2, xmm0
00496E52    mov eax, dword ptr ss:[esp+0x0C]
00496E56    mov eax, dword ptr ds:[eax+0x2E4]
00496E5C    movss xmm0, dword ptr ds:[eax+0x58]
00496E61    mulss xmm0, xmm2
00496E65    addss xmm0, dword ptr ds:[edi+0x10]
00496E6A    movss dword ptr ds:[edi+0x10], xmm0
00496E6F    jmp 0x00497D3D
00496E74    mov esi, dword ptr ds:[esi+0x04]
00496E77    mov edx, dword ptr ds:[edi+0x30]
00496E7A    cmp dword ptr ds:[esi+0x04], 0x01
00496E7E    jnz 0x00496E90
00496E80    mov eax, dword ptr ds:[esi]
00496E82    movss xmm2, dword ptr ds:[eax]
00496E86    ucomiss xmm2, dword ptr ds:[eax+0x04]
00496E8A    lahf
00496E8B    test ah, 0x44
00496E8E    jnp 0x00496EF4
00496E90    mov eax, dword ptr ds:[edx+0x2C]
00496E93    add eax, ecx
00496E95    imul eax, ecx
00496E98    mov ecx, eax
00496E9A    not eax
00496E9C    shl ecx, 0x0F
00496E9F    add ecx, eax
00496EA1    mov eax, ecx
00496EA3    shr eax, 0x0C
00496EA6    xor eax, ecx
00496EA8    lea ecx, ds:[eax+eax*4]
00496EAB    mov eax, ecx
00496EAD    shr eax, 0x04
00496EB0    xor eax, ecx
00496EB2    mov ecx, esi
00496EB4    imul eax, eax, 0x809
00496EBA    mov edx, eax
00496EBC    shr edx, 0x10
00496EBF    xor edx, eax
00496EC1    mov eax, dword ptr ds:[edi+0x30]
00496EC4    and edx, 0x7FFFFF
00496ECA    or edx, 0x3F800000
00496ED0    mov dword ptr ss:[esp+0x08], edx
00496ED4    movss xmm3, dword ptr ss:[esp+0x08]
00496EDA    mov edx, dword ptr ds:[eax+0x2F4]
00496EE0    subss xmm3, xmm1
00496EE4    movss xmm1, dword ptr ds:[eax+0x2E8]
00496EEC    call 0x004E0380
00496EF1    movaps xmm2, xmm0
00496EF4    mov eax, dword ptr ss:[esp+0x0C]
00496EF8    mov eax, dword ptr ds:[eax+0x2E4]
00496EFE    movss xmm0, dword ptr ds:[eax+0x58]
00496F03    mulss xmm0, xmm2
00496F07    addss xmm0, dword ptr ds:[edi+0x14]
00496F0C    movss dword ptr ds:[edi+0x14], xmm0
00496F11    jmp 0x00497D3D
00496F16    cmp byte ptr ds:[edi+0x40], 0x00
00496F1A    jz 0x00496F52
00496F1C    mov esi, dword ptr ds:[edi+0x30]
00496F1F    mov eax, dword ptr ds:[esi+0x2E4]
00496F25    mov ecx, dword ptr ds:[eax]
00496F27    call 0x004459F0
00496F2C    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
00496F36    mov eax, dword ptr ds:[eax]
00496F38    cmp byte ptr ds:[ecx+eax*1+0xDD], 0x00
00496F40    jnz 0x00497D3D
00496F46    movss xmm1, dword ptr ds:[0x0059DA00]
00496F4E    mov esi, dword ptr ss:[esp+0x08]
00496F52    mov eax, dword ptr ds:[esi+0x04]
00496F55    mov ecx, dword ptr ds:[edi+0x30]
00496F58    cmp dword ptr ds:[eax+0x04], 0x01
00496F5C    jnz 0x00496F74
00496F5E    mov eax, dword ptr ds:[eax]
00496F60    movss xmm0, dword ptr ds:[eax]
00496F64    ucomiss xmm0, dword ptr ds:[eax+0x04]
00496F68    movss dword ptr ss:[esp+0x08], xmm0
00496F6E    lahf
00496F6F    test ah, 0x44
00496F72    jnp 0x00496FDC
00496F74    mov ecx, dword ptr ds:[ecx+0x2C]
00496F77    add ecx, dword ptr ds:[esi]
00496F79    imul ecx, dword ptr ds:[esi]
00496F7C    mov edx, ecx
00496F7E    not ecx
00496F80    shl edx, 0x0F
00496F83    add edx, ecx
00496F85    mov eax, edx
00496F87    shr eax, 0x0C
00496F8A    xor eax, edx
00496F8C    lea ecx, ds:[eax+eax*4]
00496F8F    mov eax, ecx
00496F91    shr eax, 0x04
00496F94    xor eax, ecx
00496F96    mov ecx, dword ptr ds:[esi+0x04]
00496F99    imul eax, eax, 0x809
00496F9F    mov edx, eax
00496FA1    shr edx, 0x10
00496FA4    xor edx, eax
00496FA6    mov eax, dword ptr ds:[edi+0x30]
00496FA9    and edx, 0x7FFFFF
00496FAF    or edx, 0x3F800000
00496FB5    mov dword ptr ss:[esp+0x08], edx
00496FB9    movss xmm3, dword ptr ss:[esp+0x08]
00496FBF    mov edx, dword ptr ds:[eax+0x2F4]
00496FC5    subss xmm3, xmm1
00496FC9    movss xmm1, dword ptr ds:[eax+0x2E8]
00496FD1    call 0x004E0380
00496FD6    movss dword ptr ss:[esp+0x08], xmm0
00496FDC    mov eax, dword ptr fs:[0x0000002C]
00496FE2    mov ecx, dword ptr ds:[eax]
00496FE4    mov eax, dword ptr ds:[0x00E47798]
00496FE9    cmp eax, dword ptr ds:[ecx+0x04]
00496FEF    jle 0x0049701E
00496FF1    push 0xE47798
00496FF6    call 0x0051BBF0
00496FFB    add esp, 0x04
00496FFE    cmp dword ptr ds:[0x00E47798], 0xFFFFFFFF
00497005    jnz 0x0049701E
00497007    push 0xE47798
0049700C    mov dword ptr ds:[0x00E4779C], 0x3C8EFA35
00497016    call 0x0051BBA6
0049701B    add esp, 0x04
0049701E    mov eax, dword ptr ds:[edi+0x30]
00497021    movss xmm0, dword ptr ss:[esp+0x08]
00497027    mulss xmm0, dword ptr ds:[0x00E4779C]
0049702F    mov eax, dword ptr ds:[eax+0x2E4]
00497035    mulss xmm0, dword ptr ds:[eax+0x58]
0049703A    addss xmm0, dword ptr ds:[edi+0x24]
0049703F    movss dword ptr ds:[edi+0x24], xmm0
00497044    jmp 0x00497D3D
00497049    cmp byte ptr ds:[edi+0x40], 0x00
0049704D    jz 0x0049707D
0049704F    mov esi, dword ptr ds:[edi+0x30]
00497052    mov eax, dword ptr ds:[esi+0x2E4]
00497058    mov ecx, dword ptr ds:[eax]
0049705A    call 0x004459F0
0049705F    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
00497069    mov eax, dword ptr ds:[eax]
0049706B    cmp byte ptr ds:[ecx+eax*1+0xDD], 0x00
00497073    jnz 0x00497D3D
00497079    mov esi, dword ptr ss:[esp+0x08]
0049707D    mov edx, esi
0049707F    mov ecx, edi
00497081    call 0x00495830
00497086    mov eax, dword ptr fs:[0x0000002C]
0049708C    movss dword ptr ss:[esp+0x08], xmm0
00497092    mov ecx, dword ptr ds:[eax]
00497094    mov eax, dword ptr ds:[0x00E47798]
00497099    cmp eax, dword ptr ds:[ecx+0x04]
0049709F    jle 0x004970D4
004970A1    push 0xE47798
004970A6    call 0x0051BBF0
004970AB    add esp, 0x04
004970AE    cmp dword ptr ds:[0x00E47798], 0xFFFFFFFF
004970B5    jnz 0x004970CE
004970B7    push 0xE47798
004970BC    mov dword ptr ds:[0x00E4779C], 0x3C8EFA35
004970C6    call 0x0051BBA6
004970CB    add esp, 0x04
004970CE    movss xmm0, dword ptr ss:[esp+0x08]
004970D4    mulss xmm0, dword ptr ds:[0x00E4779C]
004970DC    addss xmm0, dword ptr ds:[edi+0x24]
004970E1    movss dword ptr ds:[edi+0x24], xmm0
004970E6    jmp 0x00497D3D
004970EB    mov esi, dword ptr ds:[esi+0x04]
004970EE    mov edx, dword ptr ds:[edi+0x30]
004970F1    cmp dword ptr ds:[esi+0x04], 0x01
004970F5    jnz 0x00497107
004970F7    mov eax, dword ptr ds:[esi]
004970F9    movss xmm2, dword ptr ds:[eax]
004970FD    ucomiss xmm2, dword ptr ds:[eax+0x04]
00497101    lahf
00497102    test ah, 0x44
00497105    jnp 0x00497173
00497107    mov eax, dword ptr ds:[edx+0x2C]
0049710A    add eax, ecx
0049710C    imul eax, ecx
0049710F    mov ecx, eax
00497111    not eax
00497113    shl ecx, 0x0F
00497116    add ecx, eax
00497118    mov eax, ecx
0049711A    shr eax, 0x0C
0049711D    xor eax, ecx
0049711F    lea ecx, ds:[eax+eax*4]
00497122    mov eax, ecx
00497124    shr eax, 0x04
00497127    xor eax, ecx
00497129    mov ecx, esi
0049712B    imul eax, eax, 0x809
00497131    mov edx, eax
00497133    shr edx, 0x10
00497136    xor edx, eax
00497138    mov eax, dword ptr ds:[edi+0x30]
0049713B    and edx, 0x7FFFFF
00497141    or edx, 0x3F800000
00497147    mov dword ptr ss:[esp+0x08], edx
0049714B    movss xmm3, dword ptr ss:[esp+0x08]
00497151    mov edx, dword ptr ds:[eax+0x2F4]
00497157    subss xmm3, xmm1
0049715B    movss xmm1, dword ptr ds:[eax+0x2E8]
00497163    call 0x004E0380
00497168    movss xmm1, dword ptr ds:[0x0059DA00]
00497170    movaps xmm2, xmm0
00497173    mov eax, dword ptr ss:[esp+0x0C]
00497177    movaps xmm0, xmm1
0049717A    subss xmm0, xmm2
0049717E    mov eax, dword ptr ds:[eax+0x2E4]
00497184    mulss xmm0, dword ptr ds:[eax+0x58]
00497189    mulss xmm0, dword ptr ds:[0x0059DB34]
00497191    mulss xmm0, dword ptr ds:[edi+0x0C]
00497196    movss dword ptr ds:[edi+0x0C], xmm0
0049719B    jmp 0x00497D3D
004971A0    mov esi, dword ptr ds:[esi+0x04]
004971A3    mov edx, dword ptr ds:[edi+0x30]
004971A6    cmp dword ptr ds:[esi+0x04], 0x01
004971AA    jnz 0x004971BC
004971AC    mov eax, dword ptr ds:[esi]
004971AE    movss xmm2, dword ptr ds:[eax]
004971B2    ucomiss xmm2, dword ptr ds:[eax+0x04]
004971B6    lahf
004971B7    test ah, 0x44
004971BA    jnp 0x00497228
004971BC    mov eax, dword ptr ds:[edx+0x2C]
004971BF    add eax, ecx
004971C1    imul eax, ecx
004971C4    mov ecx, eax
004971C6    not eax
004971C8    shl ecx, 0x0F
004971CB    add ecx, eax
004971CD    mov eax, ecx
004971CF    shr eax, 0x0C
004971D2    xor eax, ecx
004971D4    lea ecx, ds:[eax+eax*4]
004971D7    mov eax, ecx
004971D9    shr eax, 0x04
004971DC    xor eax, ecx
004971DE    mov ecx, esi
004971E0    imul eax, eax, 0x809
004971E6    mov edx, eax
004971E8    shr edx, 0x10
004971EB    xor edx, eax
004971ED    mov eax, dword ptr ds:[edi+0x30]
004971F0    and edx, 0x7FFFFF
004971F6    or edx, 0x3F800000
004971FC    mov dword ptr ss:[esp+0x08], edx
00497200    movss xmm3, dword ptr ss:[esp+0x08]
00497206    mov edx, dword ptr ds:[eax+0x2F4]
0049720C    subss xmm3, xmm1
00497210    movss xmm1, dword ptr ds:[eax+0x2E8]
00497218    call 0x004E0380
0049721D    movss xmm1, dword ptr ds:[0x0059DA00]
00497225    movaps xmm2, xmm0
00497228    mov eax, dword ptr ss:[esp+0x0C]
0049722C    movaps xmm0, xmm1
0049722F    subss xmm0, xmm2
00497233    mov eax, dword ptr ds:[eax+0x2E4]
00497239    mulss xmm0, dword ptr ds:[eax+0x58]
0049723E    mulss xmm0, dword ptr ds:[0x0059DB34]
00497246    mulss xmm0, dword ptr ds:[edi+0x10]
0049724B    movss dword ptr ds:[edi+0x10], xmm0
00497250    jmp 0x00497D3D
00497255    mov esi, dword ptr ds:[esi+0x04]
00497258    mov edx, dword ptr ds:[edi+0x30]
0049725B    cmp dword ptr ds:[esi+0x04], 0x01
0049725F    jnz 0x00497271
00497261    mov eax, dword ptr ds:[esi]
00497263    movss xmm2, dword ptr ds:[eax]
00497267    ucomiss xmm2, dword ptr ds:[eax+0x04]
0049726B    lahf
0049726C    test ah, 0x44
0049726F    jnp 0x004972DD
00497271    mov eax, dword ptr ds:[edx+0x2C]
00497274    add eax, ecx
00497276    imul eax, ecx
00497279    mov ecx, eax
0049727B    not eax
0049727D    shl ecx, 0x0F
00497280    add ecx, eax
00497282    mov eax, ecx
00497284    shr eax, 0x0C
00497287    xor eax, ecx
00497289    lea ecx, ds:[eax+eax*4]
0049728C    mov eax, ecx
0049728E    shr eax, 0x04
00497291    xor eax, ecx
00497293    mov ecx, esi
00497295    imul eax, eax, 0x809
0049729B    mov edx, eax
0049729D    shr edx, 0x10
004972A0    xor edx, eax
004972A2    mov eax, dword ptr ds:[edi+0x30]
004972A5    and edx, 0x7FFFFF
004972AB    or edx, 0x3F800000
004972B1    mov dword ptr ss:[esp+0x08], edx
004972B5    movss xmm3, dword ptr ss:[esp+0x08]
004972BB    mov edx, dword ptr ds:[eax+0x2F4]
004972C1    subss xmm3, xmm1
004972C5    movss xmm1, dword ptr ds:[eax+0x2E8]
004972CD    call 0x004E0380
004972D2    movss xmm1, dword ptr ds:[0x0059DA00]
004972DA    movaps xmm2, xmm0
004972DD    mov eax, dword ptr ss:[esp+0x0C]
004972E1    movaps xmm0, xmm1
004972E4    subss xmm0, xmm2
004972E8    mov eax, dword ptr ds:[eax+0x2E4]
004972EE    mulss xmm0, dword ptr ds:[eax+0x58]
004972F3    mulss xmm0, dword ptr ds:[0x0059DB34]
004972FB    mulss xmm0, dword ptr ds:[edi+0x14]
00497300    movss dword ptr ds:[edi+0x14], xmm0
00497305    jmp 0x00497D3D
0049730A    mov esi, dword ptr ds:[esi+0x04]
0049730D    mov edx, dword ptr ds:[edi+0x30]
00497310    cmp dword ptr ds:[esi+0x04], 0x01
00497314    jnz 0x00497330
00497316    mov eax, dword ptr ds:[esi]
00497318    movss xmm0, dword ptr ds:[eax]
0049731C    ucomiss xmm0, dword ptr ds:[eax+0x04]
00497320    movss dword ptr ss:[esp+0x20], xmm0
00497326    lahf
00497327    test ah, 0x44
0049732A    jnp 0x00497D3D
00497330    mov eax, dword ptr ds:[edx+0x2C]
00497333    add eax, ecx
00497335    imul eax, ecx
00497338    mov ecx, eax
0049733A    not eax
0049733C    shl ecx, 0x0F
0049733F    add ecx, eax
00497341    mov eax, ecx
00497343    shr eax, 0x0C
00497346    xor eax, ecx
00497348    lea ecx, ds:[eax+eax*4]
0049734B    mov eax, ecx
0049734D    shr eax, 0x04
00497350    xor eax, ecx
00497352    mov ecx, esi
00497354    imul eax, eax, 0x809
0049735A    mov edx, eax
0049735C    shr edx, 0x10
0049735F    xor edx, eax
00497361    mov eax, dword ptr ds:[edi+0x30]
00497364    and edx, 0x7FFFFF
0049736A    or edx, 0x3F800000
00497370    mov dword ptr ss:[esp+0x20], edx
00497374    movss xmm3, dword ptr ss:[esp+0x20]
0049737A    mov edx, dword ptr ds:[eax+0x2F4]
00497380    subss xmm3, xmm1
00497384    movss xmm1, dword ptr ds:[eax+0x2E8]
0049738C    call 0x004E0380
00497391    movss dword ptr ss:[esp+0x20], xmm0
00497397    jmp 0x00497D3D
0049739C    mov esi, dword ptr ds:[esi+0x04]
0049739F    mov edx, dword ptr ds:[edi+0x30]
004973A2    cmp dword ptr ds:[esi+0x04], 0x01
004973A6    jnz 0x004973B8
004973A8    mov eax, dword ptr ds:[esi]
004973AA    movss xmm0, dword ptr ds:[eax]
004973AE    ucomiss xmm0, dword ptr ds:[eax+0x04]
004973B2    lahf
004973B3    test ah, 0x44
004973B6    jnp 0x00497419
004973B8    mov eax, dword ptr ds:[edx+0x2C]
004973BB    add eax, ecx
004973BD    imul eax, ecx
004973C0    mov ecx, eax
004973C2    not eax
004973C4    shl ecx, 0x0F
004973C7    add ecx, eax
004973C9    mov eax, ecx
004973CB    shr eax, 0x0C
004973CE    xor eax, ecx
004973D0    lea ecx, ds:[eax+eax*4]
004973D3    mov eax, ecx
004973D5    shr eax, 0x04
004973D8    xor eax, ecx
004973DA    mov ecx, esi
004973DC    imul eax, eax, 0x809
004973E2    mov edx, eax
004973E4    shr edx, 0x10
004973E7    xor edx, eax
004973E9    mov eax, dword ptr ds:[edi+0x30]
004973EC    and edx, 0x7FFFFF
004973F2    or edx, 0x3F800000
004973F8    mov dword ptr ss:[esp+0x1C], edx
004973FC    movss xmm3, dword ptr ss:[esp+0x1C]
00497402    mov edx, dword ptr ds:[eax+0x2F4]
00497408    subss xmm3, xmm1
0049740C    movss xmm1, dword ptr ds:[eax+0x2E8]
00497414    call 0x004E0380
00497419    cvtss2sd xmm0, xmm0
0049741D    sub esp, 0x08
00497420    movsd qword ptr ss:[esp+0x138], xmm0
00497429    fld qword ptr ss:[esp+0x138]
00497430    fstp qword ptr ss:[esp]
00497433    call 0x0053EA80
00497438    fstp qword ptr ss:[esp+0x138]
0049743F    movsd xmm0, qword ptr ss:[esp+0x138]
00497448    xorps xmm1, xmm1
0049744B    cvtpd2ps xmm0, xmm0
0049744F    add esp, 0x08
00497452    comiss xmm1, xmm0
00497455    jbe 0x0049746D
00497457    subss xmm0, dword ptr ds:[0x0059D9C8]
0049745F    cvttss2si edx, xmm0
00497463    inc edx
00497464    mov dword ptr ss:[esp+0x1C], edx
00497468    jmp 0x00497D3D
0049746D    addss xmm0, dword ptr ds:[0x0059D9C8]
00497475    cvttss2si edx, xmm0
00497479    inc edx
0049747A    mov dword ptr ss:[esp+0x1C], edx
0049747E    jmp 0x00497D3D
00497483    mov esi, dword ptr ds:[esi+0x04]
00497486    mov edx, dword ptr ds:[edi+0x30]
00497489    cmp dword ptr ds:[esi+0x04], 0x01
0049748D    jnz 0x004974A9
0049748F    mov eax, dword ptr ds:[esi]
00497491    movss xmm0, dword ptr ds:[eax]
00497495    ucomiss xmm0, dword ptr ds:[eax+0x04]
00497499    movss dword ptr ss:[esp+0x18], xmm0
0049749F    lahf
004974A0    test ah, 0x44
004974A3    jnp 0x00497D3D
004974A9    mov eax, dword ptr ds:[edx+0x2C]
004974AC    add eax, ecx
004974AE    imul eax, ecx
004974B1    mov ecx, eax
004974B3    not eax
004974B5    shl ecx, 0x0F
004974B8    add ecx, eax
004974BA    mov eax, ecx
004974BC    shr eax, 0x0C
004974BF    xor eax, ecx
004974C1    lea ecx, ds:[eax+eax*4]
004974C4    mov eax, ecx
004974C6    shr eax, 0x04
004974C9    xor eax, ecx
004974CB    mov ecx, esi
004974CD    imul eax, eax, 0x809
004974D3    mov edx, eax
004974D5    shr edx, 0x10
004974D8    xor edx, eax
004974DA    mov eax, dword ptr ds:[edi+0x30]
004974DD    and edx, 0x7FFFFF
004974E3    or edx, 0x3F800000
004974E9    mov dword ptr ss:[esp+0x18], edx
004974ED    movss xmm3, dword ptr ss:[esp+0x18]
004974F3    mov edx, dword ptr ds:[eax+0x2F4]
004974F9    subss xmm3, xmm1
004974FD    movss xmm1, dword ptr ds:[eax+0x2E8]
00497505    call 0x004E0380
0049750A    movss dword ptr ss:[esp+0x18], xmm0
00497510    jmp 0x00497D3D
00497515    mov esi, dword ptr ds:[esi+0x04]
00497518    mov edx, dword ptr ds:[edi+0x30]
0049751B    cmp dword ptr ds:[esi+0x04], 0x01
0049751F    jnz 0x0049753B
00497521    mov eax, dword ptr ds:[esi]
00497523    movss xmm0, dword ptr ds:[eax]
00497527    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049752B    movss dword ptr ss:[esp+0x14], xmm0
00497531    lahf
00497532    test ah, 0x44
00497535    jnp 0x00497D3D
0049753B    mov eax, dword ptr ds:[edx+0x2C]
0049753E    add eax, ecx
00497540    imul eax, ecx
00497543    mov ecx, eax
00497545    not eax
00497547    shl ecx, 0x0F
0049754A    add ecx, eax
0049754C    mov eax, ecx
0049754E    shr eax, 0x0C
00497551    xor eax, ecx
00497553    lea ecx, ds:[eax+eax*4]
00497556    mov eax, ecx
00497558    shr eax, 0x04
0049755B    xor eax, ecx
0049755D    mov ecx, esi
0049755F    imul eax, eax, 0x809
00497565    mov edx, eax
00497567    shr edx, 0x10
0049756A    xor edx, eax
0049756C    mov eax, dword ptr ds:[edi+0x30]
0049756F    and edx, 0x7FFFFF
00497575    or edx, 0x3F800000
0049757B    mov dword ptr ss:[esp+0x14], edx
0049757F    movss xmm3, dword ptr ss:[esp+0x14]
00497585    mov edx, dword ptr ds:[eax+0x2F4]
0049758B    subss xmm3, xmm1
0049758F    movss xmm1, dword ptr ds:[eax+0x2E8]
00497597    call 0x004E0380
0049759C    movss dword ptr ss:[esp+0x14], xmm0
004975A2    jmp 0x00497D3D
004975A7    mov esi, dword ptr ds:[esi+0x04]
004975AA    mov edx, dword ptr ds:[edi+0x30]
004975AD    cmp dword ptr ds:[esi+0x04], 0x01
004975B1    jnz 0x004975C3
004975B3    mov eax, dword ptr ds:[esi]
004975B5    movss xmm4, dword ptr ds:[eax]
004975B9    ucomiss xmm4, dword ptr ds:[eax+0x04]
004975BD    lahf
004975BE    test ah, 0x44
004975C1    jnp 0x0049762A
004975C3    mov eax, dword ptr ds:[edx+0x2C]
004975C6    add eax, ecx
004975C8    imul eax, ecx
004975CB    mov ecx, eax
004975CD    not eax
004975CF    shl ecx, 0x0F
004975D2    add ecx, eax
004975D4    mov eax, ecx
004975D6    shr eax, 0x0C
004975D9    xor eax, ecx
004975DB    lea ecx, ds:[eax+eax*4]
004975DE    mov eax, ecx
004975E0    shr eax, 0x04
004975E3    xor eax, ecx
004975E5    mov ecx, esi
004975E7    imul eax, eax, 0x809
004975ED    mov edx, eax
004975EF    shr edx, 0x10
004975F2    xor edx, eax
004975F4    mov eax, dword ptr ds:[edi+0x30]
004975F7    and edx, 0x7FFFFF
004975FD    or edx, 0x3F800000
00497603    mov dword ptr ss:[esp+0x08], edx
00497607    movss xmm3, dword ptr ss:[esp+0x08]
0049760D    mov edx, dword ptr ds:[eax+0x2F4]
00497613    subss xmm3, xmm1
00497617    movss xmm1, dword ptr ds:[eax+0x2E8]
0049761F    call 0x004E0380
00497624    mov edx, dword ptr ds:[edi+0x30]
00497627    movaps xmm4, xmm0
0049762A    movss xmm0, dword ptr ds:[edi+0x0C]
0049762F    movss xmm1, dword ptr ds:[edi+0x14]
00497634    movaps xmm2, xmm0
00497637    mov eax, dword ptr ds:[edx+0x2E4]
0049763D    mulss xmm2, xmm0
00497641    movss dword ptr ss:[esp+0x08], xmm0
00497647    movss xmm0, dword ptr ds:[edi+0x10]
0049764C    mulss xmm0, xmm0
00497650    mulss xmm1, xmm1
00497654    addss xmm2, xmm0
00497658    movss xmm0, dword ptr ds:[0x0059DA00]
00497660    addss xmm2, xmm1
00497664    movaps xmm1, xmm2
00497667    mulss xmm1, xmm4
0049766B    mulss xmm1, dword ptr ds:[eax+0x58]
00497670    minss xmm0, xmm1
00497674    movss dword ptr ss:[esp+0x10], xmm0
0049767A    movaps xmm0, xmm2
0049767D    call 0x00412D90
00497682    addss xmm0, dword ptr ds:[0x0059D93C]
0049768A    movss xmm3, dword ptr ds:[0x0059DA00]
00497692    movss xmm4, dword ptr ss:[esp+0x08]
00497698    movss xmm2, dword ptr ss:[esp+0x10]
0049769E    divss xmm3, xmm0
004976A2    movaps xmm0, xmm3
004976A5    movaps xmm1, xmm3
004976A8    mulss xmm1, dword ptr ds:[edi+0x10]
004976AD    mulss xmm3, dword ptr ds:[edi+0x14]
004976B2    mulss xmm0, xmm4
004976B6    mulss xmm1, xmm2
004976BA    mulss xmm0, xmm2
004976BE    mulss xmm3, xmm2
004976C2    subss xmm4, xmm0
004976C6    movss xmm0, dword ptr ds:[edi+0x10]
004976CB    subss xmm0, xmm1
004976CF    movss dword ptr ds:[edi+0x0C], xmm4
004976D4    movss dword ptr ds:[edi+0x10], xmm0
004976D9    movss xmm0, dword ptr ds:[edi+0x14]
004976DE    subss xmm0, xmm3
004976E2    movss dword ptr ds:[edi+0x14], xmm0
004976E7    jmp 0x00497D3D
004976EC    cmp byte ptr ds:[edi+0x40], 0x00
004976F0    jz 0x00497728
004976F2    mov esi, dword ptr ds:[edi+0x30]
004976F5    mov eax, dword ptr ds:[esi+0x2E4]
004976FB    mov ecx, dword ptr ds:[eax]
004976FD    call 0x004459F0
00497702    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
0049770C    mov eax, dword ptr ds:[eax]
0049770E    cmp byte ptr ds:[ecx+eax*1+0xDD], 0x00
00497716    jnz 0x00497D3D
0049771C    movss xmm1, dword ptr ds:[0x0059DA00]
00497724    mov esi, dword ptr ss:[esp+0x08]
00497728    mov eax, dword ptr ds:[esi+0x04]
0049772B    mov dword ptr ss:[esp+0x10], eax
0049772F    cmp dword ptr ds:[eax+0x04], 0x01
00497733    jnz 0x00497745
00497735    mov eax, dword ptr ds:[eax]
00497737    movss xmm0, dword ptr ds:[eax]
0049773B    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049773F    lahf
00497740    test ah, 0x44
00497743    jnp 0x004977AA
00497745    mov eax, dword ptr ds:[esi]
00497747    mov esi, dword ptr ds:[edi+0x30]
0049774A    mov ecx, dword ptr ds:[esi+0x2C]
0049774D    add ecx, eax
0049774F    imul ecx, eax
00497752    mov edx, ecx
00497754    not ecx
00497756    shl edx, 0x0F
00497759    add edx, ecx
0049775B    mov eax, edx
0049775D    shr eax, 0x0C
00497760    xor eax, edx
00497762    lea ecx, ds:[eax+eax*4]
00497765    mov eax, ecx
00497767    shr eax, 0x04
0049776A    xor eax, ecx
0049776C    mov ecx, dword ptr ss:[esp+0x10]
00497770    imul eax, eax, 0x809
00497776    mov edx, eax
00497778    shr edx, 0x10
0049777B    xor edx, eax
0049777D    and edx, 0x7FFFFF
00497783    or edx, 0x3F800000
00497789    mov dword ptr ss:[esp+0x08], edx
0049778D    movss xmm3, dword ptr ss:[esp+0x08]
00497793    mov edx, dword ptr ds:[esi+0x2F4]
00497799    subss xmm3, xmm1
0049779D    movss xmm1, dword ptr ds:[esi+0x2E8]
004977A5    call 0x004E0380
004977AA    addss xmm0, dword ptr ds:[edi+0x28]
004977AF    movss dword ptr ds:[edi+0x28], xmm0
004977B4    jmp 0x00497D3D
004977B9    mov edx, esi
004977BB    mov ecx, edi
004977BD    call 0x00495CC0
004977C2    jmp 0x00497D3D
004977C7    mov esi, dword ptr ds:[esi+0x04]
004977CA    mov edx, dword ptr ds:[edi+0x30]
004977CD    cmp dword ptr ds:[esi+0x04], 0x01
004977D1    jnz 0x004977E9
004977D3    mov eax, dword ptr ds:[esi]
004977D5    movss xmm0, dword ptr ds:[eax]
004977D9    ucomiss xmm0, dword ptr ds:[eax+0x04]
004977DD    movss dword ptr ss:[esp+0x2C], xmm0
004977E3    lahf
004977E4    test ah, 0x44
004977E7    jnp 0x00497850
004977E9    mov eax, dword ptr ds:[edx+0x2C]
004977EC    add eax, ecx
004977EE    imul eax, ecx
004977F1    mov ecx, eax
004977F3    not eax
004977F5    shl ecx, 0x0F
004977F8    add ecx, eax
004977FA    mov eax, ecx
004977FC    shr eax, 0x0C
004977FF    xor eax, ecx
00497801    lea ecx, ds:[eax+eax*4]
00497804    mov eax, ecx
00497806    shr eax, 0x04
00497809    xor eax, ecx
0049780B    mov ecx, esi
0049780D    imul eax, eax, 0x809
00497813    mov edx, eax
00497815    shr edx, 0x10
00497818    xor edx, eax
0049781A    mov eax, dword ptr ds:[edi+0x30]
0049781D    and edx, 0x7FFFFF
00497823    or edx, 0x3F800000
00497829    mov dword ptr ss:[esp+0x08], edx
0049782D    movss xmm3, dword ptr ss:[esp+0x08]
00497833    mov edx, dword ptr ds:[eax+0x2F4]
00497839    subss xmm3, xmm1
0049783D    movss xmm1, dword ptr ds:[eax+0x2E8]
00497845    call 0x004E0380
0049784A    movss dword ptr ss:[esp+0x2C], xmm0
00497850    mov eax, dword ptr fs:[0x0000002C]
00497856    mov ecx, dword ptr ds:[eax]
00497858    mov eax, dword ptr ds:[0x00E47798]
0049785D    cmp eax, dword ptr ds:[ecx+0x04]
00497863    jle 0x00497892
00497865    push 0xE47798
0049786A    call 0x0051BBF0
0049786F    add esp, 0x04
00497872    cmp dword ptr ds:[0x00E47798], 0xFFFFFFFF
00497879    jnz 0x00497892
0049787B    push 0xE47798
00497880    mov dword ptr ds:[0x00E4779C], 0x3C8EFA35
0049788A    call 0x0051BBA6
0049788F    add esp, 0x04
00497892    mov esi, dword ptr ds:[edi+0x30]
00497895    movss xmm0, dword ptr ss:[esp+0x2C]
0049789B    mulss xmm0, dword ptr ds:[0x00E4779C]
004978A3    mov eax, dword ptr ds:[esi+0x2E4]
004978A9    mulss xmm0, dword ptr ds:[eax+0x58]
004978AE    mulss xmm0, dword ptr ds:[0x0059D9C8]
004978B6    movss dword ptr ss:[esp+0x2C], xmm0
004978BC    call 0x004145D0
004978C1    movaps xmm1, xmm0
004978C4    mulss xmm1, dword ptr ds:[edi+0x18]
004978C9    movss dword ptr ss:[esp+0x130], xmm1
004978D2    movss xmm1, dword ptr ds:[edi+0x1C]
004978D7    mulss xmm1, xmm0
004978DB    movss dword ptr ss:[esp+0x10], xmm1
004978E1    movss xmm1, dword ptr ds:[edi+0x20]
004978E6    mulss xmm1, xmm0
004978EA    movss xmm0, dword ptr ss:[esp+0x2C]
004978F0    movss dword ptr ss:[esp+0x08], xmm1
004978F6    call 0x004145B0
004978FB    movss xmm5, dword ptr ds:[esi+0x298]
00497903    movaps xmm6, xmm0
00497906    movss xmm4, dword ptr ds:[esi+0x28C]
0049790E    movaps xmm1, xmm5
00497911    movss xmm7, dword ptr ss:[esp+0x130]
0049791A    movss xmm2, dword ptr ds:[esi+0x294]
00497922    movss xmm3, dword ptr ds:[esi+0x290]
0049792A    mulss xmm0, xmm4
0049792E    mulss xmm1, xmm7
00497932    addss xmm1, xmm0
00497936    movss xmm0, dword ptr ss:[esp+0x10]
0049793C    mulss xmm0, xmm2
00497940    addss xmm1, xmm0
00497944    movss xmm0, dword ptr ss:[esp+0x08]
0049794A    mulss xmm0, xmm3
0049794E    subss xmm1, xmm0
00497952    movaps xmm0, xmm6
00497955    mulss xmm0, xmm3
00497959    movss dword ptr ss:[esp+0x40], xmm1
0049795F    movaps xmm1, xmm5
00497962    mulss xmm1, dword ptr ss:[esp+0x10]
00497968    addss xmm1, xmm0
0049796C    movss xmm0, dword ptr ss:[esp+0x08]
00497972    mulss xmm0, xmm4
00497976    addss xmm1, xmm0
0049797A    movaps xmm0, xmm7
0049797D    mulss xmm0, xmm2
00497981    subss xmm1, xmm0
00497985    movss xmm0, dword ptr ss:[esp+0x08]
0049798B    mulss xmm0, xmm5
0049798F    movss dword ptr ss:[esp+0x44], xmm1
00497995    movaps xmm1, xmm6
00497998    mulss xmm1, xmm2
0049799C    mulss xmm6, xmm5
004979A0    addss xmm1, xmm0
004979A4    movaps xmm0, xmm3
004979A7    mulss xmm3, dword ptr ss:[esp+0x10]
004979AD    mulss xmm0, xmm7
004979B1    addss xmm1, xmm0
004979B5    movaps xmm0, xmm4
004979B8    mulss xmm0, dword ptr ss:[esp+0x10]
004979BE    mulss xmm4, xmm7
004979C2    subss xmm1, xmm0
004979C6    movss xmm0, dword ptr ss:[esp+0x08]
004979CC    mulss xmm0, xmm2
004979D0    subss xmm6, xmm4
004979D4    movss dword ptr ss:[esp+0x48], xmm1
004979DA    subss xmm6, xmm3
004979DE    subss xmm6, xmm0
004979E2    movss dword ptr ss:[esp+0x4C], xmm6
004979E8    movups xmm0, xmmword ptr ss:[esp+0x40]
004979ED    jmp 0x00497D36
004979F2    mov esi, dword ptr ds:[esi+0x04]
004979F5    mov edx, dword ptr ds:[edi+0x30]
004979F8    cmp dword ptr ds:[esi+0x04], 0x01
004979FC    jnz 0x00497A14
004979FE    mov eax, dword ptr ds:[esi]
00497A00    movss xmm0, dword ptr ds:[eax]
00497A04    ucomiss xmm0, dword ptr ds:[eax+0x04]
00497A08    movss dword ptr ss:[esp+0x08], xmm0
00497A0E    lahf
00497A0F    test ah, 0x44
00497A12    jnp 0x00497A81
00497A14    mov eax, dword ptr ds:[edx+0x2C]
00497A17    add eax, ecx
00497A19    imul eax, ecx
00497A1C    mov ecx, eax
00497A1E    not eax
00497A20    shl ecx, 0x0F
00497A23    add ecx, eax
00497A25    mov eax, ecx
00497A27    shr eax, 0x0C
00497A2A    xor eax, ecx
00497A2C    lea ecx, ds:[eax+eax*4]
00497A2F    mov eax, ecx
00497A31    shr eax, 0x04
00497A34    xor eax, ecx
00497A36    mov ecx, esi
00497A38    imul eax, eax, 0x809
00497A3E    mov edx, eax
00497A40    shr edx, 0x10
00497A43    xor edx, eax
00497A45    mov eax, dword ptr ds:[edi+0x30]
00497A48    and edx, 0x7FFFFF
00497A4E    or edx, 0x3F800000
00497A54    mov dword ptr ss:[esp+0x130], edx
00497A5B    movss xmm3, dword ptr ss:[esp+0x130]
00497A64    mov edx, dword ptr ds:[eax+0x2F4]
00497A6A    subss xmm3, xmm1
00497A6E    movss xmm1, dword ptr ds:[eax+0x2E8]
00497A76    call 0x004E0380
00497A7B    movss dword ptr ss:[esp+0x08], xmm0
00497A81    mov esi, dword ptr ss:[esp+0x0C]
00497A85    lea eax, ss:[esp+0x50]
00497A89    push eax
00497A8A    mov ecx, esi
00497A8C    call 0x0049A2D0
00497A91    add esp, 0x04
00497A94    movups xmm0, xmmword ptr ds:[eax]
00497A97    movups xmmword ptr ss:[esp+0x70], xmm0
00497A9C    movups xmm0, xmmword ptr ds:[eax+0x10]
00497AA0    mov eax, dword ptr ds:[esi+0x2E4]
00497AA6    movups xmmword ptr ss:[esp+0x80], xmm0
00497AAE    cmp byte ptr ds:[eax+0x74], 0x00
00497AB2    movss xmm0, dword ptr ss:[esp+0x08]
00497AB8    jz 0x00497AE2
00497ABA    movss xmm1, dword ptr ss:[esp+0x8C]
00497AC3    comiss xmm0, xmm1
00497AC6    jb 0x00497D3D
00497ACC    subss xmm0, xmm1
00497AD0    addss xmm0, dword ptr ds:[esi+0x2A4]
00497AD8    movss dword ptr ds:[esi+0x2A4], xmm0
00497AE0    jmp 0x00497B08
00497AE2    movss xmm1, dword ptr ss:[esp+0x88]
00497AEB    comiss xmm1, xmm0
00497AEE    jb 0x00497D3D
00497AF4    subss xmm0, xmm1
00497AF8    addss xmm0, dword ptr ds:[esi+0x2A0]
00497B00    movss dword ptr ds:[esi+0x2A0], xmm0
00497B08    mov byte ptr ds:[edi+0x40], 0x01
00497B0C    movq xmm0, qword ptr ds:[0x005718D4]
00497B14    movq qword ptr ds:[edi+0x0C], xmm0
00497B19    mov eax, dword ptr ds:[0x005718DC]
00497B1E    mov dword ptr ds:[edi+0x14], eax
00497B21    jmp 0x00497D3D
00497B26    cmp byte ptr ds:[edi+0x40], 0x00
00497B2A    jz 0x00497D3D
00497B30    mov edi, dword ptr ss:[esp+0x0C]
00497B34    lea eax, ss:[esp+0xB0]
00497B3B    push eax
00497B3C    mov ecx, edi
00497B3E    call 0x0049A2D0
00497B43    mov ecx, dword ptr ds:[esi+0x04]
00497B46    add esp, 0x04
00497B49    movups xmm0, xmmword ptr ds:[eax]
00497B4C    movups xmm1, xmmword ptr ds:[eax+0x10]
00497B50    movups xmmword ptr ss:[esp+0x50], xmm0
00497B55    movaps xmmword ptr ss:[esp+0x60], xmm1
00497B5A    movq xmm0, qword ptr ss:[esp+0x64]
00497B60    psrldq xmm1, 0x0C
00497B65    movq qword ptr ss:[esp+0x130], xmm0
00497B6E    movd dword ptr ss:[esp+0x138], xmm1
00497B77    test ecx, ecx
00497B79    jz 0x00497B9E
00497B7B    lea edx, ss:[esp+0x130]
00497B82    call 0x00495370
00497B87    test eax, eax
00497B89    jz 0x00497B9E
00497B8B    mov dword ptr ds:[eax+0x20], 0x01
00497B92    mov ecx, dword ptr ds:[edi+0x2E4]
00497B98    mov ecx, dword ptr ds:[ecx+0x1C]
00497B9B    mov dword ptr ds:[eax+0x1C], ecx
00497B9E    xor al, al
00497BA0    pop edi
00497BA1    pop esi
00497BA2    mov ecx, dword ptr ss:[esp+0x214]
00497BA9    xor ecx, esp
00497BAB    call 0x0051B610
00497BB0    mov esp, ebp
00497BB2    pop ebp
00497BB3    ret
00497BB4    mov esi, dword ptr ds:[esi+0x04]
00497BB7    test esi, esi
00497BB9    jnz 0x00497BCE
00497BBB    movups xmm0, xmmword ptr ds:[0x005C779C]
00497BC2    movups xmm1, xmmword ptr ds:[0x005C77AC]
00497BC9    jmp 0x00497C92
00497BCE    mov eax, dword ptr ds:[edi+0x30]
00497BD1    lea ecx, ss:[esp+0xF0]
00497BD8    push ecx
00497BD9    mov ecx, esi
00497BDB    movss xmm2, dword ptr ds:[eax+0x2F0]
00497BE3    call 0x004960F0
00497BE8    add esp, 0x04
00497BEB    lea ecx, ss:[esp+0x110]
00497BF2    movups xmm0, xmmword ptr ds:[eax]
00497BF5    push ecx
00497BF6    mov ecx, esi
00497BF8    movups xmmword ptr ss:[esp+0x194], xmm0
00497C00    movups xmm0, xmmword ptr ds:[eax+0x10]
00497C04    mov eax, dword ptr ds:[edi+0x30]
00497C07    movups xmmword ptr ss:[esp+0x1A4], xmm0
00497C0F    movss xmm2, dword ptr ds:[eax+0x2E8]
00497C17    call 0x004960F0
00497C1C    add esp, 0x04
00497C1F    lea ecx, ss:[esp+0x190]
00497C26    movups xmm0, xmmword ptr ds:[eax]
00497C29    movups xmmword ptr ss:[esp+0x1B0], xmm0
00497C31    movups xmm0, xmmword ptr ds:[eax+0x10]
00497C35    lea eax, ss:[esp+0xB0]
00497C3C    push eax
00497C3D    movups xmmword ptr ss:[esp+0x1C4], xmm0
00497C45    call 0x004A02B0
00497C4A    add esp, 0x04
00497C4D    lea edx, ss:[esp+0x1D0]
00497C54    lea ecx, ss:[esp+0x90]
00497C5B    movups xmm0, xmmword ptr ds:[eax]
00497C5E    movups xmmword ptr ss:[esp+0x1D0], xmm0
00497C66    movups xmm0, xmmword ptr ds:[eax+0x10]
00497C6A    lea eax, ss:[esp+0x1B0]
00497C71    push eax
00497C72    movups xmmword ptr ss:[esp+0x1E4], xmm0
00497C7A    call 0x004A0490
00497C7F    movaps xmm0, xmmword ptr ss:[esp+0x94]
00497C87    add esp, 0x04
00497C8A    movaps xmm1, xmmword ptr ss:[esp+0xA0]
00497C92    mov esi, dword ptr ss:[esp+0x0C]
00497C96    lea eax, ss:[esp+0x1F0]
00497C9D    push eax
00497C9E    lea ecx, ss:[esp+0x54]
00497CA2    movaps xmmword ptr ss:[esp+0x1F4], xmm0
00497CAA    movaps xmmword ptr ss:[esp+0x204], xmm1
00497CB2    lea edx, ds:[esi+0x288]
00497CB8    call 0x004A0490
00497CBD    movups xmm0, xmmword ptr ss:[esp+0x54]
00497CC2    add esp, 0x04
00497CC5    movups xmmword ptr ds:[edx], xmm0
00497CC8    movups xmm0, xmmword ptr ss:[esp+0x60]
00497CCD    movups xmmword ptr ds:[edx+0x10], xmm0
00497CD1    movss xmm1, dword ptr ds:[esi+0x28C]
00497CD9    movss xmm4, dword ptr ds:[esi+0x298]
00497CE1    movaps xmm0, xmm1
00497CE4    movss xmm2, dword ptr ds:[esi+0x290]
00497CEC    movss xmm3, dword ptr ds:[esi+0x294]
00497CF4    mulss xmm0, xmm1
00497CF8    movaps xmm1, xmm4
00497CFB    mulss xmm1, xmm4
00497CFF    addss xmm0, xmm1
00497D03    movaps xmm1, xmm2
00497D06    mulss xmm1, xmm2
00497D0A    addss xmm0, xmm1
00497D0E    movaps xmm1, xmm3
00497D11    mulss xmm1, xmm3
00497D15    addss xmm0, xmm1
00497D19    call 0x00412D90
00497D1E    movups xmm1, xmmword ptr ds:[esi+0x28C]
00497D25    shufps xmm0, xmm0, 0x00
00497D29    divps xmm1, xmm0
00497D2C    movaps xmmword ptr ss:[esp+0x30], xmm1
00497D31    movups xmm0, xmmword ptr ss:[esp+0x30]
00497D36    movups xmmword ptr ds:[esi+0x28C], xmm0
00497D3D    mov ecx, dword ptr ss:[esp+0x24]
00497D41    mov eax, dword ptr ss:[esp+0x28]
00497D45    inc ecx
00497D46    mov dword ptr ss:[esp+0x24], ecx
00497D4A    cmp ecx, dword ptr ds:[eax+0x108]
00497D50    jnl 0x00497D5F
00497D52    movss xmm1, dword ptr ds:[0x0059DA00]
00497D5A    jmp 0x004969F0
00497D5F    mov esi, dword ptr ss:[esp+0x0C]
00497D63    sub esp, 0x0C
00497D66    movss xmm2, dword ptr ds:[edi+0x04]
00497D6B    mov ecx, esp
00497D6D    movss xmm0, dword ptr ds:[edi+0x08]
00497D72    mov eax, dword ptr ds:[esi+0x2E4]
00497D78    movss xmm1, dword ptr ds:[eax+0x58]
00497D7D    movaps xmm3, xmm1
00497D80    mulss xmm2, xmm1
00497D84    mulss xmm3, dword ptr ds:[edi]
00497D88    mulss xmm0, xmm1
00497D8C    unpcklps xmm3, xmm2
00497D8F    movq qword ptr ds:[ecx], xmm3
00497D93    movss dword ptr ss:[esp+0x144], xmm0
00497D9C    mov eax, dword ptr ss:[esp+0x144]
00497DA3    mov dword ptr ds:[ecx+0x08], eax
00497DA6    lea eax, ss:[esp+0x17C]
00497DAD    push eax
00497DAE    call 0x004962B0
00497DB3    movss xmm5, dword ptr ds:[esi+0x28C]
00497DBB    add esp, 0x10
00497DBE    movss xmm0, dword ptr ds:[esi+0x298]
00497DC6    movaps xmm1, xmm5
00497DC9    movss xmm7, dword ptr ds:[esi+0x294]
00497DD1    movups xmm2, xmmword ptr ds:[eax]
00497DD4    movss xmm6, dword ptr ds:[esi+0x290]
00497DDC    mulss xmm0, xmm2
00497DE0    movaps xmm4, xmm2
00497DE3    shufps xmm4, xmm2, 0xFF
00497DE7    movaps xmm3, xmm2
00497DEA    mulss xmm1, xmm4
00497DEE    shufps xmm3, xmm2, 0x55
00497DF2    movaps xmmword ptr ss:[esp+0x30], xmm2
00497DF7    addss xmm1, xmm0
00497DFB    shufps xmm2, xmmword ptr ss:[esp+0x30], 0xAA
00497E01    movaps xmm0, xmm7
00497E04    mulss xmm0, xmm3
00497E08    addss xmm1, xmm0
00497E0C    movaps xmm0, xmm6
00497E0F    mulss xmm0, xmm2
00497E13    subss xmm1, xmm0
00497E17    movss xmm0, dword ptr ds:[esi+0x298]
00497E1F    mulss xmm0, xmm3
00497E23    movss dword ptr ss:[esp+0x30], xmm1
00497E29    movaps xmm1, xmm6
00497E2C    mulss xmm1, xmm4
00497E30    addss xmm1, xmm0
00497E34    movaps xmm0, xmm5
00497E37    mulss xmm0, xmm2
00497E3B    addss xmm1, xmm0
00497E3F    movaps xmm0, xmm7
00497E42    mulss xmm0, dword ptr ds:[eax]
00497E46    subss xmm1, xmm0
00497E4A    movss xmm0, dword ptr ds:[esi+0x298]
00497E52    mulss xmm0, xmm2
00497E56    movss dword ptr ss:[esp+0x34], xmm1
00497E5C    movaps xmm1, xmm7
00497E5F    mulss xmm1, xmm4
00497E63    mulss xmm7, xmm2
00497E67    addss xmm1, xmm0
00497E6B    movaps xmm0, xmm6
00497E6E    mulss xmm0, dword ptr ds:[eax]
00497E72    mulss xmm6, xmm3
00497E76    addss xmm1, xmm0
00497E7A    movaps xmm0, xmm5
00497E7D    mulss xmm0, xmm3
00497E81    subss xmm1, xmm0
00497E85    movups xmm0, xmmword ptr ds:[eax]
00497E88    mov eax, dword ptr ds:[esi+0x2E4]
00497E8E    mulss xmm5, xmm0
00497E92    movss dword ptr ss:[esp+0x38], xmm1
00497E98    movss xmm1, dword ptr ds:[esi+0x298]
00497EA0    mulss xmm1, xmm4
00497EA4    subss xmm1, xmm5
00497EA8    subss xmm1, xmm6
00497EAC    subss xmm1, xmm7
00497EB0    movss dword ptr ss:[esp+0x3C], xmm1
00497EB6    movups xmm0, xmmword ptr ss:[esp+0x30]
00497EBB    movups xmmword ptr ds:[esi+0x28C], xmm0
00497EC2    movss xmm0, dword ptr ds:[eax+0x58]
00497EC7    movss xmm1, dword ptr ds:[edi+0x0C]
00497ECC    movss xmm2, dword ptr ds:[edi+0x10]
00497ED1    movss xmm3, dword ptr ds:[edi+0x14]
00497ED6    mov eax, dword ptr ss:[esp+0x28]
00497EDA    mulss xmm1, xmm0
00497EDE    mulss xmm2, xmm0
00497EE2    mulss xmm3, xmm0
00497EE6    movss xmm0, dword ptr ds:[0x0059DB34]
00497EEE    mulss xmm1, xmm0
00497EF2    mulss xmm2, xmm0
00497EF6    addss xmm1, dword ptr ds:[esi+0x29C]
00497EFE    mulss xmm3, xmm0
00497F02    addss xmm2, dword ptr ds:[esi+0x2A0]
00497F0A    addss xmm3, dword ptr ds:[esi+0x2A4]
00497F12    movss dword ptr ds:[esi+0x29C], xmm1
00497F1A    movss dword ptr ds:[esi+0x2A0], xmm2
00497F22    movss dword ptr ds:[esi+0x2A4], xmm3
00497F2A    cmp byte ptr ds:[eax+0xE2], 0x00
00497F31    jz 0x004980F9
00497F37    lea eax, ss:[esp+0xB0]
00497F3E    mov ecx, esi
00497F40    push eax
00497F41    call 0x0049A2D0
00497F46    mov ecx, dword ptr ds:[edi+0x284]
00497F4C    add esp, 0x04
00497F4F    mov edx, 0x10
00497F54    cmp dword ptr ss:[esp+0x1C], edx
00497F58    movups xmm0, xmmword ptr ds:[eax]
00497F5B    cmovl edx, dword ptr ss:[esp+0x1C]
00497F60    movups xmmword ptr ss:[esp+0x170], xmm0
00497F68    movups xmm0, xmmword ptr ds:[eax+0x10]
00497F6C    mov eax, 0x02
00497F71    cmp edx, eax
00497F73    movups xmmword ptr ss:[esp+0x180], xmm0
00497F7B    cmovl edx, eax
00497F7E    mov eax, dword ptr ds:[esi+0x2E4]
00497F84    mov dword ptr ss:[esp+0x24], edx
00497F88    movss xmm7, dword ptr ds:[eax+0x5C]
00497F8D    movss dword ptr ss:[esp+0x130], xmm7
00497F96    cmp ecx, 0x02
00497F99    jl 0x00497FAE
00497F9B    movaps xmm0, xmm7
00497F9E    lea eax, ds:[ecx+ecx*8]
00497FA1    subss xmm0, dword ptr ss:[esp+0x20]
00497FA7    comiss xmm0, dword ptr ds:[edi+eax*4+0x40]
00497FAC    jbe 0x00498006
00497FAE    mov esi, ecx
00497FB0    sub esi, edx
00497FB2    inc esi
00497FB3    test esi, esi
00497FB5    jle 0x00497FEE
00497FB7    sub ecx, esi
00497FB9    lea eax, ds:[ecx+ecx*8]
00497FBC    shl eax, 0x02
00497FBF    push eax
00497FC0    lea eax, ds:[esi*8+0x11]
00497FC7    add eax, esi
00497FC9    lea eax, ds:[edi+eax*4]
00497FCC    push eax
00497FCD    lea eax, ds:[edi+0x44]
00497FD0    push eax
00497FD1    call 0x0051DD40
00497FD6    mov ecx, dword ptr ds:[edi+0x284]
00497FDC    add esp, 0x0C
00497FDF    movss xmm7, dword ptr ss:[esp+0x130]
00497FE8    sub ecx, esi
00497FEA    mov edx, dword ptr ss:[esp+0x24]
00497FEE    lea eax, ds:[ecx+0x01]
00497FF1    mov dword ptr ds:[edi+0x284], eax
00497FF7    lea eax, ds:[ecx+ecx*8]
00497FFA    movss dword ptr ds:[edi+eax*4+0x64], xmm7
00498000    mov ecx, dword ptr ds:[edi+0x284]
00498006    movq xmm0, qword ptr ss:[esp+0x184]
0049800F    lea ecx, ds:[ecx+ecx*8]
00498012    movss xmm4, dword ptr ss:[esp+0x174]
0049801B    movss xmm3, dword ptr ss:[esp+0x180]
00498024    movaps xmm6, xmm4
00498027    movss xmm5, dword ptr ss:[esp+0x17C]
00498030    movss xmm1, dword ptr ss:[esp+0x178]
00498039    movaps xmm2, xmm5
0049803C    movq qword ptr ds:[edi+ecx*4+0x20], xmm0
00498042    movaps xmm0, xmm3
00498045    mov eax, dword ptr ss:[esp+0x18C]
0049804C    mulss xmm6, xmm5
00498050    mov dword ptr ds:[edi+ecx*4+0x28], eax
00498054    mulss xmm0, xmm1
00498058    mov dword ptr ds:[edi+ecx*4+0x3C], 0x00
00498060    mulss xmm2, xmm1
00498064    addss xmm6, xmm0
00498068    mulss xmm5, xmm5
0049806C    mulss xmm1, xmm1
00498070    movaps xmm0, xmm4
00498073    mulss xmm0, xmm3
00498077    mulss xmm4, xmm4
0049807B    addss xmm6, xmm6
0049807F    subss xmm5, xmm1
00498083    mulss xmm3, xmm3
00498087    subss xmm2, xmm0
0049808B    movss xmm0, dword ptr ss:[esp+0x14]
00498091    movss dword ptr ds:[edi+ecx*4+0x38], xmm0
00498097    subss xmm5, xmm4
0049809B    addss xmm2, xmm2
0049809F    addss xmm5, xmm3
004980A3    unpcklps xmm6, xmm2
004980A6    movq qword ptr ds:[edi+ecx*4+0x2C], xmm6
004980AC    movss dword ptr ss:[esp+0x138], xmm5
004980B5    mov eax, dword ptr ss:[esp+0x138]
004980BC    mov dword ptr ds:[edi+ecx*4+0x34], eax
004980C0    lea eax, ds:[edx-0x01]
004980C3    mov esi, dword ptr ds:[edi+0x284]
004980C9    cmp esi, eax
004980CB    jnz 0x0049812D
004980CD    cmp esi, 0x02
004980D0    jl 0x0049812D
004980D2    subss xmm7, dword ptr ds:[edi+ecx*4+0x40]
004980D8    mov al, 0x01
004980DA    divss xmm7, dword ptr ss:[esp+0x20]
004980E0    movss dword ptr ds:[edi+0x60], xmm7
004980E5    pop edi
004980E6    pop esi
004980E7    mov ecx, dword ptr ss:[esp+0x214]
004980EE    xor ecx, esp
004980F0    call 0x0051B610
004980F5    mov esp, ebp
004980F7    pop ebp
004980F8    ret
004980F9    cmp byte ptr ds:[eax+0xE3], 0x00
00498100    jz 0x0049812D
00498102    movss xmm0, dword ptr ss:[esp+0x18]
00498108    sub esp, 0x08
0049810B    mov edx, edi
0049810D    movss dword ptr ss:[esp+0x04], xmm0
00498113    movss xmm0, dword ptr ss:[esp+0x1C]
00498119    movss dword ptr ss:[esp], xmm0
0049811E    push dword ptr ss:[esp+0x24]
00498122    push ecx
00498123    mov ecx, esi
00498125    call 0x004965B0
0049812A    add esp, 0x10
0049812D    mov ecx, dword ptr ss:[esp+0x21C]
00498134    mov al, 0x01
00498136    pop edi
00498137    pop esi
00498138    xor ecx, esp
0049813A    call 0x0051B610
0049813F    mov esp, ebp
00498141    pop ebp
// FUNCTION END
