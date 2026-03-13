// FUNCTION START: 0053B349 ~ 0053B395  [idx: 667]
// ============================================================
0053B349    mov edi, edi
0053B34B    push ebp
0053B34C    mov ebp, esp
0053B34E    push ecx
0053B34F    push ecx
0053B350    push esi
0053B351    mov esi, dword ptr ss:[ebp+0x08]
0053B354    push dword ptr ds:[esi]
0053B356    call 0x0053AAEF
0053B35B    push dword ptr ds:[esi+0x04]
0053B35E    call 0x0053AB59
0053B363    and dword ptr ss:[ebp-0x08], 0x00
0053B367    lea eax, ss:[ebp-0x08]
0053B36A    and dword ptr ss:[ebp-0x04], 0x00
0053B36E    push eax
0053B36F    call 0x0053B32C
0053B374    add esp, 0x0C
0053B377    test eax, eax
0053B379    jnz 0x0053B38E
0053B37B    mov eax, dword ptr ds:[esi]
0053B37D    cmp eax, dword ptr ss:[ebp-0x08]
0053B380    jnz 0x0053B38E
0053B382    mov eax, dword ptr ds:[esi+0x04]
0053B385    cmp eax, dword ptr ss:[ebp-0x04]
0053B388    jnz 0x0053B38E
0053B38A    xor eax, eax
0053B38C    jmp 0x0053B391
0053B38E    xor eax, eax
0053B390    inc eax
0053B391    pop esi
0053B392    mov esp, ebp
0053B394    pop ebp
// FUNCTION END
