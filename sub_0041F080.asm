// FUNCTION START: 0041F080 ~ 0041F0D9  [idx: 30]
// ============================================================
0041F080    mov eax, dword ptr ds:[0x005BB714]
0041F085    push esi
0041F086    mov esi, ecx
0041F088    test eax, eax
0041F08A    jz 0x0041F0C8
0041F08C    cmp eax, 0x5559B1
0041F091    jz 0x0041F0C8
0041F093    cmp dword ptr ds:[0x00CDF414], 0x00
0041F09A    jz 0x0041F0BE
0041F09C    cmp byte ptr ds:[eax], 0x00
0041F09F    jz 0x0041F0BE
0041F0A1    mov ecx, 0x5BB714
0041F0A6    call 0x0044F000
0041F0AB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041F0AF    jnz 0x0041F0BE
0041F0B1    mov edx, dword ptr ds:[eax+0x0C]
0041F0B4    mov ecx, eax
0041F0B6    add edx, 0x10
0041F0B9    call 0x0045D050
0041F0BE    mov dword ptr ds:[0x005BB714], 0x5559B1
0041F0C8    mov dword ptr ds:[0x005BB718], esi
0041F0CE    mov dword ptr ds:[0x005BB260], 0x0A
0041F0D8    pop esi
// FUNCTION END
