// FUNCTION START: 004D3290 ~ 004D32D9  [idx: 273]
// ============================================================
004D3290    mov eax, dword ptr ds:[0x00CE26E0]
004D3295    mov edx, dword ptr ds:[ecx+0x68]
004D3298    cmp dword ptr ds:[eax], 0x01
004D329B    mov eax, dword ptr ds:[0x00CE24D4]
004D32A0    jnz 0x004D32B1
004D32A2    cmp dword ptr ds:[eax+0x70], edx
004D32A5    jz 0x004D32D7
004D32A7    cmp dword ptr ds:[eax+0x74], edx
004D32AA    jz 0x004D32D7
004D32AC    cmp dword ptr ds:[eax+0x78], edx
004D32AF    jz 0x004D32D7
004D32B1    mov ecx, edx
004D32B3    sar ecx, 0x04
004D32B6    or ecx, edx
004D32B8    and ecx, dword ptr ds:[eax+0x04]
004D32BB    mov eax, dword ptr ds:[eax]
004D32BD    mov eax, dword ptr ds:[eax+ecx*4]
004D32C0    test eax, eax
004D32C2    jz 0x004D32CF
004D32C4    cmp edx, dword ptr ds:[eax]
004D32C6    jz 0x004D32D2
004D32C8    mov eax, dword ptr ds:[eax+0x14]
004D32CB    test eax, eax
004D32CD    jnz 0x004D32C4
004D32CF    xor al, al
004D32D1    ret
004D32D2    add eax, 0x04
004D32D5    jz 0x004D32CF
004D32D7    mov al, 0x01
// FUNCTION END
