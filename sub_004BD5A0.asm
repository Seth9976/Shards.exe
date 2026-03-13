// FUNCTION START: 004BD5A0 ~ 004BD5D6  [idx: 226]
// ============================================================
004BD5A0    push ebp
004BD5A1    mov ebp, esp
004BD5A3    push ecx
004BD5A4    mov edx, dword ptr ss:[ebp+0x08]
004BD5A7    push esi
004BD5A8    mov esi, ecx
004BD5AA    lea ecx, ds:[esi+0x08]
004BD5AD    mov dword ptr ss:[ebp-0x04], esi
004BD5B0    mov eax, dword ptr ds:[edx]
004BD5B2    mov dword ptr ds:[esi], eax
004BD5B4    mov eax, dword ptr ds:[edx+0x04]
004BD5B7    mov dword ptr ds:[esi+0x04], eax
004BD5BA    mov eax, dword ptr ds:[edx+0x08]
004BD5BD    mov dword ptr ds:[ecx], eax
004BD5BF    test eax, eax
004BD5C1    jz 0x004BD5D0
004BD5C3    cmp byte ptr ds:[eax], 0x00
004BD5C6    jz 0x004BD5D0
004BD5C8    call 0x0044F000
004BD5CD    inc dword ptr ds:[eax+0x04]
004BD5D0    mov eax, esi
004BD5D2    pop esi
004BD5D3    mov esp, ebp
004BD5D5    pop ebp
// FUNCTION END
