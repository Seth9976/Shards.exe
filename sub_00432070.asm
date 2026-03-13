// FUNCTION START: 00432070 ~ 004325F3  [idx: 66]
// ============================================================
00432070    push ebp
00432071    mov ebp, esp
00432073    push 0xFFFFFFFF
00432075    push 0x541D80
0043207A    mov eax, dword ptr fs:[0x00000000]
00432080    push eax
00432081    sub esp, 0x08
00432084    push ebx
00432085    push esi
00432086    push edi
00432087    mov eax, dword ptr ds:[0x005B006C]
0043208C    xor eax, ebp
0043208E    push eax
0043208F    lea eax, ss:[ebp-0x0C]
00432092    mov dword ptr fs:[0x00000000], eax
00432098    mov eax, edx
0043209A    mov dword ptr ss:[ebp-0x14], eax
0043209D    mov eax, dword ptr ds:[eax]
0043209F    mov edi, dword ptr ss:[ebp+0x18]
004320A2    add eax, edi
004320A4    cmp eax, 0x1000
004320A9    jnl 0x004321AA
004320AF    mov esi, dword ptr ss:[ebp+0x14]
004320B2    cmp esi, edi
004320B4    jnl 0x00432198
004320BA    mov ebx, dword ptr ss:[ebp+0x0C]
004320BD    nop dword ptr ds:[eax], eax
004320C0    push ebx
004320C1    lea eax, ss:[ebp-0x10]
004320C4    push 0x57DB8C
004320C9    push eax
004320CA    call 0x0044F980
004320CF    mov dword ptr ss:[ebp-0x04], 0x00
004320D6    mov ecx, 0x5559B1
004320DB    mov eax, dword ptr ss:[ebp-0x10]
004320DE    test eax, eax
004320E0    push esi
004320E1    cmovnz ecx, eax
004320E4    lea eax, ss:[ebp+0x18]
004320E7    push ecx
004320E8    push dword ptr ss:[ebp+0x10]
004320EB    push eax
004320EC    call 0x0044F980
004320F1    mov edx, dword ptr ss:[ebp-0x14]
004320F4    mov ecx, 0x5559B1
004320F9    mov byte ptr ss:[ebp-0x04], 0x01
004320FD    mov eax, dword ptr ss:[ebp+0x18]
00432100    test eax, eax
00432102    cmovnz ecx, eax
00432105    push ecx
00432106    push ebx
00432107    call 0x0042FEC0
0043210C    add esp, 0x24
0043210F    mov byte ptr ss:[ebp-0x04], 0x02
00432113    cmp dword ptr ds:[0x00CDF414], 0x00
0043211A    jz 0x0043214A
0043211C    mov eax, dword ptr ss:[ebp+0x18]
0043211F    test eax, eax
00432121    jz 0x0043214A
00432123    cmp byte ptr ds:[eax], 0x00
00432126    jz 0x0043214A
00432128    lea ecx, ss:[ebp+0x18]
0043212B    call 0x0044F000
00432130    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00432134    jnz 0x0043214A
00432136    mov edx, dword ptr ds:[eax+0x0C]
00432139    mov ecx, eax
0043213B    add edx, 0x10
0043213E    call 0x0045D050
00432143    mov dword ptr ss:[ebp+0x18], 0x5559B1
0043214A    mov dword ptr ss:[ebp-0x04], 0x03
00432151    cmp dword ptr ds:[0x00CDF414], 0x00
00432158    jz 0x00432188
0043215A    mov eax, dword ptr ss:[ebp-0x10]
0043215D    test eax, eax
0043215F    jz 0x00432188
00432161    cmp byte ptr ds:[eax], 0x00
00432164    jz 0x00432188
00432166    lea ecx, ss:[ebp-0x10]
00432169    call 0x0044F000
0043216E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00432172    jnz 0x00432188
00432174    mov edx, dword ptr ds:[eax+0x0C]
00432177    mov ecx, eax
00432179    add edx, 0x10
0043217C    call 0x0045D050
00432181    mov dword ptr ss:[ebp-0x10], 0x5559B1
00432188    inc esi
00432189    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00432190    cmp esi, edi
00432192    jl 0x004320C0
00432198    mov ecx, dword ptr ss:[ebp-0x0C]
0043219B    mov dword ptr fs:[0x00000000], ecx
004321A2    pop ecx
004321A3    pop edi
004321A4    pop esi
004321A5    pop ebx
004321A6    mov esp, ebp
004321A8    pop ebp
004321A9    ret
004321AA    push 0x57DB70
004321AF    push 0xFD0
004321B4    push 0x57D6B8
004321B9    mov edx, 0x5559B1
004321BE    mov ecx, 0x57DAC0
004321C3    call 0x0044E4D0
004321C8    add esp, 0x0C
004321CB    call dword ptr ds:[0x0054821C]
004321D1    cmp eax, 0x01
004321D4    jnz 0x004321D7
004321D6    int3
004321D7    call 0x0044E680
004321DC    int3
004321DD    int3
004321DE    int3
004321DF    int3
004321E0    push ebp
004321E1    mov ebp, esp
004321E3    push 0xFFFFFFFF
004321E5    push 0x541DB0
004321EA    mov eax, dword ptr fs:[0x00000000]
004321F0    push eax
004321F1    sub esp, 0x10
004321F4    push ebx
004321F5    push esi
004321F6    push edi
004321F7    mov eax, dword ptr ds:[0x005B006C]
004321FC    xor eax, ebp
004321FE    push eax
004321FF    lea eax, ss:[ebp-0x0C]
00432202    mov dword ptr fs:[0x00000000], eax
00432208    mov eax, edx
0043220A    mov dword ptr ss:[ebp-0x18], eax
0043220D    mov eax, dword ptr ds:[eax]
0043220F    mov ecx, dword ptr ss:[ebp+0x18]
00432212    add eax, ecx
00432214    cmp eax, 0x1000
00432219    jnl 0x0043238E
0043221F    mov esi, 0x05
00432224    cmp ecx, esi
00432226    jle 0x0043234A
0043222C    mov ebx, dword ptr ss:[ebp+0x08]
0043222F    nop
00432230    push esi
00432231    push dword ptr ss:[ebp+0x0C]
00432234    push ebx
00432235    call dword ptr ss:[ebp+0x20]
00432238    add esp, 0x0C
0043223B    test al, al
0043223D    jz 0x00432340
00432243    test esi, esi
00432245    jnz 0x0043224E
00432247    mov edi, 0x57D940
0043224C    jmp 0x00432266
0043224E    movzx eax, si
00432251    cmp eax, 0xC8
00432256    jnb 0x0043235C
0043225C    shl eax, 0x05
0043225F    mov eax, dword ptr ds:[eax+ebx*1+0x14]
00432263    mov edi, dword ptr ds:[eax+0x24]
00432266    push dword ptr ss:[ebp+0x0C]
00432269    lea eax, ss:[ebp-0x14]
0043226C    push 0x57DB8C
00432271    push eax
00432272    call 0x0044F980
00432277    add esp, 0x0C
0043227A    mov dword ptr ss:[ebp-0x04], 0x00
00432281    mov ecx, 0x5559B1
00432286    mov eax, dword ptr ss:[ebp-0x14]
00432289    test eax, eax
0043228B    push edi
0043228C    cmovnz ecx, eax
0043228F    lea eax, ss:[ebp-0x10]
00432292    push esi
00432293    push ecx
00432294    push dword ptr ss:[ebp+0x10]
00432297    push eax
00432298    call 0x0044F980
0043229D    add esp, 0x14
004322A0    mov edx, dword ptr ss:[ebp-0x18]
004322A3    mov ecx, 0x5559B1
004322A8    mov byte ptr ss:[ebp-0x04], 0x01
004322AC    mov eax, dword ptr ss:[ebp-0x10]
004322AF    test eax, eax
004322B1    cmovnz ecx, eax
004322B4    push ecx
004322B5    push dword ptr ss:[ebp+0x0C]
004322B8    call 0x0042FEC0
004322BD    add esp, 0x08
004322C0    mov byte ptr ss:[ebp-0x04], 0x02
004322C4    cmp dword ptr ds:[0x00CDF414], 0x00
004322CB    jz 0x004322FB
004322CD    mov eax, dword ptr ss:[ebp-0x10]
004322D0    test eax, eax
004322D2    jz 0x004322FB
004322D4    cmp byte ptr ds:[eax], 0x00
004322D7    jz 0x004322FB
004322D9    lea ecx, ss:[ebp-0x10]
004322DC    call 0x0044F000
004322E1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004322E5    jnz 0x004322FB
004322E7    mov edx, dword ptr ds:[eax+0x0C]
004322EA    mov ecx, eax
004322EC    add edx, 0x10
004322EF    call 0x0045D050
004322F4    mov dword ptr ss:[ebp-0x10], 0x5559B1
004322FB    mov dword ptr ss:[ebp-0x04], 0x03
00432302    cmp dword ptr ds:[0x00CDF414], 0x00
00432309    jz 0x00432339
0043230B    mov eax, dword ptr ss:[ebp-0x14]
0043230E    test eax, eax
00432310    jz 0x00432339
00432312    cmp byte ptr ds:[eax], 0x00
00432315    jz 0x00432339
00432317    lea ecx, ss:[ebp-0x14]
0043231A    call 0x0044F000
0043231F    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00432323    jnz 0x00432339
00432325    mov edx, dword ptr ds:[eax+0x0C]
00432328    mov ecx, eax
0043232A    add edx, 0x10
0043232D    call 0x0045D050
00432332    mov dword ptr ss:[ebp-0x14], 0x5559B1
00432339    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00432340    inc esi
00432341    cmp esi, dword ptr ss:[ebp+0x18]
00432344    jl 0x00432230
0043234A    mov ecx, dword ptr ss:[ebp-0x0C]
0043234D    mov dword ptr fs:[0x00000000], ecx
00432354    pop ecx
00432355    pop edi
00432356    pop esi
00432357    pop ebx
00432358    mov esp, ebp
0043235A    pop ebp
0043235B    ret
0043235C    push 0x580BBC
00432361    push 0x87
00432366    push 0x580B90
0043236B    mov edx, 0x5559B1
00432370    mov ecx, 0x580BC4
00432375    call 0x0044E4D0
0043237A    add esp, 0x0C
0043237D    call dword ptr ds:[0x0054821C]
00432383    cmp eax, 0x01
00432386    jnz 0x00432389
00432388    int3
00432389    call 0x0044E680
0043238E    push 0x57DB98
00432393    push 0xFB8
00432398    push 0x57D6B8
0043239D    mov edx, 0x5559B1
004323A2    mov ecx, 0x57DAC0
004323A7    call 0x0044E4D0
004323AC    add esp, 0x0C
004323AF    call dword ptr ds:[0x0054821C]
004323B5    cmp eax, 0x01
004323B8    jnz 0x004323BB
004323BA    int3
004323BB    call 0x0044E680
004323C0    int3
004323C1    int3
004323C2    int3
004323C3    int3
004323C4    int3
004323C5    int3
004323C6    int3
004323C7    int3
004323C8    int3
004323C9    int3
004323CA    int3
004323CB    int3
004323CC    int3
004323CD    int3
004323CE    int3
004323CF    int3
004323D0    push ebp
004323D1    mov ebp, esp
004323D3    push 0xFFFFFFFF
004323D5    push 0x541DD0
004323DA    mov eax, dword ptr fs:[0x00000000]
004323E0    push eax
004323E1    push ecx
004323E2    push ecx
004323E3    push ebx
004323E4    push esi
004323E5    push edi
004323E6    mov eax, dword ptr ds:[0x005B006C]
004323EB    xor eax, ebp
004323ED    push eax
004323EE    lea eax, ss:[ebp-0x0C]
004323F1    mov dword ptr fs:[0x00000000], eax
004323F7    mov esi, edx
004323F9    mov eax, dword ptr ds:[esi]
004323FB    mov edi, dword ptr ss:[ebp+0x18]
004323FE    add eax, edi
00432400    cmp eax, 0x1000
00432405    jnl 0x0043244F
00432407    mov edx, dword ptr ss:[ebp+0x14]
0043240A    cmp edx, edi
0043240C    jnl 0x0043243D
0043240E    mov ebx, dword ptr ss:[ebp+0x1C]
00432411    mov ecx, dword ptr ds:[esi]
00432413    xor eax, eax
00432415    cmp ebx, edx
00432417    setnle al
0043241A    inc edx
0043241B    lea eax, ds:[eax*2-0x01]
00432422    movd xmm0, eax
00432426    mov eax, dword ptr ds:[0x0065ACBC]
0043242B    cvtdq2pd xmm0, xmm0
0043242F    movsd qword ptr ds:[eax+ecx*8], xmm0
00432434    lea eax, ds:[ecx+0x01]
00432437    mov dword ptr ds:[esi], eax
00432439    cmp edx, edi
0043243B    jl 0x00432411
0043243D    mov ecx, dword ptr ss:[ebp-0x0C]
00432440    mov dword ptr fs:[0x00000000], ecx
00432447    pop ecx
00432448    pop edi
00432449    pop esi
0043244A    pop ebx
0043244B    mov esp, ebp
0043244D    pop ebp
0043244E    ret
0043244F    push 0x57DB70
00432454    push 0xFD0
00432459    push 0x57D6B8
0043245E    mov edx, 0x5559B1
00432463    mov ecx, 0x57DAC0
00432468    call 0x0044E4D0
0043246D    add esp, 0x0C
00432470    call dword ptr ds:[0x0054821C]
00432476    cmp eax, 0x01
00432479    jnz 0x0043247C
0043247B    int3
0043247C    call 0x0044E680
00432481    int3
00432482    int3
00432483    int3
00432484    int3
00432485    int3
00432486    int3
00432487    int3
00432488    int3
00432489    int3
0043248A    int3
0043248B    int3
0043248C    int3
0043248D    int3
0043248E    int3
0043248F    int3
00432490    push ebp
00432491    mov ebp, esp
00432493    push 0xFFFFFFFF
00432495    push 0x541DD0
0043249A    mov eax, dword ptr fs:[0x00000000]
004324A0    push eax
004324A1    sub esp, 0x08
004324A4    push ebx
004324A5    push esi
004324A6    push edi
004324A7    mov eax, dword ptr ds:[0x005B006C]
004324AC    xor eax, ebp
004324AE    push eax
004324AF    lea eax, ss:[ebp-0x0C]
004324B2    mov dword ptr fs:[0x00000000], eax
004324B8    mov dword ptr ss:[ebp-0x14], edx
004324BB    mov eax, dword ptr ds:[edx]
004324BD    mov edi, dword ptr ss:[ebp+0x18]
004324C0    add eax, edi
004324C2    cmp eax, 0x1000
004324C7    jnl 0x00432530
004324C9    mov esi, 0x05
004324CE    cmp edi, esi
004324D0    jle 0x0043251E
004324D2    mov ebx, dword ptr ss:[ebp+0x0C]
004324D5    push esi
004324D6    push ebx
004324D7    push dword ptr ss:[ebp+0x08]
004324DA    call dword ptr ss:[ebp+0x20]
004324DD    add esp, 0x0C
004324E0    test al, al
004324E2    jz 0x00432519
004324E4    push esi
004324E5    push ebx
004324E6    push dword ptr ss:[ebp+0x08]
004324E9    call dword ptr ss:[ebp+0x1C]
004324EC    mov edx, dword ptr ss:[ebp-0x14]
004324EF    xor ecx, ecx
004324F1    add esp, 0x0C
004324F4    test al, al
004324F6    mov eax, dword ptr ds:[0x0065ACBC]
004324FB    setnz cl
004324FE    lea ecx, ds:[ecx*2-0x01]
00432505    movd xmm0, ecx
00432509    mov ecx, dword ptr ds:[edx]
0043250B    cvtdq2pd xmm0, xmm0
0043250F    movsd qword ptr ds:[eax+ecx*8], xmm0
00432514    lea eax, ds:[ecx+0x01]
00432517    mov dword ptr ds:[edx], eax
00432519    inc esi
0043251A    cmp esi, edi
0043251C    jl 0x004324D5
0043251E    mov ecx, dword ptr ss:[ebp-0x0C]
00432521    mov dword ptr fs:[0x00000000], ecx
00432528    pop ecx
00432529    pop edi
0043252A    pop esi
0043252B    pop ebx
0043252C    mov esp, ebp
0043252E    pop ebp
0043252F    ret
00432530    push 0x57DB98
00432535    push 0xFB8
0043253A    push 0x57D6B8
0043253F    mov edx, 0x5559B1
00432544    mov ecx, 0x57DAC0
00432549    call 0x0044E4D0
0043254E    add esp, 0x0C
00432551    call dword ptr ds:[0x0054821C]
00432557    cmp eax, 0x01
0043255A    jnz 0x0043255D
0043255C    int3
0043255D    call 0x0044E680
00432562    int3
00432563    int3
00432564    int3
00432565    int3
00432566    int3
00432567    int3
00432568    int3
00432569    int3
0043256A    int3
0043256B    int3
0043256C    int3
0043256D    int3
0043256E    int3
0043256F    int3
00432570    push ebp
00432571    mov ebp, esp
00432573    and esp, 0xFFFFFFF8
00432576    sub esp, 0x0C
00432579    push esi
0043257A    mov esi, ecx
0043257C    mov eax, dword ptr ds:[esi]
0043257E    test eax, eax
00432580    jnz 0x00432598
00432582    xor dl, dl
00432584    call 0x004AA5D0
00432589    mov eax, dword ptr ds:[esi]
0043258B    test eax, eax
0043258D    jnz 0x00432598
0043258F    mov ecx, esi
00432591    call 0x0048DAC0
00432596    mov eax, dword ptr ds:[esi]
00432598    mov eax, dword ptr ds:[eax]
0043259A    pop esi
0043259B    mov ecx, dword ptr ds:[eax]
0043259D    mov eax, dword ptr ds:[ecx]
0043259F    movd xmm0, eax
004325A3    cvtdq2pd xmm0, xmm0
004325A7    shr eax, 0x1F
004325AA    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004325B3    mov eax, dword ptr ds:[ecx+0x04]
004325B6    cvtpd2ps xmm0, xmm0
004325BA    mulss xmm0, dword ptr ds:[ecx+0x08]
004325BF    movss dword ptr ss:[esp+0x04], xmm0
004325C5    movd xmm0, eax
004325C9    cvtdq2pd xmm0, xmm0
004325CD    shr eax, 0x1F
004325D0    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004325D9    mov eax, dword ptr ss:[esp+0x04]
004325DD    cvtpd2ps xmm0, xmm0
004325E1    mulss xmm0, dword ptr ds:[ecx+0x08]
004325E6    movss dword ptr ss:[esp+0x08], xmm0
004325EC    mov edx, dword ptr ss:[esp+0x08]
004325F0    mov esp, ebp
004325F2    pop ebp
// FUNCTION END
