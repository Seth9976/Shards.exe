// FUNCTION START: 004824A0 ~ 004824CD  [idx: 14E]
// ============================================================
004824A0    mov eax, dword ptr ds:[0x00CDF448]
004824A5    test ecx, ecx
004824A7    jz 0x004824CD
004824A9    movzx edx, cx
004824AC    cmp edx, dword ptr ds:[eax+0x04]
004824AF    jnb 0x004824CD
004824B1    push esi
004824B2    imul esi, edx, 0x64
004824B5    add esi, dword ptr ds:[eax]
004824B7    cmp dword ptr ds:[esi+0x60], ecx
004824BA    jnz 0x004824CC
004824BC    mov ecx, dword ptr ds:[0x00CDF444]
004824C2    push esi
004824C3    mov eax, dword ptr ds:[ecx]
004824C5    call dword ptr ds:[eax+0x24]
004824C8    mov byte ptr ds:[esi+0x5A], 0x00
004824CC    pop esi
// FUNCTION END
