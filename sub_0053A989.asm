// FUNCTION START: 0053A989 ~ 0053A9AA  [idx: 656]
// ============================================================
0053A989    mov edi, edi
0053A98B    push ebp
0053A98C    mov ebp, esp
0053A98E    mov ecx, dword ptr ss:[ebp+0x08]
0053A991    mov edx, 0x300
0053A996    mov eax, ecx
0053A998    shr ecx, 0x16
0053A99B    shr eax, 0x0E
0053A99E    and ecx, edx
0053A9A0    and eax, edx
0053A9A2    cmp eax, ecx
0053A9A4    jz 0x0053A9A9
0053A9A6    or eax, 0xFFFFFFFF
0053A9A9    pop ebp
// FUNCTION END
