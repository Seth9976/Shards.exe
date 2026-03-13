// FUNCTION START: 004C4D00 ~ 004C4D2A  [idx: 245]
// ============================================================
004C4D00    push esi
004C4D01    mov esi, ecx
004C4D03    mov dword ptr ds:[esi+0x0C], 0x00
004C4D0A    mov eax, dword ptr ds:[esi]
004C4D0C    test eax, eax
004C4D0E    jz 0x004C4D22
004C4D10    cmp byte ptr ds:[eax], 0x00
004C4D13    jz 0x004C4D22
004C4D15    call 0x0044F000
004C4D1A    mov eax, dword ptr ds:[eax+0x08]
004C4D1D    mov dword ptr ds:[esi+0x04], eax
004C4D20    pop esi
004C4D21    ret
004C4D22    mov dword ptr ds:[esi+0x04], 0x00
004C4D29    pop esi
// FUNCTION END
