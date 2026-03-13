// FUNCTION START: 005287C2 ~ 005287DF  [idx: 490]
// ============================================================
005287C2    lea eax, ds:[ecx+0x20]
005287C5    xor edx, edx
005287C7    cmp eax, ecx
005287C9    push esi
005287CA    sbb esi, esi
005287CC    and esi, 0xFFFFFFE0
005287CF    add esi, 0x20
005287D2    cmp ecx, eax
005287D4    jnbe 0x005287DE
005287D6    not byte ptr ds:[ecx]
005287D8    inc ecx
005287D9    inc edx
005287DA    cmp edx, esi
005287DC    jnz 0x005287D6
005287DE    pop esi
// FUNCTION END
