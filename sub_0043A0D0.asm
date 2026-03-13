// FUNCTION START: 0043A0D0 ~ 0043A110  [idx: 79]
// ============================================================
0043A0D0    push ecx
0043A0D1    or eax, 0xFFFFFFFF
0043A0D4    mov byte ptr ds:[0x005BCAF8], 0x00
0043A0DB    cmp dword ptr ds:[0x005BCB00], ecx
0043A0E1    mov byte ptr ds:[0x005BCAF0], 0x00
0043A0E8    cmovz ecx, eax
0043A0EB    mov dword ptr ds:[0x005BCB00], ecx
0043A0F1    call 0x00443FC0
0043A0F6    test eax, eax
0043A0F8    jz 0x0043A10F
0043A0FA    call 0x00443FC0
0043A0FF    cmp dword ptr ds:[eax+0x14], 0x08
0043A103    jnz 0x0043A10F
0043A105    mov ecx, 0x08
0043A10A    call 0x00443DF0
0043A10F    pop ecx
// FUNCTION END
