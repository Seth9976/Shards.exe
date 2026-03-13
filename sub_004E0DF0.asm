// FUNCTION START: 004E0DF0 ~ 004E0E14  [idx: 2A1]
// ============================================================
004E0DF0    push esi
004E0DF1    mov esi, ecx
004E0DF3    cmp dword ptr ds:[esi+0x04], 0x03
004E0DF7    jnz 0x004E0E11
004E0DF9    call 0x004E0D90
004E0DFE    test al, al
004E0E00    jz 0x004E0E11
004E0E02    mov ecx, esi
004E0E04    call 0x004E0BE0
004E0E09    test al, al
004E0E0B    jz 0x004E0E11
004E0E0D    mov al, 0x01
004E0E0F    pop esi
004E0E10    ret
004E0E11    xor al, al
004E0E13    pop esi
// FUNCTION END
