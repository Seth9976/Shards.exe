// FUNCTION START: 0054029E ~ 0054053C  [idx: 68D]
// ============================================================
0054029E    unpcklpd xmm0, xmm0
005402A2    movapd xmm1, xmmword ptr ds:[0x005A3480]
005402AA    movapd xmm6, xmmword ptr ds:[0x005A3460]
005402B2    movapd xmm2, xmmword ptr ds:[0x005A3490]
005402BA    movapd xmm3, xmmword ptr ds:[0x005A34A0]
005402C2    pextrw eax, xmm0, 0x03
005402C7    and eax, 0x7FFF
005402CC    mov edx, 0x408F
005402D1    sub edx, eax
005402D3    sub eax, 0x3C90
005402D8    or edx, eax
005402DA    cmp edx, 0x80000000
005402E0    jnb 0x0054050E
005402E6    mulpd xmm1, xmm0
005402EA    addpd xmm1, xmm6
005402EE    movapd xmm7, xmm1
005402F2    subpd xmm1, xmm6
005402F6    mulpd xmm2, xmm1
005402FA    movapd xmm4, xmmword ptr ds:[0x005A34B0]
00540302    mulpd xmm3, xmm1
00540306    movapd xmm5, xmmword ptr ds:[0x005A34C0]
0054030E    subpd xmm0, xmm2
00540312    movd eax, xmm7
00540316    mov ecx, eax
00540318    and ecx, 0x3F
0054031B    shl ecx, 0x04
0054031E    sar eax, 0x06
00540321    mov edx, eax
00540323    subpd xmm0, xmm3
00540327    movapd xmm2, xmmword ptr ds:[ecx+0x5A0F20]
0054032F    mulpd xmm4, xmm0
00540333    movapd xmm1, xmm0
00540337    mulpd xmm0, xmm0
0054033B    addpd xmm5, xmm4
0054033F    mulsd xmm0, xmm0
00540343    addsd xmm1, xmm2
00540347    unpckhpd xmm2, xmm2
0054034B    movdqa xmm6, xmmword ptr ds:[0x005A3440]
00540353    pand xmm7, xmm6
00540357    movdqa xmm6, xmmword ptr ds:[0x005A3450]
0054035F    paddq xmm7, xmm6
00540363    psllq xmm7, 0x2E
00540368    mulpd xmm0, xmm5
0054036C    addsd xmm1, xmm0
00540370    orpd xmm2, xmm7
00540374    unpckhpd xmm0, xmm0
00540378    addsd xmm0, xmm1
0054037C    add edx, 0x37E
00540382    cmp edx, 0x77C
00540388    jnbe 0x005403A3
0054038A    mulsd xmm0, xmm2
0054038E    sub esp, 0x10
00540391    addsd xmm0, xmm2
00540395    movlpd qword ptr ss:[esp+0x04], xmm0
0054039B    fld qword ptr ss:[esp+0x04]
0054039F    add esp, 0x10
005403A2    ret
005403A3    sub esp, 0x12
005403A6    fwait
005403A7    fnstcw word ptr ss:[esp+0x10]
005403AB    mov dx, word ptr ss:[esp+0x10]
005403B0    or dx, 0x300
005403B5    mov word ptr ss:[esp], dx
005403B9    fldcw word ptr ss:[esp]
005403BC    mov edx, eax
005403BE    sar eax, 0x01
005403C0    sub edx, eax
005403C2    movdqa xmm6, xmmword ptr ds:[0x005A3430]
005403CA    pandn xmm6, xmm2
005403CE    add eax, 0x3FF
005403D3    movd xmm3, eax
005403D7    psllq xmm3, 0x34
005403DC    orpd xmm6, xmm3
005403E0    add edx, 0x3FF
005403E6    movd xmm4, edx
005403EA    psllq xmm4, 0x34
005403EF    movlpd qword ptr ss:[esp], xmm0
005403F4    fld qword ptr ss:[esp]
005403F7    movlpd qword ptr ss:[esp+0x08], xmm6
005403FD    fld qword ptr ss:[esp+0x08]
00540401    fmul st1, st0
00540403    faddp st1, st0
00540405    movlpd qword ptr ss:[esp], xmm4
0054040A    fld qword ptr ss:[esp]
0054040D    fmulp st1, st0
0054040F    fstp qword ptr ss:[esp]
00540412    movlpd xmm0, qword ptr ss:[esp]
00540417    fldcw word ptr ss:[esp+0x10]
0054041B    add esp, 0x12
0054041E    pextrw ecx, xmm0, 0x03
00540423    and ecx, 0x7FF0
00540429    cmp ecx, 0x7FF0
0054042F    jnb 0x00540458
00540431    cmp ecx, 0x00
00540434    jz 0x0054045F
00540436    jmp 0x00540492
00540438    cmp ecx, 0x80000000
0054043E    jb 0x00540458
00540440    cmp ecx, 0xC086232B
00540446    jb 0x00540492
00540448    jnbe 0x0054045F
0054044A    mov edx, dword ptr ss:[esp+0x04]
0054044E    cmp edx, 0xFEFA39EF
00540454    jb 0x00540492
00540456    jmp 0x0054045F
00540458    mov edx, 0x0E
0054045D    jmp 0x00540464
0054045F    mov edx, 0x0F
00540464    sub esp, 0x1C
00540467    movlpd qword ptr ss:[esp+0x10], xmm0
0054046D    mov dword ptr ss:[esp+0x0C], edx
00540471    mov edx, esp
00540473    add edx, 0x10
00540476    mov dword ptr ss:[esp+0x08], edx
0054047A    add edx, 0x10
0054047D    mov dword ptr ss:[esp+0x04], edx
00540481    mov dword ptr ss:[esp], edx
00540484    call 0x00534D94
00540489    movlpd xmm0, qword ptr ss:[esp+0x10]
0054048F    add esp, 0x1C
00540492    sub esp, 0x10
00540495    movlpd qword ptr ss:[esp+0x04], xmm0
0054049B    fld qword ptr ss:[esp+0x04]
0054049F    add esp, 0x10
005404A2    ret
005404A3    cmp eax, 0x7FF00000
005404A8    jnb 0x005404DB
005404AA    mov eax, dword ptr ss:[esp+0x08]
005404AE    cmp eax, 0x80000000
005404B3    jnb 0x005404C8
005404B5    movlpd xmm0, qword ptr ds:[0x005A3500]
005404BD    mulsd xmm0, xmm0
005404C1    mov edx, 0x0E
005404C6    jmp 0x00540464
005404C8    movlpd xmm0, qword ptr ds:[0x005A3508]
005404D0    mulsd xmm0, xmm0
005404D4    mov edx, 0x0F
005404D9    jmp 0x00540464
005404DB    mov edx, dword ptr ss:[esp+0x04]
005404DF    cmp eax, 0x7FF00000
005404E4    jnbe 0x00540504
005404E6    cmp edx, 0x00
005404E9    jnz 0x00540504
005404EB    mov eax, dword ptr ss:[esp+0x08]
005404EF    cmp eax, 0x7FF00000
005404F4    jnz 0x005404FD
005404F6    fld qword ptr ds:[0x005A34F0]
005404FC    ret
005404FD    fld qword ptr ds:[0x005A34F8]
00540503    ret
00540504    mov edx, 0x3EA
00540509    jmp 0x00540464
0054050E    mov eax, dword ptr ss:[esp+0x08]
00540512    and eax, 0x7FFFFFFF
00540517    cmp eax, 0x40900000
0054051C    jnb 0x005404A3
0054051E    movlpd xmm0, qword ptr ss:[esp+0x04]
00540524    addsd xmm0, qword ptr ds:[0x005A34D0]
0054052C    sub esp, 0x10
0054052F    movlpd qword ptr ss:[esp+0x04], xmm0
00540535    fld qword ptr ss:[esp+0x04]
00540539    add esp, 0x10
// FUNCTION END
