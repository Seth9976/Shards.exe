// FUNCTION START: 005294CD ~ 005294E9  [idx: 4AA]
// ============================================================
005294CD    mov edi, edi
005294CF    push ebp
005294D0    mov ebp, esp
005294D2    mov eax, dword ptr ds:[ecx+0x08]
005294D5    cmp eax, dword ptr ds:[ecx]
005294D7    jz 0x005294E8
005294D9    cmp eax, dword ptr ds:[ecx+0x04]
005294DC    jnz 0x005294E4
005294DE    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
005294E2    jz 0x005294E8
005294E4    dec eax
005294E5    mov dword ptr ds:[ecx+0x08], eax
005294E8    pop ebp
// FUNCTION END
