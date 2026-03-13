// FUNCTION START: 004C6BC0 ~ 004C6C2A  [idx: 24F]
// ============================================================
004C6BC0    mov ecx, dword ptr ds:[0x00CE26E4]
004C6BC6    push esi
004C6BC7    test ecx, ecx
004C6BC9    jz 0x004C6C27
004C6BCB    cmp dword ptr ds:[ecx+0x04], 0x19
004C6BCF    jnz 0x004C6C27
004C6BD1    call 0x004459F0
004C6BD6    test eax, eax
004C6BD8    jz 0x004C6C27
004C6BDA    push 0x7B
004C6BDC    push dword ptr ds:[0x00CE1C90]
004C6BE2    call dword ptr ds:[0x005483F0]
004C6BE8    push 0x00
004C6BEA    push 0x00
004C6BEC    mov esi, eax
004C6BEE    push 0x188
004C6BF3    push esi
004C6BF4    call dword ptr ds:[0x005483E4]
004C6BFA    cmp eax, 0xFFFFFFFF
004C6BFD    jz 0x004C6C27
004C6BFF    push 0x00
004C6C01    push eax
004C6C02    push 0x199
004C6C07    push esi
004C6C08    call dword ptr ds:[0x005483E4]
004C6C0E    test eax, eax
004C6C10    jz 0x004C6C27
004C6C12    mov edx, eax
004C6C14    mov ecx, 0x5B39C8
004C6C19    call 0x004B8C10
004C6C1E    cmp dword ptr ds:[eax+0x10], 0x08
004C6C22    setz al
004C6C25    pop esi
004C6C26    ret
004C6C27    xor al, al
004C6C29    pop esi
// FUNCTION END
