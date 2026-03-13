// FUNCTION START: 004C6B50 ~ 004C6BBA  [idx: 24E]
// ============================================================
004C6B50    mov ecx, dword ptr ds:[0x00CE26E4]
004C6B56    push esi
004C6B57    test ecx, ecx
004C6B59    jz 0x004C6BB7
004C6B5B    cmp dword ptr ds:[ecx+0x04], 0x19
004C6B5F    jnz 0x004C6BB7
004C6B61    call 0x004459F0
004C6B66    test eax, eax
004C6B68    jz 0x004C6BB7
004C6B6A    push 0x7B
004C6B6C    push dword ptr ds:[0x00CE1C90]
004C6B72    call dword ptr ds:[0x005483F0]
004C6B78    push 0x00
004C6B7A    push 0x00
004C6B7C    mov esi, eax
004C6B7E    push 0x188
004C6B83    push esi
004C6B84    call dword ptr ds:[0x005483E4]
004C6B8A    cmp eax, 0xFFFFFFFF
004C6B8D    jz 0x004C6BB7
004C6B8F    push 0x00
004C6B91    push eax
004C6B92    push 0x199
004C6B97    push esi
004C6B98    call dword ptr ds:[0x005483E4]
004C6B9E    test eax, eax
004C6BA0    jz 0x004C6BB7
004C6BA2    mov edx, eax
004C6BA4    mov ecx, 0x5B39C8
004C6BA9    call 0x004B8C10
004C6BAE    cmp dword ptr ds:[eax+0x10], 0x0A
004C6BB2    setz al
004C6BB5    pop esi
004C6BB6    ret
004C6BB7    xor al, al
004C6BB9    pop esi
// FUNCTION END
