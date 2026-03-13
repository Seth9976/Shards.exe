// FUNCTION START: 00529D56 ~ 00529D9C  [idx: 4C4]
// ============================================================
00529D56    mov edi, edi
00529D58    push ebp
00529D59    mov ebp, esp
00529D5B    push esi
00529D5C    mov esi, dword ptr ss:[ebp+0x08]
00529D5F    test esi, esi
00529D61    jnz 0x00529D6C
00529D63    push esi
00529D64    call 0x00529C4F
00529D69    pop ecx
00529D6A    jmp 0x00529D9A
00529D6C    push esi
00529D6D    call 0x00529CF3
00529D72    pop ecx
00529D73    test eax, eax
00529D75    jz 0x00529D7C
00529D77    or eax, 0xFFFFFFFF
00529D7A    jmp 0x00529D9A
00529D7C    mov eax, dword ptr ds:[esi+0x0C]
00529D7F    shr eax, 0x0B
00529D82    test al, 0x01
00529D84    jz 0x00529D98
00529D86    push esi
00529D87    call 0x00530FA3
00529D8C    push eax
00529D8D    call 0x0053280A
00529D92    pop ecx
00529D93    pop ecx
00529D94    test eax, eax
00529D96    jnz 0x00529D77
00529D98    xor eax, eax
00529D9A    pop esi
00529D9B    pop ebp
// FUNCTION END
