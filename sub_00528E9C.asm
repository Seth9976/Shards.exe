// FUNCTION START: 00528E9C ~ 00528EBE  [idx: 49F]
// ============================================================
00528E9C    mov edi, edi
00528E9E    push ebp
00528E9F    mov ebp, esp
00528EA1    mov eax, dword ptr ss:[ebp+0x08]
00528EA4    cmp eax, dword ptr ds:[ecx+0x10]
00528EA7    jnz 0x00528EB5
00528EA9    mov eax, dword ptr ss:[ebp+0x0C]
00528EAC    cmp eax, dword ptr ds:[ecx+0x14]
00528EAF    jnz 0x00528EB5
00528EB1    mov al, 0x01
00528EB3    jmp 0x00528EBD
00528EB5    mov eax, dword ptr ds:[ecx+0x18]
00528EB8    mov byte ptr ds:[eax], 0x00
00528EBB    xor al, al
00528EBD    pop ebp
// FUNCTION END
