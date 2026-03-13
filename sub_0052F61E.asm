// FUNCTION START: 0052F61E ~ 0052F67C  [idx: 56E]
// ============================================================
0052F61E    mov edi, edi
0052F620    push ebp
0052F621    mov ebp, esp
0052F623    mov ecx, dword ptr ss:[ebp+0x10]
0052F626    mov eax, dword ptr ss:[ebp+0x0C]
0052F629    and ecx, 0xFFF7FFFF
0052F62F    and eax, ecx
0052F631    push esi
0052F632    mov esi, dword ptr ss:[ebp+0x08]
0052F635    test eax, 0xFCF0FCE0
0052F63A    jz 0x0052F660
0052F63C    test esi, esi
0052F63E    jz 0x0052F64D
0052F640    push 0x00
0052F642    push 0x00
0052F644    call 0x00538331
0052F649    pop ecx
0052F64A    pop ecx
0052F64B    mov dword ptr ds:[esi], eax
0052F64D    call 0x0052DF5C
0052F652    push 0x16
0052F654    pop esi
0052F655    mov dword ptr ds:[eax], esi
0052F657    call 0x0052D719
0052F65C    mov eax, esi
0052F65E    jmp 0x0052F67A
0052F660    push ecx
0052F661    push dword ptr ss:[ebp+0x0C]
0052F664    test esi, esi
0052F666    jz 0x0052F671
0052F668    call 0x00538331
0052F66D    mov dword ptr ds:[esi], eax
0052F66F    jmp 0x0052F676
0052F671    call 0x00538331
0052F676    pop ecx
0052F677    pop ecx
0052F678    xor eax, eax
0052F67A    pop esi
0052F67B    pop ebp
// FUNCTION END
