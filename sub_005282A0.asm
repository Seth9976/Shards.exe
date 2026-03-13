// FUNCTION START: 005282A0 ~ 0052872C  [idx: 48C]
// ============================================================
005282A0    mov edi, edi
005282A2    push ebp
005282A3    mov ebp, esp
005282A5    sub esp, 0x21C
005282AB    push ebx
005282AC    mov ebx, dword ptr ss:[ebp+0x08]
005282AF    push esi
005282B0    mov esi, dword ptr ds:[ebx]
005282B2    test esi, esi
005282B4    jnz 0x005282C0
005282B6    pop esi
005282B7    xor eax, eax
005282B9    xor edx, edx
005282BB    pop ebx
005282BC    mov esp, ebp
005282BE    pop ebp
005282BF    ret
005282C0    mov edx, dword ptr ss:[ebp+0x0C]
005282C3    mov eax, dword ptr ds:[edx]
005282C5    mov dword ptr ss:[ebp-0x34], eax
005282C8    test eax, eax
005282CA    jz 0x005282B6
005282CC    push edi
005282CD    lea edi, ds:[eax-0x01]
005282D0    lea ecx, ds:[esi-0x01]
005282D3    mov dword ptr ss:[ebp-0x08], ecx
005282D6    test edi, edi
005282D8    jnz 0x00528406
005282DE    mov edx, dword ptr ds:[edx+0x04]
005282E1    mov dword ptr ss:[ebp-0x08], edx
005282E4    cmp edx, 0x01
005282E7    jnz 0x00528318
005282E9    mov esi, dword ptr ds:[ebx+0x04]
005282EC    lea eax, ss:[ebp-0x218]
005282F2    push edi
005282F3    push eax
005282F4    lea ecx, ds:[ebx+0x04]
005282F7    mov dword ptr ss:[ebp-0x21C], edi
005282FD    push 0x1CC
00528302    push ecx
00528303    mov dword ptr ds:[ebx], edi
00528305    call 0x005297B7
0052830A    add esp, 0x10
0052830D    mov eax, esi
0052830F    xor edx, edx
00528311    pop edi
00528312    pop esi
00528313    pop ebx
00528314    mov esp, ebp
00528316    pop ebp
00528317    ret
00528318    test ecx, ecx
0052831A    jnz 0x0052835C
0052831C    mov esi, dword ptr ds:[ebx+0x04]
0052831F    lea eax, ss:[ebp-0x218]
00528325    push ecx
00528326    push eax
00528327    lea edi, ds:[ebx+0x04]
0052832A    mov dword ptr ss:[ebp-0x21C], ecx
00528330    push 0x1CC
00528335    push edi
00528336    mov dword ptr ds:[ebx], ecx
00528338    call 0x005297B7
0052833D    xor edx, edx
0052833F    mov eax, esi
00528341    div dword ptr ss:[ebp-0x08]
00528344    add esp, 0x10
00528347    xor ecx, ecx
00528349    cmp ecx, edx
0052834B    mov dword ptr ds:[edi], edx
0052834D    sbb ecx, ecx
0052834F    pop edi
00528350    neg ecx
00528352    xor edx, edx
00528354    pop esi
00528355    mov dword ptr ds:[ebx], ecx
00528357    pop ebx
00528358    mov esp, ebp
0052835A    pop ebp
0052835B    ret
0052835C    xor edi, edi
0052835E    mov dword ptr ss:[ebp-0x0C], 0x00
00528365    mov dword ptr ss:[ebp-0x24], 0x00
0052836C    mov dword ptr ss:[ebp-0x18], edi
0052836F    cmp ecx, 0xFFFFFFFF
00528372    jz 0x005283BC
00528374    inc ecx
00528375    lea ecx, ds:[ebx+ecx*4]
00528378    mov dword ptr ss:[ebp-0x1C], ecx
0052837B    jmp 0x00528380
0052837D    lea ecx, ds:[ecx]
00528380    push ebx
00528381    push 0x00
00528383    push edx
00528384    xor eax, eax
00528386    or eax, dword ptr ds:[ecx]
00528388    push edi
00528389    push eax
0052838A    call 0x0053BE60
0052838F    mov dword ptr ss:[ebp-0x18], ebx
00528392    pop ebx
00528393    mov dword ptr ss:[ebp-0x44], edx
00528396    mov edi, ecx
00528398    mov ecx, dword ptr ss:[ebp-0x0C]
0052839B    xor edx, edx
0052839D    add edx, eax
0052839F    mov dword ptr ss:[ebp-0x0C], edx
005283A2    mov edx, dword ptr ss:[ebp-0x08]
005283A5    adc ecx, 0x00
005283A8    mov dword ptr ss:[ebp-0x24], ecx
005283AB    mov ecx, dword ptr ss:[ebp-0x1C]
005283AE    sub ecx, 0x04
005283B1    mov dword ptr ss:[ebp-0x1C], ecx
005283B4    sub esi, 0x01
005283B7    jnz 0x00528380
005283B9    mov ebx, dword ptr ss:[ebp+0x08]
005283BC    push 0x00
005283BE    lea eax, ss:[ebp-0x218]
005283C4    mov dword ptr ss:[ebp-0x21C], 0x00
005283CE    push eax
005283CF    lea esi, ds:[ebx+0x04]
005283D2    mov dword ptr ds:[ebx], 0x00
005283D8    push 0x1CC
005283DD    push esi
005283DE    call 0x005297B7
005283E3    mov eax, dword ptr ss:[ebp-0x18]
005283E6    add esp, 0x10
005283E9    mov edx, dword ptr ss:[ebp-0x24]
005283EC    xor ecx, ecx
005283EE    cmp ecx, eax
005283F0    mov dword ptr ds:[esi], edi
005283F2    mov dword ptr ds:[ebx+0x08], eax
005283F5    mov eax, dword ptr ss:[ebp-0x0C]
005283F8    sbb ecx, ecx
005283FA    neg ecx
005283FC    pop edi
005283FD    inc ecx
005283FE    pop esi
005283FF    mov dword ptr ds:[ebx], ecx
00528401    pop ebx
00528402    mov esp, ebp
00528404    pop ebp
00528405    ret
00528406    cmp edi, ecx
00528408    jnbe 0x0052843D
0052840A    mov edx, ecx
0052840C    mov eax, ecx
0052840E    sub edx, edi
00528410    cmp ecx, edx
00528412    jl 0x00528438
00528414    mov esi, dword ptr ss:[ebp+0x0C]
00528417    inc ecx
00528418    lea esi, ds:[esi+edi*4]
0052841B    lea ecx, ds:[ebx+ecx*4]
0052841E    add esi, 0x04
00528421    mov edi, dword ptr ds:[esi]
00528423    mov ebx, dword ptr ds:[ecx]
00528425    cmp edi, ebx
00528427    jnz 0x00528436
00528429    dec eax
0052842A    sub esi, 0x04
0052842D    sub ecx, 0x04
00528430    cmp eax, edx
00528432    jnl 0x00528421
00528434    jmp 0x00528438
00528436    jnb 0x00528439
00528438    inc edx
00528439    test edx, edx
0052843B    jnz 0x00528448
0052843D    pop edi
0052843E    pop esi
0052843F    xor eax, eax
00528441    xor edx, edx
00528443    pop ebx
00528444    mov esp, ebp
00528446    pop ebp
00528447    ret
00528448    mov eax, dword ptr ss:[ebp+0x0C]
0052844B    mov ebx, dword ptr ss:[ebp-0x34]
0052844E    mov esi, dword ptr ds:[eax+ebx*4]
00528451    mov ecx, dword ptr ds:[eax+ebx*4-0x04]
00528455    bsr eax, esi
00528458    mov dword ptr ss:[ebp-0x30], esi
0052845B    mov dword ptr ss:[ebp-0x20], ecx
0052845E    jz 0x00528469
00528460    mov edi, 0x1F
00528465    sub edi, eax
00528467    jmp 0x0052846E
00528469    mov edi, 0x20
0052846E    mov eax, 0x20
00528473    mov dword ptr ss:[ebp-0x0C], edi
00528476    sub eax, edi
00528478    mov dword ptr ss:[ebp-0x2C], eax
0052847B    test edi, edi
0052847D    jz 0x005284A6
0052847F    mov eax, ecx
00528481    mov ecx, dword ptr ss:[ebp-0x2C]
00528484    shr eax, cl
00528486    mov ecx, edi
00528488    shl dword ptr ss:[ebp-0x20], cl
0052848B    shl esi, cl
0052848D    or esi, eax
0052848F    mov dword ptr ss:[ebp-0x30], esi
00528492    cmp ebx, 0x02
00528495    jbe 0x005284A6
00528497    mov esi, dword ptr ss:[ebp+0x0C]
0052849A    mov ecx, dword ptr ss:[ebp-0x2C]
0052849D    mov eax, dword ptr ds:[esi+ebx*4-0x08]
005284A1    shr eax, cl
005284A3    or dword ptr ss:[ebp-0x20], eax
005284A6    xor esi, esi
005284A8    mov dword ptr ss:[ebp-0x1C], 0x00
005284AF    add edx, 0xFFFFFFFF
005284B2    mov dword ptr ss:[ebp-0x18], edx
005284B5    js 0x005286E9
005284BB    lea eax, ds:[edx+ebx*1]
005284BE    mov ebx, dword ptr ss:[ebp+0x08]
005284C1    mov dword ptr ss:[ebp-0x38], eax
005284C4    lea ecx, ds:[ebx+0x04]
005284C7    lea ecx, ds:[ecx+edx*4]
005284CA    mov dword ptr ss:[ebp-0x3C], ecx
005284CD    lea ecx, ds:[ebx-0x04]
005284D0    lea ecx, ds:[ecx+eax*4]
005284D3    mov dword ptr ss:[ebp-0x4C], ecx
005284D6    cmp eax, dword ptr ss:[ebp-0x08]
005284D9    jnbe 0x005284E0
005284DB    mov eax, dword ptr ds:[ecx+0x08]
005284DE    jmp 0x005284E2
005284E0    xor eax, eax
005284E2    mov edx, dword ptr ds:[ecx+0x04]
005284E5    mov ecx, dword ptr ds:[ecx]
005284E7    mov dword ptr ss:[ebp-0x40], eax
005284EA    mov dword ptr ss:[ebp-0x24], 0x00
005284F1    mov dword ptr ss:[ebp-0x04], eax
005284F4    mov dword ptr ss:[ebp-0x14], ecx
005284F7    test edi, edi
005284F9    jz 0x00528544
005284FB    mov edi, ecx
005284FD    mov eax, edx
005284FF    mov ecx, dword ptr ss:[ebp-0x2C]
00528502    xor esi, esi
00528504    mov edx, dword ptr ss:[ebp-0x04]
00528507    shr edi, cl
00528509    mov ecx, dword ptr ss:[ebp-0x0C]
0052850C    call 0x0053BF00
00528511    mov ecx, dword ptr ss:[ebp-0x0C]
00528514    or esi, edx
00528516    or edi, eax
00528518    mov eax, esi
0052851A    mov esi, dword ptr ss:[ebp-0x14]
0052851D    mov edx, edi
0052851F    shl esi, cl
00528521    cmp dword ptr ss:[ebp-0x38], 0x03
00528525    mov dword ptr ss:[ebp-0x04], eax
00528528    mov dword ptr ss:[ebp-0x14], esi
0052852B    jb 0x00528544
0052852D    mov eax, dword ptr ss:[ebp-0x34]
00528530    add eax, dword ptr ss:[ebp-0x18]
00528533    mov ecx, dword ptr ss:[ebp-0x2C]
00528536    mov eax, dword ptr ds:[ebx+eax*4-0x08]
0052853A    shr eax, cl
0052853C    or esi, eax
0052853E    mov eax, dword ptr ss:[ebp-0x04]
00528541    mov dword ptr ss:[ebp-0x14], esi
00528544    push ebx
00528545    push 0x00
00528547    push dword ptr ss:[ebp-0x30]
0052854A    push eax
0052854B    push edx
0052854C    call 0x0053BE60
00528551    mov dword ptr ss:[ebp-0x24], ebx
00528554    pop ebx
00528555    mov ebx, eax
00528557    xor esi, esi
00528559    mov eax, edx
0052855B    mov dword ptr ss:[ebp-0x04], ebx
0052855E    mov dword ptr ss:[ebp-0x10], eax
00528561    mov edi, ecx
00528563    mov dword ptr ss:[ebp-0x48], ebx
00528566    mov dword ptr ss:[ebp-0x44], eax
00528569    mov dword ptr ss:[ebp-0x24], esi
0052856C    test eax, eax
0052856E    jnz 0x00528575
00528570    cmp ebx, 0xFFFFFFFF
00528573    jbe 0x0052859F
00528575    push 0x00
00528577    push dword ptr ss:[ebp-0x30]
0052857A    add ebx, 0x01
0052857D    adc eax, 0xFFFFFFFF
00528580    push eax
00528581    push ebx
00528582    call 0x0051C280
00528587    add edi, eax
00528589    adc esi, edx
0052858B    or ebx, 0xFFFFFFFF
0052858E    xor eax, eax
00528590    mov dword ptr ss:[ebp-0x24], esi
00528593    mov dword ptr ss:[ebp-0x04], ebx
00528596    mov dword ptr ss:[ebp-0x48], ebx
00528599    mov dword ptr ss:[ebp-0x10], eax
0052859C    mov dword ptr ss:[ebp-0x44], eax
0052859F    test esi, esi
005285A1    jnbe 0x005285F9
005285A3    jb 0x005285B0
005285A5    cmp edi, 0xFFFFFFFF
005285A8    jnbe 0x005285F9
005285AA    lea ebx, ds:[ebx]
005285B0    push eax
005285B1    push ebx
005285B2    xor ecx, ecx
005285B4    mov esi, edi
005285B6    or ecx, dword ptr ss:[ebp-0x14]
005285B9    push 0x00
005285BB    push dword ptr ss:[ebp-0x20]
005285BE    mov dword ptr ss:[ebp-0x04], ecx
005285C1    call 0x0051C280
005285C6    cmp edx, esi
005285C8    jb 0x005285F3
005285CA    jnbe 0x005285D1
005285CC    cmp eax, dword ptr ss:[ebp-0x04]
005285CF    jbe 0x005285F3
005285D1    mov eax, dword ptr ss:[ebp-0x10]
005285D4    add ebx, 0xFFFFFFFF
005285D7    mov dword ptr ss:[ebp-0x48], ebx
005285DA    adc eax, 0xFFFFFFFF
005285DD    add edi, dword ptr ss:[ebp-0x30]
005285E0    mov dword ptr ss:[ebp-0x10], eax
005285E3    adc dword ptr ss:[ebp-0x24], 0x00
005285E7    mov dword ptr ss:[ebp-0x44], eax
005285EA    jnz 0x005285F6
005285EC    cmp edi, 0xFFFFFFFF
005285EF    jbe 0x005285B0
005285F1    jmp 0x005285F6
005285F3    mov eax, dword ptr ss:[ebp-0x10]
005285F6    mov dword ptr ss:[ebp-0x04], ebx
005285F9    test eax, eax
005285FB    jnz 0x00528605
005285FD    test ebx, ebx
005285FF    jz 0x005286B3
00528605    mov ecx, dword ptr ss:[ebp-0x34]
00528608    xor edi, edi
0052860A    xor esi, esi
0052860C    test ecx, ecx
0052860E    jz 0x00528666
00528610    mov eax, dword ptr ss:[ebp+0x0C]
00528613    mov ebx, dword ptr ss:[ebp-0x3C]
00528616    add eax, 0x04
00528619    mov dword ptr ss:[ebp-0x24], eax
0052861C    mov dword ptr ss:[ebp-0x14], ecx
0052861F    nop
00528620    mov eax, dword ptr ds:[eax]
00528622    mov dword ptr ss:[ebp-0x08], eax
00528625    mov eax, dword ptr ss:[ebp-0x44]
00528628    mul dword ptr ss:[ebp-0x08]
0052862B    mov ecx, eax
0052862D    mov eax, dword ptr ss:[ebp-0x48]
00528630    mul dword ptr ss:[ebp-0x08]
00528633    add edx, ecx
00528635    add edi, eax
00528637    mov eax, dword ptr ds:[ebx]
00528639    mov ecx, edi
0052863B    adc esi, edx
0052863D    mov edi, esi
0052863F    xor esi, esi
00528641    cmp eax, ecx
00528643    jnb 0x0052864A
00528645    add edi, 0x01
00528648    adc esi, esi
0052864A    sub eax, ecx
0052864C    mov dword ptr ds:[ebx], eax
0052864E    add ebx, 0x04
00528651    mov eax, dword ptr ss:[ebp-0x24]
00528654    add eax, 0x04
00528657    sub dword ptr ss:[ebp-0x14], 0x01
0052865B    mov dword ptr ss:[ebp-0x24], eax
0052865E    jnz 0x00528620
00528660    mov ebx, dword ptr ss:[ebp-0x04]
00528663    mov ecx, dword ptr ss:[ebp-0x34]
00528666    xor eax, eax
00528668    cmp eax, esi
0052866A    jnbe 0x005286AC
0052866C    jb 0x00528673
0052866E    cmp dword ptr ss:[ebp-0x40], edi
00528671    jnb 0x005286AC
00528673    test ecx, ecx
00528675    jz 0x005286A5
00528677    mov esi, dword ptr ss:[ebp+0x0C]
0052867A    mov edi, ecx
0052867C    mov edx, dword ptr ss:[ebp-0x3C]
0052867F    add esi, 0x04
00528682    mov ebx, eax
00528684    mov ecx, dword ptr ds:[edx]
00528686    lea esi, ds:[esi+0x04]
00528689    xor eax, eax
0052868B    lea edx, ds:[edx+0x04]
0052868E    add ecx, dword ptr ds:[esi-0x04]
00528691    adc eax, eax
00528693    add ecx, ebx
00528695    mov dword ptr ds:[edx-0x04], ecx
00528698    adc eax, 0x00
0052869B    mov ebx, eax
0052869D    sub edi, 0x01
005286A0    jnz 0x00528684
005286A2    mov ebx, dword ptr ss:[ebp-0x04]
005286A5    add ebx, 0xFFFFFFFF
005286A8    adc dword ptr ss:[ebp-0x10], 0xFFFFFFFF
005286AC    mov eax, dword ptr ss:[ebp-0x38]
005286AF    dec eax
005286B0    mov dword ptr ss:[ebp-0x08], eax
005286B3    mov esi, dword ptr ss:[ebp-0x1C]
005286B6    xor eax, eax
005286B8    mov edx, dword ptr ss:[ebp-0x18]
005286BB    add eax, ebx
005286BD    mov ecx, dword ptr ss:[ebp-0x4C]
005286C0    mov ebx, dword ptr ss:[ebp+0x08]
005286C3    adc esi, 0x00
005286C6    sub dword ptr ss:[ebp-0x3C], 0x04
005286CA    dec edx
005286CB    mov edi, dword ptr ss:[ebp-0x0C]
005286CE    sub ecx, 0x04
005286D1    mov dword ptr ss:[ebp-0x1C], eax
005286D4    mov eax, dword ptr ss:[ebp-0x38]
005286D7    dec eax
005286D8    mov dword ptr ss:[ebp-0x18], edx
005286DB    mov dword ptr ss:[ebp-0x38], eax
005286DE    mov dword ptr ss:[ebp-0x4C], ecx
005286E1    test edx, edx
005286E3    jns 0x005284D6
005286E9    mov ecx, dword ptr ss:[ebp-0x08]
005286EC    mov ebx, dword ptr ss:[ebp+0x08]
005286EF    inc ecx
005286F0    mov eax, ecx
005286F2    cmp eax, dword ptr ds:[ebx]
005286F4    jnb 0x0052870E
005286F6    lea edx, ds:[ebx+0x04]
005286F9    lea edx, ds:[edx+eax*4]
005286FC    lea esp, ss:[esp]
00528700    mov dword ptr ds:[edx], 0x00
00528706    lea edx, ds:[edx+0x04]
00528709    inc eax
0052870A    cmp eax, dword ptr ds:[ebx]
0052870C    jb 0x00528700
0052870E    mov dword ptr ds:[ebx], ecx
00528710    test ecx, ecx
00528712    jz 0x00528721
00528714    cmp dword ptr ds:[ebx+ecx*4], 0x00
00528718    jnz 0x00528721
0052871A    add ecx, 0xFFFFFFFF
0052871D    mov dword ptr ds:[ebx], ecx
0052871F    jnz 0x00528714
00528721    mov eax, dword ptr ss:[ebp-0x1C]
00528724    mov edx, esi
00528726    pop edi
00528727    pop esi
00528728    pop ebx
00528729    mov esp, ebp
0052872B    pop ebp
// FUNCTION END
