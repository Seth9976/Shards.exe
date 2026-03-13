// FUNCTION START: 00505110 ~ 0050599F  [idx: 2FA]
// ============================================================
00505110    push ebp
00505111    mov ebp, esp
00505113    sub esp, 0x20C
00505119    mov eax, dword ptr ds:[0x005B006C]
0050511E    xor eax, ebp
00505120    mov dword ptr ss:[ebp-0x04], eax
00505123    mov eax, dword ptr ds:[0x00E47264]
00505128    push ebx
00505129    mov ebx, edx
0050512B    push esi
0050512C    push edi
0050512D    mov dword ptr ss:[ebp-0x208], ebx
00505133    mov edx, dword ptr ds:[ebx+0x14]
00505136    mov ecx, dword ptr ds:[ebx+0x08]
00505139    mov dword ptr ss:[ebp-0x200], ecx
0050513F    cmp edx, dword ptr ds:[eax+0x14]
00505142    jnz 0x0050598F
00505148    cmp ecx, 0xFFFFFFFF
0050514B    jz 0x0050598F
00505151    test byte ptr ds:[ebx+0x0C], 0x01
00505155    jz 0x0050598F
0050515B    push 0x00
0050515D    push ecx
0050515E    push 0x199
00505163    push edx
00505164    call dword ptr ds:[0x005483E4]
0050516A    mov esi, eax
0050516C    mov dword ptr ss:[ebp-0x20C], esi
00505172    cmp esi, 0xFFFFFFFF
00505175    jz 0x0050598F
0050517B    test esi, esi
0050517D    jz 0x0050598F
00505183    mov edi, dword ptr ds:[0x00E47264]
00505189    movups xmm1, xmmword ptr ds:[ebx+0x1C]
0050518D    cmp dword ptr ds:[edi+0x24], 0x00
00505191    movups xmmword ptr ss:[ebp-0x140], xmm1
00505198    mov ecx, dword ptr ss:[ebp-0x140]
0050519E    jnz 0x005051BC
005051A0    movaps xmm0, xmm1
005051A3    psrldq xmm0, 0x08
005051A8    movd eax, xmm0
005051AC    sub eax, ecx
005051AE    cdq
005051AF    sub eax, edx
005051B1    sar eax, 0x01
005051B3    mov dword ptr ds:[edi+0x24], eax
005051B6    mov edi, dword ptr ds:[0x00E47264]
005051BC    lea eax, ds:[ecx+0x10]
005051BF    xor ecx, ecx
005051C1    movups xmmword ptr ss:[ebp-0x130], xmm1
005051C8    mov dword ptr ss:[ebp-0x130], eax
005051CE    movups xmm0, xmmword ptr ss:[ebp-0x130]
005051D5    movups xmmword ptr ss:[ebp-0x180], xmm1
005051DC    mov dword ptr ss:[ebp-0x178], eax
005051E2    movups xmmword ptr ss:[ebp-0x150], xmm0
005051E9    mov eax, dword ptr ds:[edi+0x24]
005051EC    mov dword ptr ss:[ebp-0x148], eax
005051F2    movups xmmword ptr ss:[ebp-0x160], xmm1
005051F9    cmp dword ptr ds:[esi+0x14], 0x63
005051FD    mov eax, dword ptr ds:[edi+0x24]
00505200    setnz cl
00505203    add eax, ecx
00505205    mov dword ptr ss:[ebp-0x160], eax
0050520B    mov ecx, dword ptr ds:[esi+0x14]
0050520E    cmp ecx, 0x04
00505211    jz 0x00505218
00505213    cmp ecx, 0x08
00505216    jnz 0x0050521B
00505218    add eax, 0x14
0050521B    movups xmmword ptr ss:[ebp-0x170], xmm1
00505222    push 0x05
00505224    mov dword ptr ss:[ebp-0x158], eax
0050522A    mov dword ptr ss:[ebp-0x170], eax
00505230    call dword ptr ds:[0x00548064]
00505236    mov edi, dword ptr ds:[0x005483C4]
0050523C    push eax
0050523D    lea eax, ss:[ebp-0x180]
00505243    push eax
00505244    push dword ptr ds:[ebx+0x18]
00505247    call edi
00505249    cmp dword ptr ds:[esi+0x14], 0x63
0050524D    jnz 0x005054D6
00505253    mov edx, dword ptr ss:[ebp-0x180]
00505259    mov ecx, dword ptr ss:[ebp-0x17C]
0050525F    add edx, 0x04
00505262    add ecx, 0x04
00505265    mov dword ptr ss:[ebp-0x120], edx
0050526B    push 0x05
0050526D    mov dword ptr ss:[ebp-0x11C], ecx
00505273    lea eax, ds:[edx+0x09]
00505276    mov dword ptr ss:[ebp-0x118], eax
0050527C    lea eax, ds:[ecx+0x09]
0050527F    mov dword ptr ss:[ebp-0x114], eax
00505285    call dword ptr ds:[0x00548384]
0050528B    push eax
0050528C    lea eax, ss:[ebp-0x120]
00505292    push eax
00505293    push dword ptr ds:[ebx+0x18]
00505296    call edi
00505298    push 0x04
0050529A    call dword ptr ds:[0x00548064]
005052A0    push eax
005052A1    lea eax, ss:[ebp-0x120]
005052A7    push eax
005052A8    push dword ptr ds:[ebx+0x18]
005052AB    call dword ptr ds:[0x00548390]
005052B1    mov ecx, dword ptr ss:[ebp-0x120]
005052B7    mov eax, dword ptr ss:[ebp-0x118]
005052BD    sub eax, ecx
005052BF    push 0xFFFFFFFE
005052C1    movd xmm0, ecx
005052C5    mov ecx, dword ptr ss:[ebp-0x11C]
005052CB    movd xmm1, eax
005052CF    cvtdq2pd xmm1, xmm1
005052D3    push 0xFFFFFFFE
005052D5    cvtdq2pd xmm0, xmm0
005052D9    mulsd xmm1, qword ptr ds:[0x0059DA38]
005052E1    addsd xmm1, xmm0
005052E5    movd xmm0, ecx
005052E9    cvtdq2pd xmm0, xmm0
005052ED    cvttsd2si eax, xmm1
005052F1    mov dword ptr ss:[ebp-0x204], eax
005052F7    mov eax, dword ptr ss:[ebp-0x114]
005052FD    sub eax, ecx
005052FF    movd xmm1, eax
00505303    lea eax, ss:[ebp-0x120]
00505309    cvtdq2pd xmm1, xmm1
0050530D    push eax
0050530E    mulsd xmm1, qword ptr ds:[0x0059DA38]
00505316    addsd xmm1, xmm0
0050531A    cvttsd2si ebx, xmm1
0050531E    call dword ptr ds:[0x00548350]
00505324    mov edi, dword ptr ss:[ebp-0x208]
0050532A    mov esi, dword ptr ss:[ebp-0x118]
00505330    push 0x00
00505332    push ebx
00505333    mov edi, dword ptr ds:[edi+0x18]
00505336    push dword ptr ss:[ebp-0x120]
0050533C    push edi
0050533D    call dword ptr ds:[0x00548054]
00505343    push ebx
00505344    push esi
00505345    push edi
00505346    call dword ptr ds:[0x00548058]
0050534C    mov esi, dword ptr ss:[ebp-0x20C]
00505352    mov ebx, dword ptr ss:[ebp-0x208]
00505358    cmp dword ptr ds:[esi+0x18], 0x00
0050535C    jz 0x00505390
0050535E    mov edi, dword ptr ds:[ebx+0x18]
00505361    mov esi, dword ptr ss:[ebp-0x114]
00505367    push 0x00
00505369    push dword ptr ss:[ebp-0x11C]
0050536F    push dword ptr ss:[ebp-0x204]
00505375    push edi
00505376    call dword ptr ds:[0x00548054]
0050537C    push esi
0050537D    push dword ptr ss:[ebp-0x204]
00505383    push edi
00505384    call dword ptr ds:[0x00548058]
0050538A    mov esi, dword ptr ss:[ebp-0x20C]
00505390    cmp dword ptr ds:[esi+0x14], 0x63
00505394    mov edi, dword ptr ds:[0x005483C4]
0050539A    jnz 0x005054D6
005053A0    push 0x05
005053A2    call dword ptr ds:[0x00548064]
005053A8    push eax
005053A9    lea eax, ss:[ebp-0x130]
005053AF    push eax
005053B0    push dword ptr ds:[ebx+0x18]
005053B3    call edi
005053B5    push 0x00
005053B7    push 0x00
005053B9    push 0x188
005053BE    push dword ptr ds:[ebx+0x14]
005053C1    call dword ptr ds:[0x005483E4]
005053C7    cmp dword ptr ss:[ebp-0x200], eax
005053CD    jnz 0x00505414
005053CF    mov eax, dword ptr ds:[0x00E47264]
005053D4    cmp dword ptr ds:[eax+0x38], 0x00
005053D8    jz 0x00505414
005053DA    mov edi, dword ptr ds:[0x00548350]
005053E0    lea eax, ss:[ebp-0x130]
005053E6    push 0xFFFFFFFE
005053E8    push 0xFFFFFFFE
005053EA    push eax
005053EB    call edi
005053ED    mov eax, dword ptr ds:[0x00548384]
005053F2    push 0x10
005053F4    call eax
005053F6    push eax
005053F7    lea eax, ss:[ebp-0x130]
005053FD    push eax
005053FE    push dword ptr ds:[ebx+0x18]
00505401    call dword ptr ds:[0x00548390]
00505407    push 0x02
00505409    push 0x02
0050540B    lea eax, ss:[ebp-0x130]
00505411    push eax
00505412    call edi
00505414    mov eax, dword ptr ss:[ebp-0x130]
0050541A    add eax, 0x06
0050541D    mov dword ptr ss:[ebp-0x120], eax
00505423    mov eax, dword ptr ss:[ebp-0x12C]
00505429    add eax, 0x03
0050542C    mov dword ptr ss:[ebp-0x11C], eax
00505432    mov eax, dword ptr ss:[ebp-0x128]
00505438    push 0x00
0050543A    add eax, 0xFFFFFFFA
0050543D    push 0x00
0050543F    mov dword ptr ss:[ebp-0x118], eax
00505445    mov eax, dword ptr ss:[ebp-0x124]
0050544B    push 0x31
0050544D    push dword ptr ds:[ebx+0x14]
00505450    add eax, 0x03
00505453    mov dword ptr ss:[ebp-0x114], eax
00505459    call dword ptr ds:[0x005483E4]
0050545F    lea ecx, ss:[ebp-0x1FC]
00505465    push ecx
00505466    push 0x3C
00505468    push eax
00505469    call dword ptr ds:[0x005480A8]
0050546F    lea eax, ss:[ebp-0x1FC]
00505475    mov dword ptr ss:[ebp-0x1EC], 0x2BC
0050547F    push eax
00505480    call dword ptr ds:[0x00548080]
00505486    push eax
00505487    push dword ptr ds:[ebx+0x18]
0050548A    call dword ptr ds:[0x0054803C]
00505490    mov edi, dword ptr ds:[0x005483C0]
00505496    push 0x12
00505498    mov dword ptr ss:[ebp-0x200], eax
0050549E    call edi
005054A0    push eax
005054A1    push dword ptr ds:[ebx+0x18]
005054A4    call dword ptr ds:[0x00548070]
005054AA    mov edx, dword ptr ds:[esi]
005054AC    mov ecx, edx
005054AE    lea edi, ds:[ecx+0x01]
005054B1    mov al, byte ptr ds:[ecx]
005054B3    inc ecx
005054B4    test al, al
005054B6    jnz 0x005054B1
005054B8    push 0x120
005054BD    lea eax, ss:[ebp-0x120]
005054C3    sub ecx, edi
005054C5    push eax
005054C6    push ecx
005054C7    push edx
005054C8    push dword ptr ds:[ebx+0x18]
005054CB    call dword ptr ds:[0x00548360]
005054D1    jmp 0x00505641
005054D6    push 0x01
005054D8    push dword ptr ds:[ebx+0x18]
005054DB    call dword ptr ds:[0x00548048]
005054E1    push 0x00
005054E3    push 0x00
005054E5    push 0x188
005054EA    push dword ptr ds:[ebx+0x14]
005054ED    call dword ptr ds:[0x005483E4]
005054F3    mov edi, dword ptr ss:[ebp-0x200]
005054F9    cmp edi, eax
005054FB    jnz 0x00505513
005054FD    mov eax, dword ptr ds:[0x00E47264]
00505502    xor ecx, ecx
00505504    cmp dword ptr ds:[eax+0x38], ecx
00505507    setz cl
0050550A    lea ecx, ds:[ecx*2+0x0D]
00505511    jmp 0x00505518
00505513    mov ecx, 0x05
00505518    mov eax, dword ptr ds:[0x00548384]
0050551D    push ecx
0050551E    call eax
00505520    push eax
00505521    lea eax, ss:[ebp-0x150]
00505527    push eax
00505528    push dword ptr ds:[ebx+0x18]
0050552B    call dword ptr ds:[0x005483C4]
00505531    mov eax, dword ptr ss:[ebp-0x150]
00505537    add eax, 0x03
0050553A    mov dword ptr ss:[ebp-0x140], eax
00505540    mov eax, dword ptr ss:[ebp-0x14C]
00505546    add eax, 0x03
00505549    mov dword ptr ss:[ebp-0x13C], eax
0050554F    mov eax, dword ptr ss:[ebp-0x148]
00505555    push 0x00
00505557    add eax, 0xFFFFFFFD
0050555A    push 0x00
0050555C    mov dword ptr ss:[ebp-0x138], eax
00505562    mov eax, dword ptr ss:[ebp-0x144]
00505568    push 0x31
0050556A    push dword ptr ds:[ebx+0x14]
0050556D    add eax, 0x03
00505570    mov dword ptr ss:[ebp-0x134], eax
00505576    call dword ptr ds:[0x005483E4]
0050557C    lea ecx, ss:[ebp-0x1BC]
00505582    push ecx
00505583    push 0x3C
00505585    push eax
00505586    call dword ptr ds:[0x005480A8]
0050558C    lea eax, ss:[ebp-0x1BC]
00505592    mov dword ptr ss:[ebp-0x1AC], 0x190
0050559C    push eax
0050559D    call dword ptr ds:[0x00548080]
005055A3    push eax
005055A4    push dword ptr ds:[ebx+0x18]
005055A7    call dword ptr ds:[0x0054803C]
005055AD    push 0x00
005055AF    push 0x00
005055B1    push 0x188
005055B6    push dword ptr ds:[ebx+0x14]
005055B9    mov dword ptr ss:[ebp-0x200], eax
005055BF    call dword ptr ds:[0x005483E4]
005055C5    cmp edi, eax
005055C7    jnz 0x005055DF
005055C9    mov eax, dword ptr ds:[0x00E47264]
005055CE    xor ecx, ecx
005055D0    cmp dword ptr ds:[eax+0x38], ecx
005055D3    setz cl
005055D6    lea ecx, ds:[ecx*4+0x0E]
005055DD    jmp 0x005055E4
005055DF    mov ecx, 0x08
005055E4    mov edi, dword ptr ds:[0x005483C0]
005055EA    push ecx
005055EB    call edi
005055ED    push eax
005055EE    push dword ptr ds:[ebx+0x18]
005055F1    call dword ptr ds:[0x00548070]
005055F7    mov edx, dword ptr ds:[esi+0x04]
005055FA    mov ecx, edx
005055FC    lea eax, ds:[ecx+0x01]
005055FF    mov dword ptr ss:[ebp-0x204], eax
00505605    mov al, byte ptr ds:[ecx]
00505607    inc ecx
00505608    test al, al
0050560A    jnz 0x00505605
0050560C    sub ecx, dword ptr ss:[ebp-0x204]
00505612    lea eax, ss:[ebp-0x140]
00505618    push 0x120
0050561D    push eax
0050561E    push ecx
0050561F    push edx
00505620    push dword ptr ds:[ebx+0x18]
00505623    call dword ptr ds:[0x00548360]
00505629    push 0x0F
0050562B    call edi
0050562D    mov ecx, dword ptr ds:[ebx+0x18]
00505630    lea edx, ss:[ebp-0x150]
00505636    push eax
00505637    push 0x06
00505639    call 0x00501810
0050563E    add esp, 0x08
00505641    push dword ptr ss:[ebp-0x200]
00505647    call dword ptr ds:[0x00548090]
0050564D    cmp dword ptr ds:[esi+0x14], 0x63
00505651    mov edi, dword ptr ds:[0x00548384]
00505657    jz 0x005057B5
0050565D    push 0x05
0050565F    call edi
00505661    push eax
00505662    lea eax, ss:[ebp-0x160]
00505668    push eax
00505669    push dword ptr ds:[ebx+0x18]
0050566C    call dword ptr ds:[0x005483C4]
00505672    movups xmm0, xmmword ptr ss:[ebp-0x160]
00505679    movups xmmword ptr ss:[ebp-0x120], xmm0
00505680    mov eax, dword ptr ss:[ebp-0x11C]
00505686    add eax, 0x03
00505689    movd ecx, xmm0
0050568D    mov dword ptr ss:[ebp-0x11C], eax
00505693    add eax, 0x0F
00505696    mov dword ptr ss:[ebp-0x114], eax
0050569C    add ecx, 0x02
0050569F    mov dword ptr ss:[ebp-0x120], ecx
005056A5    lea eax, ds:[ecx+0x0F]
005056A8    mov dword ptr ss:[ebp-0x118], eax
005056AE    mov eax, dword ptr ds:[esi+0x14]
005056B1    cmp eax, 0x04
005056B4    jnz 0x0050570A
005056B6    mov ecx, dword ptr ds:[esi+0x10]
005056B9    call 0x00501920
005056BE    mov edi, dword ptr ds:[ebx+0x18]
005056C1    push eax
005056C2    call dword ptr ds:[0x00548068]
005056C8    mov esi, eax
005056CA    lea eax, ss:[ebp-0x120]
005056D0    push esi
005056D1    push eax
005056D2    push edi
005056D3    call dword ptr ds:[0x005483C4]
005056D9    push esi
005056DA    call dword ptr ds:[0x00548090]
005056E0    push 0x04
005056E2    call dword ptr ds:[0x00548064]
005056E8    push eax
005056E9    lea eax, ss:[ebp-0x120]
005056EF    push eax
005056F0    push dword ptr ds:[ebx+0x18]
005056F3    call dword ptr ds:[0x00548390]
005056F9    mov esi, dword ptr ss:[ebp-0x20C]
005056FF    mov edi, dword ptr ds:[0x00548384]
00505705    jmp 0x005057B5
0050570A    cmp eax, 0x08
0050570D    jnz 0x005057B5
00505713    push 0x59D250
00505718    push dword ptr ds:[esi+0x08]
0050571B    call 0x0052DA91
00505720    add esp, 0x08
00505723    test eax, eax
00505725    jnz 0x0050573C
00505727    push 0x0D
00505729    call edi
0050572B    push eax
0050572C    lea eax, ss:[ebp-0x160]
00505732    push eax
00505733    push dword ptr ds:[ebx+0x18]
00505736    call dword ptr ds:[0x005483C4]
0050573C    push 0x59D250
00505741    push dword ptr ds:[esi+0x10]
00505744    call 0x0052DA91
00505749    add esp, 0x08
0050574C    xor ecx, ecx
0050574E    test eax, eax
00505750    mov edx, 0x400
00505755    lea eax, ss:[ebp-0x120]
0050575B    cmovz ecx, edx
0050575E    push ecx
0050575F    push 0x04
00505761    push eax
00505762    push dword ptr ds:[ebx+0x18]
00505765    call dword ptr ds:[0x0054838C]
0050576B    push 0xFFFFFFEB
0050576D    push dword ptr ds:[ebx+0x14]
00505770    call dword ptr ds:[0x00548374]
00505776    test al, 0x01
00505778    jz 0x005057B5
0050577A    push 0x0F
0050577C    call edi
0050577E    push eax
0050577F    lea eax, ss:[ebp-0x120]
00505785    push eax
00505786    push dword ptr ds:[ebx+0x18]
00505789    call dword ptr ds:[0x00548390]
0050578F    push 0xFFFFFFFF
00505791    push 0xFFFFFFFF
00505793    lea eax, ss:[ebp-0x120]
00505799    push eax
0050579A    call dword ptr ds:[0x00548350]
005057A0    push 0x05
005057A2    call edi
005057A4    push eax
005057A5    lea eax, ss:[ebp-0x120]
005057AB    push eax
005057AC    push dword ptr ds:[ebx+0x18]
005057AF    call dword ptr ds:[0x00548390]
005057B5    push 0x0F
005057B7    call dword ptr ds:[0x005483C0]
005057BD    mov ecx, dword ptr ds:[ebx+0x18]
005057C0    lea edx, ss:[ebp-0x160]
005057C6    push eax
005057C7    push 0x02
005057C9    call 0x00501810
005057CE    mov eax, dword ptr ds:[esi+0x14]
005057D1    add esp, 0x08
005057D4    cmp eax, 0x63
005057D7    jz 0x005057F1
005057D9    push 0x05
005057DB    call edi
005057DD    push eax
005057DE    lea eax, ss:[ebp-0x170]
005057E4    push eax
005057E5    push dword ptr ds:[ebx+0x18]
005057E8    call dword ptr ds:[0x005483C4]
005057EE    mov eax, dword ptr ds:[esi+0x14]
005057F1    cmp eax, 0x08
005057F4    jz 0x00505973
005057FA    push 0x01
005057FC    push dword ptr ds:[ebx+0x18]
005057FF    call dword ptr ds:[0x00548048]
00505805    cmp dword ptr ds:[esi+0x14], 0x05
00505809    jnz 0x00505920
0050580F    push 0x104
00505814    lea eax, ss:[ebp-0x110]
0050581A    push 0x00
0050581C    push eax
0050581D    call 0x0051DB30
00505822    mov edx, dword ptr ds:[esi+0x10]
00505825    lea ecx, ss:[ebp-0x1C0]
0050582B    add esp, 0x0C
0050582E    call 0x00502EA0
00505833    push 0x5A
00505835    push dword ptr ds:[ebx+0x18]
00505838    call dword ptr ds:[0x00548040]
0050583E    push eax
0050583F    push 0x48
00505841    push dword ptr ss:[ebp-0x1C0]
00505847    call dword ptr ds:[0x00548258]
0050584D    mov esi, eax
0050584F    neg esi
00505851    test esi, esi
00505853    jle 0x00505973
00505859    lea eax, ss:[ebp-0x1F8]
0050585F    push eax
00505860    push dword ptr ds:[ebx+0x18]
00505863    call dword ptr ds:[0x00548084]
00505869    test eax, eax
0050586B    jz 0x0050587C
0050586D    mov eax, dword ptr ss:[ebp-0x1F8]
00505873    add eax, 0x02
00505876    mov dword ptr ss:[ebp-0x1C0], eax
0050587C    lea eax, ss:[ebp-0x1C0]
00505882    push eax
00505883    call dword ptr ds:[0x00548080]
00505889    push eax
0050588A    push dword ptr ds:[ebx+0x18]
0050588D    call dword ptr ds:[0x0054803C]
00505893    push dword ptr ss:[ebp-0x184]
00505899    mov edi, eax
0050589B    push dword ptr ds:[ebx+0x18]
0050589E    call dword ptr ds:[0x00548070]
005058A4    push esi
005058A5    lea eax, ss:[ebp-0x1A4]
005058AB    push eax
005058AC    push 0x59D254
005058B1    lea eax, ss:[ebp-0x110]
005058B7    push 0x104
005058BC    push eax
005058BD    call 0x005015E0
005058C2    movups xmm0, xmmword ptr ss:[ebp-0x170]
005058C9    lea ecx, ss:[ebp-0x110]
005058CF    add esp, 0x14
005058D2    movaps xmm1, xmmword ptr ds:[0x0059E000]
005058D9    lea edx, ds:[ecx+0x01]
005058DC    paddd xmm1, xmm0
005058E0    movups xmmword ptr ss:[ebp-0x140], xmm1
005058E7    mov al, byte ptr ds:[ecx]
005058E9    inc ecx
005058EA    test al, al
005058EC    jnz 0x005058E7
005058EE    push 0x120
005058F3    lea eax, ss:[ebp-0x140]
005058F9    sub ecx, edx
005058FB    push eax
005058FC    push ecx
005058FD    lea eax, ss:[ebp-0x110]
00505903    push eax
00505904    push dword ptr ds:[ebx+0x18]
00505907    call dword ptr ds:[0x00548360]
0050590D    push edi
0050590E    push dword ptr ds:[ebx+0x18]
00505911    call dword ptr ds:[0x0054803C]
00505917    push eax
00505918    call dword ptr ds:[0x00548090]
0050591E    jmp 0x00505973
00505920    push 0x08
00505922    call dword ptr ds:[0x005483C0]
00505928    push eax
00505929    push dword ptr ds:[ebx+0x18]
0050592C    call dword ptr ds:[0x00548070]
00505932    mov edx, dword ptr ds:[esi+0x10]
00505935    mov ecx, edx
00505937    movups xmm0, xmmword ptr ss:[ebp-0x170]
0050593E    movaps xmm1, xmmword ptr ds:[0x0059E000]
00505945    paddd xmm1, xmm0
00505949    lea esi, ds:[ecx+0x01]
0050594C    movups xmmword ptr ss:[ebp-0x140], xmm1
00505953    mov al, byte ptr ds:[ecx]
00505955    inc ecx
00505956    test al, al
00505958    jnz 0x00505953
0050595A    push 0x120
0050595F    lea eax, ss:[ebp-0x140]
00505965    sub ecx, esi
00505967    push eax
00505968    push ecx
00505969    push edx
0050596A    push dword ptr ds:[ebx+0x18]
0050596D    call dword ptr ds:[0x00548360]
00505973    push 0x0F
00505975    call dword ptr ds:[0x005483C0]
0050597B    mov ecx, dword ptr ds:[ebx+0x18]
0050597E    lea edx, ss:[ebp-0x170]
00505984    push eax
00505985    push 0x02
00505987    call 0x00501810
0050598C    add esp, 0x08
0050598F    mov ecx, dword ptr ss:[ebp-0x04]
00505992    pop edi
00505993    pop esi
00505994    xor ecx, ebp
00505996    pop ebx
00505997    call 0x0051B610
0050599C    mov esp, ebp
0050599E    pop ebp
// FUNCTION END
