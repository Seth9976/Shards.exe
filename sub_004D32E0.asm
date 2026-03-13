// FUNCTION START: 004D32E0 ~ 004D34F7  [idx: 274]
// ============================================================
004D32E0    push ebp
004D32E1    mov ebp, esp
004D32E3    sub esp, 0x0C
004D32E6    push ebx
004D32E7    push esi
004D32E8    push edi
004D32E9    lea ecx, ss:[ebp-0x08]
004D32EC    call 0x0044EDC0
004D32F1    mov edi, dword ptr ds:[0x00CE24D4]
004D32F7    mov eax, dword ptr ss:[ebp-0x08]
004D32FA    mov dword ptr ds:[edi+0x2C], eax
004D32FD    mov eax, dword ptr ss:[ebp-0x04]
004D3300    mov dword ptr ds:[edi+0x30], eax
004D3303    cmp dword ptr ds:[edi+0x3C], 0x00
004D3307    jz 0x004D3396
004D330D    nop dword ptr ds:[eax], eax
004D3310    mov ecx, dword ptr ds:[edi+0x34]
004D3313    mov eax, dword ptr ds:[ecx+0x04]
004D3316    mov dword ptr ds:[edi+0x34], eax
004D3319    test eax, eax
004D331B    jz 0x004D3326
004D331D    mov dword ptr ds:[eax+0x08], 0x00
004D3324    jmp 0x004D332D
004D3326    mov dword ptr ds:[edi+0x38], 0x00
004D332D    mov esi, dword ptr ds:[ecx]
004D332F    mov edx, 0x0C
004D3334    dec dword ptr ds:[edi+0x3C]
004D3337    call 0x0045D050
004D333C    mov eax, dword ptr ds:[0x00CE24D4]
004D3341    mov ecx, dword ptr ds:[eax+0x0C]
004D3344    test ecx, ecx
004D3346    jz 0x004D3353
004D3348    cmp dword ptr ds:[ecx], esi
004D334A    jz 0x004D3355
004D334C    mov ecx, dword ptr ds:[ecx+0x04]
004D334F    test ecx, ecx
004D3351    jnz 0x004D3348
004D3353    xor ecx, ecx
004D3355    mov esi, dword ptr ds:[ecx+0x08]
004D3358    mov edx, dword ptr ds:[ecx+0x04]
004D335B    test esi, esi
004D335D    jz 0x004D3364
004D335F    mov dword ptr ds:[esi+0x04], edx
004D3362    jmp 0x004D3367
004D3364    mov dword ptr ds:[eax+0x0C], edx
004D3367    mov esi, dword ptr ds:[ecx+0x04]
004D336A    mov edx, dword ptr ds:[ecx+0x08]
004D336D    test esi, esi
004D336F    jz 0x004D3376
004D3371    mov dword ptr ds:[esi+0x08], edx
004D3374    jmp 0x004D3379
004D3376    mov dword ptr ds:[eax+0x10], edx
004D3379    dec dword ptr ds:[eax+0x14]
004D337C    mov edx, 0x0C
004D3381    call 0x0045D050
004D3386    mov edi, dword ptr ds:[0x00CE24D4]
004D338C    cmp dword ptr ds:[edi+0x3C], 0x00
004D3390    jnz 0x004D3310
004D3396    mov eax, dword ptr ds:[0x00CDF428]
004D339B    test eax, eax
004D339D    jz 0x004D3420
004D33A3    mov ebx, dword ptr ds:[eax]
004D33A5    xor edx, edx
004D33A7    imul ecx, dword ptr ds:[ebx+0x04], 0x6C
004D33AB    mov dword ptr ss:[ebp-0x04], ecx
004D33AE    nop
004D33B0    test edx, edx
004D33B2    jnz 0x004D33BA
004D33B4    mov edx, dword ptr ds:[ebx]
004D33B6    mov eax, edx
004D33B8    jmp 0x004D33BF
004D33BA    mov eax, dword ptr ds:[ebx]
004D33BC    add edx, 0x6C
004D33BF    add eax, ecx
004D33C1    cmp edx, eax
004D33C3    jnb 0x004D33D7
004D33C5    mov esi, dword ptr ds:[edx+0x68]
004D33C8    test esi, 0xFFFF0000
004D33CE    jnz 0x004D33DE
004D33D0    add edx, 0x6C
004D33D3    cmp edx, eax
004D33D5    jb 0x004D33C5
004D33D7    pop edi
004D33D8    pop esi
004D33D9    pop ebx
004D33DA    mov esp, ebp
004D33DC    pop ebp
004D33DD    ret
004D33DE    mov eax, dword ptr ds:[0x00CE26E0]
004D33E3    cmp dword ptr ds:[eax], 0x01
004D33E6    jnz 0x004D33F7
004D33E8    cmp dword ptr ds:[edi+0x70], esi
004D33EB    jz 0x004D33B0
004D33ED    cmp dword ptr ds:[edi+0x74], esi
004D33F0    jz 0x004D33B0
004D33F2    cmp dword ptr ds:[edi+0x78], esi
004D33F5    jz 0x004D33B0
004D33F7    mov eax, dword ptr ds:[edi]
004D33F9    mov ecx, esi
004D33FB    sar ecx, 0x04
004D33FE    or ecx, esi
004D3400    and ecx, dword ptr ds:[edi+0x04]
004D3403    mov eax, dword ptr ds:[eax+ecx*4]
004D3406    mov ecx, dword ptr ss:[ebp-0x04]
004D3409    test eax, eax
004D340B    jz 0x004D33B0
004D340D    nop dword ptr ds:[eax], eax
004D3410    mov ecx, dword ptr ss:[ebp-0x04]
004D3413    cmp esi, dword ptr ds:[eax]
004D3415    jz 0x004D33B0
004D3417    mov eax, dword ptr ds:[eax+0x14]
004D341A    test eax, eax
004D341C    jnz 0x004D3410
004D341E    jmp 0x004D33B0
004D3420    push 0x583338
004D3425    push 0x45
004D3427    push 0x583344
004D342C    mov edx, 0x5559B1
004D3431    mov ecx, 0x58335C
004D3436    call 0x0044E4D0
004D343B    add esp, 0x0C
004D343E    call dword ptr ds:[0x0054821C]
004D3444    cmp eax, 0x01
004D3447    jnz 0x004D344A
004D3449    int3
004D344A    call 0x0044E680
004D344F    int3
004D3450    push ebp
004D3451    mov ebp, esp
004D3453    and esp, 0xFFFFFFF8
004D3456    push ecx
004D3457    push esi
004D3458    mov esi, dword ptr ss:[ebp+0x08]
004D345B    push 0x38
004D345D    push 0x00
004D345F    push esi
004D3460    call 0x0051DB30
004D3465    movsd xmm0, qword ptr ds:[0x0059DA40]
004D346D    add esp, 0x0C
004D3470    call 0x0053E810
004D3475    cmp dword ptr ds:[0x00CE26F8], 0x02
004D347C    mov eax, dword ptr ds:[0x0065AE00]
004D3481    cvtsd2ss xmm0, xmm0
004D3485    movss dword ptr ds:[esi], xmm0
004D3489    movd xmm1, dword ptr ds:[eax+0x18]
004D348E    movd xmm0, dword ptr ds:[eax+0x14]
004D3493    cvtdq2ps xmm1, xmm1
004D3496    mov dword ptr ds:[esi+0x08], 0x3E4CCCCD
004D349D    mov dword ptr ds:[esi+0x0C], 0x447A0000
004D34A4    cvtdq2ps xmm0, xmm0
004D34A7    divss xmm1, xmm0
004D34AB    movss dword ptr ds:[esi+0x04], xmm1
004D34B0    jnz 0x004D34D5
004D34B2    mov ecx, 0x5718C8
004D34B7    mov eax, 0x5718BC
004D34BC    push ecx
004D34BD    mov edx, 0x5718D4
004D34C2    lea ecx, ds:[esi+0x10]
004D34C5    push eax
004D34C6    call 0x004D5420
004D34CB    add esp, 0x08
004D34CE    mov eax, esi
004D34D0    pop esi
004D34D1    mov esp, ebp
004D34D3    pop ebp
004D34D4    ret
004D34D5    mov ecx, 0x5718BC
004D34DA    mov eax, 0xCE271C
004D34DF    push ecx
004D34E0    mov edx, 0xCE2728
004D34E5    lea ecx, ds:[esi+0x10]
004D34E8    push eax
004D34E9    call 0x004D5420
004D34EE    add esp, 0x08
004D34F1    mov eax, esi
004D34F3    pop esi
004D34F4    mov esp, ebp
004D34F6    pop ebp
// FUNCTION END
