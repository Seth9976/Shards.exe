// FUNCTION START: 004334B0 ~ 00433838  [idx: 6F]
// ============================================================
004334B0    push ebx
004334B1    mov ebx, esp
004334B3    sub esp, 0x08
004334B6    and esp, 0xFFFFFFF8
004334B9    add esp, 0x04
004334BC    push ebp
004334BD    mov ebp, dword ptr ds:[ebx+0x04]
004334C0    mov dword ptr ss:[esp+0x04], ebp
004334C4    mov ebp, esp
004334C6    push 0xFFFFFFFF
004334C8    push 0x541E00
004334CD    mov eax, dword ptr fs:[0x00000000]
004334D3    push eax
004334D4    push ebx
004334D5    sub esp, 0xE0
004334DB    mov eax, dword ptr ds:[0x005B006C]
004334E0    xor eax, ebp
004334E2    mov dword ptr ss:[ebp-0x14], eax
004334E5    push esi
004334E6    push edi
004334E7    push eax
004334E8    lea eax, ss:[ebp-0x0C]
004334EB    mov dword ptr fs:[0x00000000], eax
004334F1    mov esi, ecx
004334F3    mov eax, dword ptr ds:[0x0065AE00]
004334F8    lea edi, ds:[esi+0x530]
004334FE    mov dword ptr ss:[ebp-0x98], 0x00
00433508    mov dword ptr ss:[ebp-0x94], 0x00
00433512    mov dword ptr ss:[ebp-0x88], 0x00
0043351C    movd xmm1, dword ptr ds:[eax+0x14]
00433521    movd xmm2, dword ptr ds:[eax+0x18]
00433526    lea eax, ss:[ebp-0xF0]
0043352C    cvtdq2ps xmm1, xmm1
0043352F    push eax
00433530    mov dword ptr ss:[ebp-0x84], 0x00
0043353A    cvtdq2ps xmm2, xmm2
0043353D    movss dword ptr ss:[ebp-0x90], xmm1
00433545    movss dword ptr ss:[ebp-0x8C], xmm2
0043354D    movss dword ptr ss:[ebp-0x80], xmm1
00433552    movss dword ptr ss:[ebp-0x7C], xmm2
00433557    call 0x00433310
0043355C    add esp, 0x04
0043355F    mov ecx, 0x2C8F
00433564    cmp dword ptr ds:[esi+0x24], 0x05
00433568    mov edx, edi
0043356A    movups xmm0, xmmword ptr ds:[eax]
0043356D    push 0x00
0043356F    push 0x00
00433571    movups xmmword ptr ss:[ebp-0x70], xmm0
00433575    movups xmm0, xmmword ptr ds:[eax+0x10]
00433579    movups xmmword ptr ss:[ebp-0x60], xmm0
0043357D    movups xmm0, xmmword ptr ds:[eax+0x20]
00433581    movups xmmword ptr ss:[ebp-0x50], xmm0
00433585    movups xmm0, xmmword ptr ds:[eax+0x30]
00433589    movups xmmword ptr ss:[ebp-0x40], xmm0
0043358D    movups xmm0, xmmword ptr ds:[eax+0x40]
00433591    mov eax, dword ptr ds:[eax+0x50]
00433594    mov dword ptr ss:[ebp-0x20], eax
00433597    mov eax, 0x2DE7
0043359C    cmovnz eax, ecx
0043359F    mov ecx, 0x57E1E4
004335A4    push eax
004335A5    lea eax, ss:[ebp-0x88]
004335AB    push eax
004335AC    lea eax, ss:[ebp-0x98]
004335B2    push eax
004335B3    push dword ptr ds:[0x00DFD034]
004335B9    movups xmmword ptr ss:[ebp-0x30], xmm0
004335BD    call 0x00462B10
004335C2    mov ecx, dword ptr ds:[edi]
004335C4    lea edx, ss:[ebp-0x70]
004335C7    add esp, 0x18
004335CA    call 0x00469AC0
004335CF    mov eax, dword ptr fs:[0x0000002C]
004335D5    mov ecx, dword ptr ds:[eax]
004335D7    mov eax, dword ptr ds:[0x00E48168]
004335DC    cmp eax, dword ptr ds:[ecx+0x04]
004335E2    jle 0x00433700
004335E8    push 0xE48168
004335ED    call 0x0051BBF0
004335F2    add esp, 0x04
004335F5    cmp dword ptr ds:[0x00E48168], 0xFFFFFFFF
004335FC    jnz 0x00433700
00433602    mov eax, dword ptr ds:[0x00CDF41C]
00433607    mov dword ptr ds:[0x00E48174], eax
0043360C    push 0xE48168
00433611    mov dword ptr ds:[0x00E48170], 0x555BD0
0043361B    lea ecx, ds:[eax+0x01]
0043361E    mov dword ptr ds:[0x00E48180], 0x57E1EC
00433628    mov eax, dword ptr ds:[0x00CDF418]
0043362D    mov dword ptr ds:[0x00E4817C], eax
00433632    lea eax, ds:[ecx+0x01]
00433635    mov dword ptr ds:[0x00E4819C], eax
0043363A    inc eax
0043363B    mov dword ptr ds:[0x00E481B0], eax
00433640    inc eax
00433641    mov dword ptr ds:[0x00E481C4], eax
00433646    inc eax
00433647    mov dword ptr ds:[0x00E481D8], eax
0043364C    inc eax
0043364D    mov dword ptr ds:[0x00E48184], 0x555BD0
00433657    mov dword ptr ds:[0x00E48194], 0x57E1F8
00433661    mov dword ptr ds:[0x00E48188], ecx
00433667    mov dword ptr ds:[0x00E48190], 0xE48170
00433671    mov dword ptr ds:[0x00E48198], 0x555BD0
0043367B    mov dword ptr ds:[0x00E481A8], 0x57E204
00433685    mov dword ptr ds:[0x00E481A4], 0xE48184
0043368F    mov dword ptr ds:[0x00E481AC], 0x555BD0
00433699    mov dword ptr ds:[0x00E481BC], 0x57E214
004336A3    mov dword ptr ds:[0x00E481B8], 0xE48198
004336AD    mov dword ptr ds:[0x00E481C0], 0x555BD0
004336B7    mov dword ptr ds:[0x00E481D0], 0x57E224
004336C1    mov dword ptr ds:[0x00E481CC], 0xE481AC
004336CB    mov dword ptr ds:[0x00E481D4], 0x555BD0
004336D5    mov dword ptr ds:[0x00E481E4], 0x57E234
004336DF    mov dword ptr ds:[0x00CDF41C], eax
004336E4    mov dword ptr ds:[0x00E481E0], 0xE481C0
004336EE    mov dword ptr ds:[0x00CDF418], 0xE481D4
004336F8    call 0x0051BBA6
004336FD    add esp, 0x04
00433700    mov eax, dword ptr ds:[esi+0x24]
00433703    mov ecx, dword ptr ds:[edi]
00433705    push 0xFFFFFFFF
00433707    lea eax, ds:[eax+eax*4]
0043370A    lea edx, ds:[eax*4+0xE48170]
00433711    call 0x00469930
00433716    add esp, 0x04
00433719    cmp dword ptr ds:[esi+0x24], 0x05
0043371D    jnz 0x00433797
0043371F    mov eax, dword ptr ds:[esi+0x30]
00433722    neg eax
00433724    push eax
00433725    lea eax, ss:[ebp-0x78]
00433728    push 0x5828F8
0043372D    push eax
0043372E    call 0x0044F980
00433733    add esp, 0x0C
00433736    lea eax, ss:[ebp-0x78]
00433739    mov dword ptr ss:[ebp-0x04], 0x00
00433740    mov ecx, dword ptr ds:[edi]
00433742    mov edx, 0x5C2F70
00433747    push 0xFFFFFFFF
00433749    push eax
0043374A    call 0x00469CF0
0043374F    add esp, 0x08
00433752    mov dword ptr ss:[ebp-0x04], 0x01
00433759    cmp dword ptr ds:[0x00CDF414], 0x00
00433760    jz 0x00433805
00433766    mov eax, dword ptr ss:[ebp-0x78]
00433769    test eax, eax
0043376B    jz 0x00433805
00433771    cmp byte ptr ds:[eax], 0x00
00433774    jz 0x00433805
0043377A    lea ecx, ss:[ebp-0x78]
0043377D    call 0x0044F000
00433782    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00433786    jnz 0x00433805
00433788    mov edx, dword ptr ds:[eax+0x0C]
0043378B    mov ecx, eax
0043378D    add edx, 0x10
00433790    call 0x0045D050
00433795    jmp 0x00433805
00433797    push dword ptr ds:[esi+0x30]
0043379A    lea eax, ss:[ebp-0x74]
0043379D    push 0x5828F8
004337A2    push eax
004337A3    call 0x0044F980
004337A8    add esp, 0x0C
004337AB    lea eax, ss:[ebp-0x74]
004337AE    mov dword ptr ss:[ebp-0x04], 0x02
004337B5    mov ecx, dword ptr ds:[edi]
004337B7    mov edx, 0x5C2F70
004337BC    push 0xFFFFFFFF
004337BE    push eax
004337BF    call 0x00469CF0
004337C4    add esp, 0x08
004337C7    mov dword ptr ss:[ebp-0x04], 0x03
004337CE    cmp dword ptr ds:[0x00CDF414], 0x00
004337D5    jz 0x00433805
004337D7    mov eax, dword ptr ss:[ebp-0x74]
004337DA    test eax, eax
004337DC    jz 0x00433805
004337DE    cmp byte ptr ds:[eax], 0x00
004337E1    jz 0x00433805
004337E3    lea ecx, ss:[ebp-0x74]
004337E6    call 0x0044F000
004337EB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004337EF    jnz 0x00433805
004337F1    mov edx, dword ptr ds:[eax+0x0C]
004337F4    mov ecx, eax
004337F6    add edx, 0x10
004337F9    call 0x0045D050
004337FE    mov dword ptr ss:[ebp-0x74], 0x5559B1
00433805    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0043380C    movss xmm1, dword ptr ds:[0x005B0F3C]
00433814    mov ecx, dword ptr ds:[edi]
00433816    call 0x00466E80
0043381B    mov ecx, dword ptr ss:[ebp-0x0C]
0043381E    mov dword ptr fs:[0x00000000], ecx
00433825    pop ecx
00433826    pop edi
00433827    pop esi
00433828    mov ecx, dword ptr ss:[ebp-0x14]
0043382B    xor ecx, ebp
0043382D    call 0x0051B610
00433832    mov esp, ebp
00433834    pop ebp
00433835    mov esp, ebx
00433837    pop ebx
// FUNCTION END
