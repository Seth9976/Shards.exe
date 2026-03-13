// FUNCTION START: 0051C9CF ~ 0051CA2C  [idx: 39F]
// ============================================================
0051C9CF    push ebp
0051C9D0    mov ebp, esp
0051C9D2    sub esp, 0x18
0051C9D5    mov eax, dword ptr ds:[0x005B006C]
0051C9DA    lea ecx, ss:[ebp-0x18]
0051C9DD    and dword ptr ss:[ebp-0x18], 0x00
0051C9E1    xor eax, ecx
0051C9E3    mov ecx, dword ptr ss:[ebp+0x08]
0051C9E6    mov dword ptr ss:[ebp-0x10], eax
0051C9E9    mov eax, dword ptr ss:[ebp+0x0C]
0051C9EC    mov dword ptr ss:[ebp-0x0C], eax
0051C9EF    mov eax, dword ptr ss:[ebp+0x14]
0051C9F2    inc eax
0051C9F3    mov dword ptr ss:[ebp-0x14], 0x51CB8B
0051C9FA    mov dword ptr ss:[ebp-0x08], ecx
0051C9FD    mov dword ptr ss:[ebp-0x04], eax
0051CA00    mov eax, dword ptr fs:[0x00000000]
0051CA06    mov dword ptr ss:[ebp-0x18], eax
0051CA09    lea eax, ss:[ebp-0x18]
0051CA0C    mov dword ptr fs:[0x00000000], eax
0051CA12    push dword ptr ss:[ebp+0x18]
0051CA15    push ecx
0051CA16    push dword ptr ss:[ebp+0x10]
0051CA19    call 0x0051F130
0051CA1E    mov ecx, eax
0051CA20    mov eax, dword ptr ss:[ebp-0x18]
0051CA23    mov dword ptr fs:[0x00000000], eax
0051CA29    mov eax, ecx
0051CA2B    leave
// FUNCTION END
