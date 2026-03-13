// FUNCTION START: 00525B4B ~ 00525B82  [idx: 47B]
// ============================================================
00525B4B    mov edi, edi
00525B4D    push ebp
00525B4E    mov ebp, esp
00525B50    add dword ptr ds:[ecx+0x64], 0x04
00525B54    mov eax, dword ptr ds:[ecx+0x64]
00525B57    mov edx, dword ptr ds:[eax-0x04]
00525B5A    test edx, edx
00525B5C    jnz 0x00525B72
00525B5E    call 0x0052DF5C
00525B63    mov dword ptr ds:[eax], 0x16
00525B69    call 0x0052D719
00525B6E    xor al, al
00525B70    jmp 0x00525B81
00525B72    mov ecx, dword ptr ss:[ebp+0x08]
00525B75    mov eax, dword ptr ds:[ecx]
00525B77    mov dword ptr ds:[edx], eax
00525B79    mov eax, dword ptr ds:[ecx+0x04]
00525B7C    mov dword ptr ds:[edx+0x04], eax
00525B7F    mov al, 0x01
00525B81    pop ebp
// FUNCTION END
