// FUNCTION START: 004763E0 ~ 004767C9  [idx: 125]
// ============================================================
004763E0    push ecx
004763E1    push esi
004763E2    push edi
004763E3    mov edi, ecx
004763E5    call 0x00476260
004763EA    mov esi, eax
004763EC    test esi, esi
004763EE    jz 0x0047643E
004763F0    mov ecx, edi
004763F2    call 0x004762F0
004763F7    push 0x571D90
004763FC    test eax, eax
004763FE    jnz 0x0047642B
00476400    cmp dword ptr ds:[esi+0x784], eax
00476406    jnz 0x00476418
00476408    xor edx, edx
0047640A    xor ecx, ecx
0047640C    call 0x00475A20
00476411    add esp, 0x04
00476414    pop edi
00476415    pop esi
00476416    pop ecx
00476417    ret
00476418    mov edx, esi
0047641A    mov ecx, 0x01
0047641F    call 0x00475A20
00476424    add esp, 0x04
00476427    pop edi
00476428    pop esi
00476429    pop ecx
0047642A    ret
0047642B    mov edx, eax
0047642D    mov ecx, 0x02
00476432    call 0x00475A20
00476437    add esp, 0x04
0047643A    pop edi
0047643B    pop esi
0047643C    pop ecx
0047643D    ret
0047643E    push 0x586014
00476443    push 0x2DD5
00476448    push 0x5841F8
0047644D    mov edx, 0x5559B1
00476452    mov ecx, 0x586024
00476457    call 0x0044E4D0
0047645C    add esp, 0x0C
0047645F    call dword ptr ds:[0x0054821C]
00476465    cmp eax, 0x01
00476468    jnz 0x0047646B
0047646A    int3
0047646B    call 0x0044E680
00476470    int3
00476471    int3
00476472    int3
00476473    int3
00476474    int3
00476475    int3
00476476    int3
00476477    int3
00476478    int3
00476479    int3
0047647A    int3
0047647B    int3
0047647C    int3
0047647D    int3
0047647E    int3
0047647F    int3
00476480    push ecx
00476481    mov edx, dword ptr ds:[0x005CD9FC]
00476487    test edx, edx
00476489    jnz 0x00476499
0047648B    push 0x5864C4
00476490    push 0x6C
00476492    mov ecx, 0x55633C
00476497    jmp 0x004764F1
00476499    movzx eax, dx
0047649C    cmp eax, dword ptr ds:[0x005C99A4]
004764A2    jnb 0x004764E5
004764A4    imul ecx, eax, 0x1008
004764AA    add ecx, dword ptr ds:[0x005C99A0]
004764B0    cmp dword ptr ds:[ecx+0x1004], edx
004764B6    jnz 0x004764E5
004764B8    call 0x004761E0
004764BD    push 0x571D90
004764C2    test eax, eax
004764C4    jnz 0x004764D4
004764C6    xor edx, edx
004764C8    xor ecx, ecx
004764CA    call 0x00475A20
004764CF    add esp, 0x04
004764D2    pop ecx
004764D3    ret
004764D4    mov edx, eax
004764D6    mov ecx, 0x02
004764DB    call 0x00475A20
004764E0    add esp, 0x04
004764E3    pop ecx
004764E4    ret
004764E5    push 0x5864C4
004764EA    push 0x6D
004764EC    mov ecx, 0x556350
004764F1    push 0x555A94
004764F6    mov edx, 0x5559B1
004764FB    call 0x0044E4D0
00476500    add esp, 0x0C
00476503    call dword ptr ds:[0x0054821C]
00476509    cmp eax, 0x01
0047650C    jnz 0x0047650F
0047650E    int3
0047650F    call 0x0044E680
00476514    int3
00476515    int3
00476516    int3
00476517    int3
00476518    int3
00476519    int3
0047651A    int3
0047651B    int3
0047651C    int3
0047651D    int3
0047651E    int3
0047651F    int3
00476520    push ebx
00476521    push esi
00476522    mov esi, ecx
00476524    push edi
00476525    mov edi, dword ptr ds:[esi+0x784]
0047652B    test edi, edi
0047652D    jz 0x0047657C
0047652F    cmp byte ptr ds:[esi+0x788], 0x00
00476536    jz 0x00476551
00476538    push 0x586030
0047653D    push 0x2E98
00476542    push 0x5841F8
00476547    mov ecx, 0x58603C
0047654C    jmp 0x00476624
00476551    mov edx, dword ptr ds:[edi+0x7F4]
00476557    xor ecx, ecx
00476559    mov ebx, dword ptr ds:[esi+0x1004]
0047655F    test edx, edx
00476561    jle 0x0047657C
00476563    lea eax, ds:[edi+0x7F8]
00476569    nop dword ptr ds:[eax], eax
00476570    cmp dword ptr ds:[eax], ebx
00476572    jz 0x00476582
00476574    inc ecx
00476575    add eax, 0x04
00476578    cmp ecx, edx
0047657A    jl 0x00476570
0047657C    xor eax, eax
0047657E    pop edi
0047657F    pop esi
00476580    pop ebx
00476581    ret
00476582    lea eax, ds:[edx-0x01]
00476585    cmp ecx, eax
00476587    jnl 0x0047657C
00476589    mov ecx, dword ptr ds:[edi+ecx*4+0x7FC]
00476590    test ecx, ecx
00476592    jnz 0x004765A2
00476594    push 0x5864C4
00476599    push 0x6C
0047659B    mov ecx, 0x55633C
004765A0    jmp 0x0047661F
004765A2    movzx edx, cx
004765A5    cmp edx, dword ptr ds:[0x005C99A4]
004765AB    jnb 0x00476613
004765AD    mov edi, dword ptr ds:[0x005C99A0]
004765B3    imul eax, edx, 0x1008
004765B9    cmp dword ptr ds:[eax+edi*1+0x1004], ecx
004765C0    jnz 0x00476613
004765C2    imul ecx, edx, 0x1008
004765C8    add ecx, edi
004765CA    cmp byte ptr ds:[ecx+0x788], 0x00
004765D1    jz 0x004765E9
004765D3    push 0x586030
004765D8    push 0x2EA1
004765DD    push 0x5841F8
004765E2    mov ecx, 0x586054
004765E7    jmp 0x00476624
004765E9    mov eax, dword ptr ds:[ecx+0x6A4]
004765EF    cmp eax, dword ptr ds:[esi+0x6A4]
004765F5    jz 0x0047660D
004765F7    push 0x586030
004765FC    push 0x2EA2
00476601    push 0x5841F8
00476606    mov ecx, 0x586068
0047660B    jmp 0x00476624
0047660D    pop edi
0047660E    pop esi
0047660F    mov eax, ecx
00476611    pop ebx
00476612    ret
00476613    push 0x5864C4
00476618    push 0x6D
0047661A    mov ecx, 0x556350
0047661F    push 0x555A94
00476624    mov edx, 0x5559B1
00476629    call 0x0044E4D0
0047662E    add esp, 0x0C
00476631    call dword ptr ds:[0x0054821C]
00476637    cmp eax, 0x01
0047663A    jnz 0x0047663D
0047663C    int3
0047663D    call 0x0044E680
00476642    int3
00476643    int3
00476644    int3
00476645    int3
00476646    int3
00476647    int3
00476648    int3
00476649    int3
0047664A    int3
0047664B    int3
0047664C    int3
0047664D    int3
0047664E    int3
0047664F    int3
00476650    push esi
00476651    mov esi, dword ptr ds:[0x005CEA2C]
00476657    test esi, esi
00476659    jnle 0x0047666C
0047665B    push 0x586090
00476660    push 0x2ED0
00476665    mov ecx, 0x585B3C
0047666A    jmp 0x004766C2
0047666C    or ecx, 0xFFFFFFFF
0047666F    xor eax, eax
00476671    test esi, esi
00476673    jle 0x004766B3
00476675    nop word ptr ds:[eax+eax*1], ax
00476680    mov edx, dword ptr ds:[eax*4+0x5CDA2C]
00476687    cmp ecx, 0xFFFFFFFF
0047668A    jz 0x00476690
0047668C    cmp ecx, edx
0047668E    jnl 0x00476692
00476690    mov ecx, edx
00476692    inc eax
00476693    cmp eax, esi
00476695    jl 0x00476680
00476697    cmp ecx, 0xFFFFFFFF
0047669A    jz 0x004766B3
0047669C    mov edx, dword ptr ds:[0x005CD9FC]
004766A2    push ecx
004766A3    mov ecx, dword ptr ds:[0x005CD9F8]
004766A9    call 0x004694C0
004766AE    add esp, 0x04
004766B1    pop esi
004766B2    ret
004766B3    push 0x586090
004766B8    push 0x2EDD
004766BD    mov ecx, 0x5860A0
004766C2    push 0x5841F8
004766C7    mov edx, 0x5559B1
004766CC    call 0x0044E4D0
004766D1    add esp, 0x0C
004766D4    call dword ptr ds:[0x0054821C]
004766DA    cmp eax, 0x01
004766DD    jnz 0x004766E0
004766DF    int3
004766E0    call 0x0044E680
004766E5    int3
004766E6    int3
004766E7    int3
004766E8    int3
004766E9    int3
004766EA    int3
004766EB    int3
004766EC    int3
004766ED    int3
004766EE    int3
004766EF    int3
004766F0    push esi
004766F1    mov esi, dword ptr ds:[0x005CEA2C]
004766F7    test esi, esi
004766F9    jnle 0x0047670C
004766FB    push 0x5860B0
00476700    push 0x2EE3
00476705    mov ecx, 0x585B3C
0047670A    jmp 0x00476762
0047670C    or ecx, 0xFFFFFFFF
0047670F    xor eax, eax
00476711    test esi, esi
00476713    jle 0x00476753
00476715    nop word ptr ds:[eax+eax*1], ax
00476720    mov edx, dword ptr ds:[eax*4+0x5CDA2C]
00476727    cmp ecx, 0xFFFFFFFF
0047672A    jz 0x00476730
0047672C    cmp ecx, edx
0047672E    jle 0x00476732
00476730    mov ecx, edx
00476732    inc eax
00476733    cmp eax, esi
00476735    jl 0x00476720
00476737    cmp ecx, 0xFFFFFFFF
0047673A    jz 0x00476753
0047673C    mov edx, dword ptr ds:[0x005CD9FC]
00476742    push ecx
00476743    mov ecx, dword ptr ds:[0x005CD9F8]
00476749    call 0x004694C0
0047674E    add esp, 0x04
00476751    pop esi
00476752    ret
00476753    push 0x5860B0
00476758    push 0x2EF0
0047675D    mov ecx, 0x5860A0
00476762    push 0x5841F8
00476767    mov edx, 0x5559B1
0047676C    call 0x0044E4D0
00476771    add esp, 0x0C
00476774    call dword ptr ds:[0x0054821C]
0047677A    cmp eax, 0x01
0047677D    jnz 0x00476780
0047677F    int3
00476780    call 0x0044E680
00476785    int3
00476786    int3
00476787    int3
00476788    int3
00476789    int3
0047678A    int3
0047678B    int3
0047678C    int3
0047678D    int3
0047678E    int3
0047678F    int3
00476790    push esi
00476791    mov esi, ecx
00476793    call 0x004761E0
00476798    test eax, eax
0047679A    jz 0x004767B2
0047679C    mov ecx, 0x02
004767A1    mov edx, eax
004767A3    push 0x571D90
004767A8    call 0x00475A20
004767AD    add esp, 0x04
004767B0    pop esi
004767B1    ret
004767B2    mov eax, esi
004767B4    mov ecx, 0x01
004767B9    push 0x571D90
004767BE    mov edx, eax
004767C0    call 0x00475A20
004767C5    add esp, 0x04
004767C8    pop esi
// FUNCTION END
