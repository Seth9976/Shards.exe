// FUNCTION START: 0049FB90 ~ 0049FBD4  [idx: 1BB]
// ============================================================
0049FB90    push ebp
0049FB91    mov ebp, esp
0049FB93    mov edx, dword ptr ss:[ebp+0x08]
0049FB96    push esi
0049FB97    mov eax, dword ptr ds:[edx]
0049FB99    test eax, eax
0049FB9B    jnz 0x0049FBA3
0049FB9D    mov eax, dword ptr ds:[ecx]
0049FB9F    mov esi, eax
0049FBA1    jmp 0x0049FBA8
0049FBA3    mov esi, dword ptr ds:[ecx]
0049FBA5    add eax, 0x7C
0049FBA8    imul ecx, dword ptr ds:[ecx+0x04], 0x7C
0049FBAC    add ecx, esi
0049FBAE    pop esi
0049FBAF    cmp eax, ecx
0049FBB1    jnb 0x0049FBC3
0049FBB3    test dword ptr ds:[eax+0x78], 0xFFFF0000
0049FBBA    jnz 0x0049FBCF
0049FBBC    add eax, 0x7C
0049FBBF    cmp eax, ecx
0049FBC1    jb 0x0049FBB3
0049FBC3    mov dword ptr ds:[edx], 0xFFFFFFFF
0049FBC9    xor al, al
0049FBCB    pop ebp
0049FBCC    ret 0x04
0049FBCF    mov dword ptr ds:[edx], eax
0049FBD1    mov al, 0x01
0049FBD3    pop ebp
// FUNCTION END
