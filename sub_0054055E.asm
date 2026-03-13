// FUNCTION START: 0054055E ~ 005407AA  [idx: 68E]
// ============================================================
0054055E    mov edx, 0x00
00540563    movapd xmm5, xmm0
00540567    unpcklpd xmm0, xmm0
0054056B    psrlq xmm5, 0x34
00540570    pextrw ecx, xmm5, 0x00
00540575    movapd xmm1, xmmword ptr ds:[0x005A3520]
0054057D    movapd xmm3, xmmword ptr ds:[0x005A3580]
00540585    movapd xmm4, xmmword ptr ds:[0x005A3530]
0054058D    movapd xmm6, xmmword ptr ds:[0x005A3540]
00540595    andpd xmm0, xmm1
00540599    orpd xmm0, xmm3
0054059D    addpd xmm4, xmm0
005405A1    pextrw eax, xmm4, 0x00
005405A6    and eax, 0x7F0
005405AB    movapd xmm4, xmmword ptr ds:[eax+0x5A1330]
005405B3    movapd xmm7, xmmword ptr ds:[eax+0x5A1740]
005405BB    andpd xmm6, xmm0
005405BF    subpd xmm0, xmm6
005405C3    mulpd xmm6, xmm4
005405C7    subpd xmm6, xmm3
005405CB    addsd xmm7, xmm6
005405CF    mulpd xmm0, xmm4
005405D3    movapd xmm4, xmm0
005405D7    addpd xmm0, xmm6
005405DB    and ecx, 0xFFF
005405E1    sub ecx, 0x01
005405E4    cmp ecx, 0x7FD
005405EA    jnbe 0x0054069E
005405F0    sub ecx, 0x3FE
005405F6    add ecx, edx
005405F8    cvtsi2sd xmm6, ecx
005405FC    unpcklpd xmm6, xmm6
00540600    shl ecx, 0x0A
00540603    add eax, ecx
00540605    mov ecx, 0x10
0054060A    mov edx, 0x00
0054060F    cmp eax, 0x00
00540612    cmovz edx, ecx
00540615    movapd xmm1, xmmword ptr ds:[0x005A35D0]
0054061D    movapd xmm3, xmm0
00540621    movapd xmm2, xmmword ptr ds:[0x005A35E0]
00540629    mulpd xmm1, xmm0
0054062D    mulpd xmm3, xmm3
00540631    addpd xmm1, xmm2
00540635    movapd xmm2, xmmword ptr ds:[0x005A35F0]
0054063D    mulsd xmm3, xmm3
00540641    movapd xmm5, xmmword ptr ds:[0x005A3550]
00540649    mulpd xmm6, xmm5
0054064D    movapd xmm5, xmmword ptr ds:[edx+0x5A3560]
00540655    andpd xmm4, xmm5
00540659    addpd xmm7, xmm6
0054065D    addpd xmm7, xmm4
00540661    mulpd xmm1, xmm0
00540665    mulsd xmm3, xmm0
00540669    addpd xmm1, xmm2
0054066D    movapd xmm6, xmm7
00540671    unpckhpd xmm6, xmm6
00540675    mulpd xmm1, xmm3
00540679    sub esp, 0x10
0054067C    movapd xmm0, xmm1
00540680    unpckhpd xmm1, xmm1
00540684    addsd xmm0, xmm1
00540688    addsd xmm0, xmm6
0054068C    addsd xmm0, xmm7
00540690    movlpd qword ptr ss:[esp+0x04], xmm0
00540696    fld qword ptr ss:[esp+0x04]
0054069A    add esp, 0x10
0054069D    ret
0054069E    movlpd xmm0, qword ptr ss:[esp+0x04]
005406A4    movapd xmm1, xmmword ptr ds:[0x005A3590]
005406AC    cmpsd xmm1, xmm0, 0x00
005406B1    pextrw eax, xmm1, 0x00
005406B6    cmp eax, 0x00
005406B9    jnbe 0x00540703
005406BB    cmp ecx, 0xFFFFFFFF
005406BE    jz 0x0054071E
005406C0    cmp ecx, 0x7FE
005406C6    jnbe 0x00540734
005406C8    movlpd xmm0, qword ptr ss:[esp+0x04]
005406CE    movapd xmm1, xmmword ptr ds:[0x005A3520]
005406D6    movapd xmm2, xmmword ptr ds:[0x005A3580]
005406DE    andpd xmm0, xmm1
005406E2    orpd xmm0, xmm2
005406E6    cmpsd xmm2, xmm0, 0x00
005406EB    pextrw eax, xmm2, 0x00
005406F0    cmp eax, 0x00
005406F3    jz 0x005406FC
005406F5    fld qword ptr ds:[0x005A35B8]
005406FB    ret
005406FC    mov edx, 0x3E8
00540701    jmp 0x00540752
00540703    movlpd xmm2, qword ptr ds:[0x005A3580]
0054070B    divsd xmm2, xmm0
0054070F    movlpd xmm1, qword ptr ds:[0x005A35B0]
00540717    mov edx, 0x02
0054071C    jmp 0x00540752
0054071E    movlpd xmm1, qword ptr ds:[0x005A35A0]
00540726    mulsd xmm0, xmm1
0054072A    mov edx, 0xFFFFFFCC
0054072F    jmp 0x00540563
00540734    add ecx, 0x01
00540737    and ecx, 0x7FF
0054073D    cmp ecx, 0x7FF
00540743    jnb 0x0054077F
00540745    xorpd xmm1, xmm1
00540749    divsd xmm1, xmm1
0054074D    mov edx, 0x03
00540752    sub esp, 0x1C
00540755    movlpd qword ptr ss:[esp+0x10], xmm1
0054075B    mov dword ptr ss:[esp+0x0C], edx
0054075F    mov edx, esp
00540761    add edx, 0x10
00540764    mov dword ptr ss:[esp+0x08], edx
00540768    add edx, 0x10
0054076B    mov dword ptr ss:[esp+0x04], edx
0054076F    mov dword ptr ss:[esp], edx
00540772    call 0x00534D94
00540777    fld qword ptr ss:[esp+0x10]
0054077B    add esp, 0x1C
0054077E    ret
0054077F    movlpd xmm2, qword ptr ss:[esp+0x04]
00540785    movlpd xmm0, qword ptr ss:[esp+0x04]
0054078B    movd eax, xmm2
0054078F    psrlq xmm2, 0x20
00540794    movd ecx, xmm2
00540798    and ecx, 0xFFFFF
0054079E    or eax, ecx
005407A0    cmp eax, 0x00
005407A3    jz 0x00540745
005407A5    mov edx, 0x3E8
// FUNCTION END
