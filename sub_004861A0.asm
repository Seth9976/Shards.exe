// FUNCTION START: 004861A0 ~ 0048625B  [idx: 160]
// ============================================================
004861A0    push ebp
004861A1    mov ebp, esp
004861A3    push 0xFFFFFFFF
004861A5    push 0x541060
004861AA    mov eax, dword ptr fs:[0x00000000]
004861B0    push eax
004861B1    push esi
004861B2    push edi
004861B3    mov eax, dword ptr ds:[0x005B006C]
004861B8    xor eax, ebp
004861BA    push eax
004861BB    lea eax, ss:[ebp-0x0C]
004861BE    mov dword ptr fs:[0x00000000], eax
004861C4    mov edi, ecx
004861C6    mov dword ptr ss:[ebp-0x04], 0x00
004861CD    cmp dword ptr ds:[0x00CDF414], 0x00
004861D4    jz 0x0048620D
004861D6    mov eax, dword ptr ds:[edi+0x160]
004861DC    test eax, eax
004861DE    jz 0x0048620D
004861E0    cmp byte ptr ds:[eax], 0x00
004861E3    jz 0x0048620D
004861E5    lea ecx, ds:[edi+0x160]
004861EB    call 0x0044F000
004861F0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004861F4    jnz 0x0048620D
004861F6    mov edx, dword ptr ds:[eax+0x0C]
004861F9    mov ecx, eax
004861FB    add edx, 0x10
004861FE    call 0x0045D050
00486203    mov dword ptr ds:[edi+0x160], 0x5559B1
0048620D    mov dword ptr ss:[ebp-0x04], 0x01
00486214    cmp dword ptr ds:[0x00CDF414], 0x00
0048621B    jz 0x0048624B
0048621D    mov eax, dword ptr ds:[edi+0x68]
00486220    test eax, eax
00486222    jz 0x0048624B
00486224    cmp byte ptr ds:[eax], 0x00
00486227    jz 0x0048624B
00486229    lea ecx, ds:[edi+0x68]
0048622C    call 0x0044F000
00486231    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00486235    jnz 0x0048624B
00486237    mov edx, dword ptr ds:[eax+0x0C]
0048623A    mov ecx, eax
0048623C    add edx, 0x10
0048623F    call 0x0045D050
00486244    mov dword ptr ds:[edi+0x68], 0x5559B1
0048624B    mov ecx, dword ptr ss:[ebp-0x0C]
0048624E    mov dword ptr fs:[0x00000000], ecx
00486255    pop ecx
00486256    pop edi
00486257    pop esi
00486258    mov esp, ebp
0048625A    pop ebp
// FUNCTION END
