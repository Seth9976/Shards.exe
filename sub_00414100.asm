// FUNCTION START: 00414100 ~ 0041438A  [idx: 13]
// ============================================================
00414100    push ebp
00414101    mov ebp, esp
00414103    sub esp, 0x48
00414106    push ebx
00414107    push esi
00414108    mov esi, dword ptr ss:[ebp+0x08]
0041410B    lea eax, ss:[ebp-0x0C]
0041410E    push edi
0041410F    mov ebx, ecx
00414111    mov dword ptr ss:[ebp-0x10], 0x5BB160
00414118    xorps xmm0, xmm0
0041411B    mov dword ptr ss:[ebp-0x08], ebx
0041411E    movq qword ptr ds:[esi], xmm0
00414122    mov ecx, 0x5BB160
00414127    mov dword ptr ds:[esi+0x08], 0x00
0041412E    push eax
0041412F    mov dword ptr ds:[esi+0x04], 0xFFFFFFFF
00414136    mov dword ptr ss:[ebp-0x0C], 0x00
0041413D    call 0x00414460
00414142    mov edi, dword ptr ss:[ebp-0x0C]
00414145    cmp edi, 0xFFFFFFFF
00414148    jz 0x0041425D
0041414E    nop
00414150    movss xmm4, dword ptr ds:[edi+0x610]
00414158    xorps xmm0, xmm0
0041415B    movq qword ptr ss:[ebp-0x24], xmm0
00414160    movss xmm0, dword ptr ds:[edi+0x608]
00414168    comiss xmm4, xmm0
0041416B    mov dword ptr ss:[ebp-0x1C], 0x00
00414172    mov dword ptr ss:[ebp-0x20], 0xFFFFFFFF
00414179    jb 0x00414296
0041417F    movss xmm3, dword ptr ds:[edi+0x60C]
00414187    movss xmm2, dword ptr ds:[edi+0x614]
0041418F    comiss xmm2, xmm3
00414192    jb 0x00414296
00414198    movss xmm1, dword ptr ds:[ebx]
0041419C    comiss xmm1, xmm0
0041419F    jb 0x00414245
004141A5    movss xmm0, dword ptr ds:[ebx+0x04]
004141AA    comiss xmm0, xmm3
004141AD    jb 0x00414245
004141B3    comiss xmm4, xmm1
004141B6    jb 0x00414245
004141BC    comiss xmm2, xmm0
004141BF    jb 0x00414245
004141C5    xor esi, esi
004141C7    cmp dword ptr ds:[edi+0x400], esi
004141CD    jle 0x00414242
004141CF    lea ebx, ds:[edi+0x404]
004141D5    mov ecx, dword ptr ds:[ebx]
004141D7    lea eax, ss:[ebp-0x44]
004141DA    push 0x00
004141DC    push eax
004141DD    mov edx, 0x555A58
004141E2    call 0x0047A430
004141E7    add esp, 0x08
004141EA    movups xmm1, xmmword ptr ds:[eax]
004141ED    movaps xmm4, xmm1
004141F0    shufps xmm4, xmm1, 0xAA
004141F4    comiss xmm4, xmm1
004141F7    movups xmmword ptr ss:[ebp-0x34], xmm1
004141FB    jb 0x004142C8
00414201    movss xmm0, dword ptr ss:[ebp-0x28]
00414206    movss xmm2, dword ptr ss:[ebp-0x30]
0041420B    comiss xmm0, xmm2
0041420E    jb 0x004142C8
00414214    mov eax, dword ptr ss:[ebp-0x08]
00414217    movss xmm3, dword ptr ds:[eax]
0041421B    comiss xmm3, xmm1
0041421E    jb 0x00414234
00414220    movss xmm1, dword ptr ds:[eax+0x04]
00414225    comiss xmm1, xmm2
00414228    jb 0x00414234
0041422A    comiss xmm4, xmm3
0041422D    jb 0x00414234
0041422F    comiss xmm0, xmm1
00414232    jnb 0x00414266
00414234    inc esi
00414235    add ebx, 0x04
00414238    cmp esi, dword ptr ds:[edi+0x400]
0041423E    jl 0x004141D5
00414240    mov ebx, eax
00414242    mov esi, dword ptr ss:[ebp+0x08]
00414245    mov ecx, dword ptr ss:[ebp-0x10]
00414248    lea eax, ss:[ebp-0x0C]
0041424B    push eax
0041424C    call 0x00414460
00414251    mov edi, dword ptr ss:[ebp-0x0C]
00414254    cmp edi, 0xFFFFFFFF
00414257    jnz 0x00414150
0041425D    pop edi
0041425E    mov eax, esi
00414260    pop esi
00414261    pop ebx
00414262    mov esp, ebp
00414264    pop ebp
00414265    ret
00414266    mov eax, dword ptr ds:[edi+0x604]
0041426C    cmp esi, 0xFFFFFFFF
0041426F    mov dword ptr ss:[ebp-0x20], esi
00414272    mov esi, dword ptr ss:[ebp+0x08]
00414275    mov dword ptr ss:[ebp-0x24], edi
00414278    jz 0x00414291
0041427A    cmp dword ptr ds:[esi+0x04], 0xFFFFFFFF
0041427E    jz 0x00414285
00414280    cmp eax, dword ptr ds:[esi+0x08]
00414283    jbe 0x00414291
00414285    movq xmm0, qword ptr ss:[ebp-0x24]
0041428A    movq qword ptr ds:[esi], xmm0
0041428E    mov dword ptr ds:[esi+0x08], eax
00414291    mov ebx, dword ptr ss:[ebp-0x08]
00414294    jmp 0x00414245
00414296    push 0x555B28
0041429B    push 0xA4
004142A0    push 0x555B38
004142A5    mov edx, 0x5559B1
004142AA    mov ecx, 0x555B54
004142AF    call 0x0044E4D0
004142B4    add esp, 0x0C
004142B7    call dword ptr ds:[0x0054821C]
004142BD    cmp eax, 0x01
004142C0    jnz 0x004142C3
004142C2    int3
004142C3    call 0x0044E680
004142C8    push 0x555B28
004142CD    push 0xA4
004142D2    push 0x555B38
004142D7    mov edx, 0x5559B1
004142DC    mov ecx, 0x555B54
004142E1    call 0x0044E4D0
004142E6    add esp, 0x0C
004142E9    call dword ptr ds:[0x0054821C]
004142EF    cmp eax, 0x01
004142F2    jnz 0x004142F5
004142F4    int3
004142F5    call 0x0044E680
004142FA    int3
004142FB    int3
004142FC    int3
004142FD    int3
004142FE    int3
004142FF    int3
00414300    push ebp
00414301    mov ebp, esp
00414303    sub esp, 0x0C
00414306    push ebx
00414307    push esi
00414308    push edi
00414309    lea eax, ss:[ebp-0x04]
0041430C    mov dword ptr ss:[ebp-0x08], 0x5BB160
00414313    mov ebx, ecx
00414315    mov dword ptr ss:[ebp-0x04], 0x00
0041431C    push eax
0041431D    mov ecx, 0x5BB160
00414322    mov edi, edx
00414324    call 0x00414460
00414329    mov esi, dword ptr ss:[ebp-0x04]
0041432C    cmp esi, 0xFFFFFFFF
0041432F    jz 0x00414350
00414331    mov ecx, dword ptr ds:[esi+0x618]
00414337    cmp ecx, 0xFFFFFFFF
0041433A    jnz 0x00414359
0041433C    mov ecx, dword ptr ss:[ebp-0x08]
0041433F    lea eax, ss:[ebp-0x04]
00414342    push eax
00414343    call 0x00414460
00414348    mov esi, dword ptr ss:[ebp-0x04]
0041434B    cmp esi, 0xFFFFFFFF
0041434E    jnz 0x00414331
00414350    xor al, al
00414352    pop edi
00414353    pop esi
00414354    pop ebx
00414355    mov esp, ebp
00414357    pop ebp
00414358    ret
00414359    xor edx, edx
0041435B    mov dword ptr ds:[edi], 0x00
00414361    test ecx, ecx
00414363    jle 0x00414370
00414365    mov dword ptr ds:[edi], 0x02
0041436B    mov edx, 0x02
00414370    mov eax, dword ptr ds:[esi+0x400]
00414376    dec eax
00414377    cmp ecx, eax
00414379    jnl 0x00414380
0041437B    or edx, 0x04
0041437E    mov dword ptr ds:[edi], edx
00414380    pop edi
00414381    mov dword ptr ds:[ebx], esi
00414383    mov al, 0x01
00414385    pop esi
00414386    pop ebx
00414387    mov esp, ebp
00414389    pop ebp
// FUNCTION END
