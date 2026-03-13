// FUNCTION START: 004BDC10 ~ 004BDDD0  [idx: 22B]
// ============================================================
004BDC10    push ebp
004BDC11    mov ebp, esp
004BDC13    push 0xFFFFFFFF
004BDC15    push 0x544CE1
004BDC1A    mov eax, dword ptr fs:[0x00000000]
004BDC20    push eax
004BDC21    sub esp, 0x14
004BDC24    push ebx
004BDC25    push esi
004BDC26    push edi
004BDC27    mov eax, dword ptr ds:[0x005B006C]
004BDC2C    xor eax, ebp
004BDC2E    push eax
004BDC2F    lea eax, ss:[ebp-0x0C]
004BDC32    mov dword ptr fs:[0x00000000], eax
004BDC38    mov ebx, edx
004BDC3A    mov edi, ecx
004BDC3C    mov dword ptr ss:[ebp-0x14], edi
004BDC3F    push 0x4BDBE0
004BDC44    lea ecx, ss:[ebp-0x20]
004BDC47    mov dword ptr ss:[ebp-0x10], 0x00
004BDC4E    call 0x004BDA40
004BDC53    add esp, 0x04
004BDC56    mov dword ptr ss:[ebp-0x04], 0x01
004BDC5D    mov esi, dword ptr ss:[ebp-0x20]
004BDC60    cmp esi, 0x02
004BDC63    jz 0x004BDCB0
004BDC65    cmp esi, 0x03
004BDC68    jz 0x004BDCB0
004BDC6A    cmp esi, 0x04
004BDC6D    jz 0x004BDCB0
004BDC6F    mov eax, dword ptr ss:[ebp-0x1C]
004BDC72    lea ecx, ds:[edi+0x08]
004BDC75    mov dword ptr ds:[edi+0x04], eax
004BDC78    mov eax, dword ptr ss:[ebp-0x18]
004BDC7B    mov dword ptr ds:[edi], esi
004BDC7D    mov dword ptr ds:[ecx], eax
004BDC7F    test eax, eax
004BDC81    jz 0x004BDC93
004BDC83    cmp byte ptr ds:[eax], 0x00
004BDC86    jz 0x004BDC93
004BDC88    call 0x0044F000
004BDC8D    inc dword ptr ds:[eax+0x04]
004BDC90    mov eax, dword ptr ss:[ebp-0x18]
004BDC93    mov dword ptr ss:[ebp-0x10], 0x01
004BDC9A    mov dword ptr ss:[ebp-0x04], 0x02
004BDCA1    cmp dword ptr ds:[0x00CDF414], 0x00
004BDCA8    jz 0x004BDD36
004BDCAE    jmp 0x004BDD12
004BDCB0    mov ecx, ebx
004BDCB2    call 0x004BD480
004BDCB7    cmp esi, 0x04
004BDCBA    jnz 0x004BDD4A
004BDCC0    mov eax, dword ptr ss:[ebp-0x18]
004BDCC3    mov ecx, 0x5559B1
004BDCC8    test eax, eax
004BDCCA    cmovnz ecx, eax
004BDCCD    push ecx
004BDCCE    call 0x00523359
004BDCD3    mov ecx, dword ptr ds:[ebx]
004BDCD5    add esp, 0x04
004BDCD8    mov esi, eax
004BDCDA    call 0x004BD420
004BDCDF    mov dword ptr ss:[ebp-0x10], 0x01
004BDCE6    mov dword ptr ds:[eax], 0x02
004BDCEC    mov dword ptr ds:[eax+0x04], esi
004BDCEF    mov dword ptr ds:[edi+0x08], 0x5559B1
004BDCF6    mov dword ptr ds:[edi], 0x03
004BDCFC    mov dword ptr ds:[edi+0x04], eax
004BDCFF    mov dword ptr ss:[ebp-0x04], 0x03
004BDD06    cmp dword ptr ds:[0x00CDF414], 0x00
004BDD0D    jz 0x004BDD36
004BDD0F    mov eax, dword ptr ss:[ebp-0x18]
004BDD12    test eax, eax
004BDD14    jz 0x004BDD36
004BDD16    cmp byte ptr ds:[eax], 0x00
004BDD19    jz 0x004BDD36
004BDD1B    lea ecx, ss:[ebp-0x18]
004BDD1E    call 0x0044F000
004BDD23    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BDD27    jnz 0x004BDD36
004BDD29    mov edx, dword ptr ds:[eax+0x0C]
004BDD2C    mov ecx, eax
004BDD2E    add edx, 0x10
004BDD31    call 0x0045D050
004BDD36    mov eax, edi
004BDD38    mov ecx, dword ptr ss:[ebp-0x0C]
004BDD3B    mov dword ptr fs:[0x00000000], ecx
004BDD42    pop ecx
004BDD43    pop edi
004BDD44    pop esi
004BDD45    pop ebx
004BDD46    mov esp, ebp
004BDD48    pop ebp
004BDD49    ret
004BDD4A    push 0x59687C
004BDD4F    push 0x125
004BDD54    push 0x5966DC
004BDD59    mov edx, 0x5559B1
004BDD5E    mov ecx, 0x596890
004BDD63    call 0x0044E4D0
004BDD68    add esp, 0x0C
004BDD6B    call dword ptr ds:[0x0054821C]
004BDD71    cmp eax, 0x01
004BDD74    jnz 0x004BDD77
004BDD76    int3
004BDD77    call 0x0044E680
004BDD7C    int3
004BDD7D    int3
004BDD7E    int3
004BDD7F    int3
004BDD80    push ebp
004BDD81    mov ebp, esp
004BDD83    push ecx
004BDD84    mov eax, dword ptr ss:[ebp+0x08]
004BDD87    push ebx
004BDD88    push esi
004BDD89    mov esi, 0x5559B1
004BDD8E    mov ebx, ecx
004BDD90    mov eax, dword ptr ds:[eax]
004BDD92    test eax, eax
004BDD94    push edi
004BDD95    cmovnz esi, eax
004BDD98    mov dword ptr ss:[ebp-0x04], ebx
004BDD9B    push esi
004BDD9C    mov edi, edx
004BDD9E    call 0x00523359
004BDDA3    add esp, 0x04
004BDDA6    mov ecx, edi
004BDDA8    mov esi, eax
004BDDAA    call 0x004BD420
004BDDAF    pop edi
004BDDB0    mov dword ptr ds:[eax+0x04], esi
004BDDB3    mov dword ptr ds:[eax], 0x02
004BDDB9    mov dword ptr ds:[ebx+0x08], 0x5559B1
004BDDC0    mov dword ptr ds:[ebx+0x04], eax
004BDDC3    mov eax, ebx
004BDDC5    pop esi
004BDDC6    mov dword ptr ds:[ebx], 0x03
004BDDCC    pop ebx
004BDDCD    mov esp, ebp
004BDDCF    pop ebp
// FUNCTION END
