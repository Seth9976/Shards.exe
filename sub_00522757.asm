// FUNCTION START: 00522757 ~ 0052284F  [idx: 42F]
// ============================================================
00522757    mov edi, edi
00522759    push ebp
0052275A    mov ebp, esp
0052275C    push ecx
0052275D    push ecx
0052275E    push ebx
0052275F    push esi
00522760    mov esi, ecx
00522762    xor ebx, ebx
00522764    inc ebx
00522765    cmp dword ptr ds:[esi+0x1C], ebx
00522768    jnz 0x005227D9
0052276A    mov eax, dword ptr ds:[esi+0x10]
0052276D    mov cl, byte ptr ds:[eax]
0052276F    cmp cl, 0x25
00522772    jz 0x005227D9
00522774    mov edx, dword ptr ds:[esi+0x45C]
0052277A    test edx, edx
0052277C    jnz 0x005227E9
0052277E    and dword ptr ss:[ebp-0x04], edx
00522781    cmp cl, 0x30
00522784    jl 0x005227E1
00522786    cmp cl, 0x39
00522789    jnle 0x005227E1
0052278B    push 0x0A
0052278D    lea ecx, ss:[ebp-0x04]
00522790    push ecx
00522791    push eax
00522792    call 0x0052DE8B
00522797    add esp, 0x0C
0052279A    test eax, eax
0052279C    jle 0x005227D3
0052279E    mov eax, dword ptr ss:[ebp-0x04]
005227A1    cmp byte ptr ds:[eax], 0x24
005227A4    jnz 0x005227D3
005227A6    cmp dword ptr ds:[esi+0x458], ebx
005227AC    jnz 0x005227C4
005227AE    push 0x640
005227B3    lea eax, ds:[esi+0x464]
005227B9    push 0x00
005227BB    push eax
005227BC    call 0x0051DB30
005227C1    add esp, 0x0C
005227C4    mov eax, dword ptr ds:[esi+0x10]
005227C7    mov dword ptr ds:[esi+0x45C], 0x02
005227D1    jmp 0x005227EE
005227D3    mov dword ptr ds:[esi+0x45C], ebx
005227D9    mov al, bl
005227DB    pop esi
005227DC    pop ebx
005227DD    mov esp, ebp
005227DF    pop ebp
005227E0    ret
005227E1    mov dword ptr ds:[esi+0x45C], ebx
005227E7    mov edx, ebx
005227E9    cmp edx, 0x02
005227EC    jnz 0x005227D9
005227EE    and dword ptr ss:[ebp-0x08], 0x00
005227F2    lea ecx, ss:[ebp-0x08]
005227F5    push 0x0A
005227F7    push ecx
005227F8    push eax
005227F9    call 0x0052DE8B
005227FE    mov edx, dword ptr ss:[ebp-0x08]
00522801    add esp, 0x0C
00522804    lea ecx, ds:[eax-0x01]
00522807    lea eax, ds:[edx+0x01]
0052280A    mov dword ptr ds:[esi+0xAA8], ecx
00522810    mov dword ptr ds:[esi+0x10], eax
00522813    cmp dword ptr ds:[esi+0x458], ebx
00522819    jnz 0x005227D9
0052281B    test ecx, ecx
0052281D    js 0x0052283D
0052281F    cmp byte ptr ds:[edx], 0x24
00522822    jnz 0x0052283D
00522824    cmp ecx, 0x64
00522827    jnl 0x0052283D
00522829    mov eax, dword ptr ds:[esi+0xAA4]
0052282F    cmp ecx, eax
00522831    jnle 0x00522835
00522833    mov ecx, eax
00522835    mov dword ptr ds:[esi+0xAA4], ecx
0052283B    jmp 0x005227D9
0052283D    call 0x0052DF5C
00522842    mov dword ptr ds:[eax], 0x16
00522848    call 0x0052D719
0052284D    xor al, al
// FUNCTION END
