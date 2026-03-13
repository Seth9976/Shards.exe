// FUNCTION START: 005234A4 ~ 005234DE  [idx: 445]
// ============================================================
005234A4    mov edi, edi
005234A6    push ebp
005234A7    mov ebp, esp
005234A9    sub esp, 0x10
005234AC    push dword ptr ss:[ebp+0x0C]
005234AF    lea ecx, ss:[ebp-0x10]
005234B2    call 0x005204A7
005234B7    lea eax, ss:[ebp-0x0C]
005234BA    push eax
005234BB    push 0x103
005234C0    push dword ptr ss:[ebp+0x08]
005234C3    call 0x00523326
005234C8    add esp, 0x0C
005234CB    cmp byte ptr ss:[ebp-0x04], 0x00
005234CF    jz 0x005234DB
005234D1    mov ecx, dword ptr ss:[ebp-0x10]
005234D4    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
005234DB    mov esp, ebp
005234DD    pop ebp
// FUNCTION END
