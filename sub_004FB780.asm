// FUNCTION START: 004FB780 ~ 004FB7A3  [idx: 2D4]
// ============================================================
004FB780    mov edx, dword ptr ds:[0x00D77C6C]
004FB786    xor eax, eax
004FB788    test edx, edx
004FB78A    jle 0x004FB79E
004FB78C    nop dword ptr ds:[eax], eax
004FB790    cmp dword ptr ds:[eax*4+0xD76C6C], ecx
004FB797    jz 0x004FB7A1
004FB799    inc eax
004FB79A    cmp eax, edx
004FB79C    jl 0x004FB790
004FB79E    xor al, al
004FB7A0    ret
004FB7A1    mov al, 0x01
// FUNCTION END
