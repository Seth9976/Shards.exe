// FUNCTION START: 00522851 ~ 00522872  [idx: 430]
// ============================================================
00522851    cmp dword ptr ds:[ecx+0x1C], 0x00
00522855    jz 0x00522870
00522857    cmp dword ptr ds:[ecx+0x1C], 0x07
0052285B    jz 0x00522870
0052285D    call 0x0052DF5C
00522862    mov dword ptr ds:[eax], 0x16
00522868    call 0x0052D719
0052286D    xor al, al
0052286F    ret
00522870    mov al, 0x01
// FUNCTION END
