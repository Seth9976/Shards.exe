// FUNCTION START: 0051E2B4 ~ 0051E2DC  [idx: 3B1]
// ============================================================
0051E2B4    call 0x0051F1D9
0051E2B9    call 0x0051F62B
0051E2BE    call 0x0051F357
0051E2C3    test al, al
0051E2C5    jnz 0x0051E2CA
0051E2C7    xor al, al
0051E2C9    ret
0051E2CA    call 0x0051E3F4
0051E2CF    test al, al
0051E2D1    jnz 0x0051E2DA
0051E2D3    call 0x0051F393
0051E2D8    jmp 0x0051E2C7
0051E2DA    mov al, 0x01
// FUNCTION END
