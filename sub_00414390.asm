// FUNCTION START: 00414390 ~ 00414457  [idx: 14]
// ============================================================
00414390    mov edx, dword ptr ds:[0x005BB160]
00414396    test edx, edx
00414398    jz 0x00414435
0041439E    xor eax, eax
004143A0    push esi
004143A1    test eax, eax
004143A3    jnz 0x004143A9
004143A5    mov eax, edx
004143A7    jmp 0x004143AE
004143A9    add eax, 0x63C
004143AE    imul ecx, dword ptr ds:[0x005BB164], 0x63C
004143B8    add ecx, edx
004143BA    cmp eax, ecx
004143BC    jnb 0x004143D7
004143BE    nop
004143C0    mov esi, dword ptr ds:[eax+0x638]
004143C6    test esi, 0xFFFF0000
004143CC    jnz 0x00414436
004143CE    add eax, 0x63C
004143D3    cmp eax, ecx
004143D5    jb 0x004143C0
004143D7    mov dword ptr ds:[0x005BB164], 0x00
004143E1    mov dword ptr ds:[0x005BB16C], 0x00
004143EB    pop esi
004143EC    test edx, edx
004143EE    jz 0x004143F9
004143F0    push edx
004143F1    call 0x0052A33E
004143F6    add esp, 0x04
004143F9    mov dword ptr ds:[0x005BB160], 0x00
00414403    mov dword ptr ds:[0x005BB164], 0x00
0041440D    mov dword ptr ds:[0x005BB168], 0x00
00414417    mov dword ptr ds:[0x005BB16C], 0x00
00414421    mov dword ptr ds:[0x005BB170], 0x00
0041442B    mov dword ptr ds:[0x005BB178], 0x00
00414435    ret
00414436    mov edx, dword ptr ds:[0x005BB16C]
0041443C    movzx ecx, si
0041443F    mov dword ptr ds:[0x005BB16C], ecx
00414445    mov dword ptr ds:[eax+0x638], edx
0041444B    dec dword ptr ds:[0x005BB170]
00414451    mov edx, dword ptr ds:[0x005BB160]
// FUNCTION END
