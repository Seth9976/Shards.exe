// FUNCTION START: 00417C10 ~ 00417F73  [idx: 23]
// ============================================================
00417C10    push ebp
00417C11    mov ebp, esp
00417C13    push 0xFFFFFFFF
00417C15    push 0x541090
00417C1A    mov eax, dword ptr fs:[0x00000000]
00417C20    push eax
00417C21    sub esp, 0x0C
00417C24    push esi
00417C25    push edi
00417C26    mov eax, dword ptr ds:[0x005B006C]
00417C2B    xor eax, ebp
00417C2D    push eax
00417C2E    lea eax, ss:[ebp-0x0C]
00417C31    mov dword ptr fs:[0x00000000], eax
00417C37    mov edi, ecx
00417C39    lea edx, ss:[ebp-0x0D]
00417C3C    call 0x00476940
00417C41    test al, al
00417C43    jz 0x00417C59
00417C45    mov al, byte ptr ss:[ebp-0x0D]
00417C48    mov ecx, dword ptr ss:[ebp-0x0C]
00417C4B    mov dword ptr fs:[0x00000000], ecx
00417C52    pop ecx
00417C53    pop edi
00417C54    pop esi
00417C55    mov esp, ebp
00417C57    pop ebp
00417C58    ret
00417C59    mov ecx, dword ptr ds:[edi]
00417C5B    cmp ecx, 0x01
00417C5E    jnz 0x00417CA7
00417C60    mov eax, dword ptr ds:[edi+0x04]
00417C63    cmp eax, 0x0D
00417C66    jnz 0x00417C86
00417C68    test byte ptr ds:[edi+0x08], 0x04
00417C6C    jz 0x00417C86
00417C6E    call 0x004154D0
00417C73    mov al, 0x01
00417C75    mov ecx, dword ptr ss:[ebp-0x0C]
00417C78    mov dword ptr fs:[0x00000000], ecx
00417C7F    pop ecx
00417C80    pop edi
00417C81    pop esi
00417C82    mov esp, ebp
00417C84    pop ebp
00417C85    ret
00417C86    cmp eax, 0x57
00417C89    jnz 0x00417D61
00417C8F    call 0x00415580
00417C94    mov al, 0x01
00417C96    mov ecx, dword ptr ss:[ebp-0x0C]
00417C99    mov dword ptr fs:[0x00000000], ecx
00417CA0    pop ecx
00417CA1    pop edi
00417CA2    pop esi
00417CA3    mov esp, ebp
00417CA5    pop ebp
00417CA6    ret
00417CA7    test ecx, ecx
00417CA9    jnz 0x00417D1B
00417CAB    mov eax, dword ptr ds:[edi+0x04]
00417CAE    cmp eax, 0x73
00417CB1    jnz 0x00417CCB
00417CB3    call 0x00439080
00417CB8    mov al, 0x01
00417CBA    mov ecx, dword ptr ss:[ebp-0x0C]
00417CBD    mov dword ptr fs:[0x00000000], ecx
00417CC4    pop ecx
00417CC5    pop edi
00417CC6    pop esi
00417CC7    mov esp, ebp
00417CC9    pop ebp
00417CCA    ret
00417CCB    cmp eax, 0x63
00417CCE    jnz 0x00417D61
00417CD4    cmp byte ptr ds:[0x005BCCBC], 0x00
00417CDB    setz byte ptr ds:[0x005BCCBC]
00417CE2    call 0x00443FC0
00417CE7    test eax, eax
00417CE9    jz 0x00417DF5
00417CEF    call 0x00443FC0
00417CF4    cmp dword ptr ds:[eax+0x14], 0x05
00417CF8    jnz 0x00417DF5
00417CFE    mov ecx, 0x05
00417D03    call 0x00443DF0
00417D08    mov al, 0x01
00417D0A    mov ecx, dword ptr ss:[ebp-0x0C]
00417D0D    mov dword ptr fs:[0x00000000], ecx
00417D14    pop ecx
00417D15    pop edi
00417D16    pop esi
00417D17    mov esp, ebp
00417D19    pop ebp
00417D1A    ret
00417D1B    cmp ecx, 0x09
00417D1E    jnz 0x00417D61
00417D20    cmp dword ptr ds:[0x005BB244], 0x0F
00417D27    jnz 0x00417D61
00417D29    cmp dword ptr ds:[0x005BB248], 0x00
00417D30    jz 0x00417D61
00417D32    movd xmm1, dword ptr ds:[edi+0x0C]
00417D37    cvtdq2ps xmm1, xmm1
00417D3A    movaps xmm0, xmm1
00417D3D    call 0x0041B760
00417D42    divss xmm1, xmm0
00417D46    movaps xmm0, xmm1
00417D49    call 0x00442110
00417D4E    mov al, 0x01
00417D50    mov ecx, dword ptr ss:[ebp-0x0C]
00417D53    mov dword ptr fs:[0x00000000], ecx
00417D5A    pop ecx
00417D5B    pop edi
00417D5C    pop esi
00417D5D    mov esp, ebp
00417D5F    pop ebp
00417D60    ret
00417D61    mov eax, dword ptr ds:[0x00CDF428]
00417D66    mov al, byte ptr ds:[eax+0x20]
00417D69    test al, al
00417D6B    jz 0x00417F61
00417D71    test ecx, ecx
00417D73    jnz 0x00417E08
00417D79    cmp dword ptr ds:[edi+0x04], 0x64
00417D7D    jnz 0x00417E08
00417D83    mov ecx, 0x01
00417D88    call 0x0041AF20
00417D8D    mov ecx, eax
00417D8F    call 0x004373E0
00417D94    mov ecx, 0x01
00417D99    call 0x0041AF20
00417D9E    mov esi, eax
00417DA0    call 0x00444860
00417DA5    mov edx, esi
00417DA7    mov ecx, eax
00417DA9    call 0x00445B50
00417DAE    mov ecx, 0x02
00417DB3    mov dword ptr ds:[eax+0x08], 0x00
00417DBA    call 0x0041AF20
00417DBF    mov ecx, eax
00417DC1    call 0x004373E0
00417DC6    mov ecx, 0x02
00417DCB    call 0x0041AF20
00417DD0    mov esi, eax
00417DD2    call 0x00444860
00417DD7    mov edx, esi
00417DD9    mov ecx, eax
00417DDB    call 0x00445B50
00417DE0    push 0x00
00417DE2    xor edx, edx
00417DE4    xor cl, cl
00417DE6    mov dword ptr ds:[eax+0x08], 0x00
00417DED    call 0x00437760
00417DF2    add esp, 0x04
00417DF5    mov al, 0x01
00417DF7    mov ecx, dword ptr ss:[ebp-0x0C]
00417DFA    mov dword ptr fs:[0x00000000], ecx
00417E01    pop ecx
00417E02    pop edi
00417E03    pop esi
00417E04    mov esp, ebp
00417E06    pop ebp
00417E07    ret
00417E08    test al, al
00417E0A    jz 0x00417F61
00417E10    cmp ecx, 0x01
00417E13    jnz 0x00417F61
00417E19    cmp dword ptr ds:[edi+0x04], 0x4E
00417E1D    jnz 0x00417F13
00417E23    mov ecx, dword ptr ds:[0x00E47300]
00417E29    push ecx
00417E2A    push 0x555F74
00417E2F    lea eax, ds:[ecx+0x01]
00417E32    mov dword ptr ds:[0x00E47300], eax
00417E37    lea eax, ss:[ebp-0x18]
00417E3A    push eax
00417E3B    call 0x0044F980
00417E40    mov dword ptr ss:[ebp-0x04], 0x00
00417E47    mov esi, 0x5559B1
00417E4C    mov eax, dword ptr ss:[ebp-0x18]
00417E4F    mov edx, esi
00417E51    test eax, eax
00417E53    cmovnz edx, eax
00417E56    call 0x00481C70
00417E5B    mov ecx, dword ptr ds:[0x00E47300]
00417E61    push ecx
00417E62    push 0x555F74
00417E67    lea eax, ds:[ecx+0x01]
00417E6A    mov dword ptr ds:[0x00E47300], eax
00417E6F    lea eax, ss:[ebp-0x14]
00417E72    push eax
00417E73    call 0x0044F980
00417E78    mov byte ptr ss:[ebp-0x04], 0x01
00417E7C    mov eax, dword ptr ss:[ebp-0x14]
00417E7F    test eax, eax
00417E81    cmovnz esi, eax
00417E84    add esp, 0x0C
00417E87    mov edx, esi
00417E89    call 0x00481C70
00417E8E    add esp, 0x0C
00417E91    mov byte ptr ss:[ebp-0x04], 0x02
00417E95    cmp dword ptr ds:[0x00CDF414], 0x00
00417E9C    jz 0x00417ECC
00417E9E    mov eax, dword ptr ss:[ebp-0x14]
00417EA1    test eax, eax
00417EA3    jz 0x00417ECC
00417EA5    cmp byte ptr ds:[eax], 0x00
00417EA8    jz 0x00417ECC
00417EAA    lea ecx, ss:[ebp-0x14]
00417EAD    call 0x0044F000
00417EB2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00417EB6    jnz 0x00417ECC
00417EB8    mov edx, dword ptr ds:[eax+0x0C]
00417EBB    mov ecx, eax
00417EBD    add edx, 0x10
00417EC0    call 0x0045D050
00417EC5    mov dword ptr ss:[ebp-0x14], 0x5559B1
00417ECC    mov dword ptr ss:[ebp-0x04], 0x03
00417ED3    cmp dword ptr ds:[0x00CDF414], 0x00
00417EDA    jz 0x00417F0A
00417EDC    mov eax, dword ptr ss:[ebp-0x18]
00417EDF    test eax, eax
00417EE1    jz 0x00417F0A
00417EE3    cmp byte ptr ds:[eax], 0x00
00417EE6    jz 0x00417F0A
00417EE8    lea ecx, ss:[ebp-0x18]
00417EEB    call 0x0044F000
00417EF0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00417EF4    jnz 0x00417F0A
00417EF6    mov edx, dword ptr ds:[eax+0x0C]
00417EF9    mov ecx, eax
00417EFB    add edx, 0x10
00417EFE    call 0x0045D050
00417F03    mov dword ptr ss:[ebp-0x18], 0x5559B1
00417F0A    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00417F11    mov ecx, dword ptr ds:[edi]
00417F13    cmp ecx, 0x01
00417F16    jnz 0x00417F61
00417F18    mov eax, dword ptr ds:[edi+0x04]
00417F1B    cmp eax, 0x5A
00417F1E    jnz 0x00417F3E
00417F20    test byte ptr ds:[edi+0x08], 0x02
00417F24    jz 0x00417F3E
00417F26    call 0x0041AFF0
00417F2B    mov al, 0x01
00417F2D    mov ecx, dword ptr ss:[ebp-0x0C]
00417F30    mov dword ptr fs:[0x00000000], ecx
00417F37    pop ecx
00417F38    pop edi
00417F39    pop esi
00417F3A    mov esp, ebp
00417F3C    pop ebp
00417F3D    ret
00417F3E    cmp eax, 0x59
00417F41    jnz 0x00417F61
00417F43    test byte ptr ds:[edi+0x08], 0x02
00417F47    jz 0x00417F61
00417F49    call 0x0041B0E0
00417F4E    mov al, 0x01
00417F50    mov ecx, dword ptr ss:[ebp-0x0C]
00417F53    mov dword ptr fs:[0x00000000], ecx
00417F5A    pop ecx
00417F5B    pop edi
00417F5C    pop esi
00417F5D    mov esp, ebp
00417F5F    pop ebp
00417F60    ret
00417F61    xor al, al
00417F63    mov ecx, dword ptr ss:[ebp-0x0C]
00417F66    mov dword ptr fs:[0x00000000], ecx
00417F6D    pop ecx
00417F6E    pop edi
00417F6F    pop esi
00417F70    mov esp, ebp
00417F72    pop ebp
// FUNCTION END
