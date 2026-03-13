// FUNCTION START: 00522D95 ~ 00522DC4  [idx: 43C]
// ============================================================
00522D95    mov edi, edi
00522D97    push ebp
00522D98    mov ebp, esp
00522D9A    test byte ptr ss:[ebp+0x08], 0x04
00522D9E    jz 0x00522DA4
00522DA0    mov al, 0x01
00522DA2    pop ebp
00522DA3    ret
00522DA4    test byte ptr ss:[ebp+0x08], 0x01
00522DA8    jz 0x00522DB9
00522DAA    test byte ptr ss:[ebp+0x08], 0x02
00522DAE    jz 0x00522DBD
00522DB0    cmp dword ptr ss:[ebp+0x0C], 0x80000000
00522DB7    jnbe 0x00522DA0
00522DB9    xor al, al
00522DBB    pop ebp
00522DBC    ret
00522DBD    cmp dword ptr ss:[ebp+0x0C], 0x7FFFFFFF
// FUNCTION END
