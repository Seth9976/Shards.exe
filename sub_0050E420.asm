// FUNCTION START: 0050E420 ~ 0050E50E  [idx: 322]
// ============================================================
0050E420    push ebp
0050E421    mov ebp, esp
0050E423    sub esp, 0x818
0050E429    mov eax, dword ptr ds:[0x005B006C]
0050E42E    xor eax, ebp
0050E430    mov dword ptr ss:[ebp-0x04], eax
0050E433    imul edx, dword ptr ss:[ebp+0x0C]
0050E437    mov eax, dword ptr ss:[ebp+0x08]
0050E43A    push edi
0050E43B    mov edi, eax
0050E43D    mov dword ptr ss:[ebp-0x80C], ecx
0050E443    sar edi, 0x01
0050E445    mov dword ptr ss:[ebp-0x818], edx
0050E44B    mov dword ptr ss:[ebp-0x814], edi
0050E451    test edi, edi
0050E453    jle 0x0050E500
0050E459    dec eax
0050E45A    imul eax, edx
0050E45D    push ebx
0050E45E    push esi
0050E45F    add eax, ecx
0050E461    mov dword ptr ss:[ebp-0x810], eax
0050E467    nop word ptr ds:[eax+eax*1], ax
0050E470    mov dword ptr ss:[ebp-0x808], eax
0050E476    mov ebx, ecx
0050E478    mov esi, edx
0050E47A    test edx, edx
0050E47C    jz 0x0050E4DF
0050E47E    nop
0050E480    mov edi, 0x800
0050E485    lea eax, ss:[ebp-0x804]
0050E48B    cmp esi, edi
0050E48D    cmovb edi, esi
0050E490    push edi
0050E491    push ebx
0050E492    push eax
0050E493    call 0x0051D5B0
0050E498    push edi
0050E499    push dword ptr ss:[ebp-0x808]
0050E49F    push ebx
0050E4A0    call 0x0051D5B0
0050E4A5    push edi
0050E4A6    lea eax, ss:[ebp-0x804]
0050E4AC    push eax
0050E4AD    push dword ptr ss:[ebp-0x808]
0050E4B3    call 0x0051D5B0
0050E4B8    add dword ptr ss:[ebp-0x808], edi
0050E4BE    add esp, 0x24
0050E4C1    add ebx, edi
0050E4C3    sub esi, edi
0050E4C5    jnz 0x0050E480
0050E4C7    mov eax, dword ptr ss:[ebp-0x810]
0050E4CD    mov edx, dword ptr ss:[ebp-0x818]
0050E4D3    mov ecx, dword ptr ss:[ebp-0x80C]
0050E4D9    mov edi, dword ptr ss:[ebp-0x814]
0050E4DF    add ecx, edx
0050E4E1    sub eax, edx
0050E4E3    sub edi, 0x01
0050E4E6    mov dword ptr ss:[ebp-0x80C], ecx
0050E4EC    mov dword ptr ss:[ebp-0x810], eax
0050E4F2    mov dword ptr ss:[ebp-0x814], edi
0050E4F8    jnz 0x0050E470
0050E4FE    pop esi
0050E4FF    pop ebx
0050E500    mov ecx, dword ptr ss:[ebp-0x04]
0050E503    xor ecx, ebp
0050E505    pop edi
0050E506    call 0x0051B610
0050E50B    mov esp, ebp
0050E50D    pop ebp
// FUNCTION END
