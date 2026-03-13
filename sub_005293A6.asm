// FUNCTION START: 005293A6 ~ 005293C8  [idx: 4A5]
// ============================================================
005293A6    mov edi, edi
005293A8    push ebp
005293A9    mov ebp, esp
005293AB    mov eax, dword ptr ss:[ebp+0x08]
005293AE    test eax, eax
005293B0    jz 0x005293C4
005293B2    cmp eax, 0x03
005293B5    jz 0x005293C0
005293B7    cmp eax, 0x08
005293BA    jz 0x005293C0
005293BC    xor eax, eax
005293BE    pop ebp
005293BF    ret
005293C0    push 0x08
005293C2    jmp 0x005293C6
005293C4    push 0x04
005293C6    pop eax
005293C7    pop ebp
// FUNCTION END
