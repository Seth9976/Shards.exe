// FUNCTION START: 0052C4C5 ~ 0052C514  [idx: 517]
// ============================================================
0052C4C5    mov edi, edi
0052C4C7    push esi
0052C4C8    mov esi, ecx
0052C4CA    push edi
0052C4CB    mov edi, dword ptr ds:[esi+0x08]
0052C4CE    test edi, edi
0052C4D0    jz 0x0052C510
0052C4D2    mov eax, dword ptr ds:[esi+0x10]
0052C4D5    test eax, eax
0052C4D7    jz 0x0052C510
0052C4D9    cmp byte ptr ds:[esi+0x14], 0x00
0052C4DD    jnz 0x0052C4FD
0052C4DF    test eax, eax
0052C4E1    jz 0x0052C4FD
0052C4E3    push eax
0052C4E4    call 0x00529855
0052C4E9    push dword ptr ds:[esi+0x0C]
0052C4EC    mov edi, eax
0052C4EE    push dword ptr ds:[esi+0x08]
0052C4F1    push dword ptr ds:[esi+0x10]
0052C4F4    push edi
0052C4F5    call 0x005297B7
0052C4FA    add esp, 0x14
0052C4FD    mov eax, dword ptr ds:[esi]
0052C4FF    and dword ptr ds:[esi+0x10], 0x00
0052C503    mov dword ptr ds:[esi+0x08], eax
0052C506    mov eax, dword ptr ds:[esi+0x04]
0052C509    mov dword ptr ds:[esi+0x0C], eax
0052C50C    mov eax, edi
0052C50E    jmp 0x0052C512
0052C510    xor eax, eax
0052C512    pop edi
0052C513    pop esi
// FUNCTION END
