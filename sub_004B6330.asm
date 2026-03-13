// FUNCTION START: 004B6330 ~ 004B635B  [idx: 20B]
// ============================================================
004B6330    push ecx
004B6331    push esi
004B6332    push edi
004B6333    mov edi, ecx
004B6335    mov ecx, dword ptr ds:[edi+0x2C]
004B6338    test ecx, ecx
004B633A    jz 0x004B6341
004B633C    call 0x004BA5B0
004B6341    mov esi, dword ptr ds:[edi+0x38]
004B6344    test esi, esi
004B6346    jz 0x004B6358
004B6348    mov edx, esi
004B634A    mov ecx, edi
004B634C    mov esi, dword ptr ds:[esi+0x10]
004B634F    call 0x004B5FC0
004B6354    test esi, esi
004B6356    jnz 0x004B6348
004B6358    pop edi
004B6359    pop esi
004B635A    pop ecx
// FUNCTION END
