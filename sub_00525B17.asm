// FUNCTION START: 00525B17 ~ 00525B48  [idx: 47A]
// ============================================================
00525B17    mov edi, edi
00525B19    push ebp
00525B1A    mov ebp, esp
00525B1C    add dword ptr ds:[ecx+0x6C], 0x04
00525B20    mov eax, dword ptr ds:[ecx+0x6C]
00525B23    mov ecx, dword ptr ds:[eax-0x04]
00525B26    test ecx, ecx
00525B28    jnz 0x00525B3E
00525B2A    call 0x0052DF5C
00525B2F    mov dword ptr ds:[eax], 0x16
00525B35    call 0x0052D719
00525B3A    xor al, al
00525B3C    jmp 0x00525B47
00525B3E    mov eax, dword ptr ss:[ebp+0x08]
00525B41    mov eax, dword ptr ds:[eax]
00525B43    mov dword ptr ds:[ecx], eax
00525B45    mov al, 0x01
00525B47    pop ebp
// FUNCTION END
