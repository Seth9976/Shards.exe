// FUNCTION START: 00526463 ~ 005281D7  [idx: 489]
// ============================================================
00526463    mov edi, edi
00526465    push ebp
00526466    mov ebp, esp
00526468    sub esp, 0xB30
0052646E    mov eax, dword ptr ds:[0x005B006C]
00526473    xor eax, ebp
00526475    mov dword ptr ss:[ebp-0x04], eax
00526478    mov ecx, dword ptr ss:[ebp+0x0C]
0052647B    xor eax, eax
0052647D    mov edx, dword ptr ss:[ebp+0x08]
00526480    push ebx
00526481    push esi
00526482    cmp byte ptr ds:[ecx+0x04], al
00526485    mov ebx, dword ptr ds:[edx]
00526487    setz al
0052648A    mov dword ptr ss:[ebp-0x944], edx
00526490    dec eax
00526491    mov dword ptr ss:[ebp-0x958], ecx
00526497    and eax, 0x1D
0052649A    add eax, 0x19
0052649D    mov dword ptr ss:[ebp-0x954], eax
005264A3    push edi
005264A4    test ebx, ebx
005264A6    jns 0x005264AA
005264A8    xor ebx, ebx
005264AA    mov eax, dword ptr ds:[edx+0x04]
005264AD    mov ecx, ebx
005264AF    cmp ebx, eax
005264B1    jb 0x005264B5
005264B3    mov ecx, eax
005264B5    sub ebx, ecx
005264B7    lea edi, ds:[edx+0x08]
005264BA    add eax, 0x08
005264BD    mov dword ptr ss:[ebp-0x938], ebx
005264C3    add ecx, 0x08
005264C6    mov dword ptr ss:[ebp-0x920], edi
005264CC    add ecx, edx
005264CE    add eax, edx
005264D0    mov dword ptr ss:[ebp-0x95C], ecx
005264D6    xor ebx, ebx
005264D8    mov dword ptr ss:[ebp-0x948], eax
005264DE    xor esi, esi
005264E0    sub eax, ecx
005264E2    mov dword ptr ss:[ebp-0x918], ebx
005264E8    xor ecx, ecx
005264EA    mov dword ptr ss:[ebp-0x91C], eax
005264F0    mov dword ptr ss:[ebp-0x1D4], ebx
005264F6    mov dword ptr ss:[ebp-0x928], esi
005264FC    cmp edi, dword ptr ss:[ebp-0x95C]
00526502    jz 0x00526B71
00526508    cmp ecx, 0x09
0052650B    jnz 0x00526615
00526511    test ebx, ebx
00526513    jz 0x0052659F
00526519    xor edi, edi
0052651B    mov esi, 0x3B9ACA00
00526520    xor ecx, ecx
00526522    mov eax, dword ptr ss:[ebp+ecx*4-0x1D0]
00526529    mul esi
0052652B    add eax, edi
0052652D    mov dword ptr ss:[ebp+ecx*4-0x1D0], eax
00526534    adc edx, 0x00
00526537    inc ecx
00526538    mov edi, edx
0052653A    cmp ecx, ebx
0052653C    jnz 0x00526522
0052653E    mov esi, dword ptr ss:[ebp-0x928]
00526544    test edi, edi
00526546    jz 0x00526593
00526548    mov eax, dword ptr ss:[ebp-0x1D4]
0052654E    cmp eax, 0x73
00526551    jnb 0x00526569
00526553    mov dword ptr ss:[ebp+eax*4-0x1D0], edi
0052655A    mov ebx, dword ptr ss:[ebp-0x1D4]
00526560    inc ebx
00526561    mov dword ptr ss:[ebp-0x1D4], ebx
00526567    jmp 0x00526599
00526569    xor eax, eax
0052656B    push eax
0052656C    mov dword ptr ss:[ebp-0x914], eax
00526572    mov dword ptr ss:[ebp-0x1D4], eax
00526578    lea eax, ss:[ebp-0x910]
0052657E    push eax
0052657F    lea eax, ss:[ebp-0x1D0]
00526585    push 0x1CC
0052658A    push eax
0052658B    call 0x005297B7
00526590    add esp, 0x10
00526593    mov ebx, dword ptr ss:[ebp-0x1D4]
00526599    mov edi, dword ptr ss:[ebp-0x920]
0052659F    test esi, esi
005265A1    jz 0x00526611
005265A3    xor ecx, ecx
005265A5    test ebx, ebx
005265A7    jz 0x005265C1
005265A9    mov eax, esi
005265AB    xor esi, esi
005265AD    add dword ptr ss:[ebp+ecx*4-0x1D0], eax
005265B4    mov ebx, dword ptr ss:[ebp-0x1D4]
005265BA    adc esi, esi
005265BC    inc ecx
005265BD    cmp ecx, ebx
005265BF    jnz 0x005265A9
005265C1    test esi, esi
005265C3    jz 0x00526611
005265C5    cmp ebx, 0x73
005265C8    jnb 0x005265E0
005265CA    mov dword ptr ss:[ebp+ebx*4-0x1D0], esi
005265D1    mov ebx, dword ptr ss:[ebp-0x1D4]
005265D7    inc ebx
005265D8    mov dword ptr ss:[ebp-0x1D4], ebx
005265DE    jmp 0x00526611
005265E0    and dword ptr ss:[ebp-0x914], 0x00
005265E7    lea eax, ss:[ebp-0x910]
005265ED    and dword ptr ss:[ebp-0x1D4], 0x00
005265F4    push 0x00
005265F6    push eax
005265F7    lea eax, ss:[ebp-0x1D0]
005265FD    push 0x1CC
00526602    push eax
00526603    call 0x005297B7
00526608    mov ebx, dword ptr ss:[ebp-0x1D4]
0052660E    add esp, 0x10
00526611    xor esi, esi
00526613    xor ecx, ecx
00526615    movzx eax, byte ptr ds:[edi]
00526618    imul esi, esi, 0x0A
0052661B    add esi, eax
0052661D    inc ecx
0052661E    inc edi
0052661F    mov dword ptr ss:[ebp-0x928], esi
00526625    mov dword ptr ss:[ebp-0x920], edi
0052662B    cmp edi, dword ptr ss:[ebp-0x95C]
00526631    jnz 0x00526508
00526637    mov dword ptr ss:[ebp-0x918], ebx
0052663D    test ecx, ecx
0052663F    jz 0x00526B75
00526645    mov eax, ecx
00526647    xor edx, edx
00526649    push 0x0A
0052664B    pop ecx
0052664C    div ecx
0052664E    mov dword ptr ss:[ebp-0x930], eax
00526654    mov ecx, edx
00526656    mov dword ptr ss:[ebp-0x934], ecx
0052665C    test eax, eax
0052665E    jz 0x00526A06
00526664    cmp eax, 0x26
00526667    jbe 0x0052666C
00526669    push 0x26
0052666B    pop eax
0052666C    movzx ecx, byte ptr ds:[eax*4+0x54D8F6]
00526674    movzx esi, byte ptr ds:[eax*4+0x54D8F7]
0052667C    mov edi, ecx
0052667E    mov dword ptr ss:[ebp-0x92C], eax
00526684    shl edi, 0x02
00526687    push edi
00526688    lea eax, ds:[esi+ecx*1]
0052668B    mov dword ptr ss:[ebp-0x914], eax
00526691    lea eax, ss:[ebp-0x910]
00526697    push 0x00
00526699    push eax
0052669A    call 0x0051DB30
0052669F    mov eax, esi
005266A1    shl eax, 0x02
005266A4    push eax
005266A5    mov eax, dword ptr ss:[ebp-0x92C]
005266AB    movzx eax, word ptr ds:[eax*4+0x54D8F4]
005266B3    lea eax, ds:[eax*4+0x54CFF0]
005266BA    push eax
005266BB    lea eax, ss:[ebp-0x910]
005266C1    add eax, edi
005266C3    push eax
005266C4    call 0x0051D5B0
005266C9    mov eax, dword ptr ss:[ebp-0x914]
005266CF    xor ecx, ecx
005266D1    inc ecx
005266D2    add esp, 0x18
005266D5    cmp eax, ecx
005266D7    jnbe 0x005267B2
005266DD    mov edi, dword ptr ss:[ebp-0x910]
005266E3    test edi, edi
005266E5    jnz 0x0052672A
005266E7    xor eax, eax
005266E9    push eax
005266EA    mov dword ptr ss:[ebp-0x574], eax
005266F0    mov dword ptr ss:[ebp-0x1D4], eax
005266F6    lea eax, ss:[ebp-0x570]
005266FC    push eax
005266FD    push 0x1CC
00526702    lea eax, ss:[ebp-0x1D0]
00526708    push eax
00526709    call 0x005297B7
0052670E    add esp, 0x10
00526711    mov ecx, dword ptr ss:[ebp-0x1D4]
00526717    mov al, 0x01
00526719    mov dword ptr ss:[ebp-0x918], ecx
0052671F    mov ebx, dword ptr ss:[ebp-0x918]
00526725    jmp 0x005269E4
0052672A    cmp edi, ecx
0052672C    jnz 0x00526732
0052672E    mov al, cl
00526730    jmp 0x0052671F
00526732    test ebx, ebx
00526734    jz 0x0052672E
00526736    xor esi, esi
00526738    xor ecx, ecx
0052673A    mov eax, edi
0052673C    mul dword ptr ss:[ebp+ecx*4-0x1D0]
00526743    add eax, esi
00526745    mov dword ptr ss:[ebp+ecx*4-0x1D0], eax
0052674C    adc edx, 0x00
0052674F    inc ecx
00526750    mov esi, edx
00526752    cmp ecx, ebx
00526754    jnz 0x0052673A
00526756    test esi, esi
00526758    jz 0x00526711
0052675A    mov eax, dword ptr ss:[ebp-0x1D4]
00526760    cmp eax, 0x73
00526763    jnb 0x0052677B
00526765    mov dword ptr ss:[ebp+eax*4-0x1D0], esi
0052676C    mov ecx, dword ptr ss:[ebp-0x1D4]
00526772    inc ecx
00526773    mov dword ptr ss:[ebp-0x1D4], ecx
00526779    jmp 0x00526717
0052677B    xor ebx, ebx
0052677D    lea eax, ss:[ebp-0x910]
00526783    push ebx
00526784    push eax
00526785    lea eax, ss:[ebp-0x1D0]
0052678B    mov dword ptr ss:[ebp-0x914], ebx
00526791    push 0x1CC
00526796    push eax
00526797    mov dword ptr ss:[ebp-0x1D4], ebx
0052679D    call 0x005297B7
005267A2    mov ecx, dword ptr ss:[ebp-0x1D4]
005267A8    add esp, 0x10
005267AB    mov al, bl
005267AD    jmp 0x00526719
005267B2    cmp ebx, ecx
005267B4    jnbe 0x00526866
005267BA    mov ebx, dword ptr ss:[ebp-0x1D0]
005267C0    mov esi, 0x1CC
005267C5    mov dword ptr ss:[ebp-0x1D4], eax
005267CB    shl eax, 0x02
005267CE    push eax
005267CF    lea eax, ss:[ebp-0x910]
005267D5    push eax
005267D6    lea eax, ss:[ebp-0x1D0]
005267DC    push esi
005267DD    push eax
005267DE    call 0x005297B7
005267E3    add esp, 0x10
005267E6    xor eax, eax
005267E8    test ebx, ebx
005267EA    jnz 0x00526806
005267EC    push eax
005267ED    mov dword ptr ss:[ebp-0x914], eax
005267F3    mov dword ptr ss:[ebp-0x1D4], eax
005267F9    lea eax, ss:[ebp-0x910]
005267FF    push eax
00526800    push esi
00526801    jmp 0x00526702
00526806    mov ecx, dword ptr ss:[ebp-0x1D4]
0052680C    inc eax
0052680D    mov dword ptr ss:[ebp-0x918], ecx
00526813    cmp ebx, eax
00526815    jz 0x0052671F
0052681B    test ecx, ecx
0052681D    jz 0x0052671F
00526823    xor edi, edi
00526825    xor esi, esi
00526827    mov eax, ebx
00526829    mul dword ptr ss:[ebp+esi*4-0x1D0]
00526830    add eax, edi
00526832    mov dword ptr ss:[ebp+esi*4-0x1D0], eax
00526839    adc edx, 0x00
0052683C    inc esi
0052683D    mov edi, edx
0052683F    cmp esi, ecx
00526841    jnz 0x00526827
00526843    test edi, edi
00526845    jz 0x00526711
0052684B    mov eax, dword ptr ss:[ebp-0x1D4]
00526851    cmp eax, 0x73
00526854    jnb 0x0052677B
0052685A    mov dword ptr ss:[ebp+eax*4-0x1D0], edi
00526861    jmp 0x0052676C
00526866    cmp eax, ebx
00526868    lea esi, ss:[ebp-0x910]
0052686E    setb cl
00526871    jb 0x00526879
00526873    lea esi, ss:[ebp-0x1D0]
00526879    mov dword ptr ss:[ebp-0x920], esi
0052687F    lea edx, ss:[ebp-0x1D0]
00526885    test cl, cl
00526887    jnz 0x0052688F
00526889    lea edx, ss:[ebp-0x910]
0052688F    mov dword ptr ss:[ebp-0x93C], edx
00526895    test cl, cl
00526897    jz 0x005268A3
00526899    mov edx, eax
0052689B    mov dword ptr ss:[ebp-0x918], edx
005268A1    jmp 0x005268AB
005268A3    mov edx, ebx
005268A5    mov dword ptr ss:[ebp-0x918], ebx
005268AB    test cl, cl
005268AD    jnz 0x005268B1
005268AF    mov ebx, eax
005268B1    xor eax, eax
005268B3    xor edi, edi
005268B5    mov dword ptr ss:[ebp-0x574], eax
005268BB    test edx, edx
005268BD    jz 0x005269B1
005268C3    cmp dword ptr ds:[esi+edi*4], 0x00
005268C7    jnz 0x005268E7
005268C9    cmp edi, eax
005268CB    jnz 0x005269A8
005268D1    and dword ptr ss:[ebp+edi*4-0x570], 0x00
005268D9    lea eax, ds:[edi+0x01]
005268DC    mov dword ptr ss:[ebp-0x574], eax
005268E2    jmp 0x005269A8
005268E7    xor edx, edx
005268E9    xor ecx, ecx
005268EB    mov dword ptr ss:[ebp-0x924], edx
005268F1    mov esi, edi
005268F3    test ebx, ebx
005268F5    jz 0x00526993
005268FB    cmp esi, 0x73
005268FE    jz 0x0052695B
00526900    cmp esi, eax
00526902    jnz 0x00526917
00526904    and dword ptr ss:[ebp+esi*4-0x570], 0x00
0052690C    lea eax, ds:[edi+0x01]
0052690F    add eax, ecx
00526911    mov dword ptr ss:[ebp-0x574], eax
00526917    mov eax, dword ptr ss:[ebp-0x93C]
0052691D    mov edx, dword ptr ss:[ebp-0x920]
00526923    mov eax, dword ptr ds:[eax+ecx*4]
00526926    mul dword ptr ds:[edx+edi*4]
00526929    add eax, dword ptr ss:[ebp+esi*4-0x570]
00526930    adc edx, 0x00
00526933    add eax, dword ptr ss:[ebp-0x924]
00526939    mov dword ptr ss:[ebp+esi*4-0x570], eax
00526940    mov eax, dword ptr ss:[ebp-0x574]
00526946    adc edx, 0x00
00526949    inc ecx
0052694A    mov dword ptr ss:[ebp-0x924], edx
00526950    inc esi
00526951    mov dword ptr ss:[ebp-0x94C], edx
00526957    cmp ecx, ebx
00526959    jnz 0x005268FB
0052695B    test edx, edx
0052695D    jz 0x00526993
0052695F    cmp esi, 0x73
00526962    jz 0x00526A55
00526968    cmp esi, eax
0052696A    jnz 0x0052697D
0052696C    and dword ptr ss:[ebp+esi*4-0x570], 0x00
00526974    lea eax, ds:[esi+0x01]
00526977    mov dword ptr ss:[ebp-0x574], eax
0052697D    xor eax, eax
0052697F    add dword ptr ss:[ebp+esi*4-0x570], edx
00526986    adc eax, eax
00526988    inc esi
00526989    mov edx, eax
0052698B    mov eax, dword ptr ss:[ebp-0x574]
00526991    jmp 0x0052695B
00526993    cmp esi, 0x73
00526996    jz 0x00526A55
0052699C    mov edx, dword ptr ss:[ebp-0x918]
005269A2    mov esi, dword ptr ss:[ebp-0x920]
005269A8    inc edi
005269A9    cmp edi, edx
005269AB    jnz 0x005268C3
005269B1    mov dword ptr ss:[ebp-0x1D4], eax
005269B7    shl eax, 0x02
005269BA    push eax
005269BB    lea eax, ss:[ebp-0x570]
005269C1    push eax
005269C2    lea eax, ss:[ebp-0x1D0]
005269C8    push 0x1CC
005269CD    push eax
005269CE    call 0x005297B7
005269D3    mov al, 0x01
005269D5    mov ebx, dword ptr ss:[ebp-0x1D4]
005269DB    add esp, 0x10
005269DE    mov dword ptr ss:[ebp-0x918], ebx
005269E4    test al, al
005269E6    jz 0x00526A19
005269E8    mov eax, dword ptr ss:[ebp-0x930]
005269EE    sub eax, dword ptr ss:[ebp-0x92C]
005269F4    mov dword ptr ss:[ebp-0x930], eax
005269FA    jnz 0x00526664
00526A00    mov ecx, dword ptr ss:[ebp-0x934]
00526A06    test ecx, ecx
00526A08    jz 0x00526ADB
00526A0E    mov edi, dword ptr ds:[ecx*4+0x54D98C]
00526A15    test edi, edi
00526A17    jnz 0x00526A83
00526A19    and dword ptr ss:[ebp-0xB30], 0x00
00526A20    lea eax, ss:[ebp-0xB2C]
00526A26    and dword ptr ss:[ebp-0x1D4], 0x00
00526A2D    push 0x00
00526A2F    push eax
00526A30    lea eax, ss:[ebp-0x1D0]
00526A36    push 0x1CC
00526A3B    push eax
00526A3C    call 0x005297B7
00526A41    add esp, 0x10
00526A44    mov ecx, dword ptr ss:[ebp-0x1D4]
00526A4A    mov dword ptr ss:[ebp-0x918], ecx
00526A50    jmp 0x00526AE1
00526A55    xor ebx, ebx
00526A57    lea eax, ss:[ebp-0xB2C]
00526A5D    push ebx
00526A5E    push eax
00526A5F    lea eax, ss:[ebp-0x1D0]
00526A65    mov dword ptr ss:[ebp-0xB30], ebx
00526A6B    push 0x1CC
00526A70    push eax
00526A71    mov dword ptr ss:[ebp-0x1D4], ebx
00526A77    call 0x005297B7
00526A7C    mov al, bl
00526A7E    jmp 0x005269D5
00526A83    cmp edi, 0x01
00526A86    jz 0x00526ADB
00526A88    test ebx, ebx
00526A8A    jz 0x00526ADB
00526A8C    xor esi, esi
00526A8E    xor ecx, ecx
00526A90    mov eax, edi
00526A92    mul dword ptr ss:[ebp+ecx*4-0x1D0]
00526A99    add eax, esi
00526A9B    mov dword ptr ss:[ebp+ecx*4-0x1D0], eax
00526AA2    adc edx, 0x00
00526AA5    inc ecx
00526AA6    mov esi, edx
00526AA8    cmp ecx, ebx
00526AAA    jnz 0x00526A90
00526AAC    test esi, esi
00526AAE    jz 0x00526A44
00526AB0    mov eax, dword ptr ss:[ebp-0x1D4]
00526AB6    cmp eax, 0x73
00526AB9    jnb 0x00526A19
00526ABF    mov dword ptr ss:[ebp+eax*4-0x1D0], esi
00526AC6    mov ecx, dword ptr ss:[ebp-0x1D4]
00526ACC    inc ecx
00526ACD    mov dword ptr ss:[ebp-0x918], ecx
00526AD3    mov dword ptr ss:[ebp-0x1D4], ecx
00526AD9    jmp 0x00526AE1
00526ADB    mov ecx, dword ptr ss:[ebp-0x918]
00526AE1    mov edx, dword ptr ss:[ebp-0x928]
00526AE7    test edx, edx
00526AE9    jz 0x00526B75
00526AEF    xor esi, esi
00526AF1    test ecx, ecx
00526AF3    jz 0x00526B13
00526AF5    mov eax, edx
00526AF7    xor edx, edx
00526AF9    add dword ptr ss:[ebp+esi*4-0x1D0], eax
00526B00    mov ecx, dword ptr ss:[ebp-0x1D4]
00526B06    adc edx, edx
00526B08    mov dword ptr ss:[ebp-0x918], ecx
00526B0E    inc esi
00526B0F    cmp esi, ecx
00526B11    jnz 0x00526AF5
00526B13    test edx, edx
00526B15    jz 0x00526B75
00526B17    cmp ecx, 0x73
00526B1A    jnb 0x00526B38
00526B1C    mov dword ptr ss:[ebp+ecx*4-0x1D0], edx
00526B23    mov ebx, dword ptr ss:[ebp-0x1D4]
00526B29    inc ebx
00526B2A    mov dword ptr ss:[ebp-0x918], ebx
00526B30    mov dword ptr ss:[ebp-0x1D4], ebx
00526B36    jmp 0x00526B7B
00526B38    and dword ptr ss:[ebp-0xB30], 0x00
00526B3F    lea eax, ss:[ebp-0xB2C]
00526B45    and dword ptr ss:[ebp-0x1D4], 0x00
00526B4C    push 0x00
00526B4E    push eax
00526B4F    lea eax, ss:[ebp-0x1D0]
00526B55    push 0x1CC
00526B5A    push eax
00526B5B    call 0x005297B7
00526B60    mov ebx, dword ptr ss:[ebp-0x1D4]
00526B66    add esp, 0x10
00526B69    mov dword ptr ss:[ebp-0x918], ebx
00526B6F    jmp 0x00526B7B
00526B71    mov ebx, ecx
00526B73    jmp 0x00526B7B
00526B75    mov ebx, dword ptr ss:[ebp-0x918]
00526B7B    mov eax, dword ptr ss:[ebp-0x938]
00526B81    test eax, eax
00526B83    jz 0x00526F92
00526B89    push 0x0A
00526B8B    xor edx, edx
00526B8D    pop ecx
00526B8E    div ecx
00526B90    mov dword ptr ss:[ebp-0x920], eax
00526B96    mov ecx, edx
00526B98    mov dword ptr ss:[ebp-0x934], ecx
00526B9E    test eax, eax
00526BA0    jz 0x00526F49
00526BA6    cmp eax, 0x26
00526BA9    jbe 0x00526BAE
00526BAB    push 0x26
00526BAD    pop eax
00526BAE    movzx ecx, byte ptr ds:[eax*4+0x54D8F6]
00526BB6    movzx esi, byte ptr ds:[eax*4+0x54D8F7]
00526BBE    mov edi, ecx
00526BC0    mov dword ptr ss:[ebp-0x92C], eax
00526BC6    shl edi, 0x02
00526BC9    push edi
00526BCA    lea eax, ds:[ecx+esi*1]
00526BCD    mov dword ptr ss:[ebp-0x914], eax
00526BD3    lea eax, ss:[ebp-0x910]
00526BD9    push 0x00
00526BDB    push eax
00526BDC    call 0x0051DB30
00526BE1    mov eax, esi
00526BE3    shl eax, 0x02
00526BE6    push eax
00526BE7    mov eax, dword ptr ss:[ebp-0x92C]
00526BED    movzx eax, word ptr ds:[eax*4+0x54D8F4]
00526BF5    lea eax, ds:[eax*4+0x54CFF0]
00526BFC    push eax
00526BFD    lea eax, ss:[ebp-0x910]
00526C03    add eax, edi
00526C05    push eax
00526C06    call 0x0051D5B0
00526C0B    mov eax, dword ptr ss:[ebp-0x914]
00526C11    xor ecx, ecx
00526C13    inc ecx
00526C14    add esp, 0x18
00526C17    cmp eax, ecx
00526C19    jnbe 0x00526CF4
00526C1F    mov edi, dword ptr ss:[ebp-0x910]
00526C25    test edi, edi
00526C27    jnz 0x00526C6C
00526C29    xor eax, eax
00526C2B    push eax
00526C2C    mov dword ptr ss:[ebp-0xB30], eax
00526C32    mov dword ptr ss:[ebp-0x1D4], eax
00526C38    lea eax, ss:[ebp-0xB2C]
00526C3E    push eax
00526C3F    push 0x1CC
00526C44    lea eax, ss:[ebp-0x1D0]
00526C4A    push eax
00526C4B    call 0x005297B7
00526C50    add esp, 0x10
00526C53    mov ecx, dword ptr ss:[ebp-0x1D4]
00526C59    mov al, 0x01
00526C5B    mov dword ptr ss:[ebp-0x918], ecx
00526C61    mov ebx, dword ptr ss:[ebp-0x918]
00526C67    jmp 0x00526F23
00526C6C    cmp edi, ecx
00526C6E    jnz 0x00526C74
00526C70    mov al, cl
00526C72    jmp 0x00526C61
00526C74    test ebx, ebx
00526C76    jz 0x00526C70
00526C78    xor esi, esi
00526C7A    xor ecx, ecx
00526C7C    mov eax, edi
00526C7E    mul dword ptr ss:[ebp+ecx*4-0x1D0]
00526C85    add eax, esi
00526C87    mov dword ptr ss:[ebp+ecx*4-0x1D0], eax
00526C8E    adc edx, 0x00
00526C91    inc ecx
00526C92    mov esi, edx
00526C94    cmp ecx, ebx
00526C96    jnz 0x00526C7C
00526C98    test esi, esi
00526C9A    jz 0x00526C53
00526C9C    mov eax, dword ptr ss:[ebp-0x1D4]
00526CA2    cmp eax, 0x73
00526CA5    jnb 0x00526CBD
00526CA7    mov dword ptr ss:[ebp+eax*4-0x1D0], esi
00526CAE    mov ecx, dword ptr ss:[ebp-0x1D4]
00526CB4    inc ecx
00526CB5    mov dword ptr ss:[ebp-0x1D4], ecx
00526CBB    jmp 0x00526C59
00526CBD    xor ebx, ebx
00526CBF    lea eax, ss:[ebp-0xB2C]
00526CC5    push ebx
00526CC6    push eax
00526CC7    lea eax, ss:[ebp-0x1D0]
00526CCD    mov dword ptr ss:[ebp-0xB30], ebx
00526CD3    push 0x1CC
00526CD8    push eax
00526CD9    mov dword ptr ss:[ebp-0x1D4], ebx
00526CDF    call 0x005297B7
00526CE4    mov ecx, dword ptr ss:[ebp-0x1D4]
00526CEA    add esp, 0x10
00526CED    mov al, bl
00526CEF    jmp 0x00526C5B
00526CF4    cmp ebx, ecx
00526CF6    jnbe 0x00526DA8
00526CFC    mov ebx, dword ptr ss:[ebp-0x1D0]
00526D02    mov esi, 0x1CC
00526D07    mov dword ptr ss:[ebp-0x1D4], eax
00526D0D    shl eax, 0x02
00526D10    push eax
00526D11    lea eax, ss:[ebp-0x910]
00526D17    push eax
00526D18    lea eax, ss:[ebp-0x1D0]
00526D1E    push esi
00526D1F    push eax
00526D20    call 0x005297B7
00526D25    add esp, 0x10
00526D28    xor eax, eax
00526D2A    test ebx, ebx
00526D2C    jnz 0x00526D48
00526D2E    push eax
00526D2F    mov dword ptr ss:[ebp-0xB30], eax
00526D35    mov dword ptr ss:[ebp-0x1D4], eax
00526D3B    lea eax, ss:[ebp-0xB2C]
00526D41    push eax
00526D42    push esi
00526D43    jmp 0x00526C44
00526D48    mov ecx, dword ptr ss:[ebp-0x1D4]
00526D4E    inc eax
00526D4F    mov dword ptr ss:[ebp-0x918], ecx
00526D55    cmp ebx, eax
00526D57    jz 0x00526C61
00526D5D    test ecx, ecx
00526D5F    jz 0x00526C61
00526D65    xor edi, edi
00526D67    xor esi, esi
00526D69    mov eax, ebx
00526D6B    mul dword ptr ss:[ebp+esi*4-0x1D0]
00526D72    add eax, edi
00526D74    mov dword ptr ss:[ebp+esi*4-0x1D0], eax
00526D7B    adc edx, 0x00
00526D7E    inc esi
00526D7F    mov edi, edx
00526D81    cmp esi, ecx
00526D83    jnz 0x00526D69
00526D85    test edi, edi
00526D87    jz 0x00526C53
00526D8D    mov eax, dword ptr ss:[ebp-0x1D4]
00526D93    cmp eax, 0x73
00526D96    jnb 0x00526CBD
00526D9C    mov dword ptr ss:[ebp+eax*4-0x1D0], edi
00526DA3    jmp 0x00526CAE
00526DA8    cmp eax, ebx
00526DAA    lea edi, ss:[ebp-0x910]
00526DB0    setb cl
00526DB3    jb 0x00526DBB
00526DB5    lea edi, ss:[ebp-0x1D0]
00526DBB    mov dword ptr ss:[ebp-0x928], edi
00526DC1    lea edx, ss:[ebp-0x1D0]
00526DC7    test cl, cl
00526DC9    jnz 0x00526DD1
00526DCB    lea edx, ss:[ebp-0x910]
00526DD1    mov dword ptr ss:[ebp-0x930], edx
00526DD7    test cl, cl
00526DD9    jz 0x00526DE5
00526DDB    mov edx, eax
00526DDD    mov dword ptr ss:[ebp-0x924], edx
00526DE3    jmp 0x00526DED
00526DE5    mov edx, ebx
00526DE7    mov dword ptr ss:[ebp-0x924], ebx
00526DED    test cl, cl
00526DEF    jnz 0x00526DF3
00526DF1    mov ebx, eax
00526DF3    xor eax, eax
00526DF5    xor esi, esi
00526DF7    mov dword ptr ss:[ebp-0x574], eax
00526DFD    test edx, edx
00526DFF    jz 0x00526EF0
00526E05    cmp dword ptr ds:[edi+esi*4], 0x00
00526E09    jnz 0x00526E29
00526E0B    cmp esi, eax
00526E0D    jnz 0x00526EE7
00526E13    and dword ptr ss:[ebp+esi*4-0x570], 0x00
00526E1B    lea eax, ds:[esi+0x01]
00526E1E    mov dword ptr ss:[ebp-0x574], eax
00526E24    jmp 0x00526EE7
00526E29    xor edx, edx
00526E2B    xor edi, edi
00526E2D    mov dword ptr ss:[ebp-0x93C], edx
00526E33    mov ecx, esi
00526E35    test ebx, ebx
00526E37    jz 0x00526ED2
00526E3D    cmp ecx, 0x73
00526E40    jz 0x00526E9A
00526E42    cmp ecx, eax
00526E44    jnz 0x00526E59
00526E46    and dword ptr ss:[ebp+ecx*4-0x570], 0x00
00526E4E    lea eax, ds:[esi+0x01]
00526E51    add eax, edx
00526E53    mov dword ptr ss:[ebp-0x574], eax
00526E59    mov eax, dword ptr ss:[ebp-0x930]
00526E5F    mov eax, dword ptr ds:[eax+edx*4]
00526E62    mov edx, dword ptr ss:[ebp-0x928]
00526E68    mul dword ptr ds:[edx+esi*4]
00526E6B    add eax, edi
00526E6D    adc edx, 0x00
00526E70    add dword ptr ss:[ebp+ecx*4-0x570], eax
00526E77    mov eax, dword ptr ss:[ebp-0x574]
00526E7D    mov edi, edx
00526E7F    mov edx, dword ptr ss:[ebp-0x93C]
00526E85    adc edi, 0x00
00526E88    inc edx
00526E89    mov dword ptr ss:[ebp-0x94C], edi
00526E8F    inc ecx
00526E90    mov dword ptr ss:[ebp-0x93C], edx
00526E96    cmp edx, ebx
00526E98    jnz 0x00526E3D
00526E9A    test edi, edi
00526E9C    jz 0x00526ED2
00526E9E    cmp ecx, 0x73
00526EA1    jz 0x00526FA1
00526EA7    cmp ecx, eax
00526EA9    jnz 0x00526EBC
00526EAB    and dword ptr ss:[ebp+ecx*4-0x570], 0x00
00526EB3    lea eax, ds:[ecx+0x01]
00526EB6    mov dword ptr ss:[ebp-0x574], eax
00526EBC    mov eax, edi
00526EBE    xor edi, edi
00526EC0    add dword ptr ss:[ebp+ecx*4-0x570], eax
00526EC7    mov eax, dword ptr ss:[ebp-0x574]
00526ECD    adc edi, edi
00526ECF    inc ecx
00526ED0    jmp 0x00526E9A
00526ED2    cmp ecx, 0x73
00526ED5    jz 0x00526FA1
00526EDB    mov edx, dword ptr ss:[ebp-0x924]
00526EE1    mov edi, dword ptr ss:[ebp-0x928]
00526EE7    inc esi
00526EE8    cmp esi, edx
00526EEA    jnz 0x00526E05
00526EF0    mov dword ptr ss:[ebp-0x1D4], eax
00526EF6    shl eax, 0x02
00526EF9    push eax
00526EFA    lea eax, ss:[ebp-0x570]
00526F00    push eax
00526F01    lea eax, ss:[ebp-0x1D0]
00526F07    push 0x1CC
00526F0C    push eax
00526F0D    call 0x005297B7
00526F12    add esp, 0x10
00526F15    mov al, 0x01
00526F17    mov ebx, dword ptr ss:[ebp-0x1D4]
00526F1D    mov dword ptr ss:[ebp-0x918], ebx
00526F23    test al, al
00526F25    jz 0x00526FD2
00526F2B    mov eax, dword ptr ss:[ebp-0x920]
00526F31    sub eax, dword ptr ss:[ebp-0x92C]
00526F37    mov dword ptr ss:[ebp-0x920], eax
00526F3D    jnz 0x00526BA6
00526F43    mov ecx, dword ptr ss:[ebp-0x934]
00526F49    test ecx, ecx
00526F4B    jz 0x00526F92
00526F4D    mov edi, dword ptr ds:[ecx*4+0x54D98C]
00526F54    test edi, edi
00526F56    jnz 0x00526FE4
00526F5C    xor eax, eax
00526F5E    push eax
00526F5F    mov dword ptr ss:[ebp-0xB30], eax
00526F65    mov dword ptr ss:[ebp-0x1D4], eax
00526F6B    lea eax, ss:[ebp-0xB2C]
00526F71    push eax
00526F72    lea eax, ss:[ebp-0x1D0]
00526F78    push 0x1CC
00526F7D    push eax
00526F7E    call 0x005297B7
00526F83    add esp, 0x10
00526F86    mov ebx, dword ptr ss:[ebp-0x1D4]
00526F8C    mov dword ptr ss:[ebp-0x918], ebx
00526F92    test ebx, ebx
00526F94    jnz 0x00527086
00526F9A    xor ecx, ecx
00526F9C    jmp 0x005270A6
00526FA1    xor eax, eax
00526FA3    push eax
00526FA4    mov dword ptr ss:[ebp-0xB30], eax
00526FAA    mov dword ptr ss:[ebp-0x1D4], eax
00526FB0    lea eax, ss:[ebp-0xB2C]
00526FB6    push eax
00526FB7    lea eax, ss:[ebp-0x1D0]
00526FBD    push 0x1CC
00526FC2    push eax
00526FC3    call 0x005297B7
00526FC8    add esp, 0x10
00526FCB    xor al, al
00526FCD    jmp 0x00526F17
00526FD2    and dword ptr ss:[ebp-0xB30], 0x00
00526FD9    and dword ptr ss:[ebp-0x1D4], 0x00
00526FE0    push 0x00
00526FE2    jmp 0x00527048
00526FE4    cmp edi, 0x01
00526FE7    jz 0x00526F92
00526FE9    test ebx, ebx
00526FEB    jz 0x00526F9A
00526FED    xor esi, esi
00526FEF    xor ecx, ecx
00526FF1    mov eax, edi
00526FF3    mul dword ptr ss:[ebp+ecx*4-0x1D0]
00526FFA    add eax, esi
00526FFC    mov dword ptr ss:[ebp+ecx*4-0x1D0], eax
00527003    adc edx, 0x00
00527006    inc ecx
00527007    mov esi, edx
00527009    cmp ecx, ebx
0052700B    jnz 0x00526FF1
0052700D    test esi, esi
0052700F    jz 0x00526F86
00527015    mov eax, dword ptr ss:[ebp-0x1D4]
0052701B    cmp eax, 0x73
0052701E    jnb 0x00527039
00527020    mov dword ptr ss:[ebp+eax*4-0x1D0], esi
00527027    mov ebx, dword ptr ss:[ebp-0x1D4]
0052702D    inc ebx
0052702E    mov dword ptr ss:[ebp-0x1D4], ebx
00527034    jmp 0x00526F8C
00527039    xor eax, eax
0052703B    mov dword ptr ss:[ebp-0xB30], eax
00527041    mov dword ptr ss:[ebp-0x1D4], eax
00527047    push eax
00527048    lea eax, ss:[ebp-0xB2C]
0052704E    push eax
0052704F    lea eax, ss:[ebp-0x1D0]
00527055    push 0x1CC
0052705A    push eax
0052705B    call 0x005297B7
00527060    mov eax, dword ptr ss:[ebp-0x944]
00527066    add esp, 0x10
00527069    push dword ptr ss:[ebp-0x958]
0052706F    movzx eax, byte ptr ds:[eax+0x308]
00527076    push eax
00527077    call 0x00525F0C
0052707C    pop ecx
0052707D    pop ecx
0052707E    push 0x03
00527080    pop eax
00527081    jmp 0x005281C7
00527086    mov eax, dword ptr ss:[ebp+ebx*4-0x1D4]
0052708D    and dword ptr ss:[ebp-0x94C], 0x00
00527094    bsr eax, eax
00527097    jz 0x0052709C
00527099    inc eax
0052709A    jmp 0x0052709E
0052709C    xor eax, eax
0052709E    lea ecx, ds:[ebx-0x01]
005270A1    shl ecx, 0x05
005270A4    add ecx, eax
005270A6    mov dword ptr ss:[ebp-0x93C], ecx
005270AC    cmp ecx, dword ptr ss:[ebp-0x954]
005270B2    jnb 0x00528190
005270B8    mov eax, dword ptr ss:[ebp-0x91C]
005270BE    test eax, eax
005270C0    jz 0x00528190
005270C6    mov edx, dword ptr ss:[ebp-0x95C]
005270CC    xor ebx, ebx
005270CE    xor esi, esi
005270D0    mov dword ptr ss:[ebp-0x3A4], ebx
005270D6    xor ecx, ecx
005270D8    mov dword ptr ss:[ebp-0x924], esi
005270DE    mov edi, edx
005270E0    mov dword ptr ss:[ebp-0x920], edx
005270E6    cmp edx, dword ptr ss:[ebp-0x948]
005270EC    jz 0x00527701
005270F2    cmp ecx, 0x09
005270F5    jnz 0x005271FF
005270FB    test ebx, ebx
005270FD    jz 0x00527189
00527103    xor edi, edi
00527105    mov esi, 0x3B9ACA00
0052710A    xor ecx, ecx
0052710C    mov eax, dword ptr ss:[ebp+ecx*4-0x3A0]
00527113    mul esi
00527115    add eax, edi
00527117    mov dword ptr ss:[ebp+ecx*4-0x3A0], eax
0052711E    adc edx, 0x00
00527121    inc ecx
00527122    mov edi, edx
00527124    cmp ecx, ebx
00527126    jnz 0x0052710C
00527128    mov esi, dword ptr ss:[ebp-0x924]
0052712E    test edi, edi
00527130    jz 0x0052717D
00527132    mov eax, dword ptr ss:[ebp-0x3A4]
00527138    cmp eax, 0x73
0052713B    jnb 0x00527153
0052713D    mov dword ptr ss:[ebp+eax*4-0x3A0], edi
00527144    mov ebx, dword ptr ss:[ebp-0x3A4]
0052714A    inc ebx
0052714B    mov dword ptr ss:[ebp-0x3A4], ebx
00527151    jmp 0x00527183
00527153    xor eax, eax
00527155    push eax
00527156    mov dword ptr ss:[ebp-0xB30], eax
0052715C    mov dword ptr ss:[ebp-0x3A4], eax
00527162    lea eax, ss:[ebp-0xB2C]
00527168    push eax
00527169    lea eax, ss:[ebp-0x3A0]
0052716F    push 0x1CC
00527174    push eax
00527175    call 0x005297B7
0052717A    add esp, 0x10
0052717D    mov ebx, dword ptr ss:[ebp-0x3A4]
00527183    mov edi, dword ptr ss:[ebp-0x920]
00527189    test esi, esi
0052718B    jz 0x005271FB
0052718D    xor ecx, ecx
0052718F    test ebx, ebx
00527191    jz 0x005271AB
00527193    mov eax, esi
00527195    xor esi, esi
00527197    add dword ptr ss:[ebp+ecx*4-0x3A0], eax
0052719E    mov ebx, dword ptr ss:[ebp-0x3A4]
005271A4    adc esi, esi
005271A6    inc ecx
005271A7    cmp ecx, ebx
005271A9    jnz 0x00527193
005271AB    test esi, esi
005271AD    jz 0x005271FB
005271AF    cmp ebx, 0x73
005271B2    jnb 0x005271CA
005271B4    mov dword ptr ss:[ebp+ebx*4-0x3A0], esi
005271BB    mov ebx, dword ptr ss:[ebp-0x3A4]
005271C1    inc ebx
005271C2    mov dword ptr ss:[ebp-0x3A4], ebx
005271C8    jmp 0x005271FB
005271CA    and dword ptr ss:[ebp-0xB30], 0x00
005271D1    lea eax, ss:[ebp-0xB2C]
005271D7    and dword ptr ss:[ebp-0x3A4], 0x00
005271DE    push 0x00
005271E0    push eax
005271E1    lea eax, ss:[ebp-0x3A0]
005271E7    push 0x1CC
005271EC    push eax
005271ED    call 0x005297B7
005271F2    mov ebx, dword ptr ss:[ebp-0x3A4]
005271F8    add esp, 0x10
005271FB    xor esi, esi
005271FD    xor ecx, ecx
005271FF    movzx eax, byte ptr ds:[edi]
00527202    imul esi, esi, 0x0A
00527205    add esi, eax
00527207    inc ecx
00527208    inc edi
00527209    mov dword ptr ss:[ebp-0x924], esi
0052720F    mov dword ptr ss:[ebp-0x920], edi
00527215    cmp edi, dword ptr ss:[ebp-0x948]
0052721B    jnz 0x005270F2
00527221    test ecx, ecx
00527223    jz 0x005276FB
00527229    mov eax, ecx
0052722B    xor edx, edx
0052722D    push 0x0A
0052722F    pop ecx
00527230    div ecx
00527232    mov dword ptr ss:[ebp-0x934], eax
00527238    mov ecx, edx
0052723A    mov dword ptr ss:[ebp-0x940], ecx
00527240    test eax, eax
00527242    jz 0x0052759F
00527248    cmp eax, 0x26
0052724B    jbe 0x00527250
0052724D    push 0x26
0052724F    pop eax
00527250    movzx ecx, byte ptr ds:[eax*4+0x54D8F6]
00527258    movzx esi, byte ptr ds:[eax*4+0x54D8F7]
00527260    mov edi, ecx
00527262    mov dword ptr ss:[ebp-0x92C], eax
00527268    shl edi, 0x02
0052726B    push edi
0052726C    lea eax, ds:[ecx+esi*1]
0052726F    mov dword ptr ss:[ebp-0x914], eax
00527275    lea eax, ss:[ebp-0x910]
0052727B    push 0x00
0052727D    push eax
0052727E    call 0x0051DB30
00527283    mov eax, esi
00527285    shl eax, 0x02
00527288    push eax
00527289    mov eax, dword ptr ss:[ebp-0x92C]
0052728F    movzx eax, word ptr ds:[eax*4+0x54D8F4]
00527297    lea eax, ds:[eax*4+0x54CFF0]
0052729E    push eax
0052729F    lea eax, ss:[ebp-0x910]
005272A5    add eax, edi
005272A7    push eax
005272A8    call 0x0051D5B0
005272AD    mov eax, dword ptr ss:[ebp-0x914]
005272B3    xor ecx, ecx
005272B5    inc ecx
005272B6    add esp, 0x18
005272B9    cmp eax, ecx
005272BB    jnbe 0x00527374
005272C1    mov edi, dword ptr ss:[ebp-0x910]
005272C7    test edi, edi
005272C9    jnz 0x005272E5
005272CB    xor eax, eax
005272CD    mov dword ptr ss:[ebp-0xB30], eax
005272D3    mov dword ptr ss:[ebp-0x3A4], eax
005272D9    push eax
005272DA    lea eax, ss:[ebp-0xB2C]
005272E0    jmp 0x0052755C
005272E5    cmp edi, ecx
005272E7    jnz 0x005272F0
005272E9    mov al, cl
005272EB    jmp 0x00527579
005272F0    test ebx, ebx
005272F2    jz 0x005272E9
005272F4    xor esi, esi
005272F6    xor ecx, ecx
005272F8    mov eax, edi
005272FA    mul dword ptr ss:[ebp+ecx*4-0x3A0]
00527301    add eax, esi
00527303    mov dword ptr ss:[ebp+ecx*4-0x3A0], eax
0052730A    adc edx, 0x00
0052730D    inc ecx
0052730E    mov esi, edx
00527310    cmp ecx, ebx
00527312    jnz 0x005272F8
00527314    test esi, esi
00527316    jz 0x00527367
00527318    mov eax, dword ptr ss:[ebp-0x3A4]
0052731E    cmp eax, 0x73
00527321    jnb 0x00527339
00527323    mov dword ptr ss:[ebp+eax*4-0x3A0], esi
0052732A    mov ebx, dword ptr ss:[ebp-0x3A4]
00527330    inc ebx
00527331    mov dword ptr ss:[ebp-0x3A4], ebx
00527337    jmp 0x0052736D
00527339    xor ebx, ebx
0052733B    lea eax, ss:[ebp-0xB2C]
00527341    push ebx
00527342    push eax
00527343    lea eax, ss:[ebp-0x3A0]
00527349    mov dword ptr ss:[ebp-0xB30], ebx
0052734F    push 0x1CC
00527354    push eax
00527355    mov dword ptr ss:[ebp-0x3A4], ebx
0052735B    call 0x005297B7
00527360    mov al, bl
00527362    jmp 0x00527570
00527367    mov ebx, dword ptr ss:[ebp-0x3A4]
0052736D    mov al, 0x01
0052736F    jmp 0x00527579
00527374    cmp ebx, ecx
00527376    jnbe 0x00527404
0052737C    mov edi, dword ptr ss:[ebp-0x3A0]
00527382    mov ebx, 0x1CC
00527387    mov dword ptr ss:[ebp-0x3A4], eax
0052738D    shl eax, 0x02
00527390    push eax
00527391    lea eax, ss:[ebp-0x910]
00527397    push eax
00527398    lea eax, ss:[ebp-0x3A0]
0052739E    push ebx
0052739F    push eax
005273A0    call 0x005297B7
005273A5    add esp, 0x10
005273A8    xor eax, eax
005273AA    test edi, edi
005273AC    jnz 0x005273C8
005273AE    push eax
005273AF    mov dword ptr ss:[ebp-0xB30], eax
005273B5    mov dword ptr ss:[ebp-0x3A4], eax
005273BB    lea eax, ss:[ebp-0xB2C]
005273C1    push eax
005273C2    push ebx
005273C3    jmp 0x00527562
005273C8    mov ebx, dword ptr ss:[ebp-0x3A4]
005273CE    inc eax
005273CF    cmp edi, eax
005273D1    jz 0x00527579
005273D7    test ebx, ebx
005273D9    jz 0x00527579
005273DF    xor esi, esi
005273E1    xor ecx, ecx
005273E3    mov eax, edi
005273E5    mul dword ptr ss:[ebp+ecx*4-0x3A0]
005273EC    add eax, esi
005273EE    mov dword ptr ss:[ebp+ecx*4-0x3A0], eax
005273F5    adc edx, 0x00
005273F8    inc ecx
005273F9    mov esi, edx
005273FB    cmp ecx, ebx
005273FD    jnz 0x005273E3
005273FF    jmp 0x00527314
00527404    cmp eax, ebx
00527406    lea edi, ss:[ebp-0x910]
0052740C    setb cl
0052740F    jb 0x00527417
00527411    lea edi, ss:[ebp-0x3A0]
00527417    mov dword ptr ss:[ebp-0x928], edi
0052741D    lea edx, ss:[ebp-0x3A0]
00527423    test cl, cl
00527425    jnz 0x0052742D
00527427    lea edx, ss:[ebp-0x910]
0052742D    mov dword ptr ss:[ebp-0x930], edx
00527433    test cl, cl
00527435    jz 0x00527441
00527437    mov edx, eax
00527439    mov dword ptr ss:[ebp-0x938], edx
0052743F    jmp 0x00527449
00527441    mov edx, ebx
00527443    mov dword ptr ss:[ebp-0x938], ebx
00527449    test cl, cl
0052744B    jnz 0x0052744F
0052744D    mov ebx, eax
0052744F    xor eax, eax
00527451    xor esi, esi
00527453    mov dword ptr ss:[ebp-0x574], eax
00527459    test edx, edx
0052745B    jz 0x0052754C
00527461    cmp dword ptr ds:[edi+esi*4], 0x00
00527465    jnz 0x00527485
00527467    cmp esi, eax
00527469    jnz 0x00527543
0052746F    and dword ptr ss:[ebp+esi*4-0x570], 0x00
00527477    lea eax, ds:[esi+0x01]
0052747A    mov dword ptr ss:[ebp-0x574], eax
00527480    jmp 0x00527543
00527485    xor edx, edx
00527487    xor edi, edi
00527489    mov dword ptr ss:[ebp-0x920], edx
0052748F    mov ecx, esi
00527491    test ebx, ebx
00527493    jz 0x0052752E
00527499    cmp ecx, 0x73
0052749C    jz 0x005274F6
0052749E    cmp ecx, eax
005274A0    jnz 0x005274B5
005274A2    and dword ptr ss:[ebp+ecx*4-0x570], 0x00
005274AA    lea eax, ds:[esi+0x01]
005274AD    add eax, edx
005274AF    mov dword ptr ss:[ebp-0x574], eax
005274B5    mov eax, dword ptr ss:[ebp-0x930]
005274BB    mov eax, dword ptr ds:[eax+edx*4]
005274BE    mov edx, dword ptr ss:[ebp-0x928]
005274C4    mul dword ptr ds:[edx+esi*4]
005274C7    add eax, edi
005274C9    adc edx, 0x00
005274CC    add dword ptr ss:[ebp+ecx*4-0x570], eax
005274D3    mov eax, dword ptr ss:[ebp-0x574]
005274D9    mov edi, edx
005274DB    mov edx, dword ptr ss:[ebp-0x920]
005274E1    adc edi, 0x00
005274E4    inc edx
005274E5    mov dword ptr ss:[ebp-0x94C], edi
005274EB    inc ecx
005274EC    mov dword ptr ss:[ebp-0x920], edx
005274F2    cmp edx, ebx
005274F4    jnz 0x00527499
005274F6    test edi, edi
005274F8    jz 0x0052752E
005274FA    cmp ecx, 0x73
005274FD    jz 0x00527610
00527503    cmp ecx, eax
00527505    jnz 0x00527518
00527507    and dword ptr ss:[ebp+ecx*4-0x570], 0x00
0052750F    lea eax, ds:[ecx+0x01]
00527512    mov dword ptr ss:[ebp-0x574], eax
00527518    mov eax, edi
0052751A    xor edi, edi
0052751C    add dword ptr ss:[ebp+ecx*4-0x570], eax
00527523    mov eax, dword ptr ss:[ebp-0x574]
00527529    adc edi, edi
0052752B    inc ecx
0052752C    jmp 0x005274F6
0052752E    cmp ecx, 0x73
00527531    jz 0x00527610
00527537    mov edx, dword ptr ss:[ebp-0x938]
0052753D    mov edi, dword ptr ss:[ebp-0x928]
00527543    inc esi
00527544    cmp esi, edx
00527546    jnz 0x00527461
0052754C    mov dword ptr ss:[ebp-0x3A4], eax
00527552    shl eax, 0x02
00527555    push eax
00527556    lea eax, ss:[ebp-0x570]
0052755C    push eax
0052755D    push 0x1CC
00527562    lea eax, ss:[ebp-0x3A0]
00527568    push eax
00527569    call 0x005297B7
0052756E    mov al, 0x01
00527570    add esp, 0x10
00527573    mov ebx, dword ptr ss:[ebp-0x3A4]
00527579    test al, al
0052757B    jz 0x00527641
00527581    mov eax, dword ptr ss:[ebp-0x934]
00527587    sub eax, dword ptr ss:[ebp-0x92C]
0052758D    mov dword ptr ss:[ebp-0x934], eax
00527593    jnz 0x00527248
00527599    mov ecx, dword ptr ss:[ebp-0x940]
0052759F    test ecx, ecx
005275A1    jz 0x00527683
005275A7    mov edi, dword ptr ds:[ecx*4+0x54D98C]
005275AE    test edi, edi
005275B0    jz 0x00527653
005275B6    cmp edi, 0x01
005275B9    jz 0x00527683
005275BF    test ebx, ebx
005275C1    jz 0x00527683
005275C7    xor esi, esi
005275C9    xor ecx, ecx
005275CB    mov eax, edi
005275CD    mul dword ptr ss:[ebp+ecx*4-0x3A0]
005275D4    add eax, esi
005275D6    mov dword ptr ss:[ebp+ecx*4-0x3A0], eax
005275DD    adc edx, 0x00
005275E0    inc ecx
005275E1    mov esi, edx
005275E3    cmp ecx, ebx
005275E5    jnz 0x005275CB
005275E7    test esi, esi
005275E9    jz 0x0052767D
005275EF    mov eax, dword ptr ss:[ebp-0x3A4]
005275F5    cmp eax, 0x73
005275F8    jnb 0x00527653
005275FA    mov dword ptr ss:[ebp+eax*4-0x3A0], esi
00527601    mov ebx, dword ptr ss:[ebp-0x3A4]
00527607    inc ebx
00527608    mov dword ptr ss:[ebp-0x3A4], ebx
0052760E    jmp 0x00527683
00527610    xor eax, eax
00527612    push eax
00527613    mov dword ptr ss:[ebp-0xB30], eax
00527619    mov dword ptr ss:[ebp-0x3A4], eax
0052761F    lea eax, ss:[ebp-0xB2C]
00527625    push eax
00527626    lea eax, ss:[ebp-0x3A0]
0052762C    push 0x1CC
00527631    push eax
00527632    call 0x005297B7
00527637    add esp, 0x10
0052763A    xor al, al
0052763C    jmp 0x00527573
00527641    and dword ptr ss:[ebp-0xB30], 0x00
00527648    and dword ptr ss:[ebp-0x3A4], 0x00
0052764F    push 0x00
00527651    jmp 0x00527662
00527653    xor eax, eax
00527655    push eax
00527656    mov dword ptr ss:[ebp-0x3A4], eax
0052765C    mov dword ptr ss:[ebp-0xB30], eax
00527662    lea eax, ss:[ebp-0xB2C]
00527668    push eax
00527669    lea eax, ss:[ebp-0x3A0]
0052766F    push 0x1CC
00527674    push eax
00527675    call 0x005297B7
0052767A    add esp, 0x10
0052767D    mov ebx, dword ptr ss:[ebp-0x3A4]
00527683    mov ecx, dword ptr ss:[ebp-0x924]
00527689    test ecx, ecx
0052768B    jz 0x005276FB
0052768D    xor edx, edx
0052768F    test ebx, ebx
00527691    jz 0x005276AB
00527693    mov eax, ecx
00527695    xor ecx, ecx
00527697    add dword ptr ss:[ebp+edx*4-0x3A0], eax
0052769E    mov ebx, dword ptr ss:[ebp-0x3A4]
005276A4    adc ecx, ecx
005276A6    inc edx
005276A7    cmp edx, ebx
005276A9    jnz 0x00527693
005276AB    test ecx, ecx
005276AD    jz 0x005276FB
005276AF    cmp ebx, 0x73
005276B2    jnb 0x005276CA
005276B4    mov dword ptr ss:[ebp+ebx*4-0x3A0], ecx
005276BB    mov ebx, dword ptr ss:[ebp-0x3A4]
005276C1    inc ebx
005276C2    mov dword ptr ss:[ebp-0x3A4], ebx
005276C8    jmp 0x005276FB
005276CA    and dword ptr ss:[ebp-0xB30], 0x00
005276D1    lea eax, ss:[ebp-0xB2C]
005276D7    and dword ptr ss:[ebp-0x3A4], 0x00
005276DE    push 0x00
005276E0    push eax
005276E1    lea eax, ss:[ebp-0x3A0]
005276E7    push 0x1CC
005276EC    push eax
005276ED    call 0x005297B7
005276F2    mov ebx, dword ptr ss:[ebp-0x3A4]
005276F8    add esp, 0x10
005276FB    mov eax, dword ptr ss:[ebp-0x91C]
00527701    mov ecx, dword ptr ss:[ebp-0x944]
00527707    cmp dword ptr ds:[ecx], 0x00
0052770A    jnl 0x0052770E
0052770C    sub eax, dword ptr ds:[ecx]
0052770E    push 0x0A
00527710    xor edx, edx
00527712    and dword ptr ss:[ebp-0x73C], 0x00
00527719    pop esi
0052771A    div esi
0052771C    xor ecx, ecx
0052771E    inc ecx
0052771F    mov dword ptr ss:[ebp-0x940], edx
00527725    mov dword ptr ss:[ebp-0x740], ecx
0052772B    mov dword ptr ss:[ebp-0x91C], ecx
00527731    mov dword ptr ss:[ebp-0x744], ecx
00527737    mov dword ptr ss:[ebp-0x92C], eax
0052773D    test eax, eax
0052773F    jz 0x00527AE8
00527745    cmp eax, 0x26
00527748    jbe 0x00527755
0052774A    push 0x26
0052774C    pop ebx
0052774D    mov dword ptr ss:[ebp-0x928], ebx
00527753    jmp 0x0052775D
00527755    mov ebx, eax
00527757    mov dword ptr ss:[ebp-0x928], eax
0052775D    movzx ecx, byte ptr ds:[ebx*4+0x54D8F6]
00527765    movzx esi, byte ptr ds:[ebx*4+0x54D8F7]
0052776D    mov edi, ecx
0052776F    shl edi, 0x02
00527772    push edi
00527773    push 0x00
00527775    lea eax, ds:[ecx+esi*1]
00527778    mov dword ptr ss:[ebp-0x914], eax
0052777E    lea eax, ss:[ebp-0x910]
00527784    push eax
00527785    call 0x0051DB30
0052778A    mov eax, esi
0052778C    shl eax, 0x02
0052778F    push eax
00527790    movzx eax, word ptr ds:[ebx*4+0x54D8F4]
00527798    lea eax, ds:[eax*4+0x54CFF0]
0052779F    push eax
005277A0    lea eax, ss:[ebp-0x910]
005277A6    add eax, edi
005277A8    push eax
005277A9    call 0x0051D5B0
005277AE    mov eax, dword ptr ss:[ebp-0x914]
005277B4    xor edx, edx
005277B6    inc edx
005277B7    add esp, 0x18
005277BA    cmp eax, edx
005277BC    jnbe 0x0052785C
005277C2    mov ebx, dword ptr ss:[ebp-0x910]
005277C8    test ebx, ebx
005277CA    jnz 0x0052780F
005277CC    xor eax, eax
005277CE    push eax
005277CF    mov dword ptr ss:[ebp-0xB30], eax
005277D5    mov dword ptr ss:[ebp-0x744], eax
005277DB    lea eax, ss:[ebp-0xB2C]
005277E1    push eax
005277E2    push 0x1CC
005277E7    lea eax, ss:[ebp-0x740]
005277ED    push eax
005277EE    call 0x005297B7
005277F3    add esp, 0x10
005277F6    mov ecx, dword ptr ss:[ebp-0x744]
005277FC    mov al, 0x01
005277FE    mov dword ptr ss:[ebp-0x91C], ecx
00527804    mov ecx, dword ptr ss:[ebp-0x91C]
0052780A    jmp 0x00527ABC
0052780F    cmp ebx, edx
00527811    jnz 0x00527817
00527813    mov al, dl
00527815    jmp 0x00527804
00527817    mov ecx, dword ptr ss:[ebp-0x91C]
0052781D    test ecx, ecx
0052781F    jz 0x00527813
00527821    xor edi, edi
00527823    xor esi, esi
00527825    mov eax, ebx
00527827    mul dword ptr ss:[ebp+esi*4-0x740]
0052782E    add eax, edi
00527830    mov dword ptr ss:[ebp+esi*4-0x740], eax
00527837    adc edx, 0x00
0052783A    inc esi
0052783B    mov edi, edx
0052783D    cmp esi, ecx
0052783F    jnz 0x00527825
00527841    jmp 0x005278F3
00527846    mov dword ptr ss:[ebp+eax*4-0x740], edi
0052784D    mov ecx, dword ptr ss:[ebp-0x744]
00527853    inc ecx
00527854    mov dword ptr ss:[ebp-0x744], ecx
0052785A    jmp 0x005277FC
0052785C    mov ecx, dword ptr ss:[ebp-0x91C]
00527862    cmp ecx, edx
00527864    jnbe 0x00527941
0052786A    mov ebx, dword ptr ss:[ebp-0x740]
00527870    mov esi, 0x1CC
00527875    mov dword ptr ss:[ebp-0x744], eax
0052787B    shl eax, 0x02
0052787E    push eax
0052787F    lea eax, ss:[ebp-0x910]
00527885    push eax
00527886    lea eax, ss:[ebp-0x740]
0052788C    push esi
0052788D    push eax
0052788E    call 0x005297B7
00527893    add esp, 0x10
00527896    xor eax, eax
00527898    test ebx, ebx
0052789A    jnz 0x005278B6
0052789C    push eax
0052789D    mov dword ptr ss:[ebp-0xB30], eax
005278A3    mov dword ptr ss:[ebp-0x744], eax
005278A9    lea eax, ss:[ebp-0xB2C]
005278AF    push eax
005278B0    push esi
005278B1    jmp 0x005277E7
005278B6    mov ecx, dword ptr ss:[ebp-0x744]
005278BC    inc eax
005278BD    mov dword ptr ss:[ebp-0x91C], ecx
005278C3    cmp ebx, eax
005278C5    jz 0x00527804
005278CB    test ecx, ecx
005278CD    jz 0x00527804
005278D3    xor edi, edi
005278D5    xor esi, esi
005278D7    mov eax, ebx
005278D9    mul dword ptr ss:[ebp+esi*4-0x740]
005278E0    add eax, edi
005278E2    mov dword ptr ss:[ebp+esi*4-0x740], eax
005278E9    adc edx, 0x00
005278EC    inc esi
005278ED    mov edi, edx
005278EF    cmp esi, ecx
005278F1    jnz 0x005278D7
005278F3    test edi, edi
005278F5    jz 0x005277F6
005278FB    mov eax, dword ptr ss:[ebp-0x744]
00527901    cmp eax, 0x73
00527904    jb 0x00527846
0052790A    xor ebx, ebx
0052790C    lea eax, ss:[ebp-0xB2C]
00527912    push ebx
00527913    push eax
00527914    lea eax, ss:[ebp-0x740]
0052791A    mov dword ptr ss:[ebp-0xB30], ebx
00527920    push 0x1CC
00527925    push eax
00527926    mov dword ptr ss:[ebp-0x744], ebx
0052792C    call 0x005297B7
00527931    mov ecx, dword ptr ss:[ebp-0x744]
00527937    add esp, 0x10
0052793A    mov al, bl
0052793C    jmp 0x005277FE
00527941    cmp eax, ecx
00527943    lea esi, ss:[ebp-0x910]
00527949    setb dl
0052794C    jb 0x00527954
0052794E    lea esi, ss:[ebp-0x740]
00527954    mov dword ptr ss:[ebp-0x924], esi
0052795A    lea ebx, ss:[ebp-0x740]
00527960    test dl, dl
00527962    jnz 0x0052796A
00527964    lea ebx, ss:[ebp-0x910]
0052796A    mov dword ptr ss:[ebp-0x934], ebx
00527970    test dl, dl
00527972    jz 0x0052797E
00527974    mov ebx, eax
00527976    mov dword ptr ss:[ebp-0x930], ebx
0052797C    jmp 0x00527986
0052797E    mov ebx, ecx
00527980    mov dword ptr ss:[ebp-0x930], ecx
00527986    test dl, dl
00527988    jnz 0x0052798C
0052798A    mov ecx, eax
0052798C    xor eax, eax
0052798E    xor edi, edi
00527990    mov dword ptr ss:[ebp-0x574], eax
00527996    test ebx, ebx
00527998    jz 0x00527A89
0052799E    cmp dword ptr ds:[esi+edi*4], 0x00
005279A2    jnz 0x005279C2
005279A4    cmp edi, eax
005279A6    jnz 0x00527A80
005279AC    and dword ptr ss:[ebp+edi*4-0x570], 0x00
005279B4    lea eax, ds:[edi+0x01]
005279B7    mov dword ptr ss:[ebp-0x574], eax
005279BD    jmp 0x00527A80
005279C2    xor edx, edx
005279C4    xor ebx, ebx
005279C6    mov dword ptr ss:[ebp-0x938], edx
005279CC    mov esi, edi
005279CE    test ecx, ecx
005279D0    jz 0x00527A6B
005279D6    cmp esi, 0x73
005279D9    jz 0x00527A33
005279DB    cmp esi, eax
005279DD    jnz 0x005279F2
005279DF    and dword ptr ss:[ebp+esi*4-0x570], 0x00
005279E7    lea eax, ds:[edi+0x01]
005279EA    add eax, edx
005279EC    mov dword ptr ss:[ebp-0x574], eax
005279F2    mov eax, dword ptr ss:[ebp-0x934]
005279F8    mov eax, dword ptr ds:[eax+edx*4]
005279FB    mov edx, dword ptr ss:[ebp-0x924]
00527A01    mul dword ptr ds:[edx+edi*4]
00527A04    add eax, ebx
00527A06    adc edx, 0x00
00527A09    add dword ptr ss:[ebp+esi*4-0x570], eax
00527A10    mov eax, dword ptr ss:[ebp-0x574]
00527A16    mov ebx, edx
00527A18    mov edx, dword ptr ss:[ebp-0x938]
00527A1E    adc ebx, 0x00
00527A21    inc edx
00527A22    mov dword ptr ss:[ebp-0x94C], ebx
00527A28    inc esi
00527A29    mov dword ptr ss:[ebp-0x938], edx
00527A2F    cmp edx, ecx
00527A31    jnz 0x005279D6
00527A33    test ebx, ebx
00527A35    jz 0x00527A6B
00527A37    cmp esi, 0x73
00527A3A    jz 0x00527B44
00527A40    cmp esi, eax
00527A42    jnz 0x00527A55
00527A44    and dword ptr ss:[ebp+esi*4-0x570], 0x00
00527A4C    lea eax, ds:[esi+0x01]
00527A4F    mov dword ptr ss:[ebp-0x574], eax
00527A55    mov eax, ebx
00527A57    xor ebx, ebx
00527A59    add dword ptr ss:[ebp+esi*4-0x570], eax
00527A60    mov eax, dword ptr ss:[ebp-0x574]
00527A66    adc ebx, ebx
00527A68    inc esi
00527A69    jmp 0x00527A33
00527A6B    cmp esi, 0x73
00527A6E    jz 0x00527B44
00527A74    mov ebx, dword ptr ss:[ebp-0x930]
00527A7A    mov esi, dword ptr ss:[ebp-0x924]
00527A80    inc edi
00527A81    cmp edi, ebx
00527A83    jnz 0x0052799E
00527A89    mov dword ptr ss:[ebp-0x744], eax
00527A8F    shl eax, 0x02
00527A92    push eax
00527A93    lea eax, ss:[ebp-0x570]
00527A99    push eax
00527A9A    lea eax, ss:[ebp-0x740]
00527AA0    push 0x1CC
00527AA5    push eax
00527AA6    call 0x005297B7
00527AAB    add esp, 0x10
00527AAE    mov al, 0x01
00527AB0    mov ecx, dword ptr ss:[ebp-0x744]
00527AB6    mov dword ptr ss:[ebp-0x91C], ecx
00527ABC    test al, al
00527ABE    jz 0x00527B76
00527AC4    mov eax, dword ptr ss:[ebp-0x92C]
00527ACA    sub eax, dword ptr ss:[ebp-0x928]
00527AD0    mov dword ptr ss:[ebp-0x92C], eax
00527AD6    jnz 0x00527745
00527ADC    mov ebx, dword ptr ss:[ebp-0x3A4]
00527AE2    mov edx, dword ptr ss:[ebp-0x940]
00527AE8    test edx, edx
00527AEA    jz 0x00527C38
00527AF0    mov eax, dword ptr ds:[edx*4+0x54D98C]
00527AF7    mov dword ptr ss:[ebp-0x940], eax
00527AFD    test eax, eax
00527AFF    jnz 0x00527B88
00527B05    and dword ptr ss:[ebp-0xB30], eax
00527B0B    and dword ptr ss:[ebp-0x744], eax
00527B11    push eax
00527B12    lea eax, ss:[ebp-0xB2C]
00527B18    push eax
00527B19    lea eax, ss:[ebp-0x740]
00527B1F    push 0x1CC
00527B24    push eax
00527B25    call 0x005297B7
00527B2A    mov ebx, dword ptr ss:[ebp-0x3A4]
00527B30    add esp, 0x10
00527B33    mov ecx, dword ptr ss:[ebp-0x744]
00527B39    mov dword ptr ss:[ebp-0x91C], ecx
00527B3F    jmp 0x00527C3E
00527B44    and dword ptr ss:[ebp-0xB30], 0x00
00527B4B    lea eax, ss:[ebp-0xB2C]
00527B51    and dword ptr ss:[ebp-0x744], 0x00
00527B58    push 0x00
00527B5A    push eax
00527B5B    lea eax, ss:[ebp-0x740]
00527B61    push 0x1CC
00527B66    push eax
00527B67    call 0x005297B7
00527B6C    add esp, 0x10
00527B6F    xor al, al
00527B71    jmp 0x00527AB0
00527B76    and dword ptr ss:[ebp-0xB30], 0x00
00527B7D    and dword ptr ss:[ebp-0x744], 0x00
00527B84    push 0x00
00527B86    jmp 0x00527BFB
00527B88    cmp eax, 0x01
00527B8B    jz 0x00527C38
00527B91    test ecx, ecx
00527B93    jz 0x00527C38
00527B99    xor edi, edi
00527B9B    xor esi, esi
00527B9D    mul dword ptr ss:[ebp+esi*4-0x740]
00527BA4    add eax, edi
00527BA6    mov dword ptr ss:[ebp+esi*4-0x740], eax
00527BAD    mov eax, dword ptr ss:[ebp-0x940]
00527BB3    adc edx, 0x00
00527BB6    inc esi
00527BB7    mov edi, edx
00527BB9    cmp esi, ecx
00527BBB    jnz 0x00527B9D
00527BBD    test edi, edi
00527BBF    jz 0x00527B33
00527BC5    mov eax, dword ptr ss:[ebp-0x744]
00527BCB    cmp eax, 0x73
00527BCE    jnb 0x00527BEC
00527BD0    mov dword ptr ss:[ebp+eax*4-0x740], edi
00527BD7    mov ecx, dword ptr ss:[ebp-0x744]
00527BDD    inc ecx
00527BDE    mov dword ptr ss:[ebp-0x91C], ecx
00527BE4    mov dword ptr ss:[ebp-0x744], ecx
00527BEA    jmp 0x00527C3E
00527BEC    xor eax, eax
00527BEE    mov dword ptr ss:[ebp-0xB30], eax
00527BF4    mov dword ptr ss:[ebp-0x744], eax
00527BFA    push eax
00527BFB    lea eax, ss:[ebp-0xB2C]
00527C01    push eax
00527C02    lea eax, ss:[ebp-0x740]
00527C08    push 0x1CC
00527C0D    push eax
00527C0E    call 0x005297B7
00527C13    mov eax, dword ptr ss:[ebp-0x944]
00527C19    add esp, 0x10
00527C1C    push dword ptr ss:[ebp-0x958]
00527C22    movzx eax, byte ptr ds:[eax+0x308]
00527C29    push eax
00527C2A    call 0x0052642B
00527C2F    pop ecx
00527C30    pop ecx
00527C31    push 0x02
00527C33    jmp 0x00527080
00527C38    mov ecx, dword ptr ss:[ebp-0x91C]
00527C3E    test ebx, ebx
00527C40    jnz 0x00527C46
00527C42    xor esi, esi
00527C44    jmp 0x00527C66
00527C46    mov eax, dword ptr ss:[ebp+ebx*4-0x3A4]
00527C4D    and dword ptr ss:[ebp-0x94C], 0x00
00527C54    bsr eax, eax
00527C57    jz 0x00527C5C
00527C59    inc eax
00527C5A    jmp 0x00527C5E
00527C5C    xor eax, eax
00527C5E    lea esi, ds:[ebx-0x01]
00527C61    shl esi, 0x05
00527C64    add esi, eax
00527C66    test ecx, ecx
00527C68    jnz 0x00527C6E
00527C6A    xor edx, edx
00527C6C    jmp 0x00527C8E
00527C6E    mov eax, dword ptr ss:[ebp+ecx*4-0x744]
00527C75    and dword ptr ss:[ebp-0x94C], 0x00
00527C7C    bsr eax, eax
00527C7F    jz 0x00527C84
00527C81    inc eax
00527C82    jmp 0x00527C86
00527C84    xor eax, eax
00527C86    lea edx, ds:[ecx-0x01]
00527C89    shl edx, 0x05
00527C8C    add edx, eax
00527C8E    mov eax, edx
00527C90    sub eax, esi
00527C92    cmp esi, edx
00527C94    sbb edx, edx
00527C96    and edx, eax
00527C98    mov dword ptr ss:[ebp-0x920], edx
00527C9E    jbe 0x00527E51
00527CA4    mov edi, edx
00527CA6    mov esi, edx
00527CA8    push 0x20
00527CAA    and edi, 0x1F
00527CAD    shr esi, 0x05
00527CB0    pop ecx
00527CB1    xor eax, eax
00527CB3    mov dword ptr ss:[ebp-0x930], esi
00527CB9    sub ecx, edi
00527CBB    mov dword ptr ss:[ebp-0x928], edi
00527CC1    inc eax
00527CC2    mov dword ptr ss:[ebp-0x92C], ecx
00527CC8    xor edx, edx
00527CCA    call 0x0053BF00
00527CCF    mov ecx, dword ptr ss:[ebp+ebx*4-0x3A4]
00527CD6    dec eax
00527CD7    and dword ptr ss:[ebp-0x94C], 0x00
00527CDE    bsr ecx, ecx
00527CE1    mov dword ptr ss:[ebp-0x960], eax
00527CE7    not eax
00527CE9    mov dword ptr ss:[ebp-0x940], eax
00527CEF    jz 0x00527CF6
00527CF1    lea eax, ds:[ecx+0x01]
00527CF4    jmp 0x00527CF8
00527CF6    xor eax, eax
00527CF8    push 0x20
00527CFA    pop ecx
00527CFB    lea edx, ds:[esi+ebx*1]
00527CFE    sub ecx, eax
00527D00    mov dword ptr ss:[ebp-0x94C], ecx
00527D06    mov dword ptr ss:[ebp-0x938], edx
00527D0C    cmp edx, 0x73
00527D0F    jnz 0x00527D19
00527D11    cmp edi, ecx
00527D13    jbe 0x00527D19
00527D15    mov al, 0x01
00527D17    jmp 0x00527D1B
00527D19    xor al, al
00527D1B    cmp edx, 0x73
00527D1E    jnbe 0x00527E14
00527D24    test al, al
00527D26    jnz 0x00527E14
00527D2C    cmp edx, 0x72
00527D2F    jb 0x00527D3A
00527D31    push 0x72
00527D33    pop edx
00527D34    mov dword ptr ss:[ebp-0x938], edx
00527D3A    mov ecx, edx
00527D3C    mov dword ptr ss:[ebp-0x934], ecx
00527D42    cmp edx, 0xFFFFFFFF
00527D45    jz 0x00527DE1
00527D4B    mov esi, edx
00527D4D    lea eax, ss:[ebp-0x3A0]
00527D53    mov edx, dword ptr ss:[ebp-0x930]
00527D59    sub esi, edx
00527D5B    lea eax, ds:[eax+esi*4]
00527D5E    mov dword ptr ss:[ebp-0x924], eax
00527D64    cmp ecx, edx
00527D66    jb 0x00527DD5
00527D68    cmp esi, ebx
00527D6A    jnb 0x00527D70
00527D6C    mov edi, dword ptr ds:[eax]
00527D6E    jmp 0x00527D72
00527D70    xor edi, edi
00527D72    lea eax, ds:[esi-0x01]
00527D75    cmp eax, ebx
00527D77    jnb 0x00527D84
00527D79    mov eax, dword ptr ss:[ebp-0x924]
00527D7F    mov eax, dword ptr ds:[eax-0x04]
00527D82    jmp 0x00527D86
00527D84    xor eax, eax
00527D86    and eax, dword ptr ss:[ebp-0x940]
00527D8C    and edi, dword ptr ss:[ebp-0x960]
00527D92    mov ecx, dword ptr ss:[ebp-0x92C]
00527D98    shr eax, cl
00527D9A    mov ecx, dword ptr ss:[ebp-0x928]
00527DA0    shl edi, cl
00527DA2    mov ecx, dword ptr ss:[ebp-0x934]
00527DA8    or eax, edi
00527DAA    mov dword ptr ss:[ebp+ecx*4-0x3A0], eax
00527DB1    dec ecx
00527DB2    mov eax, dword ptr ss:[ebp-0x924]
00527DB8    dec esi
00527DB9    sub eax, 0x04
00527DBC    mov dword ptr ss:[ebp-0x934], ecx
00527DC2    mov dword ptr ss:[ebp-0x924], eax
00527DC8    cmp ecx, 0xFFFFFFFF
00527DCB    jz 0x00527DD5
00527DCD    mov ebx, dword ptr ss:[ebp-0x3A4]
00527DD3    jmp 0x00527D64
00527DD5    mov edx, dword ptr ss:[ebp-0x938]
00527DDB    mov esi, dword ptr ss:[ebp-0x930]
00527DE1    test esi, esi
00527DE3    jz 0x00527DF1
00527DE5    mov ecx, esi
00527DE7    lea edi, ss:[ebp-0x3A0]
00527DED    xor eax, eax
00527DEF    rep stosd
00527DF1    mov eax, dword ptr ss:[ebp-0x928]
00527DF7    mov ecx, dword ptr ss:[ebp-0x91C]
00527DFD    cmp eax, dword ptr ss:[ebp-0x94C]
00527E03    jbe 0x00527E10
00527E05    lea ebx, ds:[edx+0x01]
00527E08    mov dword ptr ss:[ebp-0x3A4], ebx
00527E0E    jmp 0x00527E4B
00527E10    mov ebx, edx
00527E12    jmp 0x00527E08
00527E14    and dword ptr ss:[ebp-0xB30], 0x00
00527E1B    lea eax, ss:[ebp-0xB2C]
00527E21    and dword ptr ss:[ebp-0x3A4], 0x00
00527E28    push 0x00
00527E2A    push eax
00527E2B    lea eax, ss:[ebp-0x3A0]
00527E31    push 0x1CC
00527E36    push eax
00527E37    call 0x005297B7
00527E3C    mov ebx, dword ptr ss:[ebp-0x3A4]
00527E42    add esp, 0x10
00527E45    mov ecx, dword ptr ss:[ebp-0x744]
00527E4B    mov edx, dword ptr ss:[ebp-0x920]
00527E51    mov eax, dword ptr ss:[ebp-0x954]
00527E57    mov edi, dword ptr ss:[ebp-0x93C]
00527E5D    sub eax, edi
00527E5F    mov dword ptr ss:[ebp-0x954], eax
00527E65    mov esi, eax
00527E67    test edi, edi
00527E69    jz 0x00527EA0
00527E6B    cmp edx, eax
00527E6D    jbe 0x00527E9C
00527E6F    mov eax, dword ptr ss:[ebp-0x948]
00527E75    cmp eax, dword ptr ss:[ebp-0x95C]
00527E7B    push dword ptr ss:[ebp-0x958]
00527E81    setnz al
00527E84    movzx eax, al
00527E87    push eax
00527E88    mov eax, dword ptr ss:[ebp-0x944]
00527E8E    movzx eax, byte ptr ds:[eax+0x308]
00527E95    push eax
00527E96    push edi
00527E97    jmp 0x005281B8
00527E9C    mov esi, eax
00527E9E    sub esi, edx
00527EA0    cmp ebx, ecx
00527EA2    jnbe 0x00527EE0
00527EA4    jb 0x00527ED9
00527EA6    lea ecx, ds:[ebx-0x01]
00527EA9    cmp ecx, 0xFFFFFFFF
00527EAC    jz 0x00527EE0
00527EAE    mov eax, dword ptr ss:[ebp+ecx*4-0x3A0]
00527EB5    cmp eax, dword ptr ss:[ebp+ecx*4-0x740]
00527EBC    jnz 0x00527EC4
00527EBE    dec ecx
00527EBF    cmp ecx, 0xFFFFFFFF
00527EC2    jnz 0x00527EAE
00527EC4    cmp ecx, 0xFFFFFFFF
00527EC7    jz 0x00527EE0
00527EC9    mov eax, dword ptr ss:[ebp+ecx*4-0x3A0]
00527ED0    cmp eax, dword ptr ss:[ebp+ecx*4-0x740]
00527ED7    jnbe 0x00527EE0
00527ED9    inc edx
00527EDA    mov dword ptr ss:[ebp-0x920], edx
00527EE0    push 0x20
00527EE2    mov edi, esi
00527EE4    xor eax, eax
00527EE6    and esi, 0x1F
00527EE9    shr edi, 0x05
00527EEC    pop ecx
00527EED    sub ecx, esi
00527EEF    mov dword ptr ss:[ebp-0x92C], edi
00527EF5    inc eax
00527EF6    mov dword ptr ss:[ebp-0x928], esi
00527EFC    xor edx, edx
00527EFE    mov dword ptr ss:[ebp-0x960], ecx
00527F04    call 0x0053BF00
00527F09    mov ecx, dword ptr ss:[ebp+ebx*4-0x3A4]
00527F10    dec eax
00527F11    and dword ptr ss:[ebp-0x934], 0x00
00527F18    bsr ecx, ecx
00527F1B    mov dword ptr ss:[ebp-0x940], eax
00527F21    not eax
00527F23    mov dword ptr ss:[ebp-0x94C], eax
00527F29    jz 0x00527F30
00527F2B    lea eax, ds:[ecx+0x01]
00527F2E    jmp 0x00527F32
00527F30    xor eax, eax
00527F32    push 0x20
00527F34    pop ecx
00527F35    lea edx, ds:[edi+ebx*1]
00527F38    sub ecx, eax
00527F3A    mov dword ptr ss:[ebp-0x948], ecx
00527F40    mov dword ptr ss:[ebp-0x930], edx
00527F46    cmp edx, 0x73
00527F49    jnz 0x00527F53
00527F4B    cmp esi, ecx
00527F4D    jbe 0x00527F53
00527F4F    mov al, 0x01
00527F51    jmp 0x00527F55
00527F53    xor al, al
00527F55    cmp edx, 0x73
00527F58    jnbe 0x0052805A
00527F5E    test al, al
00527F60    jnz 0x0052805A
00527F66    cmp edx, 0x72
00527F69    jb 0x00527F74
00527F6B    push 0x72
00527F6D    pop edx
00527F6E    mov dword ptr ss:[ebp-0x930], edx
00527F74    mov ecx, edx
00527F76    mov dword ptr ss:[ebp-0x938], ecx
00527F7C    cmp edx, 0xFFFFFFFF
00527F7F    jz 0x0052802F
00527F85    mov esi, edx
00527F87    lea eax, ss:[ebp-0x3A0]
00527F8D    mov edx, dword ptr ss:[ebp-0x92C]
00527F93    sub esi, edi
00527F95    mov edi, dword ptr ss:[ebp-0x928]
00527F9B    lea eax, ds:[eax+esi*4]
00527F9E    mov dword ptr ss:[ebp-0x924], eax
00527FA4    cmp ecx, edx
00527FA6    jb 0x0052801D
00527FA8    cmp esi, ebx
00527FAA    jnb 0x00527FB0
00527FAC    mov eax, dword ptr ds:[eax]
00527FAE    jmp 0x00527FB2
00527FB0    xor eax, eax
00527FB2    mov dword ptr ss:[ebp-0x934], eax
00527FB8    lea eax, ds:[esi-0x01]
00527FBB    cmp eax, ebx
00527FBD    jnb 0x00527FCA
00527FBF    mov eax, dword ptr ss:[ebp-0x924]
00527FC5    mov eax, dword ptr ds:[eax-0x04]
00527FC8    jmp 0x00527FCC
00527FCA    xor eax, eax
00527FCC    and eax, dword ptr ss:[ebp-0x94C]
00527FD2    mov ecx, dword ptr ss:[ebp-0x960]
00527FD8    mov ebx, dword ptr ss:[ebp-0x934]
00527FDE    and ebx, dword ptr ss:[ebp-0x940]
00527FE4    shr eax, cl
00527FE6    mov ecx, edi
00527FE8    shl ebx, cl
00527FEA    mov ecx, dword ptr ss:[ebp-0x938]
00527FF0    or eax, ebx
00527FF2    mov dword ptr ss:[ebp+ecx*4-0x3A0], eax
00527FF9    dec ecx
00527FFA    mov eax, dword ptr ss:[ebp-0x924]
00528000    dec esi
00528001    sub eax, 0x04
00528004    mov dword ptr ss:[ebp-0x938], ecx
0052800A    mov dword ptr ss:[ebp-0x924], eax
00528010    cmp ecx, 0xFFFFFFFF
00528013    jz 0x0052801D
00528015    mov ebx, dword ptr ss:[ebp-0x3A4]
0052801B    jmp 0x00527FA4
0052801D    mov edx, dword ptr ss:[ebp-0x930]
00528023    mov esi, dword ptr ss:[ebp-0x928]
00528029    mov edi, dword ptr ss:[ebp-0x92C]
0052802F    test edi, edi
00528031    jz 0x0052803F
00528033    mov ecx, edi
00528035    xor eax, eax
00528037    lea edi, ss:[ebp-0x3A0]
0052803D    rep stosd
0052803F    cmp esi, dword ptr ss:[ebp-0x948]
00528045    jbe 0x00528052
00528047    lea eax, ds:[edx+0x01]
0052804A    mov dword ptr ss:[ebp-0x3A4], eax
00528050    jmp 0x00528085
00528052    mov dword ptr ss:[ebp-0x3A4], edx
00528058    jmp 0x00528085
0052805A    and dword ptr ss:[ebp-0xB30], 0x00
00528061    lea eax, ss:[ebp-0xB2C]
00528067    and dword ptr ss:[ebp-0x3A4], 0x00
0052806E    push 0x00
00528070    push eax
00528071    lea eax, ss:[ebp-0x3A0]
00528077    push 0x1CC
0052807C    push eax
0052807D    call 0x005297B7
00528082    add esp, 0x10
00528085    lea eax, ss:[ebp-0x744]
0052808B    push eax
0052808C    lea eax, ss:[ebp-0x3A4]
00528092    push eax
00528093    call 0x005282A0
00528098    cmp dword ptr ss:[ebp-0x3A4], 0x00
0052809F    mov ebx, edx
005280A1    pop ecx
005280A2    pop ecx
005280A3    setz cl
005280A6    mov edi, eax
005280A8    mov byte ptr ss:[ebp-0x924], cl
005280AE    test ebx, ebx
005280B0    jnz 0x005280C5
005280B2    cmp edi, 0xFFFFFFFF
005280B5    jnbe 0x005280C5
005280B7    bsr eax, edi
005280BA    jz 0x005280C1
005280BC    lea esi, ds:[eax+0x01]
005280BF    jmp 0x005280D4
005280C1    xor esi, esi
005280C3    jmp 0x005280D4
005280C5    bsr eax, ebx
005280C8    jz 0x005280CF
005280CA    lea esi, ds:[eax+0x01]
005280CD    jmp 0x005280D1
005280CF    xor esi, esi
005280D1    add esi, 0x20
005280D4    mov eax, dword ptr ss:[ebp-0x954]
005280DA    cmp esi, eax
005280DC    jbe 0x0052811B
005280DE    sub esi, eax
005280E0    test cl, cl
005280E2    jz 0x00528105
005280E4    xor eax, eax
005280E6    xor edx, edx
005280E8    inc eax
005280E9    mov ecx, esi
005280EB    call 0x0053BF00
005280F0    add eax, 0xFFFFFFFF
005280F3    mov byte ptr ss:[ebp-0x924], 0x01
005280FA    adc edx, 0xFFFFFFFF
005280FD    and eax, edi
005280FF    and edx, ebx
00528101    or eax, edx
00528103    jz 0x0052810C
00528105    mov byte ptr ss:[ebp-0x924], 0x00
0052810C    mov eax, edi
0052810E    mov edx, ebx
00528110    mov ecx, esi
00528112    call 0x0053BF20
00528117    mov edi, eax
00528119    mov ebx, edx
0052811B    mov ecx, dword ptr ss:[ebp-0x954]
00528121    xor eax, eax
00528123    cmp eax, dword ptr ss:[ebp-0x918]
00528129    sbb esi, esi
0052812B    inc eax
0052812C    and esi, dword ptr ss:[ebp-0x1D0]
00528132    cmp eax, dword ptr ss:[ebp-0x918]
00528138    sbb edx, edx
0052813A    xor eax, eax
0052813C    and edx, dword ptr ss:[ebp-0x1CC]
00528142    add eax, esi
00528144    adc edx, 0x00
00528147    call 0x0053BF00
0052814C    mov ecx, dword ptr ss:[ebp-0x93C]
00528152    mov esi, eax
00528154    add esi, edi
00528156    adc edx, ebx
00528158    test ecx, ecx
0052815A    jz 0x00528161
0052815C    add ecx, 0xFFFFFFFE
0052815F    jmp 0x00528169
00528161    mov ecx, dword ptr ss:[ebp-0x920]
00528167    not ecx
00528169    push dword ptr ss:[ebp-0x958]
0052816F    mov eax, dword ptr ss:[ebp-0x944]
00528175    push dword ptr ss:[ebp-0x924]
0052817B    movzx eax, byte ptr ds:[eax+0x308]
00528182    push eax
00528183    push ecx
00528184    push edx
00528185    push esi
00528186    call 0x00525F4F
0052818B    add esp, 0x18
0052818E    jmp 0x005281C7
00528190    mov eax, dword ptr ss:[ebp-0x948]
00528196    cmp eax, dword ptr ss:[ebp-0x95C]
0052819C    push dword ptr ss:[ebp-0x958]
005281A2    setnz al
005281A5    movzx eax, al
005281A8    push eax
005281A9    mov eax, dword ptr ss:[ebp-0x944]
005281AF    movzx eax, byte ptr ds:[eax+0x308]
005281B6    push eax
005281B7    push ecx
005281B8    lea eax, ss:[ebp-0x1D4]
005281BE    push eax
005281BF    call 0x00526295
005281C4    add esp, 0x14
005281C7    mov ecx, dword ptr ss:[ebp-0x04]
005281CA    pop edi
005281CB    pop esi
005281CC    xor ecx, ebp
005281CE    pop ebx
005281CF    call 0x0051B610
005281D4    mov esp, ebp
005281D6    pop ebp
// FUNCTION END
