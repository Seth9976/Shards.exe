// FUNCTION START: 0050EC00 ~ 0050EC47  [idx: 32C]
// ============================================================
0050EC00    test edx, edx
0050EC02    jns 0x0050EC11
0050EC04    mov eax, dword ptr ds:[ecx+0xAC]
0050EC0A    mov dword ptr ds:[ecx+0xA8], eax
0050EC10    ret
0050EC11    cmp dword ptr ds:[ecx+0x10], 0x00
0050EC15    push esi
0050EC16    jz 0x0050EC40
0050EC18    mov esi, dword ptr ds:[ecx+0xAC]
0050EC1E    mov eax, esi
0050EC20    sub eax, dword ptr ds:[ecx+0xA8]
0050EC26    cmp eax, edx
0050EC28    jnl 0x0050EC40
0050EC2A    sub edx, eax
0050EC2C    mov dword ptr ds:[ecx+0xA8], esi
0050EC32    mov eax, dword ptr ds:[ecx+0x14]
0050EC35    push edx
0050EC36    push dword ptr ds:[ecx+0x1C]
0050EC39    call eax
0050EC3B    add esp, 0x08
0050EC3E    pop esi
0050EC3F    ret
0050EC40    add dword ptr ds:[ecx+0xA8], edx
0050EC46    pop esi
// FUNCTION END
