// FUNCTION START: 004BDDE0 ~ 004BDE38  [idx: 22C]
// ============================================================
004BDDE0    push ebp
004BDDE1    mov ebp, esp
004BDDE3    push ecx
004BDDE4    mov eax, dword ptr ss:[ebp+0x08]
004BDDE7    push ebx
004BDDE8    push esi
004BDDE9    mov esi, 0x5559B1
004BDDEE    mov ebx, ecx
004BDDF0    mov eax, dword ptr ds:[eax]
004BDDF2    test eax, eax
004BDDF4    push edi
004BDDF5    cmovnz esi, eax
004BDDF8    mov dword ptr ss:[ebp-0x04], ebx
004BDDFB    push esi
004BDDFC    mov edi, edx
004BDDFE    call 0x0052CE1C
004BDE03    add esp, 0x04
004BDE06    mov ecx, edi
004BDE08    fstp dword ptr ss:[ebp+0x08]
004BDE0B    call 0x004BD420
004BDE10    movss xmm0, dword ptr ss:[ebp+0x08]
004BDE15    pop edi
004BDE16    pop esi
004BDE17    mov dword ptr ds:[eax], 0x03
004BDE1D    movss dword ptr ds:[eax+0x04], xmm0
004BDE22    mov dword ptr ds:[ebx+0x08], 0x5559B1
004BDE29    mov dword ptr ds:[ebx+0x04], eax
004BDE2C    mov eax, ebx
004BDE2E    mov dword ptr ds:[ebx], 0x03
004BDE34    pop ebx
004BDE35    mov esp, ebp
004BDE37    pop ebp
// FUNCTION END
