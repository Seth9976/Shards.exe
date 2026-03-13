// FUNCTION START: 00414460 ~ 004144B6  [idx: 15]
// ============================================================
00414460    push ebp
00414461    mov ebp, esp
00414463    mov edx, dword ptr ss:[ebp+0x08]
00414466    push esi
00414467    mov eax, dword ptr ds:[edx]
00414469    test eax, eax
0041446B    jnz 0x00414473
0041446D    mov eax, dword ptr ds:[ecx]
0041446F    mov esi, eax
00414471    jmp 0x0041447A
00414473    mov esi, dword ptr ds:[ecx]
00414475    add eax, 0x63C
0041447A    imul ecx, dword ptr ds:[ecx+0x04], 0x63C
00414481    add ecx, esi
00414483    pop esi
00414484    cmp eax, ecx
00414486    jnb 0x004144A5
00414488    nop dword ptr ds:[eax+eax*1], eax
00414490    test dword ptr ds:[eax+0x638], 0xFFFF0000
0041449A    jnz 0x004144B1
0041449C    add eax, 0x63C
004144A1    cmp eax, ecx
004144A3    jb 0x00414490
004144A5    mov dword ptr ds:[edx], 0xFFFFFFFF
004144AB    xor al, al
004144AD    pop ebp
004144AE    ret 0x04
004144B1    mov dword ptr ds:[edx], eax
004144B3    mov al, 0x01
004144B5    pop ebp
// FUNCTION END
