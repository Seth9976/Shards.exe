// FUNCTION START: 00447230 ~ 004472ED  [idx: 8C]
// ============================================================
00447230    push ebp
00447231    mov ebp, esp
00447233    sub esp, 0x0C
00447236    push ebx
00447237    push esi
00447238    push edi
00447239    mov ecx, edx
0044723B    call 0x004471D0
00447240    mov edx, eax
00447242    xor eax, eax
00447244    mov dword ptr ss:[ebp-0x0C], edx
00447247    mov dword ptr ss:[ebp-0x04], eax
0044724A    cmp dword ptr ds:[edx+0x08], eax
0044724D    jle 0x004472E7
00447253    xor ecx, ecx
00447255    mov dword ptr ss:[ebp-0x08], ecx
00447258    mov edi, dword ptr ds:[edx+0x04]
0044725B    xor ebx, ebx
0044725D    add edi, ecx
0044725F    cmp dword ptr ds:[edi+0x04], ebx
00447262    jle 0x004472D4
00447264    call 0x00445E10
00447269    mov ecx, eax
0044726B    sub ecx, 0xDFD4C8
00447271    sub ecx, 0x04
00447274    mov esi, dword ptr ds:[eax+0x18]
00447277    sar ecx, 0x05
0044727A    test esi, esi
0044727C    jz 0x00447285
0044727E    shl esi, 0x10
00447281    or esi, ecx
00447283    jmp 0x00447287
00447285    mov esi, ecx
00447287    mov ecx, dword ptr ss:[ebp+0x0C]
0044728A    mov edx, dword ptr ss:[ebp+0x08]
0044728D    push ecx
0044728E    mov dword ptr ds:[eax], edx
00447290    mov dword ptr ds:[eax+0x04], ecx
00447293    mov ecx, 0xDFD4C8
00447298    push edx
00447299    mov edx, esi
0044729B    mov dword ptr ds:[eax+0x10], edi
0044729E    mov dword ptr ds:[eax+0x08], 0x00
004472A5    call 0x004461A0
004472AA    push 0x00
004472AC    push dword ptr ss:[ebp-0x04]
004472AF    xor edx, edx
004472B1    mov ecx, 0xDFD4C8
004472B6    push dword ptr ss:[ebp+0x08]
004472B9    push esi
004472BA    push dword ptr ss:[ebp+0x0C]
004472BD    call 0x00445A20
004472C2    inc ebx
004472C3    add esp, 0x1C
004472C6    cmp ebx, dword ptr ds:[edi+0x04]
004472C9    jl 0x00447264
004472CB    mov eax, dword ptr ss:[ebp-0x04]
004472CE    mov ecx, dword ptr ss:[ebp-0x08]
004472D1    mov edx, dword ptr ss:[ebp-0x0C]
004472D4    inc eax
004472D5    add ecx, 0x64
004472D8    mov dword ptr ss:[ebp-0x04], eax
004472DB    mov dword ptr ss:[ebp-0x08], ecx
004472DE    cmp eax, dword ptr ds:[edx+0x08]
004472E1    jl 0x00447258
004472E7    pop edi
004472E8    pop esi
004472E9    pop ebx
004472EA    mov esp, ebp
004472EC    pop ebp
// FUNCTION END
