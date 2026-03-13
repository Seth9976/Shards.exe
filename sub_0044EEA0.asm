// FUNCTION START: 0044EEA0 ~ 0044EED3  [idx: A8]
// ============================================================
0044EEA0    push ecx
0044EEA1    call dword ptr ds:[0x0054844C]
0044EEA7    mov ecx, 0x8000
0044EEAC    test cx, ax
0044EEAF    jz 0x0044EED1
0044EEB1    mov eax, dword ptr ds:[0x0065AE04]
0044EEB6    cmp byte ptr ds:[eax+0x18], 0x00
0044EEBA    jz 0x0044EED1
0044EEBC    call dword ptr ds:[0x00548448]
0044EEC2    cmp eax, dword ptr ds:[0x00CE1790]
0044EEC8    jz 0x0044EECE
0044EECA    test eax, eax
0044EECC    jnz 0x0044EED1
0044EECE    mov al, 0x01
0044EED0    ret
0044EED1    xor al, al
// FUNCTION END
