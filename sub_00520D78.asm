// FUNCTION START: 00520D78 ~ 00520D96  [idx: 40D]
// ============================================================
00520D78    call 0x00520DE7
00520D7D    test al, al
00520D7F    jnz 0x00520D94
00520D81    call 0x0052DF5C
00520D86    mov dword ptr ds:[eax], 0x16
00520D8C    call 0x0052D719
00520D91    xor al, al
00520D93    ret
00520D94    mov al, 0x01
// FUNCTION END
