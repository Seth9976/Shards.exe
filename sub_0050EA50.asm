// FUNCTION START: 0050EA50 ~ 0050EAE4  [idx: 329]
// ============================================================
0050EA50    push ebp
0050EA51    mov ebp, esp
0050EA53    and esp, 0xFFFFFFF8
0050EA56    sub esp, 0xC0
0050EA5C    mov eax, dword ptr ds:[0x005B006C]
0050EA61    xor eax, esp
0050EA63    mov dword ptr ss:[esp+0xBC], eax
0050EA6A    lea eax, ds:[ecx+edx*1]
0050EA6D    mov dword ptr ss:[esp+0xB0], ecx
0050EA74    mov dword ptr ss:[esp+0xA8], ecx
0050EA7B    mov edx, 0x59D358
0050EA80    lea ecx, ss:[esp]
0050EA83    mov dword ptr ss:[esp+0x10], 0x00
0050EA8B    mov dword ptr ss:[esp+0x20], 0x00
0050EA93    mov dword ptr ss:[esp+0xB4], eax
0050EA9A    mov dword ptr ss:[esp+0xAC], eax
0050EAA1    call 0x0051A040
0050EAA6    mov ecx, dword ptr ss:[esp+0xB0]
0050EAAD    mov dword ptr ss:[esp+0xA8], ecx
0050EAB4    mov ecx, dword ptr ss:[esp+0xB4]
0050EABB    mov dword ptr ss:[esp+0xAC], ecx
0050EAC2    test eax, eax
0050EAC4    jnz 0x0050EAD3
0050EAC6    mov edx, 0x59D364
0050EACB    lea ecx, ss:[esp]
0050EACE    call 0x0051A040
0050EAD3    mov ecx, dword ptr ss:[esp+0xBC]
0050EADA    xor ecx, esp
0050EADC    call 0x0051B610
0050EAE1    mov esp, ebp
0050EAE3    pop ebp
// FUNCTION END
