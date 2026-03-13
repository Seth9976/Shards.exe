// FUNCTION START: 0053501A ~ 00535115  [idx: 5FF]
// ============================================================
0053501A    mov edi, edi
0053501C    push ebp
0053501D    mov ebp, esp
0053501F    push ecx
00535020    push ecx
00535021    cmp dword ptr ss:[ebp+0x08], 0x00
00535025    push ebx
00535026    push esi
00535027    push edi
00535028    mov edi, dword ptr ss:[ebp+0x0C]
0053502B    mov edi, dword ptr ds:[edi]
0053502D    jz 0x005350CF
00535033    mov ebx, dword ptr ss:[ebp+0x10]
00535036    mov esi, dword ptr ss:[ebp+0x08]
00535039    test ebx, ebx
0053503B    jz 0x005350A5
0053503D    push edi
0053503E    lea ecx, ss:[ebp-0x01]
00535041    call 0x00534FAC
00535046    push dword ptr ss:[ebp+0x14]
00535049    push eax
0053504A    lea eax, ss:[ebp-0x08]
0053504D    push edi
0053504E    push eax
0053504F    call 0x0053AD9C
00535054    mov edx, eax
00535056    add esp, 0x10
00535059    cmp edx, 0xFFFFFFFF
0053505C    jz 0x005350BA
0053505E    test edx, edx
00535060    jz 0x005350B1
00535062    mov ecx, dword ptr ss:[ebp-0x08]
00535065    cmp ecx, 0xFFFF
0053506B    jbe 0x00535098
0053506D    cmp ebx, 0x01
00535070    jbe 0x005350A5
00535072    sub ecx, 0x10000
00535078    dec ebx
00535079    mov eax, ecx
0053507B    mov dword ptr ss:[ebp-0x08], ecx
0053507E    shr eax, 0x0A
00535081    and ecx, 0x3FF
00535087    or eax, 0xD800
0053508C    mov word ptr ds:[esi], ax
0053508F    add esi, 0x02
00535092    or ecx, 0xDC00
00535098    mov word ptr ds:[esi], cx
0053509B    add edi, edx
0053509D    add esi, 0x02
005350A0    sub ebx, 0x01
005350A3    jnz 0x0053503D
005350A5    mov ebx, dword ptr ss:[ebp+0x0C]
005350A8    sub esi, dword ptr ss:[ebp+0x08]
005350AB    sar esi, 0x01
005350AD    mov dword ptr ds:[ebx], edi
005350AF    jmp 0x0053510A
005350B1    xor edi, edi
005350B3    xor eax, eax
005350B5    mov word ptr ds:[esi], ax
005350B8    jmp 0x005350A5
005350BA    mov eax, dword ptr ss:[ebp+0x0C]
005350BD    mov dword ptr ds:[eax], edi
005350BF    call 0x0052DF5C
005350C4    mov dword ptr ds:[eax], 0x2A
005350CA    or eax, 0xFFFFFFFF
005350CD    jmp 0x0053510C
005350CF    xor ebx, ebx
005350D1    jmp 0x005350E0
005350D3    test esi, esi
005350D5    jz 0x00535113
005350D7    cmp esi, 0x04
005350DA    jnz 0x005350DD
005350DC    inc ebx
005350DD    add edi, esi
005350DF    inc ebx
005350E0    push edi
005350E1    lea ecx, ss:[ebp-0x01]
005350E4    call 0x00534FAC
005350E9    push dword ptr ss:[ebp+0x14]
005350EC    push eax
005350ED    push edi
005350EE    push 0x00
005350F0    call 0x0053AD9C
005350F5    mov esi, eax
005350F7    add esp, 0x10
005350FA    cmp esi, 0xFFFFFFFF
005350FD    jnz 0x005350D3
005350FF    call 0x0052DF5C
00535104    mov dword ptr ds:[eax], 0x2A
0053510A    mov eax, esi
0053510C    pop edi
0053510D    pop esi
0053510E    pop ebx
0053510F    mov esp, ebp
00535111    pop ebp
00535112    ret
00535113    mov eax, ebx
// FUNCTION END
