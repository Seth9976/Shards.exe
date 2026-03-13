// FUNCTION START: 0053713A ~ 00537250  [idx: 620]
// ============================================================
0053713A    mov edi, edi
0053713C    push ebp
0053713D    mov ebp, esp
0053713F    sub esp, 0x14
00537142    push dword ptr ss:[ebp+0x14]
00537145    push dword ptr ss:[ebp+0x10]
00537148    call 0x00537255
0053714D    push dword ptr ss:[ebp+0x08]
00537150    call 0x00536EAA
00537155    mov ecx, dword ptr ss:[ebp+0x10]
00537158    add esp, 0x0C
0053715B    mov dword ptr ss:[ebp-0x0C], eax
0053715E    mov ecx, dword ptr ds:[ecx+0x48]
00537161    cmp eax, dword ptr ds:[ecx+0x04]
00537164    jnz 0x0053716A
00537166    xor eax, eax
00537168    jmp 0x005371BD
0053716A    push ebx
0053716B    push esi
0053716C    push edi
0053716D    push 0x220
00537172    call 0x0052FD0C
00537177    mov edi, eax
00537179    or ebx, 0xFFFFFFFF
0053717C    pop ecx
0053717D    test edi, edi
0053717F    jz 0x005371AF
00537181    mov esi, dword ptr ss:[ebp+0x10]
00537184    mov ecx, 0x88
00537189    mov esi, dword ptr ds:[esi+0x48]
0053718C    rep movsd
0053718E    mov edi, eax
00537190    push edi
00537191    push dword ptr ss:[ebp-0x0C]
00537194    and dword ptr ds:[edi], 0x00
00537197    call 0x00537346
0053719C    mov esi, eax
0053719E    pop ecx
0053719F    pop ecx
005371A0    cmp esi, ebx
005371A2    jnz 0x005371C1
005371A4    call 0x0052DF5C
005371A9    mov dword ptr ds:[eax], 0x16
005371AF    mov esi, ebx
005371B1    push edi
005371B2    call 0x0052FCD2
005371B7    pop ecx
005371B8    pop edi
005371B9    mov eax, esi
005371BB    pop esi
005371BC    pop ebx
005371BD    mov esp, ebp
005371BF    pop ebp
005371C0    ret
005371C1    cmp byte ptr ss:[ebp+0x0C], 0x00
005371C5    jnz 0x005371CC
005371C7    call 0x0052F4A8
005371CC    mov eax, dword ptr ss:[ebp+0x10]
005371CF    mov eax, dword ptr ds:[eax+0x48]
005371D2    lock xadd dword ptr ds:[eax], ebx
005371D6    dec ebx
005371D7    jnz 0x005371EE
005371D9    mov eax, dword ptr ss:[ebp+0x10]
005371DC    cmp dword ptr ds:[eax+0x48], 0x5B0478
005371E3    jz 0x005371EE
005371E5    push dword ptr ds:[eax+0x48]
005371E8    call 0x0052FCD2
005371ED    pop ecx
005371EE    mov dword ptr ds:[edi], 0x01
005371F4    mov ecx, edi
005371F6    mov eax, dword ptr ss:[ebp+0x10]
005371F9    xor edi, edi
005371FB    mov dword ptr ds:[eax+0x48], ecx
005371FE    mov eax, dword ptr ss:[ebp+0x10]
00537201    test byte ptr ds:[eax+0x350], 0x02
00537208    jnz 0x005371B1
0053720A    test byte ptr ds:[0x005B03E4], 0x01
00537211    jnz 0x005371B1
00537213    lea eax, ss:[ebp+0x10]
00537216    mov dword ptr ss:[ebp-0x14], eax
00537219    lea ecx, ss:[ebp-0x01]
0053721C    push 0x05
0053721E    lea eax, ss:[ebp+0x14]
00537221    mov dword ptr ss:[ebp-0x10], eax
00537224    pop eax
00537225    mov dword ptr ss:[ebp-0x0C], eax
00537228    mov dword ptr ss:[ebp-0x08], eax
0053722B    lea eax, ss:[ebp-0x0C]
0053722E    push eax
0053722F    lea eax, ss:[ebp-0x14]
00537232    push eax
00537233    lea eax, ss:[ebp-0x08]
00537236    push eax
00537237    call 0x00536DA6
0053723C    cmp byte ptr ss:[ebp+0x0C], 0x00
00537240    jz 0x005371B1
00537246    mov eax, dword ptr ss:[ebp+0x14]
00537249    mov eax, dword ptr ds:[eax]
0053724B    mov dword ptr ds:[0x005B0294], eax
// FUNCTION END
