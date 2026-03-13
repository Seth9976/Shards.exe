// FUNCTION START: 005294EC ~ 00529507  [idx: 4AB]
// ============================================================
005294EC    cmp dword ptr ds:[ecx+0x08], 0x00
005294F0    jnz 0x00529505
005294F2    call 0x0052DF5C
005294F7    mov dword ptr ds:[eax], 0x16
005294FD    call 0x0052D719
00529502    xor al, al
00529504    ret
00529505    mov al, 0x01
// FUNCTION END
