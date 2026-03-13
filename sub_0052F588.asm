// FUNCTION START: 0052F588 ~ 0052F5CB  [idx: 56B]
// ============================================================
0052F588    mov edi, edi
0052F58A    push ebp
0052F58B    mov ebp, esp
0052F58D    push ecx
0052F58E    mov eax, dword ptr ds:[0x005B006C]
0052F593    xor eax, ebp
0052F595    mov dword ptr ss:[ebp-0x04], eax
0052F598    push esi
0052F599    call 0x0052F5CC
0052F59E    mov esi, eax
0052F5A0    test esi, esi
0052F5A2    jz 0x0052F5BB
0052F5A4    push dword ptr ss:[ebp+0x08]
0052F5A7    mov ecx, esi
0052F5A9    call dword ptr ds:[0x005486E8]
0052F5AF    call esi
0052F5B1    pop ecx
0052F5B2    test eax, eax
0052F5B4    jz 0x0052F5BB
0052F5B6    xor eax, eax
0052F5B8    inc eax
0052F5B9    jmp 0x0052F5BD
0052F5BB    xor eax, eax
0052F5BD    mov ecx, dword ptr ss:[ebp-0x04]
0052F5C0    xor ecx, ebp
0052F5C2    pop esi
0052F5C3    call 0x0051B610
0052F5C8    mov esp, ebp
0052F5CA    pop ebp
// FUNCTION END
