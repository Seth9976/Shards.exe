// FUNCTION START: 005343B5 ~ 005343DC  [idx: 5EC]
// ============================================================
005343B5    mov edi, edi
005343B7    push ebp
005343B8    mov ebp, esp
005343BA    push dword ptr ss:[ebp+0x08]
005343BD    call dword ptr ds:[0x005480D4]
005343C3    test eax, eax
005343C5    jnz 0x005343D9
005343C7    call dword ptr ds:[0x005481C0]
005343CD    push eax
005343CE    call 0x0052DF26
005343D3    pop ecx
005343D4    or eax, 0xFFFFFFFF
005343D7    pop ebp
005343D8    ret
005343D9    xor eax, eax
005343DB    pop ebp
// FUNCTION END
