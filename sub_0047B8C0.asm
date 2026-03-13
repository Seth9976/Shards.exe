// FUNCTION START: 0047B8C0 ~ 0047B916  [idx: 12B]
// ============================================================
0047B8C0    push ebp
0047B8C1    mov ebp, esp
0047B8C3    mov edx, dword ptr ss:[ebp+0x08]
0047B8C6    push esi
0047B8C7    mov eax, dword ptr ds:[edx]
0047B8C9    test eax, eax
0047B8CB    jnz 0x0047B8D3
0047B8CD    mov eax, dword ptr ds:[ecx]
0047B8CF    mov esi, eax
0047B8D1    jmp 0x0047B8DA
0047B8D3    mov esi, dword ptr ds:[ecx]
0047B8D5    add eax, 0x1008
0047B8DA    imul ecx, dword ptr ds:[ecx+0x04], 0x1008
0047B8E1    add ecx, esi
0047B8E3    pop esi
0047B8E4    cmp eax, ecx
0047B8E6    jnb 0x0047B905
0047B8E8    nop dword ptr ds:[eax+eax*1], eax
0047B8F0    test dword ptr ds:[eax+0x1004], 0xFFFF0000
0047B8FA    jnz 0x0047B911
0047B8FC    add eax, 0x1008
0047B901    cmp eax, ecx
0047B903    jb 0x0047B8F0
0047B905    mov dword ptr ds:[edx], 0xFFFFFFFF
0047B90B    xor al, al
0047B90D    pop ebp
0047B90E    ret 0x04
0047B911    mov dword ptr ds:[edx], eax
0047B913    mov al, 0x01
0047B915    pop ebp
// FUNCTION END
