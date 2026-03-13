// FUNCTION START: 00422500 ~ 00422537  [idx: 32]
// ============================================================
00422500    cmp edx, 0x01
00422503    jnz 0x00422520
00422505    mov eax, dword ptr ds:[0x0065AB00]
0042250A    lea eax, ds:[ecx+eax*4]
0042250D    cmp eax, dword ptr ds:[0x0065AC08]
00422513    jl 0x00422518
00422515    xor eax, eax
00422517    ret
00422518    mov eax, dword ptr ds:[eax*4+0x65AB88]
0042251F    ret
00422520    mov eax, dword ptr ds:[0x0065AAFC]
00422525    lea eax, ds:[ecx+eax*4]
00422528    cmp eax, dword ptr ds:[0x0065AB84]
0042252E    jnl 0x00422515
00422530    mov eax, dword ptr ds:[eax*4+0x65AB04]
// FUNCTION END
