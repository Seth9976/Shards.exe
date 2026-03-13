// FUNCTION START: 0051BA77 ~ 0051BB81  [idx: 37E]
// ============================================================
0051BA77    push ebp
0051BA78    mov ebp, esp
0051BA7A    push 0xFFFFFFFF
0051BA7C    push 0x545C80
0051BA81    mov eax, dword ptr fs:[0x00000000]
0051BA87    push eax
0051BA88    push ebx
0051BA89    push esi
0051BA8A    push edi
0051BA8B    mov eax, dword ptr ds:[0x005B006C]
0051BA90    xor eax, ebp
0051BA92    push eax
0051BA93    lea eax, ss:[ebp-0x0C]
0051BA96    mov dword ptr fs:[0x00000000], eax
0051BA9C    push 0xFA0
0051BAA1    push 0x659FAC
0051BAA6    call dword ptr ds:[0x005481A4]
0051BAAC    push 0x54C5F0
0051BAB1    call dword ptr ds:[0x00548160]
0051BAB7    mov esi, eax
0051BAB9    test esi, esi
0051BABB    jnz 0x0051BAD2
0051BABD    push 0x54A19C
0051BAC2    call dword ptr ds:[0x00548160]
0051BAC8    mov esi, eax
0051BACA    test esi, esi
0051BACC    jz 0x0051BB5E
0051BAD2    push 0x54A3DC
0051BAD7    push esi
0051BAD8    call dword ptr ds:[0x005481D0]
0051BADE    push 0x54A42C
0051BAE3    push esi
0051BAE4    mov ebx, eax
0051BAE6    call dword ptr ds:[0x005481D0]
0051BAEC    push 0x54A410
0051BAF1    push esi
0051BAF2    mov edi, eax
0051BAF4    call dword ptr ds:[0x005481D0]
0051BAFA    mov esi, eax
0051BAFC    test ebx, ebx
0051BAFE    jz 0x0051BB38
0051BB00    test edi, edi
0051BB02    jz 0x0051BB38
0051BB04    test esi, esi
0051BB06    jz 0x0051BB38
0051BB08    and dword ptr ds:[0x00659FC8], 0x00
0051BB0F    mov ecx, ebx
0051BB11    push 0x659FC4
0051BB16    call dword ptr ds:[0x005486E8]
0051BB1C    call ebx
0051BB1E    push edi
0051BB1F    call 0x0051B621
0051BB24    push esi
0051BB25    mov dword ptr ds:[0x00659FCC], eax
0051BB2A    call 0x0051B621
0051BB2F    pop ecx
0051BB30    pop ecx
0051BB31    mov dword ptr ds:[0x00659FD0], eax
0051BB36    jmp 0x0051BB4E
0051BB38    xor eax, eax
0051BB3A    push eax
0051BB3B    push eax
0051BB3C    push 0x01
0051BB3E    push eax
0051BB3F    call dword ptr ds:[0x00548178]
0051BB45    mov dword ptr ds:[0x00659FC8], eax
0051BB4A    test eax, eax
0051BB4C    jz 0x0051BB5E
0051BB4E    mov ecx, dword ptr ss:[ebp-0x0C]
0051BB51    mov dword ptr fs:[0x00000000], ecx
0051BB58    pop ecx
0051BB59    pop edi
0051BB5A    pop esi
0051BB5B    pop ebx
0051BB5C    leave
0051BB5D    ret
0051BB5E    push 0x07
0051BB60    call 0x0051C503
0051BB65    int3
0051BB66    push 0x659FAC
0051BB6B    call dword ptr ds:[0x005481A0]
0051BB71    mov eax, dword ptr ds:[0x00659FC8]
0051BB76    test eax, eax
0051BB78    jz 0x0051BB81
0051BB7A    push eax
0051BB7B    call dword ptr ds:[0x0054822C]
// FUNCTION END
