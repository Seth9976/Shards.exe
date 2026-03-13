// FUNCTION START: 00524673 ~ 00524732  [idx: 467]
// ============================================================
00524673    mov edi, edi
00524675    push ebp
00524676    mov ebp, esp
00524678    sub esp, 0x10
0052467B    push ebx
0052467C    mov ebx, dword ptr ss:[ebp+0x08]
0052467F    lea eax, ss:[ebp+0x10]
00524682    push esi
00524683    xor esi, esi
00524685    mov dword ptr ss:[ebp-0x08], eax
00524688    push edi
00524689    mov edi, dword ptr ss:[ebp+0x0C]
0052468C    mov eax, esi
0052468E    mov dword ptr ss:[ebp-0x10], edi
00524691    mov dword ptr ss:[ebp-0x0C], ebx
00524694    mov dword ptr ss:[ebp-0x04], esi
00524697    mov cl, byte ptr ds:[ebx]
00524699    cmp cl, byte ptr ds:[eax+0x54DBA8]
0052469F    jz 0x005246A9
005246A1    cmp cl, byte ptr ds:[eax+0x54DBAC]
005246A7    jnz 0x00524710
005246A9    mov ecx, edi
005246AB    call 0x0052872D
005246B0    mov cl, al
005246B2    mov eax, dword ptr ss:[ebp-0x04]
005246B5    inc eax
005246B6    mov byte ptr ds:[ebx], cl
005246B8    mov dword ptr ss:[ebp-0x04], eax
005246BB    cmp eax, 0x03
005246BE    jnz 0x00524697
005246C0    push ecx
005246C1    mov ecx, edi
005246C3    call 0x00529421
005246C8    mov eax, dword ptr ds:[edi+0x10]
005246CB    mov ecx, edi
005246CD    mov dword ptr ss:[ebp+0x10], eax
005246D0    mov eax, dword ptr ds:[edi+0x14]
005246D3    mov dword ptr ss:[ebp+0x14], eax
005246D6    call 0x0052872D
005246DB    mov byte ptr ds:[ebx], al
005246DD    mov al, byte ptr ds:[ebx]
005246DF    cmp al, byte ptr ds:[esi+0x54DBB0]
005246E5    jz 0x005246EF
005246E7    cmp al, byte ptr ds:[esi+0x54DBB8]
005246ED    jnz 0x0052471C
005246EF    mov ecx, edi
005246F1    call 0x0052872D
005246F6    inc esi
005246F7    mov byte ptr ds:[ebx], al
005246F9    cmp esi, 0x05
005246FC    jnz 0x005246DD
005246FE    push eax
005246FF    mov ecx, edi
00524701    call 0x00529421
00524706    push 0x03
00524708    pop eax
00524709    pop edi
0052470A    pop esi
0052470B    pop ebx
0052470C    mov esp, ebp
0052470E    pop ebp
0052470F    ret
00524710    lea ecx, ss:[ebp-0x10]
00524713    call 0x00525CC7
00524718    push 0x07
0052471A    jmp 0x00524708
0052471C    lea ecx, ss:[ebp-0x10]
0052471F    call 0x00525CC7
00524724    xor ecx, ecx
00524726    test al, al
00524728    setz cl
0052472B    lea eax, ds:[ecx*4+0x03]
// FUNCTION END
