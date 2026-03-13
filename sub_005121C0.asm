// FUNCTION START: 005121C0 ~ 00512694  [idx: 33D]
// ============================================================
005121C0    push ebp
005121C1    mov ebp, esp
005121C3    sub esp, 0x14
005121C6    push ebx
005121C7    mov ebx, ecx
005121C9    mov dword ptr ss:[ebp-0x14], edx
005121CC    push esi
005121CD    push edi
005121CE    mov dword ptr ss:[ebp-0x08], ebx
005121D1    mov esi, dword ptr ds:[ebx]
005121D3    mov ecx, esi
005121D5    mov dword ptr ss:[ebp-0x0C], 0x01
005121DC    mov dword ptr ss:[ebp-0x04], 0x01
005121E3    call 0x0050ECF0
005121E8    mov edi, eax
005121EA    cmp edi, 0x0B
005121ED    jl 0x0051268C
005121F3    mov eax, dword ptr ds:[esi+0xA8]
005121F9    cmp eax, dword ptr ds:[esi+0xAC]
005121FF    jb 0x00512218
00512201    cmp dword ptr ds:[esi+0x20], 0x00
00512205    jz 0x0051268C
0051220B    mov ecx, esi
0051220D    call 0x0050EBB0
00512212    mov eax, dword ptr ds:[esi+0xA8]
00512218    mov cl, byte ptr ds:[eax]
0051221A    inc eax
0051221B    mov dword ptr ds:[esi+0xA8], eax
00512221    cmp cl, 0x08
00512224    jnz 0x0051268C
0051222A    mov ecx, esi
0051222C    call 0x0050ECF0
00512231    mov dword ptr ds:[esi+0x04], eax
00512234    test eax, eax
00512236    jz 0x0051268C
0051223C    mov ecx, esi
0051223E    call 0x0050ECF0
00512243    mov dword ptr ds:[esi], eax
00512245    test eax, eax
00512247    jz 0x0051268C
0051224D    mov eax, dword ptr ds:[esi+0xA8]
00512253    cmp eax, dword ptr ds:[esi+0xAC]
00512259    jnb 0x00512266
0051225B    mov cl, byte ptr ds:[eax]
0051225D    inc eax
0051225E    mov dword ptr ds:[esi+0xA8], eax
00512264    jmp 0x00512286
00512266    cmp dword ptr ds:[esi+0x20], 0x00
0051226A    jz 0x00512284
0051226C    mov ecx, esi
0051226E    call 0x0050EBB0
00512273    mov eax, dword ptr ds:[esi+0xA8]
00512279    mov cl, byte ptr ds:[eax]
0051227B    inc eax
0051227C    mov dword ptr ds:[esi+0xA8], eax
00512282    jmp 0x00512286
00512284    xor cl, cl
00512286    movzx eax, cl
00512289    cmp eax, 0x03
0051228C    jz 0x0051229C
0051228E    cmp eax, 0x01
00512291    jz 0x0051229C
00512293    cmp eax, 0x04
00512296    jnz 0x0051268C
0051229C    mov dword ptr ds:[esi+0x08], eax
0051229F    test cl, cl
005122A1    jz 0x005122C9
005122A3    lea ecx, ds:[ebx+0x46D4]
005122A9    nop dword ptr ds:[eax], eax
005122B0    mov dword ptr ds:[ecx-0x0C], 0x00
005122B7    lea ecx, ds:[ecx+0x48]
005122BA    mov dword ptr ds:[ecx-0x48], 0x00
005122C1    sub eax, 0x01
005122C4    jnz 0x005122B0
005122C6    mov eax, dword ptr ds:[esi+0x08]
005122C9    lea eax, ds:[eax+eax*2]
005122CC    add eax, 0x08
005122CF    cmp edi, eax
005122D1    jnz 0x0051268C
005122D7    mov dword ptr ds:[ebx+0x47EC], 0x00
005122E1    xor edx, edx
005122E3    mov ecx, dword ptr ds:[esi+0x08]
005122E6    mov dword ptr ss:[ebp-0x10], edx
005122E9    test ecx, ecx
005122EB    jle 0x0051241F
005122F1    lea edi, ds:[ebx+0x46A0]
005122F7    nop word ptr ds:[eax+eax*1], ax
00512300    mov eax, dword ptr ds:[esi+0xA8]
00512306    cmp eax, dword ptr ds:[esi+0xAC]
0051230C    jnb 0x00512319
0051230E    mov cl, byte ptr ds:[eax]
00512310    inc eax
00512311    mov dword ptr ds:[esi+0xA8], eax
00512317    jmp 0x0051233C
00512319    cmp dword ptr ds:[esi+0x20], 0x00
0051231D    jz 0x0051233A
0051231F    mov ecx, esi
00512321    call 0x0050EBB0
00512326    mov eax, dword ptr ds:[esi+0xA8]
0051232C    mov edx, dword ptr ss:[ebp-0x10]
0051232F    mov cl, byte ptr ds:[eax]
00512331    inc eax
00512332    mov dword ptr ds:[esi+0xA8], eax
00512338    jmp 0x0051233C
0051233A    xor cl, cl
0051233C    movzx ecx, cl
0051233F    mov dword ptr ds:[edi-0x04], ecx
00512342    cmp dword ptr ds:[esi+0x08], 0x03
00512346    jnz 0x00512359
00512348    movzx eax, byte ptr ds:[edx+0x59D45C]
0051234F    cmp ecx, eax
00512351    jnz 0x00512359
00512353    inc dword ptr ds:[ebx+0x47EC]
00512359    mov eax, dword ptr ds:[esi+0xA8]
0051235F    cmp eax, dword ptr ds:[esi+0xAC]
00512365    jnb 0x00512372
00512367    mov cl, byte ptr ds:[eax]
00512369    inc eax
0051236A    mov dword ptr ds:[esi+0xA8], eax
00512370    jmp 0x00512392
00512372    cmp dword ptr ds:[esi+0x20], 0x00
00512376    jz 0x00512390
00512378    mov ecx, esi
0051237A    call 0x0050EBB0
0051237F    mov eax, dword ptr ds:[esi+0xA8]
00512385    mov cl, byte ptr ds:[eax]
00512387    inc eax
00512388    mov dword ptr ds:[esi+0xA8], eax
0051238E    jmp 0x00512392
00512390    xor cl, cl
00512392    movzx eax, cl
00512395    mov ecx, eax
00512397    shr ecx, 0x04
0051239A    mov dword ptr ds:[edi], ecx
0051239C    test ecx, ecx
0051239E    jz 0x0051268C
005123A4    cmp ecx, 0x04
005123A7    jnbe 0x0051268C
005123AD    and eax, 0x0F
005123B0    mov dword ptr ds:[edi+0x04], eax
005123B3    jz 0x0051268C
005123B9    cmp eax, 0x04
005123BC    jnbe 0x0051268C
005123C2    mov eax, dword ptr ds:[esi+0xA8]
005123C8    cmp eax, dword ptr ds:[esi+0xAC]
005123CE    jnb 0x005123DB
005123D0    mov cl, byte ptr ds:[eax]
005123D2    inc eax
005123D3    mov dword ptr ds:[esi+0xA8], eax
005123D9    jmp 0x005123FB
005123DB    cmp dword ptr ds:[esi+0x20], 0x00
005123DF    jz 0x005123F9
005123E1    mov ecx, esi
005123E3    call 0x0050EBB0
005123E8    mov eax, dword ptr ds:[esi+0xA8]
005123EE    mov cl, byte ptr ds:[eax]
005123F0    inc eax
005123F1    mov dword ptr ds:[esi+0xA8], eax
005123F7    jmp 0x005123FB
005123F9    xor cl, cl
005123FB    movzx eax, cl
005123FE    mov dword ptr ds:[edi+0x08], eax
00512401    cmp eax, 0x03
00512404    jnbe 0x0051268C
0051240A    mov edx, dword ptr ss:[ebp-0x10]
0051240D    add edi, 0x48
00512410    mov ecx, dword ptr ds:[esi+0x08]
00512413    inc edx
00512414    mov dword ptr ss:[ebp-0x10], edx
00512417    cmp edx, ecx
00512419    jl 0x00512300
0051241F    cmp dword ptr ss:[ebp-0x14], 0x00
00512423    jnz 0x00512658
00512429    mov edi, dword ptr ds:[esi]
0051242B    mov eax, dword ptr ds:[esi+0x04]
0051242E    test edi, edi
00512430    js 0x0051268C
00512436    test eax, eax
00512438    js 0x0051268C
0051243E    jz 0x00512454
00512440    mov eax, 0x7FFFFFFF
00512445    cdq
00512446    idiv dword ptr ds:[esi+0x04]
00512449    cmp edi, eax
0051244B    jnle 0x0051268C
00512451    mov eax, dword ptr ds:[esi+0x04]
00512454    imul edi, eax
00512457    test edi, edi
00512459    js 0x0051268C
0051245F    test ecx, ecx
00512461    js 0x0051268C
00512467    jz 0x00512479
00512469    mov eax, 0x7FFFFFFF
0051246E    cdq
0051246F    idiv ecx
00512471    cmp edi, eax
00512473    jnle 0x0051268C
00512479    mov edi, dword ptr ds:[esi+0x08]
0051247C    test edi, edi
0051247E    jle 0x005124C2
00512480    lea edx, ds:[ebx+0x46A4]
00512486    mov ebx, 0x01
0051248B    mov eax, ebx
0051248D    nop dword ptr ds:[eax], eax
00512490    mov ecx, eax
00512492    lea edx, ds:[edx+0x48]
00512495    mov eax, ebx
00512497    mov ebx, dword ptr ds:[edx-0x4C]
0051249A    cmp ebx, eax
0051249C    cmovle ebx, eax
0051249F    mov eax, dword ptr ds:[edx-0x48]
005124A2    cmp eax, ecx
005124A4    cmovle eax, ecx
005124A7    sub edi, 0x01
005124AA    jnz 0x00512490
005124AC    mov dword ptr ss:[ebp-0x04], eax
005124AF    mov eax, ebx
005124B1    mov edx, dword ptr ss:[ebp-0x04]
005124B4    mov dword ptr ss:[ebp-0x0C], ebx
005124B7    mov ebx, dword ptr ss:[ebp-0x08]
005124BA    mov dword ptr ss:[ebp-0x0C], eax
005124BD    mov dword ptr ss:[ebp-0x04], edx
005124C0    jmp 0x005124C9
005124C2    mov eax, 0x01
005124C7    mov edx, eax
005124C9    lea ecx, ds:[eax*8]
005124D0    mov dword ptr ds:[ebx+0x4684], eax
005124D6    lea edi, ds:[edx*8]
005124DD    mov dword ptr ds:[ebx+0x4688], edx
005124E3    mov dword ptr ds:[ebx+0x4694], ecx
005124E9    xor edx, edx
005124EB    mov dword ptr ds:[ebx+0x4698], edi
005124F1    mov eax, dword ptr ds:[esi]
005124F3    dec eax
005124F4    add eax, ecx
005124F6    div ecx
005124F8    xor edx, edx
005124FA    mov dword ptr ds:[ebx+0x468C], eax
00512500    mov eax, dword ptr ds:[esi+0x04]
00512503    dec eax
00512504    add eax, edi
00512506    div edi
00512508    xor edx, edx
0051250A    mov dword ptr ds:[ebx+0x4690], eax
00512510    mov dword ptr ss:[ebp-0x10], edx
00512513    cmp dword ptr ds:[esi+0x08], edx
00512516    jle 0x00512658
0051251C    add ebx, 0x46B8
00512522    mov eax, dword ptr ds:[esi]
00512524    xor edx, edx
00512526    imul eax, dword ptr ds:[ebx-0x18]
0051252A    dec eax
0051252B    add eax, dword ptr ss:[ebp-0x0C]
0051252E    div dword ptr ss:[ebp-0x0C]
00512531    mov edx, dword ptr ss:[ebp-0x04]
00512534    mov dword ptr ds:[ebx], eax
00512536    dec edx
00512537    mov eax, dword ptr ds:[esi+0x04]
0051253A    imul eax, dword ptr ds:[ebx-0x14]
0051253E    add eax, edx
00512540    xor edx, edx
00512542    div dword ptr ss:[ebp-0x04]
00512545    mov edx, dword ptr ss:[ebp-0x08]
00512548    mov dword ptr ds:[ebx+0x04], eax
0051254B    mov eax, dword ptr ds:[edx+0x468C]
00512551    imul eax, dword ptr ds:[ebx-0x18]
00512555    shl eax, 0x03
00512558    mov dword ptr ds:[ebx+0x08], eax
0051255B    mov edi, dword ptr ds:[edx+0x4690]
00512561    imul edi, dword ptr ds:[ebx-0x14]
00512565    mov dword ptr ss:[ebp-0x14], eax
00512568    mov dword ptr ds:[ebx+0x20], 0x00
0051256F    mov dword ptr ds:[ebx+0x18], 0x00
00512576    mov dword ptr ds:[ebx+0x1C], 0x00
0051257D    shl edi, 0x03
00512580    mov dword ptr ds:[ebx+0x0C], edi
00512583    test eax, eax
00512585    js 0x0051266D
0051258B    test edi, edi
0051258D    js 0x0051266D
00512593    jz 0x005125A9
00512595    mov eax, 0x7FFFFFFF
0051259A    cdq
0051259B    idiv edi
0051259D    cmp dword ptr ss:[ebp-0x14], eax
005125A0    jnle 0x0051266D
005125A6    mov eax, dword ptr ss:[ebp-0x14]
005125A9    imul eax, edi
005125AC    add eax, 0x0F
005125AF    push eax
005125B0    call 0x00529855
005125B5    add esp, 0x04
005125B8    mov dword ptr ds:[ebx+0x14], eax
005125BB    test eax, eax
005125BD    jz 0x00512674
005125C3    add eax, 0x0F
005125C6    and eax, 0xFFFFFFF0
005125C9    mov dword ptr ds:[ebx+0x10], eax
005125CC    mov eax, dword ptr ss:[ebp-0x08]
005125CF    cmp dword ptr ds:[eax+0x47CC], 0x00
005125D6    jz 0x00512645
005125D8    mov ecx, dword ptr ds:[ebx+0x08]
005125DB    mov eax, ecx
005125DD    mov edi, dword ptr ds:[ebx+0x0C]
005125E0    cdq
005125E1    and edx, 0x07
005125E4    add eax, edx
005125E6    sar eax, 0x03
005125E9    mov dword ptr ds:[ebx+0x24], eax
005125EC    mov eax, edi
005125EE    cdq
005125EF    and edx, 0x07
005125F2    add eax, edx
005125F4    sar eax, 0x03
005125F7    mov dword ptr ds:[ebx+0x28], eax
005125FA    test ecx, ecx
005125FC    js 0x00512664
005125FE    test edi, edi
00512600    js 0x00512664
00512602    jz 0x00512610
00512604    mov eax, 0x7FFFFFFF
00512609    cdq
0051260A    idiv edi
0051260C    cmp ecx, eax
0051260E    jnle 0x00512664
00512610    imul ecx, edi
00512613    test ecx, ecx
00512615    js 0x00512664
00512617    cmp ecx, 0x3FFFFFFF
0051261D    jnle 0x00512664
0051261F    lea eax, ds:[ecx+ecx*1]
00512622    cmp eax, 0x7FFFFFF0
00512627    jnle 0x00512664
00512629    add eax, 0x0F
0051262C    push eax
0051262D    call 0x00529855
00512632    add esp, 0x04
00512635    mov dword ptr ds:[ebx+0x18], eax
00512638    test eax, eax
0051263A    jz 0x00512674
0051263C    add eax, 0x0F
0051263F    and eax, 0xFFFFFFF0
00512642    mov dword ptr ds:[ebx+0x20], eax
00512645    mov eax, dword ptr ss:[ebp-0x10]
00512648    add ebx, 0x48
0051264B    inc eax
0051264C    mov dword ptr ss:[ebp-0x10], eax
0051264F    cmp eax, dword ptr ds:[esi+0x08]
00512652    jl 0x00512522
00512658    pop edi
00512659    pop esi
0051265A    mov eax, 0x01
0051265F    pop ebx
00512660    mov esp, ebp
00512662    pop ebp
00512663    ret
00512664    mov dword ptr ds:[ebx+0x18], 0x00
0051266B    jmp 0x00512674
0051266D    mov dword ptr ds:[ebx+0x14], 0x00
00512674    mov edx, dword ptr ss:[ebp-0x10]
00512677    mov ecx, dword ptr ss:[ebp-0x08]
0051267A    inc edx
0051267B    push 0x00
0051267D    call 0x00512140
00512682    add esp, 0x04
00512685    pop edi
00512686    pop esi
00512687    pop ebx
00512688    mov esp, ebp
0051268A    pop ebp
0051268B    ret
0051268C    pop edi
0051268D    pop esi
0051268E    xor eax, eax
00512690    pop ebx
00512691    mov esp, ebp
00512693    pop ebp
// FUNCTION END
