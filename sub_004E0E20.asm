// FUNCTION START: 004E0E20 ~ 004E0E59  [idx: 2A2]
// ============================================================
004E0E20    push esi
004E0E21    push edi
004E0E22    mov edi, ecx
004E0E24    mov esi, dword ptr ds:[edi]
004E0E26    test esi, esi
004E0E28    jz 0x004E0E43
004E0E2A    nop word ptr ds:[eax+eax*1], ax
004E0E30    mov ecx, esi
004E0E32    mov edx, 0x10
004E0E37    mov esi, dword ptr ds:[esi+0x08]
004E0E3A    call 0x0045D050
004E0E3F    test esi, esi
004E0E41    jnz 0x004E0E30
004E0E43    mov dword ptr ds:[edi+0x08], 0x00
004E0E4A    mov dword ptr ds:[edi], 0x00
004E0E50    mov dword ptr ds:[edi+0x04], 0x00
004E0E57    pop edi
004E0E58    pop esi
// FUNCTION END
