// FUNCTION START: 00508340 ~ 005083A4  [idx: 304]
// ============================================================
00508340    push ebp
00508341    mov ebp, esp
00508343    dec ecx
00508344    cmp ecx, 0x03
00508347    jnbe 0x005083A1
00508349    jmp dword ptr ds:[ecx*4+0x5083A8]
00508350    test edx, edx
00508352    js 0x005083A1
00508354    mov eax, dword ptr ss:[ebp+0x08]
00508357    cmp edx, eax
00508359    jl 0x0050836B
0050835B    dec eax
0050835C    pop ebp
0050835D    ret
0050835E    mov eax, dword ptr ss:[ebp+0x08]
00508361    test edx, edx
00508363    jns 0x0050836F
00508365    cmp edx, eax
00508367    jnl 0x0050837B
00508369    neg edx
0050836B    mov eax, edx
0050836D    pop ebp
0050836E    ret
0050836F    cmp edx, eax
00508371    jl 0x0050836B
00508373    add eax, eax
00508375    cmp edx, eax
00508377    jnl 0x005083A1
00508379    sub eax, edx
0050837B    dec eax
0050837C    pop ebp
0050837D    ret
0050837E    test edx, edx
00508380    js 0x0050838C
00508382    mov eax, edx
00508384    cdq
00508385    idiv dword ptr ss:[ebp+0x08]
00508388    mov eax, edx
0050838A    pop ebp
0050838B    ret
0050838C    mov ecx, dword ptr ss:[ebp+0x08]
0050838F    neg edx
00508391    mov eax, edx
00508393    cdq
00508394    idiv ecx
00508396    sub ecx, edx
00508398    test edx, edx
0050839A    cmovz ecx, edx
0050839D    mov eax, ecx
0050839F    pop ebp
005083A0    ret
005083A1    xor eax, eax
005083A3    pop ebp
// FUNCTION END
