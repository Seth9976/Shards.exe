// FUNCTION START: 004C2EF0 ~ 004C3010  [idx: 23C]
// ============================================================
004C2EF0    push ebp
004C2EF1    mov ebp, esp
004C2EF3    sub esp, 0x64
004C2EF6    push ebx
004C2EF7    push esi
004C2EF8    mov esi, dword ptr ss:[ebp+0x08]
004C2EFB    mov ebx, ecx
004C2EFD    push edi
004C2EFE    mov edi, edx
004C2F00    movss xmm0, dword ptr ds:[esi+0x08]
004C2F05    ucomiss xmm0, dword ptr ds:[0x0059D92C]
004C2F0C    mov ecx, dword ptr ds:[esi]
004C2F0E    lahf
004C2F0F    test ah, 0x44
004C2F12    jp 0x004C2F29
004C2F14    push dword ptr ss:[ebp+0x0C]
004C2F17    push ecx
004C2F18    mov ecx, ebx
004C2F1A    call 0x004C2220
004C2F1F    add esp, 0x08
004C2F22    pop edi
004C2F23    pop esi
004C2F24    pop ebx
004C2F25    mov esp, ebp
004C2F27    pop ebp
004C2F28    ret
004C2F29    lea eax, ss:[ebp-0x30]
004C2F2C    push eax
004C2F2D    push ecx
004C2F2E    mov ecx, ebx
004C2F30    call 0x004C2220
004C2F35    lea eax, ss:[ebp-0x60]
004C2F38    mov edx, edi
004C2F3A    push eax
004C2F3B    push dword ptr ds:[esi+0x04]
004C2F3E    mov ecx, ebx
004C2F40    call 0x004C2220
004C2F45    movss xmm1, dword ptr ss:[ebp-0x5C]
004C2F4A    lea edx, ss:[ebp-0x40]
004C2F4D    subss xmm1, dword ptr ss:[ebp-0x2C]
004C2F52    movss xmm4, dword ptr ds:[esi+0x08]
004C2F57    lea ecx, ss:[ebp-0x10]
004C2F5A    mov esi, dword ptr ss:[ebp+0x0C]
004C2F5D    add esp, 0x10
004C2F60    movss xmm2, dword ptr ss:[ebp-0x60]
004C2F65    subss xmm2, dword ptr ss:[ebp-0x30]
004C2F6A    mulss xmm1, xmm4
004C2F6E    movss xmm3, dword ptr ss:[ebp-0x50]
004C2F73    subss xmm3, dword ptr ss:[ebp-0x20]
004C2F78    addss xmm1, dword ptr ss:[ebp-0x2C]
004C2F7D    mulss xmm2, xmm4
004C2F81    mulss xmm3, xmm4
004C2F85    addss xmm2, dword ptr ss:[ebp-0x30]
004C2F8A    movss dword ptr ds:[esi+0x04], xmm1
004C2F8F    movss xmm1, dword ptr ss:[ebp-0x54]
004C2F94    subss xmm1, dword ptr ss:[ebp-0x24]
004C2F99    addss xmm3, dword ptr ss:[ebp-0x20]
004C2F9E    movss dword ptr ds:[esi], xmm2
004C2FA2    movss xmm2, dword ptr ss:[ebp-0x58]
004C2FA7    subss xmm2, dword ptr ss:[ebp-0x28]
004C2FAC    mulss xmm1, xmm4
004C2FB0    movss dword ptr ds:[esi+0x10], xmm3
004C2FB5    addss xmm1, dword ptr ss:[ebp-0x24]
004C2FBA    mulss xmm2, xmm4
004C2FBE    addss xmm2, dword ptr ss:[ebp-0x28]
004C2FC3    movss dword ptr ds:[esi+0x0C], xmm1
004C2FC8    movss xmm1, dword ptr ss:[ebp-0x4C]
004C2FCD    subss xmm1, dword ptr ss:[ebp-0x1C]
004C2FD2    movss dword ptr ds:[esi+0x08], xmm2
004C2FD7    movaps xmm2, xmm4
004C2FDA    mulss xmm1, xmm4
004C2FDE    addss xmm1, dword ptr ss:[ebp-0x1C]
004C2FE3    movss dword ptr ds:[esi+0x14], xmm1
004C2FE8    call 0x0047BF90
004C2FED    lea edx, ss:[ebp-0x3C]
004C2FF0    mov dword ptr ds:[esi+0x20], eax
004C2FF3    lea ecx, ss:[ebp-0x0C]
004C2FF6    call 0x0047BF90
004C2FFB    mov dword ptr ds:[esi+0x24], eax
004C2FFE    mov eax, dword ptr ss:[ebp-0x08]
004C3001    mov dword ptr ds:[esi+0x28], eax
004C3004    mov eax, dword ptr ss:[ebp-0x04]
004C3007    pop edi
004C3008    mov dword ptr ds:[esi+0x2C], eax
004C300B    pop esi
004C300C    pop ebx
004C300D    mov esp, ebp
004C300F    pop ebp
// FUNCTION END
