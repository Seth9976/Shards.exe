// FUNCTION START: 004F5FD0 ~ 004F6A58  [idx: 2D1]
// ============================================================
004F5FD0    push ebx
004F5FD1    mov ebx, esp
004F5FD3    sub esp, 0x08
004F5FD6    and esp, 0xFFFFFFF0
004F5FD9    add esp, 0x04
004F5FDC    push ebp
004F5FDD    mov ebp, dword ptr ds:[ebx+0x04]
004F5FE0    mov dword ptr ss:[esp+0x04], ebp
004F5FE4    mov ebp, esp
004F5FE6    sub esp, 0x98
004F5FEC    mov eax, dword ptr ds:[0x005B006C]
004F5FF1    xor eax, ebp
004F5FF3    mov dword ptr ss:[ebp-0x04], eax
004F5FF6    cmp dword ptr ds:[0x00CE37A4], 0x00
004F5FFD    push esi
004F5FFE    push edi
004F5FFF    jnz 0x004F602E
004F6001    mov eax, dword ptr ds:[ebx+0x08]
004F6004    movups xmm0, xmmword ptr ds:[0x005737DC]
004F600B    movups xmmword ptr ds:[eax], xmm0
004F600E    movq xmm0, qword ptr ds:[0x005737EC]
004F6016    movq qword ptr ds:[eax+0x10], xmm0
004F601B    pop edi
004F601C    pop esi
004F601D    mov ecx, dword ptr ss:[ebp-0x04]
004F6020    xor ecx, ebp
004F6022    call 0x0051B610
004F6027    mov esp, ebp
004F6029    pop ebp
004F602A    mov esp, ebx
004F602C    pop ebx
004F602D    ret
004F602E    mov ecx, dword ptr ds:[0x00CE27A0]
004F6034    cmp dword ptr ds:[ecx+0x04], 0x20
004F6038    jnz 0x004F6138
004F603E    call 0x004459F0
004F6043    imul ecx, dword ptr ds:[0x00CE27A4], 0xB8
004F604D    mov edi, eax
004F604F    lea eax, ss:[ebp-0x70]
004F6052    mov edx, 0x593D38
004F6057    push eax
004F6058    add ecx, dword ptr ds:[edi]
004F605A    call 0x004B0280
004F605F    mov esi, 0x01
004F6064    add esp, 0x04
004F6067    movups xmm0, xmmword ptr ds:[eax]
004F606A    movups xmmword ptr ss:[ebp-0x40], xmm0
004F606E    movups xmm0, xmmword ptr ds:[eax+0x10]
004F6072    movups xmmword ptr ss:[ebp-0x30], xmm0
004F6076    movq xmm0, qword ptr ds:[eax+0x20]
004F607B    movq qword ptr ss:[ebp-0x20], xmm0
004F6080    cmp dword ptr ds:[0x00CE37A4], esi
004F6086    jle 0x004F6101
004F6088    nop dword ptr ds:[eax+eax*1], eax
004F6090    imul ecx, dword ptr ds:[esi*4+0xCE27A4], 0xB8
004F609B    lea eax, ss:[ebp-0x98]
004F60A1    push eax
004F60A2    mov edx, 0x593D38
004F60A7    add ecx, dword ptr ds:[edi]
004F60A9    call 0x004B0280
004F60AE    add esp, 0x04
004F60B1    lea edx, ss:[ebp-0x70]
004F60B4    lea ecx, ss:[ebp-0x40]
004F60B7    movups xmm0, xmmword ptr ds:[eax]
004F60BA    movups xmmword ptr ss:[ebp-0x70], xmm0
004F60BE    movups xmm0, xmmword ptr ds:[eax+0x10]
004F60C2    movups xmmword ptr ss:[ebp-0x60], xmm0
004F60C6    movq xmm0, qword ptr ds:[eax+0x20]
004F60CB    lea eax, ss:[ebp-0x98]
004F60D1    push eax
004F60D2    movq qword ptr ss:[ebp-0x50], xmm0
004F60D7    call 0x004F5CE0
004F60DC    inc esi
004F60DD    add esp, 0x04
004F60E0    movups xmm0, xmmword ptr ds:[eax]
004F60E3    movups xmmword ptr ss:[ebp-0x40], xmm0
004F60E7    movups xmm0, xmmword ptr ds:[eax+0x10]
004F60EB    movups xmmword ptr ss:[ebp-0x30], xmm0
004F60EF    movq xmm0, qword ptr ds:[eax+0x20]
004F60F4    movq qword ptr ss:[ebp-0x20], xmm0
004F60F9    cmp esi, dword ptr ds:[0x00CE37A4]
004F60FF    jl 0x004F6090
004F6101    lea eax, ss:[ebp-0x60]
004F6104    push eax
004F6105    lea ecx, ss:[ebp-0x40]
004F6108    call 0x004B75C0
004F610D    mov ecx, dword ptr ds:[ebx+0x08]
004F6110    add esp, 0x04
004F6113    movups xmm0, xmmword ptr ds:[eax]
004F6116    pop edi
004F6117    pop esi
004F6118    movups xmmword ptr ds:[ecx], xmm0
004F611B    movq xmm0, qword ptr ds:[eax+0x10]
004F6120    mov eax, ecx
004F6122    movq qword ptr ds:[ecx+0x10], xmm0
004F6127    mov ecx, dword ptr ss:[ebp-0x04]
004F612A    xor ecx, ebp
004F612C    call 0x0051B610
004F6131    mov esp, ebp
004F6133    pop ebp
004F6134    mov esp, ebx
004F6136    pop ebx
004F6137    ret
004F6138    push 0x593A40
004F613D    push 0xE7
004F6142    push 0x593A4C
004F6147    mov edx, 0x5559B1
004F614C    mov ecx, 0x593A68
004F6151    call 0x0044E4D0
004F6156    add esp, 0x0C
004F6159    call dword ptr ds:[0x0054821C]
004F615F    cmp eax, 0x01
004F6162    jnz 0x004F6165
004F6164    int3
004F6165    call 0x0044E680
004F616A    int3
004F616B    int3
004F616C    int3
004F616D    int3
004F616E    int3
004F616F    int3
004F6170    push ebp
004F6171    mov ebp, esp
004F6173    sub esp, 0x48
004F6176    mov eax, dword ptr ds:[0x005B006C]
004F617B    xor eax, ebp
004F617D    mov dword ptr ss:[ebp-0x08], eax
004F6180    movss xmm6, dword ptr ds:[edx]
004F6184    movss xmm7, dword ptr ds:[edx+0x04]
004F6189    movaps xmm4, xmm6
004F618C    movss xmm0, dword ptr ds:[edx+0x08]
004F6191    movaps xmm3, xmm7
004F6194    movss xmm5, dword ptr ds:[edx+0x0C]
004F6199    movaps xmm1, xmm0
004F619C    mulss xmm4, xmm7
004F61A0    mov eax, dword ptr ss:[ebp+0x08]
004F61A3    mulss xmm1, xmm5
004F61A7    push ebx
004F61A8    movaps xmm2, xmm4
004F61AB    movss dword ptr ss:[ebp-0x40], xmm0
004F61B0    movss dword ptr ss:[ebp-0x20], xmm4
004F61B5    mov ebx, ecx
004F61B7    subss xmm2, xmm1
004F61BB    mulss xmm3, xmm7
004F61BF    push esi
004F61C0    movss dword ptr ss:[ebp-0x30], xmm1
004F61C5    movaps xmm1, xmm5
004F61C8    mulss xmm1, xmm5
004F61CC    mov dword ptr ss:[ebp-0x3C], eax
004F61CF    movaps xmm4, xmm3
004F61D2    mov eax, dword ptr ds:[0x005718DC]
004F61D7    addss xmm2, xmm2
004F61DB    mov dword ptr ss:[ebp-0x10], eax
004F61DE    push edi
004F61DF    mov edi, dword ptr ds:[0x0054844C]
004F61E5    push 0x57
004F61E7    movss dword ptr ss:[ebp-0x38], xmm2
004F61EC    movaps xmm2, xmm0
004F61EF    mulss xmm2, xmm0
004F61F3    movaps xmm0, xmm6
004F61F6    mulss xmm0, xmm6
004F61FA    subss xmm4, xmm2
004F61FE    movss dword ptr ss:[ebp-0x44], xmm0
004F6203    addss xmm4, xmm1
004F6207    subss xmm4, xmm0
004F620B    movaps xmm0, xmm5
004F620E    mulss xmm0, xmm6
004F6212    mulss xmm5, xmm7
004F6216    movss dword ptr ss:[ebp-0x2C], xmm0
004F621B    movss xmm0, dword ptr ss:[ebp-0x40]
004F6220    mulss xmm0, xmm7
004F6224    movss dword ptr ss:[ebp-0x34], xmm4
004F6229    movss xmm4, dword ptr ss:[ebp-0x2C]
004F622E    addss xmm4, xmm0
004F6232    movaps xmm0, xmm4
004F6235    addss xmm0, xmm0
004F6239    movss dword ptr ss:[ebp-0x2C], xmm0
004F623E    movss xmm0, dword ptr ss:[ebp-0x44]
004F6243    addss xmm0, xmm1
004F6247    subss xmm0, xmm2
004F624B    subss xmm0, xmm3
004F624F    movss dword ptr ss:[ebp-0x44], xmm0
004F6254    movss xmm0, dword ptr ss:[ebp-0x30]
004F6259    addss xmm0, dword ptr ss:[ebp-0x20]
004F625E    addss xmm0, xmm0
004F6262    movss dword ptr ss:[ebp-0x30], xmm0
004F6267    movss xmm0, dword ptr ss:[ebp-0x40]
004F626C    mulss xmm0, xmm6
004F6270    subss xmm0, xmm5
004F6274    addss xmm0, xmm0
004F6278    movss dword ptr ss:[ebp-0x40], xmm0
004F627D    movq xmm0, qword ptr ds:[0x005718D4]
004F6285    movq qword ptr ss:[ebp-0x18], xmm0
004F628A    call edi
004F628C    mov esi, dword ptr ds:[0x00548448]
004F6292    mov ecx, 0x8000
004F6297    test cx, ax
004F629A    jz 0x004F62FA
004F629C    mov eax, dword ptr ds:[0x0065AE04]
004F62A1    cmp byte ptr ds:[eax+0x18], 0x00
004F62A5    jz 0x004F62FA
004F62A7    call esi
004F62A9    cmp eax, dword ptr ds:[0x00CE1790]
004F62AF    jz 0x004F62B5
004F62B1    test eax, eax
004F62B3    jnz 0x004F62FA
004F62B5    mov eax, dword ptr ds:[0x00CDF450]
004F62BA    test byte ptr ds:[eax+0x0C], 0x02
004F62BE    jz 0x004F62FA
004F62C0    mov eax, dword ptr ds:[0x0065AE04]
004F62C5    cmp byte ptr ds:[eax+0x18], 0x00
004F62C9    jz 0x004F62FA
004F62CB    movss xmm0, dword ptr ss:[ebp-0x38]
004F62D0    addss xmm0, dword ptr ss:[ebp-0x18]
004F62D5    movss dword ptr ss:[ebp-0x20], xmm0
004F62DA    movss xmm0, dword ptr ss:[ebp-0x34]
004F62DF    addss xmm0, dword ptr ss:[ebp-0x14]
004F62E4    movss dword ptr ss:[ebp-0x28], xmm0
004F62E9    movss xmm0, dword ptr ss:[ebp-0x2C]
004F62EE    addss xmm0, dword ptr ss:[ebp-0x10]
004F62F3    movss dword ptr ss:[ebp-0x24], xmm0
004F62F8    jmp 0x004F6318
004F62FA    movss xmm0, dword ptr ss:[ebp-0x10]
004F62FF    movss dword ptr ss:[ebp-0x24], xmm0
004F6304    movss xmm0, dword ptr ss:[ebp-0x14]
004F6309    movss dword ptr ss:[ebp-0x28], xmm0
004F630E    movss xmm0, dword ptr ss:[ebp-0x18]
004F6313    movss dword ptr ss:[ebp-0x20], xmm0
004F6318    push 0x53
004F631A    call edi
004F631C    mov ecx, 0x8000
004F6321    test cx, ax
004F6324    jz 0x004F6382
004F6326    mov eax, dword ptr ds:[0x0065AE04]
004F632B    cmp byte ptr ds:[eax+0x18], 0x00
004F632F    jz 0x004F6382
004F6331    call esi
004F6333    cmp eax, dword ptr ds:[0x00CE1790]
004F6339    jz 0x004F633F
004F633B    test eax, eax
004F633D    jnz 0x004F6382
004F633F    mov eax, dword ptr ds:[0x00CDF450]
004F6344    test byte ptr ds:[eax+0x0C], 0x02
004F6348    jz 0x004F6382
004F634A    mov eax, dword ptr ds:[0x0065AE04]
004F634F    cmp byte ptr ds:[eax+0x18], 0x00
004F6353    jz 0x004F6382
004F6355    movss xmm0, dword ptr ss:[ebp-0x20]
004F635A    subss xmm0, dword ptr ss:[ebp-0x38]
004F635F    movss dword ptr ss:[ebp-0x20], xmm0
004F6364    movss xmm0, dword ptr ss:[ebp-0x28]
004F6369    subss xmm0, dword ptr ss:[ebp-0x34]
004F636E    movss dword ptr ss:[ebp-0x28], xmm0
004F6373    movss xmm0, dword ptr ss:[ebp-0x24]
004F6378    subss xmm0, dword ptr ss:[ebp-0x2C]
004F637D    movss dword ptr ss:[ebp-0x24], xmm0
004F6382    push 0x41
004F6384    call edi
004F6386    mov ecx, 0x8000
004F638B    test cx, ax
004F638E    jz 0x004F63EC
004F6390    mov eax, dword ptr ds:[0x0065AE04]
004F6395    cmp byte ptr ds:[eax+0x18], 0x00
004F6399    jz 0x004F63EC
004F639B    call esi
004F639D    cmp eax, dword ptr ds:[0x00CE1790]
004F63A3    jz 0x004F63A9
004F63A5    test eax, eax
004F63A7    jnz 0x004F63EC
004F63A9    mov eax, dword ptr ds:[0x00CDF450]
004F63AE    test byte ptr ds:[eax+0x0C], 0x02
004F63B2    jz 0x004F63EC
004F63B4    mov eax, dword ptr ds:[0x0065AE04]
004F63B9    cmp byte ptr ds:[eax+0x18], 0x00
004F63BD    jz 0x004F63EC
004F63BF    movss xmm0, dword ptr ss:[ebp-0x20]
004F63C4    subss xmm0, dword ptr ss:[ebp-0x44]
004F63C9    movss dword ptr ss:[ebp-0x20], xmm0
004F63CE    movss xmm0, dword ptr ss:[ebp-0x28]
004F63D3    subss xmm0, dword ptr ss:[ebp-0x30]
004F63D8    movss dword ptr ss:[ebp-0x28], xmm0
004F63DD    movss xmm0, dword ptr ss:[ebp-0x24]
004F63E2    subss xmm0, dword ptr ss:[ebp-0x40]
004F63E7    movss dword ptr ss:[ebp-0x24], xmm0
004F63EC    push 0x44
004F63EE    call edi
004F63F0    mov ecx, 0x8000
004F63F5    test cx, ax
004F63F8    jz 0x004F6458
004F63FA    mov eax, dword ptr ds:[0x0065AE04]
004F63FF    cmp byte ptr ds:[eax+0x18], 0x00
004F6403    jz 0x004F6458
004F6405    call esi
004F6407    cmp eax, dword ptr ds:[0x00CE1790]
004F640D    jz 0x004F6413
004F640F    test eax, eax
004F6411    jnz 0x004F6458
004F6413    mov eax, dword ptr ds:[0x00CDF450]
004F6418    test byte ptr ds:[eax+0x0C], 0x02
004F641C    jz 0x004F6458
004F641E    mov eax, dword ptr ds:[0x0065AE04]
004F6423    movss xmm1, dword ptr ss:[ebp-0x24]
004F6428    cmp byte ptr ds:[eax+0x18], 0x00
004F642C    jz 0x004F645D
004F642E    movss xmm0, dword ptr ss:[ebp-0x44]
004F6433    addss xmm0, dword ptr ss:[ebp-0x20]
004F6438    addss xmm1, dword ptr ss:[ebp-0x40]
004F643D    movss dword ptr ss:[ebp-0x20], xmm0
004F6442    movss xmm0, dword ptr ss:[ebp-0x28]
004F6447    addss xmm0, dword ptr ss:[ebp-0x30]
004F644C    movss dword ptr ss:[ebp-0x24], xmm1
004F6451    movss dword ptr ss:[ebp-0x28], xmm0
004F6456    jmp 0x004F6462
004F6458    movss xmm1, dword ptr ss:[ebp-0x24]
004F645D    movss xmm0, dword ptr ss:[ebp-0x28]
004F6462    movaps xmm3, xmm0
004F6465    mulss xmm3, xmm0
004F6469    movss xmm0, dword ptr ss:[ebp-0x20]
004F646E    mulss xmm0, xmm0
004F6472    addss xmm3, xmm0
004F6476    movaps xmm0, xmm1
004F6479    mulss xmm0, xmm1
004F647D    addss xmm3, xmm0
004F6481    comiss xmm3, dword ptr ds:[0x0059D93C]
004F6488    movss dword ptr ss:[ebp-0x34], xmm3
004F648D    jbe 0x004F6631
004F6493    movss xmm0, dword ptr ds:[0x0059D9A0]
004F649B    push 0xA0
004F64A0    movss dword ptr ss:[ebp-0x2C], xmm0
004F64A5    call edi
004F64A7    mov ecx, 0x8000
004F64AC    test cx, ax
004F64AF    jz 0x004F64CA
004F64B1    mov eax, dword ptr ds:[0x0065AE04]
004F64B6    cmp byte ptr ds:[eax+0x18], 0x00
004F64BA    jz 0x004F64CA
004F64BC    call esi
004F64BE    cmp eax, dword ptr ds:[0x00CE1790]
004F64C4    jz 0x004F64F4
004F64C6    test eax, eax
004F64C8    jz 0x004F64F4
004F64CA    push 0xA1
004F64CF    call edi
004F64D1    mov ecx, 0x8000
004F64D6    test cx, ax
004F64D9    jz 0x004F6528
004F64DB    mov eax, dword ptr ds:[0x0065AE04]
004F64E0    cmp byte ptr ds:[eax+0x18], 0x00
004F64E4    jz 0x004F6528
004F64E6    call esi
004F64E8    cmp eax, dword ptr ds:[0x00CE1790]
004F64EE    jz 0x004F64F4
004F64F0    test eax, eax
004F64F2    jnz 0x004F6528
004F64F4    push 0x11
004F64F6    call edi
004F64F8    mov ecx, 0x8000
004F64FD    test cx, ax
004F6500    jz 0x004F6528
004F6502    mov eax, dword ptr ds:[0x0065AE04]
004F6507    cmp byte ptr ds:[eax+0x18], 0x00
004F650B    jz 0x004F6528
004F650D    call esi
004F650F    cmp eax, dword ptr ds:[0x00CE1790]
004F6515    jz 0x004F651B
004F6517    test eax, eax
004F6519    jnz 0x004F6528
004F651B    movss xmm0, dword ptr ds:[0x0059D970]
004F6523    movss dword ptr ss:[ebp-0x2C], xmm0
004F6528    push 0xA0
004F652D    call edi
004F652F    mov ecx, 0x8000
004F6534    test cx, ax
004F6537    jz 0x004F6552
004F6539    mov eax, dword ptr ds:[0x0065AE04]
004F653E    cmp byte ptr ds:[eax+0x18], 0x00
004F6542    jz 0x004F6552
004F6544    call esi
004F6546    cmp eax, dword ptr ds:[0x00CE1790]
004F654C    jz 0x004F657C
004F654E    test eax, eax
004F6550    jz 0x004F657C
004F6552    push 0xA1
004F6557    call edi
004F6559    mov ecx, 0x8000
004F655E    test cx, ax
004F6561    jz 0x004F658E
004F6563    mov eax, dword ptr ds:[0x0065AE04]
004F6568    cmp byte ptr ds:[eax+0x18], 0x00
004F656C    jz 0x004F658E
004F656E    call esi
004F6570    cmp eax, dword ptr ds:[0x00CE1790]
004F6576    jz 0x004F657C
004F6578    test eax, eax
004F657A    jnz 0x004F658E
004F657C    movss xmm0, dword ptr ss:[ebp-0x2C]
004F6581    mulss xmm0, dword ptr ds:[0x0059DADC]
004F6589    movss dword ptr ss:[ebp-0x2C], xmm0
004F658E    push 0x11
004F6590    call edi
004F6592    mov ecx, 0x8000
004F6597    test cx, ax
004F659A    jz 0x004F65C7
004F659C    mov eax, dword ptr ds:[0x0065AE04]
004F65A1    cmp byte ptr ds:[eax+0x18], 0x00
004F65A5    jz 0x004F65C7
004F65A7    call esi
004F65A9    cmp eax, dword ptr ds:[0x00CE1790]
004F65AF    jz 0x004F65B5
004F65B1    test eax, eax
004F65B3    jnz 0x004F65C7
004F65B5    movss xmm0, dword ptr ss:[ebp-0x2C]
004F65BA    mulss xmm0, dword ptr ds:[0x0059D9A0]
004F65C2    movss dword ptr ss:[ebp-0x2C], xmm0
004F65C7    movss xmm0, dword ptr ss:[ebp-0x34]
004F65CC    call 0x00412D90
004F65D1    addss xmm0, dword ptr ds:[0x0059D93C]
004F65D9    movss xmm1, dword ptr ds:[0x0059DA00]
004F65E1    movss xmm4, dword ptr ss:[ebp-0x20]
004F65E6    movss xmm2, dword ptr ss:[ebp-0x28]
004F65EB    movss xmm3, dword ptr ss:[ebp-0x24]
004F65F0    divss xmm1, xmm0
004F65F4    movss xmm0, dword ptr ss:[ebp-0x2C]
004F65F9    mulss xmm2, xmm1
004F65FD    mulss xmm3, xmm1
004F6601    mulss xmm4, xmm1
004F6605    mulss xmm2, xmm0
004F6609    mulss xmm3, xmm0
004F660D    addss xmm2, dword ptr ds:[ebx+0x04]
004F6612    mulss xmm4, xmm0
004F6616    movss xmm0, dword ptr ds:[ebx]
004F661A    addss xmm3, dword ptr ds:[ebx+0x08]
004F661F    addss xmm0, xmm4
004F6623    movss dword ptr ds:[ebx+0x04], xmm2
004F6628    movss dword ptr ds:[ebx+0x08], xmm3
004F662D    movss dword ptr ds:[ebx], xmm0
004F6631    movss xmm0, dword ptr ds:[0x0059D97C]
004F6639    push 0xA0
004F663E    movss dword ptr ss:[ebp-0x24], xmm0
004F6643    call edi
004F6645    mov ebx, 0x8000
004F664A    test bx, ax
004F664D    jz 0x004F6668
004F664F    mov eax, dword ptr ds:[0x0065AE04]
004F6654    cmp byte ptr ds:[eax+0x18], 0x00
004F6658    jz 0x004F6668
004F665A    call esi
004F665C    cmp eax, dword ptr ds:[0x00CE1790]
004F6662    jz 0x004F668D
004F6664    test eax, eax
004F6666    jz 0x004F668D
004F6668    push 0xA1
004F666D    call edi
004F666F    test bx, ax
004F6672    jz 0x004F66BC
004F6674    mov eax, dword ptr ds:[0x0065AE04]
004F6679    cmp byte ptr ds:[eax+0x18], 0x00
004F667D    jz 0x004F66BC
004F667F    call esi
004F6681    cmp eax, dword ptr ds:[0x00CE1790]
004F6687    jz 0x004F668D
004F6689    test eax, eax
004F668B    jnz 0x004F66BC
004F668D    push 0x11
004F668F    call edi
004F6691    test bx, ax
004F6694    jz 0x004F66BC
004F6696    mov eax, dword ptr ds:[0x0065AE04]
004F669B    cmp byte ptr ds:[eax+0x18], 0x00
004F669F    jz 0x004F66BC
004F66A1    call esi
004F66A3    cmp eax, dword ptr ds:[0x00CE1790]
004F66A9    jz 0x004F66AF
004F66AB    test eax, eax
004F66AD    jnz 0x004F66BC
004F66AF    movss xmm0, dword ptr ds:[0x0059D94C]
004F66B7    movss dword ptr ss:[ebp-0x24], xmm0
004F66BC    push 0xA0
004F66C1    call edi
004F66C3    test bx, ax
004F66C6    jz 0x004F66E1
004F66C8    mov eax, dword ptr ds:[0x0065AE04]
004F66CD    cmp byte ptr ds:[eax+0x18], 0x00
004F66D1    jz 0x004F66E1
004F66D3    call esi
004F66D5    cmp eax, dword ptr ds:[0x00CE1790]
004F66DB    jz 0x004F6706
004F66DD    test eax, eax
004F66DF    jz 0x004F6706
004F66E1    push 0xA1
004F66E6    call edi
004F66E8    test bx, ax
004F66EB    jz 0x004F6718
004F66ED    mov eax, dword ptr ds:[0x0065AE04]
004F66F2    cmp byte ptr ds:[eax+0x18], 0x00
004F66F6    jz 0x004F6718
004F66F8    call esi
004F66FA    cmp eax, dword ptr ds:[0x00CE1790]
004F6700    jz 0x004F6706
004F6702    test eax, eax
004F6704    jnz 0x004F6718
004F6706    movss xmm0, dword ptr ss:[ebp-0x24]
004F670B    mulss xmm0, dword ptr ds:[0x0059DADC]
004F6713    movss dword ptr ss:[ebp-0x24], xmm0
004F6718    push 0x11
004F671A    call edi
004F671C    test bx, ax
004F671F    jz 0x004F674C
004F6721    mov eax, dword ptr ds:[0x0065AE04]
004F6726    cmp byte ptr ds:[eax+0x18], 0x00
004F672A    jz 0x004F674C
004F672C    call esi
004F672E    cmp eax, dword ptr ds:[0x00CE1790]
004F6734    jz 0x004F673A
004F6736    test eax, eax
004F6738    jnz 0x004F674C
004F673A    movss xmm0, dword ptr ss:[ebp-0x24]
004F673F    mulss xmm0, dword ptr ds:[0x0059D9A0]
004F6747    movss dword ptr ss:[ebp-0x24], xmm0
004F674C    xorps xmm0, xmm0
004F674F    push 0x28
004F6751    movss dword ptr ss:[ebp-0x20], xmm0
004F6756    call edi
004F6758    test bx, ax
004F675B    jz 0x004F6783
004F675D    mov eax, dword ptr ds:[0x0065AE04]
004F6762    cmp byte ptr ds:[eax+0x18], 0x00
004F6766    jz 0x004F6783
004F6768    call esi
004F676A    cmp eax, dword ptr ds:[0x00CE1790]
004F6770    jz 0x004F6776
004F6772    test eax, eax
004F6774    jnz 0x004F6783
004F6776    movss xmm0, dword ptr ds:[0x0059DBB4]
004F677E    movss dword ptr ss:[ebp-0x20], xmm0
004F6783    push 0x26
004F6785    call edi
004F6787    test bx, ax
004F678A    jz 0x004F67B4
004F678C    mov eax, dword ptr ds:[0x0065AE04]
004F6791    cmp byte ptr ds:[eax+0x18], 0x00
004F6795    jz 0x004F67B4
004F6797    call esi
004F6799    cmp eax, dword ptr ds:[0x00CE1790]
004F679F    jz 0x004F67A5
004F67A1    test eax, eax
004F67A3    jnz 0x004F67B4
004F67A5    movss xmm0, dword ptr ss:[ebp-0x20]
004F67AA    addss xmm0, dword ptr ds:[0x0059DA00]
004F67B2    jmp 0x004F67B9
004F67B4    movss xmm0, dword ptr ss:[ebp-0x20]
004F67B9    xorps xmm1, xmm1
004F67BC    ucomiss xmm0, xmm1
004F67BF    lahf
004F67C0    test ah, 0x44
004F67C3    jnp 0x004F68BD
004F67C9    mulss xmm0, dword ptr ss:[ebp-0x24]
004F67CE    mulss xmm0, dword ptr ds:[0x0059D9C8]
004F67D6    movss dword ptr ss:[ebp-0x20], xmm0
004F67DB    call 0x004145D0
004F67E0    movss dword ptr ss:[ebp-0x30], xmm0
004F67E5    xorps xmm1, xmm1
004F67E8    mulss xmm0, xmm1
004F67EC    movss dword ptr ss:[ebp-0x38], xmm0
004F67F1    movss xmm0, dword ptr ss:[ebp-0x20]
004F67F6    call 0x004145B0
004F67FB    mov ebx, dword ptr ss:[ebp-0x3C]
004F67FE    movaps xmm1, xmm0
004F6801    movss xmm5, dword ptr ss:[ebp-0x38]
004F6806    movss dword ptr ss:[ebp-0x34], xmm0
004F680B    movss xmm6, dword ptr ds:[ebx]
004F680F    movss xmm7, dword ptr ds:[ebx+0x0C]
004F6814    movaps xmm0, xmm6
004F6817    mulss xmm0, dword ptr ss:[ebp-0x30]
004F681C    movss xmm3, dword ptr ds:[ebx+0x04]
004F6821    movss xmm4, dword ptr ds:[ebx+0x08]
004F6826    mulss xmm1, xmm7
004F682A    movaps xmm2, xmm4
004F682D    mulss xmm3, xmm5
004F6831    subss xmm1, xmm0
004F6835    mulss xmm2, xmm5
004F6839    movaps xmm0, xmm7
004F683C    mulss xmm7, xmm5
004F6840    mulss xmm0, dword ptr ss:[ebp-0x30]
004F6845    subss xmm1, xmm3
004F6849    subss xmm1, xmm2
004F684D    movss dword ptr ss:[ebp-0x10], xmm1
004F6852    movss xmm1, dword ptr ss:[ebp-0x34]
004F6857    mulss xmm1, xmm6
004F685B    mulss xmm6, xmm5
004F685F    addss xmm1, xmm0
004F6863    movaps xmm0, xmm4
004F6866    mulss xmm0, dword ptr ss:[ebp-0x30]
004F686B    addss xmm1, xmm3
004F686F    movss xmm3, dword ptr ss:[ebp-0x34]
004F6874    subss xmm1, xmm2
004F6878    movss xmm2, dword ptr ds:[ebx+0x04]
004F687D    movss dword ptr ss:[ebp-0x1C], xmm1
004F6882    movaps xmm1, xmm3
004F6885    mulss xmm1, xmm2
004F6889    mulss xmm2, dword ptr ss:[ebp-0x30]
004F688E    mulss xmm3, xmm4
004F6892    addss xmm1, xmm7
004F6896    addss xmm3, xmm7
004F689A    addss xmm1, xmm0
004F689E    addss xmm3, xmm6
004F68A2    subss xmm1, xmm6
004F68A6    subss xmm3, xmm2
004F68AA    movss dword ptr ss:[ebp-0x18], xmm1
004F68AF    movss dword ptr ss:[ebp-0x14], xmm3
004F68B4    movups xmm0, xmmword ptr ss:[ebp-0x1C]
004F68B8    movups xmmword ptr ds:[ebx], xmm0
004F68BB    jmp 0x004F68C0
004F68BD    mov ebx, dword ptr ss:[ebp-0x3C]
004F68C0    xorps xmm0, xmm0
004F68C3    push 0x25
004F68C5    movss dword ptr ss:[ebp-0x20], xmm0
004F68CA    call edi
004F68CC    mov ecx, 0x8000
004F68D1    test cx, ax
004F68D4    jz 0x004F68FC
004F68D6    mov eax, dword ptr ds:[0x0065AE04]
004F68DB    cmp byte ptr ds:[eax+0x18], 0x00
004F68DF    jz 0x004F68FC
004F68E1    call esi
004F68E3    cmp eax, dword ptr ds:[0x00CE1790]
004F68E9    jz 0x004F68EF
004F68EB    test eax, eax
004F68ED    jnz 0x004F68FC
004F68EF    movss xmm0, dword ptr ds:[0x0059DA00]
004F68F7    movss dword ptr ss:[ebp-0x20], xmm0
004F68FC    push 0x27
004F68FE    call edi
004F6900    mov ecx, 0x8000
004F6905    test cx, ax
004F6908    jz 0x004F6932
004F690A    mov eax, dword ptr ds:[0x0065AE04]
004F690F    cmp byte ptr ds:[eax+0x18], 0x00
004F6913    jz 0x004F6932
004F6915    call esi
004F6917    cmp eax, dword ptr ds:[0x00CE1790]
004F691D    jz 0x004F6923
004F691F    test eax, eax
004F6921    jnz 0x004F6932
004F6923    movss xmm0, dword ptr ss:[ebp-0x20]
004F6928    subss xmm0, dword ptr ds:[0x0059DA00]
004F6930    jmp 0x004F6937
004F6932    movss xmm0, dword ptr ss:[ebp-0x20]
004F6937    xorps xmm1, xmm1
004F693A    ucomiss xmm0, xmm1
004F693D    lahf
004F693E    test ah, 0x44
004F6941    jnp 0x004F6A48
004F6947    mulss xmm0, dword ptr ss:[ebp-0x24]
004F694C    mulss xmm0, dword ptr ds:[0x0059D9C8]
004F6954    movss dword ptr ss:[ebp-0x20], xmm0
004F6959    call 0x004145D0
004F695E    movss dword ptr ss:[ebp-0x30], xmm0
004F6963    xorps xmm1, xmm1
004F6966    mulss xmm0, xmm1
004F696A    movss dword ptr ss:[ebp-0x3C], xmm0
004F696F    movss xmm0, dword ptr ss:[ebp-0x20]
004F6974    call 0x004145B0
004F6979    movss xmm7, dword ptr ds:[ebx]
004F697D    movaps xmm1, xmm0
004F6980    movss xmm5, dword ptr ss:[ebp-0x3C]
004F6985    movaps xmm2, xmm7
004F6988    movss xmm4, dword ptr ds:[ebx+0x04]
004F698D    movss xmm6, dword ptr ds:[ebx+0x08]
004F6992    movaps xmm0, xmm4
004F6995    movss dword ptr ss:[ebp-0x34], xmm1
004F699A    movaps xmm3, xmm6
004F699D    mulss xmm1, dword ptr ds:[ebx+0x0C]
004F69A2    mulss xmm2, xmm5
004F69A6    mulss xmm0, xmm5
004F69AA    subss xmm1, xmm2
004F69AE    movss dword ptr ss:[ebp-0x38], xmm2
004F69B3    movss xmm2, dword ptr ds:[ebx+0x0C]
004F69B8    movss dword ptr ss:[ebp-0x3C], xmm0
004F69BD    mulss xmm2, xmm5
004F69C1    subss xmm1, xmm0
004F69C5    mulss xmm3, xmm5
004F69C9    movss xmm0, dword ptr ss:[ebp-0x30]
004F69CE    movss xmm5, dword ptr ss:[ebp-0x34]
004F69D3    mulss xmm0, xmm6
004F69D7    subss xmm1, xmm0
004F69DB    movss xmm0, dword ptr ss:[ebp-0x30]
004F69E0    mulss xmm0, xmm4
004F69E4    movss dword ptr ss:[ebp-0x10], xmm1
004F69E9    movaps xmm1, xmm5
004F69EC    mulss xmm1, xmm7
004F69F0    addss xmm1, xmm2
004F69F4    addss xmm1, xmm3
004F69F8    subss xmm1, xmm0
004F69FC    movss dword ptr ss:[ebp-0x1C], xmm1
004F6A01    movaps xmm1, xmm5
004F6A04    mulss xmm1, xmm4
004F6A08    mulss xmm5, xmm6
004F6A0C    addss xmm1, xmm2
004F6A10    movss xmm2, dword ptr ss:[ebp-0x30]
004F6A15    movaps xmm0, xmm2
004F6A18    mulss xmm2, dword ptr ds:[ebx+0x0C]
004F6A1D    mulss xmm0, xmm7
004F6A21    addss xmm5, xmm2
004F6A25    addss xmm1, xmm0
004F6A29    addss xmm5, dword ptr ss:[ebp-0x3C]
004F6A2E    subss xmm1, xmm3
004F6A32    subss xmm5, dword ptr ss:[ebp-0x38]
004F6A37    movss dword ptr ss:[ebp-0x18], xmm1
004F6A3C    movss dword ptr ss:[ebp-0x14], xmm5
004F6A41    movups xmm0, xmmword ptr ss:[ebp-0x1C]
004F6A45    movups xmmword ptr ds:[ebx], xmm0
004F6A48    mov ecx, dword ptr ss:[ebp-0x08]
004F6A4B    pop edi
004F6A4C    pop esi
004F6A4D    xor ecx, ebp
004F6A4F    pop ebx
004F6A50    call 0x0051B610
004F6A55    mov esp, ebp
004F6A57    pop ebp
// FUNCTION END
