// FUNCTION START: 00534FAC ~ 00534FD5  [idx: 5FD]
// ============================================================
00534FAC    mov edi, edi
00534FAE    push ebp
00534FAF    mov ebp, esp
00534FB1    mov ecx, dword ptr ss:[ebp+0x08]
00534FB4    cmp byte ptr ds:[ecx], 0x00
00534FB7    jnz 0x00534FBE
00534FB9    xor eax, eax
00534FBB    inc eax
00534FBC    jmp 0x00534FD4
00534FBE    cmp byte ptr ds:[ecx+0x01], 0x00
00534FC2    jnz 0x00534FC9
00534FC4    push 0x02
00534FC6    pop eax
00534FC7    jmp 0x00534FD4
00534FC9    xor eax, eax
00534FCB    cmp byte ptr ds:[ecx+0x02], al
00534FCE    setnz al
00534FD1    add eax, 0x03
00534FD4    pop ebp
// FUNCTION END
