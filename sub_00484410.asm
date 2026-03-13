// FUNCTION START: 00484410 ~ 0048464B  [idx: 159]
// ============================================================
00484410    push ebp
00484411    mov ebp, esp
00484413    sub esp, 0xC8
00484419    mov eax, dword ptr ds:[0x005B006C]
0048441E    xor eax, ebp
00484420    mov dword ptr ss:[ebp-0x08], eax
00484423    push ebx
00484424    push esi
00484425    mov esi, dword ptr ss:[ebp+0x08]
00484428    mov ebx, edx
0048442A    push edi
0048442B    mov dword ptr ss:[ebp-0xC0], ebx
00484431    mov dword ptr ss:[ebp-0xC8], ecx
00484437    mov edi, dword ptr ds:[esi+0x04]
0048443A    cmp edi, 0x22
0048443D    jnbe 0x004845C7
00484443    mov eax, dword ptr ds:[0x00CDF880]
00484448    shl edi, 0x05
0048444B    cmp dword ptr ds:[esi+0x10], 0x00
0048444F    mov edi, dword ptr ds:[edi+eax*1+0x1C]
00484453    mov dword ptr ss:[ebp-0xC4], edi
00484459    jnz 0x00484512
0048445F    lea edx, ss:[ebp-0x14]
00484462    mov ecx, ebx
00484464    call 0x00484390
00484469    test al, al
0048446B    jz 0x004844B3
0048446D    cmp dword ptr ss:[ebp-0x0C], 0x01
00484471    jnz 0x004844B3
00484473    lea eax, ss:[ebp-0xBC]
00484479    mov edx, 0xA8
0048447E    push eax
0048447F    mov ecx, ebx
00484481    call 0x00482930
00484486    add esp, 0x04
00484489    test al, al
0048448B    jz 0x004844B3
0048448D    mov eax, dword ptr ss:[ebp-0xB8]
00484493    cmp eax, dword ptr ds:[edi+0x18]
00484496    jz 0x004844C6
00484498    mov eax, dword ptr ds:[esi+0x20]
0048449B    mov ecx, 0x5559B1
004844A0    test eax, eax
004844A2    cmovnz ecx, eax
004844A5    push ecx
004844A6    push 0x587688
004844AB    call 0x0044E260
004844B0    add esp, 0x08
004844B3    xor al, al
004844B5    pop edi
004844B6    pop esi
004844B7    pop ebx
004844B8    mov ecx, dword ptr ss:[ebp-0x08]
004844BB    xor ecx, ebp
004844BD    call 0x0051B610
004844C2    mov esp, ebp
004844C4    pop ebp
004844C5    ret
004844C6    mov ecx, dword ptr ss:[ebp-0xBC]
004844CC    call 0x00495000
004844D1    test byte ptr ds:[eax+0x18], 0x01
004844D5    jnz 0x004844F7
004844D7    mov ecx, dword ptr ss:[ebp-0xB4]
004844DD    cmp ecx, dword ptr ds:[eax+0x14]
004844E0    jz 0x004844F7
004844E2    mov eax, dword ptr ds:[esi+0x20]
004844E5    mov ecx, 0x5559B1
004844EA    test eax, eax
004844EC    cmovnz ecx, eax
004844EF    push ecx
004844F0    push 0x5876C4
004844F5    jmp 0x004844AB
004844F7    mov eax, dword ptr ss:[ebp-0xB0]
004844FD    mov dword ptr ds:[esi+0x10], eax
00484500    mov eax, dword ptr ss:[ebp-0xAC]
00484506    mov dword ptr ds:[esi+0x14], eax
00484509    mov eax, dword ptr ss:[ebp-0xA8]
0048450F    mov dword ptr ds:[esi+0x18], eax
00484512    mov ebx, dword ptr ds:[esi+0x18]
00484515    test ebx, ebx
00484517    jnz 0x0048451C
00484519    mov ebx, dword ptr ds:[esi+0x14]
0048451C    lea ecx, ds:[ebx+0x10]
0048451F    call 0x0045CD70
00484524    push 0x00
00484526    push dword ptr ds:[esi+0x10]
00484529    mov esi, dword ptr ss:[ebp-0xC0]
0048452F    mov edi, eax
00484531    push dword ptr ds:[esi]
00484533    call 0x0052AB00
00484538    add esp, 0x0C
0048453B    test eax, eax
0048453D    jnz 0x004845A3
0048453F    push dword ptr ds:[esi]
00484541    lea esi, ds:[edi+0x10]
00484544    push 0x01
00484546    push ebx
00484547    push esi
00484548    call 0x0052B2FC
0048454D    add esp, 0x10
00484550    cmp eax, 0x01
00484553    jnz 0x004845A3
00484555    push ebx
00484556    mov ebx, dword ptr ss:[ebp-0xC4]
0048455C    mov edx, esi
0048455E    push 0x00
00484560    push ebx
00484561    mov ecx, esi
00484563    call 0x00483940
00484568    add esp, 0x0C
0048456B    test al, al
0048456D    jz 0x004845A3
0048456F    mov ecx, dword ptr ss:[ebp-0xC8]
00484575    mov dword ptr ds:[ecx], edi
00484577    mov dword ptr ds:[edi], esi
00484579    mov eax, dword ptr ds:[ecx]
0048457B    mov dword ptr ds:[eax+0x08], 0x01
00484582    mov eax, dword ptr ds:[ecx]
00484584    mov dword ptr ds:[eax+0x0C], ebx
00484587    mov eax, dword ptr ds:[ecx]
00484589    mov dword ptr ds:[eax+0x04], 0x00
00484590    mov al, 0x01
00484592    pop edi
00484593    pop esi
00484594    pop ebx
00484595    mov ecx, dword ptr ss:[ebp-0x08]
00484598    xor ecx, ebp
0048459A    call 0x0051B610
0048459F    mov esp, ebp
004845A1    pop ebp
004845A2    ret
004845A3    test edi, edi
004845A5    jz 0x004844B3
004845AB    push edi
004845AC    call 0x0052A33E
004845B1    mov ecx, dword ptr ss:[ebp-0x08]
004845B4    add esp, 0x04
004845B7    xor ecx, ebp
004845B9    xor al, al
004845BB    pop edi
004845BC    pop esi
004845BD    pop ebx
004845BE    call 0x0051B610
004845C3    mov esp, ebp
004845C5    pop ebp
004845C6    ret
004845C7    push 0x5899E4
004845CC    push 0xB6
004845D1    push 0x58971C
004845D6    mov edx, 0x5559B1
004845DB    mov ecx, 0x5899F8
004845E0    call 0x0044E4D0
004845E5    add esp, 0x0C
004845E8    call dword ptr ds:[0x0054821C]
004845EE    cmp eax, 0x01
004845F1    jnz 0x004845F4
004845F3    int3
004845F4    call 0x0044E680
004845F9    int3
004845FA    int3
004845FB    int3
004845FC    int3
004845FD    int3
004845FE    int3
004845FF    int3
00484600    push ebp
00484601    mov ebp, esp
00484603    and esp, 0xFFFFFFF8
00484606    sub esp, 0x0C
00484609    push ebx
0048460A    push esi
0048460B    mov esi, edx
0048460D    lea edx, ss:[esp+0x0C]
00484611    push edi
00484612    mov edi, ecx
00484614    mov ecx, esi
00484616    call 0x00482970
0048461B    test al, al
0048461D    jnz 0x00484626
0048461F    pop edi
00484620    pop esi
00484621    pop ebx
00484622    mov esp, ebp
00484624    pop ebp
00484625    ret
00484626    push esi
00484627    lea edx, ss:[esp+0x14]
0048462B    mov ecx, edi
0048462D    call 0x00484410
00484632    add esp, 0x04
00484635    mov bl, al
00484637    push dword ptr ss:[esp+0x10]
0048463B    call 0x005237C2
00484640    add esp, 0x04
00484643    mov al, bl
00484645    pop edi
00484646    pop esi
00484647    pop ebx
00484648    mov esp, ebp
0048464A    pop ebp
// FUNCTION END
