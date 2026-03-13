// FUNCTION START: 0052F93A ~ 0052F98D  [idx: 578]
// ============================================================
0052F93A    mov edi, edi
0052F93C    push ebp
0052F93D    mov ebp, esp
0052F93F    push ecx
0052F940    mov eax, dword ptr ds:[0x005B006C]
0052F945    xor eax, ebp
0052F947    mov dword ptr ss:[ebp-0x04], eax
0052F94A    push esi
0052F94B    push 0x54EA6C
0052F950    push 0x54EA64
0052F955    push 0x54EA6C
0052F95A    push 0x03
0052F95C    call 0x0052F827
0052F961    mov esi, eax
0052F963    add esp, 0x10
0052F966    test esi, esi
0052F968    jz 0x0052F979
0052F96A    push dword ptr ss:[ebp+0x08]
0052F96D    mov ecx, esi
0052F96F    call dword ptr ds:[0x005486E8]
0052F975    call esi
0052F977    jmp 0x0052F97F
0052F979    call dword ptr ds:[0x00548174]
0052F97F    mov ecx, dword ptr ss:[ebp-0x04]
0052F982    xor ecx, ebp
0052F984    pop esi
0052F985    call 0x0051B610
0052F98A    mov esp, ebp
0052F98C    pop ebp
// FUNCTION END
