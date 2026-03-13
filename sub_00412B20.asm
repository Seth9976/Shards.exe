// FUNCTION START: 00412B20 ~ 00412B76  [idx: 5]
// ============================================================
00412B20    push ebp
00412B21    mov ebp, esp
00412B23    mov edx, dword ptr ss:[ebp+0x08]
00412B26    push esi
00412B27    mov eax, dword ptr ds:[edx]
00412B29    test eax, eax
00412B2B    jnz 0x00412B33
00412B2D    mov eax, dword ptr ds:[ecx]
00412B2F    mov esi, eax
00412B31    jmp 0x00412B3A
00412B33    mov esi, dword ptr ds:[ecx]
00412B35    add eax, 0x1D0
00412B3A    imul ecx, dword ptr ds:[ecx+0x04], 0x1D0
00412B41    add ecx, esi
00412B43    pop esi
00412B44    cmp eax, ecx
00412B46    jnb 0x00412B65
00412B48    nop dword ptr ds:[eax+eax*1], eax
00412B50    test dword ptr ds:[eax+0x1C8], 0xFFFF0000
00412B5A    jnz 0x00412B71
00412B5C    add eax, 0x1D0
00412B61    cmp eax, ecx
00412B63    jb 0x00412B50
00412B65    mov dword ptr ds:[edx], 0xFFFFFFFF
00412B6B    xor al, al
00412B6D    pop ebp
00412B6E    ret 0x04
00412B71    mov dword ptr ds:[edx], eax
00412B73    mov al, 0x01
00412B75    pop ebp
// FUNCTION END
