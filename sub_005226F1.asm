// FUNCTION START: 005226F1 ~ 0052270B  [idx: 42D]
// ============================================================
005226F1    cmp dword ptr ds:[ecx], 0x00
005226F4    jnz 0x00522709
005226F6    call 0x0052DF5C
005226FB    mov dword ptr ds:[eax], 0x16
00522701    call 0x0052D719
00522706    xor al, al
00522708    ret
00522709    mov al, 0x01
// FUNCTION END
