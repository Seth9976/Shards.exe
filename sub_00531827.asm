// FUNCTION START: 00531827 ~ 00531848  [idx: 5AF]
// ============================================================
00531827    mov edi, edi
00531829    push ebp
0053182A    mov ebp, esp
0053182C    mov eax, dword ptr ss:[ebp+0x0C]
0053182F    cmp byte ptr ds:[eax], 0x00
00531832    jz 0x00531838
00531834    xor al, al
00531836    pop ebp
00531837    ret
00531838    mov ecx, dword ptr ss:[ebp+0x08]
0053183B    mov byte ptr ds:[eax], 0x01
0053183E    mov al, 0x01
00531840    or dword ptr ds:[ecx+0x04], 0x800
00531847    pop ebp
// FUNCTION END
