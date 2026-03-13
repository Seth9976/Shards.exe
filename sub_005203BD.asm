// FUNCTION START: 005203BD ~ 005203F7  [idx: 3F7]
// ============================================================
005203BD    mov edi, edi
005203BF    push ebp
005203C0    mov ebp, esp
005203C2    push esi
005203C3    xor esi, esi
005203C5    cmp dword ptr ss:[ebp+0x10], esi
005203C8    jle 0x005203F5
005203CA    push edi
005203CB    mov edi, dword ptr ss:[ebp+0x14]
005203CE    push dword ptr ss:[ebp+0x0C]
005203D1    mov ecx, dword ptr ss:[ebp+0x08]
005203D4    call 0x00522A0F
005203D9    test al, al
005203DB    jz 0x005203E3
005203DD    inc dword ptr ds:[edi]
005203DF    mov eax, dword ptr ds:[edi]
005203E1    jmp 0x005203E9
005203E3    or dword ptr ds:[edi], 0xFFFFFFFF
005203E6    or eax, 0xFFFFFFFF
005203E9    cmp eax, 0xFFFFFFFF
005203EC    jz 0x005203F4
005203EE    inc esi
005203EF    cmp esi, dword ptr ss:[ebp+0x10]
005203F2    jl 0x005203CE
005203F4    pop edi
005203F5    pop esi
005203F6    pop ebp
// FUNCTION END
