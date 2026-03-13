// FUNCTION START: 005349EB ~ 00534A90  [idx: 5F7]
// ============================================================
005349EB    mov edi, edi
005349ED    push ebp
005349EE    mov ebp, esp
005349F0    sub esp, 0x40
005349F3    push ebx
005349F4    push esi
005349F5    xor ebx, ebx
005349F7    lea ecx, ss:[ebp-0x10]
005349FA    push ebx
005349FB    call 0x005204A7
00534A00    push ebx
00534A01    lea eax, ss:[ebp-0x40]
00534A04    mov dword ptr ss:[ebp-0x40], ebx
00534A07    push eax
00534A08    push dword ptr ss:[ebp+0x08]
00534A0B    mov esi, ebx
00534A0D    mov dword ptr ss:[ebp-0x3C], ebx
00534A10    mov dword ptr ss:[ebp-0x38], ebx
00534A13    mov dword ptr ss:[ebp-0x34], ebx
00534A16    mov dword ptr ss:[ebp-0x30], ebx
00534A19    mov byte ptr ss:[ebp-0x2C], bl
00534A1C    mov dword ptr ss:[ebp-0x28], ebx
00534A1F    mov dword ptr ss:[ebp-0x24], ebx
00534A22    mov dword ptr ss:[ebp-0x20], esi
00534A25    mov dword ptr ss:[ebp-0x1C], ebx
00534A28    mov dword ptr ss:[ebp-0x18], ebx
00534A2B    mov byte ptr ss:[ebp-0x14], bl
00534A2E    call 0x005349CE
00534A33    add esp, 0x0C
00534A36    test eax, eax
00534A38    jnz 0x00534A5D
00534A3A    push ebx
00534A3B    lea eax, ss:[ebp-0x28]
00534A3E    push eax
00534A3F    push dword ptr ss:[ebp+0x0C]
00534A42    call 0x005349CE
00534A47    mov esi, dword ptr ss:[ebp-0x20]
00534A4A    add esp, 0x0C
00534A4D    test eax, eax
00534A4F    jnz 0x00534A5D
00534A51    push esi
00534A52    push dword ptr ss:[ebp-0x38]
00534A55    call dword ptr ds:[0x0054811C]
00534A5B    mov ebx, eax
00534A5D    cmp byte ptr ss:[ebp-0x14], 0x00
00534A61    jz 0x00534A6A
00534A63    push esi
00534A64    call 0x0052FCD2
00534A69    pop ecx
00534A6A    cmp byte ptr ss:[ebp-0x2C], 0x00
00534A6E    jz 0x00534A79
00534A70    push dword ptr ss:[ebp-0x38]
00534A73    call 0x0052FCD2
00534A78    pop ecx
00534A79    cmp byte ptr ss:[ebp-0x04], 0x00
00534A7D    jz 0x00534A89
00534A7F    mov eax, dword ptr ss:[ebp-0x10]
00534A82    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
00534A89    pop esi
00534A8A    mov eax, ebx
00534A8C    pop ebx
00534A8D    mov esp, ebp
00534A8F    pop ebp
// FUNCTION END
