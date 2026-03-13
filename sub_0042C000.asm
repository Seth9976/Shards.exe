// FUNCTION START: 0042C000 ~ 0042C185  [idx: 50]
// ============================================================
0042C000    push ebp
0042C001    mov ebp, esp
0042C003    movss xmm0, dword ptr ss:[ebp+0x18]
0042C008    sub esp, 0x5C
0042C00B    movaps xmm2, xmm3
0042C00E    xorps xmm3, xmm3
0042C011    ucomiss xmm0, xmm3
0042C014    push esi
0042C015    push edi
0042C016    mov esi, edx
0042C018    mov edi, ecx
0042C01A    lahf
0042C01B    test ah, 0x44
0042C01E    jp 0x0042C080
0042C020    mov eax, dword ptr ds:[0x0065AC30]
0042C025    test eax, eax
0042C027    jnz 0x0042C042
0042C029    push 0x573FF4
0042C02E    push 0x23D
0042C033    push 0x573ED8
0042C038    mov ecx, 0x574008
0042C03D    jmp 0x0042C155
0042C042    mov eax, dword ptr ds:[eax+0x08]
0042C045    movss xmm1, dword ptr ds:[0x0059DAB0]
0042C04D    sub eax, 0x00
0042C050    jz 0x0042C06F
0042C052    sub eax, 0x01
0042C055    jz 0x0042C06A
0042C057    sub eax, 0x01
0042C05A    jnz 0x0042C144
0042C060    movss xmm0, dword ptr ds:[0x0059DADC]
0042C068    jmp 0x0042C077
0042C06A    movaps xmm0, xmm1
0042C06D    jmp 0x0042C077
0042C06F    movss xmm0, dword ptr ds:[0x0059DA60]
0042C077    cmp byte ptr ss:[ebp+0x14], 0x00
0042C07B    jz 0x0042C080
0042C07D    movaps xmm0, xmm1
0042C080    mov eax, dword ptr ss:[ebp+0x0C]
0042C083    mulss xmm0, xmm2
0042C087    movss xmm2, dword ptr ds:[0x0059DA00]
0042C08F    addss xmm0, dword ptr ds:[eax]
0042C093    comiss xmm0, xmm2
0042C096    movss dword ptr ds:[eax], xmm0
0042C09A    mov eax, dword ptr ss:[ebp+0x10]
0042C09D    jb 0x0042C0D7
0042C09F    movups xmm0, xmmword ptr ds:[esi]
0042C0A2    mov ecx, dword ptr ds:[esi+0x50]
0042C0A5    mov byte ptr ds:[eax], 0x01
0042C0A8    mov eax, dword ptr ss:[ebp+0x08]
0042C0AB    movups xmmword ptr ds:[eax], xmm0
0042C0AE    movups xmm0, xmmword ptr ds:[esi+0x10]
0042C0B2    movups xmmword ptr ds:[eax+0x10], xmm0
0042C0B6    movups xmm0, xmmword ptr ds:[esi+0x20]
0042C0BA    movups xmmword ptr ds:[eax+0x20], xmm0
0042C0BE    movups xmm0, xmmword ptr ds:[esi+0x30]
0042C0C2    movups xmmword ptr ds:[eax+0x30], xmm0
0042C0C6    movups xmm0, xmmword ptr ds:[esi+0x40]
0042C0CA    movups xmmword ptr ds:[eax+0x40], xmm0
0042C0CE    mov dword ptr ds:[eax+0x50], ecx
0042C0D1    pop edi
0042C0D2    pop esi
0042C0D3    mov esp, ebp
0042C0D5    pop ebp
0042C0D6    ret
0042C0D7    subss xmm0, xmm3
0042C0DB    mov byte ptr ds:[eax], 0x00
0042C0DE    comiss xmm3, xmm0
0042C0E1    jnb 0x0042C0FD
0042C0E3    comiss xmm0, xmm2
0042C0E6    jb 0x0042C0ED
0042C0E8    movaps xmm3, xmm2
0042C0EB    jmp 0x0042C0FD
0042C0ED    mov ecx, 0x04
0042C0F2    xorps xmm1, xmm1
0042C0F5    call 0x004145F0
0042C0FA    movaps xmm3, xmm0
0042C0FD    lea eax, ss:[ebp-0x58]
0042C100    mov edx, esi
0042C102    push eax
0042C103    mov ecx, edi
0042C105    call 0x00419D90
0042C10A    mov edx, dword ptr ss:[ebp+0x08]
0042C10D    add esp, 0x04
0042C110    movups xmm0, xmmword ptr ds:[eax]
0042C113    mov ecx, dword ptr ds:[eax+0x50]
0042C116    pop edi
0042C117    movups xmmword ptr ds:[edx], xmm0
0042C11A    pop esi
0042C11B    movups xmm0, xmmword ptr ds:[eax+0x10]
0042C11F    movups xmmword ptr ds:[edx+0x10], xmm0
0042C123    movups xmm0, xmmword ptr ds:[eax+0x20]
0042C127    movups xmmword ptr ds:[edx+0x20], xmm0
0042C12B    movups xmm0, xmmword ptr ds:[eax+0x30]
0042C12F    movups xmmword ptr ds:[edx+0x30], xmm0
0042C133    movups xmm0, xmmword ptr ds:[eax+0x40]
0042C137    mov eax, edx
0042C139    movups xmmword ptr ds:[edx+0x40], xmm0
0042C13D    mov dword ptr ds:[edx+0x50], ecx
0042C140    mov esp, ebp
0042C142    pop ebp
0042C143    ret
0042C144    push 0x574284
0042C149    push 0x43
0042C14B    push 0x574258
0042C150    mov ecx, 0x5559AC
0042C155    mov edx, 0x5559B1
0042C15A    call 0x0044E4D0
0042C15F    add esp, 0x0C
0042C162    call dword ptr ds:[0x0054821C]
0042C168    cmp eax, 0x01
0042C16B    jnz 0x0042C16E
0042C16D    int3
0042C16E    call 0x0044E680
0042C173    int3
0042C174    int3
0042C175    int3
0042C176    int3
0042C177    int3
0042C178    int3
0042C179    int3
0042C17A    int3
0042C17B    int3
0042C17C    int3
0042C17D    int3
0042C17E    int3
0042C17F    int3
0042C180    mov eax, 0xE4ABB8
// FUNCTION END
