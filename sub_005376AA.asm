// FUNCTION START: 005376AA ~ 0053772C  [idx: 628]
// ============================================================
005376AA    mov edi, edi
005376AC    push ebp
005376AD    mov ebp, esp
005376AF    push ecx
005376B0    mov eax, dword ptr ds:[0x005B006C]
005376B5    xor eax, ebp
005376B7    mov dword ptr ss:[ebp-0x04], eax
005376BA    push edi
005376BB    mov edi, dword ptr ss:[ebp+0x08]
005376BE    cmp edi, dword ptr ss:[ebp+0x0C]
005376C1    jnz 0x005376C7
005376C3    mov al, 0x01
005376C5    jmp 0x0053771E
005376C7    push esi
005376C8    mov esi, edi
005376CA    push ebx
005376CB    mov ebx, dword ptr ds:[esi]
005376CD    test ebx, ebx
005376CF    jz 0x005376DF
005376D1    mov ecx, ebx
005376D3    call dword ptr ds:[0x005486E8]
005376D9    call ebx
005376DB    test al, al
005376DD    jz 0x005376E7
005376DF    add esi, 0x08
005376E2    cmp esi, dword ptr ss:[ebp+0x0C]
005376E5    jnz 0x005376CB
005376E7    cmp esi, dword ptr ss:[ebp+0x0C]
005376EA    jnz 0x005376F0
005376EC    mov al, 0x01
005376EE    jmp 0x0053771C
005376F0    cmp esi, edi
005376F2    jz 0x0053771A
005376F4    add esi, 0xFFFFFFFC
005376F7    cmp dword ptr ds:[esi-0x04], 0x00
005376FB    jz 0x00537710
005376FD    mov ebx, dword ptr ds:[esi]
005376FF    test ebx, ebx
00537701    jz 0x00537710
00537703    push 0x00
00537705    mov ecx, ebx
00537707    call dword ptr ds:[0x005486E8]
0053770D    call ebx
0053770F    pop ecx
00537710    sub esi, 0x08
00537713    lea eax, ds:[esi+0x04]
00537716    cmp eax, edi
00537718    jnz 0x005376F7
0053771A    xor al, al
0053771C    pop ebx
0053771D    pop esi
0053771E    mov ecx, dword ptr ss:[ebp-0x04]
00537721    xor ecx, ebp
00537723    pop edi
00537724    call 0x0051B610
00537729    mov esp, ebp
0053772B    pop ebp
// FUNCTION END
