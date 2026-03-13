// FUNCTION START: 00525AE3 ~ 00525B14  [idx: 479]
// ============================================================
00525AE3    mov edi, edi
00525AE5    push ebp
00525AE6    mov ebp, esp
00525AE8    add dword ptr ds:[ecx+0x64], 0x04
00525AEC    mov eax, dword ptr ds:[ecx+0x64]
00525AEF    mov ecx, dword ptr ds:[eax-0x04]
00525AF2    test ecx, ecx
00525AF4    jnz 0x00525B0A
00525AF6    call 0x0052DF5C
00525AFB    mov dword ptr ds:[eax], 0x16
00525B01    call 0x0052D719
00525B06    xor al, al
00525B08    jmp 0x00525B13
00525B0A    mov eax, dword ptr ss:[ebp+0x08]
00525B0D    mov eax, dword ptr ds:[eax]
00525B0F    mov dword ptr ds:[ecx], eax
00525B11    mov al, 0x01
00525B13    pop ebp
// FUNCTION END
