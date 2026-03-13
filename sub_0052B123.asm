// FUNCTION START: 0052B123 ~ 0052B2FA  [idx: 4EE]
// ============================================================
0052B123    mov edi, edi
0052B125    push ebp
0052B126    mov ebp, esp
0052B128    sub esp, 0x14
0052B12B    push ebx
0052B12C    mov ebx, dword ptr ss:[ebp+0x10]
0052B12F    push esi
0052B130    push edi
0052B131    test ebx, ebx
0052B133    jz 0x0052B152
0052B135    mov esi, dword ptr ss:[ebp+0x14]
0052B138    test esi, esi
0052B13A    jz 0x0052B152
0052B13C    cmp dword ptr ss:[ebp+0x08], 0x00
0052B140    jnz 0x0052B15B
0052B142    call 0x0052DF5C
0052B147    mov dword ptr ds:[eax], 0x16
0052B14D    call 0x0052D719
0052B152    xor eax, eax
0052B154    pop edi
0052B155    pop esi
0052B156    pop ebx
0052B157    mov esp, ebp
0052B159    pop ebp
0052B15A    ret
0052B15B    mov ecx, dword ptr ss:[ebp+0x18]
0052B15E    mov edi, dword ptr ss:[ebp+0x0C]
0052B161    test ecx, ecx
0052B163    jz 0x0052B170
0052B165    or eax, 0xFFFFFFFF
0052B168    xor edx, edx
0052B16A    div ebx
0052B16C    cmp esi, eax
0052B16E    jbe 0x0052B195
0052B170    cmp edi, 0xFFFFFFFF
0052B173    jz 0x0052B186
0052B175    push edi
0052B176    push 0x00
0052B178    push dword ptr ss:[ebp+0x08]
0052B17B    call 0x0051DB30
0052B180    mov ecx, dword ptr ss:[ebp+0x18]
0052B183    add esp, 0x0C
0052B186    test ecx, ecx
0052B188    jz 0x0052B142
0052B18A    or eax, 0xFFFFFFFF
0052B18D    xor edx, edx
0052B18F    div ebx
0052B191    cmp esi, eax
0052B193    jnbe 0x0052B142
0052B195    lea eax, ds:[ecx+0x0C]
0052B198    mov dword ptr ss:[ebp-0x14], eax
0052B19B    mov eax, dword ptr ds:[eax]
0052B19D    test eax, 0x4C0
0052B1A2    jz 0x0052B1AC
0052B1A4    mov eax, dword ptr ds:[ecx+0x18]
0052B1A7    mov dword ptr ss:[ebp-0x0C], eax
0052B1AA    jmp 0x0052B1B3
0052B1AC    mov dword ptr ss:[ebp-0x0C], 0x1000
0052B1B3    mov eax, dword ptr ss:[ebp+0x08]
0052B1B6    mov esi, ebx
0052B1B8    imul esi, dword ptr ss:[ebp+0x14]
0052B1BC    mov edx, edi
0052B1BE    mov dword ptr ss:[ebp-0x10], eax
0052B1C1    mov ebx, esi
0052B1C3    test esi, esi
0052B1C5    jmp 0x0052B2AD
0052B1CA    mov eax, dword ptr ds:[ecx+0x0C]
0052B1CD    test eax, 0x4C0
0052B1D2    jz 0x0052B21B
0052B1D4    mov eax, dword ptr ds:[ecx+0x08]
0052B1D7    mov dword ptr ss:[ebp-0x08], eax
0052B1DA    test eax, eax
0052B1DC    jz 0x0052B21B
0052B1DE    js 0x0052B2E1
0052B1E4    cmp ebx, eax
0052B1E6    jnb 0x0052B1ED
0052B1E8    mov eax, ebx
0052B1EA    mov dword ptr ss:[ebp-0x08], ebx
0052B1ED    cmp eax, edx
0052B1EF    jnbe 0x0052B2BE
0052B1F5    push eax
0052B1F6    push dword ptr ds:[ecx]
0052B1F8    push edx
0052B1F9    push dword ptr ss:[ebp-0x10]
0052B1FC    call 0x005297B7
0052B201    mov ecx, dword ptr ss:[ebp+0x18]
0052B204    add esp, 0x10
0052B207    mov eax, dword ptr ss:[ebp-0x08]
0052B20A    sub ebx, eax
0052B20C    mov edx, dword ptr ss:[ebp-0x04]
0052B20F    sub dword ptr ds:[ecx+0x08], eax
0052B212    add dword ptr ds:[ecx], eax
0052B214    sub edx, eax
0052B216    jmp 0x0052B2A8
0052B21B    cmp ebx, dword ptr ss:[ebp-0x0C]
0052B21E    jb 0x0052B282
0052B220    mov eax, 0x7FFFFFFF
0052B225    cmp ebx, eax
0052B227    jbe 0x0052B22E
0052B229    mov dword ptr ss:[ebp-0x08], eax
0052B22C    jmp 0x0052B233
0052B22E    mov eax, ebx
0052B230    mov dword ptr ss:[ebp-0x08], ebx
0052B233    cmp dword ptr ss:[ebp-0x0C], 0x00
0052B237    jz 0x0052B246
0052B239    xor edx, edx
0052B23B    div dword ptr ss:[ebp-0x0C]
0052B23E    mov eax, dword ptr ss:[ebp-0x08]
0052B241    sub eax, edx
0052B243    mov edx, dword ptr ss:[ebp-0x04]
0052B246    mov dword ptr ss:[ebp-0x08], eax
0052B249    cmp eax, edx
0052B24B    jnbe 0x0052B2BE
0052B24D    push dword ptr ss:[ebp-0x08]
0052B250    mov eax, dword ptr ds:[ecx+0x04]
0052B253    push dword ptr ss:[ebp-0x10]
0052B256    and dword ptr ds:[ecx+0x08], 0x00
0052B25A    push ecx
0052B25B    mov dword ptr ds:[ecx], eax
0052B25D    call 0x00530FA3
0052B262    pop ecx
0052B263    push eax
0052B264    call 0x00533DF9
0052B269    add esp, 0x0C
0052B26C    test eax, eax
0052B26E    jz 0x0052B2F8
0052B274    js 0x0052B2E1
0052B276    mov edx, dword ptr ss:[ebp-0x04]
0052B279    sub ebx, eax
0052B27B    mov ecx, dword ptr ss:[ebp+0x18]
0052B27E    sub edx, eax
0052B280    jmp 0x0052B2A8
0052B282    push ecx
0052B283    call 0x0053432E
0052B288    pop ecx
0052B289    cmp eax, 0xFFFFFFFF
0052B28C    jz 0x0052B2EA
0052B28E    mov edx, dword ptr ss:[ebp-0x04]
0052B291    test edx, edx
0052B293    jz 0x0052B2BE
0052B295    mov ecx, dword ptr ss:[ebp-0x10]
0052B298    dec ebx
0052B299    dec edx
0052B29A    mov byte ptr ds:[ecx], al
0052B29C    mov ecx, dword ptr ss:[ebp+0x18]
0052B29F    mov eax, dword ptr ds:[ecx+0x18]
0052B2A2    mov dword ptr ss:[ebp-0x0C], eax
0052B2A5    xor eax, eax
0052B2A7    inc eax
0052B2A8    add dword ptr ss:[ebp-0x10], eax
0052B2AB    test ebx, ebx
0052B2AD    mov dword ptr ss:[ebp-0x04], edx
0052B2B0    jnz 0x0052B1CA
0052B2B6    mov eax, dword ptr ss:[ebp+0x14]
0052B2B9    jmp 0x0052B154
0052B2BE    cmp edi, 0xFFFFFFFF
0052B2C1    jz 0x0052B2D1
0052B2C3    push edi
0052B2C4    push 0x00
0052B2C6    push dword ptr ss:[ebp+0x08]
0052B2C9    call 0x0051DB30
0052B2CE    add esp, 0x0C
0052B2D1    call 0x0052DF5C
0052B2D6    mov dword ptr ds:[eax], 0x22
0052B2DC    jmp 0x0052B14D
0052B2E1    push 0x10
0052B2E3    mov eax, dword ptr ss:[ebp-0x14]
0052B2E6    pop ecx
0052B2E7    lock or dword ptr ds:[eax], ecx
0052B2EA    sub esi, ebx
0052B2EC    xor edx, edx
0052B2EE    mov eax, esi
0052B2F0    div dword ptr ss:[ebp+0x10]
0052B2F3    jmp 0x0052B154
0052B2F8    push 0x08
// FUNCTION END
