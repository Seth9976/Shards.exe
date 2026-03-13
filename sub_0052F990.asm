// FUNCTION START: 0052F990 ~ 0052F9E3  [idx: 579]
// ============================================================
0052F990    mov edi, edi
0052F992    push ebp
0052F993    mov ebp, esp
0052F995    push ecx
0052F996    mov eax, dword ptr ds:[0x005B006C]
0052F99B    xor eax, ebp
0052F99D    mov dword ptr ss:[ebp-0x04], eax
0052F9A0    push esi
0052F9A1    push 0x54EA80
0052F9A6    push 0x54EA78
0052F9AB    push 0x54EA80
0052F9B0    push 0x04
0052F9B2    call 0x0052F827
0052F9B7    add esp, 0x10
0052F9BA    mov esi, eax
0052F9BC    push dword ptr ss:[ebp+0x08]
0052F9BF    test esi, esi
0052F9C1    jz 0x0052F9CF
0052F9C3    mov ecx, esi
0052F9C5    call dword ptr ds:[0x005486E8]
0052F9CB    call esi
0052F9CD    jmp 0x0052F9D5
0052F9CF    call dword ptr ds:[0x00548168]
0052F9D5    mov ecx, dword ptr ss:[ebp-0x04]
0052F9D8    xor ecx, ebp
0052F9DA    pop esi
0052F9DB    call 0x0051B610
0052F9E0    mov esp, ebp
0052F9E2    pop ebp
// FUNCTION END
