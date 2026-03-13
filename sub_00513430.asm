// FUNCTION START: 00513430 ~ 00513D72  [idx: 341]
// ============================================================
00513430    push ebp
00513431    mov ebp, esp
00513433    sub esp, 0xD8
00513439    mov eax, dword ptr ds:[0x005B006C]
0051343E    xor eax, ebp
00513440    mov dword ptr ss:[ebp-0x08], eax
00513443    mov eax, dword ptr ss:[ebp+0x08]
00513446    push ebx
00513447    mov ebx, ecx
00513449    mov dword ptr ss:[ebp-0xD4], eax
0051344F    mov eax, dword ptr ss:[ebp+0x0C]
00513452    mov dword ptr ss:[ebp-0xD8], eax
00513458    push esi
00513459    mov eax, dword ptr ds:[ebx]
0051345B    push edi
0051345C    mov dword ptr ss:[ebp-0xD0], edx
00513462    mov dword ptr ss:[ebp-0xC8], ebx
00513468    mov dword ptr ds:[eax+0x08], 0x00
0051346F    call 0x005127A0
00513474    mov esi, dword ptr ds:[ebx]
00513476    mov ecx, dword ptr ds:[esi+0x08]
00513479    mov dword ptr ss:[ebp-0xCC], ecx
0051347F    test eax, eax
00513481    jnz 0x005134A3
00513483    mov edx, ecx
00513485    mov ecx, ebx
00513487    push eax
00513488    call 0x00512140
0051348D    add esp, 0x04
00513490    xor eax, eax
00513492    pop edi
00513493    pop esi
00513494    pop ebx
00513495    mov ecx, dword ptr ss:[ebp-0x08]
00513498    xor ecx, ebp
0051349A    call 0x0051B610
0051349F    mov esp, ebp
005134A1    pop ebp
005134A2    ret
005134A3    xor edx, edx
005134A5    cmp ecx, 0x03
005134A8    setnl dl
005134AB    lea edx, ds:[edx*2+0x01]
005134B2    mov dword ptr ss:[ebp-0xA4], edx
005134B8    jnz 0x005134E2
005134BA    cmp dword ptr ds:[ebx+0x47EC], 0x03
005134C1    jz 0x005134D5
005134C3    cmp dword ptr ds:[ebx+0x47E8], 0x00
005134CA    jnz 0x005134E2
005134CC    cmp dword ptr ds:[ebx+0x47E4], 0x00
005134D3    jnz 0x005134E2
005134D5    mov eax, 0x01
005134DA    mov dword ptr ss:[ebp-0xC0], eax
005134E0    jmp 0x005134EF
005134E2    xor eax, eax
005134E4    mov dword ptr ss:[ebp-0xC0], eax
005134EA    cmp ecx, 0x03
005134ED    jnz 0x00513504
005134EF    cmp ecx, 0x03
005134F2    jnl 0x00513504
005134F4    test eax, eax
005134F6    jnz 0x00513504
005134F8    mov dword ptr ss:[ebp-0xB8], 0x01
00513502    jmp 0x00513516
00513504    mov eax, ecx
00513506    mov ecx, esi
00513508    mov dword ptr ss:[ebp-0xB8], eax
0051350E    test eax, eax
00513510    jle 0x00513624
00513516    lea esi, ds:[ebx+0x46A0]
0051351C    mov dword ptr ss:[ebp-0xA0], 0x00
00513526    lea edi, ss:[ebp-0x90]
0051352C    mov dword ptr ss:[ebp-0xA8], esi
00513532    mov eax, dword ptr ds:[ebx]
00513534    mov eax, dword ptr ds:[eax]
00513536    add eax, 0x03
00513539    push eax
0051353A    call 0x00529855
0051353F    add esp, 0x04
00513542    mov dword ptr ds:[esi+0x34], eax
00513545    test eax, eax
00513547    jz 0x005136A2
0051354D    mov eax, dword ptr ds:[ebx+0x4684]
00513553    cdq
00513554    idiv dword ptr ds:[esi]
00513556    mov ecx, dword ptr ss:[ebp-0xA8]
0051355C    mov esi, eax
0051355E    mov dword ptr ds:[edi+0x10], 0x00
00513565    mov eax, dword ptr ds:[ebx+0x4688]
0051356B    cdq
0051356C    idiv dword ptr ds:[ecx+0x04]
0051356F    xor edx, edx
00513571    mov dword ptr ds:[edi], esi
00513573    mov ecx, eax
00513575    mov dword ptr ss:[ebp-0xB4], eax
0051357B    sar ecx, 0x01
0051357D    mov dword ptr ds:[edi+0x04], eax
00513580    mov dword ptr ds:[edi+0x0C], ecx
00513583    mov ecx, dword ptr ds:[ebx]
00513585    mov eax, dword ptr ds:[ecx]
00513587    dec eax
00513588    add eax, esi
0051358A    div esi
0051358C    mov dword ptr ds:[edi+0x08], eax
0051358F    mov eax, dword ptr ss:[ebp-0xA8]
00513595    mov eax, dword ptr ds:[eax+0x28]
00513598    mov dword ptr ds:[edi-0x04], eax
0051359B    mov dword ptr ds:[edi-0x08], eax
0051359E    mov eax, dword ptr ss:[ebp-0xB4]
005135A4    cmp esi, 0x01
005135A7    jnz 0x005135C5
005135A9    cmp eax, esi
005135AB    jnz 0x005135B4
005135AD    mov eax, 0x512AB0
005135B2    jmp 0x005135EC
005135B4    mov esi, 0x01
005135B9    cmp eax, 0x02
005135BC    jnz 0x005135D6
005135BE    mov eax, 0x512AC0
005135C3    jmp 0x005135EC
005135C5    cmp esi, 0x02
005135C8    jnz 0x005135E7
005135CA    cmp eax, 0x01
005135CD    jnz 0x005135D6
005135CF    mov eax, 0x512D10
005135D4    jmp 0x005135EC
005135D6    cmp esi, 0x02
005135D9    jnz 0x005135E7
005135DB    cmp eax, esi
005135DD    jnz 0x005135E7
005135DF    mov eax, dword ptr ds:[ebx+0x4814]
005135E5    jmp 0x005135EC
005135E7    mov eax, 0x513030
005135EC    mov esi, dword ptr ss:[ebp-0xA8]
005135F2    mov dword ptr ds:[edi-0x0C], eax
005135F5    add esi, 0x48
005135F8    mov eax, dword ptr ss:[ebp-0xA0]
005135FE    add edi, 0x20
00513601    inc eax
00513602    mov dword ptr ss:[ebp-0xA8], esi
00513608    mov dword ptr ss:[ebp-0xA0], eax
0051360E    cmp eax, dword ptr ss:[ebp-0xB8]
00513614    jl 0x00513532
0051361A    mov esi, dword ptr ds:[ebx]
0051361C    mov ecx, esi
0051361E    mov edx, dword ptr ss:[ebp-0xA4]
00513624    mov edi, dword ptr ds:[esi+0x04]
00513627    mov esi, dword ptr ds:[esi]
00513629    test esi, esi
0051362B    js 0x005136CE
00513631    jz 0x00513649
00513633    mov eax, 0x7FFFFFFF
00513638    cdq
00513639    idiv esi
0051363B    mov edx, dword ptr ss:[ebp-0xA4]
00513641    cmp edx, eax
00513643    jnle 0x005136CE
00513649    mov eax, esi
0051364B    mov dword ptr ss:[ebp-0xA0], ecx
00513651    imul eax, edx
00513654    mov dword ptr ss:[ebp-0xBC], eax
0051365A    test eax, eax
0051365C    js 0x005136C6
0051365E    mov eax, ecx
00513660    test edi, edi
00513662    js 0x005136CC
00513664    jz 0x0051367C
00513666    mov eax, 0x7FFFFFFF
0051366B    cdq
0051366C    idiv edi
0051366E    cmp dword ptr ss:[ebp-0xBC], eax
00513674    jnle 0x005136CE
00513676    mov edx, dword ptr ss:[ebp-0xA4]
0051367C    imul esi, edi
0051367F    imul esi, edx
00513682    cmp esi, 0x7FFFFFFE
00513688    jnle 0x005136CE
0051368A    lea eax, ds:[esi+0x01]
0051368D    push eax
0051368E    call 0x00529855
00513693    mov ecx, dword ptr ds:[ebx]
00513695    add esp, 0x04
00513698    mov edx, eax
0051369A    mov dword ptr ss:[ebp-0xB4], eax
005136A0    jmp 0x005136D6
005136A2    mov edx, dword ptr ds:[ebx]
005136A4    mov ecx, ebx
005136A6    push 0x00
005136A8    mov edx, dword ptr ds:[edx+0x08]
005136AB    call 0x00512140
005136B0    add esp, 0x04
005136B3    xor eax, eax
005136B5    pop edi
005136B6    pop esi
005136B7    pop ebx
005136B8    mov ecx, dword ptr ss:[ebp-0x08]
005136BB    xor ecx, ebp
005136BD    call 0x0051B610
005136C2    mov esp, ebp
005136C4    pop ebp
005136C5    ret
005136C6    mov eax, dword ptr ss:[ebp-0xA0]
005136CC    mov ecx, eax
005136CE    xor edx, edx
005136D0    mov dword ptr ss:[ebp-0xB4], edx
005136D6    test edx, edx
005136D8    jnz 0x005136FB
005136DA    push edx
005136DB    mov edx, dword ptr ds:[ecx+0x08]
005136DE    mov ecx, ebx
005136E0    call 0x00512140
005136E5    add esp, 0x04
005136E8    xor eax, eax
005136EA    pop edi
005136EB    pop esi
005136EC    pop ebx
005136ED    mov ecx, dword ptr ss:[ebp-0x08]
005136F0    xor ecx, ebp
005136F2    call 0x0051B610
005136F7    mov esp, ebp
005136F9    pop ebp
005136FA    ret
005136FB    xor eax, eax
005136FD    mov dword ptr ss:[ebp-0xBC], eax
00513703    cmp dword ptr ds:[ecx+0x04], eax
00513706    jbe 0x00513D16
0051370C    mov edi, dword ptr ss:[ebp-0x18]
0051370F    nop
00513710    mov esi, dword ptr ds:[ecx]
00513712    imul esi, eax
00513715    mov eax, dword ptr ss:[ebp-0xA4]
0051371B    mov dword ptr ss:[ebp-0xA0], 0x00
00513725    imul esi, eax
00513728    add esi, edx
0051372A    cmp dword ptr ss:[ebp-0xB8], 0x00
00513731    mov dword ptr ss:[ebp-0xAC], esi
00513737    jle 0x005137DD
0051373D    mov esi, dword ptr ss:[ebp-0xB8]
00513743    lea eax, ds:[ebx+0x46BC]
00513749    mov dword ptr ss:[ebp-0xA8], eax
0051374F    lea edi, ss:[ebp-0x84]
00513755    mov ebx, eax
00513757    mov eax, dword ptr ds:[edi-0x08]
0051375A    sar eax, 0x01
0051375C    cmp dword ptr ds:[edi], eax
0051375E    jl 0x00513765
00513760    mov edx, dword ptr ds:[edi-0x14]
00513763    jmp 0x00513768
00513765    mov edx, dword ptr ds:[edi-0x10]
00513768    jl 0x0051376F
0051376A    mov eax, dword ptr ds:[edi-0x10]
0051376D    jmp 0x00513772
0051376F    mov eax, dword ptr ds:[edi-0x14]
00513772    push dword ptr ds:[edi-0x0C]
00513775    push dword ptr ds:[edi-0x04]
00513778    push edx
00513779    push eax
0051377A    push dword ptr ds:[ebx+0x18]
0051377D    call dword ptr ds:[edi-0x18]
00513780    mov edx, dword ptr ss:[ebp-0xA0]
00513786    add esp, 0x14
00513789    mov dword ptr ss:[ebp+edx*4-0x18], eax
0051378D    mov eax, dword ptr ds:[edi]
0051378F    inc eax
00513790    mov dword ptr ds:[edi], eax
00513792    cmp eax, dword ptr ds:[edi-0x08]
00513795    jl 0x005137B5
00513797    inc dword ptr ds:[edi+0x04]
0051379A    mov eax, dword ptr ds:[edi+0x04]
0051379D    mov ecx, dword ptr ds:[edi-0x10]
005137A0    mov dword ptr ds:[edi], 0x00
005137A6    mov dword ptr ds:[edi-0x14], ecx
005137A9    cmp eax, dword ptr ds:[ebx]
005137AB    jnl 0x005137B5
005137AD    mov eax, dword ptr ds:[ebx+0x04]
005137B0    add eax, ecx
005137B2    mov dword ptr ds:[edi-0x10], eax
005137B5    inc edx
005137B6    add edi, 0x20
005137B9    add ebx, 0x48
005137BC    mov dword ptr ss:[ebp-0xA0], edx
005137C2    cmp edx, esi
005137C4    jl 0x00513757
005137C6    mov ebx, dword ptr ss:[ebp-0xC8]
005137CC    mov esi, dword ptr ss:[ebp-0xAC]
005137D2    mov edi, dword ptr ss:[ebp-0x18]
005137D5    mov eax, dword ptr ss:[ebp-0xA4]
005137DB    mov ecx, dword ptr ds:[ebx]
005137DD    mov edx, dword ptr ss:[ebp-0xCC]
005137E3    cmp edx, 0x03
005137E6    jl 0x00513A4B
005137EC    mov edx, dword ptr ds:[ecx+0x08]
005137EF    cmp edx, 0x03
005137F2    jnz 0x0051387A
005137F8    cmp dword ptr ss:[ebp-0xC0], 0x00
005137FF    jz 0x0051385D
00513801    xor edx, edx
00513803    cmp dword ptr ds:[ecx], edx
00513805    jbe 0x00513A44
0051380B    mov ecx, dword ptr ss:[ebp-0x14]
0051380E    add esi, 0x02
00513811    mov eax, dword ptr ss:[ebp-0x10]
00513814    mov dword ptr ss:[ebp-0xAC], edi
0051381A    sub edi, ecx
0051381C    sub eax, ecx
0051381E    mov dword ptr ss:[ebp-0xAC], eax
00513824    movzx eax, byte ptr ds:[edi+ecx*1]
00513828    lea ecx, ds:[ecx+0x01]
0051382B    mov byte ptr ds:[esi-0x02], al
0051382E    inc edx
0051382F    movzx eax, byte ptr ds:[ecx-0x01]
00513833    mov byte ptr ds:[esi-0x01], al
00513836    mov eax, dword ptr ss:[ebp-0xAC]
0051383C    movzx eax, byte ptr ds:[eax+ecx*1-0x01]
00513841    mov byte ptr ds:[esi], al
00513843    mov byte ptr ds:[esi+0x01], 0xFF
00513847    mov eax, dword ptr ds:[ebx]
00513849    add esi, dword ptr ss:[ebp-0xA4]
0051384F    cmp edx, dword ptr ds:[eax]
00513851    jb 0x00513824
00513853    mov edi, dword ptr ss:[ebp-0x18]
00513856    mov ecx, eax
00513858    jmp 0x00513CFA
0051385D    push eax
0051385E    push dword ptr ds:[ecx]
00513860    mov eax, dword ptr ds:[ebx+0x4810]
00513866    push dword ptr ss:[ebp-0x10]
00513869    push dword ptr ss:[ebp-0x14]
0051386C    push edi
0051386D    push esi
0051386E    call eax
00513870    mov ecx, dword ptr ds:[ebx]
00513872    add esp, 0x18
00513875    jmp 0x00513CFA
0051387A    cmp edx, 0x04
0051387D    jnz 0x00513A21
00513883    mov edx, dword ptr ds:[ebx+0x47E8]
00513889    test edx, edx
0051388B    jnz 0x00513956
00513891    mov dword ptr ss:[ebp-0xA0], edx
00513897    cmp dword ptr ds:[ecx], edx
00513899    jbe 0x00513A44
0051389F    mov edx, dword ptr ss:[ebp-0x0C]
005138A2    mov eax, edi
005138A4    mov ecx, dword ptr ss:[ebp-0x14]
005138A7    sub eax, edx
005138A9    sub ecx, edx
005138AB    mov dword ptr ss:[ebp-0xB0], eax
005138B1    mov dword ptr ss:[ebp-0xA8], ecx
005138B7    add esi, 0x02
005138BA    mov ecx, dword ptr ss:[ebp-0x10]
005138BD    mov edi, edx
005138BF    sub ecx, edx
005138C1    mov dword ptr ss:[ebp-0xC4], ecx
005138C7    nop word ptr ds:[eax+eax*1], ax
005138D0    movzx ecx, byte ptr ds:[eax+edi*1]
005138D4    lea edi, ds:[edi+0x01]
005138D7    movzx edx, byte ptr ds:[edi-0x01]
005138DB    imul ecx, edx
005138DE    sub ecx, 0xFFFFFF80
005138E1    mov eax, ecx
005138E3    shr eax, 0x08
005138E6    add eax, ecx
005138E8    shr eax, 0x08
005138EB    mov byte ptr ds:[esi-0x02], al
005138EE    mov eax, dword ptr ss:[ebp-0xA8]
005138F4    movzx ecx, byte ptr ds:[eax+edi*1-0x01]
005138F9    imul ecx, edx
005138FC    sub ecx, 0xFFFFFF80
005138FF    mov eax, ecx
00513901    shr eax, 0x08
00513904    add eax, ecx
00513906    shr eax, 0x08
00513909    mov byte ptr ds:[esi-0x01], al
0051390C    mov eax, dword ptr ss:[ebp-0xC4]
00513912    movzx ecx, byte ptr ds:[eax+edi*1-0x01]
00513917    imul ecx, edx
0051391A    mov byte ptr ds:[esi+0x01], 0xFF
0051391E    sub ecx, 0xFFFFFF80
00513921    mov eax, ecx
00513923    shr eax, 0x08
00513926    add eax, ecx
00513928    mov ecx, dword ptr ss:[ebp-0xA0]
0051392E    shr eax, 0x08
00513931    inc ecx
00513932    mov byte ptr ds:[esi], al
00513934    mov eax, dword ptr ds:[ebx]
00513936    add esi, dword ptr ss:[ebp-0xA4]
0051393C    mov dword ptr ss:[ebp-0xA0], ecx
00513942    cmp ecx, dword ptr ds:[eax]
00513944    mov eax, dword ptr ss:[ebp-0xB0]
0051394A    jb 0x005138D0
0051394C    mov edi, dword ptr ss:[ebp-0x18]
0051394F    mov ecx, dword ptr ds:[ebx]
00513951    jmp 0x00513CFA
00513956    mov ecx, dword ptr ds:[ecx]
00513958    mov edi, dword ptr ds:[ebx+0x4810]
0051395E    mov dword ptr ss:[ebp-0xA0], edi
00513964    mov edi, dword ptr ss:[ebp-0x18]
00513967    push eax
00513968    push ecx
00513969    push dword ptr ss:[ebp-0x10]
0051396C    push dword ptr ss:[ebp-0x14]
0051396F    push edi
00513970    push esi
00513971    cmp edx, 0x02
00513974    jnz 0x00513A11
0051397A    call dword ptr ss:[ebp-0xA0]
00513980    mov eax, dword ptr ds:[ebx]
00513982    add esp, 0x18
00513985    mov dword ptr ss:[ebp-0xB0], 0x00
0051398F    cmp dword ptr ds:[eax], 0x00
00513992    jbe 0x00513A44
00513998    mov edi, dword ptr ss:[ebp-0xB0]
0051399E    add esi, 0x02
005139A1    mov eax, dword ptr ss:[ebp-0x0C]
005139A4    movzx edx, byte ptr ds:[eax+edi*1]
005139A8    inc edi
005139A9    movzx eax, byte ptr ds:[esi-0x02]
005139AD    not al
005139AF    movzx ecx, al
005139B2    imul ecx, edx
005139B5    sub ecx, 0xFFFFFF80
005139B8    mov eax, ecx
005139BA    shr eax, 0x08
005139BD    add eax, ecx
005139BF    shr eax, 0x08
005139C2    mov byte ptr ds:[esi-0x02], al
005139C5    movzx eax, byte ptr ds:[esi-0x01]
005139C9    not al
005139CB    movzx ecx, al
005139CE    imul ecx, edx
005139D1    sub ecx, 0xFFFFFF80
005139D4    mov eax, ecx
005139D6    shr eax, 0x08
005139D9    add eax, ecx
005139DB    shr eax, 0x08
005139DE    mov byte ptr ds:[esi-0x01], al
005139E1    movzx eax, byte ptr ds:[esi]
005139E4    not al
005139E6    movzx ecx, al
005139E9    imul ecx, edx
005139EC    sub ecx, 0xFFFFFF80
005139EF    mov eax, ecx
005139F1    shr eax, 0x08
005139F4    add eax, ecx
005139F6    shr eax, 0x08
005139F9    mov byte ptr ds:[esi], al
005139FB    mov eax, dword ptr ds:[ebx]
005139FD    add esi, dword ptr ss:[ebp-0xA4]
00513A03    cmp edi, dword ptr ds:[eax]
00513A05    jb 0x005139A1
00513A07    mov edi, dword ptr ss:[ebp-0x18]
00513A0A    mov ecx, eax
00513A0C    jmp 0x00513CFA
00513A11    call dword ptr ss:[ebp-0xA0]
00513A17    mov ecx, dword ptr ds:[ebx]
00513A19    add esp, 0x18
00513A1C    jmp 0x00513CFA
00513A21    xor edx, edx
00513A23    cmp dword ptr ds:[ecx], edx
00513A25    jbe 0x00513A44
00513A27    inc esi
00513A28    mov al, byte ptr ds:[edi+edx*1]
00513A2B    inc edx
00513A2C    mov byte ptr ds:[esi+0x01], al
00513A2F    mov byte ptr ds:[esi], al
00513A31    mov byte ptr ds:[esi-0x01], al
00513A34    mov byte ptr ds:[esi+0x02], 0xFF
00513A38    mov eax, dword ptr ds:[ebx]
00513A3A    add esi, dword ptr ss:[ebp-0xA4]
00513A40    cmp edx, dword ptr ds:[eax]
00513A42    jb 0x00513A28
00513A44    mov ecx, dword ptr ds:[ebx]
00513A46    jmp 0x00513CFA
00513A4B    cmp dword ptr ss:[ebp-0xC0], 0x00
00513A52    jz 0x00513B4B
00513A58    mov eax, dword ptr ds:[ecx]
00513A5A    mov dword ptr ss:[ebp-0xA0], 0x00
00513A64    cmp edx, 0x03
00513A67    jnl 0x00513AD5
00513A69    test eax, eax
00513A6B    jz 0x00513CFA
00513A71    mov eax, dword ptr ss:[ebp-0x18]
00513A74    mov edx, eax
00513A76    mov ecx, dword ptr ss:[ebp-0x10]
00513A79    mov edi, dword ptr ss:[ebp-0x14]
00513A7C    sub ecx, eax
00513A7E    sub edi, eax
00513A80    mov dword ptr ss:[ebp-0xB0], ecx
00513A86    sub esi, eax
00513A88    jmp 0x00513A96
00513A8A    nop word ptr ds:[eax+eax*1], ax
00513A90    mov ecx, dword ptr ss:[ebp-0xB0]
00513A96    movzx eax, byte ptr ds:[ecx+edx*1]
00513A9A    lea edx, ds:[edx+0x01]
00513A9D    imul ecx, eax, 0x1D
00513AA0    movzx eax, byte ptr ds:[edi+edx*1-0x01]
00513AA5    imul eax, eax, 0x96
00513AAB    add ecx, eax
00513AAD    movzx eax, byte ptr ds:[edx-0x01]
00513AB1    imul eax, eax, 0x4D
00513AB4    add ecx, eax
00513AB6    mov eax, dword ptr ss:[ebp-0xA0]
00513ABC    shr ecx, 0x08
00513ABF    inc eax
00513AC0    mov byte ptr ds:[esi+edx*1-0x01], cl
00513AC4    mov ecx, dword ptr ds:[ebx]
00513AC6    mov dword ptr ss:[ebp-0xA0], eax
00513ACC    cmp eax, dword ptr ds:[ecx]
00513ACE    jb 0x00513A90
00513AD0    jmp 0x00513CF7
00513AD5    test eax, eax
00513AD7    jz 0x00513CFA
00513ADD    mov eax, dword ptr ss:[ebp-0x18]
00513AE0    mov edx, eax
00513AE2    mov edi, dword ptr ss:[ebp-0x14]
00513AE5    mov ecx, dword ptr ss:[ebp-0x10]
00513AE8    sub edi, eax
00513AEA    sub ecx, eax
00513AEC    mov dword ptr ss:[ebp-0xB0], ecx
00513AF2    jmp 0x00513B06
00513AF4    nop dword ptr ds:[eax], eax
00513AF8    nop dword ptr ds:[eax+eax*1], eax
00513B00    mov ecx, dword ptr ss:[ebp-0xB0]
00513B06    movzx eax, byte ptr ds:[edx+ecx*1]
00513B0A    lea edx, ds:[edx+0x01]
00513B0D    imul ecx, eax, 0x1D
00513B10    lea esi, ds:[esi+0x02]
00513B13    movzx eax, byte ptr ds:[edx+edi*1-0x01]
00513B18    imul eax, eax, 0x96
00513B1E    add ecx, eax
00513B20    movzx eax, byte ptr ds:[edx-0x01]
00513B24    imul eax, eax, 0x4D
00513B27    mov byte ptr ds:[esi-0x01], 0xFF
00513B2B    add ecx, eax
00513B2D    mov eax, dword ptr ss:[ebp-0xA0]
00513B33    shr ecx, 0x08
00513B36    inc eax
00513B37    mov byte ptr ds:[esi-0x02], cl
00513B3A    mov ecx, dword ptr ds:[ebx]
00513B3C    mov dword ptr ss:[ebp-0xA0], eax
00513B42    cmp eax, dword ptr ds:[ecx]
00513B44    jb 0x00513B00
00513B46    jmp 0x00513CF7
00513B4B    cmp dword ptr ds:[ecx+0x08], 0x04
00513B4F    jnz 0x00513CA8
00513B55    mov eax, dword ptr ds:[ebx+0x47E8]
00513B5B    test eax, eax
00513B5D    jnz 0x00513C48
00513B63    mov dword ptr ss:[ebp-0xA0], eax
00513B69    cmp dword ptr ds:[ecx], eax
00513B6B    jbe 0x00513CFA
00513B71    mov ecx, dword ptr ss:[ebp-0x0C]
00513B74    mov edx, ecx
00513B76    mov eax, dword ptr ss:[ebp-0x14]
00513B79    mov edi, dword ptr ss:[ebp-0x18]
00513B7C    sub eax, ecx
00513B7E    mov dword ptr ss:[ebp-0xB0], eax
00513B84    sub edi, ecx
00513B86    mov eax, dword ptr ss:[ebp-0x10]
00513B89    sub eax, ecx
00513B8B    mov dword ptr ss:[ebp-0xA8], ecx
00513B91    mov dword ptr ss:[ebp-0xAC], edi
00513B97    mov dword ptr ss:[ebp-0xC4], eax
00513B9D    nop dword ptr ds:[eax], eax
00513BA0    movzx eax, byte ptr ds:[edx]
00513BA3    mov ecx, dword ptr ss:[ebp-0xB0]
00513BA9    movzx edi, byte ptr ds:[edx+edi*1]
00513BAD    mov ebx, dword ptr ss:[ebp-0xC4]
00513BB3    imul edi, eax
00513BB6    movzx ecx, byte ptr ds:[edx+ecx*1]
00513BBA    imul ecx, eax
00513BBD    movzx edx, byte ptr ds:[edx+ebx*1]
00513BC1    imul edx, eax
00513BC4    mov ebx, dword ptr ss:[ebp-0xC8]
00513BCA    sub edi, 0xFFFFFF80
00513BCD    mov byte ptr ds:[esi+0x01], 0xFF
00513BD1    sub ecx, 0xFFFFFF80
00513BD4    mov eax, ecx
00513BD6    shr eax, 0x08
00513BD9    sub edx, 0xFFFFFF80
00513BDC    add eax, ecx
00513BDE    shr eax, 0x08
00513BE1    movzx eax, al
00513BE4    imul ecx, eax, 0x96
00513BEA    mov eax, edx
00513BEC    shr eax, 0x08
00513BEF    add eax, edx
00513BF1    mov edx, dword ptr ss:[ebp-0xA8]
00513BF7    shr eax, 0x08
00513BFA    inc edx
00513BFB    movzx eax, al
00513BFE    imul eax, eax, 0x1D
00513C01    mov dword ptr ss:[ebp-0xA8], edx
00513C07    add ecx, eax
00513C09    mov eax, edi
00513C0B    shr eax, 0x08
00513C0E    add eax, edi
00513C10    mov edi, dword ptr ss:[ebp-0xAC]
00513C16    shr eax, 0x08
00513C19    movzx eax, al
00513C1C    imul eax, eax, 0x4D
00513C1F    add ecx, eax
00513C21    mov eax, dword ptr ss:[ebp-0xA0]
00513C27    shr ecx, 0x08
00513C2A    inc eax
00513C2B    mov byte ptr ds:[esi], cl
00513C2D    mov ecx, dword ptr ds:[ebx]
00513C2F    add esi, dword ptr ss:[ebp-0xA4]
00513C35    mov dword ptr ss:[ebp-0xA0], eax
00513C3B    cmp eax, dword ptr ds:[ecx]
00513C3D    jb 0x00513BA0
00513C43    jmp 0x00513CF7
00513C48    cmp eax, 0x02
00513C4B    jnz 0x00513CA8
00513C4D    cmp dword ptr ds:[ecx], 0x00
00513C50    mov dword ptr ss:[ebp-0xA0], 0x00
00513C5A    jbe 0x00513CFA
00513C60    mov edi, dword ptr ss:[ebp-0x18]
00513C63    mov edx, dword ptr ss:[ebp-0x0C]
00513C66    sub edi, edx
00513C68    mov al, byte ptr ds:[edx+edi*1]
00513C6B    lea edx, ds:[edx+0x01]
00513C6E    not al
00513C70    movzx ecx, al
00513C73    movzx eax, byte ptr ds:[edx-0x01]
00513C77    imul ecx, eax
00513C7A    mov byte ptr ds:[esi+0x01], 0xFF
00513C7E    sub ecx, 0xFFFFFF80
00513C81    mov eax, ecx
00513C83    shr eax, 0x08
00513C86    add eax, ecx
00513C88    shr eax, 0x08
00513C8B    mov byte ptr ds:[esi], al
00513C8D    mov eax, dword ptr ss:[ebp-0xA0]
00513C93    mov ecx, dword ptr ds:[ebx]
00513C95    inc eax
00513C96    add esi, dword ptr ss:[ebp-0xA4]
00513C9C    mov dword ptr ss:[ebp-0xA0], eax
00513CA2    cmp eax, dword ptr ds:[ecx]
00513CA4    jb 0x00513C68
00513CA6    jmp 0x00513CF7
00513CA8    mov eax, dword ptr ds:[ecx]
00513CAA    cmp edx, 0x03
00513CAD    jnl 0x00513CD2
00513CAF    xor edx, edx
00513CB1    test eax, eax
00513CB3    jz 0x00513CFA
00513CB5    mov edi, dword ptr ss:[ebp-0x18]
00513CB8    sub edi, esi
00513CBA    nop word ptr ds:[eax+eax*1], ax
00513CC0    mov al, byte ptr ds:[edi+esi*1]
00513CC3    lea esi, ds:[esi+0x01]
00513CC6    mov byte ptr ds:[esi-0x01], al
00513CC9    inc edx
00513CCA    mov ecx, dword ptr ds:[ebx]
00513CCC    cmp edx, dword ptr ds:[ecx]
00513CCE    jb 0x00513CC0
00513CD0    jmp 0x00513CF7
00513CD2    xor edx, edx
00513CD4    test eax, eax
00513CD6    jz 0x00513CFA
00513CD8    nop dword ptr ds:[eax+eax*1], eax
00513CE0    mov eax, dword ptr ss:[ebp-0x18]
00513CE3    lea esi, ds:[esi+0x02]
00513CE6    mov al, byte ptr ds:[eax+edx*1]
00513CE9    inc edx
00513CEA    mov byte ptr ds:[esi-0x02], al
00513CED    mov byte ptr ds:[esi-0x01], 0xFF
00513CF1    mov ecx, dword ptr ds:[ebx]
00513CF3    cmp edx, dword ptr ds:[ecx]
00513CF5    jb 0x00513CE0
00513CF7    mov edi, dword ptr ss:[ebp-0x18]
00513CFA    mov eax, dword ptr ss:[ebp-0xBC]
00513D00    mov edx, dword ptr ss:[ebp-0xB4]
00513D06    inc eax
00513D07    mov dword ptr ss:[ebp-0xBC], eax
00513D0D    cmp eax, dword ptr ds:[ecx+0x04]
00513D10    jb 0x00513710
00513D16    mov edx, dword ptr ds:[ecx+0x08]
00513D19    mov ecx, ebx
00513D1B    push 0x00
00513D1D    call 0x00512140
00513D22    mov eax, dword ptr ds:[ebx]
00513D24    add esp, 0x04
00513D27    mov ecx, dword ptr ss:[ebp-0xD0]
00513D2D    mov edx, dword ptr ss:[ebp-0xD8]
00513D33    mov eax, dword ptr ds:[eax]
00513D35    mov dword ptr ds:[ecx], eax
00513D37    mov eax, dword ptr ds:[ebx]
00513D39    mov ecx, dword ptr ss:[ebp-0xD4]
00513D3F    mov eax, dword ptr ds:[eax+0x04]
00513D42    mov dword ptr ds:[ecx], eax
00513D44    test edx, edx
00513D46    jz 0x00513D5C
00513D48    mov eax, dword ptr ds:[ebx]
00513D4A    xor ecx, ecx
00513D4C    cmp dword ptr ds:[eax+0x08], 0x03
00513D50    setnl cl
00513D53    lea ecx, ds:[ecx*2+0x01]
00513D5A    mov dword ptr ds:[edx], ecx
00513D5C    mov ecx, dword ptr ss:[ebp-0x08]
00513D5F    mov eax, dword ptr ss:[ebp-0xB4]
00513D65    xor ecx, ebp
00513D67    pop edi
00513D68    pop esi
00513D69    pop ebx
00513D6A    call 0x0051B610
00513D6F    mov esp, ebp
00513D71    pop ebp
// FUNCTION END
