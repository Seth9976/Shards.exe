// FUNCTION START: 00491610 ~ 00491634  [idx: 18D]
// ============================================================
00491610    push ecx
00491611    mov eax, dword ptr ds:[ecx+0x04]
00491614    mov ecx, 0x5559B1
00491619    test eax, eax
0049161B    push edx
0049161C    cmovnz ecx, eax
0049161F    push 0x5828F8
00491624    push ecx
00491625    call 0x004529C0
0049162A    add esp, 0x0C
0049162D    cmp eax, 0x01
00491630    setz al
00491633    pop ecx
// FUNCTION END
