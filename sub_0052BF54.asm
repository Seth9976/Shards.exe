// FUNCTION START: 0052BF54 ~ 0052BFDB  [idx: 50B]
// ============================================================
0052BF54    mov edi, edi
0052BF56    push ebp
0052BF57    mov ebp, esp
0052BF59    push edi
0052BF5A    xor edi, edi
0052BF5C    push edi
0052BF5D    push edi
0052BF5E    push edi
0052BF5F    push edi
0052BF60    push 0xFFFFFFFF
0052BF62    push dword ptr ss:[ebp+0x08]
0052BF65    push edi
0052BF66    push dword ptr ss:[ebp+0x14]
0052BF69    call 0x00534AFC
0052BF6E    add esp, 0x20
0052BF71    test eax, eax
0052BF73    jnz 0x0052BF8B
0052BF75    call dword ptr ds:[0x005481C0]
0052BF7B    push eax
0052BF7C    call 0x0052DF26
0052BF81    pop ecx
0052BF82    call 0x0052DF5C
0052BF87    mov eax, dword ptr ds:[eax]
0052BF89    jmp 0x0052BFD9
0052BF8B    push esi
0052BF8C    mov esi, dword ptr ss:[ebp+0x0C]
0052BF8F    cmp eax, dword ptr ds:[esi+0x0C]
0052BF92    jbe 0x0052BFA0
0052BF94    push eax
0052BF95    mov ecx, esi
0052BF97    call 0x0052C443
0052BF9C    test eax, eax
0052BF9E    jnz 0x0052BFD8
0052BFA0    push edi
0052BFA1    push edi
0052BFA2    push dword ptr ds:[esi+0x0C]
0052BFA5    push dword ptr ds:[esi+0x08]
0052BFA8    push 0xFFFFFFFF
0052BFAA    push dword ptr ss:[ebp+0x08]
0052BFAD    push edi
0052BFAE    push dword ptr ss:[ebp+0x14]
0052BFB1    call 0x00534AFC
0052BFB6    add esp, 0x20
0052BFB9    test eax, eax
0052BFBB    jnz 0x0052BFD3
0052BFBD    call dword ptr ds:[0x005481C0]
0052BFC3    push eax
0052BFC4    call 0x0052DF26
0052BFC9    pop ecx
0052BFCA    call 0x0052DF5C
0052BFCF    mov eax, dword ptr ds:[eax]
0052BFD1    jmp 0x0052BFD8
0052BFD3    mov dword ptr ds:[esi+0x10], eax
0052BFD6    xor eax, eax
0052BFD8    pop esi
0052BFD9    pop edi
0052BFDA    pop ebp
// FUNCTION END
