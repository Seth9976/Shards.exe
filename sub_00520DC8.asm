// FUNCTION START: 00520DC8 ~ 00520DE6  [idx: 40F]
// ============================================================
00520DC8    call 0x00520E23
00520DCD    test al, al
00520DCF    jnz 0x00520DE4
00520DD1    call 0x0052DF5C
00520DD6    mov dword ptr ds:[eax], 0x16
00520DDC    call 0x0052D719
00520DE1    xor al, al
00520DE3    ret
00520DE4    mov al, 0x01
// FUNCTION END
