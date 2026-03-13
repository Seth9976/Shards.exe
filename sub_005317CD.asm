// FUNCTION START: 005317CD ~ 005317E7  [idx: 5AC]
// ============================================================
005317CD    mov edi, edi
005317CF    push ebp
005317D0    mov ebp, esp
005317D2    mov ecx, dword ptr ss:[ebp+0x08]
005317D5    mov eax, dword ptr ds:[ecx]
005317D7    test al, 0x40
005317D9    jz 0x005317DF
005317DB    xor al, al
005317DD    pop ebp
005317DE    ret
005317DF    or eax, 0x40
005317E2    mov dword ptr ds:[ecx], eax
005317E4    mov al, 0x01
005317E6    pop ebp
// FUNCTION END
