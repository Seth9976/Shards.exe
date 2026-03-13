// FUNCTION START: 005310BD ~ 005310F5  [idx: 5A2]
// ============================================================
005310BD    mov edi, edi
005310BF    push ebp
005310C0    mov ebp, esp
005310C2    cmp byte ptr ss:[ebp+0x08], 0x00
005310C6    jz 0x005310F4
005310C8    push esi
005310C9    mov esi, dword ptr ss:[ebp+0x0C]
005310CC    push edi
005310CD    lea edi, ds:[esi+0x0C]
005310D0    mov eax, dword ptr ds:[edi]
005310D2    shr eax, 0x09
005310D5    test al, 0x01
005310D7    jz 0x005310F2
005310D9    push esi
005310DA    call 0x00529CF3
005310DF    pop ecx
005310E0    mov eax, 0xFFFFFD7F
005310E5    lock and dword ptr ds:[edi], eax
005310E8    xor eax, eax
005310EA    mov dword ptr ds:[esi+0x18], eax
005310ED    mov dword ptr ds:[esi+0x04], eax
005310F0    mov dword ptr ds:[esi], eax
005310F2    pop edi
005310F3    pop esi
005310F4    pop ebp
// FUNCTION END
