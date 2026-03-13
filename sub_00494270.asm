// FUNCTION START: 00494270 ~ 0049428A  [idx: 19C]
// ============================================================
00494270    push ebp
00494271    mov ebp, esp
00494273    and esp, 0xFFFFFFF8
00494276    mov eax, dword ptr ss:[ebp+0x08]
00494279    push dword ptr ss:[ebp+0x0C]
0049427C    push dword ptr ds:[eax]
0049427E    push eax
0049427F    call 0x00494210
00494284    add esp, 0x0C
00494287    mov esp, ebp
00494289    pop ebp
// FUNCTION END
