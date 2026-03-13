// FUNCTION START: 004C1ED0 ~ 004C1F8B  [idx: 239]
// ============================================================
004C1ED0    push ebp
004C1ED1    mov ebp, esp
004C1ED3    sub esp, 0x18
004C1ED6    push ebx
004C1ED7    push esi
004C1ED8    mov esi, ecx
004C1EDA    movss dword ptr ss:[ebp-0x08], xmm3
004C1EDF    push edi
004C1EE0    lea eax, ss:[ebp-0x0C]
004C1EE3    mov edi, edx
004C1EE5    push eax
004C1EE6    mov ecx, dword ptr ds:[esi]
004C1EE8    lea ebx, ds:[esi+0x10]
004C1EEB    lea eax, ds:[esi+0x0C]
004C1EEE    mov dword ptr ds:[esi+0x70], 0x00
004C1EF5    push ebx
004C1EF6    push eax
004C1EF7    mov dword ptr ds:[esi+0x74], 0x00
004C1EFE    call 0x004C4480
004C1F03    add esp, 0x0C
004C1F06    test al, al
004C1F08    jnz 0x004C1F28
004C1F0A    mov eax, dword ptr ds:[esi]
004C1F0C    mov ecx, 0x5559B1
004C1F11    mov eax, dword ptr ds:[eax+0x20]
004C1F14    test eax, eax
004C1F16    cmovnz ecx, eax
004C1F19    push ecx
004C1F1A    push edi
004C1F1B    push 0x596B84
004C1F20    call 0x0044E260
004C1F25    add esp, 0x0C
004C1F28    mov ecx, dword ptr ds:[esi]
004C1F2A    lea eax, ss:[ebp-0x04]
004C1F2D    push eax
004C1F2E    lea eax, ss:[ebp-0x10]
004C1F31    mov edx, edi
004C1F33    push eax
004C1F34    lea eax, ss:[ebp-0x14]
004C1F37    push eax
004C1F38    call 0x004C4480
004C1F3D    mov eax, dword ptr ss:[ebp+0x08]
004C1F40    add esp, 0x0C
004C1F43    mov dword ptr ds:[esi+0x18], eax
004C1F46    xorps xmm0, xmm0
004C1F49    mov eax, dword ptr ds:[ebx]
004C1F4B    mov dword ptr ds:[esi+0x04], 0x00
004C1F52    mov dword ptr ds:[esi+0x1C], 0x00
004C1F59    cmp eax, 0x01
004C1F5C    jnle 0x004C1F6A
004C1F5E    movss dword ptr ds:[esi+0x14], xmm0
004C1F63    pop edi
004C1F64    pop esi
004C1F65    pop ebx
004C1F66    mov esp, ebp
004C1F68    pop ebp
004C1F69    ret
004C1F6A    movss xmm1, dword ptr ss:[ebp-0x04]
004C1F6F    dec eax
004C1F70    mulss xmm1, dword ptr ss:[ebp-0x08]
004C1F75    pop edi
004C1F76    movd xmm0, eax
004C1F7A    cvtdq2ps xmm0, xmm0
004C1F7D    divss xmm1, xmm0
004C1F81    movss dword ptr ds:[esi+0x14], xmm1
004C1F86    pop esi
004C1F87    pop ebx
004C1F88    mov esp, ebp
004C1F8A    pop ebp
// FUNCTION END
