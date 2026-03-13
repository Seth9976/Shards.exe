// FUNCTION START: 004856D0 ~ 00485863  [idx: 15E]
// ============================================================
004856D0    push ebp
004856D1    mov ebp, esp
004856D3    sub esp, 0x0C
004856D6    mov eax, ecx
004856D8    mov dword ptr ss:[ebp-0x04], edx
004856DB    push ebx
004856DC    push esi
004856DD    push edi
004856DE    cmp dword ptr ds:[eax+0x04], 0x1E
004856E2    mov dword ptr ss:[ebp-0x08], eax
004856E5    jz 0x004856FB
004856E7    push 0x587A5C
004856EC    push 0x10D
004856F1    mov ecx, 0x587A68
004856F6    jmp 0x00485784
004856FB    call 0x004459F0
00485700    xor esi, esi
00485702    mov ebx, dword ptr ds:[eax+0x04]
00485705    test ebx, ebx
00485707    jle 0x00485754
00485709    mov edi, dword ptr ds:[eax]
0048570B    add edi, 0x08
0048570E    nop
00485710    mov eax, dword ptr ss:[ebp-0x04]
00485713    mov ecx, dword ptr ds:[edi]
00485715    mov dl, byte ptr ds:[ecx]
00485717    cmp dl, byte ptr ds:[eax]
00485719    jnz 0x00485735
0048571B    test dl, dl
0048571D    jz 0x00485731
0048571F    mov dl, byte ptr ds:[ecx+0x01]
00485722    cmp dl, byte ptr ds:[eax+0x01]
00485725    jnz 0x00485735
00485727    add ecx, 0x02
0048572A    add eax, 0x02
0048572D    test dl, dl
0048572F    jnz 0x00485715
00485731    xor eax, eax
00485733    jmp 0x0048573A
00485735    sbb eax, eax
00485737    or eax, 0x01
0048573A    test eax, eax
0048573C    jz 0x0048574B
0048573E    inc esi
0048573F    add edi, 0x118
00485745    cmp esi, ebx
00485747    jnl 0x00485754
00485749    jmp 0x00485710
0048574B    pop edi
0048574C    mov eax, esi
0048574E    pop esi
0048574F    pop ebx
00485750    mov esp, ebp
00485752    pop ebp
00485753    ret
00485754    mov eax, dword ptr ss:[ebp-0x08]
00485757    mov ecx, 0x5559B1
0048575C    mov eax, dword ptr ds:[eax+0x20]
0048575F    test eax, eax
00485761    cmovnz ecx, eax
00485764    push ecx
00485765    push dword ptr ss:[ebp-0x04]
00485768    push 0x587ABC
0048576D    call 0x0044E450
00485772    add esp, 0x0C
00485775    mov ecx, 0x5559AC
0048577A    push 0x587ADC
0048577F    push 0x1E3
00485784    push 0x587874
00485789    mov edx, 0x5559B1
0048578E    call 0x0044E4D0
00485793    add esp, 0x0C
00485796    call dword ptr ds:[0x0054821C]
0048579C    cmp eax, 0x01
0048579F    jnz 0x004857A2
004857A1    int3
004857A2    call 0x0044E680
004857A7    int3
004857A8    int3
004857A9    int3
004857AA    int3
004857AB    int3
004857AC    int3
004857AD    int3
004857AE    int3
004857AF    int3
004857B0    push ebp
004857B1    mov ebp, esp
004857B3    and esp, 0xFFFFFFF0
004857B6    sub esp, 0x1C
004857B9    mov eax, edx
004857BB    push esi
004857BC    mov esi, ecx
004857BE    lea ecx, ds:[esi+0x1C]
004857C1    push ecx
004857C2    lea ecx, ss:[esp+0x14]
004857C6    push ecx
004857C7    lea edx, ds:[esi+0x0C]
004857CA    mov ecx, eax
004857CC    call 0x00485510
004857D1    add esp, 0x08
004857D4    cmp byte ptr ss:[ebp+0x0C], 0x00
004857D8    jz 0x004857E8
004857DA    movups xmm0, xmmword ptr ds:[eax]
004857DD    mov eax, dword ptr ss:[ebp+0x08]
004857E0    movups xmmword ptr ds:[eax], xmm0
004857E3    pop esi
004857E4    mov esp, ebp
004857E6    pop ebp
004857E7    ret
004857E8    movups xmm2, xmmword ptr ds:[eax]
004857EB    mov eax, dword ptr ss:[ebp+0x08]
004857EE    movss xmm0, dword ptr ds:[esi+0x74]
004857F3    movaps xmm1, xmm2
004857F6    shufps xmm1, xmm2, 0xAA
004857FA    subss xmm1, xmm2
004857FE    mulss xmm0, xmm1
00485802    addss xmm0, xmm2
00485806    movss dword ptr ss:[esp+0x10], xmm0
0048580C    movss xmm0, dword ptr ds:[esi+0x7C]
00485811    mulss xmm0, xmm1
00485815    movaps xmm1, xmm2
00485818    shufps xmm1, xmm2, 0xFF
0048581C    addss xmm0, xmm2
00485820    shufps xmm2, xmm2, 0x55
00485824    subss xmm1, xmm2
00485828    movss dword ptr ss:[esp+0x18], xmm0
0048582E    movss xmm0, dword ptr ds:[esi+0x78]
00485833    mulss xmm0, xmm1
00485837    addss xmm0, xmm2
0048583B    movss dword ptr ss:[esp+0x14], xmm0
00485841    movss xmm0, dword ptr ds:[esi+0x80]
00485849    mulss xmm0, xmm1
0048584D    pop esi
0048584E    addss xmm0, xmm2
00485852    movss dword ptr ss:[esp+0x18], xmm0
00485858    movups xmm0, xmmword ptr ss:[esp+0x0C]
0048585D    movups xmmword ptr ds:[eax], xmm0
00485860    mov esp, ebp
00485862    pop ebp
// FUNCTION END
