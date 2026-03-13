// FUNCTION START: 0052FA95 ~ 0052FAE8  [idx: 57C]
// ============================================================
0052FA95    mov edi, edi
0052FA97    push ebp
0052FA98    mov ebp, esp
0052FA9A    push ecx
0052FA9B    mov eax, dword ptr ds:[0x005B006C]
0052FAA0    xor eax, ebp
0052FAA2    mov dword ptr ss:[ebp-0x04], eax
0052FAA5    push esi
0052FAA6    push 0x54EAB4
0052FAAB    push 0x54EAB0
0052FAB0    push 0x54EAB4
0052FAB5    push 0x0D
0052FAB7    call 0x0052F827
0052FABC    add esp, 0x10
0052FABF    mov esi, eax
0052FAC1    push dword ptr ss:[ebp+0x08]
0052FAC4    test esi, esi
0052FAC6    jz 0x0052FAD4
0052FAC8    mov ecx, esi
0052FACA    call dword ptr ds:[0x005486E8]
0052FAD0    call esi
0052FAD2    jmp 0x0052FADA
0052FAD4    call dword ptr ds:[0x00548164]
0052FADA    mov ecx, dword ptr ss:[ebp-0x04]
0052FADD    xor ecx, ebp
0052FADF    pop esi
0052FAE0    call 0x0051B610
0052FAE5    mov esp, ebp
0052FAE7    pop ebp
// FUNCTION END
