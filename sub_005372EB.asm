// FUNCTION START: 005372EB ~ 00537332  [idx: 622]
// ============================================================
005372EB    cmp byte ptr ds:[0x0065AA6C], 0x00
005372F2    jnz 0x00537330
005372F4    mov dword ptr ds:[0x0065AA5C], 0x5B0478
005372FE    mov dword ptr ds:[0x0065AA64], 0x5B07A0
00537308    mov dword ptr ds:[0x0065AA60], 0x5B0698
00537312    call 0x005303C9
00537317    push 0x65AA5C
0053731C    push eax
0053731D    push 0x01
0053731F    push 0xFFFFFFFD
00537321    call 0x0053713A
00537326    add esp, 0x10
00537329    mov byte ptr ds:[0x0065AA6C], 0x01
00537330    mov al, 0x01
// FUNCTION END
