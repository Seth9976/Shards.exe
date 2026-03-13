// FUNCTION START: 004B3FD0 ~ 004B4097  [idx: 201]
// ============================================================
004B3FD0    mov edx, dword ptr ds:[0x00654CC4]
004B3FD6    test edx, edx
004B3FD8    jz 0x004B4075
004B3FDE    xor eax, eax
004B3FE0    push esi
004B3FE1    test eax, eax
004B3FE3    jnz 0x004B3FE9
004B3FE5    mov eax, edx
004B3FE7    jmp 0x004B3FEE
004B3FE9    add eax, 0xF10
004B3FEE    imul ecx, dword ptr ds:[0x00654CC8], 0xF10
004B3FF8    add ecx, edx
004B3FFA    cmp eax, ecx
004B3FFC    jnb 0x004B4017
004B3FFE    nop
004B4000    mov esi, dword ptr ds:[eax+0xF0C]
004B4006    test esi, 0xFFFF0000
004B400C    jnz 0x004B4076
004B400E    add eax, 0xF10
004B4013    cmp eax, ecx
004B4015    jb 0x004B4000
004B4017    mov dword ptr ds:[0x00654CC8], 0x00
004B4021    mov dword ptr ds:[0x00654CD0], 0x00
004B402B    pop esi
004B402C    test edx, edx
004B402E    jz 0x004B4039
004B4030    push edx
004B4031    call 0x0052A33E
004B4036    add esp, 0x04
004B4039    mov dword ptr ds:[0x00654CC4], 0x00
004B4043    mov dword ptr ds:[0x00654CC8], 0x00
004B404D    mov dword ptr ds:[0x00654CCC], 0x00
004B4057    mov dword ptr ds:[0x00654CD0], 0x00
004B4061    mov dword ptr ds:[0x00654CD4], 0x00
004B406B    mov dword ptr ds:[0x00654CDC], 0x00
004B4075    ret
004B4076    mov edx, dword ptr ds:[0x00654CD0]
004B407C    movzx ecx, si
004B407F    mov dword ptr ds:[0x00654CD0], ecx
004B4085    mov dword ptr ds:[eax+0xF0C], edx
004B408B    dec dword ptr ds:[0x00654CD4]
004B4091    mov edx, dword ptr ds:[0x00654CC4]
// FUNCTION END
