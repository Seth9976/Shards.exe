// FUNCTION START: 00536D40 ~ 00536DA5  [idx: 618]
// ============================================================
00536D40    mov edi, edi
00536D42    push ebp
00536D43    mov ebp, esp
00536D45    sub esp, 0x210
00536D4B    mov eax, dword ptr ds:[0x005B006C]
00536D50    xor eax, ebp
00536D52    mov dword ptr ss:[ebp-0x04], eax
00536D55    mov eax, dword ptr ss:[ebp+0x08]
00536D58    lea ecx, ss:[ebp-0x210]
00536D5E    push esi
00536D5F    mov esi, dword ptr ss:[ebp+0x0C]
00536D62    push 0x105
00536D67    push ecx
00536D68    push eax
00536D69    call dword ptr ds:[0x00548108]
00536D6F    test eax, eax
00536D71    jnz 0x00536D84
00536D73    call dword ptr ds:[0x005481C0]
00536D79    push eax
00536D7A    call 0x0052DF26
00536D7F    pop ecx
00536D80    xor eax, eax
00536D82    jmp 0x00536D97
00536D84    push dword ptr ss:[ebp+0x10]
00536D87    lea eax, ss:[ebp-0x210]
00536D8D    push esi
00536D8E    push eax
00536D8F    call 0x0052D0A5
00536D94    add esp, 0x0C
00536D97    mov ecx, dword ptr ss:[ebp-0x04]
00536D9A    xor ecx, ebp
00536D9C    pop esi
00536D9D    call 0x0051B610
00536DA2    mov esp, ebp
00536DA4    pop ebp
// FUNCTION END
