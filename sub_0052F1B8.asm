// FUNCTION START: 0052F1B8 ~ 0052F200  [idx: 55B]
// ============================================================
0052F1B8    mov edi, edi
0052F1BA    push ebp
0052F1BB    mov ebp, esp
0052F1BD    push ecx
0052F1BE    mov eax, dword ptr ds:[0x005B006C]
0052F1C3    xor eax, ebp
0052F1C5    mov dword ptr ss:[ebp-0x04], eax
0052F1C8    push esi
0052F1C9    mov esi, dword ptr ds:[0x005B006C]
0052F1CF    mov ecx, esi
0052F1D1    xor esi, dword ptr ds:[0x0065A66C]
0052F1D7    and ecx, 0x1F
0052F1DA    ror esi, cl
0052F1DC    test esi, esi
0052F1DE    jnz 0x0052F1E4
0052F1E0    xor eax, eax
0052F1E2    jmp 0x0052F1F2
0052F1E4    push dword ptr ss:[ebp+0x08]
0052F1E7    mov ecx, esi
0052F1E9    call dword ptr ds:[0x005486E8]
0052F1EF    call esi
0052F1F1    pop ecx
0052F1F2    mov ecx, dword ptr ss:[ebp-0x04]
0052F1F5    xor ecx, ebp
0052F1F7    pop esi
0052F1F8    call 0x0051B610
0052F1FD    mov esp, ebp
0052F1FF    pop ebp
// FUNCTION END
