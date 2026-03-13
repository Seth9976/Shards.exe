// FUNCTION START: 005293C9 ~ 005293F2  [idx: 4A6]
// ============================================================
005293C9    mov edi, edi
005293CB    push ebp
005293CC    mov ebp, esp
005293CE    mov eax, dword ptr ss:[ebp+0x08]
005293D1    cmp eax, 0x0A
005293D4    jnbe 0x005293EF
005293D6    jmp dword ptr ds:[eax*4+0x5293F5]
005293DD    push 0x04
005293DF    pop eax
005293E0    pop ebp
005293E1    ret
005293E2    xor eax, eax
005293E4    inc eax
005293E5    pop ebp
005293E6    ret
005293E7    push 0x02
005293E9    jmp 0x005293DF
005293EB    push 0x08
005293ED    jmp 0x005293DF
005293EF    xor eax, eax
005293F1    pop ebp
// FUNCTION END
