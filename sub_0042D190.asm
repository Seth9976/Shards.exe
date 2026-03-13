// FUNCTION START: 0042D190 ~ 0042D31B  [idx: 57]
// ============================================================
0042D190    push ebp
0042D191    mov ebp, esp
0042D193    push 0xFFFFFFFF
0042D195    push 0x541C78
0042D19A    mov eax, dword ptr fs:[0x00000000]
0042D1A0    push eax
0042D1A1    sub esp, 0x0C
0042D1A4    push ebx
0042D1A5    push esi
0042D1A6    push edi
0042D1A7    mov eax, dword ptr ds:[0x005B006C]
0042D1AC    xor eax, ebp
0042D1AE    push eax
0042D1AF    lea eax, ss:[ebp-0x0C]
0042D1B2    mov dword ptr fs:[0x00000000], eax
0042D1B8    mov dword ptr ss:[ebp-0x10], ecx
0042D1BB    lea eax, ss:[ebp-0x14]
0042D1BE    push eax
0042D1BF    push 0x1C
0042D1C1    push edx
0042D1C2    lea ecx, ss:[ebp-0x18]
0042D1C5    call 0x0042CE10
0042D1CA    mov ecx, dword ptr ss:[ebp-0x10]
0042D1CD    mov dword ptr ss:[ebp-0x04], 0x00
0042D1D4    mov esi, dword ptr ss:[ebp-0x14]
0042D1D7    mov eax, dword ptr ds:[esi]
0042D1D9    cmp eax, dword ptr ds:[ecx+0x28]
0042D1DC    jnz 0x0042D27A
0042D1E2    mov eax, dword ptr ds:[esi+0x04]
0042D1E5    cmp eax, dword ptr ds:[ecx+0x2C]
0042D1E8    jnz 0x0042D296
0042D1EE    mov edx, dword ptr ds:[esi+0x08]
0042D1F1    cmp edx, dword ptr ds:[ecx+0x30]
0042D1F4    jnz 0x0042D2C8
0042D1FA    mov ebx, dword ptr ds:[esi+0x1C]
0042D1FD    xor edi, edi
0042D1FF    mov dword ptr ss:[ebp-0x14], ebx
0042D202    cmp dword ptr ds:[esi+0x20], edi
0042D205    jle 0x0042D240
0042D207    mov eax, dword ptr ss:[ebp-0x14]
0042D20A    xor ebx, ebx
0042D20C    shl eax, 0x03
0042D20F    nop
0042D210    push eax
0042D211    mov eax, dword ptr ds:[esi+0x0C]
0042D214    add eax, ebx
0042D216    push eax
0042D217    mov eax, dword ptr ds:[ecx+0x4C]
0042D21A    push dword ptr ds:[eax+edi*4]
0042D21D    call 0x0051D5B0
0042D222    mov ecx, dword ptr ss:[ebp-0x14]
0042D225    inc edi
0042D226    add esp, 0x0C
0042D229    lea eax, ds:[ecx*8]
0042D230    mov ecx, dword ptr ss:[ebp-0x10]
0042D233    add ebx, eax
0042D235    cmp edi, dword ptr ds:[esi+0x20]
0042D238    jl 0x0042D210
0042D23A    mov edx, dword ptr ds:[esi+0x08]
0042D23D    mov eax, dword ptr ds:[esi+0x04]
0042D240    inc eax
0042D241    xor edi, edi
0042D243    test eax, eax
0042D245    jle 0x0042D27A
0042D247    lea eax, ds:[edx*8]
0042D24E    xor ebx, ebx
0042D250    mov dword ptr ss:[ebp-0x14], eax
0042D253    push eax
0042D254    mov eax, dword ptr ds:[esi+0x14]
0042D257    add eax, ebx
0042D259    push eax
0042D25A    mov eax, dword ptr ds:[ecx+0x54]
0042D25D    push dword ptr ds:[eax+edi*4]
0042D260    call 0x0051D5B0
0042D265    mov eax, dword ptr ds:[esi+0x04]
0042D268    inc edi
0042D269    add ebx, dword ptr ss:[ebp-0x14]
0042D26C    inc eax
0042D26D    mov ecx, dword ptr ss:[ebp-0x10]
0042D270    add esp, 0x0C
0042D273    cmp edi, eax
0042D275    mov eax, dword ptr ss:[ebp-0x14]
0042D278    jl 0x0042D253
0042D27A    mov eax, dword ptr ss:[ebp-0x18]
0042D27D    test eax, eax
0042D27F    jz 0x0042D284
0042D281    dec dword ptr ds:[eax+0x1C]
0042D284    mov ecx, dword ptr ss:[ebp-0x0C]
0042D287    mov dword ptr fs:[0x00000000], ecx
0042D28E    pop ecx
0042D28F    pop edi
0042D290    pop esi
0042D291    pop ebx
0042D292    mov esp, ebp
0042D294    pop ebp
0042D295    ret
0042D296    push 0x57D5DC
0042D29B    push 0x182
0042D2A0    push 0x57D5F4
0042D2A5    mov edx, 0x5559B1
0042D2AA    mov ecx, 0x57D628
0042D2AF    call 0x0044E4D0
0042D2B4    add esp, 0x0C
0042D2B7    call dword ptr ds:[0x0054821C]
0042D2BD    cmp eax, 0x01
0042D2C0    jnz 0x0042D2C3
0042D2C2    int3
0042D2C3    call 0x0044E680
0042D2C8    push 0x57D5DC
0042D2CD    push 0x183
0042D2D2    push 0x57D5F4
0042D2D7    mov edx, 0x5559B1
0042D2DC    mov ecx, 0x57D658
0042D2E1    call 0x0044E4D0
0042D2E6    add esp, 0x0C
0042D2E9    call dword ptr ds:[0x0054821C]
0042D2EF    cmp eax, 0x01
0042D2F2    jnz 0x0042D2F5
0042D2F4    int3
0042D2F5    call 0x0044E680
0042D2FA    int3
0042D2FB    int3
0042D2FC    int3
0042D2FD    int3
0042D2FE    int3
0042D2FF    int3
0042D300    push esi
0042D301    mov esi, ecx
0042D303    mov eax, dword ptr ds:[esi]
0042D305    test eax, eax
0042D307    jnz 0x0042D317
0042D309    push 0x01
0042D30B    xor dl, dl
0042D30D    call 0x0048DA50
0042D312    mov eax, dword ptr ds:[esi]
0042D314    add esp, 0x04
0042D317    inc dword ptr ds:[esi+0x1C]
0042D31A    pop esi
// FUNCTION END
