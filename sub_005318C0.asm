// FUNCTION START: 005318C0 ~ 005318DF  [idx: 5B3]
// ============================================================
005318C0    mov edi, edi
005318C2    push ebp
005318C3    mov ebp, esp
005318C5    mov ecx, dword ptr ss:[ebp+0x08]
005318C8    mov eax, dword ptr ds:[ecx]
005318CA    test eax, 0x200
005318CF    jnz 0x005318D5
005318D1    xor al, al
005318D3    pop ebp
005318D4    ret
005318D5    or eax, 0x400
005318DA    mov dword ptr ds:[ecx], eax
005318DC    mov al, 0x01
005318DE    pop ebp
// FUNCTION END
