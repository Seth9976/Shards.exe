// FUNCTION START: 00445070 ~ 004450C6  [idx: 84]
// ============================================================
00445070    push ebp
00445071    mov ebp, esp
00445073    mov edx, dword ptr ss:[ebp+0x08]
00445076    push esi
00445077    mov eax, dword ptr ds:[edx]
00445079    test eax, eax
0044507B    jnz 0x00445083
0044507D    mov eax, dword ptr ds:[ecx]
0044507F    mov esi, eax
00445081    jmp 0x0044508A
00445083    mov esi, dword ptr ds:[ecx]
00445085    add eax, 0x568
0044508A    imul ecx, dword ptr ds:[ecx+0x04], 0x568
00445091    add ecx, esi
00445093    pop esi
00445094    cmp eax, ecx
00445096    jnb 0x004450B5
00445098    nop dword ptr ds:[eax+eax*1], eax
004450A0    test dword ptr ds:[eax+0x564], 0xFFFF0000
004450AA    jnz 0x004450C1
004450AC    add eax, 0x568
004450B1    cmp eax, ecx
004450B3    jb 0x004450A0
004450B5    mov dword ptr ds:[edx], 0xFFFFFFFF
004450BB    xor al, al
004450BD    pop ebp
004450BE    ret 0x04
004450C1    mov dword ptr ds:[edx], eax
004450C3    mov al, 0x01
004450C5    pop ebp
// FUNCTION END
