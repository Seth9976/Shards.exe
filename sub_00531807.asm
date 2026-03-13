// FUNCTION START: 00531807 ~ 00531826  [idx: 5AE]
// ============================================================
00531807    mov edi, edi
00531809    push ebp
0053180A    mov ebp, esp
0053180C    mov ecx, dword ptr ss:[ebp+0x08]
0053180F    mov eax, dword ptr ds:[ecx]
00531811    test eax, 0xC000
00531816    jz 0x0053181C
00531818    xor al, al
0053181A    pop ebp
0053181B    ret
0053181C    or eax, 0x8000
00531821    mov dword ptr ds:[ecx], eax
00531823    mov al, 0x01
00531825    pop ebp
// FUNCTION END
