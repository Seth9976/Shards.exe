// FUNCTION START: 004C8360 ~ 004C8BFC  [idx: 257]
// ============================================================
004C8360    push ebp
004C8361    mov ebp, esp
004C8363    push 0xFFFFFFFF
004C8365    push 0x545270
004C836A    mov eax, dword ptr fs:[0x00000000]
004C8370    push eax
004C8371    sub esp, 0x14
004C8374    push ebx
004C8375    push esi
004C8376    push edi
004C8377    mov eax, dword ptr ds:[0x005B006C]
004C837C    xor eax, ebp
004C837E    push eax
004C837F    lea eax, ss:[ebp-0x0C]
004C8382    mov dword ptr fs:[0x00000000], eax
004C8388    mov ebx, edx
004C838A    mov edi, ecx
004C838C    mov dword ptr ss:[ebp-0x1C], edi
004C838F    mov edx, dword ptr ds:[ebx]
004C8391    mov esi, 0x5B35F8
004C8396    cmp dword ptr ds:[esi], edx
004C8398    jz 0x004C83AB
004C839A    add esi, 0x08
004C839D    cmp esi, 0x5B39C8
004C83A3    jnl 0x004C861F
004C83A9    jmp 0x004C8396
004C83AB    mov ecx, 0x5B39C8
004C83B0    call 0x004B8C10
004C83B5    mov ecx, dword ptr ds:[eax+0x10]
004C83B8    cmp ecx, 0x0F
004C83BB    jnz 0x004C8455
004C83C1    mov edx, dword ptr ds:[ebx+0x04]
004C83C4    test edx, edx
004C83C6    jz 0x004C85FA
004C83CC    lea ecx, ss:[ebp-0x14]
004C83CF    call 0x004C7820
004C83D4    mov dword ptr ss:[ebp-0x04], 0x00
004C83DB    mov ecx, 0x5559B1
004C83E0    mov eax, dword ptr ss:[ebp-0x14]
004C83E3    test eax, eax
004C83E5    cmovnz ecx, eax
004C83E8    push ecx
004C83E9    push dword ptr ds:[esi+0x04]
004C83EC    push 0x59778C
004C83F1    push edi
004C83F2    call 0x0044F980
004C83F7    add esp, 0x10
004C83FA    mov dword ptr ss:[ebp-0x04], 0x01
004C8401    cmp dword ptr ds:[0x00CDF414], 0x00
004C8408    jz 0x004C860B
004C840E    mov eax, dword ptr ss:[ebp-0x14]
004C8411    test eax, eax
004C8413    jz 0x004C860B
004C8419    cmp byte ptr ds:[eax], 0x00
004C841C    jz 0x004C860B
004C8422    lea ecx, ss:[ebp-0x14]
004C8425    call 0x0044F000
004C842A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C842E    jnz 0x004C860B
004C8434    mov edx, dword ptr ds:[eax+0x0C]
004C8437    mov ecx, eax
004C8439    add edx, 0x10
004C843C    call 0x0045D050
004C8441    mov eax, edi
004C8443    mov ecx, dword ptr ss:[ebp-0x0C]
004C8446    mov dword ptr fs:[0x00000000], ecx
004C844D    pop ecx
004C844E    pop edi
004C844F    pop esi
004C8450    pop ebx
004C8451    mov esp, ebp
004C8453    pop ebp
004C8454    ret
004C8455    cmp ecx, 0x0A
004C8458    jnz 0x004C8477
004C845A    cmp dword ptr ds:[ebx+0x04], 0x00
004C845E    push dword ptr ds:[esi+0x04]
004C8461    jz 0x004C846D
004C8463    push 0x597798
004C8468    jmp 0x004C8602
004C846D    push 0x5977A4
004C8472    jmp 0x004C8602
004C8477    cmp eax, dword ptr ds:[0x00E471A0]
004C847D    jnz 0x004C859B
004C8483    mov ebx, dword ptr ds:[ebx+0x04]
004C8486    cmp dword ptr ds:[ebx+0x04], 0x01
004C848A    jnz 0x004C8591
004C8490    mov eax, dword ptr ds:[ebx]
004C8492    movss xmm1, dword ptr ds:[eax]
004C8496    ucomiss xmm1, dword ptr ds:[eax+0x04]
004C849A    lahf
004C849B    test ah, 0x44
004C849E    jp 0x004C84DA
004C84A0    lea ecx, ss:[ebp-0x14]
004C84A3    call 0x004C7660
004C84A8    mov dword ptr ss:[ebp-0x04], 0x02
004C84AF    mov ecx, 0x5559B1
004C84B4    mov eax, dword ptr ss:[ebp-0x14]
004C84B7    test eax, eax
004C84B9    cmovnz ecx, eax
004C84BC    push ecx
004C84BD    push dword ptr ds:[esi+0x04]
004C84C0    push 0x59778C
004C84C5    push edi
004C84C6    call 0x0044F980
004C84CB    add esp, 0x10
004C84CE    mov dword ptr ss:[ebp-0x04], 0x03
004C84D5    jmp 0x004C8401
004C84DA    lea ecx, ss:[ebp-0x18]
004C84DD    call 0x004C7660
004C84E2    mov dword ptr ss:[ebp-0x04], 0x04
004C84E9    lea ecx, ss:[ebp-0x10]
004C84EC    mov eax, dword ptr ds:[ebx]
004C84EE    movss xmm1, dword ptr ds:[eax+0x04]
004C84F3    call 0x004C7660
004C84F8    mov byte ptr ss:[ebp-0x04], 0x05
004C84FC    mov edx, 0x5559B1
004C8501    mov eax, dword ptr ss:[ebp-0x10]
004C8504    mov ecx, edx
004C8506    test eax, eax
004C8508    cmovnz ecx, eax
004C850B    mov eax, dword ptr ss:[ebp-0x18]
004C850E    test eax, eax
004C8510    push ecx
004C8511    cmovnz edx, eax
004C8514    push edx
004C8515    push dword ptr ds:[esi+0x04]
004C8518    push 0x5977B4
004C851D    push edi
004C851E    call 0x0044F980
004C8523    add esp, 0x14
004C8526    mov byte ptr ss:[ebp-0x04], 0x06
004C852A    cmp dword ptr ds:[0x00CDF414], 0x00
004C8531    jz 0x004C8561
004C8533    mov eax, dword ptr ss:[ebp-0x10]
004C8536    test eax, eax
004C8538    jz 0x004C8561
004C853A    cmp byte ptr ds:[eax], 0x00
004C853D    jz 0x004C8561
004C853F    lea ecx, ss:[ebp-0x10]
004C8542    call 0x0044F000
004C8547    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C854B    jnz 0x004C8561
004C854D    mov edx, dword ptr ds:[eax+0x0C]
004C8550    mov ecx, eax
004C8552    add edx, 0x10
004C8555    call 0x0045D050
004C855A    mov dword ptr ss:[ebp-0x10], 0x5559B1
004C8561    mov dword ptr ss:[ebp-0x04], 0x07
004C8568    cmp dword ptr ds:[0x00CDF414], 0x00
004C856F    jz 0x004C860B
004C8575    mov eax, dword ptr ss:[ebp-0x18]
004C8578    test eax, eax
004C857A    jz 0x004C860B
004C8580    cmp byte ptr ds:[eax], 0x00
004C8583    jz 0x004C860B
004C8589    lea ecx, ss:[ebp-0x18]
004C858C    jmp 0x004C8425
004C8591    push dword ptr ds:[esi+0x04]
004C8594    push 0x5977C4
004C8599    jmp 0x004C8602
004C859B    cmp ecx, 0x08
004C859E    jnz 0x004C85CD
004C85A0    mov eax, dword ptr ds:[ebx+0x04]
004C85A3    test eax, eax
004C85A5    jz 0x004C85FA
004C85A7    push eax
004C85A8    push dword ptr ds:[esi+0x04]
004C85AB    push 0x5977D0
004C85B0    push edi
004C85B1    call 0x0044F980
004C85B6    add esp, 0x10
004C85B9    mov eax, edi
004C85BB    mov ecx, dword ptr ss:[ebp-0x0C]
004C85BE    mov dword ptr fs:[0x00000000], ecx
004C85C5    pop ecx
004C85C6    pop edi
004C85C7    pop esi
004C85C8    pop ebx
004C85C9    mov esp, ebp
004C85CB    pop ebp
004C85CC    ret
004C85CD    cmp ecx, 0x01
004C85D0    jnz 0x004C85FA
004C85D2    push dword ptr ds:[ebx+0x04]
004C85D5    push dword ptr ds:[esi+0x04]
004C85D8    push 0x5977D8
004C85DD    push edi
004C85DE    call 0x0044F980
004C85E3    add esp, 0x10
004C85E6    mov eax, edi
004C85E8    mov ecx, dword ptr ss:[ebp-0x0C]
004C85EB    mov dword ptr fs:[0x00000000], ecx
004C85F2    pop ecx
004C85F3    pop edi
004C85F4    pop esi
004C85F5    pop ebx
004C85F6    mov esp, ebp
004C85F8    pop ebp
004C85F9    ret
004C85FA    push dword ptr ds:[esi+0x04]
004C85FD    push 0x5742D0
004C8602    push edi
004C8603    call 0x0044F980
004C8608    add esp, 0x0C
004C860B    mov eax, edi
004C860D    mov ecx, dword ptr ss:[ebp-0x0C]
004C8610    mov dword ptr fs:[0x00000000], ecx
004C8617    pop ecx
004C8618    pop edi
004C8619    pop esi
004C861A    pop ebx
004C861B    mov esp, ebp
004C861D    pop ebp
004C861E    ret
004C861F    push 0x59777C
004C8624    push 0x462
004C8629    push 0x597414
004C862E    mov edx, 0x5559B1
004C8633    mov ecx, 0x5559AC
004C8638    call 0x0044E4D0
004C863D    add esp, 0x0C
004C8640    call dword ptr ds:[0x0054821C]
004C8646    cmp eax, 0x01
004C8649    jnz 0x004C864C
004C864B    int3
004C864C    call 0x0044E680
004C8651    int3
004C8652    int3
004C8653    int3
004C8654    int3
004C8655    int3
004C8656    int3
004C8657    int3
004C8658    int3
004C8659    int3
004C865A    int3
004C865B    int3
004C865C    int3
004C865D    int3
004C865E    int3
004C865F    int3
004C8660    push ebp
004C8661    mov ebp, esp
004C8663    push 0xFFFFFFFF
004C8665    push 0x5452B0
004C866A    mov eax, dword ptr fs:[0x00000000]
004C8670    push eax
004C8671    sub esp, 0x34
004C8674    push ebx
004C8675    push esi
004C8676    push edi
004C8677    mov eax, dword ptr ds:[0x005B006C]
004C867C    xor eax, ebp
004C867E    push eax
004C867F    lea eax, ss:[ebp-0x0C]
004C8682    mov dword ptr fs:[0x00000000], eax
004C8688    mov dword ptr ss:[ebp-0x28], edx
004C868B    mov edi, ecx
004C868D    mov dword ptr ss:[ebp-0x24], edi
004C8690    mov ecx, dword ptr ds:[0x00CE26E4]
004C8696    test ecx, ecx
004C8698    jz 0x004C86AC
004C869A    cmp dword ptr ds:[ecx+0x04], 0x19
004C869E    jnz 0x004C86AC
004C86A0    call 0x004459F0
004C86A5    mov esi, eax
004C86A7    mov dword ptr ss:[ebp-0x30], eax
004C86AA    jmp 0x004C86B1
004C86AC    xor esi, esi
004C86AE    mov dword ptr ss:[ebp-0x30], esi
004C86B1    push 0x76
004C86B3    push dword ptr ds:[0x00CE1C90]
004C86B9    call dword ptr ds:[0x005483F0]
004C86BF    push 0x7B
004C86C1    push dword ptr ds:[0x00CE1C90]
004C86C7    mov ebx, eax
004C86C9    mov eax, dword ptr ds:[0x005483F0]
004C86CE    mov dword ptr ss:[ebp-0x34], ebx
004C86D1    call eax
004C86D3    cmp edi, 0xFFFFFFFF
004C86D6    mov dword ptr ss:[ebp-0x14], eax
004C86D9    mov edi, dword ptr ds:[0x005483E4]
004C86DF    jz 0x004C86E9
004C86E1    mov eax, dword ptr ss:[ebp-0x24]
004C86E4    cmp eax, dword ptr ds:[esi+0x04]
004C86E7    jl 0x004C8700
004C86E9    push 0x00
004C86EB    push 0x00
004C86ED    push 0x188
004C86F2    push ebx
004C86F3    call edi
004C86F5    xor ecx, ecx
004C86F7    cmp eax, 0xFFFFFFFF
004C86FA    cmovz eax, ecx
004C86FD    mov dword ptr ss:[ebp-0x24], eax
004C8700    push 0x00
004C8702    push 0x00
004C8704    push 0x18E
004C8709    push ebx
004C870A    call edi
004C870C    push 0x00
004C870E    push 0x00
004C8710    push 0x184
004C8715    push ebx
004C8716    mov dword ptr ss:[ebp-0x40], eax
004C8719    call edi
004C871B    xor ebx, ebx
004C871D    cmp dword ptr ds:[esi+0x04], ebx
004C8720    jle 0x004C899B
004C8726    xor eax, eax
004C8728    mov dword ptr ss:[ebp-0x2C], eax
004C872B    nop dword ptr ds:[eax+eax*1], eax
004C8730    mov esi, dword ptr ds:[esi]
004C8732    mov ecx, 0x5B39C8
004C8737    add esi, eax
004C8739    push 0x05
004C873B    mov edx, esi
004C873D    call 0x004B8B40
004C8742    add esp, 0x04
004C8745    mov dword ptr ss:[ebp-0x38], eax
004C8748    mov edx, esi
004C874A    mov ecx, 0x5B39C8
004C874F    push 0x08
004C8751    call 0x004B8B40
004C8756    add esp, 0x04
004C8759    mov dword ptr ss:[ebp-0x3C], eax
004C875C    mov edx, esi
004C875E    mov ecx, 0x5B39C8
004C8763    push 0x01
004C8765    call 0x004B8A40
004C876A    add esp, 0x04
004C876D    mov ecx, ebx
004C876F    mov edi, eax
004C8771    call 0x004C7440
004C8776    mov esi, eax
004C8778    mov dword ptr ss:[ebp-0x10], 0x5559B1
004C877F    mov dword ptr ss:[ebp-0x04], 0x00
004C8786    test esi, esi
004C8788    jle 0x004C87A2
004C878A    nop word ptr ds:[eax+eax*1], ax
004C8790    push 0x5977E0
004C8795    lea ecx, ss:[ebp-0x10]
004C8798    call 0x0044F620
004C879D    sub esi, 0x01
004C87A0    jnz 0x004C8790
004C87A2    test edi, edi
004C87A4    jz 0x004C87B6
004C87A6    cmp byte ptr ds:[edi], 0x00
004C87A9    jz 0x004C87B6
004C87AB    push edi
004C87AC    lea ecx, ss:[ebp-0x10]
004C87AF    call 0x0044F620
004C87B4    jmp 0x004C8823
004C87B6    lea eax, ds:[ebx+0x01]
004C87B9    push eax
004C87BA    lea eax, ss:[ebp-0x20]
004C87BD    push 0x5977E4
004C87C2    push eax
004C87C3    call 0x0044F980
004C87C8    add esp, 0x0C
004C87CB    mov byte ptr ss:[ebp-0x04], 0x01
004C87CF    mov ecx, 0x5559B1
004C87D4    mov eax, dword ptr ds:[eax]
004C87D6    test eax, eax
004C87D8    cmovnz ecx, eax
004C87DB    push ecx
004C87DC    lea ecx, ss:[ebp-0x10]
004C87DF    call 0x0044F620
004C87E4    mov byte ptr ss:[ebp-0x04], 0x02
004C87E8    cmp dword ptr ds:[0x00CDF414], 0x00
004C87EF    jz 0x004C881F
004C87F1    mov eax, dword ptr ss:[ebp-0x20]
004C87F4    test eax, eax
004C87F6    jz 0x004C881F
004C87F8    cmp byte ptr ds:[eax], 0x00
004C87FB    jz 0x004C881F
004C87FD    lea ecx, ss:[ebp-0x20]
004C8800    call 0x0044F000
004C8805    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C8809    jnz 0x004C881F
004C880B    mov edx, dword ptr ds:[eax+0x0C]
004C880E    mov ecx, eax
004C8810    add edx, 0x10
004C8813    call 0x0045D050
004C8818    mov dword ptr ss:[ebp-0x20], 0x5559B1
004C881F    mov byte ptr ss:[ebp-0x04], 0x00
004C8823    mov eax, dword ptr ss:[ebp-0x38]
004C8826    test eax, eax
004C8828    jz 0x004C889A
004C882A    mov edx, eax
004C882C    lea ecx, ss:[ebp-0x18]
004C882F    call 0x004C7820
004C8834    push 0x5977F0
004C8839    lea ecx, ss:[ebp-0x10]
004C883C    mov byte ptr ss:[ebp-0x04], 0x03
004C8840    call 0x0044F620
004C8845    mov eax, dword ptr ss:[ebp-0x18]
004C8848    mov ecx, 0x5559B1
004C884D    test eax, eax
004C884F    cmovnz ecx, eax
004C8852    push ecx
004C8853    lea ecx, ss:[ebp-0x10]
004C8856    call 0x0044F620
004C885B    mov byte ptr ss:[ebp-0x04], 0x04
004C885F    cmp dword ptr ds:[0x00CDF414], 0x00
004C8866    jz 0x004C8896
004C8868    mov eax, dword ptr ss:[ebp-0x18]
004C886B    test eax, eax
004C886D    jz 0x004C8896
004C886F    cmp byte ptr ds:[eax], 0x00
004C8872    jz 0x004C8896
004C8874    lea ecx, ss:[ebp-0x18]
004C8877    call 0x0044F000
004C887C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C8880    jnz 0x004C8896
004C8882    mov edx, dword ptr ds:[eax+0x0C]
004C8885    mov ecx, eax
004C8887    add edx, 0x10
004C888A    call 0x0045D050
004C888F    mov dword ptr ss:[ebp-0x18], 0x5559B1
004C8896    mov byte ptr ss:[ebp-0x04], 0x00
004C889A    mov eax, dword ptr ss:[ebp-0x3C]
004C889D    test eax, eax
004C889F    jz 0x004C8911
004C88A1    mov edx, eax
004C88A3    lea ecx, ss:[ebp-0x1C]
004C88A6    call 0x004C7820
004C88AB    push 0x5977F0
004C88B0    lea ecx, ss:[ebp-0x10]
004C88B3    mov byte ptr ss:[ebp-0x04], 0x05
004C88B7    call 0x0044F620
004C88BC    mov eax, dword ptr ss:[ebp-0x1C]
004C88BF    mov ecx, 0x5559B1
004C88C4    test eax, eax
004C88C6    cmovnz ecx, eax
004C88C9    push ecx
004C88CA    lea ecx, ss:[ebp-0x10]
004C88CD    call 0x0044F620
004C88D2    mov byte ptr ss:[ebp-0x04], 0x06
004C88D6    cmp dword ptr ds:[0x00CDF414], 0x00
004C88DD    jz 0x004C890D
004C88DF    mov eax, dword ptr ss:[ebp-0x1C]
004C88E2    test eax, eax
004C88E4    jz 0x004C890D
004C88E6    cmp byte ptr ds:[eax], 0x00
004C88E9    jz 0x004C890D
004C88EB    lea ecx, ss:[ebp-0x1C]
004C88EE    call 0x0044F000
004C88F3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C88F7    jnz 0x004C890D
004C88F9    mov edx, dword ptr ds:[eax+0x0C]
004C88FC    mov ecx, eax
004C88FE    add edx, 0x10
004C8901    call 0x0045D050
004C8906    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004C890D    mov byte ptr ss:[ebp-0x04], 0x00
004C8911    cmp byte ptr ds:[ebx*8+0xCE1CD8], 0x00
004C8919    jz 0x004C8928
004C891B    push 0x5977F4
004C8920    lea ecx, ss:[ebp-0x10]
004C8923    call 0x0044F620
004C8928    mov esi, dword ptr ss:[ebp-0x10]
004C892B    mov eax, 0x5559B1
004C8930    mov edi, dword ptr ds:[0x005483E4]
004C8936    test esi, esi
004C8938    cmovnz eax, esi
004C893B    push eax
004C893C    push 0x00
004C893E    push 0x180
004C8943    push dword ptr ss:[ebp-0x34]
004C8946    call edi
004C8948    mov dword ptr ss:[ebp-0x04], 0x07
004C894F    cmp dword ptr ds:[0x00CDF414], 0x00
004C8956    jz 0x004C897C
004C8958    test esi, esi
004C895A    jz 0x004C897C
004C895C    cmp byte ptr ds:[esi], 0x00
004C895F    jz 0x004C897C
004C8961    lea ecx, ss:[ebp-0x10]
004C8964    call 0x0044F000
004C8969    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C896D    jnz 0x004C897C
004C896F    mov edx, dword ptr ds:[eax+0x0C]
004C8972    mov ecx, eax
004C8974    add edx, 0x10
004C8977    call 0x0045D050
004C897C    mov esi, dword ptr ss:[ebp-0x30]
004C897F    inc ebx
004C8980    mov eax, dword ptr ss:[ebp-0x2C]
004C8983    add eax, 0x134
004C8988    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004C898F    mov dword ptr ss:[ebp-0x2C], eax
004C8992    cmp ebx, dword ptr ds:[esi+0x04]
004C8995    jl 0x004C8730
004C899B    mov ebx, dword ptr ds:[0x005483F0]
004C89A1    push 0x00
004C89A3    push 0x77
004C89A5    push dword ptr ds:[0x00CE1C90]
004C89AB    call ebx
004C89AD    mov esi, dword ptr ds:[0x00548430]
004C89B3    push eax
004C89B4    call esi
004C89B6    push 0x00
004C89B8    push 0x78
004C89BA    push dword ptr ds:[0x00CE1C90]
004C89C0    call ebx
004C89C2    push eax
004C89C3    call esi
004C89C5    push 0x00
004C89C7    push 0x79
004C89C9    push dword ptr ds:[0x00CE1C90]
004C89CF    call ebx
004C89D1    push eax
004C89D2    call esi
004C89D4    push 0x00
004C89D6    push 0x7A
004C89D8    push dword ptr ds:[0x00CE1C90]
004C89DE    call ebx
004C89E0    push eax
004C89E1    call esi
004C89E3    push 0x00
004C89E5    push 0x8D
004C89EA    push dword ptr ds:[0x00CE1C90]
004C89F0    call ebx
004C89F2    push eax
004C89F3    call esi
004C89F5    mov ebx, dword ptr ss:[ebp-0x34]
004C89F8    push 0x00
004C89FA    push dword ptr ss:[ebp-0x24]
004C89FD    push 0x186
004C8A02    push ebx
004C8A03    call edi
004C8A05    push 0x00
004C8A07    push dword ptr ss:[ebp-0x40]
004C8A0A    push 0x197
004C8A0F    push ebx
004C8A10    call edi
004C8A12    push 0x05
004C8A14    push dword ptr ss:[ebp-0x14]
004C8A17    call esi
004C8A19    mov ebx, dword ptr ds:[0x005483F0]
004C8A1F    push 0x05
004C8A21    push 0x7C
004C8A23    push dword ptr ds:[0x00CE1C90]
004C8A29    call ebx
004C8A2B    push eax
004C8A2C    call esi
004C8A2E    push 0x05
004C8A30    push 0x7D
004C8A32    push dword ptr ds:[0x00CE1C90]
004C8A38    call ebx
004C8A3A    push eax
004C8A3B    call esi
004C8A3D    push 0x05
004C8A3F    push 0x7E
004C8A41    push dword ptr ds:[0x00CE1C90]
004C8A47    call ebx
004C8A49    push eax
004C8A4A    call esi
004C8A4C    push 0x05
004C8A4E    push 0x7F
004C8A50    push dword ptr ds:[0x00CE1C90]
004C8A56    call ebx
004C8A58    push eax
004C8A59    call esi
004C8A5B    push 0x05
004C8A5D    push 0x9E
004C8A62    push dword ptr ds:[0x00CE1C90]
004C8A68    call ebx
004C8A6A    push eax
004C8A6B    call esi
004C8A6D    call 0x004C6A60
004C8A72    mov ebx, eax
004C8A74    mov eax, dword ptr ss:[ebp-0x28]
004C8A77    cmp eax, 0xFFFFFFFF
004C8A7A    jz 0x004C8A89
004C8A7C    test ebx, ebx
004C8A7E    jz 0x004C8A89
004C8A80    cmp eax, dword ptr ds:[ebx]
004C8A82    jnl 0x004C8A89
004C8A84    mov esi, dword ptr ss:[ebp-0x14]
004C8A87    jmp 0x004C8AA3
004C8A89    mov esi, dword ptr ss:[ebp-0x14]
004C8A8C    push 0x00
004C8A8E    push 0x00
004C8A90    push 0x188
004C8A95    push esi
004C8A96    call edi
004C8A98    xor ecx, ecx
004C8A9A    cmp eax, 0xFFFFFFFF
004C8A9D    cmovz eax, ecx
004C8AA0    mov dword ptr ss:[ebp-0x28], eax
004C8AA3    push 0x00
004C8AA5    push 0x00
004C8AA7    push 0x18E
004C8AAC    push esi
004C8AAD    call edi
004C8AAF    push 0x00
004C8AB1    push 0x00
004C8AB3    push 0x184
004C8AB8    push esi
004C8AB9    mov dword ptr ss:[ebp-0x40], eax
004C8ABC    call edi
004C8ABE    test ebx, ebx
004C8AC0    jz 0x004C8B64
004C8AC6    xor edi, edi
004C8AC8    cmp dword ptr ds:[ebx], edi
004C8ACA    jle 0x004C8B5E
004C8AD0    mov eax, dword ptr ds:[ebx+0x04]
004C8AD3    lea ecx, ss:[ebp-0x1C]
004C8AD6    lea esi, ds:[eax+edi*8]
004C8AD9    mov edx, esi
004C8ADB    call 0x004C8360
004C8AE0    mov eax, dword ptr ss:[ebp-0x1C]
004C8AE3    mov ecx, 0x5559B1
004C8AE8    test eax, eax
004C8AEA    cmovnz ecx, eax
004C8AED    push ecx
004C8AEE    push 0x00
004C8AF0    push 0x180
004C8AF5    push dword ptr ss:[ebp-0x14]
004C8AF8    call dword ptr ds:[0x005483E4]
004C8AFE    push dword ptr ds:[esi]
004C8B00    mov esi, dword ptr ss:[ebp-0x14]
004C8B03    push eax
004C8B04    push 0x19A
004C8B09    push esi
004C8B0A    call dword ptr ds:[0x005483E4]
004C8B10    mov dword ptr ss:[ebp-0x04], 0x08
004C8B17    cmp dword ptr ds:[0x00CDF414], 0x00
004C8B1E    jz 0x004C8B4E
004C8B20    mov eax, dword ptr ss:[ebp-0x1C]
004C8B23    test eax, eax
004C8B25    jz 0x004C8B4E
004C8B27    cmp byte ptr ds:[eax], 0x00
004C8B2A    jz 0x004C8B4E
004C8B2C    lea ecx, ss:[ebp-0x1C]
004C8B2F    call 0x0044F000
004C8B34    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C8B38    jnz 0x004C8B4E
004C8B3A    mov edx, dword ptr ds:[eax+0x0C]
004C8B3D    mov ecx, eax
004C8B3F    add edx, 0x10
004C8B42    call 0x0045D050
004C8B47    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004C8B4E    inc edi
004C8B4F    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004C8B56    cmp edi, dword ptr ds:[ebx]
004C8B58    jl 0x004C8AD0
004C8B5E    mov edi, dword ptr ds:[0x005483E4]
004C8B64    mov edx, dword ptr ss:[ebp-0x28]
004C8B67    push 0x00
004C8B69    push edx
004C8B6A    push 0x186
004C8B6F    push esi
004C8B70    call edi
004C8B72    push 0x00
004C8B74    push dword ptr ss:[ebp-0x40]
004C8B77    push 0x197
004C8B7C    push esi
004C8B7D    call edi
004C8B7F    push 0x00
004C8B81    push 0x00
004C8B83    push dword ptr ds:[0x00CE1C90]
004C8B89    call dword ptr ds:[0x005483D8]
004C8B8F    call 0x004C7E30
004C8B94    call 0x004C6D50
004C8B99    test eax, eax
004C8B9B    jz 0x004C8BAC
004C8B9D    mov edx, 0xCE1CA0
004C8BA2    mov ecx, 0xCE1CA4
004C8BA7    call 0x004C6E90
004C8BAC    call 0x004C7940
004C8BB1    call 0x004C7B00
004C8BB6    call 0x004C7BD0
004C8BBB    call 0x004C7D50
004C8BC0    mov eax, dword ptr ds:[0x005483F0]
004C8BC5    push 0x8E
004C8BCA    push dword ptr ds:[0x00CE1C90]
004C8BD0    call eax
004C8BD2    movzx ecx, byte ptr ds:[0x00CE1CBC]
004C8BD9    push ecx
004C8BDA    push eax
004C8BDB    call dword ptr ds:[0x005483EC]
004C8BE1    mov dword ptr ds:[0x00CE1C98], 0xFFFFFFFF
004C8BEB    mov ecx, dword ptr ss:[ebp-0x0C]
004C8BEE    mov dword ptr fs:[0x00000000], ecx
004C8BF5    pop ecx
004C8BF6    pop edi
004C8BF7    pop esi
004C8BF8    pop ebx
004C8BF9    mov esp, ebp
004C8BFB    pop ebp
// FUNCTION END
