// FUNCTION START: 00480E00 ~ 0048159F  [idx: 147]
// ============================================================
00480E00    push ebp
00480E01    mov ebp, esp
00480E03    sub esp, 0x08
00480E06    push ebx
00480E07    mov ebx, ecx
00480E09    mov dword ptr ss:[ebp-0x08], edx
00480E0C    push esi
00480E0D    push edi
00480E0E    mov eax, dword ptr ds:[ebx]
00480E10    sub eax, 0x00
00480E13    jz 0x00480F7C
00480E19    sub eax, 0x01
00480E1C    jz 0x00480F65
00480E22    sub eax, 0x01
00480E25    jz 0x00480E3B
00480E27    push 0x586E0C
00480E2C    push 0x13C
00480E31    mov ecx, 0x5559AC
00480E36    jmp 0x00480FC4
00480E3B    mov edi, dword ptr ds:[ebx+0x08]
00480E3E    lea ecx, ds:[edx+0x08]
00480E41    mov dword ptr ss:[ebp-0x04], edi
00480E44    mov esi, 0x586ECC
00480E49    nop dword ptr ds:[eax], eax
00480E50    mov edx, dword ptr ds:[esi]
00480E52    mov dword ptr ds:[ecx-0x08], edx
00480E55    mov dword ptr ds:[ecx-0x04], edi
00480E58    cmp edx, 0x1F
00480E5B    jl 0x00480FB5
00480E61    add edx, 0xFFFFFFE1
00480E64    imul eax, edx, 0x32C
00480E6A    test edi, edi
00480E6C    jnz 0x00480EE2
00480E6E    lea edi, ds:[ebx+0x6260]
00480E74    add edi, eax
00480E76    mov dword ptr ds:[ecx], edi
00480E78    cmp edx, 0x06
00480E7B    jnbe 0x00480F93
00480E81    jmp dword ptr ds:[edx*4+0x480FE8]
00480E88    mov edx, 0x586D1C
00480E8D    mov dword ptr ds:[edi], edx
00480E8F    mov edi, dword ptr ss:[ebp-0x04]
00480E92    jmp 0x00480F31
00480E97    mov edx, 0x586D2C
00480E9C    mov dword ptr ds:[edi], edx
00480E9E    mov edi, dword ptr ss:[ebp-0x04]
00480EA1    jmp 0x00480F31
00480EA6    mov edx, 0x586D3C
00480EAB    mov dword ptr ds:[edi], edx
00480EAD    mov edi, dword ptr ss:[ebp-0x04]
00480EB0    jmp 0x00480F31
00480EB2    mov edx, 0x586D50
00480EB7    mov dword ptr ds:[edi], edx
00480EB9    mov edi, dword ptr ss:[ebp-0x04]
00480EBC    jmp 0x00480F31
00480EBE    mov edx, 0x586D60
00480EC3    mov dword ptr ds:[edi], edx
00480EC5    mov edi, dword ptr ss:[ebp-0x04]
00480EC8    jmp 0x00480F31
00480ECA    mov edx, 0x586D70
00480ECF    mov dword ptr ds:[edi], edx
00480ED1    mov edi, dword ptr ss:[ebp-0x04]
00480ED4    jmp 0x00480F31
00480ED6    mov edx, 0x586D84
00480EDB    mov dword ptr ds:[edi], edx
00480EDD    mov edi, dword ptr ss:[ebp-0x04]
00480EE0    jmp 0x00480F31
00480EE2    add eax, 0x7894
00480EE7    add eax, ebx
00480EE9    mov dword ptr ds:[ecx], eax
00480EEB    cmp edx, 0x06
00480EEE    jnbe 0x00480FA4
00480EF4    jmp dword ptr ds:[edx*4+0x481004]
00480EFB    mov dword ptr ds:[eax], 0x586D94
00480F01    jmp 0x00480F31
00480F03    mov dword ptr ds:[eax], 0x586DA4
00480F09    jmp 0x00480F31
00480F0B    mov dword ptr ds:[eax], 0x586DB4
00480F11    jmp 0x00480F31
00480F13    mov dword ptr ds:[eax], 0x586DC8
00480F19    jmp 0x00480F31
00480F1B    mov dword ptr ds:[eax], 0x586DD8
00480F21    jmp 0x00480F31
00480F23    mov dword ptr ds:[eax], 0x586DE8
00480F29    jmp 0x00480F31
00480F2B    mov dword ptr ds:[eax], 0x586DFC
00480F31    add esi, 0x04
00480F34    add ecx, 0x0C
00480F37    cmp esi, 0x586EE8
00480F3D    jl 0x00480E50
00480F43    mov eax, dword ptr ss:[ebp-0x08]
00480F46    mov edx, 0x586EB4
00480F4B    add eax, 0x54
00480F4E    mov ecx, ebx
00480F50    push eax
00480F51    push 0x06
00480F53    call 0x00480BE0
00480F58    add esp, 0x08
00480F5B    add eax, 0x07
00480F5E    pop edi
00480F5F    pop esi
00480F60    pop ebx
00480F61    mov esp, ebp
00480F63    pop ebp
00480F64    ret
00480F65    push edx
00480F66    push 0x15
00480F68    mov edx, 0x586EE8
00480F6D    call 0x00480BE0
00480F72    add esp, 0x08
00480F75    pop edi
00480F76    pop esi
00480F77    pop ebx
00480F78    mov esp, ebp
00480F7A    pop ebp
00480F7B    ret
00480F7C    push edx
00480F7D    push 0x0A
00480F7F    mov edx, 0x586F3C
00480F84    call 0x00480BE0
00480F89    add esp, 0x08
00480F8C    pop edi
00480F8D    pop esi
00480F8E    pop ebx
00480F8F    mov esp, ebp
00480F91    pop ebp
00480F92    ret
00480F93    push 0x586CE8
00480F98    push 0xBC
00480F9D    mov ecx, 0x5559AC
00480FA2    jmp 0x00480FC4
00480FA4    push 0x586CE8
00480FA9    push 0xCA
00480FAE    mov ecx, 0x5559AC
00480FB3    jmp 0x00480FC4
00480FB5    push 0x586CE8
00480FBA    push 0xAC
00480FBF    mov ecx, 0x586CFC
00480FC4    push 0x586CC8
00480FC9    mov edx, 0x5559B1
00480FCE    call 0x0044E4D0
00480FD3    add esp, 0x0C
00480FD6    call dword ptr ds:[0x0054821C]
00480FDC    cmp eax, 0x01
00480FDF    jnz 0x00480FE2
00480FE1    int3
00480FE2    call 0x0044E680
00480FE7    nop
00480FE8    mov byte ptr ds:[esi], cl
00480FEA    dec eax
00480FEB    add byte ptr ds:[edi-0x59FFB7F2], dl
00480FF1    push cs
00480FF2    dec eax
00480FF3    add byte ptr ds:[edx-0x41FFB7F2], dh
00480FF9    push cs
00480FFA    dec eax
00480FFB    add dl, cl
00480FFD    push cs
00480FFE    dec eax
00480FFF    add dh, dl
00481001    push cs
00481002    dec eax
00481003    add bl, bh
00481005    push cs
00481006    dec eax
00481007    add byte ptr ds:[ebx], al
00481009    cmovs eax, dword ptr ds:[eax]
0048100C    or ecx, dword ptr ds:[edi]
0048100E    dec eax
0048100F    add byte ptr ds:[ebx], dl
00481011    cmovs eax, dword ptr ds:[eax]
00481014    sbb ecx, dword ptr ds:[edi]
00481016    dec eax
00481017    add byte ptr ds:[ebx], ah
00481019    cmovs eax, dword ptr ds:[eax]
0048101C    sub ecx, dword ptr ds:[edi]
0048101E    dec eax
0048101F    add byte ptr ss:[ebp-0x75], dl
00481022    in al, dx
00481023    sub esp, 0x08
00481026    push esi
00481027    mov esi, ecx
00481029    push edi
0048102A    mov edi, edx
0048102C    cmp dword ptr ds:[esi], 0x00
0048102F    jnz 0x0048106A
00481031    lea ecx, ss:[ebp-0x08]
00481034    call 0x0044EDC0
00481039    mov dl, al
0048103B    test dl, dl
0048103D    jz 0x00481051
0048103F    mov ecx, dword ptr ss:[ebp-0x08]
00481042    mov dword ptr ds:[esi+0x8EE4], ecx
00481048    mov ecx, dword ptr ss:[ebp-0x04]
0048104B    mov dword ptr ds:[esi+0x8EE8], ecx
00481051    mov eax, dword ptr ds:[esi+0x8EE4]
00481057    mov dword ptr ds:[edi], eax
00481059    mov eax, dword ptr ds:[esi+0x8EE8]
0048105F    mov dword ptr ds:[edi+0x04], eax
00481062    mov al, dl
00481064    pop edi
00481065    pop esi
00481066    mov esp, ebp
00481068    pop ebp
00481069    ret
0048106A    push 0x586E64
0048106F    push 0x1A2
00481074    push 0x586CC8
00481079    mov edx, 0x5559B1
0048107E    mov ecx, 0x5559AC
00481083    call 0x0044E4D0
00481088    add esp, 0x0C
0048108B    call dword ptr ds:[0x0054821C]
00481091    cmp eax, 0x01
00481094    jnz 0x00481097
00481096    int3
00481097    call 0x0044E680
0048109C    int3
0048109D    int3
0048109E    int3
0048109F    int3
004810A0    push ebp
004810A1    mov ebp, esp
004810A3    mov eax, dword ptr ss:[ebp+0x08]
004810A6    push esi
004810A7    add eax, 0xFFFFFFE1
004810AA    mov esi, ecx
004810AC    push edi
004810AD    cmp eax, 0x07
004810B0    jl 0x004810C3
004810B2    push 0x586E80
004810B7    push 0x1EE
004810BC    mov ecx, 0x586E38
004810C1    jmp 0x004810F1
004810C3    test eax, eax
004810C5    js 0x004810E2
004810C7    test edx, edx
004810C9    mov edi, 0x45
004810CE    mov ecx, 0x3E
004810D3    cmovnz ecx, edi
004810D6    add ecx, eax
004810D8    mov al, byte ptr ss:[ebp+0x0C]
004810DB    pop edi
004810DC    mov byte ptr ds:[ecx+esi*1], al
004810DF    pop esi
004810E0    pop ebp
004810E1    ret
004810E2    push 0x586E80
004810E7    push 0x1EF
004810EC    mov ecx, 0x585F5C
004810F1    push 0x586CC8
004810F6    mov edx, 0x5559B1
004810FB    call 0x0044E4D0
00481100    add esp, 0x0C
00481103    call dword ptr ds:[0x0054821C]
00481109    cmp eax, 0x01
0048110C    jnz 0x0048110F
0048110E    int3
0048110F    call 0x0044E680
00481114    int3
00481115    int3
00481116    int3
00481117    int3
00481118    int3
00481119    int3
0048111A    int3
0048111B    int3
0048111C    int3
0048111D    int3
0048111E    int3
0048111F    int3
00481120    push ebp
00481121    mov ebp, esp
00481123    sub esp, 0x08
00481126    push esi
00481127    push edi
00481128    mov edi, dword ptr ds:[edx]
0048112A    mov esi, ecx
0048112C    dec edi
0048112D    cmp edi, 0x17
00481130    jnbe 0x0048159A
00481136    movzx eax, byte ptr ds:[edi+0x4815AC]
0048113D    jmp dword ptr ds:[eax*4+0x4815A0]
00481144    xor cl, cl
00481146    jmp 0x0048114A
00481148    mov cl, 0x01
0048114A    movzx eax, byte ptr ds:[edi+0x4815F4]
00481151    mov byte ptr ss:[ebp-0x04], cl
00481154    jmp dword ptr ds:[eax*4+0x4815C4]
0048115B    mov eax, dword ptr ds:[edx+0x04]
0048115E    add eax, 0xFFFFFFF7
00481161    cmp eax, 0x1E
00481164    jnbe 0x0048159A
0048116A    movzx eax, byte ptr ds:[eax+0x481628]
00481171    jmp dword ptr ds:[eax*4+0x48160C]
00481178    mov byte ptr ds:[esi+0x06], cl
0048117B    test cl, cl
0048117D    jz 0x0048159A
00481183    mov byte ptr ds:[esi+0x25], cl
00481186    pop edi
00481187    pop esi
00481188    mov esp, ebp
0048118A    pop ebp
0048118B    ret
0048118C    mov byte ptr ds:[esi+0x04], cl
0048118F    test cl, cl
00481191    jz 0x0048159A
00481197    mov byte ptr ds:[esi+0x23], cl
0048119A    pop edi
0048119B    pop esi
0048119C    mov esp, ebp
0048119E    pop ebp
0048119F    ret
004811A0    mov byte ptr ds:[esi+0x05], cl
004811A3    test cl, cl
004811A5    jz 0x0048159A
004811AB    mov byte ptr ds:[esi+0x24], cl
004811AE    pop edi
004811AF    pop esi
004811B0    mov esp, ebp
004811B2    pop ebp
004811B3    ret
004811B4    mov byte ptr ds:[esi+0x07], cl
004811B7    test cl, cl
004811B9    jz 0x0048159A
004811BF    mov byte ptr ds:[esi+0x26], cl
004811C2    pop edi
004811C3    pop esi
004811C4    mov esp, ebp
004811C6    pop ebp
004811C7    ret
004811C8    mov byte ptr ds:[esi+0x08], cl
004811CB    test cl, cl
004811CD    jz 0x0048159A
004811D3    mov byte ptr ds:[esi+0x27], cl
004811D6    pop edi
004811D7    pop esi
004811D8    mov esp, ebp
004811DA    pop ebp
004811DB    ret
004811DC    mov byte ptr ds:[esi+0x09], cl
004811DF    test cl, cl
004811E1    jz 0x0048159A
004811E7    mov byte ptr ds:[esi+0x28], cl
004811EA    pop edi
004811EB    pop esi
004811EC    mov esp, ebp
004811EE    pop ebp
004811EF    ret
004811F0    mov byte ptr ds:[esi], cl
004811F2    test cl, cl
004811F4    jz 0x0048159A
004811FA    mov byte ptr ds:[esi+0x1F], cl
004811FD    pop edi
004811FE    pop esi
004811FF    mov esp, ebp
00481201    pop ebp
00481202    ret
00481203    mov byte ptr ds:[esi+0x01], cl
00481206    test cl, cl
00481208    jz 0x0048159A
0048120E    mov byte ptr ds:[esi+0x20], cl
00481211    pop edi
00481212    pop esi
00481213    mov esp, ebp
00481215    pop ebp
00481216    ret
00481217    cmp dword ptr ds:[edx+0x0C], 0x00
0048121B    jle 0x00481231
0048121D    mov byte ptr ds:[esi+0x02], cl
00481220    test cl, cl
00481222    jz 0x0048159A
00481228    mov byte ptr ds:[esi+0x21], cl
0048122B    pop edi
0048122C    pop esi
0048122D    mov esp, ebp
0048122F    pop ebp
00481230    ret
00481231    mov byte ptr ds:[esi+0x03], cl
00481234    test cl, cl
00481236    jz 0x0048159A
0048123C    mov byte ptr ds:[esi+0x22], cl
0048123F    pop edi
00481240    pop esi
00481241    mov esp, ebp
00481243    pop ebp
00481244    ret
00481245    mov eax, dword ptr ds:[edx+0x04]
00481248    cmp eax, 0x100
0048124D    jz 0x0048128F
0048124F    cmp eax, 0x200
00481254    jz 0x00481278
00481256    cmp eax, 0x1000
0048125B    jnz 0x0048159A
00481261    push dword ptr ss:[ebp-0x04]
00481264    xor edx, edx
00481266    mov ecx, esi
00481268    push 0x21
0048126A    call 0x004810A0
0048126F    add esp, 0x08
00481272    pop edi
00481273    pop esi
00481274    mov esp, ebp
00481276    pop ebp
00481277    ret
00481278    push dword ptr ss:[ebp-0x04]
0048127B    xor edx, edx
0048127D    mov ecx, esi
0048127F    push 0x20
00481281    call 0x004810A0
00481286    add esp, 0x08
00481289    pop edi
0048128A    pop esi
0048128B    mov esp, ebp
0048128D    pop ebp
0048128E    ret
0048128F    push dword ptr ss:[ebp-0x04]
00481292    xor edx, edx
00481294    mov ecx, esi
00481296    push 0x1F
00481298    call 0x004810A0
0048129D    add esp, 0x08
004812A0    pop edi
004812A1    pop esi
004812A2    mov esp, ebp
004812A4    pop ebp
004812A5    ret
004812A6    mov eax, dword ptr ds:[edx+0x04]
004812A9    sub eax, 0x01
004812AC    jz 0x004812EE
004812AE    sub eax, 0x01
004812B1    jz 0x004812D4
004812B3    sub eax, 0x0E
004812B6    jnz 0x0048159A
004812BC    push dword ptr ss:[ebp-0x04]
004812BF    lea edx, ds:[eax+0x01]
004812C2    mov ecx, esi
004812C4    push 0x21
004812C6    call 0x004810A0
004812CB    add esp, 0x08
004812CE    pop edi
004812CF    pop esi
004812D0    mov esp, ebp
004812D2    pop ebp
004812D3    ret
004812D4    push dword ptr ss:[ebp-0x04]
004812D7    mov edx, 0x01
004812DC    mov ecx, esi
004812DE    push 0x20
004812E0    call 0x004810A0
004812E5    add esp, 0x08
004812E8    pop edi
004812E9    pop esi
004812EA    mov esp, ebp
004812EC    pop ebp
004812ED    ret
004812EE    push dword ptr ss:[ebp-0x04]
004812F1    mov edx, 0x01
004812F6    mov ecx, esi
004812F8    push 0x1F
004812FA    call 0x004810A0
004812FF    add esp, 0x08
00481302    pop edi
00481303    pop esi
00481304    mov esp, ebp
00481306    pop ebp
00481307    ret
00481308    mov eax, dword ptr ds:[edx+0x04]
0048130B    xor ecx, ecx
0048130D    cmp dword ptr ds:[edx+0x0C], ecx
00481310    setnz cl
00481313    add eax, 0xFFFFFFFE
00481316    cmp eax, 0x0E
00481319    jnbe 0x0048159A
0048131F    movzx eax, byte ptr ds:[eax+0x48165C]
00481326    jmp dword ptr ds:[eax*4+0x481648]
0048132D    push dword ptr ss:[ebp-0x04]
00481330    mov edx, ecx
00481332    mov ecx, esi
00481334    push 0x22
00481336    call 0x004810A0
0048133B    add esp, 0x08
0048133E    pop edi
0048133F    pop esi
00481340    mov esp, ebp
00481342    pop ebp
00481343    ret
00481344    push dword ptr ss:[ebp-0x04]
00481347    mov edx, ecx
00481349    mov ecx, esi
0048134B    push 0x24
0048134D    call 0x004810A0
00481352    add esp, 0x08
00481355    pop edi
00481356    pop esi
00481357    mov esp, ebp
00481359    pop ebp
0048135A    ret
0048135B    push dword ptr ss:[ebp-0x04]
0048135E    mov edx, ecx
00481360    mov ecx, esi
00481362    push 0x23
00481364    call 0x004810A0
00481369    add esp, 0x08
0048136C    pop edi
0048136D    pop esi
0048136E    mov esp, ebp
00481370    pop ebp
00481371    ret
00481372    push dword ptr ss:[ebp-0x04]
00481375    mov edx, ecx
00481377    mov ecx, esi
00481379    push 0x25
0048137B    call 0x004810A0
00481380    add esp, 0x08
00481383    pop edi
00481384    pop esi
00481385    mov esp, ebp
00481387    pop ebp
00481388    ret
00481389    mov eax, dword ptr ds:[edx+0x04]
0048138C    sub eax, 0x01
0048138F    jz 0x004813CB
00481391    sub eax, 0xFFFFF
00481396    jz 0x004813B7
00481398    sub eax, 0x100000
0048139D    jnz 0x0048159A
004813A3    mov byte ptr ds:[esi+0x1C], cl
004813A6    test cl, cl
004813A8    jz 0x0048159A
004813AE    mov byte ptr ds:[esi+0x3B], cl
004813B1    pop edi
004813B2    pop esi
004813B3    mov esp, ebp
004813B5    pop ebp
004813B6    ret
004813B7    mov byte ptr ds:[esi+0x1B], cl
004813BA    test cl, cl
004813BC    jz 0x0048159A
004813C2    mov byte ptr ds:[esi+0x3A], cl
004813C5    pop edi
004813C6    pop esi
004813C7    mov esp, ebp
004813C9    pop ebp
004813CA    ret
004813CB    mov byte ptr ds:[esi+0x1A], cl
004813CE    test cl, cl
004813D0    jz 0x0048159A
004813D6    mov byte ptr ds:[esi+0x39], cl
004813D9    pop edi
004813DA    pop esi
004813DB    mov esp, ebp
004813DD    pop ebp
004813DE    ret
004813DF    mov eax, dword ptr ds:[edx+0x04]
004813E2    cmp eax, 0x80000
004813E7    jnle 0x00481454
004813E9    jz 0x00481440
004813EB    cmp eax, 0x10000
004813F0    jz 0x0048142C
004813F2    cmp eax, 0x20000
004813F7    jz 0x00481418
004813F9    cmp eax, 0x40000
004813FE    jnz 0x0048159A
00481404    mov byte ptr ds:[esi+0x18], cl
00481407    test cl, cl
00481409    jz 0x0048159A
0048140F    mov byte ptr ds:[esi+0x37], cl
00481412    pop edi
00481413    pop esi
00481414    mov esp, ebp
00481416    pop ebp
00481417    ret
00481418    mov byte ptr ds:[esi+0x17], cl
0048141B    test cl, cl
0048141D    jz 0x0048159A
00481423    mov byte ptr ds:[esi+0x36], cl
00481426    pop edi
00481427    pop esi
00481428    mov esp, ebp
0048142A    pop ebp
0048142B    ret
0048142C    mov byte ptr ds:[esi+0x16], cl
0048142F    test cl, cl
00481431    jz 0x0048159A
00481437    mov byte ptr ds:[esi+0x35], cl
0048143A    pop edi
0048143B    pop esi
0048143C    mov esp, ebp
0048143E    pop ebp
0048143F    ret
00481440    mov byte ptr ds:[esi+0x19], cl
00481443    test cl, cl
00481445    jz 0x0048159A
0048144B    mov byte ptr ds:[esi+0x38], cl
0048144E    pop edi
0048144F    pop esi
00481450    mov esp, ebp
00481452    pop ebp
00481453    ret
00481454    cmp eax, 0x100000
00481459    jz 0x0048147A
0048145B    cmp eax, 0x200000
00481460    jnz 0x0048159A
00481466    mov byte ptr ds:[esi+0x15], cl
00481469    test cl, cl
0048146B    jz 0x0048159A
00481471    mov byte ptr ds:[esi+0x34], cl
00481474    pop edi
00481475    pop esi
00481476    mov esp, ebp
00481478    pop ebp
00481479    ret
0048147A    mov byte ptr ds:[esi+0x14], cl
0048147D    test cl, cl
0048147F    jz 0x0048159A
00481485    mov byte ptr ds:[esi+0x33], cl
00481488    pop edi
00481489    pop esi
0048148A    mov esp, ebp
0048148C    pop ebp
0048148D    ret
0048148E    mov eax, dword ptr ds:[edx+0x04]
00481491    cmp eax, 0x200
00481496    jnle 0x00481532
0048149C    jz 0x00481522
004814A2    sub eax, 0x04
004814A5    cmp eax, 0xFC
004814AA    jnbe 0x0048159A
004814B0    movzx eax, byte ptr ds:[eax+0x481684]
004814B7    jmp dword ptr ds:[eax*4+0x48166C]
004814BE    mov byte ptr ds:[esi+0x0E], cl
004814C1    test cl, cl
004814C3    jz 0x0048159A
004814C9    mov byte ptr ds:[esi+0x2D], cl
004814CC    pop edi
004814CD    pop esi
004814CE    mov esp, ebp
004814D0    pop ebp
004814D1    ret
004814D2    mov byte ptr ds:[esi+0x0F], cl
004814D5    test cl, cl
004814D7    jz 0x0048159A
004814DD    mov byte ptr ds:[esi+0x2E], cl
004814E0    pop edi
004814E1    pop esi
004814E2    mov esp, ebp
004814E4    pop ebp
004814E5    ret
004814E6    mov byte ptr ds:[esi+0x10], cl
004814E9    test cl, cl
004814EB    jz 0x0048159A
004814F1    mov byte ptr ds:[esi+0x2F], cl
004814F4    pop edi
004814F5    pop esi
004814F6    mov esp, ebp
004814F8    pop ebp
004814F9    ret
004814FA    mov byte ptr ds:[esi+0x12], cl
004814FD    test cl, cl
004814FF    jz 0x0048159A
00481505    mov byte ptr ds:[esi+0x31], cl
00481508    pop edi
00481509    pop esi
0048150A    mov esp, ebp
0048150C    pop ebp
0048150D    ret
0048150E    mov byte ptr ds:[esi+0x11], cl
00481511    test cl, cl
00481513    jz 0x0048159A
00481519    mov byte ptr ds:[esi+0x30], cl
0048151C    pop edi
0048151D    pop esi
0048151E    mov esp, ebp
00481520    pop ebp
00481521    ret
00481522    mov byte ptr ds:[esi+0x13], cl
00481525    test cl, cl
00481527    jz 0x0048159A
00481529    mov byte ptr ds:[esi+0x32], cl
0048152C    pop edi
0048152D    pop esi
0048152E    mov esp, ebp
00481530    pop ebp
00481531    ret
00481532    cmp eax, 0x4000
00481537    jnle 0x00481579
00481539    jz 0x00481569
0048153B    cmp eax, 0x1000
00481540    jz 0x00481559
00481542    cmp eax, 0x2000
00481547    jnz 0x0048159A
00481549    mov byte ptr ds:[esi+0x0B], cl
0048154C    test cl, cl
0048154E    jz 0x0048159A
00481550    mov byte ptr ds:[esi+0x2A], cl
00481553    pop edi
00481554    pop esi
00481555    mov esp, ebp
00481557    pop ebp
00481558    ret
00481559    mov byte ptr ds:[esi+0x0A], cl
0048155C    test cl, cl
0048155E    jz 0x0048159A
00481560    mov byte ptr ds:[esi+0x29], cl
00481563    pop edi
00481564    pop esi
00481565    mov esp, ebp
00481567    pop ebp
00481568    ret
00481569    mov byte ptr ds:[esi+0x0C], cl
0048156C    test cl, cl
0048156E    jz 0x0048159A
00481570    mov byte ptr ds:[esi+0x2B], cl
00481573    pop edi
00481574    pop esi
00481575    mov esp, ebp
00481577    pop ebp
00481578    ret
00481579    cmp eax, 0x8000
0048157E    jnz 0x0048159A
00481580    mov byte ptr ds:[esi+0x0D], cl
00481583    test cl, cl
00481585    jz 0x0048159A
00481587    mov byte ptr ds:[esi+0x2C], cl
0048158A    pop edi
0048158B    pop esi
0048158C    mov esp, ebp
0048158E    pop ebp
0048158F    ret
00481590    mov byte ptr ds:[esi+0x1E], cl
00481593    test cl, cl
00481595    jz 0x0048159A
00481597    mov byte ptr ds:[esi+0x3D], cl
0048159A    pop edi
0048159B    pop esi
0048159C    mov esp, ebp
0048159E    pop ebp
// FUNCTION END
