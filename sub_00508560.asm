// FUNCTION START: 00508560 ~ 00508741  [idx: 307]
// ============================================================
00508560    push ebp
00508561    mov ebp, esp
00508563    sub esp, 0x14
00508566    mov eax, dword ptr ss:[ebp+0x10]
00508569    xorps xmm0, xmm0
0050856C    push ebx
0050856D    mov ebx, dword ptr ss:[ebp+0x14]
00508570    movaps xmm2, xmm1
00508573    movss xmm1, dword ptr ds:[0x0059DA00]
0050857B    xorps xmm3, xmm3
0050857E    push esi
0050857F    mov esi, dword ptr ss:[ebp+0x08]
00508582    mov dword ptr ds:[eax], edx
00508584    mov dword ptr ds:[eax+0x04], esi
00508587    mov eax, esi
00508589    push edi
0050858A    xor edi, edi
0050858C    mov dword ptr ss:[ebp-0x14], ecx
0050858F    sub eax, edx
00508591    movss dword ptr ss:[ebp-0x04], xmm0
00508596    mov dword ptr ss:[ebp-0x08], eax
00508599    js 0x0050863E
0050859F    divss xmm1, xmm2
005085A3    mov esi, edx
005085A5    movss dword ptr ss:[ebp-0x10], xmm1
005085AA    nop word ptr ds:[eax+eax*1], ax
005085B0    lea eax, ds:[edi+esi*1]
005085B3    sub esp, 0x08
005085B6    movd xmm0, eax
005085BA    mov eax, dword ptr ds:[ecx*8+0x659A30]
005085C1    cvtdq2ps xmm0, xmm0
005085C4    movss dword ptr ss:[esp+0x04], xmm1
005085CA    addss xmm0, dword ptr ds:[0x0059D9C8]
005085D2    movss xmm1, dword ptr ss:[ebp+0x0C]
005085D7    subss xmm1, xmm0
005085DB    movss dword ptr ss:[esp], xmm1
005085E0    call eax
005085E2    fstp dword ptr ss:[ebp-0x0C]
005085E5    movss xmm0, dword ptr ss:[ebp-0x0C]
005085EA    add esp, 0x08
005085ED    movss dword ptr ds:[ebx+edi*4], xmm0
005085F2    xorps xmm3, xmm3
005085F5    test edi, edi
005085F7    jnz 0x00508615
005085F9    ucomiss xmm0, xmm3
005085FC    lahf
005085FD    test ah, 0x44
00508600    jp 0x00508615
00508602    mov eax, dword ptr ss:[ebp+0x10]
00508605    inc esi
00508606    dec dword ptr ss:[ebp-0x08]
00508609    or edi, 0xFFFFFFFF
0050860C    movss xmm0, dword ptr ss:[ebp-0x04]
00508611    mov dword ptr ds:[eax], esi
00508613    jmp 0x0050861F
00508615    addss xmm0, dword ptr ss:[ebp-0x04]
0050861A    movss dword ptr ss:[ebp-0x04], xmm0
0050861F    movss xmm1, dword ptr ss:[ebp-0x10]
00508624    inc edi
00508625    mov ecx, dword ptr ss:[ebp-0x14]
00508628    cmp edi, dword ptr ss:[ebp-0x08]
0050862B    jle 0x005085B0
0050862D    movss xmm1, dword ptr ds:[0x0059DA00]
00508635    mov dword ptr ss:[ebp-0x0C], esi
00508638    mov esi, dword ptr ss:[ebp+0x08]
0050863B    mov edx, dword ptr ss:[ebp-0x0C]
0050863E    divss xmm1, xmm0
00508642    sub esi, edx
00508644    mov ecx, 0x00
00508649    lea eax, ds:[esi+0x01]
0050864C    movaps xmm2, xmm1
0050864F    movss dword ptr ss:[ebp+0x08], xmm1
00508654    shufps xmm2, xmm2, 0x00
00508658    js 0x00508712
0050865E    cmp eax, 0x10
00508661    jb 0x005086B7
00508663    and eax, 0x8000000F
00508668    jns 0x0050866F
0050866A    dec eax
0050866B    or eax, 0xFFFFFFF0
0050866E    inc eax
0050866F    mov edx, esi
00508671    sub edx, eax
00508673    lea eax, ds:[ebx+0x20]
00508676    movups xmm0, xmmword ptr ds:[eax-0x20]
0050867A    lea eax, ds:[eax+0x40]
0050867D    add ecx, 0x10
00508680    movaps xmm1, xmm2
00508683    mulps xmm1, xmm0
00508686    movups xmmword ptr ds:[eax-0x60], xmm1
0050868A    movaps xmm1, xmm2
0050868D    movups xmm0, xmmword ptr ds:[eax-0x50]
00508691    mulps xmm0, xmm2
00508694    movups xmmword ptr ds:[eax-0x50], xmm0
00508698    movups xmm0, xmmword ptr ds:[eax-0x40]
0050869C    mulps xmm1, xmm0
0050869F    movups xmmword ptr ds:[eax-0x40], xmm1
005086A3    movups xmm0, xmmword ptr ds:[eax-0x30]
005086A7    mulps xmm0, xmm2
005086AA    movups xmmword ptr ds:[eax-0x30], xmm0
005086AE    cmp ecx, edx
005086B0    jle 0x00508676
005086B2    movss xmm1, dword ptr ss:[ebp+0x08]
005086B7    shufps xmm1, xmm1, 0x00
005086BB    cmp ecx, esi
005086BD    jnle 0x00508712
005086BF    mov eax, esi
005086C1    sub eax, ecx
005086C3    inc eax
005086C4    cmp eax, 0x04
005086C7    jl 0x005086F3
005086C9    mov edx, esi
005086CB    lea eax, ds:[ebx+0x08]
005086CE    sub edx, ecx
005086D0    lea eax, ds:[eax+ecx*4]
005086D3    sub edx, 0x03
005086D6    shr edx, 0x02
005086D9    inc edx
005086DA    lea ecx, ds:[ecx+edx*4]
005086DD    nop dword ptr ds:[eax], eax
005086E0    lea eax, ds:[eax+0x10]
005086E3    movups xmm0, xmmword ptr ds:[eax-0x18]
005086E7    mulps xmm0, xmm1
005086EA    movups xmmword ptr ds:[eax-0x18], xmm0
005086EE    sub edx, 0x01
005086F1    jnz 0x005086E0
005086F3    cmp ecx, esi
005086F5    jnle 0x00508712
005086F7    nop word ptr ds:[eax+eax*1], ax
00508700    movaps xmm0, xmm1
00508703    mulss xmm0, dword ptr ds:[ebx+ecx*4]
00508708    movss dword ptr ds:[ebx+ecx*4], xmm0
0050870D    inc ecx
0050870E    cmp ecx, esi
00508710    jle 0x00508700
00508712    test esi, esi
00508714    js 0x0050873B
00508716    mov ecx, dword ptr ss:[ebp+0x10]
00508719    nop dword ptr ds:[eax], eax
00508720    movss xmm0, dword ptr ds:[ebx+esi*4]
00508725    ucomiss xmm0, xmm3
00508728    lahf
00508729    test ah, 0x44
0050872C    jp 0x0050873B
0050872E    mov eax, dword ptr ds:[ecx]
00508730    dec eax
00508731    add eax, esi
00508733    sub esi, 0x01
00508736    mov dword ptr ds:[ecx+0x04], eax
00508739    jns 0x00508720
0050873B    pop edi
0050873C    pop esi
0050873D    pop ebx
0050873E    mov esp, ebp
00508740    pop ebp
// FUNCTION END
