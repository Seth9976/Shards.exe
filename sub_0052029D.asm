// FUNCTION START: 0052029D ~ 005202BA  [idx: 3F4]
// ============================================================
0052029D    mov edi, edi
0052029F    push esi
005202A0    mov esi, ecx
005202A2    push edi
005202A3    mov edi, dword ptr ds:[esi+0x404]
005202A9    call 0x0051FC56
005202AE    test edi, edi
005202B0    jnz 0x005202B6
005202B2    add eax, esi
005202B4    jmp 0x005202B8
005202B6    add eax, edi
005202B8    pop edi
005202B9    pop esi
// FUNCTION END
