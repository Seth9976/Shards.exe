// FUNCTION START: 005335E4 ~ 0053362E  [idx: 5DF]
// ============================================================
005335E4    mov edi, edi
005335E6    push ebp
005335E7    mov ebp, esp
005335E9    sub esp, 0x10
005335EC    push dword ptr ss:[ebp+0x08]
005335EF    lea ecx, ss:[ebp-0x10]
005335F2    call 0x005204A7
005335F7    push dword ptr ss:[ebp+0x28]
005335FA    lea eax, ss:[ebp-0x0C]
005335FD    push dword ptr ss:[ebp+0x24]
00533600    push dword ptr ss:[ebp+0x20]
00533603    push dword ptr ss:[ebp+0x1C]
00533606    push dword ptr ss:[ebp+0x18]
00533609    push dword ptr ss:[ebp+0x14]
0053360C    push dword ptr ss:[ebp+0x10]
0053360F    push dword ptr ss:[ebp+0x0C]
00533612    push eax
00533613    call 0x005333F8
00533618    add esp, 0x24
0053361B    cmp byte ptr ss:[ebp-0x04], 0x00
0053361F    jz 0x0053362B
00533621    mov ecx, dword ptr ss:[ebp-0x10]
00533624    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0053362B    mov esp, ebp
0053362D    pop ebp
// FUNCTION END
