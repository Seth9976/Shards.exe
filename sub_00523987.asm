// FUNCTION START: 00523987 ~ 005239C6  [idx: 456]
// ============================================================
00523987    push 0x0C
00523989    push 0x5AC518
0052398E    call 0x0051C6F0
00523993    and dword ptr ss:[ebp-0x1C], 0x00
00523997    mov eax, dword ptr ss:[ebp+0x08]
0052399A    push dword ptr ds:[eax]
0052399C    call 0x0052BC1C
005239A1    pop ecx
005239A2    and dword ptr ss:[ebp-0x04], 0x00
005239A6    mov ecx, dword ptr ss:[ebp+0x0C]
005239A9    call 0x00525CF1
005239AE    mov esi, eax
005239B0    mov dword ptr ss:[ebp-0x1C], esi
005239B3    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
005239BA    call 0x005239CC
005239BF    mov eax, esi
005239C1    call 0x0051C736
// FUNCTION END
