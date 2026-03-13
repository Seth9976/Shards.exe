// FUNCTION START: 00523CC1 ~ 00523D3B  [idx: 463]
// ============================================================
00523CC1    mov edi, edi
00523CC3    push ebp
00523CC4    mov ebp, esp
00523CC6    sub esp, 0x310
00523CCC    mov eax, dword ptr ds:[0x005B006C]
00523CD1    xor eax, ebp
00523CD3    mov dword ptr ss:[ebp-0x04], eax
00523CD6    mov eax, dword ptr ss:[ebp+0x08]
00523CD9    push esi
00523CDA    mov esi, dword ptr ss:[ebp+0x2C]
00523CDD    test esi, esi
00523CDF    jz 0x00523CE5
00523CE1    test eax, eax
00523CE3    jnz 0x00523CFA
00523CE5    call 0x0052DF5C
00523CEA    mov dword ptr ds:[eax], 0x16
00523CF0    call 0x0052D719
00523CF5    xor eax, eax
00523CF7    inc eax
00523CF8    jmp 0x00523D1C
00523CFA    lea ecx, ss:[ebp-0x310]
00523D00    push ecx
00523D01    lea ecx, ss:[ebp+0x0C]
00523D04    push ecx
00523D05    push eax
00523D06    call 0x00524215
00523D0B    push esi
00523D0C    lea ecx, ss:[ebp-0x310]
00523D12    push ecx
00523D13    push eax
00523D14    call 0x00524B17
00523D19    add esp, 0x18
00523D1C    mov edx, dword ptr ss:[ebp+0x24]
00523D1F    pop esi
00523D20    test edx, edx
00523D22    jz 0x00523D2E
00523D24    mov ecx, dword ptr ss:[ebp+0x1C]
00523D27    or ecx, dword ptr ss:[ebp+0x20]
00523D2A    jnz 0x00523D2E
00523D2C    mov byte ptr ds:[edx], cl
00523D2E    mov ecx, dword ptr ss:[ebp-0x04]
00523D31    xor ecx, ebp
00523D33    call 0x0051B610
00523D38    mov esp, ebp
00523D3A    pop ebp
// FUNCTION END
