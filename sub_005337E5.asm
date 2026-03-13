// FUNCTION START: 005337E5 ~ 00533947  [idx: 5E4]
// ============================================================
005337E5    mov edi, edi
005337E7    push ebp
005337E8    mov ebp, esp
005337EA    sub esp, 0x1C
005337ED    mov eax, dword ptr ss:[ebp+0x08]
005337F0    mov edx, eax
005337F2    push ebx
005337F3    mov ebx, dword ptr ss:[ebp+0x0C]
005337F6    and eax, 0x3F
005337F9    push esi
005337FA    sar edx, 0x06
005337FD    push edi
005337FE    imul edi, eax, 0x30
00533801    mov dword ptr ss:[ebp-0x0C], edx
00533804    mov eax, dword ptr ds:[edx*4+0x65A778]
0053380B    mov ecx, dword ptr ds:[eax+edi*1+0x18]
0053380F    mov dword ptr ss:[ebp-0x18], ecx
00533812    mov ecx, dword ptr ss:[ebp+0x10]
00533815    test ecx, ecx
00533817    jz 0x00533825
00533819    cmp byte ptr ds:[ebx], 0x0A
0053381C    jnz 0x00533825
0053381E    or byte ptr ds:[eax+edi*1+0x28], 0x04
00533823    jmp 0x0053382A
00533825    and byte ptr ds:[eax+edi*1+0x28], 0xFB
0053382A    lea eax, ds:[ebx+ecx*1]
0053382D    mov dword ptr ss:[ebp-0x08], ebx
00533830    mov dword ptr ss:[ebp-0x10], eax
00533833    mov esi, ebx
00533835    cmp ebx, eax
00533837    jnb 0x0053393D
0053383D    mov eax, ebx
0053383F    mov cl, byte ptr ds:[eax]
00533841    cmp cl, 0x1A
00533844    jz 0x00533922
0053384A    inc eax
0053384B    cmp cl, 0x0D
0053384E    jz 0x0053385B
00533850    mov byte ptr ds:[esi], cl
00533852    inc esi
00533853    mov dword ptr ss:[ebp-0x08], eax
00533856    jmp 0x00533917
0053385B    cmp eax, dword ptr ss:[ebp-0x10]
0053385E    jnb 0x00533888
00533860    mov ch, byte ptr ds:[eax]
00533862    lea eax, ds:[esi+0x01]
00533865    mov dword ptr ss:[ebp-0x14], eax
00533868    cmp ch, 0x0A
0053386B    jnz 0x0053386F
0053386D    mov cl, ch
0053386F    xor eax, eax
00533871    mov byte ptr ds:[esi], cl
00533873    mov esi, dword ptr ss:[ebp-0x14]
00533876    cmp ch, 0x0A
00533879    setz al
0053387C    inc eax
0053387D    add eax, dword ptr ss:[ebp-0x08]
00533880    mov dword ptr ss:[ebp-0x08], eax
00533883    jmp 0x00533917
00533888    push 0x00
0053388A    mov dword ptr ss:[ebp-0x08], eax
0053388D    lea eax, ss:[ebp-0x1C]
00533890    push eax
00533891    push 0x01
00533893    lea eax, ss:[ebp-0x01]
00533896    push eax
00533897    push dword ptr ss:[ebp-0x18]
0053389A    call dword ptr ds:[0x00548254]
005338A0    test eax, eax
005338A2    jz 0x0053390D
005338A4    cmp dword ptr ss:[ebp-0x1C], 0x00
005338A8    jz 0x0053390D
005338AA    mov edx, dword ptr ss:[ebp-0x0C]
005338AD    mov eax, dword ptr ds:[edx*4+0x65A778]
005338B4    test byte ptr ds:[eax+edi*1+0x28], 0x48
005338B9    jz 0x005338E2
005338BB    mov cl, byte ptr ss:[ebp-0x01]
005338BE    lea eax, ds:[esi+0x01]
005338C1    mov dword ptr ss:[ebp-0x14], eax
005338C4    cmp cl, 0x0A
005338C7    jnz 0x005338CD
005338C9    mov byte ptr ds:[esi], cl
005338CB    jmp 0x005338DE
005338CD    mov byte ptr ds:[esi], 0x0D
005338D0    mov eax, dword ptr ds:[edx*4+0x65A778]
005338D7    mov byte ptr ds:[eax+edi*1+0x2A], cl
005338DB    mov eax, dword ptr ss:[ebp-0x14]
005338DE    mov esi, eax
005338E0    jmp 0x00533914
005338E2    cmp byte ptr ss:[ebp-0x01], 0x0A
005338E6    jnz 0x005338F1
005338E8    cmp esi, ebx
005338EA    jnz 0x005338F1
005338EC    mov byte ptr ds:[esi], 0x0A
005338EF    jmp 0x00533913
005338F1    push 0x01
005338F3    push 0xFFFFFFFF
005338F5    push 0xFFFFFFFF
005338F7    push dword ptr ss:[ebp+0x08]
005338FA    call 0x005337CA
005338FF    mov edx, dword ptr ss:[ebp-0x0C]
00533902    add esp, 0x10
00533905    cmp byte ptr ss:[ebp-0x01], 0x0A
00533909    jz 0x00533914
0053390B    jmp 0x00533910
0053390D    mov edx, dword ptr ss:[ebp-0x0C]
00533910    mov byte ptr ds:[esi], 0x0D
00533913    inc esi
00533914    mov eax, dword ptr ss:[ebp-0x08]
00533917    cmp eax, dword ptr ss:[ebp-0x10]
0053391A    jb 0x0053383F
00533920    jmp 0x0053393D
00533922    mov ecx, dword ptr ds:[edx*4+0x65A778]
00533929    mov al, byte ptr ds:[ecx+edi*1+0x28]
0053392D    test al, 0x40
0053392F    jnz 0x00533939
00533931    or al, 0x02
00533933    mov byte ptr ds:[ecx+edi*1+0x28], al
00533937    jmp 0x0053393D
00533939    mov byte ptr ds:[esi], 0x1A
0053393C    inc esi
0053393D    sub esi, ebx
0053393F    pop edi
00533940    mov eax, esi
00533942    pop esi
00533943    pop ebx
00533944    mov esp, ebp
00533946    pop ebp
// FUNCTION END
