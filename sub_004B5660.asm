// FUNCTION START: 004B5660 ~ 004B5748  [idx: 208]
// ============================================================
004B5660    push ebp
004B5661    mov ebp, esp
004B5663    sub esp, 0x0C
004B5666    push ebx
004B5667    push esi
004B5668    push edi
004B5669    call 0x004B6CA0
004B566E    mov ebx, eax
004B5670    mov dword ptr ss:[ebp-0x0C], ebx
004B5673    cmp byte ptr ds:[ebx+0x28], 0x00
004B5677    jz 0x004B5742
004B567D    xor ecx, ecx
004B567F    mov byte ptr ds:[ebx+0x28], 0x00
004B5683    mov dword ptr ss:[ebp-0x04], ecx
004B5686    cmp dword ptr ds:[ebx+0x30], ecx
004B5689    jle 0x004B5724
004B568F    nop
004B5690    mov eax, dword ptr ds:[ebx+0x34]
004B5693    xor edi, edi
004B5695    lea ecx, ds:[eax+ecx*8]
004B5698    mov eax, dword ptr ds:[ecx]
004B569A    mov dword ptr ss:[ebp-0x08], ecx
004B569D    test eax, eax
004B569F    jle 0x004B5706
004B56A1    xor ebx, ebx
004B56A3    mov esi, dword ptr ds:[ecx+0x04]
004B56A6    add esi, ebx
004B56A8    mov edx, dword ptr ds:[esi+0xE40]
004B56AE    test edx, edx
004B56B0    jz 0x004B56CB
004B56B2    mov ecx, dword ptr ds:[0x00CE19B4]
004B56B8    push edx
004B56B9    mov eax, dword ptr ds:[ecx]
004B56BB    call dword ptr ds:[eax+0x50]
004B56BE    mov ecx, dword ptr ss:[ebp-0x08]
004B56C1    mov dword ptr ds:[esi+0xE40], 0x00
004B56CB    mov dword ptr ds:[esi+0x7E0], 0x00
004B56D5    inc edi
004B56D6    mov dword ptr ds:[esi+0x3F4], 0x00
004B56E0    add ebx, 0xF04
004B56E6    mov dword ptr ds:[esi+0x3F0], 0x00
004B56F0    mov dword ptr ds:[esi+0x04], 0x00
004B56F7    mov dword ptr ds:[esi], 0x00
004B56FD    mov eax, dword ptr ds:[ecx]
004B56FF    cmp edi, eax
004B5701    jl 0x004B56A3
004B5703    mov ebx, dword ptr ss:[ebp-0x0C]
004B5706    mov ecx, dword ptr ds:[ecx+0x04]
004B5709    imul edx, eax, 0xF04
004B570F    call 0x0045D050
004B5714    mov ecx, dword ptr ss:[ebp-0x04]
004B5717    inc ecx
004B5718    mov dword ptr ss:[ebp-0x04], ecx
004B571B    cmp ecx, dword ptr ds:[ebx+0x30]
004B571E    jl 0x004B5690
004B5724    mov eax, dword ptr ds:[ebx+0x34]
004B5727    test eax, eax
004B5729    jz 0x004B5734
004B572B    push eax
004B572C    call 0x0052A33E
004B5731    add esp, 0x04
004B5734    mov dword ptr ds:[ebx+0x34], 0x00
004B573B    mov dword ptr ds:[ebx+0x30], 0x00
004B5742    pop edi
004B5743    pop esi
004B5744    pop ebx
004B5745    mov esp, ebp
004B5747    pop ebp
// FUNCTION END
