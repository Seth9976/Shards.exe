// FUNCTION START: 0052F336 ~ 0052F372  [idx: 561]
// ============================================================
0052F336    mov edi, edi
0052F338    push ebp
0052F339    mov ebp, esp
0052F33B    mov eax, dword ptr ss:[ebp+0x08]
0052F33E    cmp eax, 0x4000
0052F343    jz 0x0052F368
0052F345    cmp eax, 0x8000
0052F34A    jz 0x0052F368
0052F34C    cmp eax, 0x10000
0052F351    jz 0x0052F368
0052F353    call 0x0052DF5C
0052F358    mov dword ptr ds:[eax], 0x16
0052F35E    call 0x0052D719
0052F363    push 0x16
0052F365    pop eax
0052F366    pop ebp
0052F367    ret
0052F368    mov ecx, 0x65AA8C
0052F36D    xchg dword ptr ds:[ecx], eax
0052F36F    xor eax, eax
0052F371    pop ebp
// FUNCTION END
