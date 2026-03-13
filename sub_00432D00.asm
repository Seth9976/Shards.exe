// FUNCTION START: 00432D00 ~ 00432D58  [idx: 6C]
// ============================================================
00432D00    push ecx
00432D01    cmp dword ptr ds:[0x005BCB00], ecx
00432D07    jnz 0x00432D13
00432D09    mov dword ptr ds:[0x00659A6C], ecx
00432D0F    mov al, 0x01
00432D11    pop ecx
00432D12    ret
00432D13    cmp ecx, dword ptr ds:[0x00659A6C]
00432D19    jnz 0x00432D55
00432D1B    cmp dword ptr ds:[0x005BB1E4], 0x1E
00432D22    jnz 0x00432D2C
00432D24    mov ecx, dword ptr ds:[0x005BB1E8]
00432D2A    jmp 0x00432D3C
00432D2C    xor ecx, ecx
00432D2E    cmp dword ptr ds:[0x005BB1F0], 0x1E
00432D35    cmovz ecx, dword ptr ds:[0x005BB1F4]
00432D3C    mov edx, 0x57DFF8
00432D41    call 0x0047A160
00432D46    test eax, eax
00432D48    jz 0x00432D55
00432D4A    mov ecx, eax
00432D4C    call 0x0047B570
00432D51    test al, al
00432D53    jnz 0x00432D0F
00432D55    xor al, al
00432D57    pop ecx
// FUNCTION END
