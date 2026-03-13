// FUNCTION START: 004EB3D0 ~ 004EB60F  [idx: 2AF]
// ============================================================
004EB3D0    push ebp
004EB3D1    mov ebp, esp
004EB3D3    sub esp, 0x5C
004EB3D6    mov eax, dword ptr ds:[0x005B006C]
004EB3DB    xor eax, ebp
004EB3DD    mov dword ptr ss:[ebp-0x04], eax
004EB3E0    mov eax, dword ptr ss:[ebp+0x08]
004EB3E3    xorps xmm0, xmm0
004EB3E6    mov dword ptr ss:[ebp-0x14], eax
004EB3E9    mov eax, dword ptr ds:[0x0065AE00]
004EB3EE    push esi
004EB3EF    mov esi, ecx
004EB3F1    movlpd qword ptr ss:[ebp-0x40], xmm0
004EB3F6    mov ecx, dword ptr ss:[ebp+0x0C]
004EB3F9    mov edx, dword ptr ds:[eax+0x1C]
004EB3FC    mov dword ptr ss:[ebp-0x48], ecx
004EB3FF    mov ecx, dword ptr ds:[eax+0x18]
004EB402    movlpd qword ptr ss:[ebp-0x2C], xmm0
004EB407    mov dword ptr ss:[ebp-0x08], 0x00
004EB40E    mov dword ptr ss:[ebp-0x18], 0x02
004EB415    mov dword ptr ss:[ebp-0x30], 0x57
004EB41C    mov dword ptr ss:[ebp-0x38], 0x00
004EB423    mov dword ptr ss:[ebp-0x34], 0x01
004EB42A    mov dword ptr ss:[ebp-0x1C], 0x20
004EB431    mov dword ptr ss:[ebp-0x10], 0x01
004EB438    mov dword ptr ss:[ebp-0x0C], 0x00
004EB43F    movlpd qword ptr ss:[ebp-0x54], xmm0
004EB444    mov dword ptr ss:[ebp-0x4C], 0x00
004EB44B    mov dword ptr ss:[ebp-0x5C], 0x57
004EB452    mov dword ptr ss:[ebp-0x58], 0x04
004EB459    mov dword ptr ss:[ebp-0x44], ecx
004EB45C    mov dword ptr ss:[ebp-0x3C], ecx
004EB45F    mov dword ptr ss:[ebp-0x20], 0x00
004EB466    push edi
004EB467    mov edi, dword ptr ds:[eax+0x14]
004EB46A    mov dword ptr ss:[ebp-0x40], edi
004EB46D    cmp edx, 0x01
004EB470    jle 0x004EB47D
004EB472    mov eax, edx
004EB474    mov dword ptr ss:[ebp-0x58], 0x06
004EB47B    jmp 0x004EB482
004EB47D    mov eax, 0x01
004EB482    push ebx
004EB483    xor ebx, ebx
004EB485    mov dword ptr ss:[ebp-0x24], eax
004EB488    cmp edx, 0x01
004EB48B    mov dword ptr ds:[esi+0x60], eax
004EB48E    setnle bl
004EB491    xor ecx, ecx
004EB493    cmp edx, 0x01
004EB496    setnle cl
004EB499    cmp dword ptr ds:[esi+0x10], 0x00
004EB49D    lea ebx, ds:[ebx*2+0x04]
004EB4A4    lea ecx, ds:[ecx*2+0x03]
004EB4AB    jz 0x004EB4C1
004EB4AD    push 0x59BA0C
004EB4B2    push 0x982
004EB4B7    mov ecx, 0x59BA44
004EB4BC    jmp 0x004EB5D2
004EB4C1    mov edx, dword ptr ss:[ebp-0x44]
004EB4C4    push 0x00
004EB4C6    push ecx
004EB4C7    push 0x01
004EB4C9    mov ecx, edi
004EB4CB    call 0x0048F6F0
004EB4D0    add esp, 0x0C
004EB4D3    mov dword ptr ds:[esi+0x10], eax
004EB4D6    lea ecx, ds:[esi+0x38]
004EB4D9    call 0x004EBEA0
004EB4DE    mov edi, eax
004EB4E0    mov dword ptr ss:[ebp-0x44], edi
004EB4E3    mov dword ptr ds:[edi], 0x02
004EB4E9    mov ecx, dword ptr ds:[esi+0x10]
004EB4EC    cmp dword ptr ds:[ecx+0x04], 0x03
004EB4F0    jz 0x004EB50B
004EB4F2    push 0x583434
004EB4F7    push 0x84
004EB4FC    push 0x583444
004EB501    mov ecx, 0x583460
004EB506    jmp 0x004EB5D7
004EB50B    call 0x004459F0
004EB510    mov ecx, dword ptr ds:[edi+0x248]
004EB516    add edi, 0x1C
004EB519    add dword ptr ss:[ebp-0x44], 0x30
004EB51D    mov dword ptr ds:[eax+0x04], ecx
004EB520    mov ecx, dword ptr ds:[0x0065AE00]
004EB526    cmp byte ptr ds:[ecx+0x20], 0x00
004EB52A    jz 0x004EB548
004EB52C    mov edx, dword ptr ds:[ecx+0x18]
004EB52F    mov ecx, dword ptr ds:[ecx+0x14]
004EB532    push 0x00
004EB534    push ebx
004EB535    push 0x50
004EB537    call 0x0048F6F0
004EB53C    mov ecx, dword ptr ds:[0x0065AE00]
004EB542    add esp, 0x0C
004EB545    mov dword ptr ds:[esi+0x14], eax
004EB548    mov eax, dword ptr ss:[ebp-0x10]
004EB54B    lea ebx, ds:[esi+0x0C]
004EB54E    xor edx, edx
004EB550    cmp byte ptr ds:[ecx+0x22], dl
004EB553    mov ecx, dword ptr ss:[ebp-0x48]
004EB556    cmovnz eax, edx
004EB559    lea edx, ss:[ebp-0x40]
004EB55C    push ebx
004EB55D    push edx
004EB55E    push dword ptr ds:[esi+0x04]
004EB561    mov dword ptr ss:[ebp-0x10], eax
004EB564    mov eax, dword ptr ds:[ecx]
004EB566    push ecx
004EB567    call dword ptr ds:[eax+0x28]
004EB56A    test eax, eax
004EB56C    jns 0x004EB57A
004EB56E    push 0x59BA0C
004EB573    push 0x99E
004EB578    jmp 0x004EB5CD
004EB57A    mov eax, dword ptr ds:[ebx]
004EB57C    push edi
004EB57D    push 0x59BBB4
004EB582    push 0x00
004EB584    mov ecx, dword ptr ds:[eax]
004EB586    push eax
004EB587    call dword ptr ds:[ecx+0x24]
004EB58A    test eax, eax
004EB58C    jns 0x004EB59A
004EB58E    push 0x59BA0C
004EB593    push 0x9A1
004EB598    jmp 0x004EB5CD
004EB59A    push dword ptr ss:[ebp-0x44]
004EB59D    mov eax, dword ptr ds:[esi+0x04]
004EB5A0    lea edx, ss:[ebp-0x5C]
004EB5A3    push edx
004EB5A4    push dword ptr ds:[edi]
004EB5A6    mov ecx, dword ptr ds:[eax]
004EB5A8    push eax
004EB5A9    call dword ptr ds:[ecx+0x24]
004EB5AC    test eax, eax
004EB5AE    js 0x004EB5C3
004EB5B0    mov ecx, dword ptr ss:[ebp-0x04]
004EB5B3    pop ebx
004EB5B4    pop edi
004EB5B5    xor ecx, ebp
004EB5B7    pop esi
004EB5B8    call 0x0051B610
004EB5BD    mov esp, ebp
004EB5BF    pop ebp
004EB5C0    ret 0x08
004EB5C3    push 0x59BA0C
004EB5C8    push 0x9A4
004EB5CD    mov ecx, 0x59A684
004EB5D2    push 0x59AF10
004EB5D7    mov edx, 0x5559B1
004EB5DC    call 0x0044E4D0
004EB5E1    add esp, 0x0C
004EB5E4    call dword ptr ds:[0x0054821C]
004EB5EA    cmp eax, 0x01
004EB5ED    jnz 0x004EB5F0
004EB5EF    int3
004EB5F0    call 0x0044E680
004EB5F5    int3
004EB5F6    int3
004EB5F7    int3
004EB5F8    int3
004EB5F9    int3
004EB5FA    int3
004EB5FB    int3
004EB5FC    int3
004EB5FD    int3
004EB5FE    int3
004EB5FF    int3
004EB600    push ebp
004EB601    mov ebp, esp
004EB603    mov edx, dword ptr ss:[ebp+0x0C]
004EB606    mov ecx, dword ptr ss:[ebp+0x08]
004EB609    call 0x004EBBE0
004EB60E    pop ebp
// FUNCTION END
