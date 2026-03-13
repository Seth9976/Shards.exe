// FUNCTION START: 004E0CF0 ~ 004E0D35  [idx: 29E]
// ============================================================
004E0CF0    push ecx
004E0CF1    push esi
004E0CF2    mov esi, ecx
004E0CF4    push edi
004E0CF5    mov edi, edx
004E0CF7    cmp dword ptr ds:[esi+0x04], 0x03
004E0CFB    jnz 0x004E0D06
004E0CFD    call 0x004E0BE0
004E0D02    test al, al
004E0D04    jz 0x004E0D30
004E0D06    cmp dword ptr ds:[esi+0x04], 0x01
004E0D0A    jnz 0x004E0D30
004E0D0C    push dword ptr ds:[esi+0x10]
004E0D0F    push dword ptr ds:[esi+0x0C]
004E0D12    push edi
004E0D13    call 0x0052A21A
004E0D18    add esp, 0x0C
004E0D1B    test eax, eax
004E0D1D    jnz 0x004E0D30
004E0D1F    mov ecx, esi
004E0D21    call 0x004E0BE0
004E0D26    test al, al
004E0D28    jz 0x004E0D30
004E0D2A    mov al, 0x01
004E0D2C    pop edi
004E0D2D    pop esi
004E0D2E    pop ecx
004E0D2F    ret
004E0D30    pop edi
004E0D31    xor al, al
004E0D33    pop esi
004E0D34    pop ecx
// FUNCTION END
