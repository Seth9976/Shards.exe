// FUNCTION START: 0052FFF8 ~ 00530031  [idx: 587]
// ============================================================
0052FFF8    push 0x08
0052FFFA    push 0x5AC720
0052FFFF    call 0x0051C6F0
00530004    mov eax, dword ptr ss:[ebp+0x08]
00530007    push dword ptr ds:[eax]
00530009    call 0x0052DFD6
0053000E    pop ecx
0053000F    and dword ptr ss:[ebp-0x04], 0x00
00530013    mov eax, dword ptr ss:[ebp+0x0C]
00530016    mov eax, dword ptr ds:[eax]
00530018    mov eax, dword ptr ds:[eax]
0053001A    mov eax, dword ptr ds:[eax+0x48]
0053001D    lock inc dword ptr ds:[eax]
00530020    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00530027    call 0x00530034
0053002C    call 0x0051C736
// FUNCTION END
