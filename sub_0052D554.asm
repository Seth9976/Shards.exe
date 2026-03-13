// FUNCTION START: 0052D554 ~ 0052D68E  [idx: 529]
// ============================================================
0052D554    mov edi, edi
0052D556    push ebp
0052D557    mov ebp, esp
0052D559    sub esp, 0x328
0052D55F    mov eax, dword ptr ds:[0x005B006C]
0052D564    xor eax, ebp
0052D566    mov dword ptr ss:[ebp-0x04], eax
0052D569    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
0052D56D    push edi
0052D56E    jz 0x0052D579
0052D570    push dword ptr ss:[ebp+0x08]
0052D573    call 0x0051C6E3
0052D578    pop ecx
0052D579    push 0x50
0052D57B    lea eax, ss:[ebp-0x320]
0052D581    push 0x00
0052D583    push eax
0052D584    call 0x0051DB30
0052D589    push 0x2CC
0052D58E    lea eax, ss:[ebp-0x2D0]
0052D594    push 0x00
0052D596    push eax
0052D597    call 0x0051DB30
0052D59C    lea eax, ss:[ebp-0x320]
0052D5A2    add esp, 0x18
0052D5A5    mov dword ptr ss:[ebp-0x328], eax
0052D5AB    lea eax, ss:[ebp-0x2D0]
0052D5B1    mov dword ptr ss:[ebp-0x324], eax
0052D5B7    mov dword ptr ss:[ebp-0x220], eax
0052D5BD    mov dword ptr ss:[ebp-0x224], ecx
0052D5C3    mov dword ptr ss:[ebp-0x228], edx
0052D5C9    mov dword ptr ss:[ebp-0x22C], ebx
0052D5CF    mov dword ptr ss:[ebp-0x230], esi
0052D5D5    mov dword ptr ss:[ebp-0x234], edi
0052D5DB    mov word ptr ss:[ebp-0x208], ss
0052D5E2    mov word ptr ss:[ebp-0x214], cs
0052D5E9    mov word ptr ss:[ebp-0x238], ds
0052D5F0    mov word ptr ss:[ebp-0x23C], es
0052D5F7    mov word ptr ss:[ebp-0x240], fs
0052D5FE    mov word ptr ss:[ebp-0x244], gs
0052D605    pushfd
0052D606    pop dword ptr ss:[ebp-0x210]
0052D60C    mov eax, dword ptr ss:[ebp+0x04]
0052D60F    mov dword ptr ss:[ebp-0x218], eax
0052D615    lea eax, ss:[ebp+0x04]
0052D618    mov dword ptr ss:[ebp-0x20C], eax
0052D61E    mov dword ptr ss:[ebp-0x2D0], 0x10001
0052D628    mov eax, dword ptr ds:[eax-0x04]
0052D62B    mov dword ptr ss:[ebp-0x21C], eax
0052D631    mov eax, dword ptr ss:[ebp+0x0C]
0052D634    mov dword ptr ss:[ebp-0x320], eax
0052D63A    mov eax, dword ptr ss:[ebp+0x10]
0052D63D    mov dword ptr ss:[ebp-0x31C], eax
0052D643    mov eax, dword ptr ss:[ebp+0x04]
0052D646    mov dword ptr ss:[ebp-0x314], eax
0052D64C    call dword ptr ds:[0x0054821C]
0052D652    push 0x00
0052D654    mov edi, eax
0052D656    call dword ptr ds:[0x00548224]
0052D65C    lea eax, ss:[ebp-0x328]
0052D662    push eax
0052D663    call dword ptr ds:[0x00548144]
0052D669    test eax, eax
0052D66B    jnz 0x0052D680
0052D66D    test edi, edi
0052D66F    jnz 0x0052D680
0052D671    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
0052D675    jz 0x0052D680
0052D677    push dword ptr ss:[ebp+0x08]
0052D67A    call 0x0051C6E3
0052D67F    pop ecx
0052D680    mov ecx, dword ptr ss:[ebp-0x04]
0052D683    xor ecx, ebp
0052D685    pop edi
0052D686    call 0x0051B610
0052D68B    mov esp, ebp
0052D68D    pop ebp
// FUNCTION END
