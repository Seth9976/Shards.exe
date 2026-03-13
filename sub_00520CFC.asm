// FUNCTION START: 00520CFC ~ 00520D23  [idx: 40A]
// ============================================================
00520CFC    mov edx, dword ptr ds:[ecx+0x458]
00520D02    cmp edx, 0x01
00520D05    jnz 0x00520D13
00520D07    cmp dword ptr ds:[ecx+0x45C], 0x02
00520D0E    jnz 0x00520D21
00520D10    mov al, 0x01
00520D12    ret
00520D13    cmp edx, 0x02
00520D16    jnz 0x00520D21
00520D18    cmp dword ptr ds:[ecx+0x45C], 0x00
00520D1F    jmp 0x00520D0E
00520D21    xor al, al
// FUNCTION END
