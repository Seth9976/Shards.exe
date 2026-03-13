// FUNCTION START: 00445260 ~ 00445457  [idx: 85]
// ============================================================
00445260    push ebp
00445261    mov ebp, esp
00445263    sub esp, 0x14
00445266    push ebx
00445267    mov ebx, dword ptr ss:[ebp+0x0C]
0044526A    mov eax, edx
0044526C    push esi
0044526D    mov esi, ecx
0044526F    mov dword ptr ss:[ebp-0x04], edx
00445272    sub eax, esi
00445274    sar eax, 0x03
00445277    push edi
00445278    cmp eax, 0x20
0044527B    jle 0x004452E8
0044527D    mov edi, dword ptr ss:[ebp+0x08]
00445280    test edi, edi
00445282    jle 0x00445352
00445288    push ebx
00445289    push edx
0044528A    mov edx, esi
0044528C    lea ecx, ss:[ebp-0x14]
0044528F    call 0x00445460
00445294    mov edx, dword ptr ss:[ebp-0x04]
00445297    mov eax, edi
00445299    sar eax, 0x02
0044529C    add esp, 0x08
0044529F    sar edi, 0x01
004452A1    mov ecx, edx
004452A3    sub ecx, dword ptr ss:[ebp-0x10]
004452A6    add edi, eax
004452A8    mov eax, dword ptr ss:[ebp-0x14]
004452AB    and ecx, 0xFFFFFFF8
004452AE    sub eax, esi
004452B0    and eax, 0xFFFFFFF8
004452B3    push ebx
004452B4    push edi
004452B5    cmp eax, ecx
004452B7    jnl 0x004452CB
004452B9    mov edx, dword ptr ss:[ebp-0x14]
004452BC    mov ecx, esi
004452BE    call 0x00445260
004452C3    mov esi, dword ptr ss:[ebp-0x10]
004452C6    mov edx, dword ptr ss:[ebp-0x04]
004452C9    jmp 0x004452D9
004452CB    mov ecx, dword ptr ss:[ebp-0x10]
004452CE    call 0x00445260
004452D3    mov edx, dword ptr ss:[ebp-0x14]
004452D6    mov dword ptr ss:[ebp-0x04], edx
004452D9    mov eax, edx
004452DB    add esp, 0x08
004452DE    sub eax, esi
004452E0    sar eax, 0x03
004452E3    cmp eax, 0x20
004452E6    jnle 0x00445280
004452E8    cmp eax, 0x02
004452EB    jl 0x00445451
004452F1    cmp esi, edx
004452F3    jz 0x00445451
004452F9    lea edi, ds:[esi+0x08]
004452FC    mov dword ptr ss:[ebp-0x0C], edi
004452FF    cmp edi, edx
00445301    jz 0x00445451
00445307    lea eax, ds:[edi-0x08]
0044530A    mov dword ptr ss:[ebp-0x08], eax
0044530D    nop dword ptr ds:[eax], eax
00445310    mov eax, dword ptr ds:[edi]
00445312    mov ebx, edi
00445314    mov dword ptr ss:[ebp-0x14], eax
00445317    mov eax, dword ptr ds:[edi+0x04]
0044531A    mov dword ptr ss:[ebp-0x10], eax
0044531D    lea eax, ss:[ebp-0x14]
00445320    push esi
00445321    push eax
00445322    call dword ptr ss:[ebp+0x0C]
00445325    add esp, 0x08
00445328    test al, al
0044532A    jz 0x004453FE
00445330    mov eax, edi
00445332    sub eax, esi
00445334    push eax
00445335    lea eax, ds:[esi+0x08]
00445338    push esi
00445339    push eax
0044533A    call 0x0051DD40
0044533F    mov eax, dword ptr ss:[ebp-0x14]
00445342    add esp, 0x0C
00445345    mov dword ptr ds:[esi], eax
00445347    mov eax, dword ptr ss:[ebp-0x10]
0044534A    mov dword ptr ds:[esi+0x04], eax
0044534D    jmp 0x0044543E
00445352    cmp eax, 0x20
00445355    jle 0x004452E8
00445357    mov ecx, edx
00445359    sub ecx, esi
0044535B    sar ecx, 0x03
0044535E    mov edi, ecx
00445360    mov dword ptr ss:[ebp-0x08], ecx
00445363    sar edi, 0x01
00445365    test edi, edi
00445367    jle 0x004453A2
00445369    lea edx, ds:[esi+edi*8]
0044536C    nop dword ptr ds:[eax], eax
00445370    mov eax, dword ptr ds:[edx-0x08]
00445373    sub edx, 0x08
00445376    mov dword ptr ss:[ebp-0x14], eax
00445379    dec edi
0044537A    push ebx
0044537B    mov dword ptr ss:[ebp-0x0C], edx
0044537E    mov eax, dword ptr ds:[edx+0x04]
00445381    mov edx, edi
00445383    mov dword ptr ss:[ebp-0x10], eax
00445386    lea eax, ss:[ebp-0x14]
00445389    push eax
0044538A    push ecx
0044538B    mov ecx, esi
0044538D    call 0x00445920
00445392    mov ecx, dword ptr ss:[ebp-0x08]
00445395    add esp, 0x0C
00445398    mov edx, dword ptr ss:[ebp-0x0C]
0044539B    test edi, edi
0044539D    jnle 0x00445370
0044539F    mov edx, dword ptr ss:[ebp-0x04]
004453A2    cmp ecx, 0x02
004453A5    jl 0x00445451
004453AB    lea edi, ds:[edx-0x08]
004453AE    nop
004453B0    cmp ecx, 0x02
004453B3    jl 0x004453E3
004453B5    mov eax, dword ptr ds:[edi]
004453B7    xor edx, edx
004453B9    mov dword ptr ss:[ebp-0x14], eax
004453BC    mov ecx, esi
004453BE    mov eax, dword ptr ds:[edi+0x04]
004453C1    mov dword ptr ss:[ebp-0x10], eax
004453C4    mov eax, dword ptr ds:[esi]
004453C6    mov dword ptr ds:[edi], eax
004453C8    mov eax, dword ptr ds:[esi+0x04]
004453CB    mov dword ptr ds:[edi+0x04], eax
004453CE    lea eax, ss:[ebp-0x14]
004453D1    push ebx
004453D2    push eax
004453D3    mov eax, edi
004453D5    sub eax, esi
004453D7    sar eax, 0x03
004453DA    push eax
004453DB    call 0x00445920
004453E0    add esp, 0x0C
004453E3    sub edi, 0x08
004453E6    mov eax, edi
004453E8    sub eax, esi
004453EA    add eax, 0x08
004453ED    sar eax, 0x03
004453F0    mov ecx, eax
004453F2    cmp eax, 0x02
004453F5    jnl 0x004453B0
004453F7    pop edi
004453F8    pop esi
004453F9    pop ebx
004453FA    mov esp, ebp
004453FC    pop ebp
004453FD    ret
004453FE    mov eax, dword ptr ss:[ebp-0x08]
00445401    mov edi, eax
00445403    push eax
00445404    lea eax, ss:[ebp-0x14]
00445407    push eax
00445408    call dword ptr ss:[ebp+0x0C]
0044540B    add esp, 0x08
0044540E    test al, al
00445410    jz 0x00445430
00445412    mov eax, dword ptr ds:[edi]
00445414    mov dword ptr ds:[ebx], eax
00445416    mov eax, dword ptr ds:[edi+0x04]
00445419    mov dword ptr ds:[ebx+0x04], eax
0044541C    mov ebx, edi
0044541E    sub edi, 0x08
00445421    lea eax, ss:[ebp-0x14]
00445424    push edi
00445425    push eax
00445426    call dword ptr ss:[ebp+0x0C]
00445429    add esp, 0x08
0044542C    test al, al
0044542E    jnz 0x00445412
00445430    mov eax, dword ptr ss:[ebp-0x14]
00445433    mov edi, dword ptr ss:[ebp-0x0C]
00445436    mov dword ptr ds:[ebx], eax
00445438    mov eax, dword ptr ss:[ebp-0x10]
0044543B    mov dword ptr ds:[ebx+0x04], eax
0044543E    add dword ptr ss:[ebp-0x08], 0x08
00445442    add edi, 0x08
00445445    mov dword ptr ss:[ebp-0x0C], edi
00445448    cmp edi, dword ptr ss:[ebp-0x04]
0044544B    jnz 0x00445310
00445451    pop edi
00445452    pop esi
00445453    pop ebx
00445454    mov esp, ebp
00445456    pop ebp
// FUNCTION END
