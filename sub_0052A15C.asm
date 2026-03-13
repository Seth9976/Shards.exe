// FUNCTION START: 0052A15C ~ 0052A175  [idx: 4D4]
// ============================================================
0052A15C    mov edi, edi
0052A15E    push ebp
0052A15F    mov ebp, esp
0052A161    mov edx, 0x7FF0
0052A166    xor eax, eax
0052A168    mov ecx, edx
0052A16A    and cx, word ptr ss:[ebp+0x0E]
0052A16E    cmp cx, dx
0052A171    setnz al
0052A174    pop ebp
// FUNCTION END
