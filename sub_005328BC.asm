// FUNCTION START: 005328BC ~ 005328EF  [idx: 5CB]
// ============================================================
005328BC    mov edi, edi
005328BE    push ebp
005328BF    mov ebp, esp
005328C1    mov eax, dword ptr ss:[ebp+0x08]
005328C4    test al, 0x20
005328C6    jz 0x005328CC
005328C8    push 0x05
005328CA    jmp 0x005328E3
005328CC    test al, 0x08
005328CE    jz 0x005328D5
005328D0    xor eax, eax
005328D2    inc eax
005328D3    pop ebp
005328D4    ret
005328D5    test al, 0x04
005328D7    jz 0x005328DD
005328D9    push 0x02
005328DB    jmp 0x005328E3
005328DD    test al, 0x01
005328DF    jz 0x005328E6
005328E1    push 0x03
005328E3    pop eax
005328E4    pop ebp
005328E5    ret
005328E6    movzx eax, al
005328E9    and eax, 0x02
005328EC    add eax, eax
005328EE    pop ebp
// FUNCTION END
