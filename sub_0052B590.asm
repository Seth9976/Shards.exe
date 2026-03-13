// FUNCTION START: 0052B590 ~ 0052B5D5  [idx: 4F9]
// ============================================================
0052B590    push ebp
0052B591    mov ebp, esp
0052B593    push esi
0052B594    xor eax, eax
0052B596    push eax
0052B597    push eax
0052B598    push eax
0052B599    push eax
0052B59A    push eax
0052B59B    push eax
0052B59C    push eax
0052B59D    push eax
0052B59E    mov edx, dword ptr ss:[ebp+0x0C]
0052B5A1    lea ecx, ds:[ecx]
0052B5A4    mov al, byte ptr ds:[edx]
0052B5A6    or al, al
0052B5A8    jz 0x0052B5B3
0052B5AA    add edx, 0x01
0052B5AD    bts dword ptr ss:[esp], eax
0052B5B1    jmp 0x0052B5A4
0052B5B3    mov esi, dword ptr ss:[ebp+0x08]
0052B5B6    or ecx, 0xFFFFFFFF
0052B5B9    lea ecx, ds:[ecx]
0052B5BC    add ecx, 0x01
0052B5BF    mov al, byte ptr ds:[esi]
0052B5C1    or al, al
0052B5C3    jz 0x0052B5CE
0052B5C5    add esi, 0x01
0052B5C8    bt dword ptr ss:[esp], eax
0052B5CC    jnb 0x0052B5BC
0052B5CE    mov eax, ecx
0052B5D0    add esp, 0x20
0052B5D3    pop esi
0052B5D4    leave
// FUNCTION END
