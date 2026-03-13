// FUNCTION START: 00520D3B ~ 00520D77  [idx: 40C]
// ============================================================
00520D3B    movsx eax, byte ptr ds:[ecx+0x31]
00520D3F    sub eax, 0x20
00520D42    jz 0x00520D71
00520D44    sub eax, 0x03
00520D47    jz 0x00520D6B
00520D49    sub eax, 0x08
00520D4C    jz 0x00520D65
00520D4E    dec eax
00520D4F    sub eax, 0x01
00520D52    jz 0x00520D5F
00520D54    sub eax, 0x03
00520D57    jnz 0x00520D75
00520D59    or dword ptr ds:[ecx+0x20], 0x08
00520D5D    jmp 0x00520D75
00520D5F    or dword ptr ds:[ecx+0x20], 0x04
00520D63    jmp 0x00520D75
00520D65    or dword ptr ds:[ecx+0x20], 0x01
00520D69    jmp 0x00520D75
00520D6B    or dword ptr ds:[ecx+0x20], 0x20
00520D6F    jmp 0x00520D75
00520D71    or dword ptr ds:[ecx+0x20], 0x02
00520D75    mov al, 0x01
// FUNCTION END
