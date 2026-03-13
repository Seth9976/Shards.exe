// FUNCTION START: 004A5D10 ~ 004A5EDE  [idx: 1D8]
// ============================================================
004A5D10    push ebp
004A5D11    mov ebp, esp
004A5D13    push 0xFFFFFFFF
004A5D15    push 0x543FF0
004A5D1A    mov eax, dword ptr fs:[0x00000000]
004A5D20    push eax
004A5D21    sub esp, 0x0C
004A5D24    push esi
004A5D25    mov eax, dword ptr ds:[0x005B006C]
004A5D2A    xor eax, ebp
004A5D2C    push eax
004A5D2D    lea eax, ss:[ebp-0x0C]
004A5D30    mov dword ptr fs:[0x00000000], eax
004A5D36    mov edx, 0x592B78
004A5D3B    lea ecx, ss:[ebp-0x18]
004A5D3E    call 0x004A8B60
004A5D43    mov dword ptr ss:[ebp-0x04], 0x00
004A5D4A    mov esi, 0x5559B1
004A5D4F    mov eax, dword ptr ds:[eax]
004A5D51    mov ecx, esi
004A5D53    test eax, eax
004A5D55    cmovnz ecx, eax
004A5D58    call 0x004A5A70
004A5D5D    mov dword ptr ss:[ebp-0x04], 0x01
004A5D64    cmp dword ptr ds:[0x00CDF414], 0x00
004A5D6B    jz 0x004A5D94
004A5D6D    mov eax, dword ptr ss:[ebp-0x18]
004A5D70    test eax, eax
004A5D72    jz 0x004A5D94
004A5D74    cmp byte ptr ds:[eax], 0x00
004A5D77    jz 0x004A5D94
004A5D79    lea ecx, ss:[ebp-0x18]
004A5D7C    call 0x0044F000
004A5D81    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5D85    jnz 0x004A5D94
004A5D87    mov edx, dword ptr ds:[eax+0x0C]
004A5D8A    mov ecx, eax
004A5D8C    add edx, 0x10
004A5D8F    call 0x0045D050
004A5D94    mov edx, 0x592B80
004A5D99    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004A5DA0    lea ecx, ss:[ebp-0x18]
004A5DA3    call 0x004A8B60
004A5DA8    mov dword ptr ss:[ebp-0x04], 0x02
004A5DAF    mov ecx, esi
004A5DB1    mov eax, dword ptr ds:[eax]
004A5DB3    test eax, eax
004A5DB5    cmovnz ecx, eax
004A5DB8    call 0x004A5A70
004A5DBD    mov dword ptr ss:[ebp-0x04], 0x03
004A5DC4    cmp dword ptr ds:[0x00CDF414], 0x00
004A5DCB    jz 0x004A5DF4
004A5DCD    mov eax, dword ptr ss:[ebp-0x18]
004A5DD0    test eax, eax
004A5DD2    jz 0x004A5DF4
004A5DD4    cmp byte ptr ds:[eax], 0x00
004A5DD7    jz 0x004A5DF4
004A5DD9    lea ecx, ss:[ebp-0x18]
004A5DDC    call 0x0044F000
004A5DE1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5DE5    jnz 0x004A5DF4
004A5DE7    mov edx, dword ptr ds:[eax+0x0C]
004A5DEA    mov ecx, eax
004A5DEC    add edx, 0x10
004A5DEF    call 0x0045D050
004A5DF4    cmp byte ptr ds:[0x0065ACF3], 0x00
004A5DFB    jz 0x004A5E04
004A5DFD    mov eax, 0x592FC8
004A5E02    jmp 0x004A5E19
004A5E04    cmp byte ptr ds:[0x0065ACF2], 0x00
004A5E0B    jz 0x004A5E14
004A5E0D    mov eax, 0x592FD4
004A5E12    jmp 0x004A5E19
004A5E14    mov eax, 0x592FC0
004A5E19    push eax
004A5E1A    lea eax, ss:[ebp-0x14]
004A5E1D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004A5E24    push 0x592B88
004A5E29    push eax
004A5E2A    call 0x0044F980
004A5E2F    add esp, 0x0C
004A5E32    mov dword ptr ss:[ebp-0x04], 0x0A
004A5E39    lea ecx, ss:[ebp-0x10]
004A5E3C    mov eax, dword ptr ss:[ebp-0x14]
004A5E3F    mov edx, esi
004A5E41    test eax, eax
004A5E43    cmovnz edx, eax
004A5E46    call 0x004A8B60
004A5E4B    mov byte ptr ss:[ebp-0x04], 0x0B
004A5E4F    mov eax, dword ptr ds:[eax]
004A5E51    test eax, eax
004A5E53    cmovnz esi, eax
004A5E56    mov ecx, esi
004A5E58    call 0x004A5A70
004A5E5D    mov byte ptr ss:[ebp-0x04], 0x0C
004A5E61    cmp dword ptr ds:[0x00CDF414], 0x00
004A5E68    jz 0x004A5E98
004A5E6A    mov eax, dword ptr ss:[ebp-0x10]
004A5E6D    test eax, eax
004A5E6F    jz 0x004A5E98
004A5E71    cmp byte ptr ds:[eax], 0x00
004A5E74    jz 0x004A5E98
004A5E76    lea ecx, ss:[ebp-0x10]
004A5E79    call 0x0044F000
004A5E7E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5E82    jnz 0x004A5E98
004A5E84    mov edx, dword ptr ds:[eax+0x0C]
004A5E87    mov ecx, eax
004A5E89    add edx, 0x10
004A5E8C    call 0x0045D050
004A5E91    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A5E98    mov dword ptr ss:[ebp-0x04], 0x0D
004A5E9F    cmp dword ptr ds:[0x00CDF414], 0x00
004A5EA6    jz 0x004A5ECF
004A5EA8    mov eax, dword ptr ss:[ebp-0x14]
004A5EAB    test eax, eax
004A5EAD    jz 0x004A5ECF
004A5EAF    cmp byte ptr ds:[eax], 0x00
004A5EB2    jz 0x004A5ECF
004A5EB4    lea ecx, ss:[ebp-0x14]
004A5EB7    call 0x0044F000
004A5EBC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5EC0    jnz 0x004A5ECF
004A5EC2    mov edx, dword ptr ds:[eax+0x0C]
004A5EC5    mov ecx, eax
004A5EC7    add edx, 0x10
004A5ECA    call 0x0045D050
004A5ECF    mov ecx, dword ptr ss:[ebp-0x0C]
004A5ED2    mov dword ptr fs:[0x00000000], ecx
004A5ED9    pop ecx
004A5EDA    pop esi
004A5EDB    mov esp, ebp
004A5EDD    pop ebp
// FUNCTION END
