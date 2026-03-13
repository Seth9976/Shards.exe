// FUNCTION START: 004A5910 ~ 004A5A6A  [idx: 1D6]
// ============================================================
004A5910    push ebp
004A5911    mov ebp, esp
004A5913    push 0xFFFFFFFF
004A5915    push 0x542FF8
004A591A    mov eax, dword ptr fs:[0x00000000]
004A5920    push eax
004A5921    sub esp, 0x08
004A5924    push esi
004A5925    push edi
004A5926    mov eax, dword ptr ds:[0x005B006C]
004A592B    xor eax, ebp
004A592D    push eax
004A592E    lea eax, ss:[ebp-0x0C]
004A5931    mov dword ptr fs:[0x00000000], eax
004A5937    mov edx, ecx
004A5939    lea ecx, ss:[ebp-0x10]
004A593C    call 0x004A52D0
004A5941    mov dword ptr ss:[ebp-0x04], 0x00
004A5948    mov esi, dword ptr ss:[ebp-0x10]
004A594B    test esi, esi
004A594D    jz 0x004A5A26
004A5953    mov al, byte ptr ds:[esi]
004A5955    test al, al
004A5957    jz 0x004A5A26
004A595D    cmp al, 0x21
004A595F    jz 0x004A5A26
004A5965    push 0x592B68
004A596A    push esi
004A596B    call 0x0051CFE0
004A5970    add esp, 0x08
004A5973    test eax, eax
004A5975    jnz 0x004A5A23
004A597B    push 0x592B6C
004A5980    push esi
004A5981    call 0x0051CFE0
004A5986    add esp, 0x08
004A5989    test eax, eax
004A598B    jnz 0x004A5A23
004A5991    mov eax, dword ptr ss:[ebp-0x10]
004A5994    push ecx
004A5995    mov ecx, esp
004A5997    mov dword ptr ds:[ecx], eax
004A5999    test eax, eax
004A599B    jz 0x004A59AA
004A599D    cmp byte ptr ds:[eax], 0x00
004A59A0    jz 0x004A59AA
004A59A2    call 0x0044F000
004A59A7    inc dword ptr ds:[eax+0x04]
004A59AA    call 0x0048D4C0
004A59AF    add esp, 0x04
004A59B2    test eax, eax
004A59B4    jz 0x004A59C3
004A59B6    mov eax, dword ptr ds:[eax+0x08]
004A59B9    cmp eax, 0x01
004A59BC    jz 0x004A5A23
004A59BE    cmp eax, 0x02
004A59C1    jz 0x004A5A23
004A59C3    mov eax, dword ptr ss:[ebp-0x10]
004A59C6    mov esi, 0x5559B1
004A59CB    test eax, eax
004A59CD    mov ecx, esi
004A59CF    cmovnz ecx, eax
004A59D2    call 0x00495050
004A59D7    cmp byte ptr ds:[0x00CE19BC], 0x00
004A59DE    mov edi, eax
004A59E0    jz 0x004A59FE
004A59E2    mov edx, dword ptr ss:[ebp-0x10]
004A59E5    test edx, edx
004A59E7    cmovnz esi, edx
004A59EA    mov edx, edi
004A59EC    mov ecx, esi
004A59EE    call 0x0048D5B0
004A59F3    xor dl, dl
004A59F5    mov ecx, eax
004A59F7    call 0x004AA5D0
004A59FC    jmp 0x004A5A23
004A59FE    mov eax, dword ptr ss:[ebp-0x10]
004A5A01    push ecx
004A5A02    mov ecx, esp
004A5A04    mov dword ptr ds:[ecx], eax
004A5A06    test eax, eax
004A5A08    jz 0x004A5A17
004A5A0A    cmp byte ptr ds:[eax], 0x00
004A5A0D    jz 0x004A5A17
004A5A0F    call 0x0044F000
004A5A14    inc dword ptr ds:[eax+0x04]
004A5A17    xor edx, edx
004A5A19    mov ecx, edi
004A5A1B    call 0x0048E0C0
004A5A20    add esp, 0x04
004A5A23    mov esi, dword ptr ss:[ebp-0x10]
004A5A26    mov dword ptr ss:[ebp-0x04], 0x04
004A5A2D    cmp dword ptr ds:[0x00CDF414], 0x00
004A5A34    jz 0x004A5A5A
004A5A36    test esi, esi
004A5A38    jz 0x004A5A5A
004A5A3A    cmp byte ptr ds:[esi], 0x00
004A5A3D    jz 0x004A5A5A
004A5A3F    lea ecx, ss:[ebp-0x10]
004A5A42    call 0x0044F000
004A5A47    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A5A4B    jnz 0x004A5A5A
004A5A4D    mov edx, dword ptr ds:[eax+0x0C]
004A5A50    mov ecx, eax
004A5A52    add edx, 0x10
004A5A55    call 0x0045D050
004A5A5A    mov ecx, dword ptr ss:[ebp-0x0C]
004A5A5D    mov dword ptr fs:[0x00000000], ecx
004A5A64    pop ecx
004A5A65    pop edi
004A5A66    pop esi
004A5A67    mov esp, ebp
004A5A69    pop ebp
// FUNCTION END
