// FUNCTION START: 005229CD ~ 00522A0C  [idx: 434]
// ============================================================
005229CD    mov edi, edi
005229CF    push ebp
005229D0    mov ebp, esp
005229D2    mov edx, ecx
005229D4    mov ecx, dword ptr ds:[edx]
005229D6    mov eax, dword ptr ds:[ecx+0x08]
005229D9    cmp eax, dword ptr ds:[ecx+0x04]
005229DC    mov eax, dword ptr ss:[ebp+0x0C]
005229DF    jnz 0x005229F5
005229E1    cmp byte ptr ds:[ecx+0x0C], 0x00
005229E5    jz 0x005229EB
005229E7    inc dword ptr ds:[eax]
005229E9    jmp 0x005229EE
005229EB    or dword ptr ds:[eax], 0xFFFFFFFF
005229EE    mov eax, dword ptr ds:[edx]
005229F0    mov al, byte ptr ds:[eax+0x0C]
005229F3    jmp 0x00522A0B
005229F5    inc dword ptr ds:[eax]
005229F7    mov eax, dword ptr ds:[edx]
005229F9    inc dword ptr ds:[eax+0x08]
005229FC    mov eax, dword ptr ds:[edx]
005229FE    mov ecx, dword ptr ds:[eax]
00522A00    mov al, byte ptr ss:[ebp+0x08]
00522A03    mov byte ptr ds:[ecx], al
00522A05    mov eax, dword ptr ds:[edx]
00522A07    inc dword ptr ds:[eax]
00522A09    mov al, 0x01
00522A0B    pop ebp
// FUNCTION END
