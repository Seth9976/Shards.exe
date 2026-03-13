// FUNCTION START: 0053AD86 ~ 0053AD9B  [idx: 65D]
// ============================================================
0053AD86    mov edi, edi
0053AD88    push ebp
0053AD89    mov ebp, esp
0053AD8B    push ecx
0053AD8C    push ecx
0053AD8D    fld qword ptr ss:[ebp+0x08]
0053AD90    frndint
0053AD92    fstp qword ptr ss:[ebp-0x08]
0053AD95    fld qword ptr ss:[ebp-0x08]
0053AD98    mov esp, ebp
0053AD9A    pop ebp
// FUNCTION END
