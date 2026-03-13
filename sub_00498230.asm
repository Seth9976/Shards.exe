// FUNCTION START: 00498230 ~ 0049986A  [idx: 1B0]
// ============================================================
00498230    push ebp
00498231    mov ebp, esp
00498233    sub esp, 0x0C
00498236    push ebx
00498237    push esi
00498238    push edi
00498239    mov edi, edx
0049823B    xor esi, esi
0049823D    mov edx, ecx
0049823F    xor ecx, ecx
00498241    mov dword ptr ss:[ebp-0x08], edx
00498244    mov dword ptr ss:[ebp-0x04], ecx
00498247    test edi, edi
00498249    jle 0x004982FE
0049824F    cmp edi, 0x08
00498252    jb 0x004982FE
00498258    mov eax, edi
0049825A    and eax, 0x80000007
0049825F    jns 0x00498266
00498261    dec eax
00498262    or eax, 0xFFFFFFF8
00498265    inc eax
00498266    mov ecx, edi
00498268    xorps xmm5, xmm5
0049826B    sub ecx, eax
0049826D    xorps xmm4, xmm4
00498270    lea eax, ds:[edx+0x2C]
00498273    nop dword ptr ds:[eax], eax
00498277    nop word ptr ds:[eax+eax*1], ax
00498280    movd xmm2, dword ptr ds:[eax+0x10]
00498285    lea eax, ds:[eax+0x80]
0049828B    movd xmm0, dword ptr ds:[eax-0x80]
00498290    add esi, 0x08
00498293    movd xmm1, dword ptr ds:[eax-0x90]
0049829B    movd xmm3, dword ptr ds:[eax-0xA0]
004982A3    punpckldq xmm3, xmm0
004982A7    movd xmm0, dword ptr ds:[eax-0x40]
004982AC    punpckldq xmm1, xmm2
004982B0    movd xmm2, dword ptr ds:[eax-0x30]
004982B5    punpckldq xmm3, xmm1
004982B9    movd xmm1, dword ptr ds:[eax-0x50]
004982BE    paddd xmm5, xmm3
004982C2    movd xmm3, dword ptr ds:[eax-0x60]
004982C7    punpckldq xmm3, xmm0
004982CB    punpckldq xmm1, xmm2
004982CF    punpckldq xmm3, xmm1
004982D3    paddd xmm4, xmm3
004982D7    cmp esi, ecx
004982D9    jl 0x00498280
004982DB    paddd xmm4, xmm5
004982DF    movaps xmm0, xmm4
004982E2    psrldq xmm0, 0x08
004982E7    paddd xmm4, xmm0
004982EB    movups xmm0, xmm4
004982EE    psrldq xmm0, 0x04
004982F3    paddd xmm4, xmm0
004982F7    movd ecx, xmm4
004982FB    mov dword ptr ss:[ebp-0x04], ecx
004982FE    xor edx, edx
00498300    xor ebx, ebx
00498302    cmp esi, edi
00498304    jnl 0x00498356
00498306    mov eax, edi
00498308    sub eax, esi
0049830A    cmp eax, 0x02
0049830D    jl 0x0049833E
0049830F    mov ecx, dword ptr ss:[ebp-0x08]
00498312    mov eax, esi
00498314    add ecx, 0x1C
00498317    shl eax, 0x04
0049831A    add eax, ecx
0049831C    mov ecx, edi
0049831E    sub ecx, esi
00498320    sub ecx, 0x02
00498323    shr ecx, 0x01
00498325    inc ecx
00498326    lea esi, ds:[esi+ecx*2]
00498329    nop dword ptr ds:[eax], eax
00498330    add edx, dword ptr ds:[eax-0x10]
00498333    lea eax, ds:[eax+0x20]
00498336    add ebx, dword ptr ds:[eax-0x20]
00498339    sub ecx, 0x01
0049833C    jnz 0x00498330
0049833E    mov ecx, dword ptr ss:[ebp-0x04]
00498341    cmp esi, edi
00498343    jnl 0x0049834E
00498345    mov eax, dword ptr ss:[ebp-0x08]
00498348    add esi, esi
0049834A    add ecx, dword ptr ds:[eax+esi*8+0x0C]
0049834E    lea eax, ds:[ebx+edx*1]
00498351    add ecx, eax
00498353    mov dword ptr ss:[ebp-0x04], ecx
00498356    test ecx, ecx
00498358    jnle 0x0049836B
0049835A    push 0x58A670
0049835F    push 0x467
00498364    mov ecx, 0x58A68C
00498369    jmp 0x004983A9
0049836B    call 0x00452AC0
00498370    xor edx, edx
00498372    xor esi, esi
00498374    div dword ptr ss:[ebp-0x04]
00498377    xor eax, eax
00498379    test edi, edi
0049837B    jle 0x0049839A
0049837D    mov ecx, dword ptr ss:[ebp-0x08]
00498380    add ecx, 0x0C
00498383    add esi, dword ptr ds:[ecx]
00498385    cmp edx, esi
00498387    jl 0x00498393
00498389    inc eax
0049838A    add ecx, 0x10
0049838D    cmp eax, edi
0049838F    jnl 0x0049839A
00498391    jmp 0x00498383
00498393    pop edi
00498394    pop esi
00498395    pop ebx
00498396    mov esp, ebp
00498398    pop ebp
00498399    ret
0049839A    push 0x58A670
0049839F    push 0x477
004983A4    mov ecx, 0x5559AC
004983A9    push 0x58A638
004983AE    mov edx, 0x5559B1
004983B3    call 0x0044E4D0
004983B8    add esp, 0x0C
004983BB    call dword ptr ds:[0x0054821C]
004983C1    cmp eax, 0x01
004983C4    jnz 0x004983C7
004983C6    int3
004983C7    call 0x0044E680
004983CC    int3
004983CD    int3
004983CE    int3
004983CF    int3
004983D0    push ebp
004983D1    mov ebp, esp
004983D3    movss xmm2, dword ptr ds:[0x0059DA00]
004983DB    sub esp, 0x1C
004983DE    nop
004983E0    call 0x00452AC0
004983E5    and eax, 0x7FFFFF
004983EA    or eax, 0x3F800000
004983EF    mov dword ptr ss:[ebp-0x1C], eax
004983F2    call 0x00452AC0
004983F7    and eax, 0x7FFFFF
004983FC    or eax, 0x3F800000
00498401    mov dword ptr ss:[ebp-0x18], eax
00498404    call 0x00452AC0
00498409    movss xmm1, dword ptr ss:[ebp-0x18]
0049840E    and eax, 0x7FFFFF
00498413    movss xmm3, dword ptr ss:[ebp-0x1C]
00498418    subss xmm1, xmm2
0049841C    or eax, 0x3F800000
00498421    subss xmm3, xmm2
00498425    mov dword ptr ss:[ebp-0x0C], eax
00498428    movss xmm0, dword ptr ss:[ebp-0x0C]
0049842D    subss xmm0, xmm2
00498431    addss xmm1, xmm1
00498435    addss xmm3, xmm3
00498439    addss xmm0, xmm0
0049843D    subss xmm1, xmm2
00498441    subss xmm3, xmm2
00498445    subss xmm0, xmm2
00498449    movss dword ptr ss:[ebp-0x1C], xmm1
0049844E    movss dword ptr ss:[ebp-0x18], xmm3
00498453    movaps xmm4, xmm0
00498456    movq qword ptr ss:[ebp-0x14], xmm0
0049845B    mulss xmm4, xmm0
0049845F    movaps xmm0, xmm1
00498462    mulss xmm0, xmm1
00498466    movaps xmm1, xmm3
00498469    mulss xmm1, xmm3
0049846D    addss xmm4, xmm0
00498471    addss xmm4, xmm1
00498475    comiss xmm4, xmm2
00498478    jnbe 0x004983E0
0049847E    movaps xmm0, xmm4
00498481    call 0x00412D90
00498486    comiss xmm0, dword ptr ds:[0x0059D93C]
0049848D    jbe 0x004984CF
0049848F    movss xmm1, dword ptr ds:[0x0059DA00]
00498497    divss xmm1, xmm0
0049849B    mov eax, dword ptr ss:[ebp+0x08]
0049849E    movq xmm0, qword ptr ss:[ebp-0x14]
004984A3    movss xmm3, dword ptr ss:[ebp-0x1C]
004984A8    movss xmm2, dword ptr ss:[ebp-0x18]
004984AD    mulss xmm0, xmm1
004984B1    mulss xmm3, xmm1
004984B5    mulss xmm2, xmm1
004984B9    unpcklps xmm0, xmm3
004984BC    movq qword ptr ds:[eax], xmm0
004984C0    movss dword ptr ss:[ebp-0x0C], xmm2
004984C5    mov ecx, dword ptr ss:[ebp-0x0C]
004984C8    mov dword ptr ds:[eax+0x08], ecx
004984CB    mov esp, ebp
004984CD    pop ebp
004984CE    ret
004984CF    push 0x5832F8
004984D4    push 0x12E
004984D9    push 0x583300
004984DE    mov edx, 0x5559B1
004984E3    mov ecx, 0x58331C
004984E8    call 0x0044E4D0
004984ED    add esp, 0x0C
004984F0    call dword ptr ds:[0x0054821C]
004984F6    cmp eax, 0x01
004984F9    jnz 0x004984FC
004984FB    int3
004984FC    call 0x0044E680
00498501    int3
00498502    int3
00498503    int3
00498504    int3
00498505    int3
00498506    int3
00498507    int3
00498508    int3
00498509    int3
0049850A    int3
0049850B    int3
0049850C    int3
0049850D    int3
0049850E    int3
0049850F    int3
00498510    push ebp
00498511    mov ebp, esp
00498513    sub esp, 0xF4
00498519    mov eax, dword ptr ds:[0x005B006C]
0049851E    xor eax, ebp
00498520    mov dword ptr ss:[ebp-0x04], eax
00498523    push ebx
00498524    push esi
00498525    mov esi, ecx
00498527    push edi
00498528    mov edi, edx
0049852A    mov eax, dword ptr ds:[esi+0x2E4]
00498530    mov ecx, dword ptr ds:[eax]
00498532    call 0x004459F0
00498537    imul ebx, dword ptr ds:[esi+0x2DC], 0x134
00498541    add ebx, dword ptr ds:[eax]
00498543    mov dword ptr ss:[ebp-0x5C], ebx
00498546    mov dword ptr ds:[edi+0x30], esi
00498549    call 0x00452AC0
0049854E    xor edx, edx
00498550    mov ecx, 0x7FFFFFFF
00498555    div ecx
00498557    mov dword ptr ds:[edi+0x2C], edx
0049855A    mov dword ptr ds:[esi+0x2EC], 0x3F800000
00498564    movups xmm0, xmmword ptr ds:[0x005C779C]
0049856B    movups xmmword ptr ds:[esi+0x288], xmm0
00498572    movups xmm0, xmmword ptr ds:[0x005C77AC]
00498579    movups xmmword ptr ds:[esi+0x298], xmm0
00498580    mov eax, dword ptr ds:[edi+0x30]
00498583    mov ecx, dword ptr ds:[eax+0x2E4]
00498589    mov dword ptr ss:[ebp-0x3C], ecx
0049858C    mov edx, dword ptr ds:[ecx+0x28]
0049858F    test edx, edx
00498591    jle 0x0049859E
00498593    mov ecx, dword ptr ds:[ecx+0x24]
00498596    call 0x00498230
0049859B    mov dword ptr ds:[edi+0x3C], eax
0049859E    mov eax, dword ptr ds:[esi+0x2E4]
004985A4    mov ecx, dword ptr ds:[eax]
004985A6    call 0x004459F0
004985AB    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
004985B5    xorps xmm1, xmm1
004985B8    mov eax, dword ptr ds:[eax]
004985BA    cmp byte ptr ds:[ecx+eax*1+0xD6], 0x00
004985C2    jz 0x004985F4
004985C4    call 0x00452AC0
004985C9    and eax, 0x7FFFFF
004985CE    or eax, 0x3F800000
004985D3    mov dword ptr ss:[ebp-0x40], eax
004985D6    movss xmm0, dword ptr ss:[ebp-0x40]
004985DB    subss xmm0, dword ptr ds:[0x0059DA00]
004985E3    mulss xmm0, dword ptr ds:[0x0059DABC]
004985EB    addss xmm0, xmm1
004985EF    movss dword ptr ds:[edi+0x24], xmm0
004985F4    mov eax, dword ptr ds:[esi+0x2E4]
004985FA    mov ecx, dword ptr ds:[eax]
004985FC    call 0x004459F0
00498601    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
0049860B    mov eax, dword ptr ds:[eax]
0049860D    cmp byte ptr ds:[ecx+eax*1+0xD8], 0x00
00498615    jz 0x00498646
00498617    call 0x00452AC0
0049861C    and eax, 0x7FFFFF
00498621    or eax, 0x3F800000
00498626    mov dword ptr ss:[ebp-0x40], eax
00498629    movss xmm0, dword ptr ss:[ebp-0x40]
0049862E    subss xmm0, dword ptr ds:[0x0059DA00]
00498636    addss xmm0, dword ptr ds:[0x0059D92C]
0049863E    movss dword ptr ds:[esi+0x2E8], xmm0
00498646    mov eax, dword ptr ds:[esi+0x2E4]
0049864C    mov ecx, dword ptr ds:[eax]
0049864E    call 0x004459F0
00498653    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
0049865D    mov eax, dword ptr ds:[eax]
0049865F    cmp byte ptr ds:[ecx+eax*1+0xD7], 0x00
00498667    jz 0x00498705
0049866D    lea eax, ss:[ebp-0x70]
00498670    push eax
00498671    call 0x004983D0
00498676    add esp, 0x04
00498679    movq xmm0, qword ptr ds:[eax]
0049867D    mov eax, dword ptr ds:[eax+0x08]
00498680    movq qword ptr ss:[ebp-0x10], xmm0
00498685    mov dword ptr ss:[ebp-0x08], eax
00498688    call 0x00452AC0
0049868D    and eax, 0x7FFFFF
00498692    or eax, 0x3F800000
00498697    mov dword ptr ss:[ebp-0x40], eax
0049869A    movss xmm0, dword ptr ss:[ebp-0x40]
0049869F    subss xmm0, dword ptr ds:[0x0059DA00]
004986A7    mulss xmm0, dword ptr ds:[0x0059DABC]
004986AF    mulss xmm0, dword ptr ds:[0x0059D9C8]
004986B7    movss dword ptr ss:[ebp-0x40], xmm0
004986BC    call 0x004145D0
004986C1    movss xmm3, dword ptr ss:[ebp-0x10]
004986C6    movss xmm2, dword ptr ss:[ebp-0x0C]
004986CB    movss xmm1, dword ptr ss:[ebp-0x08]
004986D0    mulss xmm3, xmm0
004986D4    mulss xmm2, xmm0
004986D8    mulss xmm1, xmm0
004986DC    movss xmm0, dword ptr ss:[ebp-0x40]
004986E1    movss dword ptr ss:[ebp-0x80], xmm3
004986E6    movss dword ptr ss:[ebp-0x7C], xmm2
004986EB    movss dword ptr ss:[ebp-0x78], xmm1
004986F0    call 0x004145B0
004986F5    movss dword ptr ss:[ebp-0x74], xmm0
004986FA    movups xmm0, xmmword ptr ss:[ebp-0x80]
004986FE    movups xmmword ptr ds:[esi+0x28C], xmm0
00498705    lea eax, ss:[ebp-0x44]
00498708    mov dword ptr ss:[ebp-0x44], 0x00
0049870F    push eax
00498710    mov edx, 0x1A
00498715    mov ecx, esi
00498717    call 0x00495790
0049871C    add esp, 0x04
0049871F    test al, al
00498721    jz 0x00498775
00498723    mov ecx, dword ptr fs:[0x0000002C]
0049872A    mov eax, dword ptr ds:[0x00E47798]
0049872F    mov ecx, dword ptr ds:[ecx]
00498731    cmp eax, dword ptr ds:[ecx+0x04]
00498737    jle 0x00498766
00498739    push 0xE47798
0049873E    call 0x0051BBF0
00498743    add esp, 0x04
00498746    cmp dword ptr ds:[0x00E47798], 0xFFFFFFFF
0049874D    jnz 0x00498766
0049874F    push 0xE47798
00498754    mov dword ptr ds:[0x00E4779C], 0x3C8EFA35
0049875E    call 0x0051BBA6
00498763    add esp, 0x04
00498766    movss xmm0, dword ptr ds:[0x00E4779C]
0049876E    mulss xmm0, dword ptr ss:[ebp-0x44]
00498773    jmp 0x0049877A
00498775    movss xmm0, dword ptr ss:[ebp-0x44]
0049877A    lea eax, ss:[ebp-0x54]
0049877D    movss dword ptr ss:[ebp-0x50], xmm0
00498782    push eax
00498783    mov edx, 0x1B
00498788    mov dword ptr ss:[ebp-0x54], 0x00
0049878F    mov ecx, esi
00498791    call 0x00495790
00498796    add esp, 0x04
00498799    test al, al
0049879B    jz 0x004987EE
0049879D    mov eax, dword ptr fs:[0x0000002C]
004987A3    mov ecx, dword ptr ds:[eax]
004987A5    mov eax, dword ptr ds:[0x00E47798]
004987AA    cmp eax, dword ptr ds:[ecx+0x04]
004987B0    jle 0x004987DF
004987B2    push 0xE47798
004987B7    call 0x0051BBF0
004987BC    add esp, 0x04
004987BF    cmp dword ptr ds:[0x00E47798], 0xFFFFFFFF
004987C6    jnz 0x004987DF
004987C8    push 0xE47798
004987CD    mov dword ptr ds:[0x00E4779C], 0x3C8EFA35
004987D7    call 0x0051BBA6
004987DC    add esp, 0x04
004987DF    movss xmm0, dword ptr ds:[0x00E4779C]
004987E7    mulss xmm0, dword ptr ss:[ebp-0x54]
004987EC    jmp 0x004987F3
004987EE    movss xmm0, dword ptr ss:[ebp-0x54]
004987F3    lea eax, ss:[ebp-0x48]
004987F6    movss dword ptr ss:[ebp-0x44], xmm0
004987FB    push eax
004987FC    mov edx, 0x19
00498801    mov ecx, esi
00498803    call 0x00495790
00498808    add esp, 0x04
0049880B    test al, al
0049880D    jz 0x00498898
00498813    movss xmm0, dword ptr ss:[ebp-0x44]
00498818    call 0x004145B0
0049881D    movss dword ptr ss:[ebp-0x40], xmm0
00498822    movss xmm0, dword ptr ss:[ebp-0x50]
00498827    call 0x004145D0
0049882C    mulss xmm0, dword ptr ss:[ebp-0x40]
00498831    mov eax, dword ptr ds:[esi+0x2E4]
00498837    mulss xmm0, dword ptr ss:[ebp-0x48]
0049883C    mulss xmm0, dword ptr ds:[eax+0x58]
00498841    addss xmm0, dword ptr ds:[edi+0x0C]
00498846    movss dword ptr ds:[edi+0x0C], xmm0
0049884B    movss xmm0, dword ptr ss:[ebp-0x50]
00498850    call 0x004145B0
00498855    mulss xmm0, dword ptr ss:[ebp-0x40]
0049885A    mov eax, dword ptr ds:[esi+0x2E4]
00498860    mulss xmm0, dword ptr ss:[ebp-0x48]
00498865    mulss xmm0, dword ptr ds:[eax+0x58]
0049886A    addss xmm0, dword ptr ds:[edi+0x10]
0049886F    movss dword ptr ds:[edi+0x10], xmm0
00498874    movss xmm0, dword ptr ss:[ebp-0x44]
00498879    call 0x004145D0
0049887E    mulss xmm0, dword ptr ss:[ebp-0x48]
00498883    mov eax, dword ptr ds:[esi+0x2E4]
00498889    mulss xmm0, dword ptr ds:[eax+0x58]
0049888E    addss xmm0, dword ptr ds:[edi+0x14]
00498893    movss dword ptr ds:[edi+0x14], xmm0
00498898    lea eax, ss:[ebp-0x40]
0049889B    mov edx, 0x18
004988A0    push eax
004988A1    mov ecx, esi
004988A3    call 0x00495790
004988A8    add esp, 0x04
004988AB    test al, al
004988AD    jz 0x00498925
004988AF    movss xmm0, dword ptr ss:[ebp-0x44]
004988B4    call 0x004145B0
004988B9    movss dword ptr ss:[ebp-0x48], xmm0
004988BE    movss xmm0, dword ptr ss:[ebp-0x50]
004988C3    call 0x004145D0
004988C8    mulss xmm0, dword ptr ss:[ebp-0x48]
004988CD    mulss xmm0, dword ptr ss:[ebp-0x40]
004988D2    addss xmm0, dword ptr ds:[esi+0x29C]
004988DA    movss dword ptr ds:[esi+0x29C], xmm0
004988E2    movss xmm0, dword ptr ss:[ebp-0x50]
004988E7    call 0x004145B0
004988EC    mulss xmm0, dword ptr ss:[ebp-0x48]
004988F1    mulss xmm0, dword ptr ss:[ebp-0x40]
004988F6    addss xmm0, dword ptr ds:[esi+0x2A0]
004988FE    movss dword ptr ds:[esi+0x2A0], xmm0
00498906    movss xmm0, dword ptr ss:[ebp-0x44]
0049890B    call 0x004145D0
00498910    mulss xmm0, dword ptr ss:[ebp-0x40]
00498915    addss xmm0, dword ptr ds:[esi+0x2A4]
0049891D    movss dword ptr ds:[esi+0x2A4], xmm0
00498925    lea eax, ss:[ebp-0x50]
00498928    mov edx, 0x1C
0049892D    push eax
0049892E    mov ecx, esi
00498930    call 0x00495790
00498935    add esp, 0x04
00498938    test al, al
0049893A    jz 0x00498951
0049893C    movss xmm0, dword ptr ss:[ebp-0x50]
00498941    addss xmm0, dword ptr ds:[esi+0x29C]
00498949    movss dword ptr ds:[esi+0x29C], xmm0
00498951    lea eax, ss:[ebp-0x60]
00498954    mov edx, 0x1D
00498959    push eax
0049895A    mov ecx, esi
0049895C    call 0x00495790
00498961    add esp, 0x04
00498964    test al, al
00498966    jz 0x0049897D
00498968    movss xmm0, dword ptr ds:[esi+0x2A0]
00498970    addss xmm0, dword ptr ss:[ebp-0x60]
00498975    movss dword ptr ds:[esi+0x2A0], xmm0
0049897D    lea eax, ss:[ebp-0x58]
00498980    mov edx, 0x1E
00498985    push eax
00498986    mov ecx, esi
00498988    call 0x00495790
0049898D    add esp, 0x04
00498990    test al, al
00498992    jz 0x004989A9
00498994    movss xmm0, dword ptr ds:[esi+0x2A4]
0049899C    addss xmm0, dword ptr ss:[ebp-0x58]
004989A1    movss dword ptr ds:[esi+0x2A4], xmm0
004989A9    mov eax, dword ptr ds:[esi+0x2E4]
004989AF    mov ecx, dword ptr ds:[eax]
004989B1    call 0x004459F0
004989B6    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
004989C0    mov eax, dword ptr ds:[eax]
004989C2    mov cl, byte ptr ds:[ecx+eax*1+0xDB]
004989C9    mov eax, dword ptr ds:[ebx+0xF0]
004989CF    mov byte ptr ss:[ebp-0x49], cl
004989D2    mov dword ptr ss:[ebp-0x58], eax
004989D5    cmp eax, 0x01
004989D8    jle 0x004989F5
004989DA    test cl, cl
004989DC    jnz 0x004989F5
004989DE    test eax, eax
004989E0    jle 0x0049973B
004989E6    call 0x00452AC0
004989EB    mov cl, byte ptr ss:[ebp-0x49]
004989EE    xor edx, edx
004989F0    div dword ptr ss:[ebp-0x58]
004989F3    jmp 0x004989F7
004989F5    xor edx, edx
004989F7    mov dword ptr ds:[edi+0x34], edx
004989FA    mov ebx, dword ptr ds:[ebx+0xF4]
00498A00    cmp ebx, 0x01
00498A03    jle 0x00498A1C
00498A05    test cl, cl
00498A07    jnz 0x00498A1C
00498A09    test ebx, ebx
00498A0B    jle 0x0049973B
00498A11    call 0x00452AC0
00498A16    xor edx, edx
00498A18    div ebx
00498A1A    jmp 0x00498A1E
00498A1C    xor edx, edx
00498A1E    lea eax, ss:[ebp-0x38]
00498A21    mov dword ptr ds:[edi+0x38], edx
00498A24    push eax
00498A25    mov edx, 0x22
00498A2A    mov ecx, esi
00498A2C    call 0x00495790
00498A31    add esp, 0x04
00498A34    test al, al
00498A36    jz 0x00498AB1
00498A38    mov ecx, dword ptr ss:[ebp-0x3C]
00498A3B    movss xmm1, dword ptr ds:[0x005B0F3C]
00498A43    divss xmm1, dword ptr ds:[ecx+0x58]
00498A48    mov eax, dword ptr ds:[ecx+0x48]
00498A4B    mov dword ptr ss:[ebp-0x08], eax
00498A4E    movq xmm0, qword ptr ds:[ecx+0x40]
00498A53    movss xmm4, dword ptr ss:[ebp-0x08]
00498A58    subss xmm4, dword ptr ds:[ecx+0x70]
00498A5D    movq qword ptr ss:[ebp-0x10], xmm0
00498A62    movss xmm2, dword ptr ss:[ebp-0x10]
00498A67    subss xmm2, dword ptr ds:[ecx+0x68]
00498A6C    movss xmm3, dword ptr ss:[ebp-0x0C]
00498A71    subss xmm3, dword ptr ds:[ecx+0x6C]
00498A76    movss xmm0, dword ptr ss:[ebp-0x38]
00498A7B    mulss xmm4, xmm0
00498A7F    mulss xmm2, xmm0
00498A83    mulss xmm3, xmm0
00498A87    mulss xmm2, xmm1
00498A8B    mulss xmm3, xmm1
00498A8F    addss xmm2, dword ptr ds:[edi+0x0C]
00498A94    mulss xmm4, xmm1
00498A98    addss xmm3, dword ptr ds:[edi+0x10]
00498A9D    addss xmm4, dword ptr ds:[edi+0x14]
00498AA2    movss dword ptr ds:[edi+0x0C], xmm2
00498AA7    movss dword ptr ds:[edi+0x10], xmm3
00498AAC    movss dword ptr ds:[edi+0x14], xmm4
00498AB1    mov eax, dword ptr ss:[ebp-0x5C]
00498AB4    xor ebx, ebx
00498AB6    cmp dword ptr ds:[eax+0x108], ebx
00498ABC    jle 0x00499690
00498AC2    mov ecx, dword ptr ds:[eax+0x10C]
00498AC8    mov edx, dword ptr ds:[ecx+ebx*8]
00498ACB    lea eax, ds:[edx-0x09]
00498ACE    cmp eax, 0x2F
00498AD1    jnbe 0x00499680
00498AD7    movzx eax, byte ptr ds:[eax+0x4997B0]
00498ADE    jmp dword ptr ds:[eax*4+0x49976C]
00498AE5    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
00498AE9    mov dword ptr ss:[ebp-0x3C], eax
00498AEC    cmp dword ptr ds:[eax+0x04], 0x01
00498AF0    jnz 0x00498B02
00498AF2    mov eax, dword ptr ds:[eax]
00498AF4    movss xmm0, dword ptr ds:[eax]
00498AF8    ucomiss xmm0, dword ptr ds:[eax+0x04]
00498AFC    lahf
00498AFD    test ah, 0x44
00498B00    jnp 0x00498B69
00498B02    mov eax, dword ptr ds:[edi+0x30]
00498B05    mov eax, dword ptr ds:[eax+0x2C]
00498B08    add eax, edx
00498B0A    imul eax, edx
00498B0D    mov ecx, eax
00498B0F    not eax
00498B11    shl ecx, 0x0F
00498B14    add ecx, eax
00498B16    mov eax, ecx
00498B18    shr eax, 0x0C
00498B1B    xor eax, ecx
00498B1D    lea ecx, ds:[eax+eax*4]
00498B20    mov eax, ecx
00498B22    shr eax, 0x04
00498B25    xor eax, ecx
00498B27    mov ecx, dword ptr ss:[ebp-0x3C]
00498B2A    imul eax, eax, 0x809
00498B30    mov edx, eax
00498B32    shr edx, 0x10
00498B35    xor edx, eax
00498B37    mov eax, dword ptr ds:[edi+0x30]
00498B3A    and edx, 0x7FFFFF
00498B40    or edx, 0x3F800000
00498B46    mov dword ptr ss:[ebp-0x38], edx
00498B49    movss xmm3, dword ptr ss:[ebp-0x38]
00498B4E    subss xmm3, dword ptr ds:[0x0059DA00]
00498B56    mov edx, dword ptr ds:[eax+0x2F4]
00498B5C    movss xmm1, dword ptr ds:[eax+0x2E8]
00498B64    call 0x004E0380
00498B69    movss xmm1, dword ptr ds:[0x0059DB34]
00498B71    divss xmm1, xmm0
00498B75    movss dword ptr ds:[esi+0x2EC], xmm1
00498B7D    jmp 0x00499680
00498B82    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
00498B86    mov dword ptr ss:[ebp-0x3C], eax
00498B89    cmp dword ptr ds:[eax+0x04], 0x01
00498B8D    jnz 0x00498B9F
00498B8F    mov eax, dword ptr ds:[eax]
00498B91    movss xmm0, dword ptr ds:[eax]
00498B95    ucomiss xmm0, dword ptr ds:[eax+0x04]
00498B99    lahf
00498B9A    test ah, 0x44
00498B9D    jnp 0x00498C06
00498B9F    mov eax, dword ptr ds:[edi+0x30]
00498BA2    mov eax, dword ptr ds:[eax+0x2C]
00498BA5    add eax, edx
00498BA7    imul eax, edx
00498BAA    mov ecx, eax
00498BAC    not eax
00498BAE    shl ecx, 0x0F
00498BB1    add ecx, eax
00498BB3    mov eax, ecx
00498BB5    shr eax, 0x0C
00498BB8    xor eax, ecx
00498BBA    lea ecx, ds:[eax+eax*4]
00498BBD    mov eax, ecx
00498BBF    shr eax, 0x04
00498BC2    xor eax, ecx
00498BC4    mov ecx, dword ptr ss:[ebp-0x3C]
00498BC7    imul eax, eax, 0x809
00498BCD    mov edx, eax
00498BCF    shr edx, 0x10
00498BD2    xor edx, eax
00498BD4    mov eax, dword ptr ds:[edi+0x30]
00498BD7    and edx, 0x7FFFFF
00498BDD    or edx, 0x3F800000
00498BE3    mov dword ptr ss:[ebp-0x38], edx
00498BE6    movss xmm3, dword ptr ss:[ebp-0x38]
00498BEB    subss xmm3, dword ptr ds:[0x0059DA00]
00498BF3    mov edx, dword ptr ds:[eax+0x2F4]
00498BF9    movss xmm1, dword ptr ds:[eax+0x2E8]
00498C01    call 0x004E0380
00498C06    addss xmm0, dword ptr ds:[esi+0x29C]
00498C0E    movss dword ptr ds:[esi+0x29C], xmm0
00498C16    jmp 0x00499680
00498C1B    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
00498C1F    mov dword ptr ss:[ebp-0x3C], eax
00498C22    cmp dword ptr ds:[eax+0x04], 0x01
00498C26    jnz 0x00498C38
00498C28    mov eax, dword ptr ds:[eax]
00498C2A    movss xmm0, dword ptr ds:[eax]
00498C2E    ucomiss xmm0, dword ptr ds:[eax+0x04]
00498C32    lahf
00498C33    test ah, 0x44
00498C36    jnp 0x00498C9F
00498C38    mov eax, dword ptr ds:[edi+0x30]
00498C3B    mov eax, dword ptr ds:[eax+0x2C]
00498C3E    add eax, edx
00498C40    imul eax, edx
00498C43    mov ecx, eax
00498C45    not eax
00498C47    shl ecx, 0x0F
00498C4A    add ecx, eax
00498C4C    mov eax, ecx
00498C4E    shr eax, 0x0C
00498C51    xor eax, ecx
00498C53    lea ecx, ds:[eax+eax*4]
00498C56    mov eax, ecx
00498C58    shr eax, 0x04
00498C5B    xor eax, ecx
00498C5D    mov ecx, dword ptr ss:[ebp-0x3C]
00498C60    imul eax, eax, 0x809
00498C66    mov edx, eax
00498C68    shr edx, 0x10
00498C6B    xor edx, eax
00498C6D    mov eax, dword ptr ds:[edi+0x30]
00498C70    and edx, 0x7FFFFF
00498C76    or edx, 0x3F800000
00498C7C    mov dword ptr ss:[ebp-0x38], edx
00498C7F    movss xmm3, dword ptr ss:[ebp-0x38]
00498C84    subss xmm3, dword ptr ds:[0x0059DA00]
00498C8C    mov edx, dword ptr ds:[eax+0x2F4]
00498C92    movss xmm1, dword ptr ds:[eax+0x2E8]
00498C9A    call 0x004E0380
00498C9F    addss xmm0, dword ptr ds:[esi+0x2A0]
00498CA7    movss dword ptr ds:[esi+0x2A0], xmm0
00498CAF    jmp 0x00499680
00498CB4    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
00498CB8    mov dword ptr ss:[ebp-0x3C], eax
00498CBB    cmp dword ptr ds:[eax+0x04], 0x01
00498CBF    jnz 0x00498CD1
00498CC1    mov eax, dword ptr ds:[eax]
00498CC3    movss xmm0, dword ptr ds:[eax]
00498CC7    ucomiss xmm0, dword ptr ds:[eax+0x04]
00498CCB    lahf
00498CCC    test ah, 0x44
00498CCF    jnp 0x00498D38
00498CD1    mov eax, dword ptr ds:[edi+0x30]
00498CD4    mov eax, dword ptr ds:[eax+0x2C]
00498CD7    add eax, edx
00498CD9    imul eax, edx
00498CDC    mov ecx, eax
00498CDE    not eax
00498CE0    shl ecx, 0x0F
00498CE3    add ecx, eax
00498CE5    mov eax, ecx
00498CE7    shr eax, 0x0C
00498CEA    xor eax, ecx
00498CEC    lea ecx, ds:[eax+eax*4]
00498CEF    mov eax, ecx
00498CF1    shr eax, 0x04
00498CF4    xor eax, ecx
00498CF6    mov ecx, dword ptr ss:[ebp-0x3C]
00498CF9    imul eax, eax, 0x809
00498CFF    mov edx, eax
00498D01    shr edx, 0x10
00498D04    xor edx, eax
00498D06    mov eax, dword ptr ds:[edi+0x30]
00498D09    and edx, 0x7FFFFF
00498D0F    or edx, 0x3F800000
00498D15    mov dword ptr ss:[ebp-0x38], edx
00498D18    movss xmm3, dword ptr ss:[ebp-0x38]
00498D1D    subss xmm3, dword ptr ds:[0x0059DA00]
00498D25    mov edx, dword ptr ds:[eax+0x2F4]
00498D2B    movss xmm1, dword ptr ds:[eax+0x2E8]
00498D33    call 0x004E0380
00498D38    addss xmm0, dword ptr ds:[esi+0x2A4]
00498D40    movss dword ptr ds:[esi+0x2A4], xmm0
00498D48    jmp 0x00499680
00498D4D    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
00498D51    mov dword ptr ss:[ebp-0x3C], eax
00498D54    cmp dword ptr ds:[eax+0x04], 0x01
00498D58    jnz 0x00498D6A
00498D5A    mov eax, dword ptr ds:[eax]
00498D5C    movss xmm0, dword ptr ds:[eax]
00498D60    ucomiss xmm0, dword ptr ds:[eax+0x04]
00498D64    lahf
00498D65    test ah, 0x44
00498D68    jnp 0x00498DD1
00498D6A    mov eax, dword ptr ds:[edi+0x30]
00498D6D    mov eax, dword ptr ds:[eax+0x2C]
00498D70    add eax, edx
00498D72    imul eax, edx
00498D75    mov ecx, eax
00498D77    not eax
00498D79    shl ecx, 0x0F
00498D7C    add ecx, eax
00498D7E    mov eax, ecx
00498D80    shr eax, 0x0C
00498D83    xor eax, ecx
00498D85    lea ecx, ds:[eax+eax*4]
00498D88    mov eax, ecx
00498D8A    shr eax, 0x04
00498D8D    xor eax, ecx
00498D8F    mov ecx, dword ptr ss:[ebp-0x3C]
00498D92    imul eax, eax, 0x809
00498D98    mov edx, eax
00498D9A    shr edx, 0x10
00498D9D    xor edx, eax
00498D9F    mov eax, dword ptr ds:[edi+0x30]
00498DA2    and edx, 0x7FFFFF
00498DA8    or edx, 0x3F800000
00498DAE    mov dword ptr ss:[ebp-0x38], edx
00498DB1    movss xmm3, dword ptr ss:[ebp-0x38]
00498DB6    subss xmm3, dword ptr ds:[0x0059DA00]
00498DBE    mov edx, dword ptr ds:[eax+0x2F4]
00498DC4    movss xmm1, dword ptr ds:[eax+0x2E8]
00498DCC    call 0x004E0380
00498DD1    movss xmm1, dword ptr ds:[edi+0x0C]
00498DD6    addss xmm1, xmm0
00498DDA    movss dword ptr ds:[edi+0x0C], xmm1
00498DDF    jmp 0x00499680
00498DE4    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
00498DE8    mov dword ptr ss:[ebp-0x3C], eax
00498DEB    cmp dword ptr ds:[eax+0x04], 0x01
00498DEF    jnz 0x00498E01
00498DF1    mov eax, dword ptr ds:[eax]
00498DF3    movss xmm0, dword ptr ds:[eax]
00498DF7    ucomiss xmm0, dword ptr ds:[eax+0x04]
00498DFB    lahf
00498DFC    test ah, 0x44
00498DFF    jnp 0x00498E68
00498E01    mov eax, dword ptr ds:[edi+0x30]
00498E04    mov eax, dword ptr ds:[eax+0x2C]
00498E07    add eax, edx
00498E09    imul eax, edx
00498E0C    mov ecx, eax
00498E0E    not eax
00498E10    shl ecx, 0x0F
00498E13    add ecx, eax
00498E15    mov eax, ecx
00498E17    shr eax, 0x0C
00498E1A    xor eax, ecx
00498E1C    lea ecx, ds:[eax+eax*4]
00498E1F    mov eax, ecx
00498E21    shr eax, 0x04
00498E24    xor eax, ecx
00498E26    mov ecx, dword ptr ss:[ebp-0x3C]
00498E29    imul eax, eax, 0x809
00498E2F    mov edx, eax
00498E31    shr edx, 0x10
00498E34    xor edx, eax
00498E36    mov eax, dword ptr ds:[edi+0x30]
00498E39    and edx, 0x7FFFFF
00498E3F    or edx, 0x3F800000
00498E45    mov dword ptr ss:[ebp-0x38], edx
00498E48    movss xmm3, dword ptr ss:[ebp-0x38]
00498E4D    subss xmm3, dword ptr ds:[0x0059DA00]
00498E55    mov edx, dword ptr ds:[eax+0x2F4]
00498E5B    movss xmm1, dword ptr ds:[eax+0x2E8]
00498E63    call 0x004E0380
00498E68    addss xmm0, dword ptr ds:[edi+0x10]
00498E6D    movss dword ptr ds:[edi+0x10], xmm0
00498E72    jmp 0x00499680
00498E77    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
00498E7B    mov dword ptr ss:[ebp-0x3C], eax
00498E7E    cmp dword ptr ds:[eax+0x04], 0x01
00498E82    jnz 0x00498E94
00498E84    mov eax, dword ptr ds:[eax]
00498E86    movss xmm0, dword ptr ds:[eax]
00498E8A    ucomiss xmm0, dword ptr ds:[eax+0x04]
00498E8E    lahf
00498E8F    test ah, 0x44
00498E92    jnp 0x00498EFB
00498E94    mov eax, dword ptr ds:[edi+0x30]
00498E97    mov eax, dword ptr ds:[eax+0x2C]
00498E9A    add eax, edx
00498E9C    imul eax, edx
00498E9F    mov ecx, eax
00498EA1    not eax
00498EA3    shl ecx, 0x0F
00498EA6    add ecx, eax
00498EA8    mov eax, ecx
00498EAA    shr eax, 0x0C
00498EAD    xor eax, ecx
00498EAF    lea ecx, ds:[eax+eax*4]
00498EB2    mov eax, ecx
00498EB4    shr eax, 0x04
00498EB7    xor eax, ecx
00498EB9    mov ecx, dword ptr ss:[ebp-0x3C]
00498EBC    imul eax, eax, 0x809
00498EC2    mov edx, eax
00498EC4    shr edx, 0x10
00498EC7    xor edx, eax
00498EC9    mov eax, dword ptr ds:[edi+0x30]
00498ECC    and edx, 0x7FFFFF
00498ED2    or edx, 0x3F800000
00498ED8    mov dword ptr ss:[ebp-0x38], edx
00498EDB    movss xmm3, dword ptr ss:[ebp-0x38]
00498EE0    subss xmm3, dword ptr ds:[0x0059DA00]
00498EE8    mov edx, dword ptr ds:[eax+0x2F4]
00498EEE    movss xmm1, dword ptr ds:[eax+0x2E8]
00498EF6    call 0x004E0380
00498EFB    addss xmm0, dword ptr ds:[edi+0x14]
00498F00    movss dword ptr ds:[edi+0x14], xmm0
00498F05    jmp 0x00499680
00498F0A    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
00498F0E    mov dword ptr ss:[ebp-0x3C], eax
00498F11    cmp dword ptr ds:[eax+0x04], 0x01
00498F15    jnz 0x00498F27
00498F17    mov eax, dword ptr ds:[eax]
00498F19    movss xmm0, dword ptr ds:[eax]
00498F1D    ucomiss xmm0, dword ptr ds:[eax+0x04]
00498F21    lahf
00498F22    test ah, 0x44
00498F25    jnp 0x00498F8E
00498F27    mov eax, dword ptr ds:[edi+0x30]
00498F2A    mov eax, dword ptr ds:[eax+0x2C]
00498F2D    add eax, edx
00498F2F    imul eax, edx
00498F32    mov ecx, eax
00498F34    not eax
00498F36    shl ecx, 0x0F
00498F39    add ecx, eax
00498F3B    mov eax, ecx
00498F3D    shr eax, 0x0C
00498F40    xor eax, ecx
00498F42    lea ecx, ds:[eax+eax*4]
00498F45    mov eax, ecx
00498F47    shr eax, 0x04
00498F4A    xor eax, ecx
00498F4C    mov ecx, dword ptr ss:[ebp-0x3C]
00498F4F    imul eax, eax, 0x809
00498F55    mov edx, eax
00498F57    shr edx, 0x10
00498F5A    xor edx, eax
00498F5C    mov eax, dword ptr ds:[edi+0x30]
00498F5F    and edx, 0x7FFFFF
00498F65    or edx, 0x3F800000
00498F6B    mov dword ptr ss:[ebp-0x38], edx
00498F6E    movss xmm3, dword ptr ss:[ebp-0x38]
00498F73    subss xmm3, dword ptr ds:[0x0059DA00]
00498F7B    mov edx, dword ptr ds:[eax+0x2F4]
00498F81    movss xmm1, dword ptr ds:[eax+0x2E8]
00498F89    call 0x004E0380
00498F8E    call 0x004A0730
00498F93    mulss xmm0, dword ptr ds:[0x0059D9C8]
00498F9B    movss dword ptr ss:[ebp-0x38], xmm0
00498FA0    call 0x004145D0
00498FA5    movaps xmm1, xmm0
00498FA8    movss dword ptr ss:[ebp-0x54], xmm0
00498FAD    mulss xmm1, dword ptr ds:[0x0059D92C]
00498FB5    movss xmm0, dword ptr ss:[ebp-0x38]
00498FBA    movss dword ptr ss:[ebp-0x40], xmm1
00498FBF    call 0x004145B0
00498FC4    movss xmm4, dword ptr ds:[esi+0x28C]
00498FCC    movss xmm6, dword ptr ds:[esi+0x294]
00498FD4    movaps xmm1, xmm4
00498FD7    movss xmm3, dword ptr ds:[esi+0x290]
00498FDF    movss dword ptr ss:[ebp-0x48], xmm0
00498FE4    movss xmm0, dword ptr ss:[ebp-0x40]
00498FE9    mulss xmm1, dword ptr ss:[ebp-0x48]
00498FEE    movaps xmm2, xmm0
00498FF1    mulss xmm2, dword ptr ds:[esi+0x298]
00498FF9    movaps xmm7, xmm0
00498FFC    movaps xmm5, xmm0
00498FFF    mulss xmm7, xmm4
00499003    mulss xmm4, dword ptr ss:[ebp-0x54]
00499008    addss xmm1, xmm2
0049900C    mulss xmm0, xmm6
00499010    mulss xmm5, xmm3
00499014    addss xmm1, xmm0
00499018    movss dword ptr ss:[ebp-0x40], xmm0
0049901D    movaps xmm0, xmm3
00499020    mulss xmm3, dword ptr ss:[ebp-0x48]
00499025    mulss xmm0, dword ptr ss:[ebp-0x54]
0049902A    addss xmm3, xmm2
0049902E    subss xmm1, xmm0
00499032    movaps xmm0, xmm6
00499035    mulss xmm0, dword ptr ss:[ebp-0x48]
0049903A    addss xmm3, xmm4
0049903E    mulss xmm6, dword ptr ss:[ebp-0x54]
00499043    movss dword ptr ss:[ebp-0x70], xmm1
00499048    subss xmm3, dword ptr ss:[ebp-0x40]
0049904D    movss dword ptr ss:[ebp-0x6C], xmm3
00499052    movss xmm3, dword ptr ds:[esi+0x298]
0049905A    movaps xmm1, xmm3
0049905D    mulss xmm3, dword ptr ss:[ebp-0x48]
00499062    mulss xmm1, dword ptr ss:[ebp-0x54]
00499067    subss xmm3, xmm7
0049906B    addss xmm1, xmm0
0049906F    subss xmm3, xmm5
00499073    addss xmm1, xmm5
00499077    subss xmm3, xmm6
0049907B    subss xmm1, xmm7
0049907F    movss dword ptr ss:[ebp-0x64], xmm3
00499084    movss dword ptr ss:[ebp-0x68], xmm1
00499089    movups xmm0, xmmword ptr ss:[ebp-0x70]
0049908D    movups xmmword ptr ds:[esi+0x28C], xmm0
00499094    jmp 0x00499680
00499099    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
0049909D    mov dword ptr ss:[ebp-0x3C], eax
004990A0    cmp dword ptr ds:[eax+0x04], 0x01
004990A4    jnz 0x004990B6
004990A6    mov eax, dword ptr ds:[eax]
004990A8    movss xmm0, dword ptr ds:[eax]
004990AC    ucomiss xmm0, dword ptr ds:[eax+0x04]
004990B0    lahf
004990B1    test ah, 0x44
004990B4    jnp 0x0049911D
004990B6    mov eax, dword ptr ds:[edi+0x30]
004990B9    mov eax, dword ptr ds:[eax+0x2C]
004990BC    add eax, edx
004990BE    imul eax, edx
004990C1    mov ecx, eax
004990C3    not eax
004990C5    shl ecx, 0x0F
004990C8    add ecx, eax
004990CA    mov eax, ecx
004990CC    shr eax, 0x0C
004990CF    xor eax, ecx
004990D1    lea ecx, ds:[eax+eax*4]
004990D4    mov eax, ecx
004990D6    shr eax, 0x04
004990D9    xor eax, ecx
004990DB    mov ecx, dword ptr ss:[ebp-0x3C]
004990DE    imul eax, eax, 0x809
004990E4    mov edx, eax
004990E6    shr edx, 0x10
004990E9    xor edx, eax
004990EB    mov eax, dword ptr ds:[edi+0x30]
004990EE    and edx, 0x7FFFFF
004990F4    or edx, 0x3F800000
004990FA    mov dword ptr ss:[ebp-0x38], edx
004990FD    movss xmm3, dword ptr ss:[ebp-0x38]
00499102    subss xmm3, dword ptr ds:[0x0059DA00]
0049910A    mov edx, dword ptr ds:[eax+0x2F4]
00499110    movss xmm1, dword ptr ds:[eax+0x2E8]
00499118    call 0x004E0380
0049911D    call 0x004A0730
00499122    mulss xmm0, dword ptr ds:[0x0059D9C8]
0049912A    movss dword ptr ss:[ebp-0x38], xmm0
0049912F    call 0x004145D0
00499134    movss dword ptr ss:[ebp-0x48], xmm0
00499139    mulss xmm0, dword ptr ds:[0x0059D92C]
00499141    movss dword ptr ss:[ebp-0x44], xmm0
00499146    movss xmm0, dword ptr ss:[ebp-0x38]
0049914B    call 0x004145B0
00499150    movss xmm7, dword ptr ds:[esi+0x28C]
00499158    movss xmm1, dword ptr ds:[esi+0x298]
00499160    movss xmm3, dword ptr ds:[esi+0x294]
00499168    movss xmm4, dword ptr ds:[esi+0x290]
00499170    movss dword ptr ss:[ebp-0x40], xmm0
00499175    movss xmm0, dword ptr ss:[ebp-0x44]
0049917A    movaps xmm6, xmm0
0049917D    movaps xmm5, xmm0
00499180    movaps xmm2, xmm0
00499183    mulss xmm5, xmm3
00499187    mulss xmm2, xmm1
0049918B    mulss xmm1, dword ptr ss:[ebp-0x48]
00499190    mulss xmm0, xmm7
00499194    mulss xmm6, xmm4
00499198    movss dword ptr ss:[ebp-0x44], xmm0
0049919D    movaps xmm0, xmm7
004991A0    mulss xmm0, dword ptr ss:[ebp-0x40]
004991A5    mulss xmm7, dword ptr ss:[ebp-0x48]
004991AA    addss xmm1, xmm0
004991AE    movaps xmm0, xmm3
004991B1    mulss xmm0, dword ptr ss:[ebp-0x48]
004991B6    mulss xmm3, dword ptr ss:[ebp-0x40]
004991BB    addss xmm1, xmm5
004991BF    addss xmm3, xmm2
004991C3    subss xmm1, xmm6
004991C7    movss dword ptr ss:[ebp-0x14], xmm1
004991CC    movaps xmm1, xmm4
004991CF    mulss xmm1, dword ptr ss:[ebp-0x40]
004991D4    mulss xmm4, dword ptr ss:[ebp-0x48]
004991D9    addss xmm1, xmm2
004991DD    addss xmm3, xmm4
004991E1    addss xmm1, dword ptr ss:[ebp-0x44]
004991E6    subss xmm3, dword ptr ss:[ebp-0x44]
004991EB    subss xmm1, xmm0
004991EF    movss dword ptr ss:[ebp-0x0C], xmm3
004991F4    movss dword ptr ss:[ebp-0x10], xmm1
004991F9    movss xmm1, dword ptr ds:[esi+0x298]
00499201    mulss xmm1, dword ptr ss:[ebp-0x40]
00499206    subss xmm1, xmm7
0049920A    subss xmm1, xmm6
0049920E    subss xmm1, xmm5
00499212    movss dword ptr ss:[ebp-0x08], xmm1
00499217    movups xmm0, xmmword ptr ss:[ebp-0x14]
0049921B    movups xmmword ptr ds:[esi+0x28C], xmm0
00499222    jmp 0x00499680
00499227    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
0049922B    mov dword ptr ss:[ebp-0x3C], eax
0049922E    cmp dword ptr ds:[eax+0x04], 0x01
00499232    jnz 0x00499244
00499234    mov eax, dword ptr ds:[eax]
00499236    movss xmm0, dword ptr ds:[eax]
0049923A    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049923E    lahf
0049923F    test ah, 0x44
00499242    jnp 0x004992AB
00499244    mov eax, dword ptr ds:[edi+0x30]
00499247    mov eax, dword ptr ds:[eax+0x2C]
0049924A    add eax, edx
0049924C    imul eax, edx
0049924F    mov ecx, eax
00499251    not eax
00499253    shl ecx, 0x0F
00499256    add ecx, eax
00499258    mov eax, ecx
0049925A    shr eax, 0x0C
0049925D    xor eax, ecx
0049925F    lea ecx, ds:[eax+eax*4]
00499262    mov eax, ecx
00499264    shr eax, 0x04
00499267    xor eax, ecx
00499269    mov ecx, dword ptr ss:[ebp-0x3C]
0049926C    imul eax, eax, 0x809
00499272    mov edx, eax
00499274    shr edx, 0x10
00499277    xor edx, eax
00499279    mov eax, dword ptr ds:[edi+0x30]
0049927C    and edx, 0x7FFFFF
00499282    or edx, 0x3F800000
00499288    mov dword ptr ss:[ebp-0x38], edx
0049928B    movss xmm3, dword ptr ss:[ebp-0x38]
00499290    subss xmm3, dword ptr ds:[0x0059DA00]
00499298    mov edx, dword ptr ds:[eax+0x2F4]
0049929E    movss xmm1, dword ptr ds:[eax+0x2E8]
004992A6    call 0x004E0380
004992AB    call 0x004A0730
004992B0    mulss xmm0, dword ptr ds:[0x0059D9C8]
004992B8    movss dword ptr ss:[ebp-0x38], xmm0
004992BD    call 0x004145D0
004992C2    movss dword ptr ss:[ebp-0x48], xmm0
004992C7    mulss xmm0, dword ptr ds:[0x0059D92C]
004992CF    movss dword ptr ss:[ebp-0x44], xmm0
004992D4    movss xmm0, dword ptr ss:[ebp-0x38]
004992D9    call 0x004145B0
004992DE    movss xmm5, dword ptr ds:[esi+0x28C]
004992E6    movss xmm7, dword ptr ds:[esi+0x290]
004992EE    movaps xmm1, xmm5
004992F1    movss xmm3, dword ptr ds:[esi+0x294]
004992F9    movss dword ptr ss:[ebp-0x40], xmm0
004992FE    mulss xmm1, dword ptr ss:[ebp-0x40]
00499303    movss xmm0, dword ptr ss:[ebp-0x44]
00499308    movaps xmm6, xmm0
0049930B    movaps xmm4, xmm0
0049930E    movaps xmm2, xmm0
00499311    mulss xmm6, xmm5
00499315    mulss xmm2, dword ptr ds:[esi+0x298]
0049931D    mulss xmm0, xmm7
00499321    addss xmm1, xmm2
00499325    mulss xmm5, dword ptr ss:[ebp-0x48]
0049932A    movss dword ptr ss:[ebp-0x44], xmm0
0049932F    movaps xmm0, xmm3
00499332    mulss xmm0, dword ptr ss:[ebp-0x48]
00499337    mulss xmm4, xmm3
0049933B    addss xmm1, xmm0
0049933F    mulss xmm3, dword ptr ss:[ebp-0x40]
00499344    movss xmm0, dword ptr ds:[esi+0x298]
0049934C    mulss xmm0, dword ptr ss:[ebp-0x48]
00499351    subss xmm1, dword ptr ss:[ebp-0x44]
00499356    addss xmm3, xmm2
0049935A    movss dword ptr ss:[ebp-0x90], xmm1
00499362    movaps xmm1, xmm7
00499365    mulss xmm1, dword ptr ss:[ebp-0x40]
0049936A    mulss xmm7, dword ptr ss:[ebp-0x48]
0049936F    addss xmm1, xmm0
00499373    addss xmm3, dword ptr ss:[ebp-0x44]
00499378    addss xmm1, xmm6
0049937C    subss xmm3, xmm5
00499380    subss xmm1, xmm4
00499384    movss dword ptr ss:[ebp-0x88], xmm3
0049938C    movss dword ptr ss:[ebp-0x8C], xmm1
00499394    movss xmm1, dword ptr ds:[esi+0x298]
0049939C    mulss xmm1, dword ptr ss:[ebp-0x40]
004993A1    subss xmm1, xmm6
004993A5    subss xmm1, xmm7
004993A9    subss xmm1, xmm4
004993AD    movss dword ptr ss:[ebp-0x84], xmm1
004993B5    movups xmm0, xmmword ptr ss:[ebp-0x90]
004993BC    movups xmmword ptr ds:[esi+0x28C], xmm0
004993C3    jmp 0x00499680
004993C8    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
004993CC    mov dword ptr ss:[ebp-0x3C], eax
004993CF    cmp dword ptr ds:[eax+0x04], 0x01
004993D3    jnz 0x004993E5
004993D5    mov eax, dword ptr ds:[eax]
004993D7    movss xmm0, dword ptr ds:[eax]
004993DB    ucomiss xmm0, dword ptr ds:[eax+0x04]
004993DF    lahf
004993E0    test ah, 0x44
004993E3    jnp 0x0049944C
004993E5    mov eax, dword ptr ds:[edi+0x30]
004993E8    mov eax, dword ptr ds:[eax+0x2C]
004993EB    add eax, edx
004993ED    imul eax, edx
004993F0    mov ecx, eax
004993F2    not eax
004993F4    shl ecx, 0x0F
004993F7    add ecx, eax
004993F9    mov eax, ecx
004993FB    shr eax, 0x0C
004993FE    xor eax, ecx
00499400    lea ecx, ds:[eax+eax*4]
00499403    mov eax, ecx
00499405    shr eax, 0x04
00499408    xor eax, ecx
0049940A    mov ecx, dword ptr ss:[ebp-0x3C]
0049940D    imul eax, eax, 0x809
00499413    mov edx, eax
00499415    shr edx, 0x10
00499418    xor edx, eax
0049941A    mov eax, dword ptr ds:[edi+0x30]
0049941D    and edx, 0x7FFFFF
00499423    or edx, 0x3F800000
00499429    mov dword ptr ss:[ebp-0x38], edx
0049942C    movss xmm3, dword ptr ss:[ebp-0x38]
00499431    subss xmm3, dword ptr ds:[0x0059DA00]
00499439    mov edx, dword ptr ds:[eax+0x2F4]
0049943F    movss xmm1, dword ptr ds:[eax+0x2E8]
00499447    call 0x004E0380
0049944C    addss xmm0, dword ptr ds:[edi]
00499450    movss dword ptr ds:[edi], xmm0
00499454    jmp 0x00499680
00499459    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
0049945D    mov dword ptr ss:[ebp-0x3C], eax
00499460    cmp dword ptr ds:[eax+0x04], 0x01
00499464    jnz 0x00499476
00499466    mov eax, dword ptr ds:[eax]
00499468    movss xmm0, dword ptr ds:[eax]
0049946C    ucomiss xmm0, dword ptr ds:[eax+0x04]
00499470    lahf
00499471    test ah, 0x44
00499474    jnp 0x004994DD
00499476    mov eax, dword ptr ds:[edi+0x30]
00499479    mov eax, dword ptr ds:[eax+0x2C]
0049947C    add eax, edx
0049947E    imul eax, edx
00499481    mov ecx, eax
00499483    not eax
00499485    shl ecx, 0x0F
00499488    add ecx, eax
0049948A    mov eax, ecx
0049948C    shr eax, 0x0C
0049948F    xor eax, ecx
00499491    lea ecx, ds:[eax+eax*4]
00499494    mov eax, ecx
00499496    shr eax, 0x04
00499499    xor eax, ecx
0049949B    mov ecx, dword ptr ss:[ebp-0x3C]
0049949E    imul eax, eax, 0x809
004994A4    mov edx, eax
004994A6    shr edx, 0x10
004994A9    xor edx, eax
004994AB    mov eax, dword ptr ds:[edi+0x30]
004994AE    and edx, 0x7FFFFF
004994B4    or edx, 0x3F800000
004994BA    mov dword ptr ss:[ebp-0x38], edx
004994BD    movss xmm3, dword ptr ss:[ebp-0x38]
004994C2    subss xmm3, dword ptr ds:[0x0059DA00]
004994CA    mov edx, dword ptr ds:[eax+0x2F4]
004994D0    movss xmm1, dword ptr ds:[eax+0x2E8]
004994D8    call 0x004E0380
004994DD    addss xmm0, dword ptr ds:[edi+0x04]
004994E2    movss dword ptr ds:[edi+0x04], xmm0
004994E7    jmp 0x00499680
004994EC    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
004994F0    mov dword ptr ss:[ebp-0x3C], eax
004994F3    cmp dword ptr ds:[eax+0x04], 0x01
004994F7    jnz 0x00499509
004994F9    mov eax, dword ptr ds:[eax]
004994FB    movss xmm0, dword ptr ds:[eax]
004994FF    ucomiss xmm0, dword ptr ds:[eax+0x04]
00499503    lahf
00499504    test ah, 0x44
00499507    jnp 0x00499570
00499509    mov eax, dword ptr ds:[edi+0x30]
0049950C    mov eax, dword ptr ds:[eax+0x2C]
0049950F    add eax, edx
00499511    imul eax, edx
00499514    mov ecx, eax
00499516    not eax
00499518    shl ecx, 0x0F
0049951B    add ecx, eax
0049951D    mov eax, ecx
0049951F    shr eax, 0x0C
00499522    xor eax, ecx
00499524    lea ecx, ds:[eax+eax*4]
00499527    mov eax, ecx
00499529    shr eax, 0x04
0049952C    xor eax, ecx
0049952E    mov ecx, dword ptr ss:[ebp-0x3C]
00499531    imul eax, eax, 0x809
00499537    mov edx, eax
00499539    shr edx, 0x10
0049953C    xor edx, eax
0049953E    mov eax, dword ptr ds:[edi+0x30]
00499541    and edx, 0x7FFFFF
00499547    or edx, 0x3F800000
0049954D    mov dword ptr ss:[ebp-0x38], edx
00499550    movss xmm3, dword ptr ss:[ebp-0x38]
00499555    subss xmm3, dword ptr ds:[0x0059DA00]
0049955D    mov edx, dword ptr ds:[eax+0x2F4]
00499563    movss xmm1, dword ptr ds:[eax+0x2E8]
0049956B    call 0x004E0380
00499570    addss xmm0, dword ptr ds:[edi+0x08]
00499575    movss dword ptr ds:[edi+0x08], xmm0
0049957A    jmp 0x00499680
0049957F    mov eax, dword ptr ds:[ecx+ebx*8+0x04]
00499583    mov dword ptr ss:[ebp-0x3C], eax
00499586    cmp dword ptr ds:[eax+0x04], 0x01
0049958A    jnz 0x0049959C
0049958C    mov eax, dword ptr ds:[eax]
0049958E    movss xmm0, dword ptr ds:[eax]
00499592    ucomiss xmm0, dword ptr ds:[eax+0x04]
00499596    lahf
00499597    test ah, 0x44
0049959A    jnp 0x00499603
0049959C    mov eax, dword ptr ds:[edi+0x30]
0049959F    mov eax, dword ptr ds:[eax+0x2C]
004995A2    add eax, edx
004995A4    imul eax, edx
004995A7    mov ecx, eax
004995A9    not eax
004995AB    shl ecx, 0x0F
004995AE    add ecx, eax
004995B0    mov eax, ecx
004995B2    shr eax, 0x0C
004995B5    xor eax, ecx
004995B7    lea ecx, ds:[eax+eax*4]
004995BA    mov eax, ecx
004995BC    shr eax, 0x04
004995BF    xor eax, ecx
004995C1    mov ecx, dword ptr ss:[ebp-0x3C]
004995C4    imul eax, eax, 0x809
004995CA    mov edx, eax
004995CC    shr edx, 0x10
004995CF    xor edx, eax
004995D1    mov eax, dword ptr ds:[edi+0x30]
004995D4    and edx, 0x7FFFFF
004995DA    or edx, 0x3F800000
004995E0    mov dword ptr ss:[ebp-0x38], edx
004995E3    movss xmm3, dword ptr ss:[ebp-0x38]
004995E8    subss xmm3, dword ptr ds:[0x0059DA00]
004995F0    mov edx, dword ptr ds:[eax+0x2F4]
004995F6    movss xmm1, dword ptr ds:[eax+0x2E8]
004995FE    call 0x004E0380
00499603    call 0x004A0730
00499608    addss xmm0, dword ptr ds:[edi+0x24]
0049960D    movss dword ptr ds:[edi+0x24], xmm0
00499612    jmp 0x00499680
00499614    lea eax, ss:[ebp-0x80]
00499617    push eax
00499618    call 0x004983D0
0049961D    movq xmm0, qword ptr ds:[eax]
00499621    mov eax, dword ptr ds:[eax+0x08]
00499624    movq qword ptr ds:[edi+0x18], xmm0
00499629    mov dword ptr ds:[edi+0x20], eax
0049962C    jmp 0x0049967D
0049962E    mov ecx, dword ptr ds:[ecx+ebx*8+0x04]
00499632    lea eax, ss:[ebp-0xD0]
00499638    push eax
00499639    xorps xmm2, xmm2
0049963C    call 0x004960F0
00499641    add esp, 0x04
00499644    lea edx, ds:[esi+0x288]
0049964A    lea ecx, ss:[ebp-0xB0]
00499650    movups xmm0, xmmword ptr ds:[eax]
00499653    movups xmmword ptr ss:[ebp-0x34], xmm0
00499657    movups xmm0, xmmword ptr ds:[eax+0x10]
0049965B    lea eax, ss:[ebp-0x34]
0049965E    push eax
0049965F    movups xmmword ptr ss:[ebp-0x24], xmm0
00499663    call 0x004A0490
00499668    movups xmm0, xmmword ptr ss:[ebp-0xB0]
0049966F    movups xmmword ptr ds:[edx], xmm0
00499672    movups xmm0, xmmword ptr ss:[ebp-0xA0]
00499679    movups xmmword ptr ds:[edx+0x10], xmm0
0049967D    add esp, 0x04
00499680    mov eax, dword ptr ss:[ebp-0x5C]
00499683    inc ebx
00499684    cmp ebx, dword ptr ds:[eax+0x108]
0049968A    jl 0x00498AC2
00499690    movups xmm0, xmmword ptr ds:[0x005C779C]
00499697    mov eax, dword ptr ds:[esi+0x2E4]
0049969D    movups xmmword ptr ds:[esi+0x2A8], xmm0
004996A4    movups xmm0, xmmword ptr ds:[0x005C77AC]
004996AB    movups xmmword ptr ds:[esi+0x2B8], xmm0
004996B2    mov ecx, dword ptr ds:[eax]
004996B4    call 0x004459F0
004996B9    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
004996C3    mov eax, dword ptr ds:[eax]
004996C5    cmp byte ptr ds:[ecx+eax*1+0xD9], 0x00
004996CD    jz 0x0049972A
004996CF    mov ecx, dword ptr ds:[esi+0x2E0]
004996D5    test ecx, ecx
004996D7    jz 0x0049970E
004996D9    lea eax, ss:[ebp-0xF0]
004996DF    push eax
004996E0    call 0x0049A2D0
004996E5    add esp, 0x04
004996E8    movups xmm0, xmmword ptr ds:[eax]
004996EB    movups xmm1, xmmword ptr ds:[eax+0x10]
004996EF    movups xmmword ptr ds:[esi+0x2A8], xmm0
004996F6    movups xmmword ptr ds:[esi+0x2B8], xmm1
004996FD    pop edi
004996FE    pop esi
004996FF    pop ebx
00499700    mov ecx, dword ptr ss:[ebp-0x04]
00499703    xor ecx, ebp
00499705    call 0x0051B610
0049970A    mov esp, ebp
0049970C    pop ebp
0049970D    ret
0049970E    mov eax, dword ptr ds:[esi+0x2E4]
00499714    movups xmm0, xmmword ptr ds:[eax+0x2C]
00499718    movups xmmword ptr ds:[esi+0x2A8], xmm0
0049971F    movups xmm0, xmmword ptr ds:[eax+0x3C]
00499723    movups xmmword ptr ds:[esi+0x2B8], xmm0
0049972A    mov ecx, dword ptr ss:[ebp-0x04]
0049972D    pop edi
0049972E    pop esi
0049972F    xor ecx, ebp
00499731    pop ebx
00499732    call 0x0051B610
00499737    mov esp, ebp
00499739    pop ebp
0049973A    ret
0049973B    push 0x583290
00499740    push 0x4F
00499742    push 0x58329C
00499747    mov edx, 0x5559B1
0049974C    mov ecx, 0x5832B8
00499751    call 0x0044E4D0
00499756    add esp, 0x0C
00499759    call dword ptr ds:[0x0054821C]
0049975F    cmp eax, 0x01
00499762    jnz 0x00499765
00499764    int3
00499765    call 0x0044E680
0049976A    nop
0049976C    xchg esi, eax
0049976E    dec ecx
0049976F    add ch, ah
00499771    mov cl, byte ptr ds:[ecx]
00499774    or cl, byte ptr ds:[edi-0x6F66FFB7]
0049977A    dec ecx
0049977B    add byte ptr ds:[edi], ah
0049977D    xchg edx, eax
0049977E    dec ecx
0049977F    add al, cl
00499781    xchg ebx, eax
00499782    dec ecx
00499783    add byte ptr ds:[ecx-0x6C], bl
00499786    dec ecx
00499787    add ah, ch
00499789    xchg esp, eax
0049978A    dec ecx
0049978B    add byte ptr ds:[edx+0x1B00498B], al
00499791    mov word ptr ds:[ecx], cs
00499794    mov ah, 0x8C
00499796    dec ecx
00499797    add byte ptr ss:[ebp-0x73], cl
0049979A    dec ecx
0049979B    add ah, ah
0049979D    lea ecx, ds:[ecx]
004997A0    jnbe 0x00499730
004997A2    dec ecx
004997A3    add byte ptr ds:[edi-0x6B], bh
004997A6    dec ecx
004997A7    add byte ptr ds:[esi+edx*4], dl
004997AA    dec ecx
004997AB    add byte ptr ds:[eax+0x4996], al
004997B1    adc byte ptr ds:[eax], dl
004997B3    adc byte ptr ds:[eax], dl
004997B5    adc byte ptr ds:[eax], dl
004997B7    adc byte ptr ds:[eax], dl
004997B9    adc byte ptr ds:[eax], dl
004997BB    adc byte ptr ds:[eax], dl
004997BD    adc byte ptr ds:[ecx], al
004997BF    adc byte ptr ds:[eax], dl
004997C1    adc byte ptr ds:[eax], dl
004997C3    adc byte ptr ds:[eax], dl
004997C5    adc byte ptr ds:[eax], dl
004997C7    adc byte ptr ds:[eax], dl
004997C9    adc byte ptr ds:[edx], al
004997CB    add eax, dword ptr ds:[eax*1+0x9080706]
004997D2    or cl, byte ptr ds:[ebx]
004997D4    or al, 0x0D
004997D6    adc byte ptr ds:[eax], dl
004997D8    adc byte ptr ds:[eax], dl
004997DA    adc byte ptr ds:[eax], dl
004997DC    adc byte ptr ds:[esi], cl
004997DE    adc byte ptr ds:[edi], cl
004997E0    push ebp
004997E1    mov ebp, esp
004997E3    and esp, 0xFFFFFFF8
004997E6    push ecx
004997E7    push ebx
004997E8    push esi
004997E9    push edi
004997EA    mov edi, ecx
004997EC    mov edx, edi
004997EE    mov eax, dword ptr ds:[edi+0x2E4]
004997F4    inc dword ptr ds:[eax+0x14]
004997F7    call 0x00498510
004997FC    mov eax, dword ptr ds:[edi+0x2E4]
00499802    mov ecx, dword ptr ds:[eax]
00499804    call 0x004459F0
00499809    imul ebx, dword ptr ds:[edi+0x2DC], 0x134
00499813    mov ecx, 0x5B39C8
00499818    push 0x03
0049981A    add ebx, dword ptr ds:[eax]
0049981C    mov edx, ebx
0049981E    call 0x004B88A0
00499823    mov esi, eax
00499825    add esp, 0x04
00499828    test esi, esi
0049982A    jle 0x0049983C
0049982C    nop dword ptr ds:[eax], eax
00499830    mov ecx, edi
00499832    call 0x0049A0A0
00499837    sub esi, 0x01
0049983A    jnz 0x00499830
0049983C    push 0x04
0049983E    mov edx, ebx
00499840    mov ecx, 0x5B39C8
00499845    call 0x004B88A0
0049984A    add esp, 0x04
0049984D    movd xmm0, eax
00499851    cvtdq2ps xmm0, xmm0
00499854    divss xmm0, dword ptr ds:[0x0059DB34]
0049985C    movss dword ptr ds:[edi+0x2F8], xmm0
00499864    pop edi
00499865    pop esi
00499866    pop ebx
00499867    mov esp, ebp
00499869    pop ebp
// FUNCTION END
