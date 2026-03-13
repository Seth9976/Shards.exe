// FUNCTION START: 0050C9B0 ~ 0050C9F1  [idx: 315]
// ============================================================
0050C9B0    push ebp
0050C9B1    mov ebp, esp
0050C9B3    push ecx
0050C9B4    sub esp, 0x3C
0050C9B7    mov dword ptr ss:[esp+0x10], 0x3F800000
0050C9BF    mov dword ptr ss:[esp+0x0C], 0x3F800000
0050C9C7    mov dword ptr ss:[esp+0x08], 0x00
0050C9CF    mov dword ptr ss:[esp+0x04], 0x00
0050C9D7    push dword ptr ss:[ebp+0x18]
0050C9DA    push dword ptr ss:[ebp+0x14]
0050C9DD    push dword ptr ss:[ebp+0x10]
0050C9E0    push ecx
0050C9E1    push dword ptr ss:[ebp+0x08]
0050C9E4    push edx
0050C9E5    mov edx, ecx
0050C9E7    call 0x0050C850
0050C9EC    add esp, 0x54
0050C9EF    pop ecx
0050C9F0    pop ebp
// FUNCTION END
