// FUNCTION START: 00531849 ~ 0053186A  [idx: 5B0]
// ============================================================
00531849    mov edi, edi
0053184B    push ebp
0053184C    mov ebp, esp
0053184E    mov eax, dword ptr ss:[ebp+0x0C]
00531851    cmp byte ptr ds:[eax], 0x00
00531854    jz 0x0053185A
00531856    xor al, al
00531858    pop ebp
00531859    ret
0053185A    mov ecx, dword ptr ss:[ebp+0x08]
0053185D    mov byte ptr ds:[eax], 0x01
00531860    mov al, 0x01
00531862    and dword ptr ds:[ecx+0x04], 0xFFFFF7FF
00531869    pop ebp
// FUNCTION END
