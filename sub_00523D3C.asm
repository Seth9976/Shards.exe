// FUNCTION START: 00523D3C ~ 00523DB6  [idx: 464]
// ============================================================
00523D3C    mov edi, edi
00523D3E    push ebp
00523D3F    mov ebp, esp
00523D41    sub esp, 0x310
00523D47    mov eax, dword ptr ds:[0x005B006C]
00523D4C    xor eax, ebp
00523D4E    mov dword ptr ss:[ebp-0x04], eax
00523D51    mov eax, dword ptr ss:[ebp+0x08]
00523D54    push esi
00523D55    mov esi, dword ptr ss:[ebp+0x2C]
00523D58    test esi, esi
00523D5A    jz 0x00523D60
00523D5C    test eax, eax
00523D5E    jnz 0x00523D75
00523D60    call 0x0052DF5C
00523D65    mov dword ptr ds:[eax], 0x16
00523D6B    call 0x0052D719
00523D70    xor eax, eax
00523D72    inc eax
00523D73    jmp 0x00523D97
00523D75    lea ecx, ss:[ebp-0x310]
00523D7B    push ecx
00523D7C    lea ecx, ss:[ebp+0x0C]
00523D7F    push ecx
00523D80    push eax
00523D81    call 0x00524215
00523D86    push esi
00523D87    lea ecx, ss:[ebp-0x310]
00523D8D    push ecx
00523D8E    push eax
00523D8F    call 0x00524C83
00523D94    add esp, 0x18
00523D97    mov edx, dword ptr ss:[ebp+0x24]
00523D9A    pop esi
00523D9B    test edx, edx
00523D9D    jz 0x00523DA9
00523D9F    mov ecx, dword ptr ss:[ebp+0x1C]
00523DA2    or ecx, dword ptr ss:[ebp+0x20]
00523DA5    jnz 0x00523DA9
00523DA7    mov byte ptr ds:[edx], cl
00523DA9    mov ecx, dword ptr ss:[ebp-0x04]
00523DAC    xor ecx, ebp
00523DAE    call 0x0051B610
00523DB3    mov esp, ebp
00523DB5    pop ebp
// FUNCTION END
