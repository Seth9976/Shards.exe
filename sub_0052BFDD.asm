// FUNCTION START: 0052BFDD ~ 0052C064  [idx: 50C]
// ============================================================
0052BFDD    mov edi, edi
0052BFDF    push ebp
0052BFE0    mov ebp, esp
0052BFE2    push edi
0052BFE3    xor edi, edi
0052BFE5    push edi
0052BFE6    push edi
0052BFE7    push edi
0052BFE8    push edi
0052BFE9    push 0xFFFFFFFF
0052BFEB    push dword ptr ss:[ebp+0x08]
0052BFEE    push edi
0052BFEF    push dword ptr ss:[ebp+0x14]
0052BFF2    call 0x00534AFC
0052BFF7    add esp, 0x20
0052BFFA    test eax, eax
0052BFFC    jnz 0x0052C014
0052BFFE    call dword ptr ds:[0x005481C0]
0052C004    push eax
0052C005    call 0x0052DF26
0052C00A    pop ecx
0052C00B    call 0x0052DF5C
0052C010    mov eax, dword ptr ds:[eax]
0052C012    jmp 0x0052C062
0052C014    push esi
0052C015    mov esi, dword ptr ss:[ebp+0x0C]
0052C018    cmp eax, dword ptr ds:[esi+0x0C]
0052C01B    jbe 0x0052C029
0052C01D    push eax
0052C01E    mov ecx, esi
0052C020    call 0x0052C46A
0052C025    test eax, eax
0052C027    jnz 0x0052C061
0052C029    push edi
0052C02A    push edi
0052C02B    push dword ptr ds:[esi+0x0C]
0052C02E    push dword ptr ds:[esi+0x08]
0052C031    push 0xFFFFFFFF
0052C033    push dword ptr ss:[ebp+0x08]
0052C036    push edi
0052C037    push dword ptr ss:[ebp+0x14]
0052C03A    call 0x00534AFC
0052C03F    add esp, 0x20
0052C042    test eax, eax
0052C044    jnz 0x0052C05C
0052C046    call dword ptr ds:[0x005481C0]
0052C04C    push eax
0052C04D    call 0x0052DF26
0052C052    pop ecx
0052C053    call 0x0052DF5C
0052C058    mov eax, dword ptr ds:[eax]
0052C05A    jmp 0x0052C061
0052C05C    mov dword ptr ds:[esi+0x10], eax
0052C05F    xor eax, eax
0052C061    pop esi
0052C062    pop edi
0052C063    pop ebp
// FUNCTION END
