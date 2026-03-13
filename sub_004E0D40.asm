// FUNCTION START: 004E0D40 ~ 004E0D85  [idx: 29F]
// ============================================================
004E0D40    push ecx
004E0D41    push esi
004E0D42    mov esi, ecx
004E0D44    push edi
004E0D45    mov edi, edx
004E0D47    cmp dword ptr ds:[esi+0x04], 0x03
004E0D4B    jnz 0x004E0D56
004E0D4D    call 0x004E0BE0
004E0D52    test al, al
004E0D54    jz 0x004E0D80
004E0D56    cmp dword ptr ds:[esi+0x04], 0x04
004E0D5A    jnz 0x004E0D80
004E0D5C    push dword ptr ds:[esi+0x10]
004E0D5F    push dword ptr ds:[esi+0x0C]
004E0D62    push edi
004E0D63    call 0x0052A21A
004E0D68    add esp, 0x0C
004E0D6B    test eax, eax
004E0D6D    jnz 0x004E0D80
004E0D6F    mov ecx, esi
004E0D71    call 0x004E0BE0
004E0D76    test al, al
004E0D78    jz 0x004E0D80
004E0D7A    mov al, 0x01
004E0D7C    pop edi
004E0D7D    pop esi
004E0D7E    pop ecx
004E0D7F    ret
004E0D80    pop edi
004E0D81    xor al, al
004E0D83    pop esi
004E0D84    pop ecx
// FUNCTION END
