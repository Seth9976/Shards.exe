// FUNCTION START: 00537FE0 ~ 00538008  [idx: 63B]
// ============================================================
00537FE0    mov edi, edi
00537FE2    push ebp
00537FE3    mov ebp, esp
00537FE5    mov ecx, dword ptr ss:[ebp+0x08]
00537FE8    test ecx, ecx
00537FEA    jz 0x00538002
00537FEC    cmp ecx, 0x54EBC0
00537FF2    jz 0x00538002
00537FF4    xor eax, eax
00537FF6    inc eax
00537FF7    lock xadd dword ptr ds:[ecx+0xB0], eax
00537FFF    inc eax
00538000    pop ebp
00538001    ret
00538002    mov eax, 0x7FFFFFFF
00538007    pop ebp
// FUNCTION END
