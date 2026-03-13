// FUNCTION START: 0051F856 ~ 0051F89B  [idx: 3DF]
// ============================================================
0051F856    mov edi, edi
0051F858    push ebp
0051F859    mov ebp, esp
0051F85B    push esi
0051F85C    push dword ptr ss:[ebp+0x18]
0051F85F    mov esi, ecx
0051F861    push dword ptr ss:[ebp+0x14]
0051F864    push dword ptr ss:[ebp+0x10]
0051F867    push dword ptr ss:[ebp+0x0C]
0051F86A    push dword ptr ss:[ebp+0x08]
0051F86D    call 0x0051F89E
0051F872    mov eax, dword ptr ds:[esi+0x10]
0051F875    and dword ptr ds:[esi+0x458], 0x00
0051F87C    and dword ptr ds:[esi+0x45C], 0x00
0051F883    or dword ptr ds:[esi+0xAA4], 0xFFFFFFFF
0051F88A    or dword ptr ds:[esi+0xAA8], 0xFFFFFFFF
0051F891    mov dword ptr ds:[esi+0x460], eax
0051F897    mov eax, esi
0051F899    pop esi
0051F89A    pop ebp
// FUNCTION END
