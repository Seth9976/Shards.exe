// FUNCTION START: 0053EE9B ~ 0053EED6  [idx: 68A]
// ============================================================
0053EE9B    push ebp
0053EE9C    mov ebp, esp
0053EE9E    add esp, 0xFFFFFFF4
0053EEA1    push ebx
0053EEA2    mov ax, word ptr ss:[ebp+0x0E]
0053EEA6    mov bx, ax
0053EEA9    and ax, 0x7FF0
0053EEAD    cmp ax, 0x7FF0
0053EEB1    jnz 0x0053EED1
0053EEB3    or bx, 0x7FFF
0053EEB8    mov word ptr ss:[ebp-0x02], bx
0053EEBC    mov eax, dword ptr ss:[ebp+0x0C]
0053EEBF    mov ebx, dword ptr ss:[ebp+0x08]
0053EEC2    shld eax, ebx, 0x0B
0053EEC6    mov dword ptr ss:[ebp-0x06], eax
0053EEC9    mov dword ptr ss:[ebp-0x0A], ebx
0053EECC    fld tbyte ptr ss:[ebp-0x0A]
0053EECF    jmp 0x0053EED4
0053EED1    fld qword ptr ss:[ebp+0x08]
0053EED4    pop ebx
0053EED5    leave
// FUNCTION END
