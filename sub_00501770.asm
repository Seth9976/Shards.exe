// FUNCTION START: 00501770 ~ 005017B0  [idx: 2E3]
// ============================================================
00501770    push esi
00501771    mov esi, ecx
00501773    push dword ptr ds:[esi]
00501775    call 0x00529838
0050177A    push dword ptr ds:[esi+0x04]
0050177D    call 0x00529838
00501782    add esp, 0x08
00501785    cmp dword ptr ds:[esi+0x14], 0x08
00501789    jz 0x0050179E
0050178B    push dword ptr ds:[esi+0x10]
0050178E    call 0x00529838
00501793    push dword ptr ds:[esi+0x08]
00501796    call 0x00529838
0050179B    add esp, 0x08
0050179E    push dword ptr ds:[esi+0x0C]
005017A1    call 0x00529838
005017A6    push esi
005017A7    call 0x00529838
005017AC    add esp, 0x08
005017AF    pop esi
// FUNCTION END
