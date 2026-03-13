// FUNCTION START: 004D26E0 ~ 004D27E7  [idx: 26D]
// ============================================================
004D26E0    push ebp
004D26E1    mov ebp, esp
004D26E3    push 0xFFFFFFFF
004D26E5    push 0x5456D8
004D26EA    mov eax, dword ptr fs:[0x00000000]
004D26F0    push eax
004D26F1    sub esp, 0x0C
004D26F4    push ebx
004D26F5    push esi
004D26F6    push edi
004D26F7    mov eax, dword ptr ds:[0x005B006C]
004D26FC    xor eax, ebp
004D26FE    push eax
004D26FF    lea eax, ss:[ebp-0x0C]
004D2702    mov dword ptr fs:[0x00000000], eax
004D2708    mov edx, ecx
004D270A    lea ecx, ss:[ebp-0x10]
004D270D    call 0x004A52D0
004D2712    mov dword ptr ss:[ebp-0x04], 0x00
004D2719    mov eax, dword ptr ss:[ebp-0x10]
004D271C    test eax, eax
004D271E    jz 0x004D279E
004D2720    cmp byte ptr ds:[eax], 0x00
004D2723    jz 0x004D279E
004D2725    push ecx
004D2726    mov ecx, esp
004D2728    mov dword ptr ds:[ecx], eax
004D272A    test eax, eax
004D272C    jz 0x004D273B
004D272E    cmp byte ptr ds:[eax], 0x00
004D2731    jz 0x004D273B
004D2733    call 0x0044F000
004D2738    inc dword ptr ds:[eax+0x04]
004D273B    call 0x0048D4C0
004D2740    mov esi, eax
004D2742    add esp, 0x04
004D2745    mov eax, dword ptr ss:[ebp-0x10]
004D2748    test esi, esi
004D274A    jnz 0x004D27A0
004D274C    mov esi, 0x5559B1
004D2751    test eax, eax
004D2753    mov ecx, esi
004D2755    cmovnz ecx, eax
004D2758    call 0x00495050
004D275D    push ecx
004D275E    mov ecx, dword ptr ss:[ebp-0x10]
004D2761    mov edi, esp
004D2763    mov ebx, eax
004D2765    mov dword ptr ds:[edi], ecx
004D2767    test ecx, ecx
004D2769    jz 0x004D277A
004D276B    cmp byte ptr ds:[ecx], 0x00
004D276E    jz 0x004D277A
004D2770    mov ecx, edi
004D2772    call 0x0044F000
004D2777    inc dword ptr ds:[eax+0x04]
004D277A    xor edx, edx
004D277C    mov ecx, ebx
004D277E    call 0x0048E0C0
004D2783    mov eax, dword ptr ss:[ebp-0x10]
004D2786    add esp, 0x04
004D2789    test eax, eax
004D278B    mov edx, ebx
004D278D    cmovnz esi, eax
004D2790    mov ecx, esi
004D2792    call 0x0048D5B0
004D2797    mov esi, eax
004D2799    mov eax, dword ptr ss:[ebp-0x10]
004D279C    jmp 0x004D27A0
004D279E    xor esi, esi
004D27A0    mov dword ptr ss:[ebp-0x04], 0x03
004D27A7    cmp dword ptr ds:[0x00CDF414], 0x00
004D27AE    jz 0x004D27D4
004D27B0    test eax, eax
004D27B2    jz 0x004D27D4
004D27B4    cmp byte ptr ds:[eax], 0x00
004D27B7    jz 0x004D27D4
004D27B9    lea ecx, ss:[ebp-0x10]
004D27BC    call 0x0044F000
004D27C1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004D27C5    jnz 0x004D27D4
004D27C7    mov edx, dword ptr ds:[eax+0x0C]
004D27CA    mov ecx, eax
004D27CC    add edx, 0x10
004D27CF    call 0x0045D050
004D27D4    mov eax, esi
004D27D6    mov ecx, dword ptr ss:[ebp-0x0C]
004D27D9    mov dword ptr fs:[0x00000000], ecx
004D27E0    pop ecx
004D27E1    pop edi
004D27E2    pop esi
004D27E3    pop ebx
004D27E4    mov esp, ebp
004D27E6    pop ebp
// FUNCTION END
