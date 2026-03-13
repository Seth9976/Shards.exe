// FUNCTION START: 0048D8F0 ~ 0048D98F  [idx: 17B]
// ============================================================
0048D8F0    push ebp
0048D8F1    mov ebp, esp
0048D8F3    push 0xFFFFFFFF
0048D8F5    push 0x5418C8
0048D8FA    mov eax, dword ptr fs:[0x00000000]
0048D900    push eax
0048D901    push ecx
0048D902    push esi
0048D903    mov eax, dword ptr ds:[0x005B006C]
0048D908    xor eax, ebp
0048D90A    push eax
0048D90B    lea eax, ss:[ebp-0x0C]
0048D90E    mov dword ptr fs:[0x00000000], eax
0048D914    mov esi, ecx
0048D916    push dword ptr ds:[esi+0x04]
0048D919    mov edx, 0x5882BC
0048D91E    lea ecx, ss:[ebp-0x10]
0048D921    call 0x0048E330
0048D926    add esp, 0x04
0048D929    mov dword ptr ss:[ebp-0x04], 0x00
0048D930    mov ecx, 0x5559B1
0048D935    mov eax, dword ptr ss:[ebp-0x10]
0048D938    test eax, eax
0048D93A    mov edx, dword ptr ds:[esi+0x04]
0048D93D    cmovnz ecx, eax
0048D940    call 0x0048D5B0
0048D945    mov esi, eax
0048D947    mov dword ptr ss:[ebp-0x04], 0x01
0048D94E    cmp dword ptr ds:[0x00CDF414], 0x00
0048D955    jz 0x0048D97E
0048D957    mov ecx, dword ptr ss:[ebp-0x10]
0048D95A    test ecx, ecx
0048D95C    jz 0x0048D97E
0048D95E    cmp byte ptr ds:[ecx], 0x00
0048D961    jz 0x0048D97E
0048D963    lea ecx, ss:[ebp-0x10]
0048D966    call 0x0044F000
0048D96B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048D96F    jnz 0x0048D97E
0048D971    mov edx, dword ptr ds:[eax+0x0C]
0048D974    mov ecx, eax
0048D976    add edx, 0x10
0048D979    call 0x0045D050
0048D97E    mov eax, esi
0048D980    mov ecx, dword ptr ss:[ebp-0x0C]
0048D983    mov dword ptr fs:[0x00000000], ecx
0048D98A    pop ecx
0048D98B    pop esi
0048D98C    mov esp, ebp
0048D98E    pop ebp
// FUNCTION END
