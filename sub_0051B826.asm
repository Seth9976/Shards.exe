// FUNCTION START: 0051B826 ~ 0051B842  [idx: 375]
// ============================================================
0051B826    push ebp
0051B827    mov ebp, esp
0051B829    call 0x0051C4F7
0051B82E    test eax, eax
0051B830    jz 0x0051B841
0051B832    cmp byte ptr ss:[ebp+0x08], 0x00
0051B836    jnz 0x0051B841
0051B838    xor eax, eax
0051B83A    mov ecx, 0x659F8C
0051B83F    xchg dword ptr ds:[ecx], eax
0051B841    pop ebp
// FUNCTION END
