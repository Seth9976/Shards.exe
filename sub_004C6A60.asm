// FUNCTION START: 004C6A60 ~ 004C6B43  [idx: 24D]
// ============================================================
004C6A60    push esi
004C6A61    push 0x76
004C6A63    push dword ptr ds:[0x00CE1C90]
004C6A69    call dword ptr ds:[0x005483F0]
004C6A6F    push 0x00
004C6A71    push 0x00
004C6A73    push 0x188
004C6A78    push eax
004C6A79    call dword ptr ds:[0x005483E4]
004C6A7F    mov esi, eax
004C6A81    cmp esi, 0xFFFFFFFF
004C6A84    jnz 0x004C6A8A
004C6A86    xor eax, eax
004C6A88    pop esi
004C6A89    ret
004C6A8A    mov ecx, dword ptr ds:[0x00CE26E4]
004C6A90    test ecx, ecx
004C6A92    jz 0x004C6AB8
004C6A94    cmp dword ptr ds:[ecx+0x04], 0x19
004C6A98    jnz 0x004C6AB8
004C6A9A    call 0x004459F0
004C6A9F    mov ecx, eax
004C6AA1    test ecx, ecx
004C6AA3    jz 0x004C6AB8
004C6AA5    test esi, esi
004C6AA7    js 0x004C6AB8
004C6AA9    cmp esi, dword ptr ds:[ecx+0x04]
004C6AAC    jnl 0x004C6AB8
004C6AAE    imul eax, esi, 0x134
004C6AB4    pop esi
004C6AB5    add eax, dword ptr ds:[ecx]
004C6AB7    ret
004C6AB8    push 0x5974E8
004C6ABD    push 0x1C6
004C6AC2    push 0x597414
004C6AC7    mov edx, 0x5559B1
004C6ACC    mov ecx, 0x597508
004C6AD1    call 0x0044E4D0
004C6AD6    add esp, 0x0C
004C6AD9    call dword ptr ds:[0x0054821C]
004C6ADF    cmp eax, 0x01
004C6AE2    jnz 0x004C6AE5
004C6AE4    int3
004C6AE5    call 0x0044E680
004C6AEA    int3
004C6AEB    int3
004C6AEC    int3
004C6AED    int3
004C6AEE    int3
004C6AEF    int3
004C6AF0    mov ecx, dword ptr ds:[0x00CE26E4]
004C6AF6    push esi
004C6AF7    test ecx, ecx
004C6AF9    jz 0x004C6B40
004C6AFB    cmp dword ptr ds:[ecx+0x04], 0x19
004C6AFF    jnz 0x004C6B40
004C6B01    call 0x004459F0
004C6B06    test eax, eax
004C6B08    jz 0x004C6B40
004C6B0A    push 0x7B
004C6B0C    push dword ptr ds:[0x00CE1C90]
004C6B12    call dword ptr ds:[0x005483F0]
004C6B18    push 0x00
004C6B1A    push 0x00
004C6B1C    mov esi, eax
004C6B1E    push 0x188
004C6B23    push esi
004C6B24    call dword ptr ds:[0x005483E4]
004C6B2A    cmp eax, 0xFFFFFFFF
004C6B2D    jz 0x004C6B40
004C6B2F    push 0x00
004C6B31    push eax
004C6B32    push 0x199
004C6B37    push esi
004C6B38    call dword ptr ds:[0x005483E4]
004C6B3E    pop esi
004C6B3F    ret
004C6B40    xor eax, eax
004C6B42    pop esi
// FUNCTION END
