// FUNCTION START: 004B8590 ~ 004B8608  [idx: 21B]
// ============================================================
004B8590    push ebp
004B8591    mov ebp, esp
004B8593    sub esp, 0x08
004B8596    push ebx
004B8597    push esi
004B8598    push edi
004B8599    mov edi, edx
004B859B    mov ebx, ecx
004B859D    call 0x004B8C10
004B85A2    mov dword ptr ss:[ebp-0x04], eax
004B85A5    mov esi, dword ptr ds:[eax+0x10]
004B85A8    cmp esi, 0x08
004B85AB    jnz 0x004B85D9
004B85AD    mov edx, edi
004B85AF    mov ecx, ebx
004B85B1    call 0x004B8850
004B85B6    mov esi, dword ptr ss:[ebp+0x08]
004B85B9    mov ecx, dword ptr ds:[esi]
004B85BB    cmp ecx, eax
004B85BD    jz 0x004B8602
004B85BF    test ecx, ecx
004B85C1    jz 0x004B85FC
004B85C3    push ecx
004B85C4    call 0x0052A33E
004B85C9    add esp, 0x04
004B85CC    mov dword ptr ds:[esi], 0x00
004B85D2    pop edi
004B85D3    pop esi
004B85D4    pop ebx
004B85D5    mov esp, ebp
004B85D7    pop ebp
004B85D8    ret
004B85D9    test esi, esi
004B85DB    jle 0x004B85E2
004B85DD    cmp esi, 0x12
004B85E0    jl 0x004B8602
004B85E2    mov edx, edi
004B85E4    mov ecx, ebx
004B85E6    call 0x004B8850
004B85EB    mov esi, dword ptr ss:[ebp+0x08]
004B85EE    mov ecx, dword ptr ds:[esi]
004B85F0    cmp ecx, eax
004B85F2    jz 0x004B8602
004B85F4    mov edx, dword ptr ss:[ebp-0x04]
004B85F7    call 0x0048B5B0
004B85FC    mov dword ptr ds:[esi], 0x00
004B8602    pop edi
004B8603    pop esi
004B8604    pop ebx
004B8605    mov esp, ebp
004B8607    pop ebp
// FUNCTION END
