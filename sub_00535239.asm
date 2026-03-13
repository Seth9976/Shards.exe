// FUNCTION START: 00535239 ~ 00535D3A  [idx: 601]
// ============================================================
00535239    movlpd xmm0, qword ptr ss:[esp+0x04]
0053523F    movlpd xmm7, qword ptr ds:[0x0054F2A0]
00535247    movlpd xmm2, qword ptr ds:[0x0054F2B0]
0053524F    andpd xmm7, xmm0
00535253    movsd xmm4, xmm0
00535257    psrlq xmm0, 0x2C
0053525C    pextrw eax, xmm0, 0x00
00535261    orpd xmm7, xmm2
00535265    pextrw ecx, xmm4, 0x03
0053526A    and eax, 0xFF
0053526F    add eax, 0x01
00535272    and eax, 0x1FE
00535277    mulsd xmm7, qword ptr ds:[eax*4+0x551518]
00535280    movlpd xmm5, qword ptr ds:[eax*4+0x551518]
00535289    add eax, eax
0053528B    movapd xmm6, xmmword ptr ds:[eax*4+0x551930]
00535294    mov edx, 0x7FEF
00535299    sub edx, ecx
0053529B    sub ecx, 0x10
0053529E    or ecx, edx
005352A0    cmp ecx, 0x80000000
005352A6    jnb 0x00535587
005352AC    mov ecx, 0x00
005352B1    mov edx, 0x3FE7F
005352B6    movd xmm1, edx
005352BA    psubq xmm0, xmm1
005352BE    psrlq xmm0, 0x08
005352C3    cvtdq2pd xmm0, xmm0
005352C7    movlpd xmm1, qword ptr ds:[0x0054F2F8]
005352CF    movsd xmm3, xmm7
005352D3    psrlq xmm7, 0x26
005352D8    pextrw eax, xmm7, 0x00
005352DD    andpd xmm4, xmmword ptr ds:[0x0054F2A0]
005352E5    and eax, 0xFF
005352EA    add eax, 0x01
005352ED    and eax, 0x1FE
005352F2    mulsd xmm3, qword ptr ds:[eax*4+0x552140]
005352FB    mulsd xmm5, qword ptr ds:[eax*4+0x552140]
00535304    add eax, eax
00535306    addpd xmm6, xmmword ptr ds:[eax*4+0x552550]
0053530F    orpd xmm4, xmmword ptr ds:[0x0054F2B0]
00535317    addsd xmm6, xmm0
0053531B    andpd xmm1, xmm4
0053531F    movsd xmm2, xmm3
00535323    psrlq xmm3, 0x1F
00535328    pextrw eax, xmm3, 0x00
0053532D    movlpd xmm0, qword ptr ds:[0x0054F2F8]
00535335    subsd xmm4, xmm1
00535339    movlpd xmm7, qword ptr ds:[0x0054F300]
00535341    and eax, 0x1FF
00535346    add eax, 0x01
00535349    and eax, 0x3FE
0053534E    mulsd xmm5, qword ptr ds:[eax*4+0x552D60]
00535357    mulsd xmm2, qword ptr ds:[eax*4+0x552D60]
00535360    addpd xmm6, xmmword ptr ds:[eax*8+0x553570]
00535369    andpd xmm0, xmm5
0053536D    subsd xmm5, xmm0
00535371    addsd xmm7, xmm2
00535375    movsd xmm3, xmm0
00535379    mulsd xmm0, xmm1
0053537D    mulsd xmm1, xmm5
00535381    mulsd xmm3, xmm4
00535385    subsd xmm2, xmm0
00535389    mulsd xmm4, xmm5
0053538D    movsd xmm0, xmm6
00535391    subsd xmm2, xmm1
00535395    addsd xmm6, xmm7
00535399    movlpd xmm1, qword ptr ss:[esp+0x0C]
0053539F    pextrw eax, xmm1, 0x03
005353A4    subsd xmm2, xmm3
005353A8    subsd xmm0, xmm6
005353AC    movlpd xmm3, qword ptr ds:[0x0054F2F8]
005353B4    pextrw edx, xmm6, 0x03
005353B9    subsd xmm2, xmm4
005353BD    movsd xmm4, xmm6
005353C1    addsd xmm0, xmm7
005353C5    subsd xmm7, xmm2
005353C9    subsd xmm6, xmm2
005353CD    unpcklpd xmm7, xmm7
005353D1    and eax, 0x7FF0
005353D6    cmp eax, 0x7FF0
005353DB    jnb 0x005358F8
005353E1    and edx, 0x7FF0
005353E7    sub eax, 0x3FF0
005353EC    add eax, edx
005353EE    mov edx, 0x40A0
005353F3    sub edx, eax
005353F5    sub eax, 0x3C70
005353FA    or edx, eax
005353FC    cmp edx, 0x80000000
00535402    jnb 0x00535CBA
00535408    subsd xmm4, xmm6
0053540C    subsd xmm2, xmm4
00535410    movlpd xmm4, qword ptr ds:[0x0054F2F8]
00535418    andpd xmm3, xmm1
0053541C    andpd xmm4, xmm6
00535420    subsd xmm0, xmm2
00535424    xorpd xmm2, xmm2
00535428    mov edx, 0x4060
0053542D    pinsrw xmm2, edx, 0x03
00535432    movsd xmm5, xmm3
00535436    mulsd xmm3, xmm4
0053543A    subsd xmm6, xmm4
0053543E    subsd xmm1, xmm5
00535442    mulsd xmm3, xmm2
00535446    mulsd xmm5, xmm6
0053544A    movapd xmm2, xmmword ptr ds:[0x00554580]
00535452    mulsd xmm4, xmm1
00535456    cvtsd2si eax, xmm3
0053545A    mulsd xmm6, xmm1
0053545E    movapd xmm1, xmmword ptr ds:[0x00554590]
00535466    addsd xmm5, xmm4
0053546A    pshufd xmm4, xmm6, 0xEE
0053546F    addsd xmm5, xmm6
00535473    mov edx, 0x1FF7F
00535478    sub edx, eax
0053547A    add eax, 0x1E1FF
0053547F    or edx, eax
00535481    sub eax, 0x1E1FF
00535486    cmp edx, 0x00
00535489    jle 0x00535A3E
0053548F    add ecx, eax
00535491    and eax, 0x7F
00535494    and ecx, 0xFFFFFF80
00535497    add ecx, 0x1FF80
0053549D    addsd xmm4, xmm0
005354A1    movsd xmm0, xmm3
005354A5    addsd xmm3, qword ptr ds:[0x0054F290]
005354AD    mulpd xmm2, xmm7
005354B1    subsd xmm3, qword ptr ds:[0x0054F290]
005354B9    mulpd xmm7, xmm7
005354BD    subsd xmm0, xmm3
005354C1    add eax, eax
005354C3    add eax, eax
005354C5    add eax, eax
005354C7    add eax, eax
005354C9    movapd xmm3, xmmword ptr ds:[eax+0x5545A0]
005354D1    movapd xmm6, xmmword ptr ds:[0x0054F2D0]
005354D9    mulpd xmm1, xmm7
005354DD    addpd xmm2, xmm1
005354E1    pshufd xmm1, xmm2, 0xEE
005354E6    mulsd xmm2, xmm7
005354EA    xorpd xmm7, xmm7
005354EE    mov edx, 0x3F80
005354F3    addsd xmm2, xmm1
005354F7    pinsrw xmm7, edx, 0x03
005354FC    addsd xmm2, xmm4
00535500    movlpd xmm4, qword ptr ds:[0x0054F2F0]
00535508    movd xmm1, ecx
0053550C    mulsd xmm2, qword ptr ss:[esp+0x0C]
00535512    mulsd xmm0, xmm7
00535516    psllq xmm1, 0x2D
0053551B    pshufd xmm1, xmm1, 0x44
00535520    movapd xmm7, xmmword ptr ds:[0x0054F2E0]
00535528    addsd xmm5, xmm2
0053552C    mulpd xmm3, xmm1
00535530    addsd xmm0, xmm5
00535534    unpcklpd xmm0, xmm0
00535538    mulpd xmm6, xmm0
0053553C    mulsd xmm4, xmm0
00535540    mulpd xmm0, xmm0
00535544    addpd xmm7, xmm6
00535548    mulpd xmm7, xmm0
0053554C    mulsd xmm0, xmm3
00535550    pshufd xmm6, xmm7, 0xEE
00535555    mulsd xmm0, xmm7
00535559    pshufd xmm5, xmm3, 0xEE
0053555E    mulsd xmm6, xmm3
00535562    mulsd xmm4, xmm3
00535566    addsd xmm0, xmm5
0053556A    sub esp, 0x10
0053556D    addsd xmm0, xmm6
00535571    addsd xmm0, xmm4
00535575    addsd xmm0, xmm3
00535579    movlpd qword ptr ss:[esp+0x04], xmm0
0053557F    fld qword ptr ss:[esp+0x04]
00535583    add esp, 0x10
00535586    ret
00535587    movlpd xmm1, qword ptr ss:[esp+0x0C]
0053558D    movlpd xmm3, qword ptr ds:[0x0054F2C0]
00535595    movd eax, xmm1
00535599    movsd xmm2, xmm1
0053559D    andpd xmm1, xmm3
005355A1    psrlq xmm1, 0x20
005355A6    movd ecx, xmm1
005355AA    cmp ecx, 0x7FF00000
005355B0    jnb 0x00535690
005355B6    or eax, ecx
005355B8    cmp eax, 0x00
005355BB    jz 0x005359B5
005355C1    cmp edx, 0x00
005355C4    jnl 0x005356CF
005355CA    neg edx
005355CC    add edx, 0x7FEF
005355D2    psllq xmm3, 0x34
005355D7    orpd xmm2, xmm3
005355DB    mov ecx, 0x3F3
005355E0    movd xmm3, ecx
005355E4    psrlq xmm1, 0x14
005355E9    psubd xmm1, xmm3
005355ED    pxor xmm3, xmm3
005355F1    pmaxsw xmm1, xmm3
005355F5    psllq xmm2, xmm1
005355F9    pcmpeqd xmm2, xmm3
005355FD    pmovmskb eax, xmm2
00535601    mov ecx, edx
00535603    and edx, 0x7FFF
00535609    cmp edx, 0x7FF0
0053560F    jnb 0x005357B8
00535615    and eax, 0xFF
0053561A    cmp eax, 0xFF
0053561F    jnz 0x005358B1
00535625    movlpd xmm1, qword ptr ss:[esp+0x0C]
0053562B    movlpd xmm2, qword ptr ss:[esp+0x0C]
00535631    mov ecx, 0x3F4
00535636    movd xmm3, ecx
0053563A    andpd xmm1, xmmword ptr ds:[0x0054F2C0]
00535642    psrlq xmm1, 0x34
00535647    psubd xmm1, xmm3
0053564B    movlpd xmm3, qword ptr ds:[0x0054F320]
00535653    psllq xmm2, xmm1
00535657    pcmpeqd xmm2, xmm3
0053565B    pmovmskb eax, xmm2
0053565F    and eax, 0xFF
00535664    mov ecx, 0x3FF01
00535669    add ecx, eax
0053566B    and ecx, 0x40000
00535671    cmp edx, 0x10
00535674    jb 0x005356D4
00535676    mov edx, 0xBFE7F
0053567B    movlpd xmm3, qword ptr ds:[0x0054F2A0]
00535683    movlpd xmm2, qword ptr ds:[0x0054F2B0]
0053568B    jmp 0x005352B6
00535690    movlpd xmm7, qword ptr ss:[esp+0x04]
00535696    movlpd xmm4, qword ptr ss:[esp+0x04]
0053569C    movd edx, xmm7
005356A0    psrlq xmm7, 0x20
005356A5    movd eax, xmm7
005356A9    mov ecx, eax
005356AB    and eax, 0x7FFFFFFF
005356B0    cmp eax, 0x7FF00000
005356B5    jb 0x0053592D
005356BB    jnbe 0x0053589F
005356C1    cmp edx, 0x00
005356C4    jnbe 0x0053589F
005356CA    jmp 0x0053592D
005356CF    mov ecx, 0x00
005356D4    xorpd xmm0, xmm0
005356D8    mov eax, 0x43F0
005356DD    pinsrw xmm0, eax, 0x03
005356E2    movlpd xmm7, qword ptr ds:[0x0054F2A0]
005356EA    movlpd xmm2, qword ptr ds:[0x0054F2B0]
005356F2    mulsd xmm0, xmm4
005356F6    movd edx, xmm4
005356FA    psrlq xmm4, 0x20
005356FF    movd eax, xmm4
00535703    cmp edx, 0x00
00535706    jz 0x0053575A
00535708    andpd xmm7, xmm0
0053570C    movsd xmm4, xmm0
00535710    andpd xmm0, xmmword ptr ds:[0x0054F2C0]
00535718    psrlq xmm0, 0x2C
0053571D    pextrw eax, xmm0, 0x00
00535722    orpd xmm7, xmm2
00535726    and eax, 0xFF
0053572B    add eax, 0x01
0053572E    and eax, 0x1FE
00535733    mulsd xmm7, qword ptr ds:[eax*4+0x551518]
0053573C    movlpd xmm5, qword ptr ds:[eax*4+0x551518]
00535745    add eax, eax
00535747    movapd xmm6, xmmword ptr ds:[eax*4+0x551930]
00535750    mov edx, 0x43E7F
00535755    jmp 0x005352B6
0053575A    mov edx, eax
0053575C    and edx, 0x7FFFFFFF
00535762    cmp edx, 0x00
00535765    jnz 0x00535708
00535767    mov edx, dword ptr ss:[esp+0x10]
0053576B    and edx, 0x80000000
00535771    cmp edx, 0x00
00535774    jz 0x005357A7
00535776    shl ecx, 0x0D
00535779    and eax, ecx
0053577B    mov edx, 0x7FF00000
00535780    or edx, eax
00535782    movd xmm0, edx
00535786    psllq xmm0, 0x20
0053578B    movlpd xmm1, qword ptr ds:[0x0054F2B0]
00535793    movlpd xmm2, qword ptr ss:[esp+0x04]
00535799    divsd xmm1, xmm2
0053579D    mov edx, 0x1B
005357A2    jmp 0x00535A0E
005357A7    shl ecx, 0x0D
005357AA    and eax, ecx
005357AC    cmp eax, 0x00
005357AF    jnz 0x00535859
005357B5    fldz
005357B7    ret
005357B8    movlpd xmm3, qword ptr ds:[0x0054F2A0]
005357C0    xorpd xmm1, xmm1
005357C4    andpd xmm3, xmm4
005357C8    pcmpeqd xmm1, xmm3
005357CC    pmovmskb ecx, xmm1
005357D0    and ecx, 0xFF
005357D6    cmp ecx, 0xFF
005357DC    jnz 0x0053589F
005357E2    pextrw ecx, xmm4, 0x03
005357E7    and ecx, 0x8000
005357ED    cmp ecx, 0x00
005357F0    jz 0x00535883
005357F6    and eax, 0xFF
005357FB    cmp eax, 0xFF
00535800    jnz 0x00535867
00535802    movlpd xmm1, qword ptr ss:[esp+0x0C]
00535808    movlpd xmm2, qword ptr ss:[esp+0x0C]
0053580E    mov ecx, 0x3F4
00535813    movd xmm3, ecx
00535817    andpd xmm1, xmmword ptr ds:[0x0054F2C0]
0053581F    psrlq xmm1, 0x34
00535824    psubd xmm1, xmm3
00535828    pxor xmm3, xmm3
0053582C    psllq xmm2, xmm1
00535830    pcmpeqd xmm2, xmm3
00535834    pmovmskb eax, xmm2
00535838    and eax, 0xFF
0053583D    cmp eax, 0xFF
00535842    jz 0x00535867
00535844    movlpd xmm1, qword ptr ss:[esp+0x0C]
0053584A    pextrw eax, xmm1, 0x03
0053584F    and eax, 0x8000
00535854    cmp eax, 0x00
00535857    jz 0x00535860
00535859    fld qword ptr ds:[0x0054F320]
0053585F    ret
00535860    fld qword ptr ds:[0x0054F318]
00535866    ret
00535867    movlpd xmm1, qword ptr ss:[esp+0x0C]
0053586D    pextrw eax, xmm1, 0x03
00535872    and eax, 0x8000
00535877    cmp eax, 0x00
0053587A    jz 0x0053599F
00535880    fldz
00535882    ret
00535883    movlpd xmm1, qword ptr ss:[esp+0x0C]
00535889    pextrw eax, xmm1, 0x03
0053588E    and eax, 0x8000
00535893    cmp eax, 0x00
00535896    jz 0x0053599F
0053589C    fldz
0053589E    ret
0053589F    addsd xmm4, xmm4
005358A3    movsd xmm0, xmm4
005358A7    mov edx, 0x3EE
005358AC    jmp 0x00535A0E
005358B1    movlpd xmm2, qword ptr ss:[esp+0x04]
005358B7    movd eax, xmm2
005358BB    psrlq xmm2, 0x20
005358C0    movd edx, xmm2
005358C4    and edx, 0x7FFFFFFF
005358CA    or eax, edx
005358CC    mov ecx, 0x00
005358D1    cmp eax, 0x00
005358D4    jz 0x0053575A
005358DA    movlpd xmm1, qword ptr ds:[0x0054F308]
005358E2    movlpd xmm0, qword ptr ds:[0x0054F340]
005358EA    mulsd xmm1, xmm1
005358EE    mov edx, 0x1C
005358F3    jmp 0x00535A0E
005358F8    movlpd xmm4, qword ptr ss:[esp+0x04]
005358FE    movlpd xmm2, qword ptr ss:[esp+0x0C]
00535904    movd eax, xmm4
00535908    cmp eax, 0x00
0053590B    jnz 0x0053592D
0053590D    psrlq xmm4, 0x20
00535912    movd edx, xmm4
00535916    cmp edx, 0x3FF00000
0053591C    jz 0x00535A0B
00535922    cmp edx, 0xBFF00000
00535928    jnz 0x0053592D
0053592A    fld1
0053592C    ret
0053592D    movlpd xmm3, qword ptr ds:[0x0054F2A0]
00535935    xorpd xmm1, xmm1
00535939    andpd xmm3, xmm2
0053593D    pcmpeqd xmm1, xmm3
00535941    pmovmskb eax, xmm1
00535945    and eax, 0xFF
0053594A    cmp eax, 0xFF
0053594F    jnz 0x005359A6
00535951    pextrw eax, xmm2, 0x03
00535956    movlpd xmm4, qword ptr ss:[esp+0x04]
0053595C    and eax, 0x8000
00535961    xor ecx, 0xBFF00000
00535967    or edx, ecx
00535969    cmp edx, 0x00
0053596C    jz 0x00535A0B
00535972    cmp eax, 0x00
00535975    jz 0x0053598B
00535977    pextrw eax, xmm4, 0x03
0053597C    and eax, 0x7FF0
00535981    cmp eax, 0x3FF0
00535986    jb 0x0053599F
00535988    fldz
0053598A    ret
0053598B    pextrw eax, xmm4, 0x03
00535990    and eax, 0x7FF0
00535995    cmp eax, 0x3FF0
0053599A    jnb 0x0053599F
0053599C    fldz
0053599E    ret
0053599F    fld qword ptr ds:[0x0054F310]
005359A5    ret
005359A6    addsd xmm2, xmm2
005359AA    movsd xmm0, xmm2
005359AE    mov edx, 0x3EE
005359B3    jmp 0x00535A0E
005359B5    movd eax, xmm4
005359B9    psrlq xmm4, 0x20
005359BE    movd edx, xmm4
005359C2    and edx, 0x7FFFFFFF
005359C8    mov ecx, eax
005359CA    or eax, edx
005359CC    movlpd xmm0, qword ptr ds:[0x0054F2B0]
005359D4    mov edx, 0x1A
005359D9    cmp eax, 0x00
005359DC    jz 0x00535A0E
005359DE    movd eax, xmm4
005359E2    mov edx, 0x1D
005359E7    and eax, 0x7FFFFFFF
005359EC    cmp eax, 0x7FF00000
005359F1    jnbe 0x00535A0E
005359F3    jb 0x005359FA
005359F5    cmp ecx, 0x00
005359F8    jnbe 0x00535A0E
005359FA    sub esp, 0x10
005359FD    movlpd qword ptr ss:[esp+0x04], xmm0
00535A03    fld qword ptr ss:[esp+0x04]
00535A07    add esp, 0x10
00535A0A    ret
00535A0B    fld1
00535A0D    ret
00535A0E    sub esp, 0x1C
00535A11    movlpd qword ptr ss:[esp+0x10], xmm0
00535A17    mov dword ptr ss:[esp+0x0C], edx
00535A1B    mov edx, esp
00535A1D    add edx, 0x10
00535A20    mov dword ptr ss:[esp+0x08], edx
00535A24    add edx, 0x18
00535A27    mov dword ptr ss:[esp+0x04], edx
00535A2B    sub edx, 0x08
00535A2E    mov dword ptr ss:[esp], edx
00535A31    call 0x00534D94
00535A36    fld qword ptr ss:[esp+0x10]
00535A3A    add esp, 0x1C
00535A3D    ret
00535A3E    cmp eax, 0x00
00535A41    jle 0x00535A6B
00535A43    cmp eax, 0x40000
00535A48    jnb 0x00535C8A
00535A4E    push esi
00535A4F    mov edx, eax
00535A51    and eax, 0x7F
00535A54    add ecx, 0x3FF00
00535A5A    sub edx, 0x80
00535A60    and edx, 0xFFFFFF80
00535A63    push edi
00535A64    mov edi, 0x3FF0
00535A69    jmp 0x00535A91
00535A6B    cmp eax, 0xFFFC0200
00535A70    jle 0x00535C67
00535A76    push esi
00535A77    mov edx, eax
00535A79    and eax, 0x7F
00535A7C    add ecx, 0x80
00535A82    and edx, 0xFFFFFF80
00535A85    add edx, 0x3FE80
00535A8B    push edi
00535A8C    mov edi, 0x00
00535A91    addsd xmm4, xmm0
00535A95    movsd xmm0, xmm3
00535A99    addsd xmm3, qword ptr ds:[0x0054F290]
00535AA1    mov esi, edx
00535AA3    sub esi, 0x1FF80
00535AA9    mulpd xmm2, xmm7
00535AAD    subsd xmm3, qword ptr ds:[0x0054F290]
00535AB5    mulpd xmm7, xmm7
00535AB9    subsd xmm0, xmm3
00535ABD    add eax, eax
00535ABF    add eax, eax
00535AC1    add eax, eax
00535AC3    add eax, eax
00535AC5    movapd xmm3, xmmword ptr ds:[eax+0x5545A0]
00535ACD    movapd xmm6, xmmword ptr ds:[0x0054F2D0]
00535AD5    mulpd xmm1, xmm7
00535AD9    addpd xmm2, xmm1
00535ADD    pshufd xmm1, xmm2, 0xEE
00535AE2    mulsd xmm2, xmm7
00535AE6    addsd xmm2, xmm1
00535AEA    addsd xmm2, xmm4
00535AEE    movlpd xmm4, qword ptr ds:[0x0054F2F0]
00535AF6    movd xmm1, edx
00535AFA    sub edx, 0x1FF80
00535B00    neg edx
00535B02    sar edx, 0x07
00535B05    add edx, 0x02
00535B08    mov eax, edx
00535B0A    and eax, 0x20
00535B0D    add edx, eax
00535B0F    xorpd xmm7, xmm7
00535B13    mov eax, 0x3F80
00535B18    pinsrw xmm7, eax, 0x03
00535B1D    mulsd xmm2, qword ptr ss:[esp+0x14]
00535B23    mulsd xmm0, xmm7
00535B27    psllq xmm1, 0x2D
00535B2C    pshufd xmm1, xmm1, 0x44
00535B31    movapd xmm7, xmmword ptr ds:[0x0054F2E0]
00535B39    addsd xmm5, xmm2
00535B3D    mulpd xmm3, xmm1
00535B41    addsd xmm0, xmm5
00535B45    unpcklpd xmm0, xmm0
00535B49    mulpd xmm6, xmm0
00535B4D    mulsd xmm4, xmm0
00535B51    mulpd xmm0, xmm0
00535B55    addpd xmm7, xmm6
00535B59    mulpd xmm7, xmm0
00535B5D    mulsd xmm0, xmm3
00535B61    pshufd xmm6, xmm7, 0xEE
00535B66    mulsd xmm0, xmm7
00535B6A    pshufd xmm5, xmm3, 0xEE
00535B6F    mulsd xmm6, xmm3
00535B73    mulsd xmm4, xmm3
00535B77    movd xmm7, ecx
00535B7B    psllq xmm7, 0x2D
00535B80    movd xmm2, edx
00535B84    pcmpeqd xmm1, xmm1
00535B88    psllq xmm1, xmm2
00535B8C    addsd xmm0, xmm5
00535B90    addsd xmm0, xmm6
00535B94    andpd xmm1, xmm3
00535B98    addsd xmm0, xmm4
00535B9C    xorpd xmm6, xmm6
00535BA0    pcmpeqd xmm4, xmm4
00535BA4    psllq xmm4, xmm2
00535BA8    subsd xmm3, xmm1
00535BAC    movsd xmm2, xmm1
00535BB0    addsd xmm1, xmm0
00535BB4    andpd xmm1, xmm4
00535BB8    pinsrw xmm6, edi, 0x03
00535BBD    pop edi
00535BBE    subsd xmm2, xmm1
00535BC2    addsd xmm0, xmm2
00535BC6    addsd xmm0, xmm3
00535BCA    cmp esi, 0x00
00535BCD    jnle 0x00535C1D
00535BCF    pop esi
00535BD0    mulsd xmm0, xmm7
00535BD4    mulsd xmm1, xmm7
00535BD8    addsd xmm0, xmm1
00535BDC    mulsd xmm6, xmm0
00535BE0    addsd xmm0, xmm6
00535BE4    pextrw eax, xmm0, 0x03
00535BE9    and eax, 0x7FF0
00535BEE    mov edx, 0x18
00535BF3    cmp eax, 0x7FF0
00535BF8    jz 0x00535A0E
00535BFE    mov edx, 0x19
00535C03    cmp eax, 0x00
00535C06    jz 0x00535A0E
00535C0C    sub esp, 0x10
00535C0F    movlpd qword ptr ss:[esp+0x04], xmm0
00535C15    fld qword ptr ss:[esp+0x04]
00535C19    add esp, 0x10
00535C1C    ret
00535C1D    pop esi
00535C1E    addsd xmm0, xmm1
00535C22    mulsd xmm0, xmm7
00535C26    mulsd xmm6, xmm0
00535C2A    addsd xmm0, xmm6
00535C2E    pextrw eax, xmm0, 0x03
00535C33    and eax, 0x7FF0
00535C38    mov edx, 0x18
00535C3D    cmp eax, 0x7FF0
00535C42    jz 0x00535A0E
00535C48    mov edx, 0x19
00535C4D    cmp eax, 0x00
00535C50    jz 0x00535A0E
00535C56    sub esp, 0x10
00535C59    movlpd qword ptr ss:[esp+0x04], xmm0
00535C5F    fld qword ptr ss:[esp+0x04]
00535C63    add esp, 0x10
00535C66    ret
00535C67    movlpd xmm0, qword ptr ds:[0x0054F338]
00535C6F    movd xmm1, ecx
00535C73    mulsd xmm0, xmm0
00535C77    psllq xmm1, 0x2D
00535C7C    orpd xmm0, xmm1
00535C80    mov edx, 0x19
00535C85    jmp 0x00535A0E
00535C8A    mov edx, 0x18
00535C8F    cmp ecx, 0x00
00535C92    jz 0x00535CA9
00535C94    movlpd xmm0, qword ptr ds:[0x0054F328]
00535C9C    mulsd xmm0, qword ptr ds:[0x0054F330]
00535CA4    jmp 0x00535A0E
00535CA9    movlpd xmm0, qword ptr ds:[0x0054F330]
00535CB1    mulsd xmm0, xmm0
00535CB5    jmp 0x00535A0E
00535CBA    pshufd xmm4, xmm1, 0x44
00535CBF    mulpd xmm4, xmm6
00535CC3    pextrw eax, xmm4, 0x03
00535CC8    and eax, 0x7FF0
00535CCD    mov edx, 0x40A0
00535CD2    sub edx, eax
00535CD4    sub eax, 0x3C70
00535CD9    or edx, eax
00535CDB    cmp edx, 0x80000000
00535CE1    jb 0x00535408
00535CE7    cmp eax, 0x80000000
00535CEC    jb 0x00535D0E
00535CEE    or ecx, 0x1FF80
00535CF4    movd xmm0, ecx
00535CF8    psllq xmm0, 0x2D
00535CFD    sub esp, 0x10
00535D00    movlpd qword ptr ss:[esp+0x04], xmm0
00535D06    fld qword ptr ss:[esp+0x04]
00535D0A    add esp, 0x10
00535D0D    ret
00535D0E    movlpd xmm4, qword ptr ss:[esp+0x04]
00535D14    pextrw edx, xmm4, 0x03
00535D19    and edx, 0x7FF0
00535D1F    sub edx, 0x3FF0
00535D25    pextrw eax, xmm1, 0x03
00535D2A    xor eax, edx
00535D2C    and eax, 0x8000
00535D31    cmp eax, 0x00
00535D34    jnz 0x00535C67
// FUNCTION END
