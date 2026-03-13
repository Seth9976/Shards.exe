// FUNCTION START: 005207C2 ~ 005208D9  [idx: 404]
// ============================================================
005207C2    mov edi, edi
005207C4    push ebp
005207C5    mov ebp, esp
005207C7    push ecx
005207C8    push ecx
005207C9    push ebx
005207CA    mov ebx, dword ptr ss:[ebp+0x10]
005207CD    push esi
005207CE    mov esi, dword ptr ss:[ebp+0x08]
005207D1    push edi
005207D2    mov edi, ecx
005207D4    mov al, byte ptr ds:[esi+0x04]
005207D7    cmp al, 0x70
005207D9    mov dword ptr ss:[ebp-0x08], eax
005207DC    setz dl
005207DF    jz 0x005208CB
005207E5    cmp bl, 0x70
005207E8    jz 0x005208CE
005207EE    xor ecx, ecx
005207F0    cmp al, 0x73
005207F2    jz 0x005207FB
005207F4    mov byte ptr ss:[ebp-0x01], cl
005207F7    cmp al, 0x53
005207F9    jnz 0x005207FF
005207FB    mov byte ptr ss:[ebp-0x01], 0x01
005207FF    cmp bl, 0x73
00520802    jz 0x0052080B
00520804    mov dh, cl
00520806    cmp bl, 0x53
00520809    jnz 0x0052080D
0052080B    mov dh, 0x01
0052080D    cmp al, 0x63
0052080F    jz 0x00520817
00520811    mov dl, cl
00520813    cmp al, 0x43
00520815    jnz 0x00520819
00520817    mov dl, 0x01
00520819    cmp bl, 0x63
0052081C    jz 0x00520823
0052081E    cmp bl, 0x43
00520821    jnz 0x00520825
00520823    mov cl, 0x01
00520825    cmp byte ptr ss:[ebp-0x01], 0x00
00520829    jnz 0x00520894
0052082B    test dh, dh
0052082D    jnz 0x005208C7
00520833    test dl, dl
00520835    jnz 0x00520899
00520837    test cl, cl
00520839    jnz 0x005208C7
0052083F    push eax
00520840    call 0x00520240
00520845    push ebx
00520846    mov byte ptr ss:[ebp-0x01], al
00520849    call 0x00520240
0052084E    pop ecx
0052084F    pop ecx
00520850    mov cl, byte ptr ss:[ebp-0x01]
00520853    test cl, cl
00520855    jnz 0x00520862
00520857    test al, al
00520859    jnz 0x005208C7
0052085B    mov eax, dword ptr ds:[esi]
0052085D    cmp eax, dword ptr ss:[ebp+0x0C]
00520860    jmp 0x005208C2
00520862    cmp cl, al
00520864    jnz 0x005208C7
00520866    xor ecx, ecx
00520868    cmp dword ptr ds:[esi+0x0C], 0x09
0052086C    setz cl
0052086F    xor eax, eax
00520871    cmp dword ptr ss:[ebp+0x14], 0x09
00520875    setz al
00520878    cmp ecx, eax
0052087A    jnz 0x005208C7
0052087C    push dword ptr ds:[esi+0x0C]
0052087F    call 0x00521A67
00520884    push dword ptr ss:[ebp+0x14]
00520887    mov esi, eax
00520889    call 0x00521A67
0052088E    pop ecx
0052088F    pop ecx
00520890    cmp esi, eax
00520892    jmp 0x005208C2
00520894    cmp byte ptr ss:[ebp-0x01], dh
00520897    jnz 0x005208C7
00520899    cmp dl, cl
0052089B    jnz 0x005208C7
0052089D    push dword ptr ss:[ebp+0x14]
005208A0    push ebx
005208A1    push dword ptr ds:[edi+0x04]
005208A4    push dword ptr ds:[edi]
005208A6    call 0x0052026C
005208AB    push dword ptr ds:[esi+0x0C]
005208AE    mov bl, al
005208B0    push dword ptr ss:[ebp-0x08]
005208B3    push dword ptr ds:[edi+0x04]
005208B6    push dword ptr ds:[edi]
005208B8    call 0x0052026C
005208BD    add esp, 0x20
005208C0    cmp al, bl
005208C2    setz al
005208C5    jmp 0x005208D3
005208C7    xor al, al
005208C9    jmp 0x005208D3
005208CB    cmp bl, 0x70
005208CE    setnz al
005208D1    xor al, dl
005208D3    pop edi
005208D4    pop esi
005208D5    pop ebx
005208D6    mov esp, ebp
005208D8    pop ebp
// FUNCTION END
