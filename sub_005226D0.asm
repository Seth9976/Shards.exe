// FUNCTION START: 005226D0 ~ 005226F0  [idx: 42C]
// ============================================================
005226D0    mov eax, dword ptr ds:[ecx]
005226D2    test eax, eax
005226D4    jnz 0x005226E9
005226D6    call 0x0052DF5C
005226DB    mov dword ptr ds:[eax], 0x16
005226E1    call 0x0052D719
005226E6    xor al, al
005226E8    ret
005226E9    push eax
005226EA    call 0x00522947
005226EF    pop ecx
// FUNCTION END
