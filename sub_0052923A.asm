// FUNCTION START: 0052923A ~ 00529257  [idx: 4A3]
// ============================================================
0052923A    mov edx, dword ptr ds:[ecx+0x08]
0052923D    mov al, byte ptr ds:[edx]
0052923F    cmp al, 0x77
00529241    jnz 0x0052924B
00529243    lea eax, ds:[edx+0x01]
00529246    mov dword ptr ds:[ecx+0x08], eax
00529249    jmp 0x00529253
0052924B    cmp al, 0x43
0052924D    jz 0x00529253
0052924F    cmp al, 0x53
00529251    jnz 0x00529257
00529253    mov byte ptr ds:[ecx+0x24], 0x01
// FUNCTION END
