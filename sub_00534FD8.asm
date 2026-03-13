// FUNCTION START: 00534FD8 ~ 00535019  [idx: 5FE]
// ============================================================
00534FD8    mov edi, edi
00534FDA    push ebp
00534FDB    mov ebp, esp
00534FDD    push ecx
00534FDE    push dword ptr ss:[ebp+0x14]
00534FE1    lea eax, ss:[ebp-0x04]
00534FE4    push dword ptr ss:[ebp+0x10]
00534FE7    push dword ptr ss:[ebp+0x0C]
00534FEA    push eax
00534FEB    call 0x0053AD9C
00534FF0    mov edx, eax
00534FF2    add esp, 0x10
00534FF5    cmp edx, 0x04
00534FF8    jnbe 0x00535014
00534FFA    mov ecx, dword ptr ss:[ebp-0x04]
00534FFD    cmp ecx, 0xFFFF
00535003    jbe 0x0053500A
00535005    mov ecx, 0xFFFD
0053500A    mov eax, dword ptr ss:[ebp+0x08]
0053500D    test eax, eax
0053500F    jz 0x00535014
00535011    mov word ptr ds:[eax], cx
00535014    mov eax, edx
00535016    mov esp, ebp
00535018    pop ebp
// FUNCTION END
