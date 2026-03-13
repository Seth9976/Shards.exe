// FUNCTION START: 00534BA9 ~ 00534BD5  [idx: 5FA]
// ============================================================
00534BA9    mov edi, edi
00534BAB    push ebp
00534BAC    mov ebp, esp
00534BAE    mov ecx, dword ptr ss:[ebp+0x08]
00534BB1    movzx eax, word ptr ds:[ecx]
00534BB4    test ax, ax
00534BB7    jz 0x00534BD2
00534BB9    cmp word ptr ds:[ecx+0x02], 0x3A
00534BBE    jnz 0x00534BD2
00534BC0    cmp eax, 0x61
00534BC3    jb 0x00534BCD
00534BC5    cmp eax, 0x7A
00534BC8    jnbe 0x00534BCD
00534BCA    sub eax, 0x20
00534BCD    add eax, 0xFFFFFFC0
00534BD0    pop ebp
00534BD1    ret
00534BD2    xor eax, eax
00534BD4    pop ebp
// FUNCTION END
