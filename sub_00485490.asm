// FUNCTION START: 00485490 ~ 004856CA  [idx: 15D]
// ============================================================
00485490    cmp dword ptr ds:[ecx+0x04], 0x1E
00485494    push esi
00485495    mov esi, edx
00485497    jz 0x004854AA
00485499    push 0x587A5C
0048549E    push 0x10D
004854A3    mov ecx, 0x587A68
004854A8    jmp 0x004854E4
004854AA    call 0x004459F0
004854AF    mov ecx, eax
004854B1    test esi, esi
004854B3    jns 0x004854C6
004854B5    push 0x587A88
004854BA    push 0x114
004854BF    mov ecx, 0x587A98
004854C4    jmp 0x004854E4
004854C6    cmp esi, dword ptr ds:[ecx+0x04]
004854C9    jnl 0x004854D5
004854CB    imul eax, esi, 0x118
004854D1    pop esi
004854D2    add eax, dword ptr ds:[ecx]
004854D4    ret
004854D5    push 0x587A88
004854DA    push 0x115
004854DF    mov ecx, 0x587AA4
004854E4    push 0x587874
004854E9    mov edx, 0x5559B1
004854EE    call 0x0044E4D0
004854F3    add esp, 0x0C
004854F6    call dword ptr ds:[0x0054821C]
004854FC    cmp eax, 0x01
004854FF    jnz 0x00485502
00485501    int3
00485502    call 0x0044E680
00485507    int3
00485508    int3
00485509    int3
0048550A    int3
0048550B    int3
0048550C    int3
0048550D    int3
0048550E    int3
0048550F    int3
00485510    push ebp
00485511    mov ebp, esp
00485513    mov eax, dword ptr ss:[ebp+0x0C]
00485516    sub esp, 0x14
00485519    movups xmm0, xmmword ptr ds:[eax]
0048551C    push ebx
0048551D    push esi
0048551E    push edi
0048551F    mov ebx, ecx
00485521    sub esp, 0x10
00485524    mov esi, esp
00485526    mov edi, edx
00485528    mov ecx, edi
0048552A    lea eax, ds:[ebx+0x30]
0048552D    push eax
0048552E    lea eax, ds:[ebx+0x20]
00485531    push eax
00485532    lea eax, ss:[ebp-0x10]
00485535    lea edx, ds:[ebx+0x40]
00485538    push eax
00485539    movups xmmword ptr ds:[esi], xmm0
0048553C    call 0x004850B0
00485541    add esp, 0x1C
00485544    movups xmm0, xmmword ptr ds:[eax]
00485547    mov eax, dword ptr ss:[ebp+0x08]
0048554A    movups xmmword ptr ds:[eax], xmm0
0048554D    movss xmm7, dword ptr ds:[eax]
00485551    movss xmm0, dword ptr ds:[eax+0x08]
00485556    comiss xmm0, xmm7
00485559    jb 0x0048564D
0048555F    movss xmm6, dword ptr ds:[eax+0x04]
00485564    movss xmm5, dword ptr ds:[eax+0x0C]
00485569    comiss xmm5, xmm6
0048556C    jb 0x0048564D
00485572    movss xmm2, dword ptr ds:[ebx]
00485576    xorps xmm4, xmm4
00485579    maxss xmm4, dword ptr ds:[ebx+0x0C]
0048557E    movaps xmm3, xmm2
00485581    pop edi
00485582    pop esi
00485583    mulss xmm0, xmm4
00485587    mulss xmm5, xmm4
0048558B    addss xmm3, xmm0
0048558F    mulss xmm7, xmm4
00485593    movss xmm0, dword ptr ds:[ebx+0x04]
00485598    movaps xmm1, xmm0
0048559B    mulss xmm6, xmm4
0048559F    addss xmm1, xmm5
004855A3    movss xmm4, dword ptr ds:[ebx+0x14]
004855A8    addss xmm2, xmm7
004855AC    movss dword ptr ss:[ebp-0x08], xmm3
004855B1    movss xmm3, dword ptr ds:[ebx+0x10]
004855B6    addss xmm0, xmm6
004855BA    addss xmm3, dword ptr ds:[0x0059DA00]
004855C2    addss xmm4, dword ptr ds:[0x0059DA00]
004855CA    movss dword ptr ss:[ebp-0x04], xmm1
004855CF    movss xmm1, dword ptr ds:[ebx+0x18]
004855D4    movss dword ptr ss:[ebp-0x0C], xmm0
004855D9    movss dword ptr ss:[ebp-0x10], xmm2
004855DE    movups xmm0, xmmword ptr ss:[ebp-0x10]
004855E2    movss xmm2, dword ptr ds:[ebx+0x1C]
004855E7    movups xmmword ptr ds:[eax], xmm0
004855EA    pop ebx
004855EB    movss xmm0, dword ptr ds:[eax]
004855EF    subss xmm0, xmm1
004855F3    mulss xmm0, xmm3
004855F7    addss xmm0, xmm1
004855FB    movss dword ptr ss:[ebp-0x10], xmm0
00485600    movss xmm0, dword ptr ds:[eax+0x04]
00485605    subss xmm0, xmm2
00485609    mulss xmm0, xmm4
0048560D    addss xmm0, xmm2
00485611    movss dword ptr ss:[ebp-0x0C], xmm0
00485616    movss xmm0, dword ptr ds:[eax+0x08]
0048561B    subss xmm0, xmm1
0048561F    mulss xmm0, xmm3
00485623    addss xmm0, xmm1
00485627    movss dword ptr ss:[ebp-0x08], xmm0
0048562C    movss xmm0, dword ptr ds:[eax+0x0C]
00485631    subss xmm0, xmm2
00485635    mulss xmm0, xmm4
00485639    addss xmm0, xmm2
0048563D    movss dword ptr ss:[ebp-0x04], xmm0
00485642    movups xmm0, xmmword ptr ss:[ebp-0x10]
00485646    movups xmmword ptr ds:[eax], xmm0
00485649    mov esp, ebp
0048564B    pop ebp
0048564C    ret
0048564D    push 0x556474
00485652    push 0x127
00485657    push 0x555B38
0048565C    mov edx, 0x5559B1
00485661    mov ecx, 0x555B54
00485666    call 0x0044E4D0
0048566B    add esp, 0x0C
0048566E    call dword ptr ds:[0x0054821C]
00485674    cmp eax, 0x01
00485677    jnz 0x0048567A
00485679    int3
0048567A    call 0x0044E680
0048567F    int3
00485680    push ebp
00485681    mov ebp, esp
00485683    push ecx
00485684    mov eax, dword ptr ds:[ecx]
00485686    xorps xmm0, xmm0
00485689    mov dword ptr ss:[ebp-0x04], eax
0048568C    shr eax, 0x18
0048568F    movd xmm2, eax
00485693    cvtdq2ps xmm2, xmm2
00485696    mulss xmm2, xmm1
0048569A    comiss xmm0, xmm2
0048569D    jbe 0x004856B5
0048569F    subss xmm2, dword ptr ds:[0x0059D9C8]
004856A7    cvttss2si eax, xmm2
004856AB    mov byte ptr ss:[ebp-0x01], al
004856AE    mov eax, dword ptr ss:[ebp-0x04]
004856B1    mov esp, ebp
004856B3    pop ebp
004856B4    ret
004856B5    addss xmm2, dword ptr ds:[0x0059D9C8]
004856BD    cvttss2si eax, xmm2
004856C1    mov byte ptr ss:[ebp-0x01], al
004856C4    mov eax, dword ptr ss:[ebp-0x04]
004856C7    mov esp, ebp
004856C9    pop ebp
// FUNCTION END
