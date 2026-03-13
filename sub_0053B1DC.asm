// FUNCTION START: 0053B1DC ~ 0053B31C  [idx: 665]
// ============================================================
0053B1DC    mov edi, edi
0053B1DE    push ebp
0053B1DF    mov ebp, esp
0053B1E1    sub esp, 0x26C
0053B1E7    mov eax, dword ptr ds:[0x005B006C]
0053B1EC    xor eax, ebp
0053B1EE    mov dword ptr ss:[ebp-0x04], eax
0053B1F1    mov eax, dword ptr ss:[ebp+0x08]
0053B1F4    lea ecx, ss:[ebp-0x254]
0053B1FA    push esi
0053B1FB    mov esi, dword ptr ss:[ebp+0x0C]
0053B1FE    push ecx
0053B1FF    push eax
0053B200    call dword ptr ds:[0x005480B4]
0053B206    test eax, eax
0053B208    jz 0x0053B30E
0053B20E    mov eax, dword ptr ss:[ebp-0x254]
0053B214    mov ecx, 0x104
0053B219    mov dword ptr ds:[esi], eax
0053B21B    mov eax, dword ptr ss:[ebp-0x250]
0053B221    mov dword ptr ds:[esi+0x04], eax
0053B224    mov eax, dword ptr ss:[ebp-0x24C]
0053B22A    mov dword ptr ds:[esi+0x08], eax
0053B22D    mov eax, dword ptr ss:[ebp-0x248]
0053B233    mov dword ptr ds:[esi+0x0C], eax
0053B236    mov eax, dword ptr ss:[ebp-0x244]
0053B23C    mov dword ptr ds:[esi+0x10], eax
0053B23F    mov eax, dword ptr ss:[ebp-0x240]
0053B245    mov dword ptr ds:[esi+0x14], eax
0053B248    mov eax, dword ptr ss:[ebp-0x23C]
0053B24E    mov dword ptr ds:[esi+0x18], eax
0053B251    mov eax, dword ptr ss:[ebp-0x238]
0053B257    mov dword ptr ds:[esi+0x1C], eax
0053B25A    mov eax, dword ptr ss:[ebp-0x234]
0053B260    mov dword ptr ds:[esi+0x20], eax
0053B263    mov eax, dword ptr ss:[ebp-0x230]
0053B269    push ebx
0053B26A    mov dword ptr ds:[esi+0x24], eax
0053B26D    xor ebx, ebx
0053B26F    mov eax, dword ptr ss:[ebp-0x22C]
0053B275    push edi
0053B276    mov dword ptr ds:[esi+0x28], eax
0053B279    mov edi, 0x534922
0053B27E    lea eax, ds:[esi+0x2C]
0053B281    mov dword ptr ss:[ebp-0x268], ecx
0053B287    push ebx
0053B288    mov dword ptr ss:[ebp-0x26C], eax
0053B28E    mov dword ptr ss:[ebp-0x264], eax
0053B294    lea eax, ss:[ebp-0x26C]
0053B29A    push edi
0053B29B    push eax
0053B29C    lea eax, ss:[ebp-0x228]
0053B2A2    mov dword ptr ss:[ebp-0x260], ecx
0053B2A8    push eax
0053B2A9    mov dword ptr ss:[ebp-0x25C], ebx
0053B2AF    mov byte ptr ss:[ebp-0x258], bl
0053B2B5    call 0x0053B126
0053B2BA    add esp, 0x10
0053B2BD    test eax, eax
0053B2BF    jnz 0x0053B30A
0053B2C1    push 0x0E
0053B2C3    pop ecx
0053B2C4    lea eax, ds:[esi+0x130]
0053B2CA    mov dword ptr ss:[ebp-0x268], ecx
0053B2D0    push ebx
0053B2D1    mov dword ptr ss:[ebp-0x26C], eax
0053B2D7    mov dword ptr ss:[ebp-0x264], eax
0053B2DD    lea eax, ss:[ebp-0x26C]
0053B2E3    push edi
0053B2E4    push eax
0053B2E5    lea eax, ss:[ebp-0x20]
0053B2E8    mov dword ptr ss:[ebp-0x260], ecx
0053B2EE    push eax
0053B2EF    mov dword ptr ss:[ebp-0x25C], ebx
0053B2F5    mov byte ptr ss:[ebp-0x258], bl
0053B2FB    call 0x0053B126
0053B300    add esp, 0x10
0053B303    mov ebx, eax
0053B305    neg ebx
0053B307    sbb ebx, ebx
0053B309    inc ebx
0053B30A    pop edi
0053B30B    mov eax, ebx
0053B30D    pop ebx
0053B30E    mov ecx, dword ptr ss:[ebp-0x04]
0053B311    xor ecx, ebp
0053B313    pop esi
0053B314    call 0x0051B610
0053B319    mov esp, ebp
0053B31B    pop ebp
// FUNCTION END
