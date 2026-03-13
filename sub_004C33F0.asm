// FUNCTION START: 004C33F0 ~ 004C4150  [idx: 23F]
// ============================================================
004C33F0    push ebp
004C33F1    mov ebp, esp
004C33F3    and esp, 0xFFFFFFF8
004C33F6    sub esp, 0x1C
004C33F9    push ebx
004C33FA    mov ebx, ecx
004C33FC    mov dword ptr ss:[esp+0x04], edx
004C3400    push esi
004C3401    xorps xmm0, xmm0
004C3404    xor esi, esi
004C3406    push edi
004C3407    mov eax, dword ptr ds:[ebx+0x04]
004C340A    xor edi, edi
004C340C    movss dword ptr ss:[esp+0x18], xmm0
004C3412    movss dword ptr ss:[esp+0x10], xmm0
004C3418    movss dword ptr ss:[esp+0x14], xmm0
004C341E    lea ecx, ds:[eax*8]
004C3425    mov dword ptr ss:[esp+0x1C], ecx
004C3429    test eax, eax
004C342B    jle 0x004C3492
004C342D    nop dword ptr ds:[eax], eax
004C3430    push dword ptr ss:[ebp+0x08]
004C3433    mov edx, esi
004C3435    mov ecx, ebx
004C3437    call 0x004C32B0
004C343C    add esp, 0x04
004C343F    mov dword ptr ss:[esp+0x20], eax
004C3443    movss xmm1, dword ptr ss:[esp+0x20]
004C3449    mov dword ptr ss:[esp+0x24], edx
004C344D    movss xmm0, dword ptr ss:[esp+0x24]
004C3453    test esi, esi
004C3455    jz 0x004C3475
004C3457    movss xmm2, dword ptr ss:[esp+0x10]
004C345D    ucomiss xmm2, xmm1
004C3460    lahf
004C3461    test ah, 0x44
004C3464    jp 0x004C3475
004C3466    movss xmm2, dword ptr ss:[esp+0x14]
004C346C    ucomiss xmm2, xmm0
004C346F    lahf
004C3470    test ah, 0x44
004C3473    jnp 0x004C3482
004C3475    movss dword ptr ss:[esp+0x10], xmm1
004C347B    inc edi
004C347C    movss dword ptr ss:[esp+0x14], xmm0
004C3482    mov eax, dword ptr ds:[ebx+0x04]
004C3485    inc esi
004C3486    cmp esi, eax
004C3488    jl 0x004C3430
004C348A    mov edx, dword ptr ss:[esp+0x0C]
004C348E    mov ecx, dword ptr ss:[esp+0x1C]
004C3492    lea esi, ds:[edi+edi*4]
004C3495    add esi, esi
004C3497    cmp esi, ecx
004C3499    jnl 0x004C359B
004C349F    mov dword ptr ds:[edx+0x04], esi
004C34A2    test esi, esi
004C34A4    jnz 0x004C34AE
004C34A6    xor edi, edi
004C34A8    mov dword ptr ss:[esp+0x14], edi
004C34AC    jmp 0x004C34CB
004C34AE    mov ecx, esi
004C34B0    call 0x0045CD70
004C34B5    push esi
004C34B6    mov edi, eax
004C34B8    push 0x00
004C34BA    push edi
004C34BB    mov dword ptr ss:[esp+0x20], edi
004C34BF    call 0x0051DB30
004C34C4    mov edx, dword ptr ss:[esp+0x18]
004C34C8    add esp, 0x0C
004C34CB    mov dword ptr ds:[edx], edi
004C34CD    mov eax, 0x66666667
004C34D2    mov dword ptr ds:[edx+0x08], 0x03
004C34D9    xorps xmm0, xmm0
004C34DC    imul esi
004C34DE    movss dword ptr ss:[esp+0x10], xmm0
004C34E4    sar edx, 0x02
004C34E7    mov eax, edx
004C34E9    shr eax, 0x1F
004C34EC    add eax, edx
004C34EE    mov dword ptr ss:[esp+0x0C], eax
004C34F2    lea eax, ds:[edi+eax*8]
004C34F5    xor edi, edi
004C34F7    mov dword ptr ss:[esp+0x1C], eax
004C34FB    mov eax, dword ptr ds:[ebx+0x04]
004C34FE    cmp eax, 0xFFFF
004C3503    jl 0x004C3519
004C3505    push 0x597038
004C350A    push 0x5A2
004C350F    mov ecx, 0x597054
004C3514    jmp 0x004C3626
004C3519    xor esi, esi
004C351B    test eax, eax
004C351D    jle 0x004C358F
004C351F    nop
004C3520    push dword ptr ss:[ebp+0x08]
004C3523    mov edx, esi
004C3525    mov ecx, ebx
004C3527    call 0x004C32B0
004C352C    add esp, 0x04
004C352F    mov dword ptr ss:[esp+0x20], eax
004C3533    movss xmm1, dword ptr ss:[esp+0x20]
004C3539    mov dword ptr ss:[esp+0x24], edx
004C353D    movss xmm0, dword ptr ss:[esp+0x24]
004C3543    test esi, esi
004C3545    jz 0x004C3565
004C3547    movss xmm2, dword ptr ss:[esp+0x18]
004C354D    ucomiss xmm2, xmm1
004C3550    lahf
004C3551    test ah, 0x44
004C3554    jp 0x004C3565
004C3556    movss xmm2, dword ptr ss:[esp+0x10]
004C355C    ucomiss xmm2, xmm0
004C355F    lahf
004C3560    test ah, 0x44
004C3563    jnp 0x004C3589
004C3565    mov eax, dword ptr ss:[esp+0x1C]
004C3569    movss dword ptr ss:[esp+0x18], xmm1
004C356F    movss dword ptr ss:[esp+0x10], xmm0
004C3575    mov word ptr ds:[eax+edi*2], si
004C3579    mov eax, dword ptr ss:[esp+0x14]
004C357D    movss dword ptr ds:[eax+edi*8], xmm1
004C3582    movss dword ptr ds:[eax+edi*8+0x04], xmm0
004C3588    inc edi
004C3589    inc esi
004C358A    cmp esi, dword ptr ds:[ebx+0x04]
004C358D    jl 0x004C3520
004C358F    cmp edi, dword ptr ss:[esp+0x0C]
004C3593    jnz 0x004C3617
004C3599    jmp 0x004C3610
004C359B    lea esi, ds:[eax*8]
004C35A2    mov dword ptr ds:[edx+0x04], esi
004C35A5    test esi, esi
004C35A7    jnz 0x004C35AD
004C35A9    xor edi, edi
004C35AB    jmp 0x004C35C6
004C35AD    mov ecx, esi
004C35AF    call 0x0045CD70
004C35B4    push esi
004C35B5    mov edi, eax
004C35B7    push 0x00
004C35B9    push edi
004C35BA    call 0x0051DB30
004C35BF    mov edx, dword ptr ss:[esp+0x18]
004C35C3    add esp, 0x0C
004C35C6    mov dword ptr ds:[edx], edi
004C35C8    xor edi, edi
004C35CA    mov dword ptr ds:[edx+0x08], 0x01
004C35D1    cmp dword ptr ds:[ebx+0x04], edi
004C35D4    jle 0x004C3610
004C35D6    mov esi, dword ptr ds:[edx]
004C35D8    mov ecx, ebx
004C35DA    push dword ptr ss:[ebp+0x08]
004C35DD    mov edx, edi
004C35DF    call 0x004C32B0
004C35E4    mov dword ptr ss:[esp+0x24], eax
004C35E8    add esp, 0x04
004C35EB    movss xmm0, dword ptr ss:[esp+0x20]
004C35F1    movss dword ptr ds:[esi+edi*8], xmm0
004C35F6    mov dword ptr ss:[esp+0x24], edx
004C35FA    movss xmm0, dword ptr ss:[esp+0x24]
004C3600    mov edx, dword ptr ss:[esp+0x0C]
004C3604    movss dword ptr ds:[esi+edi*8+0x04], xmm0
004C360A    inc edi
004C360B    cmp edi, dword ptr ds:[ebx+0x04]
004C360E    jl 0x004C35D6
004C3610    pop edi
004C3611    pop esi
004C3612    pop ebx
004C3613    mov esp, ebp
004C3615    pop ebp
004C3616    ret
004C3617    push 0x597038
004C361C    push 0x5B1
004C3621    mov ecx, 0x59707C
004C3626    push 0x596B68
004C362B    mov edx, 0x5559B1
004C3630    call 0x0044E4D0
004C3635    add esp, 0x0C
004C3638    call dword ptr ds:[0x0054821C]
004C363E    cmp eax, 0x01
004C3641    jnz 0x004C3644
004C3643    int3
004C3644    call 0x0044E680
004C3649    int3
004C364A    int3
004C364B    int3
004C364C    int3
004C364D    int3
004C364E    int3
004C364F    int3
004C3650    push ebp
004C3651    mov ebp, esp
004C3653    sub esp, 0x14
004C3656    push ebx
004C3657    push esi
004C3658    push edi
004C3659    mov edi, edx
004C365B    mov dword ptr ss:[ebp-0x08], ecx
004C365E    xor ebx, ebx
004C3660    mov dword ptr ss:[ebp-0x04], 0x00
004C3667    xor esi, esi
004C3669    mov eax, dword ptr ds:[edi+0x04]
004C366C    lea edx, ds:[eax*4]
004C3673    mov dword ptr ss:[ebp-0x0C], edx
004C3676    test eax, eax
004C3678    jle 0x004C36A9
004C367A    nop word ptr ds:[eax+eax*1], ax
004C3680    push dword ptr ss:[ebp+0x0C]
004C3683    mov edx, edi
004C3685    push esi
004C3686    call 0x004C3330
004C368B    add esp, 0x08
004C368E    test esi, esi
004C3690    jz 0x004C3697
004C3692    cmp dword ptr ss:[ebp-0x04], eax
004C3695    jz 0x004C369B
004C3697    mov dword ptr ss:[ebp-0x04], eax
004C369A    inc ebx
004C369B    mov eax, dword ptr ds:[edi+0x04]
004C369E    inc esi
004C369F    mov ecx, dword ptr ss:[ebp-0x08]
004C36A2    cmp esi, eax
004C36A4    jl 0x004C3680
004C36A6    mov edx, dword ptr ss:[ebp-0x0C]
004C36A9    mov esi, dword ptr ss:[ebp+0x08]
004C36AC    lea ebx, ds:[ebx+ebx*2]
004C36AF    add ebx, ebx
004C36B1    cmp ebx, edx
004C36B3    jnl 0x004C3768
004C36B9    mov dword ptr ds:[esi+0x04], ebx
004C36BC    test ebx, ebx
004C36BE    jnz 0x004C36C7
004C36C0    xor ecx, ecx
004C36C2    mov dword ptr ss:[ebp-0x04], ecx
004C36C5    jmp 0x004C36E0
004C36C7    mov ecx, ebx
004C36C9    call 0x0045CD70
004C36CE    push ebx
004C36CF    push 0x00
004C36D1    push eax
004C36D2    mov dword ptr ss:[ebp-0x04], eax
004C36D5    call 0x0051DB30
004C36DA    mov ecx, dword ptr ss:[ebp-0x04]
004C36DD    add esp, 0x0C
004C36E0    mov eax, 0x2AAAAAAB
004C36E5    mov dword ptr ds:[esi], ecx
004C36E7    imul ebx
004C36E9    mov dword ptr ds:[esi+0x08], 0x04
004C36F0    xor ebx, ebx
004C36F2    mov eax, edx
004C36F4    mov dword ptr ss:[ebp-0x0C], 0x00
004C36FB    shr eax, 0x1F
004C36FE    add eax, edx
004C3700    mov dword ptr ss:[ebp-0x14], eax
004C3703    lea eax, ds:[ecx+eax*4]
004C3706    mov dword ptr ss:[ebp-0x10], eax
004C3709    mov eax, dword ptr ds:[edi+0x04]
004C370C    cmp eax, 0xFFFF
004C3711    jl 0x004C3727
004C3713    push 0x597094
004C3718    push 0x5F2
004C371D    mov ecx, 0x597054
004C3722    jmp 0x004C37DA
004C3727    xor esi, esi
004C3729    test eax, eax
004C372B    jle 0x004C3761
004C372D    nop dword ptr ds:[eax], eax
004C3730    push dword ptr ss:[ebp+0x0C]
004C3733    mov ecx, dword ptr ss:[ebp-0x08]
004C3736    mov edx, edi
004C3738    push esi
004C3739    call 0x004C3330
004C373E    add esp, 0x08
004C3741    test esi, esi
004C3743    jz 0x004C374A
004C3745    cmp dword ptr ss:[ebp-0x0C], eax
004C3748    jz 0x004C375B
004C374A    mov ecx, dword ptr ss:[ebp-0x10]
004C374D    mov dword ptr ss:[ebp-0x0C], eax
004C3750    mov word ptr ds:[ecx+ebx*2], si
004C3754    mov ecx, dword ptr ss:[ebp-0x04]
004C3757    mov dword ptr ds:[ecx+ebx*4], eax
004C375A    inc ebx
004C375B    inc esi
004C375C    cmp esi, dword ptr ds:[edi+0x04]
004C375F    jl 0x004C3730
004C3761    cmp ebx, dword ptr ss:[ebp-0x14]
004C3764    jnz 0x004C37CB
004C3766    jmp 0x004C37C4
004C3768    lea ebx, ds:[eax*4]
004C376F    mov dword ptr ds:[esi+0x04], ebx
004C3772    test ebx, ebx
004C3774    jnz 0x004C377A
004C3776    xor eax, eax
004C3778    jmp 0x004C3793
004C377A    mov ecx, ebx
004C377C    call 0x0045CD70
004C3781    push ebx
004C3782    push 0x00
004C3784    push eax
004C3785    mov dword ptr ss:[ebp-0x14], eax
004C3788    call 0x0051DB30
004C378D    mov eax, dword ptr ss:[ebp-0x14]
004C3790    add esp, 0x0C
004C3793    xor ebx, ebx
004C3795    mov dword ptr ds:[esi], eax
004C3797    mov dword ptr ds:[esi+0x08], 0x02
004C379E    cmp dword ptr ds:[edi+0x04], ebx
004C37A1    jle 0x004C37C4
004C37A3    mov eax, dword ptr ds:[esi]
004C37A5    mov edx, edi
004C37A7    push dword ptr ss:[ebp+0x0C]
004C37AA    mov ecx, dword ptr ss:[ebp-0x08]
004C37AD    push ebx
004C37AE    lea esi, ds:[eax+ebx*4]
004C37B1    call 0x004C3330
004C37B6    mov dword ptr ds:[esi], eax
004C37B8    inc ebx
004C37B9    mov esi, dword ptr ss:[ebp+0x08]
004C37BC    add esp, 0x08
004C37BF    cmp ebx, dword ptr ds:[edi+0x04]
004C37C2    jl 0x004C37A3
004C37C4    pop edi
004C37C5    pop esi
004C37C6    pop ebx
004C37C7    mov esp, ebp
004C37C9    pop ebp
004C37CA    ret
004C37CB    push 0x597094
004C37D0    push 0x601
004C37D5    mov ecx, 0x59707C
004C37DA    push 0x596B68
004C37DF    mov edx, 0x5559B1
004C37E4    call 0x0044E4D0
004C37E9    add esp, 0x0C
004C37EC    call dword ptr ds:[0x0054821C]
004C37F2    cmp eax, 0x01
004C37F5    jnz 0x004C37F8
004C37F7    int3
004C37F8    call 0x0044E680
004C37FD    int3
004C37FE    int3
004C37FF    int3
004C3800    push ebp
004C3801    mov ebp, esp
004C3803    push 0xFFFFFFFF
004C3805    push 0x5450C4
004C380A    mov eax, dword ptr fs:[0x00000000]
004C3810    push eax
004C3811    sub esp, 0x40
004C3814    push ebx
004C3815    push esi
004C3816    push edi
004C3817    mov eax, dword ptr ds:[0x005B006C]
004C381C    xor eax, ebp
004C381E    push eax
004C381F    lea eax, ss:[ebp-0x0C]
004C3822    mov dword ptr fs:[0x00000000], eax
004C3828    mov ebx, edx
004C382A    mov dword ptr ss:[ebp-0x10], ebx
004C382D    mov dword ptr ss:[ebp-0x20], ecx
004C3830    mov eax, dword ptr ds:[ecx+0x04]
004C3833    mov dword ptr ds:[ebx+0x28], eax
004C3836    mov eax, dword ptr ds:[ecx+0x08]
004C3839    mov dword ptr ds:[ebx+0x2C], eax
004C383C    mov eax, dword ptr ds:[ecx+0x0C]
004C383F    mov dword ptr ds:[ebx+0x30], eax
004C3842    mov eax, dword ptr ds:[ecx+0x10]
004C3845    mov dword ptr ds:[ebx+0x34], eax
004C3848    mov al, byte ptr ds:[ecx+0x2C]
004C384B    mov byte ptr ds:[ebx+0x38], al
004C384E    mov al, byte ptr ds:[ecx+0x2D]
004C3851    mov byte ptr ds:[ebx+0x39], al
004C3854    mov eax, dword ptr ds:[ecx+0x18]
004C3857    mov esi, eax
004C3859    shl esi, 0x04
004C385C    mov dword ptr ds:[ebx+0x04], eax
004C385F    test esi, esi
004C3861    jnz 0x004C3867
004C3863    xor edi, edi
004C3865    jmp 0x004C387F
004C3867    mov ecx, esi
004C3869    call 0x0045CD70
004C386E    push esi
004C386F    mov edi, eax
004C3871    push 0x00
004C3873    push edi
004C3874    call 0x0051DB30
004C3879    mov eax, dword ptr ds:[ebx+0x04]
004C387C    add esp, 0x0C
004C387F    mov dword ptr ds:[ebx], edi
004C3881    mov dword ptr ss:[ebp-0x2C], 0x00
004C3888    test eax, eax
004C388A    jle 0x004C39DB
004C3890    xor ecx, ecx
004C3892    xor edx, edx
004C3894    mov dword ptr ss:[ebp-0x1C], ecx
004C3897    mov dword ptr ss:[ebp-0x28], edx
004C389A    nop word ptr ds:[eax+eax*1], ax
004C38A0    mov eax, dword ptr ss:[ebp-0x20]
004C38A3    mov ebx, dword ptr ds:[ebx]
004C38A5    add ebx, edx
004C38A7    mov dword ptr ss:[ebp-0x18], 0x5559B1
004C38AE    mov edi, dword ptr ds:[eax+0x14]
004C38B1    add edi, ecx
004C38B3    mov dword ptr ss:[ebp-0x04], 0x00
004C38BA    mov eax, dword ptr ds:[edi]
004C38BC    push 0x5F
004C38BE    push eax
004C38BF    mov dword ptr ss:[ebp-0x30], eax
004C38C2    call 0x0051D250
004C38C7    mov esi, eax
004C38C9    add esp, 0x08
004C38CC    test esi, esi
004C38CE    jz 0x004C38F8
004C38D0    lea eax, ss:[ebp-0x24]
004C38D3    push eax
004C38D4    push 0x5970CC
004C38D9    push esi
004C38DA    call 0x004529C0
004C38DF    add esp, 0x0C
004C38E2    cmp eax, 0x01
004C38E5    jnz 0x004C38F8
004C38E7    mov eax, dword ptr ss:[ebp-0x30]
004C38EA    lea ecx, ss:[ebp-0x18]
004C38ED    sub esi, eax
004C38EF    push esi
004C38F0    push eax
004C38F1    call 0x0044F690
004C38F6    jmp 0x004C390B
004C38F8    mov eax, dword ptr ss:[ebp-0x30]
004C38FB    lea ecx, ss:[ebp-0x18]
004C38FE    push eax
004C38FF    mov dword ptr ss:[ebp-0x24], 0x00
004C3906    call 0x0044F590
004C390B    movss xmm0, dword ptr ss:[ebp-0x24]
004C3910    xorps xmm1, xmm1
004C3913    ucomiss xmm0, xmm1
004C3916    lahf
004C3917    test ah, 0x44
004C391A    jp 0x004C3929
004C391C    mov eax, dword ptr ss:[ebp-0x20]
004C391F    movss xmm0, dword ptr ds:[eax+0x0C]
004C3924    movss dword ptr ss:[ebp-0x24], xmm0
004C3929    mov eax, dword ptr ds:[edi+0x08]
004C392C    mov esi, dword ptr ss:[ebp-0x18]
004C392F    test esi, esi
004C3931    mov dword ptr ds:[ebx+0x08], eax
004C3934    mov eax, dword ptr ds:[edi+0x04]
004C3937    mov dword ptr ds:[ebx+0x04], eax
004C393A    mov eax, 0x5559B1
004C393F    movss xmm0, dword ptr ss:[ebp-0x24]
004C3944    cmovnz eax, esi
004C3947    mov edi, eax
004C3949    movss dword ptr ds:[ebx+0x0C], xmm0
004C394E    mov dword ptr ss:[ebp-0x48], eax
004C3951    lea ecx, ds:[edi+0x01]
004C3954    mov al, byte ptr ds:[edi]
004C3956    inc edi
004C3957    test al, al
004C3959    jnz 0x004C3954
004C395B    sub edi, ecx
004C395D    inc edi
004C395E    mov ecx, edi
004C3960    call 0x0045CD70
004C3965    push edi
004C3966    push dword ptr ss:[ebp-0x48]
004C3969    mov dword ptr ds:[ebx], eax
004C396B    push eax
004C396C    call 0x0051D5B0
004C3971    add esp, 0x0C
004C3974    mov dword ptr ss:[ebp-0x04], 0x01
004C397B    cmp dword ptr ds:[0x00CDF414], 0x00
004C3982    jz 0x004C39AF
004C3984    test esi, esi
004C3986    jz 0x004C39AF
004C3988    cmp byte ptr ds:[esi], 0x00
004C398B    jz 0x004C39AF
004C398D    lea ecx, ss:[ebp-0x18]
004C3990    call 0x0044F000
004C3995    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C3999    jnz 0x004C39AF
004C399B    mov edx, dword ptr ds:[eax+0x0C]
004C399E    mov ecx, eax
004C39A0    add edx, 0x10
004C39A3    call 0x0045D050
004C39A8    mov dword ptr ss:[ebp-0x18], 0x5559B1
004C39AF    mov eax, dword ptr ss:[ebp-0x2C]
004C39B2    mov ebx, dword ptr ss:[ebp-0x10]
004C39B5    inc eax
004C39B6    mov edx, dword ptr ss:[ebp-0x28]
004C39B9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004C39C0    add edx, 0x10
004C39C3    mov ecx, dword ptr ss:[ebp-0x1C]
004C39C6    add ecx, 0x0C
004C39C9    mov dword ptr ss:[ebp-0x2C], eax
004C39CC    mov dword ptr ss:[ebp-0x28], edx
004C39CF    mov dword ptr ss:[ebp-0x1C], ecx
004C39D2    cmp eax, dword ptr ds:[ebx+0x04]
004C39D5    jl 0x004C38A0
004C39DB    mov ecx, dword ptr ss:[ebp-0x20]
004C39DE    xor edx, edx
004C39E0    xor esi, esi
004C39E2    mov eax, dword ptr ds:[ecx+0x1C]
004C39E5    mov dword ptr ds:[ebx+0x08], eax
004C39E8    mov eax, dword ptr ds:[ecx+0x20]
004C39EB    mov dword ptr ds:[ebx+0x0C], eax
004C39EE    mov ebx, dword ptr ds:[ecx+0x28]
004C39F1    mov dword ptr ds:[ecx+0x1C], 0x00
004C39F8    mov dword ptr ds:[ecx+0x20], 0x00
004C39FF    test ebx, ebx
004C3A01    jle 0x004C3A2E
004C3A03    mov eax, dword ptr ds:[ecx+0x24]
004C3A06    add eax, 0x10
004C3A09    nop dword ptr ds:[eax], eax
004C3A10    mov ecx, dword ptr ds:[eax-0x08]
004C3A13    test ecx, ecx
004C3A15    jnz 0x004C3A20
004C3A17    mov ecx, 0x01
004C3A1C    mov edi, ecx
004C3A1E    jmp 0x004C3A22
004C3A20    mov edi, dword ptr ds:[eax]
004C3A22    add esi, edi
004C3A24    add edx, ecx
004C3A26    add eax, 0x14
004C3A29    sub ebx, 0x01
004C3A2C    jnz 0x004C3A10
004C3A2E    mov eax, dword ptr ss:[ebp-0x10]
004C3A31    lea edi, ds:[edx+edx*4]
004C3A34    shl edi, 0x02
004C3A37    mov dword ptr ds:[eax+0x14], edx
004C3A3A    test edi, edi
004C3A3C    jnz 0x004C3A42
004C3A3E    xor ebx, ebx
004C3A40    jmp 0x004C3A5A
004C3A42    mov ecx, edi
004C3A44    call 0x0045CD70
004C3A49    push edi
004C3A4A    mov ebx, eax
004C3A4C    push 0x00
004C3A4E    push ebx
004C3A4F    call 0x0051DB30
004C3A54    mov eax, dword ptr ss:[ebp-0x10]
004C3A57    add esp, 0x0C
004C3A5A    mov dword ptr ds:[eax+0x10], ebx
004C3A5D    mov ebx, dword ptr ss:[ebp-0x10]
004C3A60    mov dword ptr ds:[ebx+0x1C], esi
004C3A63    lea esi, ds:[esi+esi*2]
004C3A66    shl esi, 0x05
004C3A69    test esi, esi
004C3A6B    jnz 0x004C3A71
004C3A6D    xor edi, edi
004C3A6F    jmp 0x004C3A86
004C3A71    mov ecx, esi
004C3A73    call 0x0045CD70
004C3A78    push esi
004C3A79    mov edi, eax
004C3A7B    push 0x00
004C3A7D    push edi
004C3A7E    call 0x0051DB30
004C3A83    add esp, 0x0C
004C3A86    mov ecx, 0x320
004C3A8B    mov dword ptr ds:[ebx+0x18], edi
004C3A8E    call 0x0045CD70
004C3A93    push 0x320
004C3A98    mov esi, eax
004C3A9A    push 0x00
004C3A9C    push esi
004C3A9D    call 0x0051DB30
004C3AA2    mov eax, dword ptr fs:[0x0000002C]
004C3AA8    add esp, 0x0C
004C3AAB    mov dword ptr ds:[ebx+0x20], esi
004C3AAE    mov esi, ebx
004C3AB0    mov ecx, dword ptr ds:[eax]
004C3AB2    mov dword ptr ds:[esi+0x24], 0x00
004C3AB9    mov eax, dword ptr ds:[0x00E49CC0]
004C3ABE    cmp eax, dword ptr ds:[ecx+0x04]
004C3AC4    jle 0x004C3B0B
004C3AC6    push 0xE49CC0
004C3ACB    call 0x0051BBF0
004C3AD0    add esp, 0x04
004C3AD3    cmp dword ptr ds:[0x00E49CC0], 0xFFFFFFFF
004C3ADA    jnz 0x004C3B0B
004C3ADC    mov edx, 0x03
004C3AE1    mov dword ptr ss:[ebp-0x04], 0x02
004C3AE8    mov ecx, 0x596EB0
004C3AED    call 0x0048D5B0
004C3AF2    push 0xE49CC0
004C3AF7    mov dword ptr ds:[0x00E49CC4], eax
004C3AFC    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004C3B03    call 0x0051BBA6
004C3B08    add esp, 0x04
004C3B0B    xor ecx, ecx
004C3B0D    xor edx, edx
004C3B0F    mov dword ptr ss:[ebp-0x14], ecx
004C3B12    xor ebx, ebx
004C3B14    mov ecx, dword ptr ss:[ebp-0x20]
004C3B17    mov dword ptr ss:[ebp-0x18], edx
004C3B1A    mov dword ptr ss:[ebp-0x2C], ebx
004C3B1D    mov eax, dword ptr ds:[ecx+0x28]
004C3B20    test eax, eax
004C3B22    jle 0x004C3EE6
004C3B28    mov dword ptr ss:[ebp-0x30], edx
004C3B2B    nop dword ptr ds:[eax+eax*1], eax
004C3B30    cmp ebx, eax
004C3B32    jnl 0x004C4041
004C3B38    mov edi, dword ptr ds:[ecx+0x24]
004C3B3B    add edi, dword ptr ss:[ebp-0x30]
004C3B3E    mov dword ptr ss:[ebp-0x28], edi
004C3B41    mov eax, dword ptr ds:[edi+0x08]
004C3B44    test eax, eax
004C3B46    jnz 0x004C3BAF
004C3B48    cmp edx, dword ptr ds:[esi+0x14]
004C3B4B    jnl 0x004C3F47
004C3B51    mov eax, dword ptr ss:[ebp-0x28]
004C3B54    lea edi, ds:[edx+edx*4]
004C3B57    mov ebx, dword ptr ds:[esi+0x10]
004C3B5A    mov eax, dword ptr ds:[eax]
004C3B5C    mov dword ptr ss:[ebp-0x48], eax
004C3B5F    test eax, eax
004C3B61    jz 0x004C3F15
004C3B67    mov esi, eax
004C3B69    lea ecx, ds:[esi+0x01]
004C3B6C    nop dword ptr ds:[eax], eax
004C3B70    mov al, byte ptr ds:[esi]
004C3B72    inc esi
004C3B73    test al, al
004C3B75    jnz 0x004C3B70
004C3B77    sub esi, ecx
004C3B79    inc esi
004C3B7A    mov ecx, esi
004C3B7C    call 0x0045CD70
004C3B81    push esi
004C3B82    push dword ptr ss:[ebp-0x48]
004C3B85    mov dword ptr ds:[ebx+edi*4], eax
004C3B88    push eax
004C3B89    call 0x0051D5B0
004C3B8E    mov esi, dword ptr ss:[ebp-0x14]
004C3B91    add esp, 0x0C
004C3B94    inc dword ptr ss:[ebp-0x18]
004C3B97    mov dword ptr ds:[ebx+edi*4+0x04], esi
004C3B9B    mov dword ptr ds:[ebx+edi*4+0x08], esi
004C3B9F    mov dword ptr ds:[ebx+edi*4+0x0C], esi
004C3BA3    mov dword ptr ds:[ebx+edi*4+0x10], esi
004C3BA7    mov edi, dword ptr ss:[ebp-0x28]
004C3BAA    jmp 0x004C3C76
004C3BAF    mov dword ptr ss:[ebp-0x38], 0x00
004C3BB6    test eax, eax
004C3BB8    jle 0x004C3D2F
004C3BBE    lea ebx, ds:[edx+edx*4]
004C3BC1    mov dword ptr ss:[ebp-0x3C], 0x00
004C3BC8    shl ebx, 0x02
004C3BCB    nop dword ptr ds:[eax+eax*1], eax
004C3BD0    cmp edx, dword ptr ds:[esi+0x14]
004C3BD3    jnl 0x004C3FAB
004C3BD9    mov edi, dword ptr ds:[edi]
004C3BDB    mov eax, dword ptr ds:[esi+0x10]
004C3BDE    mov dword ptr ss:[ebp-0x34], eax
004C3BE1    test edi, edi
004C3BE3    jz 0x004C3F79
004C3BE9    mov esi, edi
004C3BEB    lea ecx, ds:[esi+0x01]
004C3BEE    nop
004C3BF0    mov al, byte ptr ds:[esi]
004C3BF2    inc esi
004C3BF3    test al, al
004C3BF5    jnz 0x004C3BF0
004C3BF7    sub esi, ecx
004C3BF9    inc esi
004C3BFA    mov ecx, esi
004C3BFC    call 0x0045CD70
004C3C01    mov ecx, dword ptr ss:[ebp-0x34]
004C3C04    push esi
004C3C05    push edi
004C3C06    push eax
004C3C07    mov dword ptr ds:[ebx+ecx*1], eax
004C3C0A    call 0x0051D5B0
004C3C0F    mov edi, dword ptr ss:[ebp-0x28]
004C3C12    add esp, 0x0C
004C3C15    mov edx, dword ptr ss:[ebp-0x3C]
004C3C18    mov ecx, dword ptr ss:[ebp-0x34]
004C3C1B    mov esi, dword ptr ss:[ebp-0x14]
004C3C1E    mov eax, dword ptr ds:[edi+0x04]
004C3C21    inc dword ptr ss:[ebp-0x18]
004C3C24    mov eax, dword ptr ds:[edx+eax*1]
004C3C27    add eax, esi
004C3C29    mov dword ptr ds:[ebx+ecx*1+0x04], eax
004C3C2D    mov eax, dword ptr ds:[edi+0x04]
004C3C30    mov eax, dword ptr ds:[edx+eax*1+0x04]
004C3C34    add eax, esi
004C3C36    mov dword ptr ds:[ebx+ecx*1+0x08], eax
004C3C3A    mov eax, dword ptr ds:[edi+0x04]
004C3C3D    mov eax, dword ptr ds:[edx+eax*1+0x08]
004C3C41    add eax, esi
004C3C43    mov dword ptr ds:[ebx+ecx*1+0x0C], eax
004C3C47    mov eax, dword ptr ds:[edi+0x04]
004C3C4A    mov eax, dword ptr ds:[edx+eax*1+0x0C]
004C3C4E    add edx, 0x10
004C3C51    add eax, esi
004C3C53    mov dword ptr ss:[ebp-0x3C], edx
004C3C56    mov esi, dword ptr ss:[ebp-0x10]
004C3C59    mov edx, dword ptr ss:[ebp-0x18]
004C3C5C    mov dword ptr ds:[ebx+ecx*1+0x10], eax
004C3C60    add ebx, 0x14
004C3C63    mov ecx, dword ptr ss:[ebp-0x38]
004C3C66    inc ecx
004C3C67    mov dword ptr ss:[ebp-0x38], ecx
004C3C6A    cmp ecx, dword ptr ds:[edi+0x08]
004C3C6D    jl 0x004C3BD0
004C3C73    mov esi, dword ptr ss:[ebp-0x14]
004C3C76    mov ebx, dword ptr ss:[ebp-0x2C]
004C3C79    mov eax, dword ptr ds:[edi+0x10]
004C3C7C    xor ecx, ecx
004C3C7E    mov dword ptr ss:[ebp-0x44], ecx
004C3C81    test eax, eax
004C3C83    jle 0x004C3EC6
004C3C89    lea edx, ds:[esi+esi*2]
004C3C8C    shl edx, 0x05
004C3C8F    mov dword ptr ss:[ebp-0x48], edx
004C3C92    mov eax, dword ptr ds:[edi+0x0C]
004C3C95    lea edi, ds:[eax+ecx*8]
004C3C98    lea eax, ds:[ecx+esi*1]
004C3C9B    mov dword ptr ss:[ebp-0x40], edi
004C3C9E    mov ecx, dword ptr ss:[ebp-0x10]
004C3CA1    cmp eax, dword ptr ds:[ecx+0x1C]
004C3CA4    jnl 0x004C400F
004C3CAA    mov ebx, dword ptr ds:[ecx+0x18]
004C3CAD    movss xmm1, dword ptr ds:[0x00571D90]
004C3CB5    add ebx, edx
004C3CB7    cmp dword ptr ds:[edi+0x04], 0x00
004C3CBB    movaps xmm3, xmm1
004C3CBE    movss xmm2, dword ptr ds:[0x00571D94]
004C3CC6    movaps xmm7, xmm1
004C3CC9    movss xmm5, dword ptr ds:[0x00571D98]
004C3CD1    movaps xmm4, xmm2
004C3CD4    movss xmm6, dword ptr ds:[0x00571D9C]
004C3CDC    mov edx, dword ptr ds:[0x00571944]
004C3CE2    mov dword ptr ss:[ebp-0x4C], ebx
004C3CE5    movss dword ptr ss:[ebp-0x3C], xmm2
004C3CEA    mov dword ptr ss:[ebp-0x1C], 0x00
004C3CF1    mov dword ptr ss:[ebp-0x38], 0x00
004C3CF8    mov dword ptr ss:[ebp-0x34], 0x00
004C3CFF    jle 0x004C3E4D
004C3D05    mov ecx, dword ptr ss:[ebp-0x1C]
004C3D08    xor esi, esi
004C3D0A    mov ebx, edi
004C3D0C    nop dword ptr ds:[eax], eax
004C3D10    mov edi, dword ptr ds:[ebx]
004C3D12    movss xmm0, dword ptr ds:[esi+edi*1]
004C3D17    ucomiss xmm0, dword ptr ds:[0x0059DB80]
004C3D1E    lahf
004C3D1F    test ah, 0x44
004C3D22    jnp 0x004C3D37
004C3D24    movss xmm2, dword ptr ds:[esi+edi*1+0x04]
004C3D2A    movaps xmm1, xmm0
004C3D2D    jmp 0x004C3D42
004C3D2F    mov esi, dword ptr ss:[ebp-0x14]
004C3D32    jmp 0x004C3C79
004C3D37    movss dword ptr ds:[esi+edi*1], xmm1
004C3D3C    movss dword ptr ds:[esi+edi*1+0x04], xmm2
004C3D42    movss xmm0, dword ptr ds:[esi+edi*1+0x08]
004C3D48    ucomiss xmm0, dword ptr ds:[0x0059DB80]
004C3D4F    lahf
004C3D50    test ah, 0x44
004C3D53    jnp 0x004C3D60
004C3D55    movss xmm4, dword ptr ds:[esi+edi*1+0x0C]
004C3D5B    movaps xmm3, xmm0
004C3D5E    jmp 0x004C3D6C
004C3D60    movss dword ptr ds:[esi+edi*1+0x08], xmm3
004C3D66    movss dword ptr ds:[esi+edi*1+0x0C], xmm4
004C3D6C    movss xmm0, dword ptr ds:[esi+edi*1+0x10]
004C3D72    ucomiss xmm0, dword ptr ds:[0x0059DB80]
004C3D79    lahf
004C3D7A    test ah, 0x44
004C3D7D    jnp 0x004C3D8A
004C3D7F    movss xmm6, dword ptr ds:[esi+edi*1+0x14]
004C3D85    movaps xmm5, xmm0
004C3D88    jmp 0x004C3D96
004C3D8A    movss dword ptr ds:[esi+edi*1+0x10], xmm5
004C3D90    movss dword ptr ds:[esi+edi*1+0x14], xmm6
004C3D96    movss xmm0, dword ptr ds:[esi+edi*1+0x18]
004C3D9C    ucomiss xmm0, dword ptr ds:[0x0059DB80]
004C3DA3    lahf
004C3DA4    test ah, 0x44
004C3DA7    jnp 0x004C3DB9
004C3DA9    movaps xmm7, xmm0
004C3DAC    movss xmm0, dword ptr ds:[esi+edi*1+0x1C]
004C3DB2    movss dword ptr ss:[ebp-0x3C], xmm0
004C3DB7    jmp 0x004C3DCA
004C3DB9    movss xmm0, dword ptr ss:[ebp-0x3C]
004C3DBE    movss dword ptr ds:[esi+edi*1+0x18], xmm7
004C3DC4    movss dword ptr ds:[esi+edi*1+0x1C], xmm0
004C3DCA    cmp byte ptr ds:[esi+edi*1+0x20], 0x00
004C3DCF    jnz 0x004C3DEC
004C3DD1    cmp byte ptr ds:[esi+edi*1+0x21], 0x00
004C3DD6    jnz 0x004C3DEC
004C3DD8    cmp byte ptr ds:[esi+edi*1+0x22], 0x00
004C3DDD    jnz 0x004C3DEC
004C3DDF    cmp byte ptr ds:[esi+edi*1+0x23], 0x00
004C3DE4    jnz 0x004C3DEC
004C3DE6    mov dword ptr ds:[esi+edi*1+0x20], edx
004C3DEA    jmp 0x004C3DF0
004C3DEC    mov edx, dword ptr ds:[esi+edi*1+0x20]
004C3DF0    cmp byte ptr ds:[esi+edi*1+0x24], 0x00
004C3DF5    jnz 0x004C3E12
004C3DF7    cmp byte ptr ds:[esi+edi*1+0x25], 0x00
004C3DFC    jnz 0x004C3E12
004C3DFE    cmp byte ptr ds:[esi+edi*1+0x26], 0x00
004C3E03    jnz 0x004C3E12
004C3E05    cmp byte ptr ds:[esi+edi*1+0x27], 0xFF
004C3E0A    jnz 0x004C3E12
004C3E0C    mov dword ptr ds:[esi+edi*1+0x24], ecx
004C3E10    jmp 0x004C3E16
004C3E12    mov ecx, dword ptr ds:[esi+edi*1+0x24]
004C3E16    mov eax, dword ptr ds:[esi+edi*1+0x28]
004C3E1A    cmp eax, dword ptr ds:[0x00E49CC4]
004C3E20    jz 0x004C3E27
004C3E22    mov dword ptr ss:[ebp-0x38], eax
004C3E25    jmp 0x004C3E2E
004C3E27    mov eax, dword ptr ss:[ebp-0x38]
004C3E2A    mov dword ptr ds:[esi+edi*1+0x28], eax
004C3E2E    mov eax, dword ptr ss:[ebp-0x34]
004C3E31    add esi, 0x30
004C3E34    inc eax
004C3E35    mov dword ptr ss:[ebp-0x34], eax
004C3E38    cmp eax, dword ptr ds:[ebx+0x04]
004C3E3B    jl 0x004C3D10
004C3E41    mov ebx, dword ptr ss:[ebp-0x4C]
004C3E44    mov edi, dword ptr ss:[ebp-0x40]
004C3E47    mov dword ptr ss:[ebp-0x1C], ecx
004C3E4A    mov ecx, dword ptr ss:[ebp-0x10]
004C3E4D    xor esi, esi
004C3E4F    nop
004C3E50    test esi, esi
004C3E52    jz 0x004C3E89
004C3E54    cmp esi, 0x01
004C3E57    jz 0x004C3E89
004C3E59    cmp esi, 0x03
004C3E5C    jz 0x004C3E89
004C3E5E    cmp esi, 0x02
004C3E61    jz 0x004C3E89
004C3E63    cmp esi, 0x04
004C3E66    jz 0x004C3E7B
004C3E68    cmp esi, 0x05
004C3E6B    jz 0x004C3E7B
004C3E6D    cmp esi, 0x06
004C3E70    jz 0x004C3E7B
004C3E72    cmp esi, 0x07
004C3E75    jnz 0x004C3FDD
004C3E7B    push esi
004C3E7C    push ebx
004C3E7D    mov edx, edi
004C3E7F    call 0x004C3650
004C3E84    add esp, 0x08
004C3E87    jmp 0x004C3E96
004C3E89    push esi
004C3E8A    mov edx, ebx
004C3E8C    mov ecx, edi
004C3E8E    call 0x004C33F0
004C3E93    add esp, 0x04
004C3E96    mov ecx, dword ptr ss:[ebp-0x10]
004C3E99    inc esi
004C3E9A    add ebx, 0x0C
004C3E9D    cmp esi, 0x08
004C3EA0    jl 0x004C3E50
004C3EA2    mov edi, dword ptr ss:[ebp-0x28]
004C3EA5    mov ecx, dword ptr ss:[ebp-0x44]
004C3EA8    mov edx, dword ptr ss:[ebp-0x48]
004C3EAB    inc ecx
004C3EAC    mov esi, dword ptr ss:[ebp-0x14]
004C3EAF    add edx, 0x60
004C3EB2    mov eax, dword ptr ds:[edi+0x10]
004C3EB5    mov dword ptr ss:[ebp-0x44], ecx
004C3EB8    mov dword ptr ss:[ebp-0x48], edx
004C3EBB    cmp ecx, eax
004C3EBD    jl 0x004C3C92
004C3EC3    mov ebx, dword ptr ss:[ebp-0x2C]
004C3EC6    mov ecx, dword ptr ss:[ebp-0x20]
004C3EC9    inc ebx
004C3ECA    add dword ptr ss:[ebp-0x14], eax
004C3ECD    add dword ptr ss:[ebp-0x30], 0x14
004C3ED1    mov esi, dword ptr ss:[ebp-0x10]
004C3ED4    mov eax, dword ptr ds:[ecx+0x28]
004C3ED7    mov dword ptr ss:[ebp-0x2C], ebx
004C3EDA    cmp ebx, eax
004C3EDC    jnl 0x004C3EE6
004C3EDE    mov edx, dword ptr ss:[ebp-0x18]
004C3EE1    jmp 0x004C3B30
004C3EE6    cmp dword ptr ds:[esi+0x24], 0x00
004C3EEA    jnz 0x004C3F03
004C3EEC    mov eax, dword ptr ds:[esi+0x20]
004C3EEF    test eax, eax
004C3EF1    jz 0x004C3EFC
004C3EF3    push eax
004C3EF4    call 0x0052A33E
004C3EF9    add esp, 0x04
004C3EFC    mov dword ptr ds:[esi+0x20], 0x00
004C3F03    mov ecx, dword ptr ss:[ebp-0x0C]
004C3F06    mov dword ptr fs:[0x00000000], ecx
004C3F0D    pop ecx
004C3F0E    pop edi
004C3F0F    pop esi
004C3F10    pop ebx
004C3F11    mov esp, ebp
004C3F13    pop ebp
004C3F14    ret
004C3F15    push 0x587F70
004C3F1A    push 0x25B
004C3F1F    push 0x587DBC
004C3F24    mov edx, 0x5559B1
004C3F29    mov ecx, 0x587F84
004C3F2E    call 0x0044E4D0
004C3F33    add esp, 0x0C
004C3F36    call dword ptr ds:[0x0054821C]
004C3F3C    cmp eax, 0x01
004C3F3F    jnz 0x004C3F42
004C3F41    int3
004C3F42    call 0x0044E680
004C3F47    push 0x5970D4
004C3F4C    push 0x69F
004C3F51    push 0x596B68
004C3F56    mov edx, 0x5559B1
004C3F5B    mov ecx, 0x597114
004C3F60    call 0x0044E4D0
004C3F65    add esp, 0x0C
004C3F68    call dword ptr ds:[0x0054821C]
004C3F6E    cmp eax, 0x01
004C3F71    jnz 0x004C3F74
004C3F73    int3
004C3F74    call 0x0044E680
004C3F79    push 0x587F70
004C3F7E    push 0x25B
004C3F83    push 0x587DBC
004C3F88    mov edx, 0x5559B1
004C3F8D    mov ecx, 0x587F84
004C3F92    call 0x0044E4D0
004C3F97    add esp, 0x0C
004C3F9A    call dword ptr ds:[0x0054821C]
004C3FA0    cmp eax, 0x01
004C3FA3    jnz 0x004C3FA6
004C3FA5    int3
004C3FA6    call 0x0044E680
004C3FAB    push 0x5970D4
004C3FB0    push 0x6AE
004C3FB5    push 0x596B68
004C3FBA    mov edx, 0x5559B1
004C3FBF    mov ecx, 0x597114
004C3FC4    call 0x0044E4D0
004C3FC9    add esp, 0x0C
004C3FCC    call dword ptr ds:[0x0054821C]
004C3FD2    cmp eax, 0x01
004C3FD5    jnz 0x004C3FD8
004C3FD7    int3
004C3FD8    call 0x0044E680
004C3FDD    push 0x5970B0
004C3FE2    push 0x63D
004C3FE7    push 0x596B68
004C3FEC    mov edx, 0x5559B1
004C3FF1    mov ecx, 0x5559AC
004C3FF6    call 0x0044E4D0
004C3FFB    add esp, 0x0C
004C3FFE    call dword ptr ds:[0x0054821C]
004C4004    cmp eax, 0x01
004C4007    jnz 0x004C400A
004C4009    int3
004C400A    call 0x0044E680
004C400F    push 0x5970D4
004C4014    push 0x6C0
004C4019    push 0x596B68
004C401E    mov edx, 0x5559B1
004C4023    mov ecx, 0x597140
004C4028    call 0x0044E4D0
004C402D    add esp, 0x0C
004C4030    call dword ptr ds:[0x0054821C]
004C4036    cmp eax, 0x01
004C4039    jnz 0x004C403C
004C403B    int3
004C403C    call 0x0044E680
004C4041    push 0x5970D4
004C4046    push 0x69A
004C404B    push 0x596B68
004C4050    mov edx, 0x5559B1
004C4055    mov ecx, 0x5970EC
004C405A    call 0x0044E4D0
004C405F    add esp, 0x0C
004C4062    call dword ptr ds:[0x0054821C]
004C4068    cmp eax, 0x01
004C406B    jnz 0x004C406E
004C406D    int3
004C406E    call 0x0044E680
004C4073    int3
004C4074    int3
004C4075    int3
004C4076    int3
004C4077    int3
004C4078    int3
004C4079    int3
004C407A    int3
004C407B    int3
004C407C    int3
004C407D    int3
004C407E    int3
004C407F    int3
004C4080    push ebp
004C4081    mov ebp, esp
004C4083    push 0xFFFFFFFF
004C4085    push 0x5450E8
004C408A    mov eax, dword ptr fs:[0x00000000]
004C4090    push eax
004C4091    push ebx
004C4092    push esi
004C4093    push edi
004C4094    mov eax, dword ptr ds:[0x005B006C]
004C4099    xor eax, ebp
004C409B    push eax
004C409C    lea eax, ss:[ebp-0x0C]
004C409F    mov dword ptr fs:[0x00000000], eax
004C40A5    mov dword ptr ss:[ebp-0x04], 0x00
004C40AC    mov edx, 0x5559B1
004C40B1    mov eax, dword ptr ss:[ebp+0x10]
004C40B4    test eax, eax
004C40B6    mov ecx, dword ptr ds:[0x00E47184]
004C40BC    cmovnz edx, eax
004C40BF    call 0x00494C50
004C40C4    mov edi, eax
004C40C6    test edi, edi
004C40C8    jnz 0x004C40CE
004C40CA    xor bl, bl
004C40CC    jmp 0x004C4106
004C40CE    mov esi, dword ptr ss:[ebp+0x0C]
004C40D1    mov ecx, dword ptr ds:[esi+0x04]
004C40D4    call 0x00491590
004C40D9    mov edx, dword ptr ds:[esi]
004C40DB    mov dword ptr ds:[esi+0x04], 0x00
004C40E2    mov ecx, dword ptr ds:[edi]
004C40E4    call 0x004C3800
004C40E9    mov edx, dword ptr ds:[edi+0x0C]
004C40EC    mov ecx, dword ptr ds:[edi]
004C40EE    call 0x0048B5B0
004C40F3    mov ecx, dword ptr ds:[edi+0x04]
004C40F6    call 0x00491590
004C40FB    push edi
004C40FC    call 0x0052A33E
004C4101    add esp, 0x04
004C4104    mov bl, 0x01
004C4106    mov dword ptr ss:[ebp-0x04], 0x02
004C410D    cmp dword ptr ds:[0x00CDF414], 0x00
004C4114    jz 0x004C413D
004C4116    mov eax, dword ptr ss:[ebp+0x10]
004C4119    test eax, eax
004C411B    jz 0x004C413D
004C411D    cmp byte ptr ds:[eax], 0x00
004C4120    jz 0x004C413D
004C4122    lea ecx, ss:[ebp+0x10]
004C4125    call 0x0044F000
004C412A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C412E    jnz 0x004C413D
004C4130    mov edx, dword ptr ds:[eax+0x0C]
004C4133    mov ecx, eax
004C4135    add edx, 0x10
004C4138    call 0x0045D050
004C413D    mov al, bl
004C413F    mov ecx, dword ptr ss:[ebp-0x0C]
004C4142    mov dword ptr fs:[0x00000000], ecx
004C4149    pop ecx
004C414A    pop edi
004C414B    pop esi
004C414C    pop ebx
004C414D    mov esp, ebp
004C414F    pop ebp
// FUNCTION END
