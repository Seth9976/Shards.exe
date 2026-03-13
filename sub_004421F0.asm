// FUNCTION START: 004421F0 ~ 0044333A  [idx: 7F]
// ============================================================
004421F0    push esi
004421F1    push edi
004421F2    mov edi, ecx
004421F4    mov eax, dword ptr ds:[edi+0x14]
004421F7    cmp eax, 0x03
004421FA    jnle 0x00442266
004421FC    cmp eax, 0x02
004421FF    jnl 0x00442270
00442201    sub eax, 0x00
00442204    jz 0x00442270
00442206    sub eax, 0x01
00442209    jnz 0x00442275
0044220B    mov ecx, dword ptr ds:[0x0065AC38]
00442211    mov esi, dword ptr ds:[edi+0x18]
00442214    mov ecx, dword ptr ds:[ecx+0xB24]
0044221A    call 0x0042AAA0
0044221F    cmp dword ptr ds:[eax+0x230], esi
00442225    jz 0x00442270
00442227    mov ecx, dword ptr ds:[0x0065AABC]
0044222D    xor eax, eax
0044222F    mov edx, dword ptr ds:[edi+0x18]
00442232    test ecx, ecx
00442234    jz 0x00442253
00442236    mov esi, dword ptr ds:[ecx+0x424]
0044223C    add ecx, 0x28
0044223F    nop
00442240    cmp eax, esi
00442242    jnl 0x0044224E
00442244    cmp dword ptr ds:[ecx], edx
00442246    jz 0x00442270
00442248    inc eax
00442249    add ecx, 0x10
0044224C    jmp 0x00442240
0044224E    pop edi
0044224F    mov al, 0x01
00442251    pop esi
00442252    ret
00442253    push 0x555860
00442258    push 0x74
0044225A    push 0x555824
0044225F    mov ecx, 0x55586C
00442264    jmp 0x00442289
00442266    add eax, 0xFFFFFC18
0044226B    cmp eax, 0x01
0044226E    jnbe 0x00442275
00442270    pop edi
00442271    xor al, al
00442273    pop esi
00442274    ret
00442275    push 0x57FFB0
0044227A    push 0x2437
0044227F    push 0x57DF20
00442284    mov ecx, 0x5559AC
00442289    mov edx, 0x5559B1
0044228E    call 0x0044E4D0
00442293    add esp, 0x0C
00442296    call dword ptr ds:[0x0054821C]
0044229C    cmp eax, 0x01
0044229F    jnz 0x004422A2
004422A1    int3
004422A2    call 0x0044E680
004422A7    int3
004422A8    int3
004422A9    int3
004422AA    int3
004422AB    int3
004422AC    int3
004422AD    int3
004422AE    int3
004422AF    int3
004422B0    push ebp
004422B1    mov ebp, esp
004422B3    push 0xFFFFFFFF
004422B5    push 0x542120
004422BA    mov eax, dword ptr fs:[0x00000000]
004422C0    push eax
004422C1    push ecx
004422C2    push ebx
004422C3    push esi
004422C4    push edi
004422C5    mov eax, dword ptr ds:[0x005B006C]
004422CA    xor eax, ebp
004422CC    push eax
004422CD    lea eax, ss:[ebp-0x0C]
004422D0    mov dword ptr fs:[0x00000000], eax
004422D6    mov edx, 0x556670
004422DB    lea ecx, ss:[ebp-0x10]
004422DE    call 0x0044F240
004422E3    mov edi, dword ptr ss:[ebp+0x08]
004422E6    mov ecx, 0x5559B1
004422EB    mov eax, dword ptr ss:[ebp-0x10]
004422EE    test eax, eax
004422F0    cmovnz ecx, eax
004422F3    mov edx, dword ptr ds:[edi+0x04]
004422F6    mov bl, byte ptr ds:[ecx]
004422F8    cmp bl, byte ptr ds:[edx]
004422FA    jnz 0x00442316
004422FC    test bl, bl
004422FE    jz 0x00442312
00442300    mov bl, byte ptr ds:[ecx+0x01]
00442303    cmp bl, byte ptr ds:[edx+0x01]
00442306    jnz 0x00442316
00442308    add ecx, 0x02
0044230B    add edx, 0x02
0044230E    test bl, bl
00442310    jnz 0x004422F6
00442312    xor ecx, ecx
00442314    jmp 0x0044231B
00442316    sbb ecx, ecx
00442318    or ecx, 0x01
0044231B    test ecx, ecx
0044231D    jz 0x00442329
0044231F    cmp dword ptr ds:[edi+0x18], 0x02
00442323    jz 0x00442329
00442325    xor bl, bl
00442327    jmp 0x0044232B
00442329    mov bl, 0x01
0044232B    mov dword ptr ss:[ebp-0x04], 0x00
00442332    cmp dword ptr ds:[0x00CDF414], 0x00
00442339    jz 0x00442366
0044233B    test eax, eax
0044233D    jz 0x00442366
0044233F    cmp byte ptr ds:[eax], 0x00
00442342    jz 0x00442366
00442344    lea ecx, ss:[ebp-0x10]
00442347    call 0x0044F000
0044234C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00442350    jnz 0x00442366
00442352    mov edx, dword ptr ds:[eax+0x0C]
00442355    mov ecx, eax
00442357    add edx, 0x10
0044235A    call 0x0045D050
0044235F    mov dword ptr ss:[ebp-0x10], 0x5559B1
00442366    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0044236D    test bl, bl
0044236F    jz 0x00442376
00442371    call 0x00439080
00442376    mov edx, 0x57FFC0
0044237B    lea ecx, ss:[ebp-0x10]
0044237E    call 0x0044F240
00442383    mov eax, dword ptr ss:[ebp-0x10]
00442386    mov ecx, 0x5559B1
0044238B    mov edx, dword ptr ds:[edi+0x04]
0044238E    test eax, eax
00442390    cmovnz ecx, eax
00442393    mov bl, byte ptr ds:[ecx]
00442395    cmp bl, byte ptr ds:[edx]
00442397    jnz 0x004423B3
00442399    test bl, bl
0044239B    jz 0x004423AF
0044239D    mov bl, byte ptr ds:[ecx+0x01]
004423A0    cmp bl, byte ptr ds:[edx+0x01]
004423A3    jnz 0x004423B3
004423A5    add ecx, 0x02
004423A8    add edx, 0x02
004423AB    test bl, bl
004423AD    jnz 0x00442393
004423AF    xor esi, esi
004423B1    jmp 0x004423B8
004423B3    sbb esi, esi
004423B5    or esi, 0x01
004423B8    mov dword ptr ss:[ebp-0x04], 0x01
004423BF    cmp dword ptr ds:[0x00CDF414], 0x00
004423C6    jz 0x004423F3
004423C8    test eax, eax
004423CA    jz 0x004423F3
004423CC    cmp byte ptr ds:[eax], 0x00
004423CF    jz 0x004423F3
004423D1    lea ecx, ss:[ebp-0x10]
004423D4    call 0x0044F000
004423D9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004423DD    jnz 0x004423F3
004423DF    mov edx, dword ptr ds:[eax+0x0C]
004423E2    mov ecx, eax
004423E4    add edx, 0x10
004423E7    call 0x0045D050
004423EC    mov dword ptr ss:[ebp-0x10], 0x5559B1
004423F3    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004423FA    test esi, esi
004423FC    jnz 0x00442460
004423FE    call 0x00439080
00442403    mov eax, dword ptr ds:[0x0065AABC]
00442408    test eax, eax
0044240A    jz 0x00442709
00442410    cmp dword ptr ds:[eax+0x434], 0x02
00442417    jnz 0x00442456
00442419    mov ecx, dword ptr ds:[eax+0x438]
0044241F    call 0x0041AB60
00442424    mov ecx, dword ptr ds:[0x0065AABC]
0044242A    test ecx, ecx
0044242C    jz 0x00442738
00442432    mov ecx, dword ptr ds:[ecx+0x438]
00442438    call 0x00422540
0044243D    mov eax, dword ptr ds:[0x0065AABC]
00442442    test eax, eax
00442444    jz 0x00442767
0044244A    mov dword ptr ds:[eax+0x42C], 0x05
00442454    jmp 0x00442460
00442456    mov dword ptr ds:[eax+0x42C], 0x07
00442460    mov edx, 0x57FFCC
00442465    lea ecx, ss:[ebp-0x10]
00442468    call 0x0044F240
0044246D    mov eax, dword ptr ss:[ebp-0x10]
00442470    mov ecx, 0x5559B1
00442475    mov edx, dword ptr ds:[edi+0x04]
00442478    test eax, eax
0044247A    cmovnz ecx, eax
0044247D    nop dword ptr ds:[eax], eax
00442480    mov bl, byte ptr ds:[ecx]
00442482    cmp bl, byte ptr ds:[edx]
00442484    jnz 0x004424A0
00442486    test bl, bl
00442488    jz 0x0044249C
0044248A    mov bl, byte ptr ds:[ecx+0x01]
0044248D    cmp bl, byte ptr ds:[edx+0x01]
00442490    jnz 0x004424A0
00442492    add ecx, 0x02
00442495    add edx, 0x02
00442498    test bl, bl
0044249A    jnz 0x00442480
0044249C    xor esi, esi
0044249E    jmp 0x004424A5
004424A0    sbb esi, esi
004424A2    or esi, 0x01
004424A5    mov dword ptr ss:[ebp-0x04], 0x02
004424AC    cmp dword ptr ds:[0x00CDF414], 0x00
004424B3    jz 0x004424E0
004424B5    test eax, eax
004424B7    jz 0x004424E0
004424B9    cmp byte ptr ds:[eax], 0x00
004424BC    jz 0x004424E0
004424BE    lea ecx, ss:[ebp-0x10]
004424C1    call 0x0044F000
004424C6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004424CA    jnz 0x004424E0
004424CC    mov edx, dword ptr ds:[eax+0x0C]
004424CF    mov ecx, eax
004424D1    add edx, 0x10
004424D4    call 0x0045D050
004424D9    mov dword ptr ss:[ebp-0x10], 0x5559B1
004424E0    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004424E7    test esi, esi
004424E9    jnz 0x0044254C
004424EB    mov ecx, dword ptr ds:[0x0065AABC]
004424F1    test ecx, ecx
004424F3    jz 0x00442796
004424F9    cmp dword ptr ds:[ecx+0x434], 0x02
00442500    jnz 0x0044250F
00442502    mov ecx, dword ptr ds:[ecx+0x438]
00442508    call 0x00422540
0044250D    jmp 0x00442535
0044250F    mov ecx, dword ptr ds:[0x0065AC38]
00442515    mov ecx, dword ptr ds:[ecx+0xB24]
0044251B    call 0x0042AAA0
00442520    mov dword ptr ds:[eax+0x240], 0x00
0044252A    mov ecx, dword ptr ds:[0x0065AC38]
00442530    call 0x0042A740
00442535    mov eax, dword ptr ds:[0x0065AABC]
0044253A    test eax, eax
0044253C    jz 0x004427C5
00442542    mov dword ptr ds:[eax+0x42C], 0x05
0044254C    mov edx, 0x55673C
00442551    lea ecx, ss:[ebp-0x10]
00442554    call 0x0044F240
00442559    mov eax, dword ptr ss:[ebp-0x10]
0044255C    mov ecx, 0x5559B1
00442561    mov edx, dword ptr ds:[edi+0x04]
00442564    test eax, eax
00442566    cmovnz ecx, eax
00442569    nop dword ptr ds:[eax], eax
00442570    mov bl, byte ptr ds:[ecx]
00442572    cmp bl, byte ptr ds:[edx]
00442574    jnz 0x00442590
00442576    test bl, bl
00442578    jz 0x0044258C
0044257A    mov bl, byte ptr ds:[ecx+0x01]
0044257D    cmp bl, byte ptr ds:[edx+0x01]
00442580    jnz 0x00442590
00442582    add ecx, 0x02
00442585    add edx, 0x02
00442588    test bl, bl
0044258A    jnz 0x00442570
0044258C    xor esi, esi
0044258E    jmp 0x00442595
00442590    sbb esi, esi
00442592    or esi, 0x01
00442595    mov dword ptr ss:[ebp-0x04], 0x03
0044259C    cmp dword ptr ds:[0x00CDF414], 0x00
004425A3    jz 0x004425D0
004425A5    test eax, eax
004425A7    jz 0x004425D0
004425A9    cmp byte ptr ds:[eax], 0x00
004425AC    jz 0x004425D0
004425AE    lea ecx, ss:[ebp-0x10]
004425B1    call 0x0044F000
004425B6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004425BA    jnz 0x004425D0
004425BC    mov edx, dword ptr ds:[eax+0x0C]
004425BF    mov ecx, eax
004425C1    add edx, 0x10
004425C4    call 0x0045D050
004425C9    mov dword ptr ss:[ebp-0x10], 0x5559B1
004425D0    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004425D7    test esi, esi
004425D9    jnz 0x004425E3
004425DB    mov eax, dword ptr ds:[edi+0x08]
004425DE    mov dword ptr ds:[0x005BCCC0], eax
004425E3    mov edx, 0x556760
004425E8    lea ecx, ss:[ebp-0x10]
004425EB    call 0x0044F240
004425F0    mov eax, dword ptr ss:[ebp-0x10]
004425F3    mov ecx, 0x5559B1
004425F8    mov edx, dword ptr ds:[edi+0x04]
004425FB    test eax, eax
004425FD    cmovnz ecx, eax
00442600    mov bl, byte ptr ds:[ecx]
00442602    cmp bl, byte ptr ds:[edx]
00442604    jnz 0x00442620
00442606    test bl, bl
00442608    jz 0x0044261C
0044260A    mov bl, byte ptr ds:[ecx+0x01]
0044260D    cmp bl, byte ptr ds:[edx+0x01]
00442610    jnz 0x00442620
00442612    add ecx, 0x02
00442615    add edx, 0x02
00442618    test bl, bl
0044261A    jnz 0x00442600
0044261C    xor esi, esi
0044261E    jmp 0x00442625
00442620    sbb esi, esi
00442622    or esi, 0x01
00442625    mov dword ptr ss:[ebp-0x04], 0x04
0044262C    cmp dword ptr ds:[0x00CDF414], 0x00
00442633    jz 0x00442660
00442635    test eax, eax
00442637    jz 0x00442660
00442639    cmp byte ptr ds:[eax], 0x00
0044263C    jz 0x00442660
0044263E    lea ecx, ss:[ebp-0x10]
00442641    call 0x0044F000
00442646    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044264A    jnz 0x00442660
0044264C    mov edx, dword ptr ds:[eax+0x0C]
0044264F    mov ecx, eax
00442651    add edx, 0x10
00442654    call 0x0045D050
00442659    mov dword ptr ss:[ebp-0x10], 0x5559B1
00442660    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00442667    test esi, esi
00442669    jnz 0x004426F7
0044266F    mov ecx, dword ptr ds:[edi+0x08]
00442672    call 0x0041AF20
00442677    mov esi, eax
00442679    call 0x0041AD20
0044267E    mov edx, esi
00442680    lea ecx, ds:[eax+0x08]
00442683    call 0x0041AF80
00442688    mov esi, eax
0044268A    mov ecx, esi
0044268C    call 0x004421F0
00442691    test al, al
00442693    jz 0x004427F4
00442699    mov eax, dword ptr ds:[esi+0x18]
0044269C    mov dword ptr ss:[ebp-0x10], eax
0044269F    mov eax, dword ptr ds:[0x0065AABC]
004426A4    test eax, eax
004426A6    jz 0x00442826
004426AC    cmp dword ptr ds:[eax+0x18], 0x03
004426B0    jnz 0x004426F7
004426B2    mov eax, dword ptr ds:[eax+0x14]
004426B5    mov ecx, dword ptr ds:[0x0065ACF4]
004426BB    test eax, eax
004426BD    jz 0x004426F7
004426BF    movzx edx, ax
004426C2    cmp edx, dword ptr ds:[ecx+0x04]
004426C5    jnb 0x004426F7
004426C7    imul esi, edx, 0x4C
004426CA    add esi, dword ptr ds:[ecx]
004426CC    cmp dword ptr ds:[esi+0x48], eax
004426CF    jnz 0x004426F7
004426D1    push 0xF42AA
004426D6    mov edx, 0x04
004426DB    lea ecx, ds:[esi+0x3C]
004426DE    call 0x00450C90
004426E3    lea eax, ss:[ebp-0x10]
004426E6    mov edx, 0x04
004426EB    push eax
004426EC    lea ecx, ds:[esi+0x3C]
004426EF    call 0x00450A70
004426F4    add esp, 0x08
004426F7    mov ecx, dword ptr ss:[ebp-0x0C]
004426FA    mov dword ptr fs:[0x00000000], ecx
00442701    pop ecx
00442702    pop edi
00442703    pop esi
00442704    pop ebx
00442705    mov esp, ebp
00442707    pop ebp
00442708    ret
00442709    push 0x555860
0044270E    push 0x74
00442710    push 0x555824
00442715    mov edx, 0x5559B1
0044271A    mov ecx, 0x55586C
0044271F    call 0x0044E4D0
00442724    add esp, 0x0C
00442727    call dword ptr ds:[0x0054821C]
0044272D    cmp eax, 0x01
00442730    jnz 0x00442733
00442732    int3
00442733    call 0x0044E680
00442738    push 0x555860
0044273D    push 0x74
0044273F    push 0x555824
00442744    mov edx, 0x5559B1
00442749    mov ecx, 0x55586C
0044274E    call 0x0044E4D0
00442753    add esp, 0x0C
00442756    call dword ptr ds:[0x0054821C]
0044275C    cmp eax, 0x01
0044275F    jnz 0x00442762
00442761    int3
00442762    call 0x0044E680
00442767    push 0x555860
0044276C    push 0x74
0044276E    push 0x555824
00442773    mov edx, 0x5559B1
00442778    mov ecx, 0x55586C
0044277D    call 0x0044E4D0
00442782    add esp, 0x0C
00442785    call dword ptr ds:[0x0054821C]
0044278B    cmp eax, 0x01
0044278E    jnz 0x00442791
00442790    int3
00442791    call 0x0044E680
00442796    push 0x555860
0044279B    push 0x74
0044279D    push 0x555824
004427A2    mov edx, 0x5559B1
004427A7    mov ecx, 0x55586C
004427AC    call 0x0044E4D0
004427B1    add esp, 0x0C
004427B4    call dword ptr ds:[0x0054821C]
004427BA    cmp eax, 0x01
004427BD    jnz 0x004427C0
004427BF    int3
004427C0    call 0x0044E680
004427C5    push 0x555860
004427CA    push 0x74
004427CC    push 0x555824
004427D1    mov edx, 0x5559B1
004427D6    mov ecx, 0x55586C
004427DB    call 0x0044E4D0
004427E0    add esp, 0x0C
004427E3    call dword ptr ds:[0x0054821C]
004427E9    cmp eax, 0x01
004427EC    jnz 0x004427EF
004427EE    int3
004427EF    call 0x0044E680
004427F4    push 0x57FFD8
004427F9    push 0x245C
004427FE    push 0x57DF20
00442803    mov edx, 0x5559B1
00442808    mov ecx, 0x57FFEC
0044280D    call 0x0044E4D0
00442812    add esp, 0x0C
00442815    call dword ptr ds:[0x0054821C]
0044281B    cmp eax, 0x01
0044281E    jnz 0x00442821
00442820    int3
00442821    call 0x0044E680
00442826    push 0x555860
0044282B    push 0x74
0044282D    push 0x555824
00442832    mov edx, 0x5559B1
00442837    mov ecx, 0x55586C
0044283C    call 0x0044E4D0
00442841    add esp, 0x0C
00442844    call dword ptr ds:[0x0054821C]
0044284A    cmp eax, 0x01
0044284D    jnz 0x00442850
0044284F    int3
00442850    call 0x0044E680
00442855    int3
00442856    int3
00442857    int3
00442858    int3
00442859    int3
0044285A    int3
0044285B    int3
0044285C    int3
0044285D    int3
0044285E    int3
0044285F    int3
00442860    push ebp
00442861    mov ebp, esp
00442863    push 0xFFFFFFFF
00442865    push 0x542148
0044286A    mov eax, dword ptr fs:[0x00000000]
00442870    push eax
00442871    sub esp, 0x1C
00442874    push esi
00442875    push edi
00442876    mov eax, dword ptr ds:[0x005B006C]
0044287B    xor eax, ebp
0044287D    push eax
0044287E    lea eax, ss:[ebp-0x0C]
00442881    mov dword ptr fs:[0x00000000], eax
00442887    mov esi, dword ptr ss:[ebp+0x08]
0044288A    mov edx, 0x4422B0
0044288F    mov ecx, esi
00442891    call 0x00472550
00442896    mov eax, dword ptr ds:[0x0065AABC]
0044289B    test eax, eax
0044289D    jz 0x00442BB7
004428A3    cmp dword ptr ds:[eax+0x434], 0x00
004428AA    jz 0x00442B77
004428B0    call 0x0041AD20
004428B5    mov dword ptr ss:[ebp-0x18], eax
004428B8    mov edx, 0x5C2FC0
004428BD    push 0xFFFFFFFF
004428BF    mov ecx, esi
004428C1    mov eax, dword ptr ds:[eax+0xEC]
004428C7    push eax
004428C8    mov dword ptr ss:[ebp-0x14], eax
004428CB    call 0x00469BF0
004428D0    xor edi, edi
004428D2    add esp, 0x08
004428D5    cmp dword ptr ss:[ebp-0x14], edi
004428D8    jle 0x004429EC
004428DE    nop
004428E0    call 0x0041AD20
004428E5    mov edx, dword ptr ds:[eax+0xEC]
004428EB    mov eax, dword ptr ds:[0x0065AABC]
004428F0    test eax, eax
004428F2    jz 0x00442C79
004428F8    mov eax, dword ptr ds:[eax+0x648]
004428FE    mov esi, dword ptr ss:[ebp-0x18]
00442901    add eax, edi
00442903    mov ecx, eax
00442905    sub ecx, edx
00442907    cmp eax, edx
00442909    cmovl ecx, eax
0044290C    mov dword ptr ss:[ebp-0x1C], ecx
0044290F    mov edx, ecx
00442911    lea ecx, ds:[esi+0x08]
00442914    call 0x0041AF80
00442919    lea ecx, ss:[ebp-0x24]
0044291C    mov dword ptr ss:[ebp-0x20], eax
0044291F    push ecx
00442920    push eax
00442921    lea edx, ds:[esi+0x08]
00442924    lea ecx, ss:[ebp-0x10]
00442927    call 0x004167E0
0044292C    mov esi, dword ptr ss:[ebp+0x08]
0044292F    lea eax, ss:[ebp-0x10]
00442932    push edi
00442933    push eax
00442934    mov edx, 0x5C2FD4
00442939    mov dword ptr ss:[ebp-0x04], 0x00
00442940    mov ecx, esi
00442942    call 0x00469CF0
00442947    mov eax, dword ptr ss:[ebp-0x1C]
0044294A    add esp, 0x10
0044294D    test eax, eax
0044294F    js 0x00442C47
00442955    cmp eax, 0x05
00442958    jnl 0x00442C15
0044295E    imul eax, eax, 0x4C
00442961    mov ecx, dword ptr ds:[eax+0x5BCB14]
00442967    add ecx, dword ptr ds:[eax+0x5BCB2C]
0044296D    test ecx, ecx
0044296F    jle 0x00442981
00442971    push edi
00442972    mov edx, 0x5C2FE8
00442977    mov ecx, esi
00442979    call 0x00469930
0044297E    add esp, 0x04
00442981    mov ecx, dword ptr ss:[ebp-0x20]
00442984    call 0x004421F0
00442989    test al, al
0044298B    jz 0x0044299D
0044298D    push edi
0044298E    mov edx, 0x5C4CC8
00442993    mov ecx, esi
00442995    call 0x00469930
0044299A    add esp, 0x04
0044299D    mov dword ptr ss:[ebp-0x04], 0x01
004429A4    cmp dword ptr ds:[0x00CDF414], 0x00
004429AB    jz 0x004429DB
004429AD    mov eax, dword ptr ss:[ebp-0x10]
004429B0    test eax, eax
004429B2    jz 0x004429DB
004429B4    cmp byte ptr ds:[eax], 0x00
004429B7    jz 0x004429DB
004429B9    lea ecx, ss:[ebp-0x10]
004429BC    call 0x0044F000
004429C1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004429C5    jnz 0x004429DB
004429C7    mov edx, dword ptr ds:[eax+0x0C]
004429CA    mov ecx, eax
004429CC    add edx, 0x10
004429CF    call 0x0045D050
004429D4    mov dword ptr ss:[ebp-0x10], 0x5559B1
004429DB    inc edi
004429DC    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004429E3    cmp edi, dword ptr ss:[ebp-0x14]
004429E6    jl 0x004428E0
004429EC    mov esi, dword ptr ds:[0x005C2E9C]
004429F2    mov dword ptr ds:[esi+0x400], 0x00
004429FC    movups xmm0, xmmword ptr ds:[0x00571CF8]
00442A03    movups xmmword ptr ds:[esi+0x608], xmm0
00442A0A    mov edi, dword ptr ds:[0x005BCCC0]
00442A10    call 0x0041AD20
00442A15    mov ecx, dword ptr ds:[eax+0xEC]
00442A1B    mov eax, dword ptr ds:[0x0065AABC]
00442A20    test eax, eax
00442A22    jz 0x00442BE6
00442A28    mov eax, dword ptr ds:[eax+0x648]
00442A2E    add eax, edi
00442A30    mov dword ptr ss:[ebp-0x28], 0x5BCD7C
00442A37    mov edi, eax
00442A39    mov dword ptr ss:[ebp-0x24], 0x00
00442A40    sub edi, ecx
00442A42    cmp eax, ecx
00442A44    mov ecx, 0x5BCD7C
00442A49    cmovl edi, eax
00442A4C    lea eax, ss:[ebp-0x24]
00442A4F    push eax
00442A50    call 0x00445070
00442A55    mov eax, dword ptr ss:[ebp-0x24]
00442A58    cmp eax, 0xFFFFFFFF
00442A5B    jz 0x00442AE6
00442A61    cmp dword ptr ds:[eax], 0x00
00442A64    jnz 0x00442ACE
00442A66    cmp dword ptr ds:[eax+0x08], edi
00442A69    jnz 0x00442ACE
00442A6B    cmp dword ptr ds:[eax+0x0C], 0x0B
00442A6F    jz 0x00442ACE
00442A71    cmp byte ptr ds:[eax+0x15], 0x00
00442A75    jnz 0x00442ACE
00442A77    cmp byte ptr ds:[eax+0x16], 0x00
00442A7B    jnz 0x00442ACE
00442A7D    mov edx, dword ptr ds:[eax+0x04]
00442A80    and edx, 0xFFFF
00442A86    cmp edx, 0xC8
00442A8C    jnb 0x00442CD7
00442A92    mov eax, dword ptr ds:[0x005C2E2C]
00442A97    mov ecx, dword ptr ds:[esi+0x400]
00442A9D    shl edx, 0x05
00442AA0    mov edx, dword ptr ds:[edx+eax*1+0x14]
00442AA4    xor eax, eax
00442AA6    add edx, 0x10
00442AA9    test ecx, ecx
00442AAB    jle 0x00442ABA
00442AAD    nop dword ptr ds:[eax], eax
00442AB0    cmp dword ptr ds:[esi+eax*8], edx
00442AB3    jz 0x00442AF3
00442AB5    inc eax
00442AB6    cmp eax, ecx
00442AB8    jl 0x00442AB0
00442ABA    lea eax, ds:[ecx+0x01]
00442ABD    mov dword ptr ds:[esi+0x400], eax
00442AC3    mov dword ptr ds:[esi+ecx*8], edx
00442AC6    mov dword ptr ds:[esi+ecx*8+0x04], 0x01
00442ACE    mov ecx, dword ptr ss:[ebp-0x28]
00442AD1    lea eax, ss:[ebp-0x24]
00442AD4    push eax
00442AD5    call 0x00445070
00442ADA    mov eax, dword ptr ss:[ebp-0x24]
00442ADD    cmp eax, 0xFFFFFFFF
00442AE0    jnz 0x00442A61
00442AE6    mov edi, dword ptr ss:[ebp+0x08]
00442AE9    test edi, edi
00442AEB    jz 0x00442CA8
00442AF1    jmp 0x00442AF9
00442AF3    inc dword ptr ds:[esi+eax*8+0x04]
00442AF7    jmp 0x00442ACE
00442AF9    movzx eax, di
00442AFC    cmp eax, dword ptr ds:[0x005C99A4]
00442B02    jnb 0x00442B88
00442B08    imul ecx, eax, 0x1008
00442B0E    add ecx, dword ptr ds:[0x005C99A0]
00442B14    cmp dword ptr ds:[ecx+0x1004], edi
00442B1A    jnz 0x00442B88
00442B1C    push dword ptr ds:[0x005BCCC0]
00442B22    movss xmm3, dword ptr ds:[0x0059DA00]
00442B2A    mov edx, 0x5C36F0
00442B2F    call 0x00469800
00442B34    add esp, 0x04
00442B37    cmp dword ptr ds:[0x005BB1E4], 0x1E
00442B3E    jnz 0x00442B47
00442B40    mov eax, dword ptr ds:[0x005BB1E8]
00442B45    jmp 0x00442B57
00442B47    xor eax, eax
00442B49    cmp dword ptr ds:[0x005BB1F0], 0x1E
00442B50    cmovz eax, dword ptr ds:[0x005BB1F4]
00442B57    push ecx
00442B58    push 0x2EB8
00442B5D    push ecx
00442B5E    push eax
00442B5F    push 0x2D50
00442B64    push 0x01
00442B66    push 0x55787C
00442B6B    mov edx, edi
00442B6D    mov ecx, esi
00442B6F    call 0x00413820
00442B74    add esp, 0x1C
00442B77    mov ecx, dword ptr ss:[ebp-0x0C]
00442B7A    mov dword ptr fs:[0x00000000], ecx
00442B81    pop ecx
00442B82    pop edi
00442B83    pop esi
00442B84    mov esp, ebp
00442B86    pop ebp
00442B87    ret
00442B88    push 0x5864C4
00442B8D    push 0x6D
00442B8F    push 0x555A94
00442B94    mov edx, 0x5559B1
00442B99    mov ecx, 0x556350
00442B9E    call 0x0044E4D0
00442BA3    add esp, 0x0C
00442BA6    call dword ptr ds:[0x0054821C]
00442BAC    cmp eax, 0x01
00442BAF    jnz 0x00442BB2
00442BB1    int3
00442BB2    call 0x0044E680
00442BB7    push 0x555860
00442BBC    push 0x74
00442BBE    push 0x555824
00442BC3    mov edx, 0x5559B1
00442BC8    mov ecx, 0x55586C
00442BCD    call 0x0044E4D0
00442BD2    add esp, 0x0C
00442BD5    call dword ptr ds:[0x0054821C]
00442BDB    cmp eax, 0x01
00442BDE    jnz 0x00442BE1
00442BE0    int3
00442BE1    call 0x0044E680
00442BE6    push 0x555860
00442BEB    push 0x74
00442BED    push 0x555824
00442BF2    mov edx, 0x5559B1
00442BF7    mov ecx, 0x55586C
00442BFC    call 0x0044E4D0
00442C01    add esp, 0x0C
00442C04    call dword ptr ds:[0x0054821C]
00442C0A    cmp eax, 0x01
00442C0D    jnz 0x00442C10
00442C0F    int3
00442C10    call 0x0044E680
00442C15    push 0x57E27C
00442C1A    push 0x513
00442C1F    push 0x57DF20
00442C24    mov edx, 0x5559B1
00442C29    mov ecx, 0x57E284
00442C2E    call 0x0044E4D0
00442C33    add esp, 0x0C
00442C36    call dword ptr ds:[0x0054821C]
00442C3C    cmp eax, 0x01
00442C3F    jnz 0x00442C42
00442C41    int3
00442C42    call 0x0044E680
00442C47    push 0x57E27C
00442C4C    push 0x512
00442C51    push 0x57DF20
00442C56    mov edx, 0x5559B1
00442C5B    mov ecx, 0x573AA4
00442C60    call 0x0044E4D0
00442C65    add esp, 0x0C
00442C68    call dword ptr ds:[0x0054821C]
00442C6E    cmp eax, 0x01
00442C71    jnz 0x00442C74
00442C73    int3
00442C74    call 0x0044E680
00442C79    push 0x555860
00442C7E    push 0x74
00442C80    push 0x555824
00442C85    mov edx, 0x5559B1
00442C8A    mov ecx, 0x55586C
00442C8F    call 0x0044E4D0
00442C94    add esp, 0x0C
00442C97    call dword ptr ds:[0x0054821C]
00442C9D    cmp eax, 0x01
00442CA0    jnz 0x00442CA3
00442CA2    int3
00442CA3    call 0x0044E680
00442CA8    push 0x5864C4
00442CAD    push 0x6C
00442CAF    push 0x555A94
00442CB4    mov edx, 0x5559B1
00442CB9    mov ecx, 0x55633C
00442CBE    call 0x0044E4D0
00442CC3    add esp, 0x0C
00442CC6    call dword ptr ds:[0x0054821C]
00442CCC    cmp eax, 0x01
00442CCF    jnz 0x00442CD2
00442CD1    int3
00442CD2    call 0x0044E680
00442CD7    push 0x580BBC
00442CDC    push 0x87
00442CE1    push 0x580B90
00442CE6    mov edx, 0x5559B1
00442CEB    mov ecx, 0x580BC4
00442CF0    call 0x0044E4D0
00442CF5    add esp, 0x0C
00442CF8    call dword ptr ds:[0x0054821C]
00442CFE    cmp eax, 0x01
00442D01    jnz 0x00442D04
00442D03    int3
00442D04    call 0x0044E680
00442D09    int3
00442D0A    int3
00442D0B    int3
00442D0C    int3
00442D0D    int3
00442D0E    int3
00442D0F    int3
00442D10    push ebp
00442D11    mov ebp, esp
00442D13    push 0xFFFFFFFF
00442D15    push 0x542170
00442D1A    mov eax, dword ptr fs:[0x00000000]
00442D20    push eax
00442D21    sub esp, 0x08
00442D24    push ebx
00442D25    push esi
00442D26    push edi
00442D27    mov eax, dword ptr ds:[0x005B006C]
00442D2C    xor eax, ebp
00442D2E    push eax
00442D2F    lea eax, ss:[ebp-0x0C]
00442D32    mov dword ptr fs:[0x00000000], eax
00442D38    mov edx, 0x556E64
00442D3D    lea ecx, ss:[ebp-0x10]
00442D40    call 0x0044F240
00442D45    mov edi, dword ptr ss:[ebp+0x08]
00442D48    mov esi, 0x5559B1
00442D4D    mov eax, dword ptr ss:[ebp-0x10]
00442D50    mov ecx, esi
00442D52    test eax, eax
00442D54    mov edx, dword ptr ds:[edi+0x04]
00442D57    cmovnz ecx, eax
00442D5A    nop word ptr ds:[eax+eax*1], ax
00442D60    mov bl, byte ptr ds:[ecx]
00442D62    cmp bl, byte ptr ds:[edx]
00442D64    jnz 0x00442D80
00442D66    test bl, bl
00442D68    jz 0x00442D7C
00442D6A    mov bl, byte ptr ds:[ecx+0x01]
00442D6D    cmp bl, byte ptr ds:[edx+0x01]
00442D70    jnz 0x00442D80
00442D72    add ecx, 0x02
00442D75    add edx, 0x02
00442D78    test bl, bl
00442D7A    jnz 0x00442D60
00442D7C    xor ecx, ecx
00442D7E    jmp 0x00442D85
00442D80    sbb ecx, ecx
00442D82    or ecx, 0x01
00442D85    test ecx, ecx
00442D87    jz 0x00442D93
00442D89    cmp dword ptr ds:[edi+0x18], 0x02
00442D8D    jz 0x00442D93
00442D8F    xor bl, bl
00442D91    jmp 0x00442D95
00442D93    mov bl, 0x01
00442D95    mov dword ptr ss:[ebp-0x04], 0x00
00442D9C    cmp dword ptr ds:[0x00CDF414], 0x00
00442DA3    jz 0x00442DC9
00442DA5    test eax, eax
00442DA7    jz 0x00442DC9
00442DA9    cmp byte ptr ds:[eax], 0x00
00442DAC    jz 0x00442DC9
00442DAE    lea ecx, ss:[ebp-0x10]
00442DB1    call 0x0044F000
00442DB6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00442DBA    jnz 0x00442DC9
00442DBC    mov edx, dword ptr ds:[eax+0x0C]
00442DBF    mov ecx, eax
00442DC1    add edx, 0x10
00442DC4    call 0x0045D050
00442DC9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00442DD0    test bl, bl
00442DD2    jz 0x00442E2D
00442DD4    mov ecx, 0x5BB254
00442DD9    call 0x0045E9A0
00442DDE    mov eax, dword ptr ds:[0x005BB24C]
00442DE3    movq xmm0, qword ptr ds:[0x005BB244]
00442DEB    mov dword ptr ds:[0x005BB258], eax
00442DF0    mov eax, dword ptr ds:[0x005BB25C]
00442DF5    mov dword ptr ds:[0x005BB24C], eax
00442DFA    inc eax
00442DFB    movq qword ptr ds:[0x005BB250], xmm0
00442E03    mov dword ptr ds:[0x005BB248], 0x00
00442E0D    mov dword ptr ds:[0x005BB244], 0x00
00442E17    mov dword ptr ds:[0x005BB25C], eax
00442E1C    mov dword ptr ds:[0x005BB240], 0x00
00442E26    mov byte ptr ds:[0x005BCC88], 0x00
00442E2D    mov edx, 0x557054
00442E32    lea ecx, ss:[ebp-0x10]
00442E35    call 0x0044F240
00442E3A    mov eax, dword ptr ss:[ebp-0x10]
00442E3D    mov ecx, esi
00442E3F    mov edx, dword ptr ds:[edi+0x04]
00442E42    test eax, eax
00442E44    cmovnz ecx, eax
00442E47    mov bl, byte ptr ds:[ecx]
00442E49    cmp bl, byte ptr ds:[edx]
00442E4B    jnz 0x00442E67
00442E4D    test bl, bl
00442E4F    jz 0x00442E63
00442E51    mov bl, byte ptr ds:[ecx+0x01]
00442E54    cmp bl, byte ptr ds:[edx+0x01]
00442E57    jnz 0x00442E67
00442E59    add ecx, 0x02
00442E5C    add edx, 0x02
00442E5F    test bl, bl
00442E61    jnz 0x00442E47
00442E63    xor edi, edi
00442E65    jmp 0x00442E6C
00442E67    sbb edi, edi
00442E69    or edi, 0x01
00442E6C    mov dword ptr ss:[ebp-0x04], 0x01
00442E73    cmp dword ptr ds:[0x00CDF414], 0x00
00442E7A    jz 0x00442EA0
00442E7C    test eax, eax
00442E7E    jz 0x00442EA0
00442E80    cmp byte ptr ds:[eax], 0x00
00442E83    jz 0x00442EA0
00442E85    lea ecx, ss:[ebp-0x10]
00442E88    call 0x0044F000
00442E8D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00442E91    jnz 0x00442EA0
00442E93    mov edx, dword ptr ds:[eax+0x0C]
00442E96    mov ecx, eax
00442E98    add edx, 0x10
00442E9B    call 0x0045D050
00442EA0    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00442EA7    test edi, edi
00442EA9    jnz 0x00442F02
00442EAB    mov ecx, 0x5BCC8C
00442EB0    call 0x00438F20
00442EB5    mov ecx, 0x5BB254
00442EBA    call 0x0045E9A0
00442EBF    mov eax, dword ptr ds:[0x005BB24C]
00442EC4    movq xmm0, qword ptr ds:[0x005BB244]
00442ECC    mov dword ptr ds:[0x005BB258], eax
00442ED1    mov eax, dword ptr ds:[0x005BB25C]
00442ED6    mov dword ptr ds:[0x005BB24C], eax
00442EDB    inc eax
00442EDC    movq qword ptr ds:[0x005BB250], xmm0
00442EE4    mov dword ptr ds:[0x005BB248], edi
00442EEA    mov dword ptr ds:[0x005BB244], edi
00442EF0    mov dword ptr ds:[0x005BB25C], eax
00442EF5    mov dword ptr ds:[0x005BB240], edi
00442EFB    mov byte ptr ds:[0x005BCC88], 0x00
00442F02    mov eax, dword ptr ds:[0x005BCC90]
00442F07    lea ecx, ss:[ebp-0x14]
00442F0A    add eax, dword ptr ds:[0x005BCC94]
00442F10    mov edx, 0x580008
00442F15    add eax, dword ptr ds:[0x005BCC8C]
00442F1B    mov dword ptr ss:[ebp-0x10], eax
00442F1E    call 0x0044F240
00442F23    mov eax, dword ptr ss:[ebp+0x08]
00442F26    mov ecx, esi
00442F28    mov edx, dword ptr ds:[eax+0x04]
00442F2B    mov eax, dword ptr ss:[ebp-0x14]
00442F2E    test eax, eax
00442F30    cmovnz ecx, eax
00442F33    mov bl, byte ptr ds:[ecx]
00442F35    cmp bl, byte ptr ds:[edx]
00442F37    jnz 0x00442F53
00442F39    test bl, bl
00442F3B    jz 0x00442F4F
00442F3D    mov bl, byte ptr ds:[ecx+0x01]
00442F40    cmp bl, byte ptr ds:[edx+0x01]
00442F43    jnz 0x00442F53
00442F45    add ecx, 0x02
00442F48    add edx, 0x02
00442F4B    test bl, bl
00442F4D    jnz 0x00442F33
00442F4F    xor edi, edi
00442F51    jmp 0x00442F58
00442F53    sbb edi, edi
00442F55    or edi, 0x01
00442F58    mov dword ptr ss:[ebp-0x04], 0x02
00442F5F    cmp dword ptr ds:[0x00CDF414], 0x00
00442F66    jz 0x00442F8C
00442F68    test eax, eax
00442F6A    jz 0x00442F8C
00442F6C    cmp byte ptr ds:[eax], 0x00
00442F6F    jz 0x00442F8C
00442F71    lea ecx, ss:[ebp-0x14]
00442F74    call 0x0044F000
00442F79    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00442F7D    jnz 0x00442F8C
00442F7F    mov edx, dword ptr ds:[eax+0x0C]
00442F82    mov ecx, eax
00442F84    add edx, 0x10
00442F87    call 0x0045D050
00442F8C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00442F93    test edi, edi
00442F95    jnz 0x00442FAB
00442F97    mov eax, dword ptr ss:[ebp-0x10]
00442F9A    mov dword ptr ds:[0x005BCC8C], eax
00442F9F    mov dword ptr ds:[0x005BCC90], edi
00442FA5    mov dword ptr ds:[0x005BCC94], edi
00442FAB    mov edx, 0x580014
00442FB0    lea ecx, ss:[ebp-0x14]
00442FB3    call 0x0044F240
00442FB8    mov eax, dword ptr ss:[ebp+0x08]
00442FBB    mov ecx, esi
00442FBD    mov edx, dword ptr ds:[eax+0x04]
00442FC0    mov eax, dword ptr ss:[ebp-0x14]
00442FC3    test eax, eax
00442FC5    cmovnz ecx, eax
00442FC8    mov bl, byte ptr ds:[ecx]
00442FCA    cmp bl, byte ptr ds:[edx]
00442FCC    jnz 0x00442FE8
00442FCE    test bl, bl
00442FD0    jz 0x00442FE4
00442FD2    mov bl, byte ptr ds:[ecx+0x01]
00442FD5    cmp bl, byte ptr ds:[edx+0x01]
00442FD8    jnz 0x00442FE8
00442FDA    add ecx, 0x02
00442FDD    add edx, 0x02
00442FE0    test bl, bl
00442FE2    jnz 0x00442FC8
00442FE4    xor edi, edi
00442FE6    jmp 0x00442FED
00442FE8    sbb edi, edi
00442FEA    or edi, 0x01
00442FED    mov dword ptr ss:[ebp-0x04], 0x03
00442FF4    cmp dword ptr ds:[0x00CDF414], 0x00
00442FFB    jz 0x00443021
00442FFD    test eax, eax
00442FFF    jz 0x00443021
00443001    cmp byte ptr ds:[eax], 0x00
00443004    jz 0x00443021
00443006    lea ecx, ss:[ebp-0x14]
00443009    call 0x0044F000
0044300E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00443012    jnz 0x00443021
00443014    mov edx, dword ptr ds:[eax+0x0C]
00443017    mov ecx, eax
00443019    add edx, 0x10
0044301C    call 0x0045D050
00443021    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00443028    test edi, edi
0044302A    jnz 0x00443040
0044302C    mov eax, dword ptr ss:[ebp-0x10]
0044302F    mov dword ptr ds:[0x005BCC8C], edi
00443035    mov dword ptr ds:[0x005BCC90], eax
0044303A    mov dword ptr ds:[0x005BCC94], edi
00443040    mov edx, 0x580020
00443045    lea ecx, ss:[ebp-0x14]
00443048    call 0x0044F240
0044304D    mov eax, dword ptr ss:[ebp+0x08]
00443050    mov ecx, esi
00443052    mov edx, dword ptr ds:[eax+0x04]
00443055    mov eax, dword ptr ss:[ebp-0x14]
00443058    test eax, eax
0044305A    cmovnz ecx, eax
0044305D    nop dword ptr ds:[eax], eax
00443060    mov bl, byte ptr ds:[ecx]
00443062    cmp bl, byte ptr ds:[edx]
00443064    jnz 0x00443080
00443066    test bl, bl
00443068    jz 0x0044307C
0044306A    mov bl, byte ptr ds:[ecx+0x01]
0044306D    cmp bl, byte ptr ds:[edx+0x01]
00443070    jnz 0x00443080
00443072    add ecx, 0x02
00443075    add edx, 0x02
00443078    test bl, bl
0044307A    jnz 0x00443060
0044307C    xor edi, edi
0044307E    jmp 0x00443085
00443080    sbb edi, edi
00443082    or edi, 0x01
00443085    mov dword ptr ss:[ebp-0x04], 0x04
0044308C    cmp dword ptr ds:[0x00CDF414], 0x00
00443093    jz 0x004430B9
00443095    test eax, eax
00443097    jz 0x004430B9
00443099    cmp byte ptr ds:[eax], 0x00
0044309C    jz 0x004430B9
0044309E    lea ecx, ss:[ebp-0x14]
004430A1    call 0x0044F000
004430A6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004430AA    jnz 0x004430B9
004430AC    mov edx, dword ptr ds:[eax+0x0C]
004430AF    mov ecx, eax
004430B1    add edx, 0x10
004430B4    call 0x0045D050
004430B9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004430C0    test edi, edi
004430C2    jnz 0x004430D8
004430C4    mov eax, dword ptr ss:[ebp-0x10]
004430C7    mov dword ptr ds:[0x005BCC8C], edi
004430CD    mov dword ptr ds:[0x005BCC90], edi
004430D3    mov dword ptr ds:[0x005BCC94], eax
004430D8    mov edx, 0x58002C
004430DD    lea ecx, ss:[ebp-0x14]
004430E0    call 0x0044F240
004430E5    mov eax, dword ptr ss:[ebp+0x08]
004430E8    mov ecx, esi
004430EA    mov edx, dword ptr ds:[eax+0x04]
004430ED    mov eax, dword ptr ss:[ebp-0x14]
004430F0    test eax, eax
004430F2    cmovnz ecx, eax
004430F5    mov bl, byte ptr ds:[ecx]
004430F7    cmp bl, byte ptr ds:[edx]
004430F9    jnz 0x00443115
004430FB    test bl, bl
004430FD    jz 0x00443111
004430FF    mov bl, byte ptr ds:[ecx+0x01]
00443102    cmp bl, byte ptr ds:[edx+0x01]
00443105    jnz 0x00443115
00443107    add ecx, 0x02
0044310A    add edx, 0x02
0044310D    test bl, bl
0044310F    jnz 0x004430F5
00443111    xor edi, edi
00443113    jmp 0x0044311A
00443115    sbb edi, edi
00443117    or edi, 0x01
0044311A    mov dword ptr ss:[ebp-0x04], 0x05
00443121    cmp dword ptr ds:[0x00CDF414], 0x00
00443128    jz 0x0044314E
0044312A    test eax, eax
0044312C    jz 0x0044314E
0044312E    cmp byte ptr ds:[eax], 0x00
00443131    jz 0x0044314E
00443133    lea ecx, ss:[ebp-0x14]
00443136    call 0x0044F000
0044313B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044313F    jnz 0x0044314E
00443141    mov edx, dword ptr ds:[eax+0x0C]
00443144    mov ecx, eax
00443146    add edx, 0x10
00443149    call 0x0045D050
0044314E    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00443155    test edi, edi
00443157    jnz 0x00443165
00443159    inc dword ptr ds:[0x005BCC8C]
0044315F    dec dword ptr ds:[0x005BCC90]
00443165    mov edx, 0x580038
0044316A    lea ecx, ss:[ebp-0x14]
0044316D    call 0x0044F240
00443172    mov eax, dword ptr ss:[ebp+0x08]
00443175    mov ecx, esi
00443177    mov edx, dword ptr ds:[eax+0x04]
0044317A    mov eax, dword ptr ss:[ebp-0x14]
0044317D    test eax, eax
0044317F    cmovnz ecx, eax
00443182    mov bl, byte ptr ds:[ecx]
00443184    cmp bl, byte ptr ds:[edx]
00443186    jnz 0x004431A2
00443188    test bl, bl
0044318A    jz 0x0044319E
0044318C    mov bl, byte ptr ds:[ecx+0x01]
0044318F    cmp bl, byte ptr ds:[edx+0x01]
00443192    jnz 0x004431A2
00443194    add ecx, 0x02
00443197    add edx, 0x02
0044319A    test bl, bl
0044319C    jnz 0x00443182
0044319E    xor edi, edi
004431A0    jmp 0x004431A7
004431A2    sbb edi, edi
004431A4    or edi, 0x01
004431A7    mov dword ptr ss:[ebp-0x04], 0x06
004431AE    cmp dword ptr ds:[0x00CDF414], 0x00
004431B5    jz 0x004431DB
004431B7    test eax, eax
004431B9    jz 0x004431DB
004431BB    cmp byte ptr ds:[eax], 0x00
004431BE    jz 0x004431DB
004431C0    lea ecx, ss:[ebp-0x14]
004431C3    call 0x0044F000
004431C8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004431CC    jnz 0x004431DB
004431CE    mov edx, dword ptr ds:[eax+0x0C]
004431D1    mov ecx, eax
004431D3    add edx, 0x10
004431D6    call 0x0045D050
004431DB    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004431E2    test edi, edi
004431E4    jnz 0x00443203
004431E6    cmp byte ptr ds:[0x005BCCA1], 0x00
004431ED    jz 0x004431F7
004431EF    inc dword ptr ds:[0x005BCC8C]
004431F5    jmp 0x004431FD
004431F7    inc dword ptr ds:[0x005BCC90]
004431FD    dec dword ptr ds:[0x005BCC94]
00443203    mov edx, 0x580044
00443208    lea ecx, ss:[ebp-0x14]
0044320B    call 0x0044F240
00443210    mov eax, dword ptr ss:[ebp+0x08]
00443213    mov ecx, esi
00443215    mov edx, dword ptr ds:[eax+0x04]
00443218    mov eax, dword ptr ss:[ebp-0x14]
0044321B    test eax, eax
0044321D    cmovnz ecx, eax
00443220    mov bl, byte ptr ds:[ecx]
00443222    cmp bl, byte ptr ds:[edx]
00443224    jnz 0x00443240
00443226    test bl, bl
00443228    jz 0x0044323C
0044322A    mov bl, byte ptr ds:[ecx+0x01]
0044322D    cmp bl, byte ptr ds:[edx+0x01]
00443230    jnz 0x00443240
00443232    add ecx, 0x02
00443235    add edx, 0x02
00443238    test bl, bl
0044323A    jnz 0x00443220
0044323C    xor edi, edi
0044323E    jmp 0x00443245
00443240    sbb edi, edi
00443242    or edi, 0x01
00443245    mov dword ptr ss:[ebp-0x04], 0x07
0044324C    cmp dword ptr ds:[0x00CDF414], 0x00
00443253    jz 0x00443279
00443255    test eax, eax
00443257    jz 0x00443279
00443259    cmp byte ptr ds:[eax], 0x00
0044325C    jz 0x00443279
0044325E    lea ecx, ss:[ebp-0x14]
00443261    call 0x0044F000
00443266    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044326A    jnz 0x00443279
0044326C    mov edx, dword ptr ds:[eax+0x0C]
0044326F    mov ecx, eax
00443271    add edx, 0x10
00443274    call 0x0045D050
00443279    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00443280    test edi, edi
00443282    jnz 0x004432A1
00443284    dec dword ptr ds:[0x005BCC8C]
0044328A    cmp byte ptr ds:[0x005BCCA1], 0x00
00443291    jz 0x0044329B
00443293    inc dword ptr ds:[0x005BCC94]
00443299    jmp 0x004432A1
0044329B    inc dword ptr ds:[0x005BCC90]
004432A1    mov edx, 0x580050
004432A6    lea ecx, ss:[ebp-0x14]
004432A9    call 0x0044F240
004432AE    mov eax, dword ptr ss:[ebp+0x08]
004432B1    mov ecx, dword ptr ds:[eax+0x04]
004432B4    mov eax, dword ptr ss:[ebp-0x14]
004432B7    test eax, eax
004432B9    cmovnz esi, eax
004432BC    nop dword ptr ds:[eax], eax
004432C0    mov dl, byte ptr ds:[esi]
004432C2    cmp dl, byte ptr ds:[ecx]
004432C4    jnz 0x004432E0
004432C6    test dl, dl
004432C8    jz 0x004432DC
004432CA    mov dl, byte ptr ds:[esi+0x01]
004432CD    cmp dl, byte ptr ds:[ecx+0x01]
004432D0    jnz 0x004432E0
004432D2    add esi, 0x02
004432D5    add ecx, 0x02
004432D8    test dl, dl
004432DA    jnz 0x004432C0
004432DC    xor esi, esi
004432DE    jmp 0x004432E5
004432E0    sbb esi, esi
004432E2    or esi, 0x01
004432E5    mov dword ptr ss:[ebp-0x04], 0x08
004432EC    cmp dword ptr ds:[0x00CDF414], 0x00
004432F3    jz 0x00443319
004432F5    test eax, eax
004432F7    jz 0x00443319
004432F9    cmp byte ptr ds:[eax], 0x00
004432FC    jz 0x00443319
004432FE    lea ecx, ss:[ebp-0x14]
00443301    call 0x0044F000
00443306    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044330A    jnz 0x00443319
0044330C    mov edx, dword ptr ds:[eax+0x0C]
0044330F    mov ecx, eax
00443311    add edx, 0x10
00443314    call 0x0045D050
00443319    test esi, esi
0044331B    jnz 0x00443329
0044331D    dec dword ptr ds:[0x005BCC90]
00443323    inc dword ptr ds:[0x005BCC94]
00443329    mov ecx, dword ptr ss:[ebp-0x0C]
0044332C    mov dword ptr fs:[0x00000000], ecx
00443333    pop ecx
00443334    pop edi
00443335    pop esi
00443336    pop ebx
00443337    mov esp, ebp
00443339    pop ebp
// FUNCTION END
