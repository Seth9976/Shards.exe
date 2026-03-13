// FUNCTION START: 0044F8A0 ~ 0044F8B6  [idx: B6]
// ============================================================
0044F8A0    mov eax, dword ptr ds:[ecx]
0044F8A2    test eax, eax
0044F8A4    jz 0x0044F8B4
0044F8A6    cmp byte ptr ds:[eax], 0x00
0044F8A9    jz 0x0044F8B4
0044F8AB    call 0x0044F000
0044F8B0    mov eax, dword ptr ds:[eax+0x08]
0044F8B3    ret
0044F8B4    xor eax, eax
// FUNCTION END
