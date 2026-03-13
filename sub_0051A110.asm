// FUNCTION START: 0051A110 ~ 0051A22E  [idx: 362]
// ============================================================
0051A110    push ebp
0051A111    mov ebp, esp
0051A113    push ecx
0051A114    push ebx
0051A115    push esi
0051A116    mov esi, ecx
0051A118    mov dword ptr ss:[ebp-0x04], edx
0051A11B    push edi
0051A11C    xor edi, edi
0051A11E    mov eax, dword ptr ds:[esi+0xA8]
0051A124    cmp eax, dword ptr ds:[esi+0xAC]
0051A12A    jnb 0x0051A137
0051A12C    mov bl, byte ptr ds:[eax]
0051A12E    inc eax
0051A12F    mov dword ptr ds:[esi+0xA8], eax
0051A135    jmp 0x0051A154
0051A137    cmp dword ptr ds:[esi+0x20], edi
0051A13A    jz 0x0051A152
0051A13C    call 0x0050EBB0
0051A141    mov eax, dword ptr ds:[esi+0xA8]
0051A147    mov bl, byte ptr ds:[eax]
0051A149    inc eax
0051A14A    mov dword ptr ds:[esi+0xA8], eax
0051A150    jmp 0x0051A154
0051A152    xor bl, bl
0051A154    cmp dword ptr ds:[esi+0x10], 0x00
0051A158    jz 0x0051A173
0051A15A    push dword ptr ds:[esi+0x1C]
0051A15D    mov eax, dword ptr ds:[esi+0x18]
0051A160    call eax
0051A162    add esp, 0x04
0051A165    test eax, eax
0051A167    jz 0x0051A185
0051A169    cmp dword ptr ds:[esi+0x20], 0x00
0051A16D    jz 0x0051A221
0051A173    mov eax, dword ptr ds:[esi+0xA8]
0051A179    cmp eax, dword ptr ds:[esi+0xAC]
0051A17F    jnb 0x0051A221
0051A185    cmp bl, 0x0A
0051A188    jz 0x0051A221
0051A18E    mov eax, dword ptr ss:[ebp-0x04]
0051A191    mov byte ptr ds:[edi+eax*1], bl
0051A194    inc edi
0051A195    cmp edi, 0x3FF
0051A19B    jz 0x0051A1C3
0051A19D    mov eax, dword ptr ds:[esi+0xA8]
0051A1A3    cmp eax, dword ptr ds:[esi+0xAC]
0051A1A9    jnb 0x0051A1B6
0051A1AB    mov bl, byte ptr ds:[eax]
0051A1AD    inc eax
0051A1AE    mov dword ptr ds:[esi+0xA8], eax
0051A1B4    jmp 0x0051A154
0051A1B6    cmp dword ptr ds:[esi+0x20], 0x00
0051A1BA    jz 0x0051A152
0051A1BC    mov ecx, esi
0051A1BE    jmp 0x0051A13C
0051A1C3    cmp dword ptr ds:[esi+0x10], 0x00
0051A1C7    jz 0x0051A1EC
0051A1C9    push dword ptr ds:[esi+0x1C]
0051A1CC    mov eax, dword ptr ds:[esi+0x18]
0051A1CF    call eax
0051A1D1    add esp, 0x04
0051A1D4    test eax, eax
0051A1D6    jnz 0x0051A1E6
0051A1D8    mov eax, dword ptr ds:[esi+0xA8]
0051A1DE    mov ecx, dword ptr ds:[esi+0xAC]
0051A1E4    jmp 0x0051A1FC
0051A1E6    cmp dword ptr ds:[esi+0x20], 0x00
0051A1EA    jz 0x0051A221
0051A1EC    mov eax, dword ptr ds:[esi+0xA8]
0051A1F2    mov ecx, dword ptr ds:[esi+0xAC]
0051A1F8    cmp eax, ecx
0051A1FA    jnb 0x0051A221
0051A1FC    cmp eax, ecx
0051A1FE    jb 0x0051A213
0051A200    cmp dword ptr ds:[esi+0x20], 0x00
0051A204    jz 0x0051A1C3
0051A206    mov ecx, esi
0051A208    call 0x0050EBB0
0051A20D    mov eax, dword ptr ds:[esi+0xA8]
0051A213    mov cl, byte ptr ds:[eax]
0051A215    inc eax
0051A216    mov dword ptr ds:[esi+0xA8], eax
0051A21C    cmp cl, 0x0A
0051A21F    jnz 0x0051A1C3
0051A221    mov eax, dword ptr ss:[ebp-0x04]
0051A224    mov byte ptr ds:[edi+eax*1], 0x00
0051A228    pop edi
0051A229    pop esi
0051A22A    pop ebx
0051A22B    mov esp, ebp
0051A22D    pop ebp
// FUNCTION END
