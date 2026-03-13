// FUNCTION START: 005298B1 ~ 005298F5  [idx: 4B7]
// ============================================================
005298B1    mov edi, edi
005298B3    push ebp
005298B4    mov ebp, esp
005298B6    push ecx
005298B7    push esi
005298B8    mov esi, ecx
005298BA    push edi
005298BB    mov eax, dword ptr ds:[esi]
005298BD    mov edi, dword ptr ds:[eax]
005298BF    push edi
005298C0    call 0x00531008
005298C5    mov byte ptr ss:[ebp-0x04], al
005298C8    mov eax, dword ptr ds:[esi]
005298CA    push dword ptr ds:[eax]
005298CC    mov eax, dword ptr ds:[esi+0x0C]
005298CF    push dword ptr ds:[eax]
005298D1    mov eax, dword ptr ds:[esi+0x08]
005298D4    push dword ptr ds:[eax]
005298D6    mov eax, dword ptr ds:[esi+0x04]
005298D9    push dword ptr ds:[eax]
005298DB    call 0x005298F6
005298E0    push edi
005298E1    push dword ptr ss:[ebp-0x04]
005298E4    mov esi, eax
005298E6    call 0x005310BD
005298EB    add esp, 0x1C
005298EE    mov eax, esi
005298F0    pop edi
005298F1    pop esi
005298F2    mov esp, ebp
005298F4    pop ebp
// FUNCTION END
