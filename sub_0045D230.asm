// FUNCTION START: 0045D230 ~ 0045D2D8  [idx: F3]
// ============================================================
0045D230    push ebp
0045D231    mov ebp, esp
0045D233    push esi
0045D234    mov esi, dword ptr ss:[ebp+0x08]
0045D237    push edi
0045D238    mov edi, ecx
0045D23A    push 0x44F380
0045D23F    mov eax, dword ptr ds:[esi]
0045D241    push 0x44F2A0
0045D246    mov dword ptr ds:[edi], eax
0045D248    mov eax, dword ptr ds:[esi+0x04]
0045D24B    mov dword ptr ds:[edi+0x04], eax
0045D24E    mov eax, dword ptr ds:[esi+0x08]
0045D251    mov dword ptr ds:[edi+0x08], eax
0045D254    mov eax, dword ptr ds:[esi+0x0C]
0045D257    push 0x04
0045D259    mov dword ptr ds:[edi+0x0C], eax
0045D25C    lea eax, ds:[esi+0x10]
0045D25F    push 0x04
0045D261    push eax
0045D262    lea eax, ds:[edi+0x10]
0045D265    push eax
0045D266    call 0x0051BCF2
0045D26B    movups xmm0, xmmword ptr ds:[esi+0x20]
0045D26F    mov eax, edi
0045D271    movups xmmword ptr ds:[edi+0x20], xmm0
0045D275    movups xmm0, xmmword ptr ds:[esi+0x20]
0045D279    movups xmmword ptr ds:[edi+0x20], xmm0
0045D27D    movups xmm0, xmmword ptr ds:[esi+0x20]
0045D281    movups xmmword ptr ds:[edi+0x20], xmm0
0045D285    movups xmm0, xmmword ptr ds:[esi+0x30]
0045D289    movups xmmword ptr ds:[edi+0x30], xmm0
0045D28D    movups xmm0, xmmword ptr ds:[esi+0x40]
0045D291    movups xmmword ptr ds:[edi+0x40], xmm0
0045D295    movups xmm0, xmmword ptr ds:[esi+0x50]
0045D299    movups xmmword ptr ds:[edi+0x50], xmm0
0045D29D    movups xmm0, xmmword ptr ds:[esi+0x20]
0045D2A1    movups xmmword ptr ds:[edi+0x20], xmm0
0045D2A5    movups xmm0, xmmword ptr ds:[esi+0x30]
0045D2A9    movups xmmword ptr ds:[edi+0x30], xmm0
0045D2AD    movups xmm0, xmmword ptr ds:[esi+0x40]
0045D2B1    movups xmmword ptr ds:[edi+0x40], xmm0
0045D2B5    movups xmm0, xmmword ptr ds:[esi+0x20]
0045D2B9    movups xmmword ptr ds:[edi+0x20], xmm0
0045D2BD    movups xmm0, xmmword ptr ds:[esi+0x30]
0045D2C1    movups xmmword ptr ds:[edi+0x30], xmm0
0045D2C5    movups xmm0, xmmword ptr ds:[esi+0x20]
0045D2C9    movups xmmword ptr ds:[edi+0x20], xmm0
0045D2CD    movups xmm0, xmmword ptr ds:[esi+0x20]
0045D2D1    movups xmmword ptr ds:[edi+0x20], xmm0
0045D2D5    pop edi
0045D2D6    pop esi
0045D2D7    pop ebp
// FUNCTION END
