// FUNCTION START: 00417F80 ~ 00418896  [idx: 24]
// ============================================================
00417F80    push ebp
00417F81    mov ebp, esp
00417F83    and esp, 0xFFFFFFF8
00417F86    sub esp, 0x110
00417F8C    mov eax, dword ptr ds:[0x005B006C]
00417F91    xor eax, esp
00417F93    mov dword ptr ss:[esp+0x10C], eax
00417F9A    mov eax, dword ptr ds:[0x0065AABC]
00417F9F    push esi
00417FA0    mov esi, ecx
00417FA2    mov ecx, 0x42
00417FA7    push edi
00417FA8    lea edi, ss:[esp+0x08]
00417FAC    rep movsd
00417FAE    mov dword ptr ss:[esp+0x108], 0x01
00417FB9    test eax, eax
00417FBB    jz 0x00418020
00417FBD    cmp dword ptr ds:[eax+0x18], 0x03
00417FC1    jnz 0x0041800C
00417FC3    mov eax, dword ptr ds:[eax+0x14]
00417FC6    mov ecx, dword ptr ds:[0x0065ACF4]
00417FCC    test eax, eax
00417FCE    jz 0x0041800C
00417FD0    movzx edx, ax
00417FD3    cmp edx, dword ptr ds:[ecx+0x04]
00417FD6    jnb 0x0041800C
00417FD8    imul esi, edx, 0x4C
00417FDB    add esi, dword ptr ds:[ecx]
00417FDD    cmp dword ptr ds:[esi+0x48], eax
00417FE0    jnz 0x0041800C
00417FE2    push 0xF42AC
00417FE7    mov edx, 0x108
00417FEC    lea ecx, ds:[esi+0x3C]
00417FEF    call 0x00450C90
00417FF4    add esp, 0x04
00417FF7    lea eax, ss:[esp+0x08]
00417FFB    mov edx, 0x108
00418000    lea ecx, ds:[esi+0x3C]
00418003    push eax
00418004    call 0x00450A70
00418009    add esp, 0x04
0041800C    mov ecx, dword ptr ss:[esp+0x114]
00418013    pop edi
00418014    pop esi
00418015    xor ecx, esp
00418017    call 0x0051B610
0041801C    mov esp, ebp
0041801E    pop ebp
0041801F    ret
00418020    push 0x555860
00418025    push 0x74
00418027    push 0x555824
0041802C    mov edx, 0x5559B1
00418031    mov ecx, 0x55586C
00418036    call 0x0044E4D0
0041803B    add esp, 0x0C
0041803E    call dword ptr ds:[0x0054821C]
00418044    cmp eax, 0x01
00418047    jnz 0x0041804A
00418049    int3
0041804A    call 0x0044E680
0041804F    int3
00418050    push ebp
00418051    mov ebp, esp
00418053    sub esp, 0x1C
00418056    mov eax, dword ptr ds:[0x005B006C]
0041805B    xor eax, ebp
0041805D    mov dword ptr ss:[ebp-0x04], eax
00418060    push esi
00418061    mov esi, ecx
00418063    mov ecx, dword ptr ds:[0x0065AC38]
00418069    mov ecx, dword ptr ds:[ecx+0xB24]
0041806F    call 0x0042AAA0
00418074    mov dword ptr ss:[ebp-0x18], 0x00
0041807B    mov dword ptr ss:[ebp-0x14], esi
0041807E    mov ecx, dword ptr ds:[eax+esi*4+0x2A4]
00418085    mov dword ptr ss:[ebp-0x10], ecx
00418088    mov ecx, dword ptr ds:[eax+esi*4+0x2B0]
0041808F    mov eax, dword ptr ds:[eax+esi*4+0x2BC]
00418096    mov dword ptr ss:[ebp-0x08], eax
00418099    mov eax, dword ptr ds:[0x0065AABC]
0041809E    mov dword ptr ss:[ebp-0x0C], ecx
004180A1    test eax, eax
004180A3    jz 0x00418102
004180A5    cmp dword ptr ds:[eax+0x18], 0x03
004180A9    jnz 0x004180F3
004180AB    mov eax, dword ptr ds:[eax+0x14]
004180AE    mov ecx, dword ptr ds:[0x0065ACF4]
004180B4    test eax, eax
004180B6    jz 0x004180F3
004180B8    movzx edx, ax
004180BB    cmp edx, dword ptr ds:[ecx+0x04]
004180BE    jnb 0x004180F3
004180C0    imul esi, edx, 0x4C
004180C3    add esi, dword ptr ds:[ecx]
004180C5    cmp dword ptr ds:[esi+0x48], eax
004180C8    jnz 0x004180F3
004180CA    push 0xF42B5
004180CF    mov edx, 0x14
004180D4    lea ecx, ds:[esi+0x3C]
004180D7    call 0x00450C90
004180DC    add esp, 0x04
004180DF    lea eax, ss:[ebp-0x18]
004180E2    mov edx, 0x14
004180E7    lea ecx, ds:[esi+0x3C]
004180EA    push eax
004180EB    call 0x00450A70
004180F0    add esp, 0x04
004180F3    mov ecx, dword ptr ss:[ebp-0x04]
004180F6    xor ecx, ebp
004180F8    pop esi
004180F9    call 0x0051B610
004180FE    mov esp, ebp
00418100    pop ebp
00418101    ret
00418102    push 0x555860
00418107    push 0x74
00418109    push 0x555824
0041810E    mov edx, 0x5559B1
00418113    mov ecx, 0x55586C
00418118    call 0x0044E4D0
0041811D    add esp, 0x0C
00418120    call dword ptr ds:[0x0054821C]
00418126    cmp eax, 0x01
00418129    jnz 0x0041812C
0041812B    int3
0041812C    call 0x0044E680
00418131    int3
00418132    int3
00418133    int3
00418134    int3
00418135    int3
00418136    int3
00418137    int3
00418138    int3
00418139    int3
0041813A    int3
0041813B    int3
0041813C    int3
0041813D    int3
0041813E    int3
0041813F    int3
00418140    push ebp
00418141    mov ebp, esp
00418143    push 0xFFFFFFFF
00418145    push 0x5410BB
0041814A    mov eax, dword ptr fs:[0x00000000]
00418150    push eax
00418151    sub esp, 0x148
00418157    mov eax, dword ptr ds:[0x005B006C]
0041815C    xor eax, ebp
0041815E    mov dword ptr ss:[ebp-0x10], eax
00418161    push esi
00418162    push edi
00418163    push eax
00418164    lea eax, ss:[ebp-0x0C]
00418167    mov dword ptr fs:[0x00000000], eax
0041816D    mov ecx, dword ptr ds:[0x0065AC38]
00418173    mov ecx, dword ptr ds:[ecx+0xB24]
00418179    call 0x0042AAA0
0041817E    push 0x138
00418183    mov esi, eax
00418185    lea eax, ss:[ebp-0x148]
0041818B    push 0x00
0041818D    push eax
0041818E    call 0x0051DB30
00418193    add esp, 0x0C
00418196    mov dword ptr ss:[ebp-0x150], 0x6B
004181A0    mov dword ptr ss:[ebp-0x14C], 0x02
004181AA    mov edi, 0x5559B1
004181AF    mov ecx, dword ptr ds:[esi]
004181B1    mov eax, edi
004181B3    test ecx, ecx
004181B5    push 0x10
004181B7    cmovnz eax, ecx
004181BA    push eax
004181BB    lea eax, ss:[ebp-0x144]
004181C1    push eax
004181C2    call 0x00523380
004181C7    mov byte ptr ss:[ebp-0x135], 0x00
004181CE    add esp, 0x0C
004181D1    mov eax, dword ptr ds:[esi+0x08]
004181D4    mov ecx, edi
004181D6    mov dword ptr ss:[ebp-0x134], eax
004181DC    mov eax, dword ptr ds:[esi+0x224]
004181E2    test eax, eax
004181E4    push 0x20
004181E6    cmovnz ecx, eax
004181E9    lea eax, ss:[ebp-0x130]
004181EF    push ecx
004181F0    push eax
004181F1    call 0x00523380
004181F6    mov byte ptr ss:[ebp-0x111], 0x00
004181FD    add esp, 0x0C
00418200    mov eax, dword ptr ds:[esi+0x22C]
00418206    mov esi, edi
00418208    mov dword ptr ss:[ebp-0x148], eax
0041820E    mov dword ptr ss:[ebp-0x154], esi
00418214    mov dword ptr ss:[ebp-0x04], 0x00
0041821B    cmp edi, 0x586F64
00418221    jz 0x00418255
00418223    push 0x00
00418225    mov edx, 0x02
0041822A    lea ecx, ss:[ebp-0x154]
00418230    call 0x0044F100
00418235    mov esi, dword ptr ss:[ebp-0x154]
0041823B    add esp, 0x04
0041823E    mov ax, word ptr ds:[0x00586F64]
00418244    mov word ptr ds:[esi], ax
00418247    mov al, byte ptr ds:[0x00586F66]
0041824C    mov byte ptr ds:[esi+0x02], al
0041824F    mov eax, edi
00418251    test esi, esi
00418253    jz 0x00418257
00418255    mov eax, esi
00418257    push 0xFF
0041825C    push eax
0041825D    lea eax, ss:[ebp-0x110]
00418263    push eax
00418264    call 0x00523380
00418269    mov eax, dword ptr ds:[0x0065AABC]
0041826E    add esp, 0x0C
00418271    mov byte ptr ss:[ebp-0x12], 0x00
00418275    test eax, eax
00418277    jz 0x0041832F
0041827D    cmp dword ptr ds:[eax+0x18], 0x03
00418281    jnz 0x004182CE
00418283    mov eax, dword ptr ds:[eax+0x14]
00418286    mov ecx, dword ptr ds:[0x0065ACF4]
0041828C    test eax, eax
0041828E    jz 0x004182CE
00418290    movzx edx, ax
00418293    cmp edx, dword ptr ds:[ecx+0x04]
00418296    jnb 0x004182CE
00418298    imul edi, edx, 0x4C
0041829B    add edi, dword ptr ds:[ecx]
0041829D    cmp dword ptr ds:[edi+0x48], eax
004182A0    jnz 0x004182CE
004182A2    push 0xF42A5
004182A7    mov edx, 0x140
004182AC    lea ecx, ds:[edi+0x3C]
004182AF    call 0x00450C90
004182B4    add esp, 0x04
004182B7    lea eax, ss:[ebp-0x150]
004182BD    mov edx, 0x140
004182C2    lea ecx, ds:[edi+0x3C]
004182C5    push eax
004182C6    call 0x00450A70
004182CB    add esp, 0x04
004182CE    xor edi, edi
004182D0    mov ecx, edi
004182D2    call 0x00418050
004182D7    inc edi
004182D8    cmp edi, 0x03
004182DB    jl 0x004182D0
004182DD    mov dword ptr ss:[ebp-0x04], 0x01
004182E4    cmp dword ptr ds:[0x00CDF414], 0x00
004182EB    jz 0x00418314
004182ED    test esi, esi
004182EF    jz 0x00418314
004182F1    cmp byte ptr ds:[esi], 0x00
004182F4    jz 0x00418314
004182F6    lea ecx, ss:[ebp-0x154]
004182FC    call 0x0044F000
00418301    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00418305    jnz 0x00418314
00418307    mov edx, dword ptr ds:[eax+0x0C]
0041830A    mov ecx, eax
0041830C    add edx, 0x10
0041830F    call 0x0045D050
00418314    mov ecx, dword ptr ss:[ebp-0x0C]
00418317    mov dword ptr fs:[0x00000000], ecx
0041831E    pop ecx
0041831F    pop edi
00418320    pop esi
00418321    mov ecx, dword ptr ss:[ebp-0x10]
00418324    xor ecx, ebp
00418326    call 0x0051B610
0041832B    mov esp, ebp
0041832D    pop ebp
0041832E    ret
0041832F    push 0x555860
00418334    push 0x74
00418336    push 0x555824
0041833B    mov edx, edi
0041833D    mov ecx, 0x55586C
00418342    call 0x0044E4D0
00418347    add esp, 0x0C
0041834A    call dword ptr ds:[0x0054821C]
00418350    cmp eax, 0x01
00418353    jnz 0x00418356
00418355    int3
00418356    call 0x0044E680
0041835B    int3
0041835C    int3
0041835D    int3
0041835E    int3
0041835F    int3
00418360    push ebx
00418361    push edi
00418362    mov edi, dword ptr ds:[0x0065AABC]
00418368    mov ebx, ecx
0041836A    test edi, edi
0041836C    jnz 0x00418381
0041836E    push 0x555860
00418373    push 0x74
00418375    push 0x555824
0041837A    mov ecx, 0x55586C
0041837F    jmp 0x004183F4
00418381    test ebx, ebx
00418383    jns 0x00418396
00418385    push 0x555F8C
0041838A    push 0x679
0041838F    mov ecx, 0x555FAC
00418394    jmp 0x004183EF
00418396    cmp ebx, dword ptr ds:[edi+0x424]
0041839C    jnl 0x004183E0
0041839E    push esi
0041839F    mov esi, ebx
004183A1    lea ecx, ds:[edi+0x2C]
004183A4    shl esi, 0x04
004183A7    push 0x5559B1
004183AC    add ecx, esi
004183AE    call 0x0044F590
004183B3    mov eax, dword ptr ds:[edi+0x424]
004183B9    sub eax, ebx
004183BB    shl eax, 0x04
004183BE    sub eax, 0x10
004183C1    push eax
004183C2    lea eax, ds:[edi+0x34]
004183C5    add eax, esi
004183C7    push eax
004183C8    lea eax, ds:[edi+0x24]
004183CB    add eax, esi
004183CD    push eax
004183CE    call 0x0051DD40
004183D3    dec dword ptr ds:[edi+0x424]
004183D9    add esp, 0x0C
004183DC    pop esi
004183DD    pop edi
004183DE    pop ebx
004183DF    ret
004183E0    push 0x555F8C
004183E5    push 0x67A
004183EA    mov ecx, 0x555FC0
004183EF    push 0x555C74
004183F4    mov edx, 0x5559B1
004183F9    call 0x0044E4D0
004183FE    add esp, 0x0C
00418401    call dword ptr ds:[0x0054821C]
00418407    cmp eax, 0x01
0041840A    jnz 0x0041840D
0041840C    int3
0041840D    call 0x0044E680
00418412    int3
00418413    int3
00418414    int3
00418415    int3
00418416    int3
00418417    int3
00418418    int3
00418419    int3
0041841A    int3
0041841B    int3
0041841C    int3
0041841D    int3
0041841E    int3
0041841F    int3
00418420    push ebp
00418421    mov ebp, esp
00418423    sub esp, 0x08
00418426    push ebx
00418427    push esi
00418428    push edi
00418429    mov edi, dword ptr ds:[0x0065AABC]
0041842F    mov esi, ecx
00418431    mov dword ptr ss:[ebp-0x04], edx
00418434    test edi, edi
00418436    jnz 0x0041844E
00418438    push 0x555860
0041843D    push 0x74
0041843F    push 0x555824
00418444    mov ecx, 0x55586C
00418449    jmp 0x004185C6
0041844E    mov eax, dword ptr ds:[edi]
00418450    mov dword ptr ds:[edi+0x640], eax
00418456    mov eax, dword ptr ds:[edi+0x04]
00418459    mov dword ptr ds:[edi+0x644], eax
0041845F    mov eax, dword ptr ds:[edx+0x08]
00418462    mov dword ptr ds:[edi+0x638], eax
00418468    mov eax, dword ptr ds:[edx+0x0C]
0041846B    mov dword ptr ds:[edi+0x63C], eax
00418471    mov eax, dword ptr ds:[edx]
00418473    cmp eax, 0x03
00418476    jnz 0x0041851A
0041847C    mov eax, dword ptr ds:[edi+0x62C]
00418482    mov edx, dword ptr ds:[edi+0x628]
00418488    sar ecx, 0x04
0041848B    or ecx, esi
0041848D    and eax, ecx
0041848F    mov eax, dword ptr ds:[edx+eax*4]
00418492    test eax, eax
00418494    jz 0x0041859D
0041849A    nop word ptr ds:[eax+eax*1], ax
004184A0    cmp esi, dword ptr ds:[eax]
004184A2    jz 0x004184B2
004184A4    mov eax, dword ptr ds:[eax+0x18]
004184A7    test eax, eax
004184A9    jnz 0x004184A0
004184AB    pop edi
004184AC    pop esi
004184AD    pop ebx
004184AE    mov esp, ebp
004184B0    pop ebp
004184B1    ret
004184B2    add eax, 0x08
004184B5    jz 0x0041859D
004184BB    mov eax, dword ptr ds:[edi+0x62C]
004184C1    and eax, ecx
004184C3    mov ecx, dword ptr ds:[edx+eax*4]
004184C6    lea ebx, ds:[edx+eax*4]
004184C9    xor edx, edx
004184CB    test ecx, ecx
004184CD    jz 0x004184DF
004184CF    nop
004184D0    mov eax, dword ptr ds:[ecx+0x18]
004184D3    cmp esi, dword ptr ds:[ecx]
004184D5    jz 0x004184F8
004184D7    mov edx, ecx
004184D9    mov ecx, eax
004184DB    test ecx, ecx
004184DD    jnz 0x004184D0
004184DF    push 0x5563D8
004184E4    push 0xD9
004184E9    push 0x5563A8
004184EE    mov ecx, 0x5559AC
004184F3    jmp 0x004185C6
004184F8    test edx, edx
004184FA    jnz 0x00418500
004184FC    mov dword ptr ds:[ebx], eax
004184FE    jmp 0x00418503
00418500    mov dword ptr ds:[edx+0x18], eax
00418503    mov edx, 0x20
00418508    call 0x0045D050
0041850D    dec dword ptr ds:[edi+0x630]
00418513    pop edi
00418514    pop esi
00418515    pop ebx
00418516    mov esp, ebp
00418518    pop ebp
00418519    ret
0041851A    test eax, eax
0041851C    jz 0x004185B2
00418522    mov eax, esi
00418524    sar eax, 0x04
00418527    or eax, esi
00418529    and eax, dword ptr ds:[edi+0x62C]
0041852F    lea ecx, ds:[eax*4]
00418536    mov eax, dword ptr ds:[edi+0x628]
0041853C    mov dword ptr ss:[ebp-0x08], ecx
0041853F    mov eax, dword ptr ds:[ecx+eax*1]
00418542    test eax, eax
00418544    jz 0x00418551
00418546    cmp esi, dword ptr ds:[eax]
00418548    jz 0x004185A4
0041854A    mov eax, dword ptr ds:[eax+0x18]
0041854D    test eax, eax
0041854F    jnz 0x00418546
00418551    mov ecx, 0x20
00418556    call 0x0045CFA0
0041855B    mov ebx, eax
0041855D    inc dword ptr ds:[ebx+0x0C]
00418560    mov ecx, dword ptr ds:[ebx]
00418562    test ecx, ecx
00418564    jnz 0x0041856F
00418566    mov ecx, ebx
00418568    call 0x0045CE30
0041856D    mov ecx, dword ptr ds:[ebx]
0041856F    mov eax, dword ptr ds:[ecx]
00418571    mov edx, dword ptr ss:[ebp-0x08]
00418574    mov dword ptr ds:[ebx], eax
00418576    mov eax, dword ptr ss:[ebp-0x04]
00418579    mov dword ptr ds:[ecx], esi
0041857B    movups xmm0, xmmword ptr ds:[eax]
0041857E    movups xmmword ptr ds:[ecx+0x08], xmm0
00418582    mov eax, dword ptr ds:[edi+0x628]
00418588    mov eax, dword ptr ds:[edx+eax*1]
0041858B    mov dword ptr ds:[ecx+0x18], eax
0041858E    mov eax, dword ptr ds:[edi+0x628]
00418594    mov dword ptr ds:[edx+eax*1], ecx
00418597    inc dword ptr ds:[edi+0x630]
0041859D    pop edi
0041859E    pop esi
0041859F    pop ebx
004185A0    mov esp, ebp
004185A2    pop ebp
004185A3    ret
004185A4    movups xmm0, xmmword ptr ds:[edx]
004185A7    pop edi
004185A8    pop esi
004185A9    movups xmmword ptr ds:[eax+0x08], xmm0
004185AD    pop ebx
004185AE    mov esp, ebp
004185B0    pop ebp
004185B1    ret
004185B2    push 0x555FF4
004185B7    push 0x6AA
004185BC    push 0x555C74
004185C1    mov ecx, 0x556000
004185C6    mov edx, 0x5559B1
004185CB    call 0x0044E4D0
004185D0    add esp, 0x0C
004185D3    call dword ptr ds:[0x0054821C]
004185D9    cmp eax, 0x01
004185DC    jnz 0x004185DF
004185DE    int3
004185DF    call 0x0044E680
004185E4    int3
004185E5    int3
004185E6    int3
004185E7    int3
004185E8    int3
004185E9    int3
004185EA    int3
004185EB    int3
004185EC    int3
004185ED    int3
004185EE    int3
004185EF    int3
004185F0    push ebp
004185F1    mov ebp, esp
004185F3    push 0xFFFFFFFF
004185F5    push 0x541122
004185FA    mov eax, dword ptr fs:[0x00000000]
00418600    push eax
00418601    sub esp, 0x14
00418604    push ebx
00418605    push esi
00418606    push edi
00418607    mov eax, dword ptr ds:[0x005B006C]
0041860C    xor eax, ebp
0041860E    push eax
0041860F    lea eax, ss:[ebp-0x0C]
00418612    mov dword ptr fs:[0x00000000], eax
00418618    mov esi, ecx
0041861A    mov dword ptr ss:[ebp-0x10], 0x00
00418621    mov ebx, dword ptr ds:[0x0065AABC]
00418627    test ebx, ebx
00418629    jz 0x0041875C
0041862F    mov ecx, dword ptr ds:[ebx+0x424]
00418635    xor edi, edi
00418637    test ecx, ecx
00418639    jle 0x00418650
0041863B    mov edx, dword ptr ds:[esi]
0041863D    lea eax, ds:[ebx+0x24]
00418640    cmp dword ptr ds:[eax], edx
00418642    jz 0x004186FE
00418648    inc edi
00418649    add eax, 0x10
0041864C    cmp edi, ecx
0041864E    jl 0x00418640
00418650    cmp ecx, 0x40
00418653    jz 0x004186EC
00418659    mov edi, ecx
0041865B    lea eax, ds:[ecx+0x01]
0041865E    shl edi, 0x04
00418661    add edi, ebx
00418663    mov dword ptr ds:[ebx+0x424], eax
00418669    mov dword ptr ss:[ebp-0x04], 0x02
00418670    lea ecx, ss:[ebp-0x18]
00418673    mov eax, dword ptr ds:[esi]
00418675    push dword ptr ds:[esi+0x08]
00418678    mov dword ptr ss:[ebp-0x20], eax
0041867B    mov eax, dword ptr ds:[esi+0x04]
0041867E    mov dword ptr ss:[ebp-0x18], 0x5559B1
00418685    mov dword ptr ss:[ebp-0x10], 0x02
0041868C    mov dword ptr ss:[ebp-0x1C], eax
0041868F    call 0x0044F590
00418694    mov esi, dword ptr ds:[esi+0x10]
00418697    lea ecx, ds:[edi+0x2C]
0041869A    mov eax, dword ptr ss:[ebp-0x20]
0041869D    mov dword ptr ds:[edi+0x24], eax
004186A0    mov eax, dword ptr ss:[ebp-0x1C]
004186A3    mov dword ptr ds:[edi+0x28], eax
004186A6    lea eax, ss:[ebp-0x18]
004186A9    push eax
004186AA    mov dword ptr ss:[ebp-0x14], esi
004186AD    call 0x0044F510
004186B2    mov dword ptr ds:[edi+0x30], esi
004186B5    mov dword ptr ss:[ebp-0x04], 0x03
004186BC    cmp dword ptr ds:[0x00CDF414], 0x00
004186C3    jz 0x004186EC
004186C5    mov eax, dword ptr ss:[ebp-0x18]
004186C8    test eax, eax
004186CA    jz 0x004186EC
004186CC    cmp byte ptr ds:[eax], 0x00
004186CF    jz 0x004186EC
004186D1    lea ecx, ss:[ebp-0x18]
004186D4    call 0x0044F000
004186D9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004186DD    jnz 0x004186EC
004186DF    mov edx, dword ptr ds:[eax+0x0C]
004186E2    mov ecx, eax
004186E4    add edx, 0x10
004186E7    call 0x0045D050
004186EC    mov ecx, dword ptr ss:[ebp-0x0C]
004186EF    mov dword ptr fs:[0x00000000], ecx
004186F6    pop ecx
004186F7    pop edi
004186F8    pop esi
004186F9    pop ebx
004186FA    mov esp, ebp
004186FC    pop ebp
004186FD    ret
004186FE    mov dword ptr ss:[ebp-0x04], 0x00
00418705    lea ecx, ss:[ebp-0x18]
00418708    mov eax, dword ptr ds:[esi+0x04]
0041870B    push dword ptr ds:[esi+0x08]
0041870E    mov dword ptr ss:[ebp-0x18], 0x5559B1
00418715    mov dword ptr ss:[ebp-0x10], 0x01
0041871C    mov dword ptr ss:[ebp-0x20], edx
0041871F    mov dword ptr ss:[ebp-0x1C], eax
00418722    call 0x0044F590
00418727    mov esi, dword ptr ds:[esi+0x10]
0041872A    lea ecx, ds:[ebx+0x2C]
0041872D    mov eax, dword ptr ss:[ebp-0x20]
00418730    shl edi, 0x04
00418733    add ecx, edi
00418735    mov dword ptr ss:[ebp-0x14], esi
00418738    mov dword ptr ds:[edi+ebx*1+0x24], eax
0041873C    mov eax, dword ptr ss:[ebp-0x1C]
0041873F    mov dword ptr ds:[edi+ebx*1+0x28], eax
00418743    lea eax, ss:[ebp-0x18]
00418746    push eax
00418747    call 0x0044F510
0041874C    mov dword ptr ds:[edi+ebx*1+0x30], esi
00418750    mov dword ptr ss:[ebp-0x04], 0x01
00418757    jmp 0x004186BC
0041875C    push 0x555860
00418761    push 0x74
00418763    push 0x555824
00418768    mov edx, 0x5559B1
0041876D    mov ecx, 0x55586C
00418772    call 0x0044E4D0
00418777    add esp, 0x0C
0041877A    call dword ptr ds:[0x0054821C]
00418780    cmp eax, 0x01
00418783    jnz 0x00418786
00418785    int3
00418786    call 0x0044E680
0041878B    int3
0041878C    int3
0041878D    int3
0041878E    int3
0041878F    int3
00418790    push ebp
00418791    mov ebp, esp
00418793    sub esp, 0x08
00418796    push ebx
00418797    mov ebx, dword ptr ss:[ebp+0x08]
0041879A    push esi
0041879B    mov esi, ecx
0041879D    push edi
0041879E    mov eax, dword ptr ds:[esi+0x24]
004187A1    mov dword ptr ds:[ebx+0xF0], eax
004187A7    mov eax, dword ptr ds:[esi+0x1C]
004187AA    mov dword ptr ds:[ebx+0xE8], eax
004187B0    mov eax, dword ptr ds:[esi+0x20]
004187B3    mov dword ptr ds:[ebx+0xEC], eax
004187B9    mov eax, dword ptr ds:[esi+0x28]
004187BC    mov dword ptr ds:[ebx+0x100], eax
004187C2    mov eax, dword ptr ds:[esi+0x2C]
004187C5    mov dword ptr ds:[ebx+0xF4], eax
004187CB    mov eax, dword ptr ds:[esi+0x14]
004187CE    mov dword ptr ds:[ebx+0xF8], eax
004187D4    mov eax, dword ptr ds:[esi+0x10]
004187D7    mov dword ptr ds:[ebx+0xFC], eax
004187DD    mov eax, dword ptr ds:[esi+0x30]
004187E0    mov dword ptr ds:[ebx+0x104], eax
004187E6    lea eax, ss:[ebp-0x08]
004187E9    push eax
004187EA    call dword ptr ds:[0x005481FC]
004187F0    mov eax, dword ptr ss:[ebp-0x08]
004187F3    mov dword ptr ds:[ebx], eax
004187F5    mov eax, dword ptr ss:[ebp-0x04]
004187F8    mov dword ptr ds:[ebx+0x04], eax
004187FB    mov eax, dword ptr ds:[esi+0x34]
004187FE    mov dword ptr ds:[ebx+0xE4], eax
00418804    mov dword ptr ss:[ebp+0x08], 0x00
0041880B    test eax, eax
0041880D    jle 0x0041888E
0041880F    xor edx, edx
00418811    lea edi, ds:[ebx+0x08]
00418814    mov dword ptr ss:[ebp-0x04], edx
00418817    mov eax, dword ptr ds:[esi+0x38]
0041881A    push 0x10
0041881C    push dword ptr ds:[edx+eax*1+0x10]
00418820    push edi
00418821    call 0x00523380
00418826    mov edx, dword ptr ss:[ebp-0x04]
00418829    add esp, 0x0C
0041882C    mov byte ptr ds:[edi+0x0F], 0x00
00418830    mov eax, dword ptr ds:[esi+0x38]
00418833    mov eax, dword ptr ds:[edx+eax*1+0x18]
00418837    mov dword ptr ds:[edi+0x10], eax
0041883A    mov eax, dword ptr ds:[esi+0x38]
0041883D    mov eax, dword ptr ds:[edx+eax*1+0x08]
00418841    mov dword ptr ds:[edi+0x18], eax
00418844    mov eax, dword ptr ds:[esi+0x38]
00418847    mov eax, dword ptr ds:[edx+eax*1+0x04]
0041884B    mov dword ptr ds:[edi+0x14], eax
0041884E    mov eax, dword ptr ds:[esi+0x38]
00418851    mov eax, dword ptr ds:[edx+eax*1+0x1C]
00418855    mov dword ptr ds:[edi+0x20], eax
00418858    mov eax, dword ptr ds:[esi+0x38]
0041885B    mov eax, dword ptr ds:[edx+eax*1+0x24]
0041885F    mov dword ptr ds:[edi+0x24], eax
00418862    mov eax, dword ptr ds:[esi+0x38]
00418865    mov eax, dword ptr ds:[edx+eax*1+0x28]
00418869    mov dword ptr ds:[edi+0x28], eax
0041886C    mov ecx, dword ptr ds:[esi+0x38]
0041886F    mov eax, dword ptr ss:[ebp+0x08]
00418872    inc eax
00418873    mov dword ptr ss:[ebp+0x08], eax
00418876    mov ecx, dword ptr ds:[edx+ecx*1+0x20]
0041887A    add edx, 0x30
0041887D    mov dword ptr ds:[edi+0x1C], ecx
00418880    add edi, 0x2C
00418883    mov dword ptr ss:[ebp-0x04], edx
00418886    cmp eax, dword ptr ds:[ebx+0xE4]
0041888C    jl 0x00418817
0041888E    pop edi
0041888F    pop esi
00418890    mov eax, ebx
00418892    pop ebx
00418893    mov esp, ebp
00418895    pop ebp
// FUNCTION END
