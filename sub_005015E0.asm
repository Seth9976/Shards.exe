// FUNCTION START: 005015E0 ~ 00501612  [idx: 2E0]
// ============================================================
005015E0    push ebp
005015E1    mov ebp, esp
005015E3    and esp, 0xFFFFFFF8
005015E6    lea eax, ss:[ebp+0x14]
005015E9    push eax
005015EA    push 0x00
005015EC    push dword ptr ss:[ebp+0x10]
005015EF    push dword ptr ss:[ebp+0x0C]
005015F2    push dword ptr ss:[ebp+0x08]
005015F5    call 0x00412B80
005015FA    push dword ptr ds:[eax+0x04]
005015FD    push dword ptr ds:[eax]
005015FF    call 0x00522D71
00501604    or ecx, 0xFFFFFFFF
00501607    add esp, 0x1C
0050160A    test eax, eax
0050160C    cmovs eax, ecx
0050160F    mov esp, ebp
00501611    pop ebp
// FUNCTION END
