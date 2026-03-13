// FUNCTION START: 0053BF00 ~ 0053BF1E  [idx: 676]
// ============================================================
0053BF00    cmp cl, 0x40
0053BF03    jnb 0x0053BF1A
0053BF05    cmp cl, 0x20
0053BF08    jnb 0x0053BF10
0053BF0A    shld edx, eax, cl
0053BF0D    shl eax, cl
0053BF0F    ret
0053BF10    mov edx, eax
0053BF12    xor eax, eax
0053BF14    and cl, 0x1F
0053BF17    shl edx, cl
0053BF19    ret
0053BF1A    xor eax, eax
0053BF1C    xor edx, edx
// FUNCTION END
