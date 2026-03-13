// FUNCTION START: 004E04C0 ~ 004E0808  [idx: 298]
// ============================================================
004E04C0    push ebp
004E04C1    mov ebp, esp
004E04C3    push ecx
004E04C4    push ebx
004E04C5    push esi
004E04C6    mov esi, edx
004E04C8    push edi
004E04C9    mov edi, ecx
004E04CB    mov bl, byte ptr ds:[esi]
004E04CD    test bl, bl
004E04CF    jz 0x004E0524
004E04D1    mov ecx, dword ptr ds:[edi]
004E04D3    movsx eax, bl
004E04D6    push ecx
004E04D7    sub eax, 0x3C
004E04DA    jz 0x004E0506
004E04DC    sub eax, 0x02
004E04DF    jz 0x004E04FB
004E04E1    push 0x01
004E04E3    lea eax, ss:[ebp-0x04]
004E04E6    mov byte ptr ss:[ebp-0x04], bl
004E04E9    push 0x01
004E04EB    push eax
004E04EC    call 0x00529A71
004E04F1    add esp, 0x10
004E04F4    cmp eax, 0x01
004E04F7    jnz 0x004E055A
004E04F9    jmp 0x004E051C
004E04FB    push 0x04
004E04FD    push 0x01
004E04FF    push 0x59A274
004E0504    jmp 0x004E050F
004E0506    push 0x04
004E0508    push 0x01
004E050A    push 0x59A26C
004E050F    call 0x00529A71
004E0514    add esp, 0x10
004E0517    cmp eax, 0x04
004E051A    jnz 0x004E052B
004E051C    mov bl, byte ptr ds:[esi+0x01]
004E051F    inc esi
004E0520    test bl, bl
004E0522    jnz 0x004E04D1
004E0524    pop edi
004E0525    pop esi
004E0526    pop ebx
004E0527    mov esp, ebp
004E0529    pop ebp
004E052A    ret
004E052B    push 0x59A208
004E0530    push 0x29
004E0532    push 0x59A214
004E0537    mov edx, 0x5559B1
004E053C    mov ecx, 0x59A234
004E0541    call 0x0044E4D0
004E0546    add esp, 0x0C
004E0549    call dword ptr ds:[0x0054821C]
004E054F    cmp eax, 0x01
004E0552    jnz 0x004E0555
004E0554    int3
004E0555    call 0x0044E680
004E055A    push 0x59A248
004E055F    push 0x31
004E0561    push 0x59A214
004E0566    mov edx, 0x5559B1
004E056B    mov ecx, 0x59A258
004E0570    call 0x0044E4D0
004E0575    add esp, 0x0C
004E0578    call dword ptr ds:[0x0054821C]
004E057E    cmp eax, 0x01
004E0581    jnz 0x004E0584
004E0583    int3
004E0584    call 0x0044E680
004E0589    int3
004E058A    int3
004E058B    int3
004E058C    int3
004E058D    int3
004E058E    int3
004E058F    int3
004E0590    push esi
004E0591    mov esi, ecx
004E0593    cmp dword ptr ds:[esi+0x04], 0x01
004E0597    jnz 0x004E05B8
004E0599    push dword ptr ds:[esi]
004E059B    push 0x01
004E059D    push 0x01
004E059F    push 0x59A27C
004E05A4    call 0x00529A71
004E05A9    add esp, 0x10
004E05AC    cmp eax, 0x01
004E05AF    jnz 0x004E05BA
004E05B1    mov dword ptr ds:[esi+0x04], 0x03
004E05B8    pop esi
004E05B9    ret
004E05BA    push 0x59A208
004E05BF    push 0x29
004E05C1    push 0x59A214
004E05C6    mov edx, 0x5559B1
004E05CB    mov ecx, 0x59A234
004E05D0    call 0x0044E4D0
004E05D5    add esp, 0x0C
004E05D8    call dword ptr ds:[0x0054821C]
004E05DE    cmp eax, 0x01
004E05E1    jnz 0x004E05E4
004E05E3    int3
004E05E4    call 0x0044E680
004E05E9    int3
004E05EA    int3
004E05EB    int3
004E05EC    int3
004E05ED    int3
004E05EE    int3
004E05EF    int3
004E05F0    push ecx
004E05F1    push esi
004E05F2    push edi
004E05F3    mov edi, ecx
004E05F5    cmp dword ptr ds:[edi+0x04], 0x00
004E05F9    jz 0x004E063E
004E05FB    call 0x004E0590
004E0600    push dword ptr ds:[edi]
004E0602    push 0x02
004E0604    push 0x01
004E0606    push 0x586F8C
004E060B    call 0x00529A71
004E0610    add esp, 0x10
004E0613    cmp eax, 0x02
004E0616    jnz 0x004E0642
004E0618    xor esi, esi
004E061A    cmp dword ptr ds:[edi+0x08], esi
004E061D    jle 0x004E063E
004E061F    nop
004E0620    push dword ptr ds:[edi]
004E0622    push 0x02
004E0624    push 0x01
004E0626    push 0x59A280
004E062B    call 0x00529A71
004E0630    add esp, 0x10
004E0633    cmp eax, 0x02
004E0636    jnz 0x004E0642
004E0638    inc esi
004E0639    cmp esi, dword ptr ds:[edi+0x08]
004E063C    jl 0x004E0620
004E063E    pop edi
004E063F    pop esi
004E0640    pop ecx
004E0641    ret
004E0642    push 0x59A208
004E0647    push 0x29
004E0649    push 0x59A214
004E064E    mov edx, 0x5559B1
004E0653    mov ecx, 0x59A234
004E0658    call 0x0044E4D0
004E065D    add esp, 0x0C
004E0660    call dword ptr ds:[0x0054821C]
004E0666    cmp eax, 0x01
004E0669    jnz 0x004E066C
004E066B    int3
004E066C    call 0x0044E680
004E0671    int3
004E0672    int3
004E0673    int3
004E0674    int3
004E0675    int3
004E0676    int3
004E0677    int3
004E0678    int3
004E0679    int3
004E067A    int3
004E067B    int3
004E067C    int3
004E067D    int3
004E067E    int3
004E067F    int3
004E0680    push ebp
004E0681    mov ebp, esp
004E0683    push ecx
004E0684    cmp byte ptr ss:[ebp+0x08], 0x00
004E0688    push esi
004E0689    push edi
004E068A    mov edi, edx
004E068C    mov esi, ecx
004E068E    jz 0x004E0697
004E0690    call 0x004E05F0
004E0695    jmp 0x004E069C
004E0697    call 0x004E0590
004E069C    push dword ptr ds:[esi]
004E069E    push 0x01
004E06A0    push 0x01
004E06A2    push 0x59A284
004E06A7    call 0x00529A71
004E06AC    add esp, 0x10
004E06AF    cmp eax, 0x01
004E06B2    jnz 0x004E06CC
004E06B4    mov edx, edi
004E06B6    mov ecx, esi
004E06B8    call 0x004E0460
004E06BD    inc dword ptr ds:[esi+0x08]
004E06C0    pop edi
004E06C1    mov dword ptr ds:[esi+0x04], 0x01
004E06C8    pop esi
004E06C9    pop ecx
004E06CA    pop ebp
004E06CB    ret
004E06CC    push 0x59A208
004E06D1    push 0x29
004E06D3    push 0x59A214
004E06D8    mov edx, 0x5559B1
004E06DD    mov ecx, 0x59A234
004E06E2    call 0x0044E4D0
004E06E7    add esp, 0x0C
004E06EA    call dword ptr ds:[0x0054821C]
004E06F0    cmp eax, 0x01
004E06F3    jnz 0x004E06F6
004E06F5    int3
004E06F6    call 0x0044E680
004E06FB    int3
004E06FC    int3
004E06FD    int3
004E06FE    int3
004E06FF    int3
004E0700    push ebp
004E0701    mov ebp, esp
004E0703    push ecx
004E0704    push esi
004E0705    mov esi, ecx
004E0707    push edi
004E0708    mov edi, edx
004E070A    dec dword ptr ds:[esi+0x08]
004E070D    cmp byte ptr ss:[ebp+0x08], 0x00
004E0711    jz 0x004E071A
004E0713    call 0x004E05F0
004E0718    jmp 0x004E071F
004E071A    call 0x004E0590
004E071F    push dword ptr ds:[esi]
004E0721    push 0x02
004E0723    push 0x01
004E0725    push 0x59A288
004E072A    call 0x00529A71
004E072F    add esp, 0x10
004E0732    cmp eax, 0x02
004E0735    jnz 0x004E0764
004E0737    mov edx, edi
004E0739    mov ecx, esi
004E073B    call 0x004E0460
004E0740    push dword ptr ds:[esi]
004E0742    push 0x01
004E0744    push 0x01
004E0746    push 0x59A27C
004E074B    call 0x00529A71
004E0750    add esp, 0x10
004E0753    cmp eax, 0x01
004E0756    jnz 0x004E0764
004E0758    pop edi
004E0759    mov dword ptr ds:[esi+0x04], 0x02
004E0760    pop esi
004E0761    pop ecx
004E0762    pop ebp
004E0763    ret
004E0764    push 0x59A208
004E0769    push 0x29
004E076B    push 0x59A214
004E0770    mov edx, 0x5559B1
004E0775    mov ecx, 0x59A234
004E077A    call 0x0044E4D0
004E077F    add esp, 0x0C
004E0782    call dword ptr ds:[0x0054821C]
004E0788    cmp eax, 0x01
004E078B    jnz 0x004E078E
004E078D    int3
004E078E    call 0x0044E680
004E0793    int3
004E0794    int3
004E0795    int3
004E0796    int3
004E0797    int3
004E0798    int3
004E0799    int3
004E079A    int3
004E079B    int3
004E079C    int3
004E079D    int3
004E079E    int3
004E079F    int3
004E07A0    push ebp
004E07A1    mov ebp, esp
004E07A3    push 0xFFFFFFFF
004E07A5    push 0x545AF0
004E07AA    mov eax, dword ptr fs:[0x00000000]
004E07B0    push eax
004E07B1    push esi
004E07B2    push edi
004E07B3    mov eax, dword ptr ds:[0x005B006C]
004E07B8    xor eax, ebp
004E07BA    push eax
004E07BB    lea eax, ss:[ebp-0x0C]
004E07BE    mov dword ptr fs:[0x00000000], eax
004E07C4    mov edi, ecx
004E07C6    mov eax, dword ptr ds:[edi]
004E07C8    test eax, eax
004E07CA    jz 0x004E07D5
004E07CC    push eax
004E07CD    call 0x0052A33E
004E07D2    add esp, 0x04
004E07D5    lea ecx, ds:[edi+0x11C]
004E07DB    call 0x004E0E20
004E07E0    mov dword ptr ds:[edi], 0x00
004E07E6    lea ecx, ds:[edi+0x11C]
004E07EC    mov dword ptr ss:[ebp-0x04], 0x00
004E07F3    call 0x004E0E20
004E07F8    mov ecx, dword ptr ss:[ebp-0x0C]
004E07FB    mov dword ptr fs:[0x00000000], ecx
004E0802    pop ecx
004E0803    pop edi
004E0804    pop esi
004E0805    mov esp, ebp
004E0807    pop ebp
// FUNCTION END
