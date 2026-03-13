// FUNCTION START: 0051E362 ~ 0051E3F3  [idx: 3B4]
// ============================================================
0051E362    cmp dword ptr ds:[0x005B00A0], 0xFFFFFFFF
0051E369    jnz 0x0051E36E
0051E36B    xor eax, eax
0051E36D    ret
0051E36E    push ebx
0051E36F    push edi
0051E370    call dword ptr ds:[0x005481C0]
0051E376    push dword ptr ds:[0x005B00A0]
0051E37C    mov edi, eax
0051E37E    call 0x0051F56B
0051E383    mov ebx, eax
0051E385    pop ecx
0051E386    cmp ebx, 0xFFFFFFFF
0051E389    jz 0x0051E3A2
0051E38B    test ebx, ebx
0051E38D    jnz 0x0051E3E8
0051E38F    push 0xFFFFFFFF
0051E391    push dword ptr ds:[0x005B00A0]
0051E397    call 0x0051F5A6
0051E39C    pop ecx
0051E39D    pop ecx
0051E39E    test eax, eax
0051E3A0    jnz 0x0051E3A6
0051E3A2    xor ebx, ebx
0051E3A4    jmp 0x0051E3E8
0051E3A6    push esi
0051E3A7    push 0x28
0051E3A9    push 0x01
0051E3AB    call 0x0052D75D
0051E3B0    mov esi, eax
0051E3B2    pop ecx
0051E3B3    pop ecx
0051E3B4    test esi, esi
0051E3B6    jz 0x0051E3CA
0051E3B8    push esi
0051E3B9    push dword ptr ds:[0x005B00A0]
0051E3BF    call 0x0051F5A6
0051E3C4    pop ecx
0051E3C5    pop ecx
0051E3C6    test eax, eax
0051E3C8    jnz 0x0051E3DC
0051E3CA    xor ebx, ebx
0051E3CC    push ebx
0051E3CD    push dword ptr ds:[0x005B00A0]
0051E3D3    call 0x0051F5A6
0051E3D8    pop ecx
0051E3D9    pop ecx
0051E3DA    jmp 0x0051E3E0
0051E3DC    mov ebx, esi
0051E3DE    xor esi, esi
0051E3E0    push esi
0051E3E1    call 0x00529838
0051E3E6    pop ecx
0051E3E7    pop esi
0051E3E8    push edi
0051E3E9    call dword ptr ds:[0x0054817C]
0051E3EF    pop edi
0051E3F0    mov eax, ebx
0051E3F2    pop ebx
// FUNCTION END
