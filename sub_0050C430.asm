// FUNCTION START: 0050C430 ~ 0050C846  [idx: 313]
// ============================================================
0050C430    push ebp
0050C431    mov ebp, esp
0050C433    sub esp, 0x18
0050C436    push ebx
0050C437    push esi
0050C438    push edi
0050C439    mov dword ptr ss:[ebp-0x0C], edx
0050C43C    mov esi, ecx
0050C43E    call 0x0050C100
0050C443    mov ecx, dword ptr ds:[esi+0x40]
0050C446    mov edx, eax
0050C448    mov edi, dword ptr ds:[esi+0x04]
0050C44B    mov ebx, dword ptr ds:[esi+0x14]
0050C44E    imul edi, ecx
0050C451    imul ebx, ecx
0050C454    cmp ecx, 0x40
0050C457    jnbe 0x0050C83E
0050C45D    cmp dword ptr ds:[esi+0x50], 0x06
0050C461    jnb 0x0050C83E
0050C467    cmp dword ptr ds:[esi+0x54], 0x06
0050C46B    jnb 0x0050C83E
0050C471    cmp ecx, 0xFFFFFFFF
0050C474    jle 0x0050C83E
0050C47A    mov ecx, dword ptr ss:[ebp+0x2C]
0050C47D    test ecx, ecx
0050C47F    jz 0x0050C83E
0050C485    mov eax, dword ptr ss:[ebp+0x30]
0050C488    cmp eax, edx
0050C48A    jb 0x0050C83E
0050C490    push eax
0050C491    push 0x00
0050C493    push ecx
0050C494    call 0x0051DB30
0050C499    mov eax, dword ptr ss:[ebp-0x0C]
0050C49C    add esp, 0x0C
0050C49F    movss xmm1, dword ptr ds:[esi+0x38]
0050C4A4    mov ecx, dword ptr ds:[esi+0x50]
0050C4A7    mov dword ptr ds:[esi], eax
0050C4A9    mov eax, dword ptr ss:[ebp+0x0C]
0050C4AC    mov dword ptr ds:[esi+0x0C], edi
0050C4AF    mov dword ptr ds:[esi+0x10], eax
0050C4B2    mov dword ptr ds:[esi+0x1C], ebx
0050C4B5    mov dword ptr ds:[esi+0x44], 0xFFFFFFFF
0050C4BC    mov dword ptr ds:[esi+0x48], 0x03
0050C4C3    mov dword ptr ds:[esi+0x4C], 0x00
0050C4CA    mov dword ptr ds:[esi+0x58], 0x01
0050C4D1    mov dword ptr ds:[esi+0x5C], 0x01
0050C4D8    mov dword ptr ds:[esi+0x60], 0x00
0050C4DF    call 0x005082D0
0050C4E4    movss xmm1, dword ptr ds:[esi+0x3C]
0050C4E9    mov ecx, dword ptr ds:[esi+0x54]
0050C4EC    mov dword ptr ds:[esi+0x80], eax
0050C4F2    call 0x005082D0
0050C4F7    movss xmm1, dword ptr ds:[esi+0x38]
0050C4FC    mov ecx, dword ptr ds:[esi+0x50]
0050C4FF    mov dword ptr ds:[esi+0x84], eax
0050C505    call 0x00508250
0050C50A    movss xmm1, dword ptr ds:[esi+0x3C]
0050C50F    mov ecx, dword ptr ds:[esi+0x54]
0050C512    mov dword ptr ds:[esi+0x88], eax
0050C518    call 0x00508250
0050C51D    movss xmm1, dword ptr ds:[esi+0x38]
0050C522    movss xmm0, dword ptr ds:[0x0059DA00]
0050C52A    mov dword ptr ds:[esi+0x8C], eax
0050C530    mov eax, dword ptr ds:[esi+0x50]
0050C533    movss dword ptr ss:[ebp-0x0C], xmm1
0050C538    push ecx
0050C539    mov eax, dword ptr ds:[eax*8+0x659A34]
0050C540    mov dword ptr ss:[ebp-0x04], eax
0050C543    xor eax, eax
0050C545    comiss xmm1, xmm0
0050C548    setnbe al
0050C54B    test eax, eax
0050C54D    jz 0x0050C563
0050C54F    divss xmm0, xmm1
0050C553    movss dword ptr ss:[esp], xmm0
0050C558    call dword ptr ss:[ebp-0x04]
0050C55B    fmul dword ptr ds:[0x0059DA60]
0050C561    jmp 0x0050C574
0050C563    movss dword ptr ss:[esp], xmm1
0050C568    call dword ptr ss:[ebp-0x04]
0050C56B    fmul dword ptr ds:[0x0059DA60]
0050C571    fdiv dword ptr ss:[ebp-0x0C]
0050C574    add esp, 0x04
0050C577    fstp dword ptr ss:[ebp-0x04]
0050C57A    movss xmm0, dword ptr ss:[ebp-0x04]
0050C57F    call 0x004297A0
0050C584    movss xmm1, dword ptr ds:[esi+0x3C]
0050C589    cvttss2si eax, xmm0
0050C58D    push ecx
0050C58E    movss xmm0, dword ptr ds:[0x0059DA00]
0050C596    cdq
0050C597    sub eax, edx
0050C599    movss dword ptr ss:[ebp-0x0C], xmm1
0050C59E    sar eax, 0x01
0050C5A0    mov dword ptr ds:[esi+0x90], eax
0050C5A6    mov eax, dword ptr ds:[esi+0x54]
0050C5A9    mov eax, dword ptr ds:[eax*8+0x659A34]
0050C5B0    mov dword ptr ss:[ebp-0x04], eax
0050C5B3    xor eax, eax
0050C5B5    comiss xmm1, xmm0
0050C5B8    setnbe al
0050C5BB    test eax, eax
0050C5BD    jz 0x0050C5D3
0050C5BF    divss xmm0, xmm1
0050C5C3    movss dword ptr ss:[esp], xmm0
0050C5C8    call dword ptr ss:[ebp-0x04]
0050C5CB    fmul dword ptr ds:[0x0059DA60]
0050C5D1    jmp 0x0050C5E4
0050C5D3    movss dword ptr ss:[esp], xmm1
0050C5D8    call dword ptr ss:[ebp-0x04]
0050C5DB    fmul dword ptr ds:[0x0059DA60]
0050C5E1    fdiv dword ptr ss:[ebp-0x0C]
0050C5E4    add esp, 0x04
0050C5E7    fstp dword ptr ss:[ebp-0x04]
0050C5EA    movss xmm0, dword ptr ss:[ebp-0x04]
0050C5EF    call 0x004297A0
0050C5F4    mov ecx, dword ptr ds:[esi+0x90]
0050C5FA    cvttss2si eax, xmm0
0050C5FE    movss xmm0, dword ptr ds:[esi+0x3C]
0050C603    cdq
0050C604    sub eax, edx
0050C606    sar eax, 0x01
0050C608    mov dword ptr ds:[esi+0x94], eax
0050C60E    mov eax, dword ptr ds:[esi+0x14]
0050C611    imul eax, dword ptr ds:[esi+0x40]
0050C615    shl eax, 0x02
0050C618    mov dword ptr ds:[esi+0xA0], eax
0050C61E    mov eax, dword ptr ds:[esi+0x04]
0050C621    lea eax, ds:[eax+ecx*2]
0050C624    mov ecx, dword ptr ss:[ebp+0x2C]
0050C627    mov dword ptr ds:[esi+0x64], ecx
0050C62A    add ecx, dword ptr ds:[esi+0xBC]
0050C630    mov dword ptr ds:[esi+0x68], ecx
0050C633    add ecx, dword ptr ds:[esi+0xC0]
0050C639    mov dword ptr ds:[esi+0x74], eax
0050C63C    mov eax, dword ptr ds:[esi+0xC8]
0050C642    mov dword ptr ds:[esi+0x6C], ecx
0050C645    add ecx, dword ptr ds:[esi+0xC4]
0050C64B    add eax, ecx
0050C64D    mov dword ptr ds:[esi+0x70], ecx
0050C650    mov ecx, dword ptr ds:[esi+0xCC]
0050C656    add ecx, eax
0050C658    mov dword ptr ds:[esi+0x78], eax
0050C65B    xor eax, eax
0050C65D    comiss xmm0, dword ptr ds:[0x0059DA00]
0050C664    setnbe al
0050C667    test eax, eax
0050C669    jz 0x0050C679
0050C66B    mov eax, dword ptr ds:[esi+0xD4]
0050C671    mov edx, ecx
0050C673    add eax, ecx
0050C675    xor ecx, ecx
0050C677    jmp 0x0050C683
0050C679    mov edx, dword ptr ds:[esi+0xD0]
0050C67F    xor eax, eax
0050C681    add edx, ecx
0050C683    mov dword ptr ds:[esi+0x7C], ecx
0050C686    mov dword ptr ds:[esi+0xB4], edx
0050C68C    mov dword ptr ds:[esi+0xB8], eax
0050C692    push dword ptr ds:[esi+0x14]
0050C695    movss xmm0, dword ptr ds:[esi+0x30]
0050C69A    push dword ptr ds:[esi+0x04]
0050C69D    movss xmm3, dword ptr ds:[esi+0x38]
0050C6A2    mov edx, dword ptr ds:[esi+0x68]
0050C6A5    push ecx
0050C6A6    mov ecx, dword ptr ds:[esi+0x64]
0050C6A9    movss dword ptr ss:[esp], xmm0
0050C6AE    push dword ptr ds:[esi+0x50]
0050C6B1    mov dword ptr ds:[esi+0xB0], 0xFFFFFFFF
0050C6BB    call 0x00508CA0
0050C6C0    movss xmm0, dword ptr ds:[esi+0x34]
0050C6C5    add esp, 0x10
0050C6C8    movss xmm3, dword ptr ds:[esi+0x3C]
0050C6CD    mov edx, dword ptr ds:[esi+0x70]
0050C6D0    push dword ptr ds:[esi+0x18]
0050C6D3    push dword ptr ds:[esi+0x08]
0050C6D6    push ecx
0050C6D7    mov ecx, dword ptr ds:[esi+0x6C]
0050C6DA    movss dword ptr ss:[esp], xmm0
0050C6DF    push dword ptr ds:[esi+0x54]
0050C6E2    call 0x00508CA0
0050C6E7    movss xmm1, dword ptr ds:[esi+0x3C]
0050C6EC    xor eax, eax
0050C6EE    movss xmm0, dword ptr ds:[0x0059DA00]
0050C6F6    add esp, 0x10
0050C6F9    comiss xmm1, xmm0
0050C6FC    movss dword ptr ss:[ebp-0x10], xmm1
0050C701    setnbe al
0050C704    test eax, eax
0050C706    jz 0x0050C82B
0050C70C    mov eax, dword ptr ds:[esi+0x54]
0050C70F    divss xmm0, xmm1
0050C713    push ecx
0050C714    mov eax, dword ptr ds:[eax*8+0x659A34]
0050C71B    movss dword ptr ss:[ebp-0x0C], xmm1
0050C720    movss dword ptr ss:[esp], xmm0
0050C725    call eax
0050C727    fmul dword ptr ss:[ebp-0x0C]
0050C72A    xor ebx, ebx
0050C72C    add esp, 0x04
0050C72F    mov dword ptr ss:[ebp-0x0C], ebx
0050C732    fstp dword ptr ss:[ebp-0x14]
0050C735    cmp dword ptr ds:[esi+0x18], ebx
0050C738    jle 0x0050C832
0050C73E    nop
0050C740    movss xmm3, dword ptr ds:[esi+0x34]
0050C745    lea eax, ss:[ebp-0x18]
0050C748    movss xmm2, dword ptr ss:[ebp-0x10]
0050C74D    lea edx, ss:[ebp-0x04]
0050C750    movss xmm1, dword ptr ss:[ebp-0x14]
0050C755    mov ecx, ebx
0050C757    push eax
0050C758    lea eax, ss:[ebp-0x08]
0050C75B    mov dword ptr ss:[ebp-0x04], 0x00
0050C762    push eax
0050C763    mov dword ptr ss:[ebp-0x08], 0x00
0050C76A    call 0x005083C0
0050C76F    mov edx, dword ptr ds:[esi+0xB0]
0050C775    add esp, 0x08
0050C778    mov edi, dword ptr ss:[ebp-0x04]
0050C77B    test edx, edx
0050C77D    js 0x0050C7B7
0050C77F    mov ecx, dword ptr ds:[esi+0xA8]
0050C785    cmp edi, ecx
0050C787    jle 0x0050C7B3
0050C789    mov ebx, dword ptr ds:[esi+0xAC]
0050C78F    nop
0050C790    cmp ecx, ebx
0050C792    jz 0x0050C80B
0050C794    mov eax, dword ptr ds:[esi+0xB0]
0050C79A    inc ecx
0050C79B    inc eax
0050C79C    mov dword ptr ds:[esi+0xA8], ecx
0050C7A2    cdq
0050C7A3    idiv dword ptr ds:[esi+0xA4]
0050C7A9    mov dword ptr ds:[esi+0xB0], edx
0050C7AF    cmp edi, ecx
0050C7B1    jnle 0x0050C790
0050C7B3    test edx, edx
0050C7B5    jns 0x0050C7C0
0050C7B7    mov edx, edi
0050C7B9    mov ecx, esi
0050C7BB    call 0x0050A560
0050C7C0    mov edi, dword ptr ss:[ebp-0x08]
0050C7C3    cmp edi, dword ptr ds:[esi+0xAC]
0050C7C9    jle 0x0050C7E6
0050C7CB    nop dword ptr ds:[eax+eax*1], eax
0050C7D0    mov edx, dword ptr ds:[esi+0xAC]
0050C7D6    mov ecx, esi
0050C7D8    inc edx
0050C7D9    call 0x0050A560
0050C7DE    cmp edi, dword ptr ds:[esi+0xAC]
0050C7E4    jnle 0x0050C7D0
0050C7E6    mov ebx, dword ptr ss:[ebp-0x0C]
0050C7E9    mov ecx, esi
0050C7EB    mov edx, ebx
0050C7ED    call 0x0050B4F0
0050C7F2    inc ebx
0050C7F3    mov dword ptr ss:[ebp-0x0C], ebx
0050C7F6    cmp ebx, dword ptr ds:[esi+0x18]
0050C7F9    jl 0x0050C740
0050C7FF    mov eax, 0x01
0050C804    pop edi
0050C805    pop esi
0050C806    pop ebx
0050C807    mov esp, ebp
0050C809    pop ebp
0050C80A    ret
0050C80B    mov dword ptr ds:[esi+0xB0], 0xFFFFFFFF
0050C815    mov dword ptr ds:[esi+0xA8], 0x00
0050C81F    mov dword ptr ds:[esi+0xAC], 0x00
0050C829    jmp 0x0050C7B7
0050C82B    mov ecx, esi
0050C82D    call 0x0050BF40
0050C832    mov eax, 0x01
0050C837    pop edi
0050C838    pop esi
0050C839    pop ebx
0050C83A    mov esp, ebp
0050C83C    pop ebp
0050C83D    ret
0050C83E    pop edi
0050C83F    pop esi
0050C840    xor eax, eax
0050C842    pop ebx
0050C843    mov esp, ebp
0050C845    pop ebp
// FUNCTION END
