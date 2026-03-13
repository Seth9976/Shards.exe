// FUNCTION START: 005365CD ~ 005365F4  [idx: 611]
// ============================================================
005365CD    mov edi, edi
005365CF    push ebp
005365D0    mov ebp, esp
005365D2    imul ecx, dword ptr ds:[0x0054E4A0], 0x0C
005365D9    mov eax, dword ptr ss:[ebp+0x0C]
005365DC    add ecx, eax
005365DE    cmp eax, ecx
005365E0    jz 0x005365F1
005365E2    mov edx, dword ptr ss:[ebp+0x08]
005365E5    cmp dword ptr ds:[eax+0x04], edx
005365E8    jz 0x005365F3
005365EA    add eax, 0x0C
005365ED    cmp eax, ecx
005365EF    jnz 0x005365E5
005365F1    xor eax, eax
005365F3    pop ebp
// FUNCTION END
