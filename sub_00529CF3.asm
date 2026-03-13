// FUNCTION START: 00529CF3 ~ 00529D55  [idx: 4C3]
// ============================================================
00529CF3    mov edi, edi
00529CF5    push ebp
00529CF6    mov ebp, esp
00529CF8    mov ecx, dword ptr ss:[ebp+0x08]
00529CFB    push esi
00529CFC    push edi
00529CFD    lea esi, ds:[ecx+0x0C]
00529D00    mov edx, dword ptr ds:[esi]
00529D02    mov eax, edx
00529D04    and al, 0x03
00529D06    cmp al, 0x02
00529D08    jnz 0x00529D50
00529D0A    test dl, 0xC0
00529D0D    jz 0x00529D50
00529D0F    mov edi, dword ptr ds:[ecx]
00529D11    mov eax, dword ptr ds:[ecx+0x04]
00529D14    sub edi, eax
00529D16    mov dword ptr ds:[ecx], eax
00529D18    and dword ptr ds:[ecx+0x08], 0x00
00529D1C    test edi, edi
00529D1E    jle 0x00529D50
00529D20    push edi
00529D21    push eax
00529D22    push ecx
00529D23    call 0x00530FA3
00529D28    pop ecx
00529D29    push eax
00529D2A    call 0x00532291
00529D2F    add esp, 0x0C
00529D32    cmp edi, eax
00529D34    jz 0x00529D41
00529D36    push 0x10
00529D38    pop eax
00529D39    lock or dword ptr ds:[esi], eax
00529D3C    or eax, 0xFFFFFFFF
00529D3F    jmp 0x00529D52
00529D41    mov eax, dword ptr ds:[esi]
00529D43    shr eax, 0x02
00529D46    test al, 0x01
00529D48    jz 0x00529D50
00529D4A    push 0xFFFFFFFD
00529D4C    pop eax
00529D4D    lock and dword ptr ds:[esi], eax
00529D50    xor eax, eax
00529D52    pop edi
00529D53    pop esi
00529D54    pop ebp
// FUNCTION END
