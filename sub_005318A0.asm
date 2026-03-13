// FUNCTION START: 005318A0 ~ 005318BF  [idx: 5B2]
// ============================================================
005318A0    mov edi, edi
005318A2    push ebp
005318A3    mov ebp, esp
005318A5    mov ecx, dword ptr ss:[ebp+0x08]
005318A8    mov eax, dword ptr ds:[ecx]
005318AA    test eax, 0xC000
005318AF    jz 0x005318B5
005318B1    xor al, al
005318B3    pop ebp
005318B4    ret
005318B5    or eax, 0x4000
005318BA    mov dword ptr ds:[ecx], eax
005318BC    mov al, 0x01
005318BE    pop ebp
// FUNCTION END
