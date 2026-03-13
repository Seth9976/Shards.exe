// FUNCTION START: 0052E2CD ~ 0052E2E8  [idx: 542]
// ============================================================
0052E2CD    mov edi, edi
0052E2CF    push ebp
0052E2D0    mov ebp, esp
0052E2D2    mov ecx, dword ptr ss:[ebp+0x08]
0052E2D5    xor eax, eax
0052E2D7    cmp byte ptr ds:[ecx], al
0052E2D9    jz 0x0052E2E7
0052E2DB    cmp eax, dword ptr ss:[ebp+0x0C]
0052E2DE    jz 0x0052E2E7
0052E2E0    inc eax
0052E2E1    cmp byte ptr ds:[eax+ecx*1], 0x00
0052E2E5    jnz 0x0052E2DB
0052E2E7    pop ebp
// FUNCTION END
