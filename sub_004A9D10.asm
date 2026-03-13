// FUNCTION START: 004A9D10 ~ 004A9F8F  [idx: 1E1]
// ============================================================
004A9D10    push ebp
004A9D11    mov ebp, esp
004A9D13    push 0xFFFFFFFF
004A9D15    push 0x543491
004A9D1A    mov eax, dword ptr fs:[0x00000000]
004A9D20    push eax
004A9D21    sub esp, 0x0C
004A9D24    push esi
004A9D25    push edi
004A9D26    mov eax, dword ptr ds:[0x005B006C]
004A9D2B    xor eax, ebp
004A9D2D    push eax
004A9D2E    lea eax, ss:[ebp-0x0C]
004A9D31    mov dword ptr fs:[0x00000000], eax
004A9D37    mov edi, ecx
004A9D39    mov dword ptr ss:[ebp-0x14], edi
004A9D3C    mov dword ptr ss:[ebp-0x10], 0x00
004A9D43    mov dword ptr ss:[ebp-0x04], 0x01
004A9D4A    mov esi, 0x5559B1
004A9D4F    mov eax, dword ptr ss:[ebp+0x08]
004A9D52    test eax, eax
004A9D54    push 0x2F
004A9D56    cmovnz esi, eax
004A9D59    push esi
004A9D5A    call 0x0051D250
004A9D5F    add esp, 0x08
004A9D62    test eax, eax
004A9D64    jnz 0x004A9D82
004A9D66    mov eax, dword ptr ss:[ebp+0x08]
004A9D69    mov ecx, 0x5559B1
004A9D6E    test eax, eax
004A9D70    push 0x5C
004A9D72    cmovnz ecx, eax
004A9D75    push ecx
004A9D76    call 0x0051D250
004A9D7B    add esp, 0x08
004A9D7E    test eax, eax
004A9D80    jz 0x004A9DDF
004A9D82    sub eax, esi
004A9D84    mov ecx, edi
004A9D86    inc eax
004A9D87    push eax
004A9D88    push esi
004A9D89    call 0x0044F320
004A9D8E    mov dword ptr ss:[ebp-0x10], 0x01
004A9D95    mov dword ptr ss:[ebp-0x04], 0x02
004A9D9C    cmp dword ptr ds:[0x00CDF414], 0x00
004A9DA3    jz 0x004A9DCC
004A9DA5    mov eax, dword ptr ss:[ebp+0x08]
004A9DA8    test eax, eax
004A9DAA    jz 0x004A9DCC
004A9DAC    cmp byte ptr ds:[eax], 0x00
004A9DAF    jz 0x004A9DCC
004A9DB1    lea ecx, ss:[ebp+0x08]
004A9DB4    call 0x0044F000
004A9DB9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A9DBD    jnz 0x004A9DCC
004A9DBF    mov edx, dword ptr ds:[eax+0x0C]
004A9DC2    mov ecx, eax
004A9DC4    add edx, 0x10
004A9DC7    call 0x0045D050
004A9DCC    mov eax, edi
004A9DCE    mov ecx, dword ptr ss:[ebp-0x0C]
004A9DD1    mov dword ptr fs:[0x00000000], ecx
004A9DD8    pop ecx
004A9DD9    pop edi
004A9DDA    pop esi
004A9DDB    mov esp, ebp
004A9DDD    pop ebp
004A9DDE    ret
004A9DDF    push 0x593178
004A9DE4    push 0x167
004A9DE9    push 0x593008
004A9DEE    mov edx, 0x5559B1
004A9DF3    mov ecx, 0x593194
004A9DF8    call 0x0044E4D0
004A9DFD    add esp, 0x0C
004A9E00    call dword ptr ds:[0x0054821C]
004A9E06    cmp eax, 0x01
004A9E09    jnz 0x004A9E0C
004A9E0B    int3
004A9E0C    call 0x0044E680
004A9E11    int3
004A9E12    int3
004A9E13    int3
004A9E14    int3
004A9E15    int3
004A9E16    int3
004A9E17    int3
004A9E18    int3
004A9E19    int3
004A9E1A    int3
004A9E1B    int3
004A9E1C    int3
004A9E1D    int3
004A9E1E    int3
004A9E1F    int3
004A9E20    push ebp
004A9E21    mov ebp, esp
004A9E23    push 0xFFFFFFFF
004A9E25    push 0x544461
004A9E2A    mov eax, dword ptr fs:[0x00000000]
004A9E30    push eax
004A9E31    sub esp, 0x0C
004A9E34    push esi
004A9E35    push edi
004A9E36    mov eax, dword ptr ds:[0x005B006C]
004A9E3B    xor eax, ebp
004A9E3D    push eax
004A9E3E    lea eax, ss:[ebp-0x0C]
004A9E41    mov dword ptr fs:[0x00000000], eax
004A9E47    mov edi, ecx
004A9E49    mov dword ptr ss:[ebp-0x14], edi
004A9E4C    mov dword ptr ss:[ebp-0x10], 0x00
004A9E53    mov dword ptr ss:[ebp-0x04], 0x01
004A9E5A    mov eax, dword ptr ss:[ebp+0x08]
004A9E5D    test eax, eax
004A9E5F    jz 0x004A9F2A
004A9E65    cmp byte ptr ds:[eax], 0x00
004A9E68    jz 0x004A9F2A
004A9E6E    lea ecx, ss:[ebp+0x08]
004A9E71    call 0x0044F000
004A9E76    mov edx, dword ptr ds:[eax+0x08]
004A9E79    mov eax, dword ptr ss:[ebp+0x08]
004A9E7C    cmp edx, 0x01
004A9E7F    jle 0x004A9F2A
004A9E85    dec edx
004A9E86    mov esi, 0x5559B1
004A9E8B    test eax, eax
004A9E8D    mov ecx, esi
004A9E8F    cmovnz ecx, eax
004A9E92    cmp byte ptr ds:[ecx+edx*1], 0x2F
004A9E96    jz 0x004A9EA5
004A9E98    test eax, eax
004A9E9A    mov ecx, esi
004A9E9C    cmovnz ecx, eax
004A9E9F    cmp byte ptr ds:[ecx+edx*1], 0x5C
004A9EA3    jnz 0x004A9EA6
004A9EA5    dec edx
004A9EA6    test edx, edx
004A9EA8    js 0x004A9ECF
004A9EAA    nop word ptr ds:[eax+eax*1], ax
004A9EB0    test eax, eax
004A9EB2    mov ecx, esi
004A9EB4    cmovnz ecx, eax
004A9EB7    cmp byte ptr ds:[ecx+edx*1], 0x2F
004A9EBB    jz 0x004A9EF7
004A9EBD    test eax, eax
004A9EBF    mov ecx, esi
004A9EC1    cmovnz ecx, eax
004A9EC4    cmp byte ptr ds:[ecx+edx*1], 0x5C
004A9EC8    jz 0x004A9EF7
004A9ECA    sub edx, 0x01
004A9ECD    jns 0x004A9EB0
004A9ECF    mov dword ptr ds:[edi], eax
004A9ED1    test eax, eax
004A9ED3    jz 0x004A9EE7
004A9ED5    cmp byte ptr ds:[eax], 0x00
004A9ED8    jz 0x004A9EE7
004A9EDA    mov ecx, edi
004A9EDC    call 0x0044F000
004A9EE1    inc dword ptr ds:[eax+0x04]
004A9EE4    mov eax, dword ptr ss:[ebp+0x08]
004A9EE7    mov dword ptr ss:[ebp-0x10], 0x01
004A9EEE    mov dword ptr ss:[ebp-0x04], 0x04
004A9EF5    jmp 0x004A9F50
004A9EF7    test eax, eax
004A9EF9    mov dword ptr ds:[edi], 0x5559B1
004A9EFF    mov ecx, edi
004A9F01    cmovnz esi, eax
004A9F04    lea eax, ds:[edx+0x01]
004A9F07    push eax
004A9F08    push esi
004A9F09    call 0x0044F690
004A9F0E    mov dword ptr ss:[ebp-0x10], 0x01
004A9F15    mov dword ptr ss:[ebp-0x04], 0x03
004A9F1C    cmp dword ptr ds:[0x00CDF414], 0x00
004A9F23    jz 0x004A9F7D
004A9F25    mov eax, dword ptr ss:[ebp+0x08]
004A9F28    jmp 0x004A9F59
004A9F2A    mov dword ptr ds:[edi], eax
004A9F2C    test eax, eax
004A9F2E    jz 0x004A9F42
004A9F30    cmp byte ptr ds:[eax], 0x00
004A9F33    jz 0x004A9F42
004A9F35    mov ecx, edi
004A9F37    call 0x0044F000
004A9F3C    inc dword ptr ds:[eax+0x04]
004A9F3F    mov eax, dword ptr ss:[ebp+0x08]
004A9F42    mov dword ptr ss:[ebp-0x10], 0x01
004A9F49    mov dword ptr ss:[ebp-0x04], 0x02
004A9F50    cmp dword ptr ds:[0x00CDF414], 0x00
004A9F57    jz 0x004A9F7D
004A9F59    test eax, eax
004A9F5B    jz 0x004A9F7D
004A9F5D    cmp byte ptr ds:[eax], 0x00
004A9F60    jz 0x004A9F7D
004A9F62    lea ecx, ss:[ebp+0x08]
004A9F65    call 0x0044F000
004A9F6A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A9F6E    jnz 0x004A9F7D
004A9F70    mov edx, dword ptr ds:[eax+0x0C]
004A9F73    mov ecx, eax
004A9F75    add edx, 0x10
004A9F78    call 0x0045D050
004A9F7D    mov eax, edi
004A9F7F    mov ecx, dword ptr ss:[ebp-0x0C]
004A9F82    mov dword ptr fs:[0x00000000], ecx
004A9F89    pop ecx
004A9F8A    pop edi
004A9F8B    pop esi
004A9F8C    mov esp, ebp
004A9F8E    pop ebp
// FUNCTION END
