// FUNCTION START: 004CD6B0 ~ 004CD773  [idx: 266]
// ============================================================
004CD6B0    push ebp
004CD6B1    mov ebp, esp
004CD6B3    push 0xFFFFFFFF
004CD6B5    push 0x542268
004CD6BA    mov eax, dword ptr fs:[0x00000000]
004CD6C0    push eax
004CD6C1    sub esp, 0x0C
004CD6C4    push esi
004CD6C5    push edi
004CD6C6    mov eax, dword ptr ds:[0x005B006C]
004CD6CB    xor eax, ebp
004CD6CD    push eax
004CD6CE    lea eax, ss:[ebp-0x0C]
004CD6D1    mov dword ptr fs:[0x00000000], eax
004CD6D7    mov edi, edx
004CD6D9    mov esi, ecx
004CD6DB    lea eax, ss:[ebp-0x14]
004CD6DE    push eax
004CD6DF    push 0x5828F8
004CD6E4    push dword ptr ds:[edi]
004CD6E6    call 0x004529C0
004CD6EB    add esp, 0x0C
004CD6EE    test eax, eax
004CD6F0    mov eax, dword ptr ss:[ebp-0x14]
004CD6F3    jz 0x004CD6F7
004CD6F5    mov dword ptr ds:[esi], eax
004CD6F7    push eax
004CD6F8    lea eax, ss:[ebp-0x10]
004CD6FB    push 0x5828F8
004CD700    push eax
004CD701    call 0x0044F980
004CD706    add esp, 0x0C
004CD709    mov esi, dword ptr ss:[ebp+0x08]
004CD70C    lea eax, ss:[ebp-0x10]
004CD70F    push eax
004CD710    mov ecx, esi
004CD712    mov dword ptr ss:[ebp-0x04], 0x00
004CD719    call 0x0044F510
004CD71E    mov dword ptr ss:[ebp-0x04], 0x01
004CD725    cmp dword ptr ds:[0x00CDF414], 0x00
004CD72C    jz 0x004CD755
004CD72E    mov eax, dword ptr ss:[ebp-0x10]
004CD731    test eax, eax
004CD733    jz 0x004CD755
004CD735    cmp byte ptr ds:[eax], 0x00
004CD738    jz 0x004CD755
004CD73A    lea ecx, ss:[ebp-0x10]
004CD73D    call 0x0044F000
004CD742    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CD746    jnz 0x004CD755
004CD748    mov edx, dword ptr ds:[eax+0x0C]
004CD74B    mov ecx, eax
004CD74D    add edx, 0x10
004CD750    call 0x0045D050
004CD755    mov eax, dword ptr ds:[esi]
004CD757    mov ecx, 0x5559B1
004CD75C    test eax, eax
004CD75E    cmovnz ecx, eax
004CD761    mov dword ptr ds:[edi], ecx
004CD763    mov ecx, dword ptr ss:[ebp-0x0C]
004CD766    mov dword ptr fs:[0x00000000], ecx
004CD76D    pop ecx
004CD76E    pop edi
004CD76F    pop esi
004CD770    mov esp, ebp
004CD772    pop ebp
// FUNCTION END
