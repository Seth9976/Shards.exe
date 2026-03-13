// FUNCTION START: 0053269C ~ 00532766  [idx: 5C6]
// ============================================================
0053269C    mov edi, edi
0053269E    push ebp
0053269F    mov ebp, esp
005326A1    push esi
005326A2    push edi
005326A3    push dword ptr ss:[ebp+0x0C]
005326A6    call 0x00530FA3
005326AB    pop ecx
005326AC    mov ecx, dword ptr ss:[ebp+0x0C]
005326AF    mov edx, eax
005326B1    mov ecx, dword ptr ds:[ecx+0x0C]
005326B4    test cl, 0xC0
005326B7    jz 0x0053274D
005326BD    mov ecx, dword ptr ss:[ebp+0x0C]
005326C0    xor edi, edi
005326C2    mov eax, dword ptr ds:[ecx+0x04]
005326C5    mov esi, dword ptr ds:[ecx]
005326C7    sub esi, eax
005326C9    inc eax
005326CA    mov dword ptr ds:[ecx], eax
005326CC    mov eax, dword ptr ss:[ebp+0x0C]
005326CF    mov ecx, dword ptr ds:[eax+0x18]
005326D2    dec ecx
005326D3    mov dword ptr ds:[eax+0x08], ecx
005326D6    test esi, esi
005326D8    jle 0x005326FE
005326DA    mov eax, dword ptr ss:[ebp+0x0C]
005326DD    push esi
005326DE    push dword ptr ds:[eax+0x04]
005326E1    push edx
005326E2    call 0x00532291
005326E7    add esp, 0x0C
005326EA    mov edi, eax
005326EC    mov eax, dword ptr ss:[ebp+0x0C]
005326EF    cmp edi, esi
005326F1    mov ecx, dword ptr ds:[eax+0x04]
005326F4    mov al, byte ptr ss:[ebp+0x08]
005326F7    mov byte ptr ds:[ecx], al
005326F9    setz al
005326FC    jmp 0x00532763
005326FE    cmp edx, 0xFFFFFFFF
00532701    jz 0x0053271E
00532703    cmp edx, 0xFFFFFFFE
00532706    jz 0x0053271E
00532708    mov eax, edx
0053270A    mov ecx, edx
0053270C    and eax, 0x3F
0053270F    sar ecx, 0x06
00532712    imul eax, eax, 0x30
00532715    add eax, dword ptr ds:[ecx*4+0x65A778]
0053271C    jmp 0x00532723
0053271E    mov eax, 0x5B02A0
00532723    test byte ptr ds:[eax+0x28], 0x20
00532727    jz 0x005326EC
00532729    push 0x02
0053272B    push edi
0053272C    push edi
0053272D    push edx
0053272E    call 0x005337AF
00532733    and eax, edx
00532735    add esp, 0x10
00532738    cmp eax, 0xFFFFFFFF
0053273B    jnz 0x005326EC
0053273D    mov eax, dword ptr ss:[ebp+0x0C]
00532740    push 0x10
00532742    pop ecx
00532743    add eax, 0x0C
00532746    lock or dword ptr ds:[eax], ecx
00532749    mov al, 0x01
0053274B    jmp 0x00532763
0053274D    push 0x01
0053274F    lea eax, ss:[ebp+0x08]
00532752    push eax
00532753    push edx
00532754    call 0x00532291
00532759    add esp, 0x0C
0053275C    dec eax
0053275D    neg eax
0053275F    sbb al, al
00532761    inc al
00532763    pop edi
00532764    pop esi
00532765    pop ebp
// FUNCTION END
