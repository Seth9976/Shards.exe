// FUNCTION START: 0050C100 ~ 0050C425  [idx: 312]
// ============================================================
0050C100    push ebp
0050C101    mov ebp, esp
0050C103    sub esp, 0x0C
0050C106    movss xmm0, dword ptr ds:[0x0059DA00]
0050C10E    push ebx
0050C10F    push esi
0050C110    mov esi, ecx
0050C112    push edi
0050C113    push ecx
0050C114    mov eax, dword ptr ds:[esi+0x50]
0050C117    movss xmm1, dword ptr ds:[esi+0x38]
0050C11C    movss dword ptr ss:[ebp-0x08], xmm1
0050C121    mov eax, dword ptr ds:[eax*8+0x659A34]
0050C128    mov dword ptr ss:[ebp-0x04], eax
0050C12B    xor eax, eax
0050C12D    comiss xmm1, xmm0
0050C130    setnbe al
0050C133    test eax, eax
0050C135    jz 0x0050C14B
0050C137    divss xmm0, xmm1
0050C13B    movss dword ptr ss:[esp], xmm0
0050C140    call dword ptr ss:[ebp-0x04]
0050C143    fmul dword ptr ds:[0x0059DA60]
0050C149    jmp 0x0050C15C
0050C14B    movss dword ptr ss:[esp], xmm1
0050C150    call dword ptr ss:[ebp-0x04]
0050C153    fmul dword ptr ds:[0x0059DA60]
0050C159    fdiv dword ptr ss:[ebp-0x08]
0050C15C    add esp, 0x04
0050C15F    fstp dword ptr ss:[ebp-0x04]
0050C162    movss xmm0, dword ptr ss:[ebp-0x04]
0050C167    call 0x004297A0
0050C16C    movss xmm2, dword ptr ds:[esi+0x3C]
0050C171    movss xmm1, dword ptr ds:[0x0059DA00]
0050C179    mov ecx, dword ptr ds:[esi+0x54]
0050C17C    cvttss2si eax, xmm0
0050C180    mov ecx, dword ptr ds:[ecx*8+0x659A34]
0050C187    mov dword ptr ss:[ebp-0x04], ecx
0050C18A    push ecx
0050C18B    movss dword ptr ss:[ebp-0x08], xmm2
0050C190    cdq
0050C191    sub eax, edx
0050C193    mov ebx, eax
0050C195    xor eax, eax
0050C197    sar ebx, 0x01
0050C199    comiss xmm2, xmm1
0050C19C    setnbe al
0050C19F    test eax, eax
0050C1A1    jz 0x0050C1BA
0050C1A3    movaps xmm0, xmm1
0050C1A6    divss xmm0, xmm2
0050C1AA    movss dword ptr ss:[esp], xmm0
0050C1AF    call dword ptr ss:[ebp-0x04]
0050C1B2    fmul dword ptr ds:[0x0059DA60]
0050C1B8    jmp 0x0050C1CB
0050C1BA    movss dword ptr ss:[esp], xmm2
0050C1BF    call dword ptr ss:[ebp-0x04]
0050C1C2    fmul dword ptr ds:[0x0059DA60]
0050C1C8    fdiv dword ptr ss:[ebp-0x08]
0050C1CB    add esp, 0x04
0050C1CE    fstp dword ptr ss:[ebp-0x04]
0050C1D1    movss xmm0, dword ptr ss:[ebp-0x04]
0050C1D6    call 0x004297A0
0050C1DB    movss xmm1, dword ptr ds:[esi+0x38]
0050C1E0    mov edi, dword ptr ds:[esi+0x04]
0050C1E3    cvttss2si eax, xmm0
0050C1E7    movss xmm0, dword ptr ds:[0x0059DA00]
0050C1EF    mov dword ptr ss:[ebp-0x04], eax
0050C1F2    xor eax, eax
0050C1F4    comiss xmm1, xmm0
0050C1F7    movss dword ptr ss:[ebp-0x08], xmm1
0050C1FC    setnbe al
0050C1FF    test eax, eax
0050C201    jz 0x0050C208
0050C203    mov ecx, dword ptr ds:[esi+0x14]
0050C206    jmp 0x0050C247
0050C208    mov eax, dword ptr ds:[esi+0x50]
0050C20B    push ecx
0050C20C    movss dword ptr ss:[esp], xmm1
0050C211    mov eax, dword ptr ds:[eax*8+0x659A34]
0050C218    call eax
0050C21A    fmul dword ptr ds:[0x0059DA60]
0050C220    add esp, 0x04
0050C223    fdiv dword ptr ss:[ebp-0x08]
0050C226    fstp dword ptr ss:[ebp-0x08]
0050C229    movss xmm0, dword ptr ss:[ebp-0x08]
0050C22E    call 0x004297A0
0050C233    cvttss2si eax, xmm0
0050C237    movss xmm0, dword ptr ds:[0x0059DA00]
0050C23F    cdq
0050C240    sub eax, edx
0050C242    sar eax, 0x01
0050C244    lea ecx, ds:[edi+eax*2]
0050C247    movss xmm1, dword ptr ds:[esi+0x3C]
0050C24C    xor eax, eax
0050C24E    mov edi, dword ptr ds:[esi+0x08]
0050C251    comiss xmm1, xmm0
0050C254    mov dword ptr ds:[esi+0x98], ecx
0050C25A    movss dword ptr ss:[ebp-0x08], xmm1
0050C25F    setnbe al
0050C262    test eax, eax
0050C264    jz 0x0050C26B
0050C266    mov eax, dword ptr ds:[esi+0x18]
0050C269    jmp 0x0050C2B0
0050C26B    mov eax, dword ptr ds:[esi+0x54]
0050C26E    push ecx
0050C26F    movss dword ptr ss:[esp], xmm1
0050C274    mov eax, dword ptr ds:[eax*8+0x659A34]
0050C27B    call eax
0050C27D    fmul dword ptr ds:[0x0059DA60]
0050C283    add esp, 0x04
0050C286    fdiv dword ptr ss:[ebp-0x08]
0050C289    fstp dword ptr ss:[ebp-0x08]
0050C28C    movss xmm0, dword ptr ss:[ebp-0x08]
0050C291    call 0x004297A0
0050C296    mov ecx, dword ptr ds:[esi+0x98]
0050C29C    cvttss2si eax, xmm0
0050C2A0    movss xmm0, dword ptr ds:[0x0059DA00]
0050C2A8    cdq
0050C2A9    sub eax, edx
0050C2AB    sar eax, 0x01
0050C2AD    lea eax, ds:[edi+eax*2]
0050C2B0    movss xmm1, dword ptr ds:[esi+0x38]
0050C2B5    mov dword ptr ds:[esi+0x9C], eax
0050C2BB    mov eax, dword ptr ss:[ebp-0x04]
0050C2BE    inc eax
0050C2BF    mov dword ptr ds:[esi+0xA4], eax
0050C2C5    lea eax, ds:[ecx*8]
0050C2CC    mov dword ptr ds:[esi+0xBC], eax
0050C2D2    mov eax, dword ptr ds:[esi+0x50]
0050C2D5    push ecx
0050C2D6    mov eax, dword ptr ds:[eax*8+0x659A34]
0050C2DD    mov dword ptr ss:[ebp-0x04], eax
0050C2E0    xor eax, eax
0050C2E2    comiss xmm1, xmm0
0050C2E5    setnbe al
0050C2E8    test eax, eax
0050C2EA    jz 0x0050C2F7
0050C2EC    divss xmm0, xmm1
0050C2F0    movss dword ptr ss:[esp], xmm0
0050C2F5    jmp 0x0050C2FC
0050C2F7    movss dword ptr ss:[esp], xmm1
0050C2FC    call dword ptr ss:[ebp-0x04]
0050C2FF    fmul dword ptr ds:[0x0059DA60]
0050C305    add esp, 0x04
0050C308    fstp dword ptr ss:[ebp-0x04]
0050C30B    movss xmm0, dword ptr ss:[ebp-0x04]
0050C310    call 0x004297A0
0050C315    movss xmm1, dword ptr ds:[esi+0x3C]
0050C31A    cvttss2si eax, xmm0
0050C31E    push ecx
0050C31F    movss xmm0, dword ptr ds:[0x0059DA00]
0050C327    imul eax, dword ptr ds:[esi+0x98]
0050C32E    shl eax, 0x02
0050C331    mov dword ptr ds:[esi+0xC0], eax
0050C337    mov eax, dword ptr ds:[esi+0x9C]
0050C33D    shl eax, 0x03
0050C340    mov dword ptr ds:[esi+0xC4], eax
0050C346    mov eax, dword ptr ds:[esi+0x54]
0050C349    mov eax, dword ptr ds:[eax*8+0x659A34]
0050C350    mov dword ptr ss:[ebp-0x04], eax
0050C353    xor eax, eax
0050C355    comiss xmm1, xmm0
0050C358    setnbe al
0050C35B    test eax, eax
0050C35D    jz 0x0050C36A
0050C35F    divss xmm0, xmm1
0050C363    movss dword ptr ss:[esp], xmm0
0050C368    jmp 0x0050C36F
0050C36A    movss dword ptr ss:[esp], xmm1
0050C36F    call dword ptr ss:[ebp-0x04]
0050C372    fmul dword ptr ds:[0x0059DA60]
0050C378    add esp, 0x04
0050C37B    fstp dword ptr ss:[ebp-0x04]
0050C37E    movss xmm0, dword ptr ss:[ebp-0x04]
0050C383    call 0x004297A0
0050C388    mov eax, dword ptr ds:[esi+0x04]
0050C38B    mov ecx, dword ptr ds:[esi+0x40]
0050C38E    mov edx, ecx
0050C390    imul edx, dword ptr ds:[esi+0x14]
0050C394    cvttss2si edi, xmm0
0050C398    lea ebx, ds:[eax+ebx*2]
0050C39B    xor eax, eax
0050C39D    shl edx, 0x02
0050C3A0    mov dword ptr ds:[esi+0xD0], edx
0050C3A6    mov dword ptr ds:[esi+0xD8], edx
0050C3AC    movss xmm0, dword ptr ds:[esi+0x3C]
0050C3B1    imul edi, dword ptr ds:[esi+0x9C]
0050C3B8    imul ebx, ecx
0050C3BB    imul ecx, dword ptr ds:[esi+0x14]
0050C3BF    shl edi, 0x02
0050C3C2    shl ebx, 0x02
0050C3C5    imul ecx, dword ptr ds:[esi+0xA4]
0050C3CC    mov dword ptr ds:[esi+0xC8], edi
0050C3D2    mov dword ptr ds:[esi+0xCC], ebx
0050C3D8    shl ecx, 0x02
0050C3DB    comiss xmm0, dword ptr ds:[0x0059DA00]
0050C3E2    mov dword ptr ds:[esi+0xD4], ecx
0050C3E8    setnbe al
0050C3EB    test eax, eax
0050C3ED    jz 0x0050C3FB
0050C3EF    mov dword ptr ds:[esi+0xD0], 0x00
0050C3F9    jmp 0x0050C405
0050C3FB    mov dword ptr ds:[esi+0xD8], 0x00
0050C405    mov eax, dword ptr ds:[esi+0xBC]
0050C40B    add eax, dword ptr ds:[esi+0xC4]
0050C411    add eax, dword ptr ds:[esi+0xC0]
0050C417    add eax, ecx
0050C419    add eax, edx
0050C41B    add eax, ebx
0050C41D    add eax, edi
0050C41F    pop edi
0050C420    pop esi
0050C421    pop ebx
0050C422    mov esp, ebp
0050C424    pop ebp
// FUNCTION END
