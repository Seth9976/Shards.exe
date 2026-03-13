// FUNCTION START: 004C6C30 ~ 004C6C9A  [idx: 250]
// ============================================================
004C6C30    mov ecx, dword ptr ds:[0x00CE26E4]
004C6C36    push esi
004C6C37    test ecx, ecx
004C6C39    jz 0x004C6C97
004C6C3B    cmp dword ptr ds:[ecx+0x04], 0x19
004C6C3F    jnz 0x004C6C97
004C6C41    call 0x004459F0
004C6C46    test eax, eax
004C6C48    jz 0x004C6C97
004C6C4A    push 0x7B
004C6C4C    push dword ptr ds:[0x00CE1C90]
004C6C52    call dword ptr ds:[0x005483F0]
004C6C58    push 0x00
004C6C5A    push 0x00
004C6C5C    mov esi, eax
004C6C5E    push 0x188
004C6C63    push esi
004C6C64    call dword ptr ds:[0x005483E4]
004C6C6A    cmp eax, 0xFFFFFFFF
004C6C6D    jz 0x004C6C97
004C6C6F    push 0x00
004C6C71    push eax
004C6C72    push 0x199
004C6C77    push esi
004C6C78    call dword ptr ds:[0x005483E4]
004C6C7E    test eax, eax
004C6C80    jz 0x004C6C97
004C6C82    mov edx, eax
004C6C84    mov ecx, 0x5B39C8
004C6C89    call 0x004B8C10
004C6C8E    cmp dword ptr ds:[eax+0x10], 0x01
004C6C92    setz al
004C6C95    pop esi
004C6C96    ret
004C6C97    xor al, al
004C6C99    pop esi
// FUNCTION END
