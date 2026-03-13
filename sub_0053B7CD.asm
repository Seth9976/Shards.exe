// FUNCTION START: 0053B7CD ~ 0053B7EB  [idx: 66B]
// ============================================================
0053B7CD    mov ecx, dword ptr ds:[0x005B09A0]
0053B7D3    cmp ecx, 0xFFFFFFFE
0053B7D6    jnz 0x0053B7E3
0053B7D8    call 0x0053B7AE
0053B7DD    mov ecx, dword ptr ds:[0x005B09A0]
0053B7E3    xor eax, eax
0053B7E5    cmp ecx, 0xFFFFFFFF
0053B7E8    setnz al
// FUNCTION END
