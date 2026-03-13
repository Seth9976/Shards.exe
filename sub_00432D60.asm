// FUNCTION START: 00432D60 ~ 00432DB3  [idx: 6D]
// ============================================================
00432D60    push ecx
00432D61    cmp dword ptr ds:[0x005BCAF4], ecx
00432D67    jnz 0x00432DB0
00432D69    cmp byte ptr ds:[0x005BCAF0], 0x01
00432D70    jz 0x00432DAC
00432D72    cmp dword ptr ds:[0x005BB1E4], 0x1E
00432D79    jnz 0x00432D83
00432D7B    mov ecx, dword ptr ds:[0x005BB1E8]
00432D81    jmp 0x00432D93
00432D83    xor ecx, ecx
00432D85    cmp dword ptr ds:[0x005BB1F0], 0x1E
00432D8C    cmovz ecx, dword ptr ds:[0x005BB1F4]
00432D93    mov edx, 0x57E014
00432D98    call 0x0047A160
00432D9D    test eax, eax
00432D9F    jz 0x00432DB0
00432DA1    mov ecx, eax
00432DA3    call 0x0047B570
00432DA8    test al, al
00432DAA    jz 0x00432DB0
00432DAC    mov al, 0x01
00432DAE    pop ecx
00432DAF    ret
00432DB0    xor al, al
00432DB2    pop ecx
// FUNCTION END
