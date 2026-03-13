// FUNCTION START: 00434070 ~ 00434AD3  [idx: 72]
// ============================================================
00434070    push ebx
00434071    mov ebx, esp
00434073    sub esp, 0x08
00434076    and esp, 0xFFFFFFF0
00434079    add esp, 0x04
0043407C    push ebp
0043407D    mov ebp, dword ptr ds:[ebx+0x04]
00434080    mov dword ptr ss:[esp+0x04], ebp
00434084    mov ebp, esp
00434086    sub esp, 0x28
00434089    cmp byte ptr ds:[0x005BCCBC], 0x00
00434090    push esi
00434091    push edi
00434092    mov edi, ecx
00434094    jz 0x00434155
0043409A    cmp dword ptr ds:[0x005BB1E4], 0x1E
004340A1    jnz 0x004340AB
004340A3    mov ecx, dword ptr ds:[0x005BB1E8]
004340A9    jmp 0x004340BB
004340AB    xor ecx, ecx
004340AD    cmp dword ptr ds:[0x005BB1F0], 0x1E
004340B4    cmovz ecx, dword ptr ds:[0x005BB1F4]
004340BB    mov edx, 0x57E0EC
004340C0    call 0x0047A160
004340C5    mov ecx, eax
004340C7    test ecx, ecx
004340C9    jnz 0x004340DC
004340CB    push 0x5864C4
004340D0    push 0x6C
004340D2    mov ecx, 0x55633C
004340D7    jmp 0x004342C6
004340DC    movzx edx, cx
004340DF    cmp edx, dword ptr ds:[0x005C99A4]
004340E5    jnb 0x004342BA
004340EB    mov esi, dword ptr ds:[0x005C99A0]
004340F1    imul eax, edx, 0x1008
004340F7    cmp dword ptr ds:[eax+esi*1+0x1004], ecx
004340FE    jnz 0x004342BA
00434104    imul eax, edx, 0x1008
0043410A    movups xmm0, xmmword ptr ds:[eax+esi*1+0x6CC]
00434112    movaps xmm2, xmm0
00434115    shufps xmm2, xmm0, 0xFF
00434119    shufps xmm0, xmm0, 0x55
0043411D    subss xmm2, xmm0
00434121    movaps xmm1, xmm2
00434124    mulss xmm2, dword ptr ds:[0x0059DBAC]
0043412C    mulss xmm1, dword ptr ds:[0x0059D92C]
00434134    movss dword ptr ss:[ebp-0x08], xmm2
00434139    mov edx, dword ptr ss:[ebp-0x08]
0043413C    mulss xmm1, dword ptr ds:[0x0059DBAC]
00434144    movss dword ptr ss:[ebp-0x0C], xmm1
00434149    mov eax, dword ptr ss:[ebp-0x0C]
0043414C    pop edi
0043414D    pop esi
0043414E    mov esp, ebp
00434150    pop ebp
00434151    mov esp, ebx
00434153    pop ebx
00434154    ret
00434155    cmp dword ptr ds:[0x005BB1E4], 0x1E
0043415C    jnz 0x00434166
0043415E    mov ecx, dword ptr ds:[0x005BB1E8]
00434164    jmp 0x00434176
00434166    xor ecx, ecx
00434168    cmp dword ptr ds:[0x005BB1F0], 0x1E
0043416F    cmovz ecx, dword ptr ds:[0x005BB1F4]
00434176    mov edx, 0x57E0EC
0043417B    call 0x0047A160
00434180    mov ecx, eax
00434182    test ecx, ecx
00434184    jnz 0x00434197
00434186    push 0x5864C4
0043418B    push 0x6C
0043418D    mov ecx, 0x55633C
00434192    jmp 0x004342C6
00434197    movzx edx, cx
0043419A    cmp edx, dword ptr ds:[0x005C99A4]
004341A0    jnb 0x004342BA
004341A6    mov esi, dword ptr ds:[0x005C99A0]
004341AC    imul eax, edx, 0x1008
004341B2    cmp dword ptr ds:[eax+esi*1+0x1004], ecx
004341B9    jnz 0x004342BA
004341BF    imul eax, edx, 0x1008
004341C5    cmp dword ptr ds:[edi+0x10], 0x00
004341C9    movups xmm0, xmmword ptr ds:[eax+esi*1+0x6CC]
004341D1    movups xmmword ptr ss:[ebp-0x20], xmm0
004341D5    movups xmm0, xmmword ptr ds:[eax+esi*1+0x6CC]
004341DD    movaps xmm1, xmm0
004341E0    shufps xmm1, xmm0, 0xFF
004341E4    shufps xmm0, xmm0, 0x55
004341E8    subss xmm1, xmm0
004341EC    xorps xmm0, xmm0
004341EF    movaps xmm2, xmm1
004341F2    mulss xmm1, dword ptr ds:[0x0059DBB8]
004341FA    mulss xmm2, xmm0
004341FE    movaps xmmword ptr ss:[ebp-0x20], xmm1
00434202    movss dword ptr ss:[ebp-0x08], xmm1
00434207    mulss xmm2, dword ptr ds:[0x0059DBB8]
0043420F    movss dword ptr ss:[ebp-0x04], xmm2
00434214    movss dword ptr ss:[ebp-0x0C], xmm2
00434219    jnz 0x004342AB
0043421F    xor edx, edx
00434221    call 0x004628C0
00434226    mov ecx, eax
00434228    test ecx, ecx
0043422A    jnz 0x0043423D
0043422C    push 0x5864C4
00434231    push 0x6C
00434233    mov ecx, 0x55633C
00434238    jmp 0x004342C6
0043423D    movzx edx, cx
00434240    cmp edx, dword ptr ds:[0x005C99A4]
00434246    jnb 0x004342BA
00434248    mov esi, dword ptr ds:[0x005C99A0]
0043424E    imul eax, edx, 0x1008
00434254    cmp dword ptr ds:[eax+esi*1+0x1004], ecx
0043425B    jnz 0x004342BA
0043425D    imul eax, edx, 0x1008
00434263    movups xmm0, xmmword ptr ds:[eax+esi*1+0x6CC]
0043426B    movaps xmm2, xmm0
0043426E    shufps xmm2, xmm0, 0xAA
00434272    subss xmm2, xmm0
00434276    xorps xmm0, xmm0
00434279    movaps xmm1, xmm2
0043427C    mulss xmm2, dword ptr ds:[0x0059D9AC]
00434284    mulss xmm1, xmm0
00434288    movss xmm0, dword ptr ss:[ebp-0x04]
0043428D    addss xmm0, xmm2
00434291    mulss xmm1, dword ptr ds:[0x0059D9AC]
00434299    movss dword ptr ss:[ebp-0x0C], xmm0
0043429E    movaps xmm0, xmmword ptr ss:[ebp-0x20]
004342A2    addss xmm0, xmm1
004342A6    movss dword ptr ss:[ebp-0x08], xmm0
004342AB    mov edx, dword ptr ss:[ebp-0x08]
004342AE    mov eax, dword ptr ss:[ebp-0x0C]
004342B1    pop edi
004342B2    pop esi
004342B3    mov esp, ebp
004342B5    pop ebp
004342B6    mov esp, ebx
004342B8    pop ebx
004342B9    ret
004342BA    push 0x5864C4
004342BF    push 0x6D
004342C1    mov ecx, 0x556350
004342C6    push 0x555A94
004342CB    mov edx, 0x5559B1
004342D0    call 0x0044E4D0
004342D5    add esp, 0x0C
004342D8    call dword ptr ds:[0x0054821C]
004342DE    cmp eax, 0x01
004342E1    jnz 0x004342E4
004342E3    int3
004342E4    call 0x0044E680
004342E9    int3
004342EA    int3
004342EB    int3
004342EC    int3
004342ED    int3
004342EE    int3
004342EF    int3
004342F0    push ebp
004342F1    mov ebp, esp
004342F3    mov ecx, dword ptr ds:[0x005C2E2C]
004342F9    movzx eax, dx
004342FC    push esi
004342FD    push edi
004342FE    cmp eax, 0xC8
00434303    jnb 0x00434345
00434305    mov esi, dword ptr ss:[ebp+0x0C]
00434308    mov edi, dword ptr ss:[ebp+0x08]
0043430B    shl eax, 0x05
0043430E    mov edx, dword ptr ds:[eax+ecx*1+0x14]
00434312    xor ecx, ecx
00434314    add edx, 0x34
00434317    mov eax, dword ptr ds:[edx]
00434319    test eax, 0x20000000
0043431E    jz 0x00434324
00434320    test esi, esi
00434322    jmp 0x00434327
00434324    cmp esi, 0x01
00434327    jz 0x00434330
00434329    movzx eax, al
0043432C    cmp eax, edi
0043432E    jz 0x0043433F
00434330    inc ecx
00434331    add edx, 0x0C
00434334    cmp ecx, 0x04
00434337    jl 0x00434317
00434339    xor al, al
0043433B    pop edi
0043433C    pop esi
0043433D    pop ebp
0043433E    ret
0043433F    pop edi
00434340    mov al, 0x01
00434342    pop esi
00434343    pop ebp
00434344    ret
00434345    push 0x580BBC
0043434A    push 0x87
0043434F    push 0x580B90
00434354    mov edx, 0x5559B1
00434359    mov ecx, 0x580BC4
0043435E    call 0x0044E4D0
00434363    add esp, 0x0C
00434366    call dword ptr ds:[0x0054821C]
0043436C    cmp eax, 0x01
0043436F    jnz 0x00434372
00434371    int3
00434372    call 0x0044E680
00434377    int3
00434378    int3
00434379    int3
0043437A    int3
0043437B    int3
0043437C    int3
0043437D    int3
0043437E    int3
0043437F    int3
00434380    push ebp
00434381    mov ebp, esp
00434383    mov ecx, dword ptr ds:[0x005C2E2C]
00434389    movzx eax, dx
0043438C    push esi
0043438D    push edi
0043438E    cmp eax, 0xC8
00434393    jnb 0x004343D4
00434395    mov esi, dword ptr ss:[ebp+0x0C]
00434398    mov edi, dword ptr ss:[ebp+0x08]
0043439B    shl eax, 0x05
0043439E    mov edx, dword ptr ds:[eax+ecx*1+0x14]
004343A2    xor ecx, ecx
004343A4    add edx, 0x34
004343A7    mov eax, dword ptr ds:[edx]
004343A9    test eax, 0x20000000
004343AE    jz 0x004343B4
004343B0    test esi, esi
004343B2    jmp 0x004343B7
004343B4    cmp esi, 0x01
004343B7    jz 0x004343BF
004343B9    and eax, edi
004343BB    cmp eax, edi
004343BD    jz 0x004343CE
004343BF    inc ecx
004343C0    add edx, 0x0C
004343C3    cmp ecx, 0x04
004343C6    jl 0x004343A7
004343C8    xor al, al
004343CA    pop edi
004343CB    pop esi
004343CC    pop ebp
004343CD    ret
004343CE    pop edi
004343CF    mov al, 0x01
004343D1    pop esi
004343D2    pop ebp
004343D3    ret
004343D4    push 0x580BBC
004343D9    push 0x87
004343DE    push 0x580B90
004343E3    mov edx, 0x5559B1
004343E8    mov ecx, 0x580BC4
004343ED    call 0x0044E4D0
004343F2    add esp, 0x0C
004343F5    call dword ptr ds:[0x0054821C]
004343FB    cmp eax, 0x01
004343FE    jnz 0x00434401
00434400    int3
00434401    call 0x0044E680
00434406    int3
00434407    int3
00434408    int3
00434409    int3
0043440A    int3
0043440B    int3
0043440C    int3
0043440D    int3
0043440E    int3
0043440F    int3
00434410    push ecx
00434411    mov edx, dword ptr ds:[0x005C2E2C]
00434417    movzx eax, cx
0043441A    cmp eax, 0xC8
0043441F    jnb 0x00434431
00434421    shl eax, 0x05
00434424    mov eax, dword ptr ds:[eax+edx*1+0x14]
00434428    cmp dword ptr ds:[eax+0x28], 0x01
0043442C    setz al
0043442F    pop ecx
00434430    ret
00434431    push 0x580BBC
00434436    push 0x87
0043443B    push 0x580B90
00434440    mov edx, 0x5559B1
00434445    mov ecx, 0x580BC4
0043444A    call 0x0044E4D0
0043444F    add esp, 0x0C
00434452    call dword ptr ds:[0x0054821C]
00434458    cmp eax, 0x01
0043445B    jnz 0x0043445E
0043445D    int3
0043445E    call 0x0044E680
00434463    int3
00434464    int3
00434465    int3
00434466    int3
00434467    int3
00434468    int3
00434469    int3
0043446A    int3
0043446B    int3
0043446C    int3
0043446D    int3
0043446E    int3
0043446F    int3
00434470    push ebp
00434471    mov ebp, esp
00434473    push 0xFFFFFFFF
00434475    push 0x541E30
0043447A    mov eax, dword ptr fs:[0x00000000]
00434480    push eax
00434481    sub esp, 0x38
00434484    push ebx
00434485    push esi
00434486    mov eax, dword ptr ds:[0x005B006C]
0043448B    xor eax, ebp
0043448D    push eax
0043448E    lea eax, ss:[ebp-0x0C]
00434491    mov dword ptr fs:[0x00000000], eax
00434497    mov eax, dword ptr ds:[0x0065AE00]
0043449C    xorps xmm0, xmm0
0043449F    movss xmm2, dword ptr ds:[0x005BCCB4]
004344A7    movss xmm1, dword ptr ds:[0x005BCCB8]
004344AF    movss dword ptr ss:[ebp-0x18], xmm2
004344B4    movd xmm4, dword ptr ds:[eax+0x14]
004344B9    movd xmm3, dword ptr ds:[eax+0x18]
004344BE    cvtdq2ps xmm4, xmm4
004344C1    movss dword ptr ss:[ebp-0x14], xmm1
004344C6    comiss xmm4, xmm0
004344C9    cvtdq2ps xmm3, xmm3
004344CC    jb 0x004345B8
004344D2    comiss xmm3, xmm0
004344D5    jb 0x004345B8
004344DB    comiss xmm2, xmm0
004344DE    jb 0x004345A5
004344E4    comiss xmm1, xmm0
004344E7    jb 0x004345A5
004344ED    comiss xmm4, xmm2
004344F0    jb 0x004345A5
004344F6    comiss xmm3, xmm1
004344F9    jb 0x004345A5
004344FF    lea edx, ss:[ebp-0x18]
00434502    lea ecx, ss:[ebp-0x44]
00434505    call 0x00415790
0043450A    mov eax, dword ptr ss:[ebp-0x40]
0043450D    cmp eax, 0x03
00434510    jnbe 0x004345EA
00434516    jmp dword ptr ds:[eax*4+0x43461C]
0043451D    mov eax, 0x01
00434522    mov ecx, dword ptr ss:[ebp-0x0C]
00434525    mov dword ptr fs:[0x00000000], ecx
0043452C    pop ecx
0043452D    pop esi
0043452E    pop ebx
0043452F    mov esp, ebp
00434531    pop ebp
00434532    ret
00434533    mov ecx, dword ptr ss:[ebp-0x34]
00434536    call 0x0046F400
0043453B    mov edx, 0x57E32C
00434540    lea ecx, ss:[ebp-0x10]
00434543    mov esi, eax
00434545    call 0x0044F240
0043454A    lea edx, ss:[ebp-0x10]
0043454D    mov ecx, esi
0043454F    call 0x0044F4D0
00434554    mov bl, al
00434556    mov dword ptr ss:[ebp-0x04], 0x00
0043455D    cmp dword ptr ds:[0x00CDF414], 0x00
00434564    jz 0x0043458D
00434566    mov ecx, dword ptr ss:[ebp-0x10]
00434569    test ecx, ecx
0043456B    jz 0x0043458D
0043456D    cmp byte ptr ds:[ecx], 0x00
00434570    jz 0x0043458D
00434572    lea ecx, ss:[ebp-0x10]
00434575    call 0x0044F000
0043457A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043457E    jnz 0x0043458D
00434580    mov edx, dword ptr ds:[eax+0x0C]
00434583    mov ecx, eax
00434585    add edx, 0x10
00434588    call 0x0045D050
0043458D    xor eax, eax
0043458F    test bl, bl
00434591    setz al
00434594    mov ecx, dword ptr ss:[ebp-0x0C]
00434597    mov dword ptr fs:[0x00000000], ecx
0043459E    pop ecx
0043459F    pop esi
004345A0    pop ebx
004345A1    mov esp, ebp
004345A3    pop ebp
004345A4    ret
004345A5    xor eax, eax
004345A7    mov ecx, dword ptr ss:[ebp-0x0C]
004345AA    mov dword ptr fs:[0x00000000], ecx
004345B1    pop ecx
004345B2    pop esi
004345B3    pop ebx
004345B4    mov esp, ebp
004345B6    pop ebp
004345B7    ret
004345B8    push 0x555B28
004345BD    push 0xA4
004345C2    push 0x555B38
004345C7    mov edx, 0x5559B1
004345CC    mov ecx, 0x555B54
004345D1    call 0x0044E4D0
004345D6    add esp, 0x0C
004345D9    call dword ptr ds:[0x0054821C]
004345DF    cmp eax, 0x01
004345E2    jnz 0x004345E5
004345E4    int3
004345E5    call 0x0044E680
004345EA    push 0x57E338
004345EF    push 0x6DA
004345F4    push 0x57DF20
004345F9    mov edx, 0x5559B1
004345FE    mov ecx, 0x5559AC
00434603    call 0x0044E4D0
00434608    add esp, 0x0C
0043460B    call dword ptr ds:[0x0054821C]
00434611    cmp eax, 0x01
00434614    jnz 0x00434617
00434616    int3
00434617    call 0x0044E680
0043461C    sbb eax, 0x1D004345
00434621    inc ebp
00434622    inc ebx
00434623    add byte ptr ds:[ebx], dh
00434625    inc ebp
00434626    inc ebx
00434627    add byte ptr ds:[0xCC004345], bl
0043462D    int3
0043462E    int3
0043462F    int3
00434630    push ebp
00434631    mov ebp, esp
00434633    sub esp, 0x88
00434639    push ebx
0043463A    push esi
0043463B    push edi
0043463C    mov edi, ecx
0043463E    lea eax, ss:[ebp-0x84]
00434644    push eax
00434645    mov ebx, dword ptr ds:[edi+0x530]
0043464B    mov dword ptr ss:[ebp-0x10], ebx
0043464E    call 0x00433310
00434653    mov esi, dword ptr ss:[ebp+0x08]
00434656    add esp, 0x04
00434659    movups xmm0, xmmword ptr ds:[eax]
0043465C    movups xmm1, xmmword ptr ds:[eax+0x10]
00434660    movups xmm2, xmmword ptr ds:[eax+0x20]
00434664    movups xmm3, xmmword ptr ds:[eax+0x30]
00434668    movups xmm4, xmmword ptr ds:[eax+0x40]
0043466C    mov eax, dword ptr ds:[eax+0x50]
0043466F    movups xmmword ptr ds:[esi], xmm0
00434672    movups xmmword ptr ds:[esi+0x10], xmm1
00434676    movups xmmword ptr ds:[esi+0x20], xmm2
0043467A    movups xmmword ptr ds:[esi+0x30], xmm3
0043467E    movups xmmword ptr ds:[esi+0x40], xmm4
00434682    mov dword ptr ds:[esi+0x50], eax
00434685    movss xmm0, dword ptr ds:[edi+0x558]
0043468D    movss dword ptr ss:[ebp-0x08], xmm0
00434692    test ebx, ebx
00434694    jz 0x00434896
0043469A    movss xmm1, dword ptr ds:[edi+0x554]
004346A2    mov eax, dword ptr ds:[edi+0x564]
004346A8    movss dword ptr ss:[ebp+0x08], xmm1
004346AD    cmp eax, dword ptr ds:[0x005BCAEC]
004346B3    jnz 0x00434700
004346B5    cmp dword ptr ds:[edi+0x4F0], 0x00
004346BC    xorps xmm0, xmm0
004346BF    jnz 0x004346C8
004346C1    movss dword ptr ss:[ebp+0x08], xmm0
004346C6    jmp 0x00434705
004346C8    movss xmm3, dword ptr ds:[edi+0x4FC]
004346D0    subss xmm3, xmm0
004346D4    comiss xmm0, xmm3
004346D7    jnb 0x00434705
004346D9    comiss xmm3, dword ptr ds:[0x0059DA00]
004346E0    jb 0x004346E9
004346E2    movss dword ptr ss:[ebp+0x08], xmm0
004346E7    jmp 0x00434705
004346E9    mov ecx, 0x01
004346EE    xorps xmm2, xmm2
004346F1    movaps xmm0, xmm3
004346F4    call 0x004145F0
004346F9    movss dword ptr ss:[ebp+0x08], xmm0
004346FE    jmp 0x00434705
00434700    movss dword ptr ss:[ebp+0x08], xmm1
00434705    mov ecx, edi
00434707    call 0x00433EB0
0043470C    cmp eax, 0x04
0043470F    jnbe 0x00434A65
00434715    jmp dword ptr ds:[eax*4+0x434A98]
0043471C    cmp dword ptr ds:[0x005BB1E4], 0x1E
00434723    jnz 0x0043472D
00434725    mov ecx, dword ptr ds:[0x005BB1E8]
0043472B    jmp 0x0043473D
0043472D    xor ecx, ecx
0043472F    cmp dword ptr ds:[0x005BB1F0], 0x1E
00434736    cmovz ecx, dword ptr ds:[0x005BB1F4]
0043473D    mov edx, 0x57E0D0
00434742    call 0x0047A160
00434747    mov ecx, eax
00434749    test ecx, ecx
0043474B    jnz 0x00434763
0043474D    push 0x5864C4
00434752    push 0x6C
00434754    push 0x555A94
00434759    mov ecx, 0x55633C
0043475E    jmp 0x00434A79
00434763    movzx edx, cx
00434766    cmp edx, dword ptr ds:[0x005C99A4]
0043476C    jnb 0x0043489F
00434772    mov edi, dword ptr ds:[0x005C99A0]
00434778    imul eax, edx, 0x1008
0043477E    cmp dword ptr ds:[eax+edi*1+0x1004], ecx
00434785    jnz 0x0043489F
0043478B    imul eax, edx, 0x1008
00434791    movups xmm0, xmmword ptr ds:[eax+edi*1+0x6CC]
00434799    movaps xmm5, xmm0
0043479C    shufps xmm5, xmm0, 0xFF
004347A0    shufps xmm0, xmm0, 0x55
004347A4    subss xmm5, xmm0
004347A8    movaps xmm6, xmm5
004347AB    mulss xmm6, dword ptr ds:[0x0059D92C]
004347B3    call 0x004153C0
004347B8    test eax, eax
004347BA    jle 0x004347CE
004347BC    mulss xmm6, dword ptr ds:[0x0059DBB4]
004347C4    mulss xmm5, dword ptr ds:[0x0059DBB4]
004347CC    jmp 0x004347DE
004347CE    mulss xmm6, dword ptr ds:[0x0059DBA8]
004347D6    mulss xmm5, dword ptr ds:[0x0059DBA8]
004347DE    movss dword ptr ss:[ebp-0x20], xmm5
004347E3    movss dword ptr ss:[ebp-0x24], xmm6
004347E8    mov eax, dword ptr ss:[ebp-0x24]
004347EB    mov edx, 0x555A58
004347F0    mov dword ptr ss:[ebp-0x14], eax
004347F3    mov ecx, ebx
004347F5    mov eax, dword ptr ss:[ebp-0x20]
004347F8    mov dword ptr ss:[ebp-0x10], eax
004347FB    lea eax, ss:[ebp-0x2C]
004347FE    push 0x00
00434800    push eax
00434801    call 0x0047A430
00434806    add esp, 0x04
00434809    movups xmm2, xmmword ptr ds:[eax]
0043480C    lea eax, ss:[ebp-0x14]
0043480F    movaps xmm0, xmm2
00434812    movaps xmm3, xmm2
00434815    shufps xmm0, xmm2, 0xAA
00434819    addss xmm3, xmm0
0043481D    movss xmm0, dword ptr ss:[ebp-0x08]
00434822    movss dword ptr ss:[esp], xmm0
00434827    push eax
00434828    mulss xmm3, dword ptr ds:[0x0059D9C8]
00434830    lea edx, ss:[ebp-0x24]
00434833    movaps xmm1, xmm2
00434836    shufps xmm1, xmm2, 0x55
0043483A    shufps xmm2, xmm2, 0xFF
0043483E    addss xmm1, xmm2
00434842    movss dword ptr ss:[ebp-0x24], xmm3
00434847    mulss xmm1, dword ptr ds:[0x0059D9C8]
0043484F    movss dword ptr ss:[ebp-0x20], xmm1
00434854    movss xmm3, dword ptr ss:[ebp+0x08]
00434859    lea eax, ss:[ebp-0x84]
0043485F    push eax
00434860    mov ecx, esi
00434862    call 0x00433CC0
00434867    add esp, 0x0C
0043486A    movups xmm0, xmmword ptr ds:[eax]
0043486D    movups xmm1, xmmword ptr ds:[eax+0x10]
00434871    movups xmm2, xmmword ptr ds:[eax+0x20]
00434875    movups xmm3, xmmword ptr ds:[eax+0x30]
00434879    movups xmm4, xmmword ptr ds:[eax+0x40]
0043487D    mov eax, dword ptr ds:[eax+0x50]
00434880    movups xmmword ptr ds:[esi], xmm0
00434883    movups xmmword ptr ds:[esi+0x10], xmm1
00434887    movups xmmword ptr ds:[esi+0x20], xmm2
0043488B    movups xmmword ptr ds:[esi+0x30], xmm3
0043488F    movups xmmword ptr ds:[esi+0x40], xmm4
00434893    mov dword ptr ds:[esi+0x50], eax
00434896    pop edi
00434897    mov eax, esi
00434899    pop esi
0043489A    pop ebx
0043489B    mov esp, ebp
0043489D    pop ebp
0043489E    ret
0043489F    push 0x5864C4
004348A4    push 0x6D
004348A6    push 0x555A94
004348AB    mov ecx, 0x556350
004348B0    jmp 0x00434A79
004348B5    mov eax, dword ptr ds:[edi+0x10]
004348B8    test eax, eax
004348BA    jz 0x004348C1
004348BC    cmp eax, 0x05
004348BF    jnz 0x004348CB
004348C1    call 0x004153C0
004348C6    cmp eax, 0x02
004348C9    jnz 0x004348EA
004348CB    movss xmm0, dword ptr ds:[0x00571D90]
004348D3    movss dword ptr ss:[ebp-0x24], xmm0
004348D8    movss xmm0, dword ptr ds:[0x00571D94]
004348E0    movss dword ptr ss:[ebp-0x20], xmm0
004348E5    jmp 0x004347E8
004348EA    cmp dword ptr ds:[0x005BB1E4], 0x1E
004348F1    jnz 0x004348FB
004348F3    mov ecx, dword ptr ds:[0x005BB1E8]
004348F9    jmp 0x0043490B
004348FB    xor ecx, ecx
004348FD    cmp dword ptr ds:[0x005BB1F0], 0x1E
00434904    cmovz ecx, dword ptr ds:[0x005BB1F4]
0043490B    mov edx, 0x57E090
00434910    call 0x0047A160
00434915    xor edx, edx
00434917    mov ecx, eax
00434919    call 0x004628C0
0043491E    mov ecx, eax
00434920    test ecx, ecx
00434922    jz 0x0043474D
00434928    movzx edx, cx
0043492B    cmp edx, dword ptr ds:[0x005C99A4]
00434931    jnb 0x0043489F
00434937    mov ebx, dword ptr ds:[0x005C99A0]
0043493D    imul eax, edx, 0x1008
00434943    cmp dword ptr ds:[eax+ebx*1+0x1004], ecx
0043494A    jnz 0x0043489F
00434950    imul eax, edx, 0x1008
00434956    cmp dword ptr ds:[edi+0x10], 0x05
0043495A    movups xmm0, xmmword ptr ds:[eax+ebx*1+0x6CC]
00434962    movaps xmm2, xmm0
00434965    shufps xmm2, xmm0, 0xAA
00434969    subss xmm2, xmm0
0043496D    jnz 0x00434979
0043496F    movss xmm3, dword ptr ds:[0x0059DBB4]
00434977    jmp 0x00434981
00434979    movss xmm3, dword ptr ds:[0x0059DA00]
00434981    mov ebx, dword ptr ss:[ebp-0x10]
00434984    movaps xmm1, xmm2
00434987    mulss xmm1, dword ptr ds:[0x0059D92C]
0043498F    movaps xmm0, xmm3
00434992    mulss xmm2, dword ptr ds:[0x0059D9A4]
0043499A    mulss xmm1, dword ptr ds:[0x0059D9A4]
004349A2    mulss xmm0, xmm2
004349A6    mulss xmm3, xmm1
004349AA    movss dword ptr ss:[ebp-0x24], xmm0
004349AF    movss dword ptr ss:[ebp-0x20], xmm3
004349B4    jmp 0x004347E8
004349B9    mov ecx, edi
004349BB    call 0x00434070
004349C0    mov dword ptr ss:[ebp-0x24], eax
004349C3    mov ecx, ebx
004349C5    lea eax, ss:[ebp-0x1C]
004349C8    mov dword ptr ss:[ebp-0x20], edx
004349CB    push 0x00
004349CD    push eax
004349CE    mov edx, 0x555A58
004349D3    call 0x0047A430
004349D8    add esp, 0x04
004349DB    lea edx, ss:[ebp-0x14]
004349DE    movups xmm2, xmmword ptr ds:[eax]
004349E1    lea eax, ss:[ebp-0x24]
004349E4    movaps xmm0, xmm2
004349E7    movaps xmm1, xmm2
004349EA    shufps xmm0, xmm2, 0xAA
004349EE    movaps xmm3, xmm2
004349F1    shufps xmm1, xmm2, 0x55
004349F5    addss xmm3, xmm0
004349F9    movss xmm0, dword ptr ss:[ebp-0x08]
004349FE    shufps xmm2, xmm2, 0xFF
00434A02    addss xmm1, xmm2
00434A06    movss dword ptr ss:[esp], xmm0
00434A0B    push eax
00434A0C    mulss xmm3, dword ptr ds:[0x0059D9C8]
00434A14    mulss xmm1, dword ptr ds:[0x0059D9C8]
00434A1C    movss dword ptr ss:[ebp-0x14], xmm3
00434A21    movss dword ptr ss:[ebp-0x10], xmm1
00434A26    jmp 0x00434854
00434A2B    lea eax, ss:[ebp-0x2C]
00434A2E    mov edx, 0x555A58
00434A33    push 0x00
00434A35    push eax
00434A36    mov ecx, ebx
00434A38    call 0x0047A430
00434A3D    add esp, 0x04
00434A40    movups xmm2, xmmword ptr ds:[eax]
00434A43    movaps xmm0, xmm2
00434A46    movaps xmm3, xmm2
00434A49    shufps xmm0, xmm2, 0xAA
00434A4D    addss xmm3, xmm0
00434A51    movss xmm0, dword ptr ss:[ebp-0x08]
00434A56    movss dword ptr ss:[esp], xmm0
00434A5B    push 0x571D90
00434A60    jmp 0x00434828
00434A65    push 0x57E348
00434A6A    push 0x727
00434A6F    push 0x57DF20
00434A74    mov ecx, 0x5559AC
00434A79    mov edx, 0x5559B1
00434A7E    call 0x0044E4D0
00434A83    add esp, 0x0C
00434A86    call dword ptr ds:[0x0054821C]
00434A8C    cmp eax, 0x01
00434A8F    jnz 0x00434A92
00434A91    int3
00434A92    call 0x0044E680
00434A97    nop
00434A98    xchg esi, eax
00434A99    dec eax
00434A9A    inc ebx
00434A9B    add byte ptr ds:[edi+eax*2], bl
00434A9E    inc ebx
00434A9F    add byte ptr ds:[ecx-0x4AFFBCB7], bh
00434AA5    dec eax
00434AA6    inc ebx
00434AA7    add byte ptr ds:[ebx], ch
00434AA9    dec edx
00434AAA    inc ebx
00434AAB    add ah, cl
00434AAD    int3
00434AAE    int3
00434AAF    int3
00434AB0    push ebp
00434AB1    mov ebp, esp
00434AB3    xor eax, eax
00434AB5    push esi
00434AB6    test edx, edx
00434AB8    jle 0x00434ACA
00434ABA    mov esi, dword ptr ss:[ebp+0x08]
00434ABD    nop dword ptr ds:[eax], eax
00434AC0    cmp dword ptr ds:[ecx+eax*4], esi
00434AC3    jz 0x00434ACF
00434AC5    inc eax
00434AC6    cmp eax, edx
00434AC8    jl 0x00434AC0
00434ACA    xor al, al
00434ACC    pop esi
00434ACD    pop ebp
00434ACE    ret
00434ACF    mov al, 0x01
00434AD1    pop esi
00434AD2    pop ebp
// FUNCTION END
