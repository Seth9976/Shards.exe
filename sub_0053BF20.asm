// FUNCTION START: 0053BF20 ~ 0053BF3E  [idx: 677]
// ============================================================
0053BF20    cmp cl, 0x40
0053BF23    jnb 0x0053BF3A
0053BF25    cmp cl, 0x20
0053BF28    jnb 0x0053BF30
0053BF2A    shrd eax, edx, cl
0053BF2D    shr edx, cl
0053BF2F    ret
0053BF30    mov eax, edx
0053BF32    xor edx, edx
0053BF34    and cl, 0x1F
0053BF37    shr eax, cl
0053BF39    ret
0053BF3A    xor eax, eax
0053BF3C    xor edx, edx
// FUNCTION END
