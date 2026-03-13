// FUNCTION START: 0052C4A6 ~ 0052C4C4  [idx: 516]
// ============================================================
0052C4A6    mov edi, edi
0052C4A8    push ebp
0052C4A9    mov ebp, esp
0052C4AB    push dword ptr ss:[ebp+0x0C]
0052C4AE    call 0x00529855
0052C4B3    pop ecx
0052C4B4    mov ecx, dword ptr ss:[ebp+0x08]
0052C4B7    mov dword ptr ds:[ecx], eax
0052C4B9    neg eax
0052C4BB    sbb eax, eax
0052C4BD    and eax, 0xFFFFFFF4
0052C4C0    add eax, 0x0C
0052C4C3    pop ebp
// FUNCTION END
