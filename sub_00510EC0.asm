// FUNCTION START: 00510EC0 ~ 005117BB  [idx: 339]
// ============================================================
00510EC0    push ebx
00510EC1    mov ebx, esp
00510EC3    sub esp, 0x08
00510EC6    and esp, 0xFFFFFFF0
00510EC9    add esp, 0x04
00510ECC    push ebp
00510ECD    mov ebp, dword ptr ds:[ebx+0x04]
00510ED0    mov dword ptr ss:[esp+0x04], ebp
00510ED4    mov ebp, esp
00510ED6    sub esp, 0xB8
00510EDC    mov eax, dword ptr ds:[0x005B006C]
00510EE1    xor eax, ebp
00510EE3    mov dword ptr ss:[ebp-0x04], eax
00510EE6    push esi
00510EE7    mov esi, ecx
00510EE9    mov ecx, 0x7FFFFFFF
00510EEE    push edi
00510EEF    mov dword ptr ds:[esi+0x47C0], 0x00
00510EF9    mov dword ptr ds:[esi+0x47BC], 0x00
00510F03    mov dword ptr ds:[esi+0x47C8], 0x00
00510F0D    mov dword ptr ds:[esi+0x478C], 0x00
00510F17    mov dword ptr ds:[esi+0x4744], 0x00
00510F21    mov dword ptr ds:[esi+0x46FC], 0x00
00510F2B    mov dword ptr ds:[esi+0x46B4], 0x00
00510F35    mov eax, dword ptr ds:[esi+0x4804]
00510F3B    test eax, eax
00510F3D    mov byte ptr ds:[esi+0x47C4], 0xFF
00510F44    cmovnz ecx, eax
00510F47    mov dword ptr ds:[esi+0x47E0], 0x00
00510F51    cmp dword ptr ds:[esi+0x47CC], 0x00
00510F58    mov eax, dword ptr ds:[esi+0x47F0]
00510F5E    mov dword ptr ds:[esi+0x4808], ecx
00510F64    jnz 0x005113D7
00510F6A    cmp eax, 0x01
00510F6D    jnz 0x00511148
00510F73    mov eax, dword ptr ds:[esi+0x47F4]
00510F79    mov dword ptr ss:[ebp-0x98], eax
00510F7F    lea eax, ds:[eax+eax*8]
00510F82    mov edi, dword ptr ds:[esi+eax*8+0x46BC]
00510F89    lea edx, ds:[esi+eax*8]
00510F8C    mov ecx, dword ptr ds:[edx+0x46B8]
00510F92    add edi, 0x07
00510F95    add ecx, 0x07
00510F98    sar edi, 0x03
00510F9B    sar ecx, 0x03
00510F9E    xor eax, eax
00510FA0    mov dword ptr ss:[ebp-0x9C], edx
00510FA6    mov dword ptr ss:[ebp-0xA0], ecx
00510FAC    mov dword ptr ss:[ebp-0xA8], edi
00510FB2    mov dword ptr ss:[ebp-0x94], eax
00510FB8    test edi, edi
00510FBA    jle 0x00511130
00510FC0    xor edi, edi
00510FC2    test ecx, ecx
00510FC4    jle 0x0051111D
00510FCA    nop word ptr ds:[eax+eax*1], ax
00510FD0    mov eax, dword ptr ds:[edx+0x46A8]
00510FD6    mov ecx, dword ptr ds:[edx+0x46B0]
00510FDC    shl eax, 0x07
00510FDF    add eax, 0x3484
00510FE4    add eax, esi
00510FE6    push eax
00510FE7    push dword ptr ss:[ebp-0x98]
00510FED    mov eax, ecx
00510FEF    shl eax, 0x0A
00510FF2    add eax, 0x3684
00510FF7    add eax, esi
00510FF9    push eax
00510FFA    imul eax, ecx, 0x690
00511000    mov ecx, esi
00511002    add eax, 0x1A44
00511007    add eax, esi
00511009    push eax
0051100A    imul eax, dword ptr ds:[edx+0x46AC], 0x690
00511014    lea edx, ss:[ebp-0x90]
0051101A    add eax, 0x04
0051101D    add eax, esi
0051101F    push eax
00511020    call 0x0050F4C0
00511025    add esp, 0x14
00511028    test eax, eax
0051102A    jz 0x005117A7
00511030    mov eax, dword ptr ss:[ebp-0x9C]
00511036    lea edx, ss:[ebp-0x90]
0051103C    push edx
0051103D    mov ecx, dword ptr ds:[eax+0x46C0]
00511043    mov eax, dword ptr ds:[eax+0x46C8]
00511049    push ecx
0051104A    imul ecx, dword ptr ss:[ebp-0x94]
00511051    add ecx, edi
00511053    lea eax, ds:[eax+ecx*8]
00511056    push eax
00511057    mov eax, dword ptr ds:[esi+0x480C]
0051105D    call eax
0051105F    dec dword ptr ds:[esi+0x4808]
00511065    add esp, 0x0C
00511068    cmp dword ptr ds:[esi+0x4808], 0x00
0051106F    jnle 0x00511102
00511075    cmp dword ptr ds:[esi+0x47C0], 0x18
0051107C    jnl 0x00511085
0051107E    mov ecx, esi
00511080    call 0x0050F380
00511085    mov al, byte ptr ds:[esi+0x47C4]
0051108B    add al, 0x30
0051108D    cmp al, 0x07
0051108F    jnbe 0x00511130
00511095    mov dword ptr ds:[esi+0x47C0], 0x00
0051109F    mov ecx, 0x7FFFFFFF
005110A4    mov dword ptr ds:[esi+0x47BC], 0x00
005110AE    mov dword ptr ds:[esi+0x47C8], 0x00
005110B8    mov dword ptr ds:[esi+0x478C], 0x00
005110C2    mov dword ptr ds:[esi+0x4744], 0x00
005110CC    mov dword ptr ds:[esi+0x46FC], 0x00
005110D6    mov dword ptr ds:[esi+0x46B4], 0x00
005110E0    mov eax, dword ptr ds:[esi+0x4804]
005110E6    test eax, eax
005110E8    mov byte ptr ds:[esi+0x47C4], 0xFF
005110EF    cmovnz ecx, eax
005110F2    mov dword ptr ds:[esi+0x47E0], 0x00
005110FC    mov dword ptr ds:[esi+0x4808], ecx
00511102    mov ecx, dword ptr ss:[ebp-0xA0]
00511108    inc edi
00511109    mov edx, dword ptr ss:[ebp-0x9C]
0051110F    cmp edi, ecx
00511111    jl 0x00510FD0
00511117    mov eax, dword ptr ss:[ebp-0x94]
0051111D    inc eax
0051111E    mov dword ptr ss:[ebp-0x94], eax
00511124    cmp eax, dword ptr ss:[ebp-0xA8]
0051112A    jl 0x00510FC0
00511130    mov eax, 0x01
00511135    pop edi
00511136    pop esi
00511137    mov ecx, dword ptr ss:[ebp-0x04]
0051113A    xor ecx, ebp
0051113C    call 0x0051B610
00511141    mov esp, ebp
00511143    pop ebp
00511144    mov esp, ebx
00511146    pop ebx
00511147    ret
00511148    xor eax, eax
0051114A    mov dword ptr ss:[ebp-0xA4], eax
00511150    cmp dword ptr ds:[esi+0x4690], eax
00511156    jle 0x00511130
00511158    nop dword ptr ds:[eax+eax*1], eax
00511160    xor edi, edi
00511162    mov dword ptr ss:[ebp-0x94], edi
00511168    cmp dword ptr ds:[esi+0x468C], edi
0051116E    jle 0x005113BF
00511174    nop dword ptr ds:[eax], eax
00511178    nop dword ptr ds:[eax+eax*1], eax
00511180    xor ecx, ecx
00511182    mov dword ptr ss:[ebp-0xA0], ecx
00511188    cmp dword ptr ds:[esi+0x47F0], ecx
0051118E    jle 0x00511306
00511194    lea eax, ds:[esi+0x47F4]
0051119A    mov dword ptr ss:[ebp-0x98], eax
005111A0    mov eax, dword ptr ds:[eax]
005111A2    xor edx, edx
005111A4    mov dword ptr ss:[ebp-0xB0], eax
005111AA    mov dword ptr ss:[ebp-0xA8], edx
005111B0    lea eax, ds:[eax+eax*8]
005111B3    cmp dword ptr ds:[esi+eax*8+0x46A4], edx
005111BA    lea edi, ds:[esi+eax*8]
005111BD    jle 0x005112DE
005111C3    nop dword ptr ds:[eax], eax
005111C7    nop word ptr ds:[eax+eax*1], ax
005111D0    mov eax, dword ptr ds:[edi+0x46A0]
005111D6    xor ecx, ecx
005111D8    mov dword ptr ss:[ebp-0x9C], ecx
005111DE    test eax, eax
005111E0    jle 0x005112C5
005111E6    nop word ptr ds:[eax+eax*1], ax
005111F0    imul eax, dword ptr ss:[ebp-0x94]
005111F7    add eax, ecx
005111F9    mov ecx, dword ptr ds:[edi+0x46B0]
005111FF    mov dword ptr ss:[ebp-0xAC], eax
00511205    mov eax, dword ptr ds:[edi+0x46A4]
0051120B    imul eax, dword ptr ss:[ebp-0xA4]
00511212    add eax, edx
00511214    lea edx, ss:[ebp-0x90]
0051121A    mov dword ptr ss:[ebp-0xB4], eax
00511220    mov eax, dword ptr ds:[edi+0x46A8]
00511226    shl eax, 0x07
00511229    add eax, 0x3484
0051122E    add eax, esi
00511230    push eax
00511231    push dword ptr ss:[ebp-0xB0]
00511237    mov eax, ecx
00511239    shl eax, 0x0A
0051123C    add eax, 0x3684
00511241    add eax, esi
00511243    push eax
00511244    imul eax, ecx, 0x690
0051124A    mov ecx, esi
0051124C    add eax, 0x1A44
00511251    add eax, esi
00511253    push eax
00511254    imul eax, dword ptr ds:[edi+0x46AC], 0x690
0051125E    add eax, 0x04
00511261    add eax, esi
00511263    push eax
00511264    call 0x0050F4C0
00511269    add esp, 0x14
0051126C    test eax, eax
0051126E    jz 0x005117A7
00511274    mov ecx, dword ptr ds:[edi+0x46C0]
0051127A    lea eax, ss:[ebp-0x90]
00511280    push eax
00511281    mov eax, dword ptr ds:[edi+0x46C8]
00511287    push ecx
00511288    imul ecx, dword ptr ss:[ebp-0xB4]
0051128F    add ecx, dword ptr ss:[ebp-0xAC]
00511295    lea eax, ds:[eax+ecx*8]
00511298    push eax
00511299    mov eax, dword ptr ds:[esi+0x480C]
0051129F    call eax
005112A1    mov ecx, dword ptr ss:[ebp-0x9C]
005112A7    add esp, 0x0C
005112AA    mov eax, dword ptr ds:[edi+0x46A0]
005112B0    inc ecx
005112B1    mov edx, dword ptr ss:[ebp-0xA8]
005112B7    mov dword ptr ss:[ebp-0x9C], ecx
005112BD    cmp ecx, eax
005112BF    jl 0x005111F0
005112C5    inc edx
005112C6    mov dword ptr ss:[ebp-0xA8], edx
005112CC    cmp edx, dword ptr ds:[edi+0x46A4]
005112D2    jl 0x005111D0
005112D8    mov ecx, dword ptr ss:[ebp-0xA0]
005112DE    mov eax, dword ptr ss:[ebp-0x98]
005112E4    inc ecx
005112E5    add eax, 0x04
005112E8    mov dword ptr ss:[ebp-0xA0], ecx
005112EE    mov dword ptr ss:[ebp-0x98], eax
005112F4    cmp ecx, dword ptr ds:[esi+0x47F0]
005112FA    jl 0x005111A0
00511300    mov edi, dword ptr ss:[ebp-0x94]
00511306    dec dword ptr ds:[esi+0x4808]
0051130C    cmp dword ptr ds:[esi+0x4808], 0x00
00511313    jnle 0x005113A6
00511319    cmp dword ptr ds:[esi+0x47C0], 0x18
00511320    jnl 0x00511329
00511322    mov ecx, esi
00511324    call 0x0050F380
00511329    mov al, byte ptr ds:[esi+0x47C4]
0051132F    add al, 0x30
00511331    cmp al, 0x07
00511333    jnbe 0x00511130
00511339    mov dword ptr ds:[esi+0x47C0], 0x00
00511343    mov ecx, 0x7FFFFFFF
00511348    mov dword ptr ds:[esi+0x47BC], 0x00
00511352    mov dword ptr ds:[esi+0x47C8], 0x00
0051135C    mov dword ptr ds:[esi+0x478C], 0x00
00511366    mov dword ptr ds:[esi+0x4744], 0x00
00511370    mov dword ptr ds:[esi+0x46FC], 0x00
0051137A    mov dword ptr ds:[esi+0x46B4], 0x00
00511384    mov eax, dword ptr ds:[esi+0x4804]
0051138A    test eax, eax
0051138C    mov byte ptr ds:[esi+0x47C4], 0xFF
00511393    cmovnz ecx, eax
00511396    mov dword ptr ds:[esi+0x47E0], 0x00
005113A0    mov dword ptr ds:[esi+0x4808], ecx
005113A6    inc edi
005113A7    mov dword ptr ss:[ebp-0x94], edi
005113AD    cmp edi, dword ptr ds:[esi+0x468C]
005113B3    jl 0x00511180
005113B9    mov eax, dword ptr ss:[ebp-0xA4]
005113BF    inc eax
005113C0    mov dword ptr ss:[ebp-0xA4], eax
005113C6    cmp eax, dword ptr ds:[esi+0x4690]
005113CC    jl 0x00511160
005113D2    jmp 0x00511130
005113D7    cmp eax, 0x01
005113DA    jnz 0x00511588
005113E0    mov eax, dword ptr ds:[esi+0x47F4]
005113E6    mov dword ptr ss:[ebp-0xB4], eax
005113EC    lea edx, ds:[eax+eax*8]
005113EF    xor eax, eax
005113F1    shl edx, 0x03
005113F4    mov dword ptr ss:[ebp-0xAC], edx
005113FA    mov dword ptr ss:[ebp-0x98], eax
00511400    mov ecx, dword ptr ds:[edx+esi*1+0x46B8]
00511407    mov edx, dword ptr ds:[edx+esi*1+0x46BC]
0051140E    add ecx, 0x07
00511411    add edx, 0x07
00511414    sar ecx, 0x03
00511417    sar edx, 0x03
0051141A    mov dword ptr ss:[ebp-0xB0], ecx
00511420    mov dword ptr ss:[ebp-0xA0], edx
00511426    test edx, edx
00511428    jle 0x00511130
0051142E    nop
00511430    xor edi, edi
00511432    test ecx, ecx
00511434    jle 0x00511574
0051143A    nop word ptr ds:[eax+eax*1], ax
00511440    mov ecx, dword ptr ss:[ebp-0xAC]
00511446    mov edx, dword ptr ds:[ecx+esi*1+0x46DC]
0051144D    imul edx, eax
00511450    add edx, edi
00511452    shl edx, 0x07
00511455    add edx, dword ptr ds:[ecx+esi*1+0x46D8]
0051145C    cmp dword ptr ds:[esi+0x47D0], 0x00
00511463    jnz 0x00511485
00511465    imul eax, dword ptr ds:[ecx+esi*1+0x46AC], 0x690
00511470    mov ecx, esi
00511472    push dword ptr ss:[ebp-0xB4]
00511478    add eax, 0x04
0051147B    add eax, esi
0051147D    push eax
0051147E    call 0x0050F860
00511483    jmp 0x005114AE
00511485    mov ecx, dword ptr ds:[ecx+esi*1+0x46B0]
0051148C    mov eax, ecx
0051148E    shl eax, 0x0A
00511491    add eax, 0x3684
00511496    add eax, esi
00511498    push eax
00511499    imul eax, ecx, 0x690
0051149F    mov ecx, esi
005114A1    add eax, 0x1A44
005114A6    add eax, esi
005114A8    push eax
005114A9    call 0x0050FA70
005114AE    add esp, 0x08
005114B1    test eax, eax
005114B3    jz 0x005117A7
005114B9    dec dword ptr ds:[esi+0x4808]
005114BF    cmp dword ptr ds:[esi+0x4808], 0x00
005114C6    jnle 0x00511559
005114CC    cmp dword ptr ds:[esi+0x47C0], 0x18
005114D3    jnl 0x005114DC
005114D5    mov ecx, esi
005114D7    call 0x0050F380
005114DC    mov al, byte ptr ds:[esi+0x47C4]
005114E2    add al, 0x30
005114E4    cmp al, 0x07
005114E6    jnbe 0x00511130
005114EC    mov dword ptr ds:[esi+0x47C0], 0x00
005114F6    mov ecx, 0x7FFFFFFF
005114FB    mov dword ptr ds:[esi+0x47BC], 0x00
00511505    mov dword ptr ds:[esi+0x47C8], 0x00
0051150F    mov dword ptr ds:[esi+0x478C], 0x00
00511519    mov dword ptr ds:[esi+0x4744], 0x00
00511523    mov dword ptr ds:[esi+0x46FC], 0x00
0051152D    mov dword ptr ds:[esi+0x46B4], 0x00
00511537    mov eax, dword ptr ds:[esi+0x4804]
0051153D    test eax, eax
0051153F    mov byte ptr ds:[esi+0x47C4], 0xFF
00511546    cmovnz ecx, eax
00511549    mov dword ptr ds:[esi+0x47E0], 0x00
00511553    mov dword ptr ds:[esi+0x4808], ecx
00511559    mov ecx, dword ptr ss:[ebp-0xB0]
0051155F    inc edi
00511560    mov eax, dword ptr ss:[ebp-0x98]
00511566    cmp edi, ecx
00511568    jl 0x00511440
0051156E    mov edx, dword ptr ss:[ebp-0xA0]
00511574    inc eax
00511575    mov dword ptr ss:[ebp-0x98], eax
0051157B    cmp eax, edx
0051157D    jl 0x00511430
00511583    jmp 0x00511130
00511588    xor eax, eax
0051158A    mov dword ptr ss:[ebp-0x9C], eax
00511590    cmp dword ptr ds:[esi+0x4690], eax
00511596    jle 0x00511130
0051159C    nop dword ptr ds:[eax], eax
005115A0    xor edi, edi
005115A2    mov dword ptr ss:[ebp-0x94], edi
005115A8    cmp dword ptr ds:[esi+0x468C], edi
005115AE    jle 0x0051178F
005115B4    nop dword ptr ds:[eax], eax
005115B8    nop dword ptr ds:[eax+eax*1], eax
005115C0    xor edx, edx
005115C2    mov dword ptr ss:[ebp-0xA0], edx
005115C8    cmp dword ptr ds:[esi+0x47F0], edx
005115CE    jle 0x005116D6
005115D4    lea eax, ds:[esi+0x47F4]
005115DA    mov dword ptr ss:[ebp-0xA8], eax
005115E0    mov eax, dword ptr ds:[eax]
005115E2    xor ecx, ecx
005115E4    mov dword ptr ss:[ebp-0xAC], eax
005115EA    mov dword ptr ss:[ebp-0xA4], ecx
005115F0    lea eax, ds:[eax+eax*8]
005115F3    cmp dword ptr ds:[esi+eax*8+0x46A4], ecx
005115FA    lea edi, ds:[esi+eax*8]
005115FD    jle 0x005116AE
00511603    nop dword ptr ds:[eax], eax
00511607    nop word ptr ds:[eax+eax*1], ax
00511610    mov eax, dword ptr ds:[edi+0x46A0]
00511616    xor edx, edx
00511618    mov dword ptr ss:[ebp-0x98], edx
0051161E    test eax, eax
00511620    jle 0x00511695
00511622    mov ecx, dword ptr ds:[edi+0x46A4]
00511628    imul ecx, dword ptr ss:[ebp-0x9C]
0051162F    imul eax, dword ptr ss:[ebp-0x94]
00511636    push dword ptr ss:[ebp-0xAC]
0051163C    add ecx, dword ptr ss:[ebp-0xA4]
00511642    imul ecx, dword ptr ds:[edi+0x46DC]
00511649    add edx, ecx
0051164B    imul ecx, dword ptr ds:[edi+0x46AC], 0x690
00511655    add edx, eax
00511657    shl edx, 0x07
0051165A    add edx, dword ptr ds:[edi+0x46D8]
00511660    add ecx, 0x04
00511663    add ecx, esi
00511665    push ecx
00511666    mov ecx, esi
00511668    call 0x0050F860
0051166D    add esp, 0x08
00511670    test eax, eax
00511672    jz 0x005117A7
00511678    mov edx, dword ptr ss:[ebp-0x98]
0051167E    mov eax, dword ptr ds:[edi+0x46A0]
00511684    inc edx
00511685    mov dword ptr ss:[ebp-0x98], edx
0051168B    cmp edx, eax
0051168D    jl 0x00511622
0051168F    mov ecx, dword ptr ss:[ebp-0xA4]
00511695    inc ecx
00511696    mov dword ptr ss:[ebp-0xA4], ecx
0051169C    cmp ecx, dword ptr ds:[edi+0x46A4]
005116A2    jl 0x00511610
005116A8    mov edx, dword ptr ss:[ebp-0xA0]
005116AE    mov eax, dword ptr ss:[ebp-0xA8]
005116B4    inc edx
005116B5    add eax, 0x04
005116B8    mov dword ptr ss:[ebp-0xA0], edx
005116BE    mov dword ptr ss:[ebp-0xA8], eax
005116C4    cmp edx, dword ptr ds:[esi+0x47F0]
005116CA    jl 0x005115E0
005116D0    mov edi, dword ptr ss:[ebp-0x94]
005116D6    dec dword ptr ds:[esi+0x4808]
005116DC    cmp dword ptr ds:[esi+0x4808], 0x00
005116E3    jnle 0x00511776
005116E9    cmp dword ptr ds:[esi+0x47C0], 0x18
005116F0    jnl 0x005116F9
005116F2    mov ecx, esi
005116F4    call 0x0050F380
005116F9    mov al, byte ptr ds:[esi+0x47C4]
005116FF    add al, 0x30
00511701    cmp al, 0x07
00511703    jnbe 0x00511130
00511709    mov dword ptr ds:[esi+0x47C0], 0x00
00511713    mov ecx, 0x7FFFFFFF
00511718    mov dword ptr ds:[esi+0x47BC], 0x00
00511722    mov dword ptr ds:[esi+0x47C8], 0x00
0051172C    mov dword ptr ds:[esi+0x478C], 0x00
00511736    mov dword ptr ds:[esi+0x4744], 0x00
00511740    mov dword ptr ds:[esi+0x46FC], 0x00
0051174A    mov dword ptr ds:[esi+0x46B4], 0x00
00511754    mov eax, dword ptr ds:[esi+0x4804]
0051175A    test eax, eax
0051175C    mov byte ptr ds:[esi+0x47C4], 0xFF
00511763    cmovnz ecx, eax
00511766    mov dword ptr ds:[esi+0x47E0], 0x00
00511770    mov dword ptr ds:[esi+0x4808], ecx
00511776    inc edi
00511777    mov dword ptr ss:[ebp-0x94], edi
0051177D    cmp edi, dword ptr ds:[esi+0x468C]
00511783    jl 0x005115C0
00511789    mov eax, dword ptr ss:[ebp-0x9C]
0051178F    inc eax
00511790    mov dword ptr ss:[ebp-0x9C], eax
00511796    cmp eax, dword ptr ds:[esi+0x4690]
0051179C    jl 0x005115A0
005117A2    jmp 0x00511130
005117A7    mov ecx, dword ptr ss:[ebp-0x04]
005117AA    xor eax, eax
005117AC    pop edi
005117AD    xor ecx, ebp
005117AF    pop esi
005117B0    call 0x0051B610
005117B5    mov esp, ebp
005117B7    pop ebp
005117B8    mov esp, ebx
005117BA    pop ebx
// FUNCTION END
