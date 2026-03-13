// FUNCTION START: 00500630 ~ 00500AB4  [idx: 2DD]
// ============================================================
00500630    push ebx
00500631    mov ebx, esp
00500633    sub esp, 0x08
00500636    and esp, 0xFFFFFFF0
00500639    add esp, 0x04
0050063C    push ebp
0050063D    mov ebp, dword ptr ds:[ebx+0x04]
00500640    mov dword ptr ss:[esp+0x04], ebp
00500644    mov ebp, esp
00500646    sub esp, 0xC8
0050064C    mov eax, dword ptr ds:[0x005B006C]
00500651    xor eax, ebp
00500653    mov dword ptr ss:[ebp-0x04], eax
00500656    mov ecx, dword ptr ds:[0x00D76C60]
0050065C    push esi
0050065D    push edi
0050065E    mov byte ptr ss:[ebp-0x21], 0x00
00500662    cmp dword ptr ds:[ecx+0x04], 0x1E
00500666    jz 0x00500681
00500668    push 0x587A5C
0050066D    push 0x10D
00500672    push 0x587874
00500677    mov ecx, 0x587A68
0050067C    jmp 0x00500A54
00500681    call 0x004459F0
00500686    xor edi, edi
00500688    mov dword ptr ss:[ebp-0x44], eax
0050068B    cmp dword ptr ds:[0x00D77C6C], edi
00500691    jle 0x00500A17
00500697    nop word ptr ds:[eax+eax*1], ax
005006A0    mov ecx, dword ptr ds:[edi*4+0xD76C6C]
005006A7    xor edx, edx
005006A9    call 0x004FBAB0
005006AE    mov esi, eax
005006B0    mov eax, dword ptr ds:[esi+0x04]
005006B3    cmp eax, 0x01
005006B6    jz 0x005007BA
005006BC    cmp eax, 0x04
005006BF    jz 0x005007BA
005006C5    cmp eax, 0x05
005006C8    jz 0x005007BA
005006CE    cmp eax, 0x02
005006D1    jnz 0x005007A7
005006D7    mov ecx, dword ptr ds:[esi+0xA0]
005006DD    lea eax, ss:[ebp-0x80]
005006E0    push eax
005006E1    call 0x00486000
005006E6    movd xmm3, dword ptr ds:[esi+0x8C]
005006EE    lea edx, ss:[ebp-0x70]
005006F1    movd xmm4, dword ptr ds:[esi+0x88]
005006F9    lea ecx, ss:[ebp-0x68]
005006FC    cvtdq2ps xmm3, xmm3
005006FF    add esp, 0x04
00500702    movups xmm2, xmmword ptr ds:[eax]
00500705    lea eax, ss:[ebp-0x90]
0050070B    cvtdq2ps xmm4, xmm4
0050070E    push eax
0050070F    movaps xmm1, xmm2
00500712    movaps xmm0, xmm2
00500715    shufps xmm1, xmm2, 0xAA
00500719    movaps xmm5, xmm3
0050071C    subss xmm5, dword ptr ds:[0x0059DA00]
00500724    shufps xmm0, xmm2, 0xFF
00500728    subss xmm1, xmm2
0050072C    movaps xmm6, xmm4
0050072F    shufps xmm2, xmm2, 0x55
00500733    subss xmm6, dword ptr ds:[0x0059DA00]
0050073B    subss xmm0, xmm2
0050073F    mulss xmm5, dword ptr ds:[esi+0x94]
00500747    mulss xmm1, xmm3
0050074B    mulss xmm6, dword ptr ds:[esi+0x90]
00500753    mulss xmm0, xmm4
00500757    addss xmm1, xmm5
0050075B    addss xmm0, xmm6
0050075F    movss dword ptr ss:[ebp-0x70], xmm1
00500764    movss xmm1, dword ptr ds:[esi+0x14]
00500769    addss xmm1, dword ptr ds:[esi+0x0C]
0050076E    movss dword ptr ss:[ebp-0x6C], xmm0
00500773    movss xmm0, dword ptr ds:[esi+0x18]
00500778    addss xmm0, dword ptr ds:[esi+0x10]
0050077D    mulss xmm1, dword ptr ds:[0x0059D9C8]
00500785    mulss xmm0, dword ptr ds:[0x0059D9C8]
0050078D    movss dword ptr ss:[ebp-0x68], xmm1
00500792    movss dword ptr ss:[ebp-0x64], xmm0
00500797    call 0x0045C380
0050079C    movups xmm0, xmmword ptr ds:[eax]
0050079F    lea eax, ss:[ebp-0xA0]
005007A5    jmp 0x00500821
005007A7    cmp eax, 0x06
005007AA    jnz 0x0050083B
005007B0    mov cl, 0x01
005007B2    mov byte ptr ss:[ebp-0x21], cl
005007B5    jmp 0x0050083E
005007BA    mov ecx, dword ptr ds:[esi+0x68]
005007BD    test ecx, ecx
005007BF    jz 0x00500A40
005007C5    call 0x0048D180
005007CA    mov ecx, dword ptr ds:[esi+0x68]
005007CD    call 0x00432570
005007D2    movss xmm1, dword ptr ds:[esi+0x14]
005007D7    lea ecx, ss:[ebp-0x38]
005007DA    movss xmm0, dword ptr ds:[esi+0x18]
005007DF    addss xmm1, dword ptr ds:[esi+0x0C]
005007E4    addss xmm0, dword ptr ds:[esi+0x10]
005007E9    mov dword ptr ss:[ebp-0x58], eax
005007EC    lea eax, ss:[ebp-0xB0]
005007F2    mov dword ptr ss:[ebp-0x54], edx
005007F5    lea edx, ss:[ebp-0x58]
005007F8    push eax
005007F9    mulss xmm1, dword ptr ds:[0x0059D9C8]
00500801    mulss xmm0, dword ptr ds:[0x0059D9C8]
00500809    movss dword ptr ss:[ebp-0x38], xmm1
0050080E    movss dword ptr ss:[ebp-0x34], xmm0
00500813    call 0x0045C380
00500818    movups xmm0, xmmword ptr ds:[eax]
0050081B    lea eax, ss:[ebp-0xC0]
00500821    add esp, 0x04
00500824    lea ecx, ss:[ebp-0x20]
00500827    movups xmmword ptr ss:[ebp-0x20], xmm0
0050082B    push eax
0050082C    call 0x0047BC00
00500831    add esp, 0x04
00500834    movups xmm0, xmmword ptr ds:[eax]
00500837    movups xmmword ptr ds:[esi+0x0C], xmm0
0050083B    mov cl, byte ptr ss:[ebp-0x21]
0050083E    mov eax, dword ptr ds:[0x00D77C6C]
00500843    inc edi
00500844    cmp edi, eax
00500846    jl 0x005006A0
0050084C    test cl, cl
0050084E    jz 0x00500A17
00500854    xor edi, edi
00500856    test eax, eax
00500858    jle 0x00500A17
0050085E    nop
00500860    mov ecx, dword ptr ds:[edi*4+0xD76C6C]
00500867    lea edx, ss:[ebp-0x64]
0050086A    call 0x004FBAB0
0050086F    mov dword ptr ss:[ebp-0x6C], eax
00500872    cmp dword ptr ds:[eax+0x04], 0x06
00500876    jnz 0x00500A0A
0050087C    mov ecx, dword ptr ss:[ebp-0x44]
0050087F    mov edx, dword ptr ss:[ebp-0x64]
00500882    mov eax, dword ptr ds:[eax+0x48]
00500885    mov esi, dword ptr ds:[ecx]
00500887    imul ecx, edx, 0x118
0050088D    movups xmm0, xmmword ptr ds:[ecx+esi*1+0x124]
00500895    lea ecx, ds:[edx+0x02]
00500898    movaps xmmword ptr ss:[ebp-0x40], xmm0
0050089C    cmp eax, 0xFFFFFFFF
0050089F    jnz 0x00500958
005008A5    mov eax, dword ptr ss:[ebp-0x44]
005008A8    mov edx, dword ptr ds:[eax+0x04]
005008AB    cmp ecx, edx
005008AD    jnl 0x00500A03
005008B3    imul eax, ecx, 0x118
005008B9    add eax, 0x10
005008BC    add eax, esi
005008BE    nop
005008C0    movss xmm1, dword ptr ss:[ebp-0x38]
005008C5    movss xmm0, dword ptr ss:[ebp-0x40]
005008CA    comiss xmm1, xmm0
005008CD    jb 0x00500A2A
005008D3    movss xmm3, dword ptr ss:[ebp-0x34]
005008D8    movss xmm2, dword ptr ss:[ebp-0x3C]
005008DD    comiss xmm3, xmm2
005008E0    jb 0x00500A2A
005008E6    movss xmm4, dword ptr ds:[eax-0x04]
005008EB    comiss xmm4, xmm0
005008EE    jbe 0x005008F7
005008F0    movss dword ptr ss:[ebp-0x60], xmm0
005008F5    jmp 0x005008FC
005008F7    movss dword ptr ss:[ebp-0x60], xmm4
005008FC    movss xmm0, dword ptr ds:[eax+0x04]
00500901    comiss xmm1, xmm0
00500904    jbe 0x0050090D
00500906    movss dword ptr ss:[ebp-0x58], xmm1
0050090B    jmp 0x00500912
0050090D    movss dword ptr ss:[ebp-0x58], xmm0
00500912    movss xmm0, dword ptr ds:[eax]
00500916    comiss xmm0, xmm2
00500919    jbe 0x00500922
0050091B    movss dword ptr ss:[ebp-0x5C], xmm2
00500920    jmp 0x00500927
00500922    movss dword ptr ss:[ebp-0x5C], xmm0
00500927    movss xmm0, dword ptr ds:[eax+0x08]
0050092C    comiss xmm3, xmm0
0050092F    jbe 0x00500938
00500931    movss dword ptr ss:[ebp-0x54], xmm3
00500936    jmp 0x0050093D
00500938    movss dword ptr ss:[ebp-0x54], xmm0
0050093D    movaps xmm0, xmmword ptr ss:[ebp-0x60]
00500941    inc ecx
00500942    add eax, 0x118
00500947    movaps xmmword ptr ss:[ebp-0x40], xmm0
0050094B    cmp ecx, edx
0050094D    jl 0x005008C0
00500953    jmp 0x00500A03
00500958    add edx, eax
0050095A    cmp ecx, edx
0050095C    jnle 0x00500A03
00500962    imul eax, ecx, 0x118
00500968    add eax, 0x10
0050096B    add eax, esi
0050096D    nop dword ptr ds:[eax], eax
00500970    movss xmm1, dword ptr ss:[ebp-0x38]
00500975    movss xmm0, dword ptr ss:[ebp-0x40]
0050097A    comiss xmm1, xmm0
0050097D    jb 0x00500A2A
00500983    movss xmm3, dword ptr ss:[ebp-0x34]
00500988    movss xmm2, dword ptr ss:[ebp-0x3C]
0050098D    comiss xmm3, xmm2
00500990    jb 0x00500A2A
00500996    movss xmm4, dword ptr ds:[eax-0x04]
0050099B    comiss xmm4, xmm0
0050099E    jbe 0x005009A7
005009A0    movss dword ptr ss:[ebp-0x20], xmm0
005009A5    jmp 0x005009AC
005009A7    movss dword ptr ss:[ebp-0x20], xmm4
005009AC    movss xmm0, dword ptr ds:[eax+0x04]
005009B1    comiss xmm1, xmm0
005009B4    jbe 0x005009BD
005009B6    movss dword ptr ss:[ebp-0x18], xmm1
005009BB    jmp 0x005009C2
005009BD    movss dword ptr ss:[ebp-0x18], xmm0
005009C2    movss xmm0, dword ptr ds:[eax]
005009C6    comiss xmm0, xmm2
005009C9    jbe 0x005009D2
005009CB    movss dword ptr ss:[ebp-0x1C], xmm2
005009D0    jmp 0x005009D7
005009D2    movss dword ptr ss:[ebp-0x1C], xmm0
005009D7    movss xmm0, dword ptr ds:[eax+0x08]
005009DC    comiss xmm3, xmm0
005009DF    jbe 0x005009E8
005009E1    movss dword ptr ss:[ebp-0x14], xmm3
005009E6    jmp 0x005009ED
005009E8    movss dword ptr ss:[ebp-0x14], xmm0
005009ED    movaps xmm0, xmmword ptr ss:[ebp-0x20]
005009F1    inc ecx
005009F2    add eax, 0x118
005009F7    movaps xmmword ptr ss:[ebp-0x40], xmm0
005009FB    cmp ecx, edx
005009FD    jle 0x00500970
00500A03    mov eax, dword ptr ss:[ebp-0x6C]
00500A06    movups xmmword ptr ds:[eax+0x0C], xmm0
00500A0A    inc edi
00500A0B    cmp edi, dword ptr ds:[0x00D77C6C]
00500A11    jl 0x00500860
00500A17    mov ecx, dword ptr ss:[ebp-0x04]
00500A1A    pop edi
00500A1B    xor ecx, ebp
00500A1D    pop esi
00500A1E    call 0x0051B610
00500A23    mov esp, ebp
00500A25    pop ebp
00500A26    mov esp, ebx
00500A28    pop ebx
00500A29    ret
00500A2A    push 0x583D30
00500A2F    push 0xDB
00500A34    push 0x555B38
00500A39    mov ecx, 0x583D3C
00500A3E    jmp 0x00500A54
00500A40    push 0x586174
00500A45    push 0x7FE
00500A4A    push 0x59CCDC
00500A4F    mov ecx, 0x59CE48
00500A54    mov edx, 0x5559B1
00500A59    call 0x0044E4D0
00500A5E    add esp, 0x0C
00500A61    call dword ptr ds:[0x0054821C]
00500A67    cmp eax, 0x01
00500A6A    jnz 0x00500A6D
00500A6C    int3
00500A6D    call 0x0044E680
00500A72    int3
00500A73    int3
00500A74    int3
00500A75    int3
00500A76    int3
00500A77    int3
00500A78    int3
00500A79    int3
00500A7A    int3
00500A7B    int3
00500A7C    int3
00500A7D    int3
00500A7E    int3
00500A7F    int3
00500A80    push esi
00500A81    xor esi, esi
00500A83    cmp dword ptr ds:[0x00D77C6C], esi
00500A89    jle 0x00500AAD
00500A8B    nop dword ptr ds:[eax+eax*1], eax
00500A90    mov ecx, dword ptr ds:[esi*4+0xD76C6C]
00500A97    xor edx, edx
00500A99    call 0x004FBAB0
00500A9E    cmp byte ptr ds:[eax+0x31], 0x01
00500AA2    jz 0x00500AB1
00500AA4    inc esi
00500AA5    cmp esi, dword ptr ds:[0x00D77C6C]
00500AAB    jl 0x00500A90
00500AAD    xor al, al
00500AAF    pop esi
00500AB0    ret
00500AB1    mov al, 0x01
00500AB3    pop esi
// FUNCTION END
