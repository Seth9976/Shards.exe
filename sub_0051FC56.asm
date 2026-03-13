// FUNCTION START: 0051FC56 ~ 0051FC6D  [idx: 3E5]
// ============================================================
0051FC56    cmp dword ptr ds:[ecx+0x404], 0x00
0051FC5D    jnz 0x0051FC65
0051FC5F    mov eax, 0x200
0051FC64    ret
0051FC65    mov eax, dword ptr ds:[ecx+0x400]
0051FC6B    shr eax, 0x01
// FUNCTION END
