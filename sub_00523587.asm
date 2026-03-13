// FUNCTION START: 00523587 ~ 005235B6  [idx: 449]
// ============================================================
00523587    mov edi, edi
00523589    push ebp
0052358A    mov ebp, esp
0052358C    cmp dword ptr ds:[0x0065A674], 0x00
00523593    jz 0x005235A3
00523595    push 0x00
00523597    push dword ptr ss:[ebp+0x08]
0052359A    call 0x005234A4
0052359F    pop ecx
005235A0    pop ecx
005235A1    pop ebp
005235A2    ret
005235A3    movzx ecx, byte ptr ss:[ebp+0x08]
005235A7    mov eax, dword ptr ds:[0x005B01D8]
005235AC    movzx eax, word ptr ds:[eax+ecx*2]
005235B0    and eax, 0x103
005235B5    pop ebp
// FUNCTION END
