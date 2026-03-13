// FUNCTION START: 005004F0 ~ 0050062F  [idx: 2DC]
// ============================================================
005004F0    push ebx
005004F1    mov ebx, esp
005004F3    sub esp, 0x08
005004F6    and esp, 0xFFFFFFF0
005004F9    add esp, 0x04
005004FC    push ebp
005004FD    mov ebp, dword ptr ds:[ebx+0x04]
00500500    mov dword ptr ss:[esp+0x04], ebp
00500504    mov ebp, esp
00500506    sub esp, 0x48
00500509    mov eax, dword ptr ds:[0x005B006C]
0050050E    xor eax, ebp
00500510    mov dword ptr ss:[ebp-0x04], eax
00500513    mov eax, dword ptr ds:[0x00D77C6C]
00500518    push esi
00500519    push edi
0050051A    test eax, eax
0050051C    jz 0x0050061D
00500522    mov ecx, dword ptr ds:[0x00D76C6C]
00500528    cmp eax, 0x01
0050052B    jnz 0x00500565
0050052D    call 0x004FBA30
00500532    test eax, eax
00500534    jz 0x00500545
00500536    mov ecx, dword ptr ds:[0x00D76C60]
0050053C    call 0x00485450
00500541    mov eax, dword ptr ds:[eax]
00500543    jmp 0x0050056C
00500545    lea eax, ss:[ebp-0x30]
00500548    push eax
00500549    call 0x00500350
0050054E    add esp, 0x04
00500551    movups xmm0, xmmword ptr ds:[eax]
00500554    movaps xmm1, xmm0
00500557    shufps xmm1, xmm0, 0x55
0050055B    shufps xmm0, xmm0, 0xFF
0050055F    addss xmm1, xmm0
00500563    jmp 0x00500576
00500565    xor edx, edx
00500567    call 0x004FBAB0
0050056C    movss xmm1, dword ptr ds:[eax+0x18]
00500571    addss xmm1, dword ptr ds:[eax+0x10]
00500576    mulss xmm1, dword ptr ds:[0x0059D9C8]
0050057E    xor edi, edi
00500580    movaps xmmword ptr ss:[ebp-0x30], xmm1
00500584    cmp dword ptr ds:[0x00D77C6C], edi
0050058A    jle 0x00500616
00500590    mov ecx, dword ptr ds:[edi*4+0xD76C6C]
00500597    xor edx, edx
00500599    call 0x004FBAB0
0050059E    movss xmm1, dword ptr ss:[ebp-0x30]
005005A3    lea ecx, ss:[ebp-0x14]
005005A6    mov esi, eax
005005A8    xorps xmm4, xmm4
005005AB    lea eax, ss:[ebp-0x40]
005005AE    push eax
005005AF    movss xmm2, dword ptr ds:[esi+0x10]
005005B4    movss xmm3, dword ptr ds:[esi+0x18]
005005B9    movaps xmm0, xmm2
005005BC    addss xmm0, xmm3
005005C0    mulss xmm0, dword ptr ds:[0x0059D9C8]
005005C8    subss xmm1, xmm0
005005CC    movss xmm0, dword ptr ds:[esi+0x0C]
005005D1    addss xmm0, xmm4
005005D5    addss xmm2, xmm1
005005D9    movss dword ptr ss:[ebp-0x14], xmm0
005005DE    addss xmm3, xmm1
005005E2    movss xmm0, dword ptr ds:[esi+0x14]
005005E7    addss xmm0, xmm4
005005EB    movss dword ptr ss:[ebp-0x10], xmm2
005005F0    movss dword ptr ss:[ebp-0x08], xmm3
005005F5    movss dword ptr ss:[ebp-0x0C], xmm0
005005FA    call 0x0047BC00
005005FF    inc edi
00500600    add esp, 0x04
00500603    movups xmm0, xmmword ptr ds:[eax]
00500606    movups xmmword ptr ds:[esi+0x0C], xmm0
0050060A    cmp edi, dword ptr ds:[0x00D77C6C]
00500610    jl 0x00500590
00500616    mov cl, 0x01
00500618    call 0x004FB880
0050061D    mov ecx, dword ptr ss:[ebp-0x04]
00500620    pop edi
00500621    xor ecx, ebp
00500623    pop esi
00500624    call 0x0051B610
00500629    mov esp, ebp
0050062B    pop ebp
0050062C    mov esp, ebx
0050062E    pop ebx
// FUNCTION END
