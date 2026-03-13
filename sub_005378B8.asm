// FUNCTION START: 005378B8 ~ 005378DA  [idx: 62E]
// ============================================================
005378B8    mov edi, edi
005378BA    push ebp
005378BB    mov ebp, esp
005378BD    mov eax, dword ptr ss:[ebp+0x08]
005378C0    mov ecx, eax
005378C2    and eax, 0x3F
005378C5    sar ecx, 0x06
005378C8    imul eax, eax, 0x30
005378CB    add eax, dword ptr ds:[ecx*4+0x65A778]
005378D2    push eax
005378D3    call dword ptr ds:[0x0054819C]
005378D9    pop ebp
// FUNCTION END
