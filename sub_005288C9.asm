// FUNCTION START: 005288C9 ~ 005288DF  [idx: 494]
// ============================================================
005288C9    cmp byte ptr ds:[ecx+0x04], 0x00
005288CD    jz 0x005288D8
005288CF    or eax, 0xFFFFFFFF
005288D2    mov edx, 0x1FFFFF
005288D7    ret
005288D8    mov eax, 0xFFFFFF
005288DD    xor edx, edx
// FUNCTION END
