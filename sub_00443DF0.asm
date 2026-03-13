// FUNCTION START: 00443DF0 ~ 00443FA2  [idx: 81]
// ============================================================
00443DF0    push ebp
00443DF1    mov ebp, esp
00443DF3    and esp, 0xFFFFFFF8
00443DF6    push ecx
00443DF7    mov eax, dword ptr ds:[0x0065AABC]
00443DFC    push esi
00443DFD    mov esi, ecx
00443DFF    test eax, eax
00443E01    jz 0x00443E20
00443E03    cmp dword ptr ds:[eax+0x434], 0x00
00443E0A    jz 0x00443E1B
00443E0C    call 0x00443FC0
00443E11    cmp esi, dword ptr ds:[eax+0x14]
00443E14    jnz 0x00443E1B
00443E16    call 0x00443DC0
00443E1B    pop esi
00443E1C    mov esp, ebp
00443E1E    pop ebp
00443E1F    ret
00443E20    push 0x555860
00443E25    push 0x74
00443E27    push 0x555824
00443E2C    mov edx, 0x5559B1
00443E31    mov ecx, 0x55586C
00443E36    call 0x0044E4D0
00443E3B    add esp, 0x0C
00443E3E    call dword ptr ds:[0x0054821C]
00443E44    cmp eax, 0x01
00443E47    jnz 0x00443E4A
00443E49    int3
00443E4A    call 0x0044E680
00443E4F    int3
00443E50    push ebp
00443E51    mov ebp, esp
00443E53    push 0xFFFFFFFF
00443E55    push 0x541350
00443E5A    mov eax, dword ptr fs:[0x00000000]
00443E60    push eax
00443E61    push ecx
00443E62    push ebx
00443E63    push esi
00443E64    push edi
00443E65    mov eax, dword ptr ds:[0x005B006C]
00443E6A    xor eax, ebp
00443E6C    push eax
00443E6D    lea eax, ss:[ebp-0x0C]
00443E70    mov dword ptr fs:[0x00000000], eax
00443E76    mov edx, 0x557054
00443E7B    lea ecx, ss:[ebp-0x10]
00443E7E    call 0x0044F240
00443E83    mov edx, dword ptr ss:[ebp+0x08]
00443E86    mov esi, 0x5559B1
00443E8B    mov eax, dword ptr ss:[ebp-0x10]
00443E8E    mov ecx, esi
00443E90    test eax, eax
00443E92    mov edx, dword ptr ds:[edx+0x04]
00443E95    cmovnz ecx, eax
00443E98    mov bl, byte ptr ds:[edx]
00443E9A    cmp bl, byte ptr ds:[ecx]
00443E9C    jnz 0x00443EB8
00443E9E    test bl, bl
00443EA0    jz 0x00443EB4
00443EA2    mov bl, byte ptr ds:[edx+0x01]
00443EA5    cmp bl, byte ptr ds:[ecx+0x01]
00443EA8    jnz 0x00443EB8
00443EAA    add edx, 0x02
00443EAD    add ecx, 0x02
00443EB0    test bl, bl
00443EB2    jnz 0x00443E98
00443EB4    xor edi, edi
00443EB6    jmp 0x00443EBD
00443EB8    sbb edi, edi
00443EBA    or edi, 0x01
00443EBD    mov dword ptr ss:[ebp-0x04], 0x00
00443EC4    cmp dword ptr ds:[0x00CDF414], 0x00
00443ECB    jz 0x00443EF1
00443ECD    test eax, eax
00443ECF    jz 0x00443EF1
00443ED1    cmp byte ptr ds:[eax], 0x00
00443ED4    jz 0x00443EF1
00443ED6    lea ecx, ss:[ebp-0x10]
00443ED9    call 0x0044F000
00443EDE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00443EE2    jnz 0x00443EF1
00443EE4    mov edx, dword ptr ds:[eax+0x0C]
00443EE7    mov ecx, eax
00443EE9    add edx, 0x10
00443EEC    call 0x0045D050
00443EF1    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00443EF8    test edi, edi
00443EFA    jnz 0x00443F04
00443EFC    lea ecx, ds:[edi+0x02]
00443EFF    call 0x00443DF0
00443F04    mov edx, 0x580180
00443F09    lea ecx, ss:[ebp-0x10]
00443F0C    call 0x0044F240
00443F11    mov eax, dword ptr ss:[ebp+0x08]
00443F14    mov ecx, dword ptr ds:[eax+0x04]
00443F17    mov eax, dword ptr ss:[ebp-0x10]
00443F1A    test eax, eax
00443F1C    cmovnz esi, eax
00443F1F    nop
00443F20    mov dl, byte ptr ds:[ecx]
00443F22    cmp dl, byte ptr ds:[esi]
00443F24    jnz 0x00443F40
00443F26    test dl, dl
00443F28    jz 0x00443F3C
00443F2A    mov dl, byte ptr ds:[ecx+0x01]
00443F2D    cmp dl, byte ptr ds:[esi+0x01]
00443F30    jnz 0x00443F40
00443F32    add ecx, 0x02
00443F35    add esi, 0x02
00443F38    test dl, dl
00443F3A    jnz 0x00443F20
00443F3C    xor esi, esi
00443F3E    jmp 0x00443F45
00443F40    sbb esi, esi
00443F42    or esi, 0x01
00443F45    mov dword ptr ss:[ebp-0x04], 0x01
00443F4C    cmp dword ptr ds:[0x00CDF414], 0x00
00443F53    jz 0x00443F79
00443F55    test eax, eax
00443F57    jz 0x00443F79
00443F59    cmp byte ptr ds:[eax], 0x00
00443F5C    jz 0x00443F79
00443F5E    lea ecx, ss:[ebp-0x10]
00443F61    call 0x0044F000
00443F66    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00443F6A    jnz 0x00443F79
00443F6C    mov edx, dword ptr ds:[eax+0x0C]
00443F6F    mov ecx, eax
00443F71    add edx, 0x10
00443F74    call 0x0045D050
00443F79    test esi, esi
00443F7B    jnz 0x00443F91
00443F7D    mov dword ptr ds:[0x005BB240], 0x3EE
00443F87    mov dword ptr ds:[0x0065AC10], 0x03
00443F91    mov ecx, dword ptr ss:[ebp-0x0C]
00443F94    mov dword ptr fs:[0x00000000], ecx
00443F9B    pop ecx
00443F9C    pop edi
00443F9D    pop esi
00443F9E    pop ebx
00443F9F    mov esp, ebp
00443FA1    pop ebp
// FUNCTION END
