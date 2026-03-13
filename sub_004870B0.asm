// FUNCTION START: 004870B0 ~ 00487B20  [idx: 163]
// ============================================================
004870B0    push ebp
004870B1    mov ebp, esp
004870B3    push ebx
004870B4    mov eax, ecx
004870B6    mov ebx, edx
004870B8    mov ecx, dword ptr ss:[ebp+0x0C]
004870BB    push esi
004870BC    test ecx, ecx
004870BE    jnz 0x004870C6
004870C0    mov ecx, dword ptr ds:[eax+0xA0]
004870C6    call 0x004869C0
004870CB    mov esi, eax
004870CD    test esi, esi
004870CF    jnz 0x004870DF
004870D1    push 0x587D7C
004870D6    push 0x6C
004870D8    mov ecx, 0x55633C
004870DD    jmp 0x0048712D
004870DF    movzx ecx, si
004870E2    cmp ecx, dword ptr ds:[0x00654EBC]
004870E8    jnb 0x00487121
004870EA    imul eax, ecx, 0x438
004870F0    add eax, dword ptr ds:[0x00654EB8]
004870F6    cmp dword ptr ds:[eax+0x434], esi
004870FC    jnz 0x00487121
004870FE    imul edx, ecx, 0x438
00487104    mov ecx, dword ptr ss:[ebp+0x08]
00487107    add edx, dword ptr ds:[0x00654EB8]
0048710D    mov dword ptr ds:[edx+0x0C], ebx
00487110    mov eax, dword ptr ds:[ecx]
00487112    mov dword ptr ds:[edx+0x10], eax
00487115    mov eax, dword ptr ds:[ecx+0x04]
00487118    mov dword ptr ds:[edx+0x14], eax
0048711B    mov eax, esi
0048711D    pop esi
0048711E    pop ebx
0048711F    pop ebp
00487120    ret
00487121    push 0x587D7C
00487126    push 0x6D
00487128    mov ecx, 0x556350
0048712D    push 0x555A94
00487132    mov edx, 0x5559B1
00487137    call 0x0044E4D0
0048713C    add esp, 0x0C
0048713F    call dword ptr ds:[0x0054821C]
00487145    cmp eax, 0x01
00487148    jnz 0x0048714B
0048714A    int3
0048714B    call 0x0044E680
00487150    int3
00487151    int3
00487152    int3
00487153    int3
00487154    int3
00487155    int3
00487156    int3
00487157    int3
00487158    int3
00487159    int3
0048715A    int3
0048715B    int3
0048715C    int3
0048715D    int3
0048715E    int3
0048715F    int3
00487160    push esi
00487161    mov esi, ecx
00487163    mov edx, dword ptr ds:[esi+0x1600]
00487169    test edx, edx
0048716B    jle 0x004871A0
0048716D    add edx, 0xFFFFFFFF
00487170    js 0x0048719E
00487172    imul eax, edx, 0x58
00487175    lea ecx, ds:[esi+0x54]
00487178    add ecx, eax
0048717A    nop word ptr ds:[eax+eax*1], ax
00487180    mov eax, dword ptr ds:[ecx]
00487182    test eax, eax
00487184    js 0x00487196
00487186    cmp eax, 0x01
00487189    jnz 0x00487193
0048718B    dec dword ptr ds:[esi+0x1600]
00487191    jmp 0x00487196
00487193    dec eax
00487194    mov dword ptr ds:[ecx], eax
00487196    sub ecx, 0x58
00487199    sub edx, 0x01
0048719C    jns 0x00487180
0048719E    pop esi
0048719F    ret
004871A0    push 0x587BAC
004871A5    push 0x683
004871AA    push 0x587874
004871AF    mov edx, 0x5559B1
004871B4    mov ecx, 0x587B94
004871B9    call 0x0044E4D0
004871BE    add esp, 0x0C
004871C1    call dword ptr ds:[0x0054821C]
004871C7    cmp eax, 0x01
004871CA    jnz 0x004871CD
004871CC    int3
004871CD    call 0x0044E680
004871D2    int3
004871D3    int3
004871D4    int3
004871D5    int3
004871D6    int3
004871D7    int3
004871D8    int3
004871D9    int3
004871DA    int3
004871DB    int3
004871DC    int3
004871DD    int3
004871DE    int3
004871DF    int3
004871E0    push ebp
004871E1    mov ebp, esp
004871E3    push ecx
004871E4    push ebx
004871E5    mov ebx, ecx
004871E7    push esi
004871E8    push edi
004871E9    mov edi, edx
004871EB    mov dword ptr ss:[ebp-0x04], ebx
004871EE    mov ecx, dword ptr ds:[ebx]
004871F0    test ecx, ecx
004871F2    jnz 0x00487268
004871F4    mov ecx, dword ptr ds:[edi+0xA0]
004871FA    test ecx, ecx
004871FC    jz 0x00487261
004871FE    call 0x004869C0
00487203    mov esi, eax
00487205    test esi, esi
00487207    jnz 0x0048721A
00487209    push 0x587D7C
0048720E    push 0x6C
00487210    mov ecx, 0x55633C
00487215    jmp 0x00487316
0048721A    movzx ecx, si
0048721D    cmp ecx, dword ptr ds:[0x00654EBC]
00487223    jnb 0x0048730A
00487229    mov edi, dword ptr ds:[0x00654EB8]
0048722F    imul eax, ecx, 0x438
00487235    cmp dword ptr ds:[eax+edi*1+0x434], esi
0048723C    jnz 0x0048730A
00487242    mov eax, dword ptr ss:[ebp+0x08]
00487245    imul edx, ecx, 0x438
0048724B    mov ecx, dword ptr ss:[ebp+0x0C]
0048724E    mov dword ptr ds:[edx+edi*1+0x0C], eax
00487252    mov eax, dword ptr ds:[ecx]
00487254    mov dword ptr ds:[edx+edi*1+0x10], eax
00487258    mov eax, dword ptr ds:[ecx+0x04]
0048725B    mov dword ptr ds:[edx+edi*1+0x14], eax
0048725F    mov dword ptr ds:[ebx], esi
00487261    pop edi
00487262    pop esi
00487263    pop ebx
00487264    mov esp, ebp
00487266    pop ebp
00487267    ret
00487268    movzx edx, cx
0048726B    cmp edx, dword ptr ds:[0x00654EBC]
00487271    jnb 0x0048730A
00487277    mov esi, dword ptr ds:[0x00654EB8]
0048727D    imul eax, edx, 0x438
00487283    cmp dword ptr ds:[eax+esi*1+0x434], ecx
0048728A    jnz 0x0048730A
0048728C    imul eax, edx, 0x438
00487292    add eax, esi
00487294    mov ebx, dword ptr ds:[eax]
00487296    mov esi, ebx
00487298    test ebx, ebx
0048729A    jnz 0x004872A2
0048729C    mov esi, dword ptr ds:[edi+0xA0]
004872A2    cmp esi, dword ptr ds:[eax+0x04]
004872A5    jz 0x00487261
004872A7    call 0x00486C10
004872AC    test esi, esi
004872AE    jz 0x00487261
004872B0    mov edx, dword ptr ss:[ebp+0x08]
004872B3    mov ecx, edi
004872B5    push esi
004872B6    push dword ptr ss:[ebp+0x0C]
004872B9    call 0x004870B0
004872BE    mov edx, eax
004872C0    add esp, 0x08
004872C3    mov eax, dword ptr ss:[ebp-0x04]
004872C6    mov dword ptr ds:[eax], edx
004872C8    test edx, edx
004872CA    jnz 0x004872DA
004872CC    push 0x587D7C
004872D1    push 0x6C
004872D3    mov ecx, 0x55633C
004872D8    jmp 0x00487316
004872DA    movzx ecx, dx
004872DD    cmp ecx, dword ptr ds:[0x00654EBC]
004872E3    jnb 0x0048730A
004872E5    mov esi, dword ptr ds:[0x00654EB8]
004872EB    imul eax, ecx, 0x438
004872F1    cmp dword ptr ds:[eax+esi*1+0x434], edx
004872F8    jnz 0x0048730A
004872FA    imul eax, ecx, 0x438
00487300    pop edi
00487301    mov dword ptr ds:[eax+esi*1], ebx
00487304    pop esi
00487305    pop ebx
00487306    mov esp, ebp
00487308    pop ebp
00487309    ret
0048730A    push 0x587D7C
0048730F    push 0x6D
00487311    mov ecx, 0x556350
00487316    push 0x555A94
0048731B    mov edx, 0x5559B1
00487320    call 0x0044E4D0
00487325    add esp, 0x0C
00487328    call dword ptr ds:[0x0054821C]
0048732E    cmp eax, 0x01
00487331    jnz 0x00487334
00487333    int3
00487334    call 0x0044E680
00487339    int3
0048733A    int3
0048733B    int3
0048733C    int3
0048733D    int3
0048733E    int3
0048733F    int3
00487340    push ebp
00487341    mov ebp, esp
00487343    mov eax, dword ptr ds:[edx+0x120]
00487349    sub esp, 0x0C
0048734C    push esi
0048734D    push edi
0048734E    mov edi, ecx
00487350    cmp eax, dword ptr ds:[edx]
00487352    jle 0x0048735C
00487354    mov esi, dword ptr ds:[edx+0x12C]
0048735A    jmp 0x00487362
0048735C    mov esi, dword ptr ds:[edi+0x8C]
00487362    mov ecx, dword ptr ss:[ebp+0x08]
00487365    mov eax, dword ptr ds:[ecx+0x04]
00487368    imul eax, esi
0048736B    add eax, dword ptr ds:[ecx]
0048736D    cmp eax, 0x1E
00487370    jl 0x00487388
00487372    push 0x587BB4
00487377    push 0x6B7
0048737C    push 0x587874
00487381    mov ecx, 0x587BC4
00487386    jmp 0x00487406
00487388    test eax, eax
0048738A    jns 0x004873A2
0048738C    push 0x587BB4
00487391    push 0x6B8
00487396    push 0x587874
0048739B    mov ecx, 0x587BD4
004873A0    jmp 0x00487406
004873A2    push ecx
004873A3    lea esi, ds:[edx+eax*4]
004873A6    push edx
004873A7    mov edx, edi
004873A9    lea ecx, ds:[esi+0xA4]
004873AF    call 0x004871E0
004873B4    mov edx, dword ptr ds:[esi+0xA4]
004873BA    add esp, 0x08
004873BD    test edx, edx
004873BF    jnz 0x004873CF
004873C1    push 0x587D7C
004873C6    push 0x6C
004873C8    mov ecx, 0x55633C
004873CD    jmp 0x00487401
004873CF    movzx eax, dx
004873D2    cmp eax, dword ptr ds:[0x00654EBC]
004873D8    jnb 0x004873F5
004873DA    imul ecx, eax, 0x438
004873E0    mov eax, dword ptr ds:[0x00654EB8]
004873E5    add eax, ecx
004873E7    cmp dword ptr ds:[eax+0x434], edx
004873ED    jnz 0x004873F5
004873EF    pop edi
004873F0    pop esi
004873F1    mov esp, ebp
004873F3    pop ebp
004873F4    ret
004873F5    push 0x587D7C
004873FA    push 0x6D
004873FC    mov ecx, 0x556350
00487401    push 0x555A94
00487406    mov edx, 0x5559B1
0048740B    call 0x0044E4D0
00487410    add esp, 0x0C
00487413    call dword ptr ds:[0x0054821C]
00487419    cmp eax, 0x01
0048741C    jnz 0x0048741F
0048741E    int3
0048741F    call 0x0044E680
00487424    int3
00487425    int3
00487426    int3
00487427    int3
00487428    int3
00487429    int3
0048742A    int3
0048742B    int3
0048742C    int3
0048742D    int3
0048742E    int3
0048742F    int3
00487430    push ebp
00487431    mov ebp, esp
00487433    sub esp, 0x2C
00487436    movss dword ptr ss:[ebp-0x10], xmm1
0048743B    push ebx
0048743C    push esi
0048743D    push edi
0048743E    test ecx, ecx
00487440    jz 0x004876E9
00487446    movzx edx, cx
00487449    cmp edx, dword ptr ds:[0x00654EBC]
0048744F    jnb 0x004877EB
00487455    mov esi, dword ptr ds:[0x00654EB8]
0048745B    imul eax, edx, 0x438
00487461    cmp dword ptr ds:[eax+esi*1+0x434], ecx
00487468    jnz 0x004877EB
0048746E    imul edi, edx, 0x438
00487474    add edi, esi
00487476    mov dword ptr ss:[ebp-0x08], edi
00487479    cmp byte ptr ds:[edi+0x08], 0x00
0048747D    mov dword ptr ds:[edi+0x1C], 0x01
00487484    jnz 0x004876E9
0048748A    mov ecx, dword ptr ds:[edi+0x04]
0048748D    call 0x00485450
00487492    xor ebx, ebx
00487494    mov dword ptr ss:[ebp-0x20], eax
00487497    mov dword ptr ss:[ebp-0x14], ebx
0048749A    cmp dword ptr ds:[eax+0x04], ebx
0048749D    jle 0x004876E9
004874A3    xor esi, esi
004874A5    mov dword ptr ss:[ebp-0x1C], esi
004874A8    mov eax, dword ptr ds:[eax]
004874AA    add esi, eax
004874AC    mov dword ptr ss:[ebp-0x04], esi
004874AF    mov eax, dword ptr ds:[esi+0x04]
004874B2    cmp eax, 0x01
004874B5    jz 0x004876CD
004874BB    cmp eax, 0x05
004874BE    jz 0x004876CD
004874C4    cmp eax, 0x03
004874C7    jnz 0x004874D6
004874C9    cmp byte ptr ds:[esi+0xD0], 0x00
004874D0    jz 0x004876CD
004874D6    push dword ptr ds:[esi+0x08]
004874D9    mov edx, ebx
004874DB    mov ecx, edi
004874DD    call 0x00486810
004874E2    mov edi, eax
004874E4    add esp, 0x04
004874E7    xorps xmm3, xmm3
004874EA    movss xmm0, dword ptr ds:[edi+0x10]
004874EF    ucomiss xmm0, xmm3
004874F2    lahf
004874F3    test ah, 0x44
004874F6    jp 0x0048750F
004874F8    mov ecx, dword ptr ds:[edi+0x08]
004874FB    cmp ecx, dword ptr ds:[edi]
004874FD    jle 0x00487504
004874FF    mov al, byte ptr ds:[edi+0x0C]
00487502    jmp 0x00487507
00487504    mov al, byte ptr ds:[esi+0x30]
00487507    test al, al
00487509    jnz 0x004876CA
0048750F    mov ecx, dword ptr ss:[ebp-0x04]
00487512    mov eax, dword ptr ds:[ecx+0x04]
00487515    add eax, 0xFFFFFFFE
00487518    cmp eax, 0x07
0048751B    jnbe 0x004876A1
00487521    jmp dword ptr ds:[eax*4+0x48781C]
00487528    mov edx, dword ptr ds:[edi]
0048752A    cmp dword ptr ds:[edi+0x08], edx
0048752D    jle 0x00487534
0048752F    mov al, byte ptr ds:[edi+0x0C]
00487532    jmp 0x00487537
00487534    mov al, byte ptr ds:[ecx+0x30]
00487537    movss xmm4, dword ptr ds:[0x0059DA00]
0048753F    test al, al
00487541    jnz 0x00487548
00487543    movaps xmm0, xmm4
00487546    jmp 0x00487550
00487548    movss xmm0, dword ptr ds:[0x0059DBB4]
00487550    cmp dword ptr ds:[edi+0x5C], 0x00
00487554    mulss xmm0, dword ptr ss:[ebp-0x10]
00487559    addss xmm0, dword ptr ds:[edi+0x14]
0048755E    movss dword ptr ds:[edi+0x14], xmm0
00487563    jz 0x0048756C
00487565    movss xmm2, dword ptr ds:[edi+0x60]
0048756A    jmp 0x00487574
0048756C    movd xmm2, dword ptr ds:[ecx+0x50]
00487571    cvtdq2ps xmm2, xmm2
00487574    cmp dword ptr ds:[edi+0x134], edx
0048757A    jle 0x00487584
0048757C    mov eax, dword ptr ds:[edi+0x138]
00487582    jmp 0x00487587
00487584    mov eax, dword ptr ds:[ecx+0x4C]
00487587    comiss xmm3, xmm0
0048758A    movd xmm1, eax
0048758E    cvtdq2ps xmm1, xmm1
00487591    addss xmm1, xmm2
00487595    jbe 0x004875A1
00487597    mov dword ptr ds:[edi+0x14], 0x00
0048759E    xorps xmm0, xmm0
004875A1    mulss xmm0, dword ptr ds:[0x0059DB60]
004875A9    subss xmm1, xmm2
004875AD    subss xmm0, xmm2
004875B1    divss xmm0, xmm1
004875B5    comiss xmm3, xmm0
004875B8    jb 0x004875C7
004875BA    xorps xmm0, xmm0
004875BD    movss dword ptr ds:[edi+0x10], xmm0
004875C2    jmp 0x004876A1
004875C7    comiss xmm0, xmm4
004875CA    jb 0x004875D9
004875CC    movaps xmm0, xmm4
004875CF    movss dword ptr ds:[edi+0x10], xmm0
004875D4    jmp 0x004876A1
004875D9    mov ecx, 0x01
004875DE    movaps xmm2, xmm4
004875E1    xorps xmm1, xmm1
004875E4    call 0x004145F0
004875E9    movss dword ptr ds:[edi+0x10], xmm0
004875EE    jmp 0x004876A1
004875F3    mov eax, dword ptr ds:[edi+0x120]
004875F9    cmp eax, dword ptr ds:[edi]
004875FB    jle 0x00487617
004875FD    mov edx, dword ptr ds:[edi+0x12C]
00487603    mov ebx, dword ptr ds:[edi+0x130]
00487609    mov eax, dword ptr ds:[ecx+0x8C]
0048760F    mov esi, dword ptr ds:[ecx+0x88]
00487615    jmp 0x00487627
00487617    mov edx, dword ptr ds:[ecx+0x8C]
0048761D    mov eax, edx
0048761F    mov ebx, dword ptr ds:[ecx+0x88]
00487625    mov esi, ebx
00487627    imul eax, esi
0048762A    mov dword ptr ss:[ebp-0x0C], ebx
0048762D    mov dword ptr ss:[ebp-0x18], edx
00487630    cmp eax, 0x1E
00487633    jnle 0x004877D5
00487639    mov eax, edx
0048763B    imul eax, ebx
0048763E    cmp eax, 0x1E
00487641    jnle 0x004877BF
00487647    mov eax, dword ptr ss:[ebp-0x0C]
0048764A    xor ebx, ebx
0048764C    test eax, eax
0048764E    jle 0x0048769E
00487650    xor esi, esi
00487652    test edx, edx
00487654    jle 0x00487699
00487656    lea eax, ss:[ebp-0x28]
00487659    mov dword ptr ss:[ebp-0x28], esi
0048765C    push eax
0048765D    mov edx, edi
0048765F    mov dword ptr ss:[ebp-0x24], ebx
00487662    call 0x00487340
00487667    movss xmm1, dword ptr ss:[ebp-0x10]
0048766C    add esp, 0x04
0048766F    or edx, 0xFFFFFFFF
00487672    mov ecx, dword ptr ds:[eax+0x434]
00487678    push dword ptr ds:[edi+0x11C]
0048767E    push 0x572B70
00487683    call 0x00487430
00487688    mov edx, dword ptr ss:[ebp-0x18]
0048768B    inc esi
0048768C    mov ecx, dword ptr ss:[ebp-0x04]
0048768F    add esp, 0x08
00487692    cmp esi, edx
00487694    jl 0x00487656
00487696    mov eax, dword ptr ss:[ebp-0x0C]
00487699    inc ebx
0048769A    cmp ebx, eax
0048769C    jl 0x00487650
0048769E    mov ebx, dword ptr ss:[ebp-0x14]
004876A1    mov esi, dword ptr ss:[ebp-0x04]
004876A4    mov ecx, dword ptr ds:[edi+0xA0]
004876AA    call 0x00495430
004876AF    test eax, eax
004876B1    jz 0x004876CA
004876B3    cmp dword ptr ds:[esi+0x04], 0x09
004876B7    jz 0x004876CA
004876B9    mov ecx, eax
004876BB    call 0x004954D0
004876C0    mov dword ptr ds:[edi+0xA0], 0x00
004876CA    mov edi, dword ptr ss:[ebp-0x08]
004876CD    mov eax, dword ptr ss:[ebp-0x20]
004876D0    inc ebx
004876D1    mov esi, dword ptr ss:[ebp-0x1C]
004876D4    add esi, 0x118
004876DA    mov dword ptr ss:[ebp-0x14], ebx
004876DD    mov dword ptr ss:[ebp-0x1C], esi
004876E0    cmp ebx, dword ptr ds:[eax+0x04]
004876E3    jl 0x004874A8
004876E9    pop edi
004876EA    pop esi
004876EB    pop ebx
004876EC    mov esp, ebp
004876EE    pop ebp
004876EF    ret
004876F0    mov ecx, dword ptr ds:[edi+0x9C]
004876F6    call 0x004C0F50
004876FB    test eax, eax
004876FD    jz 0x004876A1
004876FF    movss xmm1, dword ptr ss:[ebp-0x10]
00487704    mov ecx, eax
00487706    call 0x004C1040
0048770B    jmp 0x004876A1
0048770D    cmp byte ptr ds:[edi+0x15C], 0x00
00487714    jz 0x004876A1
00487716    push 0x571D90
0048771B    push 0x00
0048771D    lea ecx, ds:[edi+0x160]
00487723    call 0x004C50B0
00487728    jmp 0x004876A1
0048772D    mov ecx, dword ptr ds:[edi+0xA0]
00487733    call 0x00495430
00487738    mov esi, dword ptr ss:[ebp-0x04]
0048773B    mov ecx, eax
0048773D    mov eax, dword ptr ds:[esi+0x44]
00487740    test eax, eax
00487742    jz 0x004877A3
00487744    test ecx, ecx
00487746    jnz 0x00487769
00487748    mov edx, 0x571D90
0048774D    mov ecx, eax
0048774F    call 0x004953D0
00487754    mov ecx, eax
00487756    mov eax, dword ptr ds:[ecx+0x78]
00487759    mov dword ptr ds:[ecx+0x20], 0x01
00487760    mov dword ptr ds:[edi+0xA0], eax
00487766    mov eax, dword ptr ds:[esi+0x44]
00487769    cmp dword ptr ds:[ecx], eax
0048776B    jz 0x00487791
0048776D    call 0x004954D0
00487772    mov ecx, dword ptr ds:[esi+0x44]
00487775    mov edx, 0x571D90
0048777A    call 0x004953D0
0048777F    mov ecx, eax
00487781    mov eax, dword ptr ds:[ecx+0x78]
00487784    mov dword ptr ds:[ecx+0x20], 0x01
0048778B    mov dword ptr ds:[edi+0xA0], eax
00487791    movss xmm1, dword ptr ds:[0x005B0F3C]
00487799    call 0x0049A150
0048779E    jmp 0x004876A4
004877A3    test ecx, ecx
004877A5    jz 0x004876A4
004877AB    call 0x004954D0
004877B0    mov dword ptr ds:[edi+0xA0], 0x00
004877BA    jmp 0x004876A4
004877BF    push 0x587C20
004877C4    push 0x7A3
004877C9    push 0x587874
004877CE    mov ecx, 0x587BFC
004877D3    jmp 0x004877FC
004877D5    push 0x587C20
004877DA    push 0x7A2
004877DF    push 0x587874
004877E4    mov ecx, 0x587BE4
004877E9    jmp 0x004877FC
004877EB    push 0x587D7C
004877F0    push 0x6D
004877F2    push 0x555A94
004877F7    mov ecx, 0x556350
004877FC    mov edx, 0x5559B1
00487801    call 0x0044E4D0
00487806    add esp, 0x0C
00487809    call dword ptr ds:[0x0054821C]
0048780F    cmp eax, 0x01
00487812    jnz 0x00487815
00487814    int3
00487815    call 0x0044E680
0048781A    nop
0048781C    jnz 0x00487867
0048781F    add byte ptr ds:[0xA1004877], cl
00487825    jbe 0x0048786F
00487827    add byte ptr ds:[0x28004877], ch
0048782D    jnz 0x00487877
0048782F    add byte ptr ds:[ecx-0xFFFB78A], ah
00487835    jbe 0x0048787F
00487837    add byte ptr ds:[0xCC004877], ch
0048783D    int3
0048783E    int3
0048783F    int3
00487840    push ebx
00487841    mov ebx, esp
00487843    sub esp, 0x08
00487846    and esp, 0xFFFFFFF8
00487849    add esp, 0x04
0048784C    push ebp
0048784D    mov ebp, dword ptr ds:[ebx+0x04]
00487850    mov dword ptr ss:[esp+0x04], ebp
00487854    mov ebp, esp
00487856    sub esp, 0xE4
0048785C    push esi
0048785D    mov esi, ecx
0048785F    mov edx, dword ptr ds:[ebx+0x08]
00487862    movss xmm3, dword ptr ds:[ebx+0x0C]
00487867    xorps xmm3, xmmword ptr ds:[0x0059E5C0]
0048786E    movss dword ptr ss:[ebp-0x04], xmm2
00487873    movups xmm0, xmmword ptr ds:[esi]
00487876    mov eax, dword ptr ds:[esi+0x50]
00487879    movups xmm4, xmmword ptr ds:[esi+0x10]
0048787D    mov dword ptr ss:[ebp-0x10], eax
00487880    movups xmmword ptr ss:[ebp-0x60], xmm0
00487884    mov dword ptr ss:[ebp-0x10], eax
00487887    movups xmm0, xmmword ptr ds:[esi+0x10]
0048788B    mov dword ptr ss:[ebp-0x10], eax
0048788E    movups xmm5, xmmword ptr ds:[esi+0x20]
00487892    movups xmmword ptr ss:[ebp-0xB0], xmm0
00487899    movups xmm0, xmmword ptr ds:[esi+0x20]
0048789D    movups xmm6, xmmword ptr ds:[esi+0x30]
004878A1    movups xmmword ptr ss:[ebp-0xC0], xmm0
004878A8    movups xmm0, xmmword ptr ds:[esi+0x30]
004878AC    movups xmm7, xmmword ptr ds:[esi+0x40]
004878B0    movups xmmword ptr ss:[ebp-0xD0], xmm0
004878B7    movups xmm0, xmmword ptr ds:[esi+0x40]
004878BB    movss xmm2, dword ptr ds:[ebx+0x10]
004878C0    movups xmmword ptr ss:[ebp-0xE0], xmm0
004878C7    movups xmm0, xmmword ptr ds:[esi]
004878CA    xorps xmm2, xmmword ptr ds:[0x0059E5C0]
004878D1    movups xmmword ptr ss:[ebp-0x60], xmm0
004878D5    movups xmm0, xmmword ptr ds:[esi]
004878D8    movups xmmword ptr ss:[ebp-0x60], xmm0
004878DC    movups xmm0, xmmword ptr ds:[esi+0x10]
004878E0    movups xmmword ptr ss:[ebp-0x70], xmm0
004878E4    movups xmm0, xmmword ptr ds:[esi+0x20]
004878E8    movups xmmword ptr ss:[ebp-0x80], xmm0
004878EC    movups xmm0, xmmword ptr ds:[esi+0x30]
004878F0    movups xmmword ptr ss:[ebp-0x90], xmm0
004878F7    movups xmm0, xmmword ptr ds:[esi+0x40]
004878FB    movups xmmword ptr ss:[ebp-0xA0], xmm0
00487902    movups xmm0, xmmword ptr ds:[esi]
00487905    movups xmmword ptr ds:[edx], xmm0
00487908    movups xmm0, xmmword ptr ds:[esi+0x10]
0048790C    movups xmmword ptr ds:[edx+0x10], xmm0
00487910    movups xmm0, xmmword ptr ds:[esi+0x20]
00487914    movups xmmword ptr ds:[edx+0x20], xmm0
00487918    movups xmm0, xmmword ptr ds:[esi+0x30]
0048791C    movups xmmword ptr ds:[edx+0x30], xmm0
00487920    movups xmm0, xmmword ptr ds:[esi+0x40]
00487924    movups xmmword ptr ds:[edx+0x40], xmm0
00487928    mov eax, dword ptr ds:[esi+0x50]
0048792B    mov dword ptr ds:[edx+0x50], eax
0048792E    movss xmm0, dword ptr ds:[edx+0x0C]
00487933    movss dword ptr ss:[ebp-0x54], xmm0
00487938    movss xmm0, dword ptr ds:[edx+0x04]
0048793D    movss xmm1, dword ptr ds:[edx]
00487941    addss xmm0, xmm2
00487945    mov eax, dword ptr ss:[ebp-0x10]
00487948    addss xmm1, xmm3
0048794C    movss dword ptr ss:[ebp-0x5C], xmm0
00487951    movss xmm0, dword ptr ds:[edx+0x08]
00487956    movss dword ptr ss:[ebp-0x58], xmm0
0048795B    movaps xmm0, xmm4
0048795E    mulss xmm0, dword ptr ds:[edx+0x10]
00487963    movss dword ptr ss:[ebp-0x60], xmm1
00487968    movss dword ptr ss:[ebp-0x50], xmm0
0048796D    movaps xmm0, xmm4
00487970    shufps xmm0, xmm4, 0x55
00487974    mulss xmm0, dword ptr ds:[edx+0x14]
00487979    movss dword ptr ss:[ebp-0x4C], xmm0
0048797E    movaps xmm0, xmm4
00487981    shufps xmm0, xmm4, 0xAA
00487985    movss dword ptr ss:[ebp-0x48], xmm0
0048798A    movups xmm0, xmmword ptr ss:[ebp-0x60]
0048798E    shufps xmm4, xmm4, 0xFF
00487992    movups xmmword ptr ds:[edx], xmm0
00487995    movss dword ptr ss:[ebp-0x44], xmm4
0048799A    movups xmm0, xmmword ptr ss:[ebp-0x50]
0048799E    movups xmmword ptr ds:[edx+0x10], xmm0
004879A2    movups xmmword ptr ds:[edx+0x20], xmm5
004879A6    movups xmmword ptr ds:[edx+0x30], xmm6
004879AA    movups xmmword ptr ds:[edx+0x40], xmm7
004879AE    mov dword ptr ds:[edx+0x50], eax
004879B1    movss xmm0, dword ptr ds:[edx+0x0C]
004879B6    movss xmm1, dword ptr ds:[edx+0x04]
004879BB    movss xmm2, dword ptr ds:[edx]
004879BF    movss xmm3, dword ptr ss:[ebp-0x04]
004879C4    mulss xmm0, xmm3
004879C8    mov eax, dword ptr ss:[ebp-0x10]
004879CB    mulss xmm1, xmm3
004879CF    mov ecx, dword ptr ss:[ebp-0x10]
004879D2    movss dword ptr ss:[ebp-0x54], xmm0
004879D7    xorps xmm0, xmm0
004879DA    mulss xmm2, xmm3
004879DE    addss xmm1, xmm0
004879E2    addss xmm2, xmm0
004879E6    movss xmm0, dword ptr ds:[edx+0x08]
004879EB    movss dword ptr ss:[ebp-0x58], xmm0
004879F0    movss dword ptr ss:[ebp-0x5C], xmm1
004879F5    movups xmm1, xmmword ptr ss:[ebp-0x70]
004879F9    movss dword ptr ss:[ebp-0x60], xmm2
004879FE    movaps xmm0, xmm1
00487A01    mulss xmm0, dword ptr ds:[edx+0x10]
00487A06    movss dword ptr ss:[ebp-0x50], xmm0
00487A0B    movaps xmm0, xmm1
00487A0E    shufps xmm0, xmm1, 0x55
00487A12    mulss xmm0, dword ptr ds:[edx+0x14]
00487A17    movss dword ptr ss:[ebp-0x4C], xmm0
00487A1C    movaps xmm0, xmm1
00487A1F    shufps xmm0, xmm1, 0xAA
00487A23    movss dword ptr ss:[ebp-0x48], xmm0
00487A28    movups xmm0, xmmword ptr ss:[ebp-0x60]
00487A2C    shufps xmm1, xmm1, 0xFF
00487A30    movups xmmword ptr ds:[edx], xmm0
00487A33    movss dword ptr ss:[ebp-0x44], xmm1
00487A38    movups xmm0, xmmword ptr ss:[ebp-0x50]
00487A3C    movups xmmword ptr ds:[edx+0x10], xmm0
00487A40    movups xmm0, xmmword ptr ss:[ebp-0x80]
00487A44    movups xmmword ptr ds:[edx+0x20], xmm0
00487A48    movups xmm0, xmmword ptr ss:[ebp-0x90]
00487A4F    movups xmmword ptr ds:[edx+0x30], xmm0
00487A53    movups xmm0, xmmword ptr ss:[ebp-0xA0]
00487A5A    movups xmmword ptr ds:[edx+0x40], xmm0
00487A5E    mov dword ptr ds:[edx+0x50], eax
00487A61    movss xmm1, dword ptr ds:[edx+0x04]
00487A66    movss xmm0, dword ptr ds:[edx+0x0C]
00487A6B    addss xmm1, dword ptr ds:[ebx+0x10]
00487A70    movss dword ptr ss:[ebp-0x54], xmm0
00487A75    movss xmm0, dword ptr ds:[edx]
00487A79    addss xmm0, dword ptr ds:[ebx+0x0C]
00487A7E    movss dword ptr ss:[ebp-0x5C], xmm1
00487A83    movups xmm1, xmmword ptr ss:[ebp-0xB0]
00487A8A    movss dword ptr ss:[ebp-0x60], xmm0
00487A8F    movss xmm0, dword ptr ds:[edx+0x08]
00487A94    movss dword ptr ss:[ebp-0x58], xmm0
00487A99    movaps xmm0, xmm1
00487A9C    mulss xmm0, dword ptr ds:[edx+0x10]
00487AA1    movss dword ptr ss:[ebp-0x50], xmm0
00487AA6    movaps xmm0, xmm1
00487AA9    shufps xmm0, xmm1, 0x55
00487AAD    mulss xmm0, dword ptr ds:[edx+0x14]
00487AB2    movss dword ptr ss:[ebp-0x4C], xmm0
00487AB7    movaps xmm0, xmm1
00487ABA    shufps xmm0, xmm1, 0xAA
00487ABE    movss dword ptr ss:[ebp-0x48], xmm0
00487AC3    movups xmm0, xmmword ptr ss:[ebp-0x60]
00487AC7    shufps xmm1, xmm1, 0xFF
00487ACB    movups xmmword ptr ds:[edx], xmm0
00487ACE    movss dword ptr ss:[ebp-0x44], xmm1
00487AD3    movups xmm0, xmmword ptr ss:[ebp-0x50]
00487AD7    movups xmmword ptr ds:[edx+0x10], xmm0
00487ADB    movups xmm0, xmmword ptr ss:[ebp-0xC0]
00487AE2    movups xmmword ptr ds:[edx+0x20], xmm0
00487AE6    movups xmm0, xmmword ptr ss:[ebp-0xD0]
00487AED    movups xmmword ptr ds:[edx+0x30], xmm0
00487AF1    movups xmm0, xmmword ptr ss:[ebp-0xE0]
00487AF8    movups xmmword ptr ds:[edx+0x40], xmm0
00487AFC    mov dword ptr ds:[edx+0x50], ecx
00487AFF    mov ecx, dword ptr ds:[esi+0x10]
00487B02    mov dword ptr ds:[edx+0x10], ecx
00487B05    mov ecx, dword ptr ds:[esi+0x14]
00487B08    mov dword ptr ds:[edx+0x14], ecx
00487B0B    mov ecx, dword ptr ds:[esi+0x18]
00487B0E    mov dword ptr ds:[edx+0x18], ecx
00487B11    mov ecx, dword ptr ds:[esi+0x1C]
00487B14    mov eax, edx
00487B16    mov dword ptr ds:[edx+0x1C], ecx
00487B19    pop esi
00487B1A    mov esp, ebp
00487B1C    pop ebp
00487B1D    mov esp, ebx
00487B1F    pop ebx
// FUNCTION END
