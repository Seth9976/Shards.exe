// FUNCTION START: 00518560 ~ 005189E4  [idx: 354]
// ============================================================
00518560    push ebp
00518561    mov ebp, esp
00518563    sub esp, 0x2C
00518566    push ebx
00518567    push esi
00518568    push edi
00518569    mov dword ptr ss:[ebp-0x2C], edx
0051856C    mov edi, ecx
0051856E    call 0x0050ECF0
00518573    mov ecx, edi
00518575    mov esi, eax
00518577    call 0x0050ECF0
0051857C    shl esi, 0x10
0051857F    add eax, esi
00518581    cmp eax, 0x38425053
00518586    jnz 0x0051875C
0051858C    mov ecx, edi
0051858E    call 0x0050ECF0
00518593    cmp eax, 0x01
00518596    jnz 0x0051875C
0051859C    cmp dword ptr ds:[edi+0x10], 0x00
005185A0    lea eax, ds:[edi+0xA8]
005185A6    mov dword ptr ss:[ebp-0x18], eax
005185A9    jz 0x005185D1
005185AB    mov edx, dword ptr ds:[edi+0xAC]
005185B1    mov ecx, edx
005185B3    sub ecx, dword ptr ds:[eax]
005185B5    cmp ecx, 0x06
005185B8    jnl 0x005185D1
005185BA    mov dword ptr ds:[eax], edx
005185BC    mov eax, 0x06
005185C1    sub eax, ecx
005185C3    push eax
005185C4    push dword ptr ds:[edi+0x1C]
005185C7    mov eax, dword ptr ds:[edi+0x14]
005185CA    call eax
005185CC    add esp, 0x08
005185CF    jmp 0x005185D7
005185D1    add dword ptr ds:[eax], 0x06
005185D4    mov dword ptr ss:[ebp-0x18], eax
005185D7    mov ecx, edi
005185D9    call 0x0050ECF0
005185DE    mov dword ptr ss:[ebp-0x08], eax
005185E1    cmp eax, 0x10
005185E4    jnbe 0x0051875C
005185EA    mov ecx, edi
005185EC    call 0x0050ECF0
005185F1    mov ecx, edi
005185F3    mov esi, eax
005185F5    call 0x0050ECF0
005185FA    shl esi, 0x10
005185FD    mov ecx, edi
005185FF    add eax, esi
00518601    mov dword ptr ss:[ebp-0x14], eax
00518604    call 0x0050ECF0
00518609    mov ecx, edi
0051860B    mov ebx, eax
0051860D    call 0x0050ECF0
00518612    shl ebx, 0x10
00518615    mov ecx, edi
00518617    add ebx, eax
00518619    mov dword ptr ss:[ebp-0x28], ebx
0051861C    call 0x0050ECF0
00518621    mov dword ptr ss:[ebp-0x24], eax
00518624    cmp eax, 0x08
00518627    jz 0x00518632
00518629    cmp eax, 0x10
0051862C    jnz 0x0051875C
00518632    mov ecx, edi
00518634    call 0x0050ECF0
00518639    cmp eax, 0x03
0051863C    jnz 0x0051875C
00518642    mov ecx, edi
00518644    call 0x0050ED70
00518649    mov edx, eax
0051864B    mov ecx, edi
0051864D    call 0x0050EC00
00518652    mov ecx, edi
00518654    call 0x0050ED70
00518659    mov edx, eax
0051865B    mov ecx, edi
0051865D    call 0x0050EC00
00518662    mov ecx, edi
00518664    call 0x0050ED70
00518669    mov edx, eax
0051866B    mov ecx, edi
0051866D    call 0x0050EC00
00518672    mov ecx, edi
00518674    call 0x0050ECF0
00518679    mov esi, eax
0051867B    cmp esi, 0x01
0051867E    jnle 0x0051875C
00518684    test ebx, ebx
00518686    js 0x0051875C
0051868C    jz 0x0051869F
0051868E    mov eax, 0x7FFFFFFF
00518693    cdq
00518694    idiv ebx
00518696    cmp eax, 0x04
00518699    jl 0x0051875C
0051869F    lea ecx, ds:[ebx*4]
005186A6    test ecx, ecx
005186A8    js 0x0051875C
005186AE    mov eax, dword ptr ss:[ebp-0x14]
005186B1    test eax, eax
005186B3    js 0x0051875C
005186B9    jz 0x005186CF
005186BB    mov eax, 0x7FFFFFFF
005186C0    cdq
005186C1    idiv dword ptr ss:[ebp-0x14]
005186C4    cmp ecx, eax
005186C6    jnle 0x0051875C
005186CC    mov eax, dword ptr ss:[ebp-0x14]
005186CF    imul ebx, eax
005186D2    mov dword ptr ss:[ebp-0x1C], ebx
005186D5    lea eax, ds:[ebx*4]
005186DC    push eax
005186DD    call 0x00529855
005186E2    mov edx, eax
005186E4    add esp, 0x04
005186E7    mov dword ptr ss:[ebp-0x04], edx
005186EA    test edx, edx
005186EC    jz 0x0051875C
005186EE    test esi, esi
005186F0    jz 0x00518765
005186F2    mov edx, dword ptr ss:[ebp-0x14]
005186F5    mov ecx, edi
005186F7    imul edx, dword ptr ss:[ebp-0x08]
005186FB    add edx, edx
005186FD    call 0x0050EC00
00518702    mov eax, dword ptr ss:[ebp-0x04]
00518705    xor esi, esi
00518707    mov ecx, dword ptr ss:[ebp-0x08]
0051870A    nop word ptr ds:[eax+eax*1], ax
00518710    lea edx, ds:[esi+eax*1]
00518713    cmp esi, ecx
00518715    jl 0x00518731
00518717    test ebx, ebx
00518719    jle 0x00518746
0051871B    cmp esi, 0x03
0051871E    mov eax, ebx
00518720    setnz cl
00518723    dec cl
00518725    mov byte ptr ds:[edx], cl
00518727    lea edx, ds:[edx+0x04]
0051872A    sub eax, 0x01
0051872D    jnz 0x00518725
0051872F    jmp 0x00518740
00518731    push ebx
00518732    mov ecx, edi
00518734    call 0x00518400
00518739    add esp, 0x04
0051873C    test eax, eax
0051873E    jz 0x00518751
00518740    mov ecx, dword ptr ss:[ebp-0x08]
00518743    mov eax, dword ptr ss:[ebp-0x04]
00518746    inc esi
00518747    cmp esi, 0x04
0051874A    jl 0x00518710
0051874C    jmp 0x005187E1
00518751    push dword ptr ss:[ebp-0x04]
00518754    call 0x00529838
00518759    add esp, 0x04
0051875C    pop edi
0051875D    pop esi
0051875E    xor eax, eax
00518760    pop ebx
00518761    mov esp, ebp
00518763    pop ebp
00518764    ret
00518765    mov esi, dword ptr ss:[ebp-0x08]
00518768    xor ecx, ecx
0051876A    mov eax, edx
0051876C    mov dword ptr ss:[ebp-0x10], ecx
0051876F    mov dword ptr ss:[ebp-0x0C], eax
00518772    cmp ecx, esi
00518774    jl 0x0051879C
00518776    cmp ecx, 0x03
00518779    lea eax, ds:[ecx+edx*1]
0051877C    setnz dl
0051877F    dec dl
00518781    test ebx, ebx
00518783    jle 0x00518794
00518785    mov ecx, ebx
00518787    mov byte ptr ds:[eax], dl
00518789    lea eax, ds:[eax+0x04]
0051878C    sub ecx, 0x01
0051878F    jnz 0x00518787
00518791    mov ecx, dword ptr ss:[ebp-0x10]
00518794    mov eax, dword ptr ss:[ebp-0x0C]
00518797    mov edx, dword ptr ss:[ebp-0x04]
0051879A    jmp 0x005187D2
0051879C    mov esi, dword ptr ss:[ebp+0x14]
0051879F    cmp dword ptr ds:[esi], 0x10
005187A2    jnz 0x005188AB
005187A8    mov esi, eax
005187AA    test ebx, ebx
005187AC    jle 0x005187CF
005187AE    mov dword ptr ss:[ebp-0x20], ebx
005187B1    mov ecx, edi
005187B3    call 0x0050ECF0
005187B8    mov word ptr ds:[esi], ax
005187BB    lea esi, ds:[esi+0x08]
005187BE    sub ebx, 0x01
005187C1    jnz 0x005187B1
005187C3    mov ebx, dword ptr ss:[ebp-0x1C]
005187C6    mov edx, dword ptr ss:[ebp-0x04]
005187C9    mov eax, dword ptr ss:[ebp-0x0C]
005187CC    mov ecx, dword ptr ss:[ebp-0x10]
005187CF    mov esi, dword ptr ss:[ebp-0x08]
005187D2    inc ecx
005187D3    add eax, 0x02
005187D6    mov dword ptr ss:[ebp-0x10], ecx
005187D9    mov dword ptr ss:[ebp-0x0C], eax
005187DC    cmp ecx, 0x04
005187DF    jl 0x00518772
005187E1    cmp dword ptr ss:[ebp-0x08], 0x04
005187E5    mov edx, dword ptr ss:[ebp-0x04]
005187E8    jl 0x005189BF
005187EE    test ebx, ebx
005187F0    jle 0x005189BF
005187F6    mov eax, dword ptr ss:[ebp+0x14]
005187F9    cmp dword ptr ds:[eax], 0x10
005187FC    jnz 0x0051892C
00518802    movss xmm3, dword ptr ds:[0x0059DB88]
0051880A    lea ecx, ds:[edx+0x02]
0051880D    movss xmm4, dword ptr ds:[0x0059DA00]
00518815    mov esi, 0xFFFF
0051881A    nop word ptr ds:[eax+eax*1], ax
00518820    movzx eax, word ptr ds:[ecx+0x04]
00518824    test ax, ax
00518827    jz 0x0051889A
00518829    cmp ax, si
0051882C    jz 0x0051889A
0051882E    xorps xmm0, xmm0
00518831    movaps xmm2, xmm4
00518834    cvtsi2ss xmm0, eax
00518838    movzx eax, word ptr ds:[ecx-0x02]
0051883C    movaps xmm1, xmm4
0051883F    divss xmm0, xmm3
00518843    divss xmm2, xmm0
00518847    xorps xmm0, xmm0
0051884A    cvtsi2ss xmm0, eax
0051884E    subss xmm1, xmm2
00518852    mulss xmm0, xmm2
00518856    mulss xmm1, xmm3
0051885A    addss xmm0, xmm1
0051885E    cvttss2si eax, xmm0
00518862    xorps xmm0, xmm0
00518865    mov word ptr ds:[ecx-0x02], ax
00518869    movzx eax, word ptr ds:[ecx]
0051886C    cvtsi2ss xmm0, eax
00518870    mulss xmm0, xmm2
00518874    addss xmm0, xmm1
00518878    cvttss2si eax, xmm0
0051887C    xorps xmm0, xmm0
0051887F    mov word ptr ds:[ecx], ax
00518882    movzx eax, word ptr ds:[ecx+0x02]
00518886    cvtsi2ss xmm0, eax
0051888A    mulss xmm0, xmm2
0051888E    addss xmm0, xmm1
00518892    cvttss2si eax, xmm0
00518896    mov word ptr ds:[ecx+0x02], ax
0051889A    add ecx, 0x08
0051889D    sub ebx, 0x01
005188A0    jnz 0x00518820
005188A6    jmp 0x005189BF
005188AB    cmp dword ptr ss:[ebp-0x24], 0x10
005188AF    lea esi, ds:[ecx+edx*1]
005188B2    jnz 0x005188DA
005188B4    test ebx, ebx
005188B6    jle 0x005187CF
005188BC    mov dword ptr ss:[ebp-0x20], ebx
005188BF    nop
005188C0    mov ecx, edi
005188C2    call 0x0050ECF0
005188C7    sar eax, 0x08
005188CA    lea esi, ds:[esi+0x04]
005188CD    mov byte ptr ds:[esi-0x04], al
005188D0    sub ebx, 0x01
005188D3    jnz 0x005188C0
005188D5    jmp 0x005187C3
005188DA    test ebx, ebx
005188DC    jle 0x005187CF
005188E2    mov edx, dword ptr ss:[ebp-0x18]
005188E5    mov dword ptr ss:[ebp-0x20], ebx
005188E8    nop dword ptr ds:[eax+eax*1], eax
005188F0    mov eax, dword ptr ds:[edx]
005188F2    cmp eax, dword ptr ds:[edi+0xAC]
005188F8    jnb 0x00518901
005188FA    mov cl, byte ptr ds:[eax]
005188FC    inc eax
005188FD    mov dword ptr ds:[edx], eax
005188FF    jmp 0x0051891C
00518901    cmp dword ptr ds:[edi+0x20], 0x00
00518905    jz 0x0051891A
00518907    mov ecx, edi
00518909    call 0x0050EBB0
0051890E    mov edx, dword ptr ss:[ebp-0x18]
00518911    mov eax, dword ptr ds:[edx]
00518913    mov cl, byte ptr ds:[eax]
00518915    inc eax
00518916    mov dword ptr ds:[edx], eax
00518918    jmp 0x0051891C
0051891A    xor cl, cl
0051891C    mov byte ptr ds:[esi], cl
0051891E    add esi, 0x04
00518921    sub dword ptr ss:[ebp-0x20], 0x01
00518925    jnz 0x005188F0
00518927    jmp 0x005187C6
0051892C    movss xmm3, dword ptr ds:[0x0059DA00]
00518934    lea ecx, ds:[edx+0x01]
00518937    movss xmm4, dword ptr ds:[0x0059DB4C]
0051893F    nop
00518940    mov al, byte ptr ds:[ecx+0x02]
00518943    test al, al
00518945    jz 0x005189B7
00518947    cmp al, 0xFF
00518949    jz 0x005189B7
0051894B    xorps xmm0, xmm0
0051894E    movzx eax, al
00518951    movaps xmm2, xmm3
00518954    movaps xmm1, xmm3
00518957    cvtsi2ss xmm0, eax
0051895B    movzx eax, byte ptr ds:[ecx-0x01]
0051895F    divss xmm0, xmm4
00518963    divss xmm2, xmm0
00518967    xorps xmm0, xmm0
0051896A    cvtsi2ss xmm0, eax
0051896E    subss xmm1, xmm2
00518972    mulss xmm0, xmm2
00518976    mulss xmm1, xmm4
0051897A    addss xmm0, xmm1
0051897E    cvttss2si eax, xmm0
00518982    xorps xmm0, xmm0
00518985    mov byte ptr ds:[ecx-0x01], al
00518988    movzx eax, byte ptr ds:[ecx]
0051898B    cvtsi2ss xmm0, eax
0051898F    mulss xmm0, xmm2
00518993    addss xmm0, xmm1
00518997    cvttss2si eax, xmm0
0051899B    xorps xmm0, xmm0
0051899E    mov byte ptr ds:[ecx], al
005189A0    movzx eax, byte ptr ds:[ecx+0x01]
005189A4    cvtsi2ss xmm0, eax
005189A8    mulss xmm0, xmm2
005189AC    addss xmm0, xmm1
005189B0    cvttss2si eax, xmm0
005189B4    mov byte ptr ds:[ecx+0x01], al
005189B7    add ecx, 0x04
005189BA    sub ebx, 0x01
005189BD    jnz 0x00518940
005189BF    mov eax, dword ptr ss:[ebp+0x0C]
005189C2    test eax, eax
005189C4    jz 0x005189CC
005189C6    mov dword ptr ds:[eax], 0x04
005189CC    mov eax, dword ptr ss:[ebp+0x08]
005189CF    mov ecx, dword ptr ss:[ebp-0x14]
005189D2    pop edi
005189D3    pop esi
005189D4    mov dword ptr ds:[eax], ecx
005189D6    mov ecx, dword ptr ss:[ebp-0x2C]
005189D9    mov eax, dword ptr ss:[ebp-0x28]
005189DC    pop ebx
005189DD    mov dword ptr ds:[ecx], eax
005189DF    mov eax, edx
005189E1    mov esp, ebp
005189E3    pop ebp
// FUNCTION END
