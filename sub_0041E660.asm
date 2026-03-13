// FUNCTION START: 0041E660 ~ 0041E6E3  [idx: 2E]
// ============================================================
0041E660    push esi
0041E661    push edi
0041E662    mov edi, ecx
0041E664    mov eax, dword ptr ds:[edi]
0041E666    test eax, eax
0041E668    jz 0x0041E6DF
0041E66A    cmp byte ptr ds:[eax], 0x00
0041E66D    jz 0x0041E6DF
0041E66F    call 0x0044F000
0041E674    cmp dword ptr ds:[eax+0x08], 0x08
0041E678    jnz 0x0041E6DF
0041E67A    xor esi, esi
0041E67C    nop dword ptr ds:[eax], eax
0041E680    mov eax, dword ptr ds:[edi]
0041E682    test eax, eax
0041E684    jz 0x0041E697
0041E686    cmp byte ptr ds:[eax], 0x00
0041E689    jz 0x0041E697
0041E68B    mov ecx, edi
0041E68D    call 0x0044F000
0041E692    mov eax, dword ptr ds:[eax+0x08]
0041E695    jmp 0x0041E699
0041E697    xor eax, eax
0041E699    cmp esi, eax
0041E69B    jnl 0x0041E6DA
0041E69D    mov eax, dword ptr ds:[edi]
0041E69F    mov ecx, 0x5559B1
0041E6A4    test eax, eax
0041E6A6    cmovnz ecx, eax
0041E6A9    movsx eax, byte ptr ds:[ecx+esi*1]
0041E6AD    push eax
0041E6AE    call 0x00523587
0041E6B3    add esp, 0x04
0041E6B6    test eax, eax
0041E6B8    jnz 0x0041E6D7
0041E6BA    mov eax, dword ptr ds:[edi]
0041E6BC    mov ecx, 0x5559B1
0041E6C1    test eax, eax
0041E6C3    cmovnz ecx, eax
0041E6C6    movsx eax, byte ptr ds:[ecx+esi*1]
0041E6CA    push eax
0041E6CB    call 0x005235B7
0041E6D0    add esp, 0x04
0041E6D3    test eax, eax
0041E6D5    jz 0x0041E6DF
0041E6D7    inc esi
0041E6D8    jmp 0x0041E680
0041E6DA    pop edi
0041E6DB    mov al, 0x01
0041E6DD    pop esi
0041E6DE    ret
0041E6DF    pop edi
0041E6E0    xor al, al
0041E6E2    pop esi
// FUNCTION END
