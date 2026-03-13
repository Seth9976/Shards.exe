// FUNCTION START: 0053658B ~ 005365CC  [idx: 610]
// ============================================================
0053658B    mov edi, edi
0053658D    push ebp
0053658E    mov ebp, esp
00536590    mov eax, dword ptr ss:[ebp+0x08]
00536593    dec eax
00536594    sub eax, 0x01
00536597    jz 0x005365C6
00536599    sub eax, 0x04
0053659C    jz 0x005365B1
0053659E    sub eax, 0x09
005365A1    jz 0x005365BF
005365A3    sub eax, 0x06
005365A6    jz 0x005365B8
005365A8    sub eax, 0x01
005365AB    jz 0x005365B1
005365AD    xor eax, eax
005365AF    pop ebp
005365B0    ret
005365B1    mov eax, 0x65A98C
005365B6    pop ebp
005365B7    ret
005365B8    mov eax, 0x65A988
005365BD    pop ebp
005365BE    ret
005365BF    mov eax, 0x65A990
005365C4    pop ebp
005365C5    ret
005365C6    mov eax, 0x65A984
005365CB    pop ebp
// FUNCTION END
