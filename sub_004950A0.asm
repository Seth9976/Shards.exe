// FUNCTION START: 004950A0 ~ 004950E6  [idx: 1A4]
// ============================================================
004950A0    push esi
004950A1    push edi
004950A2    mov edi, ecx
004950A4    mov esi, edx
004950A6    mov al, byte ptr ds:[edi]
004950A8    test al, al
004950AA    jz 0x004950E2
004950AC    push ebx
004950AD    mov ebx, 0x2F
004950B2    movsx eax, al
004950B5    push eax
004950B6    call 0x0052A7DE
004950BB    add esp, 0x04
004950BE    movzx ecx, al
004950C1    cmp al, 0x5C
004950C3    lea edi, ds:[edi+0x01]
004950C6    cmovz ecx, ebx
004950C9    movsx eax, cl
004950CC    xor eax, esi
004950CE    shr esi, 0x08
004950D1    movzx ecx, al
004950D4    mov al, byte ptr ds:[edi]
004950D6    xor esi, dword ptr ds:[ecx*4+0x5720F8]
004950DD    test al, al
004950DF    jnz 0x004950B2
004950E1    pop ebx
004950E2    pop edi
004950E3    mov eax, esi
004950E5    pop esi
// FUNCTION END
