// FUNCTION START: 004ACFF0 ~ 004AD67A  [idx: 1ED]
// ============================================================
004ACFF0    push ebx
004ACFF1    mov ebx, esp
004ACFF3    sub esp, 0x08
004ACFF6    and esp, 0xFFFFFFF8
004ACFF9    add esp, 0x04
004ACFFC    push ebp
004ACFFD    mov ebp, dword ptr ds:[ebx+0x04]
004AD000    mov dword ptr ss:[esp+0x04], ebp
004AD004    mov ebp, esp
004AD006    push 0xFFFFFFFF
004AD008    push 0x54466C
004AD00D    mov eax, dword ptr fs:[0x00000000]
004AD013    push eax
004AD014    push ebx
004AD015    sub esp, 0x88
004AD01B    mov eax, dword ptr ds:[0x005B006C]
004AD020    xor eax, ebp
004AD022    mov dword ptr ss:[ebp-0x14], eax
004AD025    push esi
004AD026    push edi
004AD027    push eax
004AD028    lea eax, ss:[ebp-0x0C]
004AD02B    mov dword ptr fs:[0x00000000], eax
004AD031    mov ecx, dword ptr ds:[0x00CE19B4]
004AD037    test ecx, ecx
004AD039    jz 0x004AD475
004AD03F    mov eax, dword ptr ds:[ecx]
004AD041    mov eax, dword ptr ds:[eax+0x54]
004AD044    call eax
004AD046    test al, al
004AD048    jz 0x004AD475
004AD04E    mov eax, dword ptr fs:[0x0000002C]
004AD054    mov esi, dword ptr ds:[0x005481FC]
004AD05A    mov ecx, dword ptr ds:[eax]
004AD05C    mov eax, dword ptr ds:[0x00E48E50]
004AD061    mov dword ptr ss:[ebp-0x80], ecx
004AD064    cmp eax, dword ptr ds:[ecx+0x04]
004AD06A    jle 0x004AD0AE
004AD06C    push 0xE48E50
004AD071    call 0x0051BBF0
004AD076    add esp, 0x04
004AD079    cmp dword ptr ds:[0x00E48E50], 0xFFFFFFFF
004AD080    jnz 0x004AD0AE
004AD082    lea eax, ss:[ebp-0x98]
004AD088    push eax
004AD089    call esi
004AD08B    mov eax, dword ptr ss:[ebp-0x98]
004AD091    mov dword ptr ds:[0x00E48E58], eax
004AD096    mov eax, dword ptr ss:[ebp-0x94]
004AD09C    push 0xE48E50
004AD0A1    mov dword ptr ds:[0x00E48E5C], eax
004AD0A6    call 0x0051BBA6
004AD0AB    add esp, 0x04
004AD0AE    lea eax, ss:[ebp-0x90]
004AD0B4    push eax
004AD0B5    call esi
004AD0B7    mov ecx, dword ptr ss:[ebp-0x90]
004AD0BD    sub ecx, dword ptr ds:[0x00E48E58]
004AD0C3    mov eax, dword ptr ss:[ebp-0x8C]
004AD0C9    sbb eax, dword ptr ds:[0x00E48E5C]
004AD0CF    push eax
004AD0D0    push ecx
004AD0D1    call 0x0044EAB0
004AD0D6    mov esi, dword ptr ds:[0x00E477AC]
004AD0DC    add esp, 0x08
004AD0DF    mov ecx, dword ptr ds:[0x00E477A8]
004AD0E5    mov edx, esi
004AD0E7    mov edi, eax
004AD0E9    sub edx, ecx
004AD0EB    mov dword ptr ds:[esi*4+0xE49A60], edi
004AD0F2    cmp ecx, esi
004AD0F4    jle 0x004AD0F9
004AD0F6    sub edx, 0xFFFFFF80
004AD0F9    lea eax, ds:[edi-0xC8]
004AD0FF    cmp dword ptr ds:[ecx*4+0xE49A60], eax
004AD106    jnl 0x004AD133
004AD108    nop dword ptr ds:[eax+eax*1], eax
004AD110    inc ecx
004AD111    and ecx, 0x8000007F
004AD117    jns 0x004AD11E
004AD119    dec ecx
004AD11A    or ecx, 0xFFFFFF80
004AD11D    inc ecx
004AD11E    dec edx
004AD11F    cmp edx, 0x02
004AD122    jle 0x004AD12D
004AD124    cmp dword ptr ds:[ecx*4+0xE49A60], eax
004AD12B    jl 0x004AD110
004AD12D    mov dword ptr ds:[0x00E477A8], ecx
004AD133    mov eax, dword ptr ds:[0x00CDF428]
004AD138    test eax, eax
004AD13A    jz 0x004AD493
004AD140    test edx, edx
004AD142    jnz 0x004AD149
004AD144    mov dword ptr ds:[eax+0x30], edx
004AD147    jmp 0x004AD16F
004AD149    sub edi, dword ptr ds:[ecx*4+0xE49A60]
004AD150    movd xmm1, edx
004AD154    cvtdq2ps xmm1, xmm1
004AD157    movd xmm0, edi
004AD15B    cvtdq2ps xmm0, xmm0
004AD15E    divss xmm1, xmm0
004AD162    mulss xmm1, dword ptr ds:[0x0059DB60]
004AD16A    movss dword ptr ds:[eax+0x30], xmm1
004AD16F    lea eax, ds:[esi+0x01]
004AD172    and eax, 0x8000007F
004AD177    jns 0x004AD17E
004AD179    dec eax
004AD17A    or eax, 0xFFFFFF80
004AD17D    inc eax
004AD17E    mov esi, dword ptr ds:[0x00CE19C0]
004AD184    mov dword ptr ds:[0x00E477AC], eax
004AD189    cmp esi, 0x04
004AD18C    jz 0x004AD4C2
004AD192    mov byte ptr ss:[ebp-0x79], 0x00
004AD196    test esi, esi
004AD198    jz 0x004AD1D2
004AD19A    mov ecx, dword ptr ds:[0x00CE19C8]
004AD1A0    test ecx, ecx
004AD1A2    jnz 0x004AD1A9
004AD1A4    mov byte ptr ss:[ebp-0x79], cl
004AD1A7    jmp 0x004AD1D2
004AD1A9    mov eax, dword ptr ds:[ecx]
004AD1AB    push 0xCE19F4
004AD1B0    mov eax, dword ptr ds:[eax+0x10]
004AD1B3    call eax
004AD1B5    mov ecx, dword ptr ds:[0x00CE1A30]
004AD1BB    xor edx, edx
004AD1BD    test al, al
004AD1BF    mov byte ptr ss:[ebp-0x79], al
004AD1C2    cmovz ecx, edx
004AD1C5    mov dword ptr ds:[0x00CE1A30], ecx
004AD1CB    jz 0x004AD1D2
004AD1CD    call 0x004AB140
004AD1D2    mov eax, dword ptr ds:[0x00CE19C4]
004AD1D7    push 0x30
004AD1D9    add eax, 0x04
004AD1DC    push 0x00
004AD1DE    push eax
004AD1DF    call 0x0051DB30
004AD1E4    mov ecx, dword ptr ds:[0x0065AE00]
004AD1EA    add esp, 0x0C
004AD1ED    mov eax, dword ptr ds:[ecx]
004AD1EF    call dword ptr ds:[eax+0x40]
004AD1F2    mov ecx, dword ptr ds:[0x0065AE00]
004AD1F8    cmp byte ptr ds:[ecx+0x27], 0x00
004AD1FC    jnz 0x004AD204
004AD1FE    cmp byte ptr ds:[ecx+0x28], 0x00
004AD202    jz 0x004AD22F
004AD204    movups xmm0, xmmword ptr ds:[0x00572A0C]
004AD20B    lea ecx, ss:[ebp-0x38]
004AD20E    mov dword ptr ss:[ebp-0x18], 0x01
004AD215    movups xmmword ptr ss:[ebp-0x38], xmm0
004AD219    movups xmm0, xmmword ptr ds:[0x00572A1C]
004AD220    movups xmmword ptr ss:[ebp-0x28], xmm0
004AD224    call 0x004E4C50
004AD229    mov ecx, dword ptr ds:[0x0065AE00]
004AD22F    mov eax, dword ptr ds:[0x00CE19C4]
004AD234    movups xmm0, xmmword ptr ds:[eax+0x04]
004AD238    movups xmmword ptr ds:[eax+0x34], xmm0
004AD23C    movups xmm0, xmmword ptr ds:[eax+0x14]
004AD240    movups xmmword ptr ds:[eax+0x44], xmm0
004AD244    movups xmm0, xmmword ptr ds:[eax+0x24]
004AD248    movups xmmword ptr ds:[eax+0x54], xmm0
004AD24C    cmp byte ptr ds:[ecx+0x2A], 0x00
004AD250    jnz 0x004AD413
004AD256    call 0x0045ABA0
004AD25B    mov ecx, dword ptr ds:[0x0065AE00]
004AD261    mov eax, dword ptr ds:[ecx]
004AD263    call dword ptr ds:[eax+0x30]
004AD266    cmp dword ptr ds:[0x00CE19C0], 0x00
004AD26D    jz 0x004AD409
004AD273    mov ecx, dword ptr ds:[0x00CDF428]
004AD279    test ecx, ecx
004AD27B    jz 0x004AD409
004AD281    mov ecx, dword ptr ds:[ecx+0x1C]
004AD284    mov eax, ecx
004AD286    shr eax, 0x06
004AD289    and al, 0x01
004AD28B    jnz 0x004AD2A2
004AD28D    mov eax, ecx
004AD28F    shr eax, 0x07
004AD292    and al, 0x01
004AD294    jnz 0x004AD2A2
004AD296    shr ecx, 0x05
004AD299    and cl, 0x01
004AD29C    jz 0x004AD409
004AD2A2    movups xmm0, xmmword ptr ds:[0x005724F8]
004AD2A9    lea edx, ss:[ebp-0x78]
004AD2AC    mov dword ptr ss:[ebp-0x88], 0x40000000
004AD2B6    movss xmm1, dword ptr ds:[0x0059DAD8]
004AD2BE    lea ecx, ss:[ebp-0x34]
004AD2C1    mov eax, dword ptr ss:[ebp-0x88]
004AD2C7    movss xmm2, dword ptr ds:[0x0059DBC8]
004AD2CF    mov dword ptr ss:[ebp-0x5C], eax
004AD2D2    mov eax, dword ptr ds:[0x0065AEC8]
004AD2D7    movups xmmword ptr ss:[ebp-0x74], xmm0
004AD2DB    mov dword ptr ss:[ebp-0x3C], eax
004AD2DE    lea eax, ss:[ebp-0x58]
004AD2E1    movups xmm0, xmmword ptr ds:[0x0065AEB0]
004AD2E8    push eax
004AD2E9    unpcklps xmm2, xmm1
004AD2EC    movq xmm1, qword ptr ds:[0x0065AEC0]
004AD2F4    mov dword ptr ss:[ebp-0x78], 0x3CCCCCCD
004AD2FB    movq qword ptr ss:[ebp-0x64], xmm2
004AD300    mov dword ptr ss:[ebp-0x58], 0x3F800000
004AD307    movups xmmword ptr ss:[ebp-0x54], xmm0
004AD30B    movq qword ptr ss:[ebp-0x44], xmm1
004AD310    call 0x004A0490
004AD315    add esp, 0x04
004AD318    call 0x0047DD70
004AD31D    mov ecx, dword ptr ss:[ebp-0x80]
004AD320    mov eax, dword ptr ds:[0x00E49A58]
004AD325    cmp eax, dword ptr ds:[ecx+0x04]
004AD32B    jle 0x004AD372
004AD32D    push 0xE49A58
004AD332    call 0x0051BBF0
004AD337    add esp, 0x04
004AD33A    cmp dword ptr ds:[0x00E49A58], 0xFFFFFFFF
004AD341    jnz 0x004AD372
004AD343    mov edx, 0x05
004AD348    mov dword ptr ss:[ebp-0x04], 0x00
004AD34F    mov ecx, 0x57D438
004AD354    call 0x0048D5B0
004AD359    push 0xE49A58
004AD35E    mov dword ptr ds:[0x00E49A5C], eax
004AD363    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004AD36A    call 0x0051BBA6
004AD36F    add esp, 0x04
004AD372    mov ecx, dword ptr ds:[0x00CE19C4]
004AD378    mov eax, dword ptr ds:[0x00E49A5C]
004AD37D    mov dword ptr ds:[ecx+0x258], eax
004AD383    cmp byte ptr ds:[0x00CDF3E9], 0x00
004AD38A    jz 0x004AD4F4
004AD390    mov dword ptr ds:[0x0065B380], 0x03
004AD39A    call 0x004AC820
004AD39F    cmp byte ptr ds:[0x00CDF3E9], 0x00
004AD3A6    jz 0x004AD526
004AD3AC    mov eax, dword ptr ds:[0x00CE19C4]
004AD3B1    movups xmm0, xmmword ptr ds:[0x00572AC0]
004AD3B8    mov dword ptr ds:[0x0065B380], 0x07
004AD3C2    movups xmmword ptr ds:[eax+0xA0], xmm0
004AD3C9    mov dword ptr ds:[eax+0x258], 0x00
004AD3D3    movups xmm0, xmmword ptr ds:[0x00572AD0]
004AD3DA    mov byte ptr ds:[eax+0xE0], 0x00
004AD3E1    movups xmmword ptr ds:[eax+0xB0], xmm0
004AD3E8    movups xmm0, xmmword ptr ds:[0x00572AE0]
004AD3EF    movups xmmword ptr ds:[eax+0xC0], xmm0
004AD3F6    movups xmm0, xmmword ptr ds:[0x00572AF0]
004AD3FD    movups xmmword ptr ds:[eax+0xD0], xmm0
004AD404    call 0x0045AE60
004AD409    call 0x0045AD20
004AD40E    call 0x0045A570
004AD413    cmp byte ptr ss:[ebp-0x79], 0x00
004AD417    jz 0x004AD41E
004AD419    call 0x004AB770
004AD41E    cmp esi, 0x03
004AD421    jz 0x004AD42C
004AD423    cmp esi, 0x05
004AD426    jz 0x004AD42C
004AD428    test esi, esi
004AD42A    jnz 0x004AD431
004AD42C    call 0x004ACA30
004AD431    call 0x0045AD80
004AD436    mov eax, dword ptr ds:[0x00CDF428]
004AD43B    test eax, eax
004AD43D    jz 0x004AD469
004AD43F    mov eax, dword ptr ds:[eax+0x1C]
004AD442    shr eax, 0x06
004AD445    and al, 0x01
004AD447    jz 0x004AD469
004AD449    mov eax, dword ptr ds:[0x00CE19C4]
004AD44E    movups xmm0, xmmword ptr ds:[eax+0x04]
004AD452    movups xmmword ptr ds:[eax+0x64], xmm0
004AD456    movups xmm0, xmmword ptr ds:[eax+0x14]
004AD45A    movups xmmword ptr ds:[eax+0x74], xmm0
004AD45E    movups xmm0, xmmword ptr ds:[eax+0x24]
004AD462    movups xmmword ptr ds:[eax+0x84], xmm0
004AD469    call 0x00452DF0
004AD46E    and dword ptr ds:[eax+0x1C], 0xFFFFFEFF
004AD475    mov ecx, dword ptr ss:[ebp-0x0C]
004AD478    mov dword ptr fs:[0x00000000], ecx
004AD47F    pop ecx
004AD480    pop edi
004AD481    pop esi
004AD482    mov ecx, dword ptr ss:[ebp-0x14]
004AD485    xor ecx, ebp
004AD487    call 0x0051B610
004AD48C    mov esp, ebp
004AD48E    pop ebp
004AD48F    mov esp, ebx
004AD491    pop ebx
004AD492    ret
004AD493    push 0x583338
004AD498    push 0x45
004AD49A    push 0x583344
004AD49F    mov edx, 0x5559B1
004AD4A4    mov ecx, 0x58335C
004AD4A9    call 0x0044E4D0
004AD4AE    add esp, 0x0C
004AD4B1    call dword ptr ds:[0x0054821C]
004AD4B7    cmp eax, 0x01
004AD4BA    jnz 0x004AD4BD
004AD4BC    int3
004AD4BD    call 0x0044E680
004AD4C2    push 0x593588
004AD4C7    push 0x3E7
004AD4CC    push 0x5934E0
004AD4D1    mov edx, 0x5559B1
004AD4D6    mov ecx, 0x59359C
004AD4DB    call 0x0044E4D0
004AD4E0    add esp, 0x0C
004AD4E3    call dword ptr ds:[0x0054821C]
004AD4E9    cmp eax, 0x01
004AD4EC    jnz 0x004AD4EF
004AD4EE    int3
004AD4EF    call 0x0044E680
004AD4F4    push 0x583724
004AD4F9    push 0x31F
004AD4FE    push 0x58348C
004AD503    mov edx, 0x5559B1
004AD508    mov ecx, 0x583658
004AD50D    call 0x0044E4D0
004AD512    add esp, 0x0C
004AD515    call dword ptr ds:[0x0054821C]
004AD51B    cmp eax, 0x01
004AD51E    jnz 0x004AD521
004AD520    int3
004AD521    call 0x0044E680
004AD526    push 0x583724
004AD52B    push 0x31F
004AD530    push 0x58348C
004AD535    mov edx, 0x5559B1
004AD53A    mov ecx, 0x583658
004AD53F    call 0x0044E4D0
004AD544    add esp, 0x0C
004AD547    call dword ptr ds:[0x0054821C]
004AD54D    cmp eax, 0x01
004AD550    jnz 0x004AD553
004AD552    int3
004AD553    call 0x0044E680
004AD558    int3
004AD559    int3
004AD55A    int3
004AD55B    int3
004AD55C    int3
004AD55D    int3
004AD55E    int3
004AD55F    int3
004AD560    push ebp
004AD561    mov ebp, esp
004AD563    sub esp, 0x0C
004AD566    push ebx
004AD567    mov ebx, dword ptr ss:[ebp+0x0C]
004AD56A    push esi
004AD56B    push 0x200
004AD570    push 0xFFFFFFFF
004AD572    lea eax, ds:[ebx+0x30]
004AD575    push eax
004AD576    call 0x0051DB30
004AD57B    add esp, 0x0C
004AD57E    xorps xmm0, xmm0
004AD581    movq qword ptr ds:[ebx+0x24], xmm0
004AD586    mov ecx, 0x100
004AD58B    mov dword ptr ds:[ebx+0x2C], 0x00
004AD592    call 0x0041B670
004AD597    mov esi, eax
004AD599    lea ecx, ds:[esi*4]
004AD5A0    call 0x0045CFF0
004AD5A5    mov dword ptr ds:[ebx+0x24], eax
004AD5A8    lea eax, ds:[esi-0x01]
004AD5AB    mov dword ptr ds:[ebx+0x28], eax
004AD5AE    cmp dword ptr ds:[ebx+0x14], 0x00
004AD5B2    jz 0x004AD671
004AD5B8    mov ecx, dword ptr ds:[ebx+0x18]
004AD5BB    push edi
004AD5BC    xor edi, edi
004AD5BE    mov dword ptr ss:[ebp-0x0C], ecx
004AD5C1    cmp dword ptr ds:[ecx+0x10], edi
004AD5C4    jle 0x004AD670
004AD5CA    xor edx, edx
004AD5CC    mov dword ptr ss:[ebp-0x04], edx
004AD5CF    nop
004AD5D0    mov eax, dword ptr ds:[ecx+0x14]
004AD5D3    mov esi, dword ptr ds:[edx+eax*1]
004AD5D6    test esi, esi
004AD5D8    jnz 0x004AD5DF
004AD5DA    mov esi, dword ptr ds:[ecx+0x0C]
004AD5DD    add esi, edi
004AD5DF    cmp esi, 0x80
004AD5E5    jnl 0x004AD5ED
004AD5E7    mov dword ptr ds:[ebx+esi*4+0x30], edi
004AD5EB    jmp 0x004AD660
004AD5ED    mov eax, esi
004AD5EF    sar eax, 0x04
004AD5F2    or eax, esi
004AD5F4    and eax, dword ptr ds:[ebx+0x28]
004AD5F7    shl eax, 0x02
004AD5FA    mov dword ptr ss:[ebp-0x08], eax
004AD5FD    mov edx, eax
004AD5FF    mov eax, dword ptr ds:[ebx+0x24]
004AD602    mov eax, dword ptr ds:[edx+eax*1]
004AD605    mov edx, dword ptr ss:[ebp-0x04]
004AD608    test eax, eax
004AD60A    jz 0x004AD61B
004AD60C    nop dword ptr ds:[eax], eax
004AD610    cmp esi, dword ptr ds:[eax]
004AD612    jz 0x004AD677
004AD614    mov eax, dword ptr ds:[eax+0x08]
004AD617    test eax, eax
004AD619    jnz 0x004AD610
004AD61B    mov ecx, 0x0C
004AD620    call 0x0045CFA0
004AD625    mov ebx, eax
004AD627    inc dword ptr ds:[ebx+0x0C]
004AD62A    mov ecx, dword ptr ds:[ebx]
004AD62C    test ecx, ecx
004AD62E    jnz 0x004AD639
004AD630    mov ecx, ebx
004AD632    call 0x0045CE30
004AD637    mov ecx, dword ptr ds:[ebx]
004AD639    mov eax, dword ptr ds:[ecx]
004AD63B    mov edx, dword ptr ss:[ebp-0x08]
004AD63E    mov dword ptr ds:[ebx], eax
004AD640    mov ebx, dword ptr ss:[ebp+0x0C]
004AD643    mov dword ptr ds:[ecx], esi
004AD645    mov dword ptr ds:[ecx+0x04], edi
004AD648    mov eax, dword ptr ds:[ebx+0x24]
004AD64B    mov eax, dword ptr ds:[edx+eax*1]
004AD64E    mov dword ptr ds:[ecx+0x08], eax
004AD651    mov eax, dword ptr ds:[ebx+0x24]
004AD654    mov dword ptr ds:[edx+eax*1], ecx
004AD657    inc dword ptr ds:[ebx+0x2C]
004AD65A    mov ecx, dword ptr ss:[ebp-0x0C]
004AD65D    mov edx, dword ptr ss:[ebp-0x04]
004AD660    inc edi
004AD661    add edx, 0x24
004AD664    mov dword ptr ss:[ebp-0x04], edx
004AD667    cmp edi, dword ptr ds:[ecx+0x10]
004AD66A    jl 0x004AD5D0
004AD670    pop edi
004AD671    pop esi
004AD672    pop ebx
004AD673    mov esp, ebp
004AD675    pop ebp
004AD676    ret
004AD677    mov dword ptr ds:[eax+0x04], edi
// FUNCTION END
