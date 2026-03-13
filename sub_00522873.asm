// FUNCTION START: 00522873 ~ 005228F6  [idx: 431]
// ============================================================
00522873    mov edi, edi
00522875    push esi
00522876    mov esi, ecx
00522878    call 0x00522851
0052287D    test al, al
0052287F    jnz 0x00522885
00522881    xor al, al
00522883    pop esi
00522884    ret
00522885    cmp dword ptr ds:[esi+0x45C], 0x02
0052288C    jnz 0x005228E2
0052288E    cmp dword ptr ds:[esi+0x458], 0x01
00522895    jnz 0x005228E2
00522897    mov eax, dword ptr ds:[esi+0xAA4]
0052289D    lea edx, ds:[esi+0x474]
005228A3    shl eax, 0x04
005228A6    lea ecx, ds:[esi+0x464]
005228AC    add edx, eax
005228AE    cmp ecx, edx
005228B0    jz 0x005228E2
005228B2    mov eax, dword ptr ds:[esi+0x14]
005228B5    mov dword ptr ds:[ecx+0x08], eax
005228B8    mov eax, dword ptr ds:[ecx]
005228BA    sub eax, 0x01
005228BD    jz 0x005228D4
005228BF    sub eax, 0x01
005228C2    jz 0x005228CE
005228C4    sub eax, 0x01
005228C7    jz 0x005228D4
005228C9    sub eax, 0x01
005228CC    jnz 0x005228E6
005228CE    add dword ptr ds:[esi+0x14], 0x08
005228D2    jmp 0x005228D8
005228D4    add dword ptr ds:[esi+0x14], 0x04
005228D8    mov eax, dword ptr ds:[esi+0x14]
005228DB    add ecx, 0x10
005228DE    cmp ecx, edx
005228E0    jnz 0x005228B5
005228E2    mov al, 0x01
005228E4    pop esi
005228E5    ret
005228E6    call 0x0052DF5C
005228EB    mov dword ptr ds:[eax], 0x16
005228F1    call 0x0052D719
// FUNCTION END
