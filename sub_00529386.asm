// FUNCTION START: 00529386 ~ 005293A5  [idx: 4A4]
// ============================================================
00529386    mov eax, dword ptr ds:[ecx+0x20]
00529389    cmp eax, 0x02
0052938C    jnz 0x00529392
0052938E    mov byte ptr ds:[ecx+0x24], 0x00
00529392    cmp eax, 0x03
00529395    jz 0x005293A1
00529397    cmp eax, 0x04
0052939A    jz 0x005293A1
0052939C    cmp eax, 0x08
0052939F    jnz 0x005293A5
005293A1    mov byte ptr ds:[ecx+0x24], 0x01
// FUNCTION END
