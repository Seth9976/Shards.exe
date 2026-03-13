// FUNCTION START: 00436080 ~ 0043681A  [idx: 73]
// ============================================================
00436080    push ebp
00436081    mov ebp, esp
00436083    sub esp, 0x34
00436086    push ebx
00436087    push esi
00436088    push edi
00436089    lea eax, ss:[ebp-0x0C]
0043608C    mov dword ptr ss:[ebp-0x10], 0x5BCD7C
00436093    push eax
00436094    mov ecx, 0x5BCD7C
00436099    mov dword ptr ss:[ebp-0x0C], 0x00
004360A0    call 0x00445070
004360A5    mov esi, dword ptr ss:[ebp-0x0C]
004360A8    cmp esi, 0xFFFFFFFF
004360AB    jz 0x004362D3
004360B1    cmp dword ptr ds:[esi], 0x02
004360B4    jnz 0x0043619C
004360BA    cmp byte ptr ds:[0x00CDF3E9], 0x00
004360C1    jz 0x00436300
004360C7    mov edi, dword ptr ds:[0x0065B35C]
004360CD    mov dword ptr ds:[0x0065B35C], 0x2DE60000
004360D7    mov ecx, dword ptr ds:[esi+0x54]
004360DA    mov dword ptr ss:[ebp-0x08], edi
004360DD    call 0x00495430
004360E2    test eax, eax
004360E4    jz 0x004360F2
004360E6    mov edx, 0x5C779C
004360EB    mov ecx, eax
004360ED    call 0x0049EE40
004360F2    xor ebx, ebx
004360F4    cmp dword ptr ds:[esi+0x4C], ebx
004360F7    jle 0x00436184
004360FD    lea eax, ds:[esi+0x74]
00436100    mov dword ptr ss:[ebp-0x04], eax
00436103    lea edi, ds:[esi+0x58]
00436106    nop word ptr ds:[eax+eax*1], ax
00436110    mov eax, dword ptr ds:[0x00CDF428]
00436115    test eax, eax
00436117    jz 0x004362DA
0043611D    mov edx, dword ptr ds:[eax+0x10]
00436120    mov eax, dword ptr ds:[edi]
00436122    test eax, eax
00436124    jz 0x00436142
00436126    movzx ecx, ax
00436129    cmp ecx, dword ptr ds:[edx+0x04]
0043612C    jnb 0x00436142
0043612E    imul ecx, ecx, 0x7C
00436131    add ecx, dword ptr ds:[edx]
00436133    cmp dword ptr ds:[ecx+0x78], eax
00436136    jnz 0x00436142
00436138    mov edx, 0x5C779C
0043613D    call 0x0049EE40
00436142    movss xmm0, dword ptr ds:[esi+0x50]
00436147    lea ecx, ds:[esi+0x6C]
0043614A    mov edx, dword ptr ss:[ebp-0x04]
0043614D    movss dword ptr ds:[0x0065B360], xmm0
00436155    movss xmm2, dword ptr ds:[esi+0x9C]
0043615D    mulss xmm2, dword ptr ds:[0x0059DB34]
00436165    call 0x00436340
0043616A    add dword ptr ss:[ebp-0x04], 0x08
0043616E    inc ebx
0043616F    mov dword ptr ds:[0x0065B360], 0x00
00436179    add edi, 0x04
0043617C    cmp ebx, dword ptr ds:[esi+0x4C]
0043617F    jl 0x00436110
00436181    mov edi, dword ptr ss:[ebp-0x08]
00436184    cmp byte ptr ds:[0x00CDF3E9], 0x00
0043618B    jz 0x00436300
00436191    mov dword ptr ds:[0x0065B35C], edi
00436197    jmp 0x004362BB
0043619C    mov ecx, esi
0043619E    call 0x004333A0
004361A3    test al, al
004361A5    jz 0x004362BB
004361AB    cmp dword ptr ds:[esi], 0x00
004361AE    jnz 0x00436216
004361B0    cmp dword ptr ds:[esi+0x4F0], 0x00
004361B7    jnz 0x00436216
004361B9    cmp dword ptr ds:[esi+0x108], 0x01
004361C0    jnz 0x00436216
004361C2    cmp dword ptr ds:[esi+0x10C], 0x13
004361C9    jnz 0x00436216
004361CB    mov ecx, dword ptr ds:[esi+0x08]
004361CE    call 0x00432D60
004361D3    test al, al
004361D5    jz 0x00436216
004361D7    mov ecx, dword ptr ds:[0x0065AABC]
004361DD    test ecx, ecx
004361DF    jz 0x004362ED
004361E5    mov eax, dword ptr ds:[esi+0x08]
004361E8    cmp eax, dword ptr ds:[ecx+0x648]
004361EE    jnz 0x00436216
004361F0    mov eax, dword ptr ds:[esi+0x564]
004361F6    cmp eax, dword ptr ds:[0x005BCCA8]
004361FC    jz 0x00436216
004361FE    movss xmm0, dword ptr ds:[esi+0x554]
00436206    xorps xmm1, xmm1
00436209    ucomiss xmm0, xmm1
0043620C    lahf
0043620D    test ah, 0x44
00436210    jp 0x00436216
00436212    mov bl, 0x01
00436214    jmp 0x00436218
00436216    xor bl, bl
00436218    mov eax, dword ptr ds:[0x00CDF424]
0043621D    mov edi, dword ptr ds:[eax+0x38]
00436220    movups xmm0, xmmword ptr ds:[eax+0x28]
00436224    movups xmmword ptr ss:[ebp-0x20], xmm0
00436228    test bl, bl
0043622A    jz 0x00436259
0043622C    call 0x00429030
00436231    lea ecx, ss:[ebp-0x30]
00436234    mov edx, 0x57E158
00436239    push 0x00
0043623B    push ecx
0043623C    mov ecx, eax
0043623E    call 0x0047A430
00436243    add esp, 0x08
00436246    movups xmm0, xmmword ptr ds:[eax]
00436249    mov eax, dword ptr ds:[0x00CDF424]
0043624E    movups xmmword ptr ds:[eax+0x28], xmm0
00436252    mov dword ptr ds:[eax+0x38], 0x03
00436259    mov ecx, dword ptr ds:[esi+0x530]
0043625F    call 0x00468D10
00436264    test bl, bl
00436266    jz 0x00436278
00436268    mov eax, dword ptr ds:[0x00CDF424]
0043626D    movups xmm0, xmmword ptr ss:[ebp-0x20]
00436271    movups xmmword ptr ds:[eax+0x28], xmm0
00436275    mov dword ptr ds:[eax+0x38], edi
00436278    mov ecx, dword ptr ds:[esi+0x55C]
0043627E    call 0x00495430
00436283    test eax, eax
00436285    jz 0x004362BB
00436287    cmp byte ptr ds:[0x00CDF3E9], 0x00
0043628E    jz 0x00436300
00436290    mov esi, dword ptr ds:[0x0065B35C]
00436296    mov edx, 0x5C779C
0043629B    mov ecx, eax
0043629D    mov dword ptr ds:[0x0065B35C], 0x2DE60000
004362A7    call 0x0049EE40
004362AC    cmp byte ptr ds:[0x00CDF3E9], 0x00
004362B3    jz 0x00436300
004362B5    mov dword ptr ds:[0x0065B35C], esi
004362BB    mov ecx, dword ptr ss:[ebp-0x10]
004362BE    lea eax, ss:[ebp-0x0C]
004362C1    push eax
004362C2    call 0x00445070
004362C7    mov esi, dword ptr ss:[ebp-0x0C]
004362CA    cmp esi, 0xFFFFFFFF
004362CD    jnz 0x004360B1
004362D3    pop edi
004362D4    pop esi
004362D5    pop ebx
004362D6    mov esp, ebp
004362D8    pop ebp
004362D9    ret
004362DA    push 0x583338
004362DF    push 0x45
004362E1    push 0x583344
004362E6    mov ecx, 0x58335C
004362EB    jmp 0x00436314
004362ED    push 0x555860
004362F2    push 0x74
004362F4    push 0x555824
004362F9    mov ecx, 0x55586C
004362FE    jmp 0x00436314
00436300    push 0x58373C
00436305    push 0x327
0043630A    mov ecx, 0x583658
0043630F    push 0x58348C
00436314    mov edx, 0x5559B1
00436319    call 0x0044E4D0
0043631E    add esp, 0x0C
00436321    call dword ptr ds:[0x0054821C]
00436327    cmp eax, 0x01
0043632A    jnz 0x0043632D
0043632C    int3
0043632D    call 0x0044E680
00436332    int3
00436333    int3
00436334    int3
00436335    int3
00436336    int3
00436337    int3
00436338    int3
00436339    int3
0043633A    int3
0043633B    int3
0043633C    int3
0043633D    int3
0043633E    int3
0043633F    int3
00436340    push ebx
00436341    mov ebx, esp
00436343    sub esp, 0x08
00436346    and esp, 0xFFFFFFF8
00436349    add esp, 0x04
0043634C    push ebp
0043634D    mov ebp, dword ptr ds:[ebx+0x04]
00436350    mov dword ptr ss:[esp+0x04], ebp
00436354    mov ebp, esp
00436356    push 0xFFFFFFFF
00436358    push 0x541EB8
0043635D    mov eax, dword ptr fs:[0x00000000]
00436363    push eax
00436364    push ebx
00436365    sub esp, 0x80
0043636B    push esi
0043636C    push edi
0043636D    mov eax, dword ptr ds:[0x005B006C]
00436372    xor eax, ebp
00436374    push eax
00436375    lea eax, ss:[ebp-0x0C]
00436378    mov dword ptr fs:[0x00000000], eax
0043637E    movss dword ptr ss:[ebp-0x28], xmm2
00436383    mov esi, ecx
00436385    cmp byte ptr ds:[0x00CDF3E9], 0x00
0043638C    jz 0x00436669
00436392    mov edi, dword ptr ds:[0x0065B35C]
00436398    mov dword ptr ds:[0x0065B35C], 0x2DE60000
004363A2    movss xmm0, dword ptr ds:[edx]
004363A6    movss xmm1, dword ptr ds:[esi]
004363AA    movss xmm2, dword ptr ds:[edx+0x04]
004363AF    subss xmm1, xmm0
004363B3    movss dword ptr ss:[ebp-0x14], xmm0
004363B8    movss xmm0, dword ptr ds:[esi+0x04]
004363BD    subss xmm0, xmm2
004363C1    movss dword ptr ss:[ebp-0x18], xmm2
004363C6    mulss xmm1, xmm1
004363CA    mulss xmm0, xmm0
004363CE    addss xmm0, xmm1
004363D2    call 0x00412D90
004363D7    movss xmm1, dword ptr ss:[ebp-0x18]
004363DC    subss xmm1, dword ptr ds:[esi+0x04]
004363E1    movss xmm2, dword ptr ss:[ebp-0x14]
004363E6    subss xmm2, dword ptr ds:[esi]
004363EA    movss dword ptr ss:[ebp-0x24], xmm0
004363EF    movaps xmm0, xmm1
004363F2    movss dword ptr ss:[ebp-0x18], xmm1
004363F7    mulss xmm0, xmm1
004363FB    movaps xmm1, xmm2
004363FE    movss dword ptr ss:[ebp-0x14], xmm2
00436403    mulss xmm1, xmm2
00436407    addss xmm0, xmm1
0043640B    call 0x00412D90
00436410    addss xmm0, dword ptr ds:[0x0059D93C]
00436418    movss xmm1, dword ptr ds:[0x0059DA00]
00436420    lea eax, ss:[ebp-0x20]
00436423    movss xmm2, dword ptr ss:[ebp-0x14]
00436428    lea ecx, ss:[ebp-0x1C]
0043642B    movss xmm3, dword ptr ss:[ebp-0x18]
00436430    push eax
00436431    divss xmm1, xmm0
00436435    push 0x1D
00436437    movaps xmm0, xmm2
0043643A    mulss xmm2, dword ptr ds:[0x0059D9C8]
00436442    push dword ptr ds:[0x00DFC820]
00436448    mulss xmm0, xmm1
0043644C    addss xmm2, dword ptr ds:[esi]
00436450    movss dword ptr ss:[ebp-0x2C], xmm0
00436455    movaps xmm0, xmm3
00436458    mulss xmm3, dword ptr ds:[0x0059D9C8]
00436460    mulss xmm0, xmm1
00436464    addss xmm3, dword ptr ds:[esi+0x04]
00436469    movss dword ptr ss:[ebp-0x14], xmm2
0043646E    movss dword ptr ss:[ebp-0x30], xmm0
00436473    movss dword ptr ss:[ebp-0x18], xmm3
00436478    call 0x0042CE10
0043647D    mov dword ptr ss:[ebp-0x04], 0x00
00436484    mov ecx, dword ptr ss:[ebp-0x20]
00436487    call 0x004A2E30
0043648C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00436493    mov ecx, dword ptr ss:[ebp-0x1C]
00436496    mov dword ptr ss:[ebp-0x20], eax
00436499    test ecx, ecx
0043649B    jz 0x004364A7
0043649D    dec dword ptr ds:[ecx+0x1C]
004364A0    mov dword ptr ss:[ebp-0x1C], 0x00
004364A7    mov esi, dword ptr ds:[0x00DFC7D4]
004364AD    mov eax, dword ptr ds:[esi]
004364AF    test eax, eax
004364B1    jnz 0x004364CB
004364B3    xor dl, dl
004364B5    mov ecx, esi
004364B7    call 0x004AA5D0
004364BC    mov eax, dword ptr ds:[esi]
004364BE    test eax, eax
004364C0    jnz 0x004364CB
004364C2    mov ecx, esi
004364C4    call 0x0048DAC0
004364C9    mov eax, dword ptr ds:[esi]
004364CB    mov eax, dword ptr ds:[eax]
004364CD    lea edx, ss:[ebp-0x8C]
004364D3    movss xmm4, dword ptr ss:[ebp-0x24]
004364D8    movss xmm3, dword ptr ss:[ebp-0x28]
004364DD    movups xmm2, xmmword ptr ds:[0x0057252C]
004364E4    mov ecx, dword ptr ds:[eax]
004364E6    mov dword ptr ss:[ebp-0x74], 0x00
004364ED    movups xmmword ptr ss:[ebp-0x58], xmm2
004364F1    mov dword ptr ss:[ebp-0x70], 0x00
004364F8    mov eax, dword ptr ds:[ecx]
004364FA    shufps xmm2, xmm2, 0xAA
004364FE    mov dword ptr ss:[ebp-0x84], 0x00
00436508    mov dword ptr ss:[ebp-0x78], 0x00
0043650F    movd xmm0, eax
00436513    cvtdq2pd xmm0, xmm0
00436517    shr eax, 0x1F
0043651A    mov dword ptr ss:[ebp-0x6C], 0x3F800000
00436521    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
0043652A    mov eax, dword ptr ds:[ecx+0x04]
0043652D    cvtpd2ps xmm1, xmm0
00436531    movd xmm0, eax
00436535    mulss xmm1, dword ptr ds:[ecx+0x08]
0043653A    shr eax, 0x1F
0043653D    cvtdq2pd xmm0, xmm0
00436541    divss xmm4, xmm1
00436545    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
0043654E    movups xmm1, xmmword ptr ds:[0x0057251C]
00436555    mov eax, dword ptr ds:[0x0057253C]
0043655A    mov dword ptr ss:[ebp-0x48], eax
0043655D    lea eax, ss:[ebp-0x68]
00436560    movups xmmword ptr ss:[ebp-0x68], xmm1
00436564    push eax
00436565    cvtpd2ps xmm0, xmm0
00436569    mulss xmm0, dword ptr ds:[ecx+0x08]
0043656E    mov ecx, eax
00436570    divss xmm3, xmm0
00436574    movaps xmm0, xmm4
00436577    mulss xmm0, xmm1
0043657B    movss xmm1, dword ptr ss:[ebp-0x30]
00436580    movss dword ptr ss:[ebp-0x80], xmm1
00436585    xorps xmm1, xmmword ptr ds:[0x0059E5C0]
0043658C    movss dword ptr ss:[ebp-0x68], xmm0
00436591    movaps xmm0, xmm4
00436594    mulss xmm0, dword ptr ss:[ebp-0x5C]
00436599    mulss xmm4, xmm2
0043659D    movss xmm2, dword ptr ss:[ebp-0x2C]
004365A2    movss dword ptr ss:[ebp-0x5C], xmm0
004365A7    movaps xmm0, xmm3
004365AA    mulss xmm0, dword ptr ss:[ebp-0x64]
004365AF    movss dword ptr ss:[ebp-0x50], xmm4
004365B4    movss dword ptr ss:[ebp-0x8C], xmm2
004365BC    movss dword ptr ss:[ebp-0x64], xmm0
004365C1    movaps xmm0, xmm3
004365C4    mulss xmm0, dword ptr ss:[ebp-0x58]
004365C9    mulss xmm3, dword ptr ss:[ebp-0x4C]
004365CE    movss dword ptr ss:[ebp-0x58], xmm0
004365D3    movss dword ptr ss:[ebp-0x88], xmm1
004365DB    movss dword ptr ss:[ebp-0x4C], xmm3
004365E0    movss dword ptr ss:[ebp-0x7C], xmm2
004365E5    call 0x00412BF0
004365EA    movss xmm0, dword ptr ss:[ebp-0x14]
004365EF    add esp, 0x04
004365F2    addss xmm0, dword ptr ss:[ebp-0x60]
004365F7    movss xmm2, dword ptr ss:[ebp-0x18]
004365FC    mov edx, ecx
004365FE    mov eax, dword ptr ds:[0x00571944]
00436603    push dword ptr ss:[ebp-0x20]
00436606    addss xmm2, dword ptr ss:[ebp-0x54]
0043660B    mov ecx, dword ptr ds:[0x00DFC7D4]
00436611    mov dword ptr ss:[ebp-0x34], eax
00436614    mov dword ptr ss:[ebp-0x18], 0x00
0043661B    mov eax, dword ptr ss:[ebp-0x18]
0043661E    mov dword ptr ss:[ebp-0x30], eax
00436621    lea eax, ss:[ebp-0x34]
00436624    push eax
00436625    movss dword ptr ss:[ebp-0x60], xmm0
0043662A    lea eax, ss:[ebp-0x44]
0043662D    movaps xmm0, xmmword ptr ds:[0x0059E460]
00436634    movss dword ptr ss:[ebp-0x54], xmm2
00436639    movups xmmword ptr ss:[ebp-0x44], xmm0
0043663D    push eax
0043663E    call 0x0047D3C0
00436643    add esp, 0x0C
00436646    cmp byte ptr ds:[0x00CDF3E9], 0x00
0043664D    jz 0x0043669B
0043664F    mov dword ptr ds:[0x0065B35C], edi
00436655    mov ecx, dword ptr ss:[ebp-0x0C]
00436658    mov dword ptr fs:[0x00000000], ecx
0043665F    pop ecx
00436660    pop edi
00436661    pop esi
00436662    mov esp, ebp
00436664    pop ebp
00436665    mov esp, ebx
00436667    pop ebx
00436668    ret
00436669    push 0x58373C
0043666E    push 0x327
00436673    push 0x58348C
00436678    mov edx, 0x5559B1
0043667D    mov ecx, 0x583658
00436682    call 0x0044E4D0
00436687    add esp, 0x0C
0043668A    call dword ptr ds:[0x0054821C]
00436690    cmp eax, 0x01
00436693    jnz 0x00436696
00436695    int3
00436696    call 0x0044E680
0043669B    push 0x58373C
004366A0    push 0x327
004366A5    push 0x58348C
004366AA    mov edx, 0x5559B1
004366AF    mov ecx, 0x583658
004366B4    call 0x0044E4D0
004366B9    add esp, 0x0C
004366BC    call dword ptr ds:[0x0054821C]
004366C2    cmp eax, 0x01
004366C5    jnz 0x004366C8
004366C7    int3
004366C8    call 0x0044E680
004366CD    int3
004366CE    int3
004366CF    int3
004366D0    push ebp
004366D1    mov ebp, esp
004366D3    sub esp, 0xEC
004366D9    cmp dword ptr ds:[0x005BB1E4], 0x1E
004366E0    push ebx
004366E1    push esi
004366E2    push edi
004366E3    mov dword ptr ss:[ebp-0x04], ecx
004366E6    jnz 0x004366F0
004366E8    mov ebx, dword ptr ds:[0x005BB1E8]
004366EE    jmp 0x00436700
004366F0    xor ebx, ebx
004366F2    cmp dword ptr ds:[0x005BB1F0], 0x1E
004366F9    cmovz ebx, dword ptr ds:[0x005BB1F4]
00436700    lea eax, ss:[ebp-0x18]
00436703    mov edx, 0x57E19C
00436708    push 0x00
0043670A    push eax
0043670B    mov ecx, ebx
0043670D    call 0x0047A430
00436712    xor esi, esi
00436714    add esp, 0x08
00436717    movups xmm1, xmmword ptr ds:[eax]
0043671A    mov eax, dword ptr ss:[ebp-0x04]
0043671D    movaps xmm0, xmm1
00436720    movaps xmm2, xmm1
00436723    shufps xmm0, xmm1, 0xAA
00436727    addss xmm2, xmm0
0043672B    movaps xmm0, xmm1
0043672E    shufps xmm0, xmm1, 0x55
00436732    shufps xmm1, xmm1, 0xFF
00436736    addss xmm0, xmm1
0043673A    mulss xmm2, dword ptr ds:[0x0059D9C8]
00436742    mulss xmm0, dword ptr ds:[0x0059D9C8]
0043674A    movss dword ptr ds:[eax+0x34], xmm2
0043674F    movss dword ptr ds:[eax+0x38], xmm0
00436754    cmp dword ptr ds:[eax+0x14], esi
00436757    jle 0x004367D4
00436759    lea edi, ds:[eax+0x3C]
0043675C    nop dword ptr ds:[eax], eax
00436760    mov eax, dword ptr ds:[eax+esi*4]
00436763    mov ecx, ebx
00436765    test eax, eax
00436767    jnz 0x00436770
00436769    push eax
0043676A    lea eax, ss:[ebp-0x28]
0043676D    push eax
0043676E    jmp 0x00436787
00436770    dec eax
00436771    mov edx, 0x57E058
00436776    push eax
00436777    call 0x0047A240
0043677C    add esp, 0x04
0043677F    lea ecx, ss:[ebp-0x38]
00436782    push 0xFFFFFFFF
00436784    push ecx
00436785    mov ecx, eax
00436787    mov edx, 0x57E184
0043678C    call 0x0047A430
00436791    inc esi
00436792    add esp, 0x08
00436795    movups xmm0, xmmword ptr ds:[eax]
00436798    mov eax, dword ptr ss:[ebp-0x04]
0043679B    movups xmmword ptr ss:[ebp-0x18], xmm0
0043679F    movss xmm1, dword ptr ss:[ebp-0x18]
004367A4    movss xmm0, dword ptr ss:[ebp-0x14]
004367A9    addss xmm1, dword ptr ss:[ebp-0x10]
004367AE    addss xmm0, dword ptr ss:[ebp-0x0C]
004367B3    mulss xmm1, dword ptr ds:[0x0059D9C8]
004367BB    mulss xmm0, dword ptr ds:[0x0059D9C8]
004367C3    movss dword ptr ds:[edi], xmm1
004367C7    movss dword ptr ds:[edi+0x04], xmm0
004367CC    add edi, 0x08
004367CF    cmp esi, dword ptr ds:[eax+0x14]
004367D2    jl 0x00436760
004367D4    lea eax, ss:[ebp-0xE8]
004367DA    mov ecx, ebx
004367DC    push eax
004367DD    call 0x0047A330
004367E2    mov ecx, dword ptr ss:[ebp-0x04]
004367E5    add esp, 0x04
004367E8    movups xmm0, xmmword ptr ds:[eax+0x10]
004367EC    pop edi
004367ED    movups xmm1, xmmword ptr ds:[eax]
004367F0    pop esi
004367F1    movups xmmword ptr ss:[ebp-0x80], xmm0
004367F5    pop ebx
004367F6    movups xmm0, xmmword ptr ds:[eax+0x20]
004367FA    shufps xmm1, xmm1, 0xFF
004367FE    movups xmmword ptr ss:[ebp-0x70], xmm0
00436802    movups xmm0, xmmword ptr ds:[eax+0x30]
00436806    movups xmmword ptr ss:[ebp-0x60], xmm0
0043680A    movups xmm0, xmmword ptr ds:[eax+0x40]
0043680E    movss dword ptr ds:[ecx+0x64], xmm1
00436813    movups xmmword ptr ss:[ebp-0x50], xmm0
00436817    mov esp, ebp
00436819    pop ebp
// FUNCTION END
