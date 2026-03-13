// FUNCTION START: 00538782 ~ 005387AD  [idx: 645]
// ============================================================
00538782    mov edi, edi
00538784    push ebp
00538785    mov ebp, esp
00538787    cmp dword ptr ss:[ebp+0x08], 0x00
0053878B    jz 0x005387AA
0053878D    push dword ptr ss:[ebp+0x08]
00538790    call 0x005386CE
00538795    pop ecx
00538796    test eax, eax
00538798    js 0x005387AA
0053879A    cmp eax, 0xE4
0053879F    jnb 0x005387AA
005387A1    mov eax, dword ptr ds:[eax*8+0x54F480]
005387A8    pop ebp
005387A9    ret
005387AA    xor eax, eax
005387AC    pop ebp
// FUNCTION END
