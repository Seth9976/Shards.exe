// FUNCTION START: 004709A0 ~ 004709C4  [idx: 11F]
// ============================================================
004709A0    push ebp
004709A1    mov ebp, esp
004709A3    and esp, 0xFFFFFFF8
004709A6    sub esp, 0x10
004709A9    lea eax, ss:[esp]
004709AC    push eax
004709AD    call 0x0046E8F0
004709B2    add esp, 0x04
004709B5    movups xmm0, xmmword ptr ds:[eax]
004709B8    psrldq xmm0, 0x0C
004709BD    movd eax, xmm0
004709C1    mov esp, ebp
004709C3    pop ebp
// FUNCTION END
