// FUNCTION START: 0051ECFC ~ 0051ED18  [idx: 3BC]
// ============================================================
0051ECFC    push ebp
0051ECFD    mov ebp, esp
0051ECFF    mov eax, dword ptr ss:[ebp+0x08]
0051ED02    add eax, 0x04
0051ED05    push eax
0051ED06    lea eax, ds:[ecx+0x04]
0051ED09    push eax
0051ED0A    call 0x0051E2FC
0051ED0F    neg eax
0051ED11    pop ecx
0051ED12    sbb al, al
0051ED14    pop ecx
0051ED15    inc al
0051ED17    pop ebp
// FUNCTION END
