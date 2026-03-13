// FUNCTION START: 004D8E90 ~ 004D9588  [idx: 289]
// ============================================================
004D8E90    push ebp
004D8E91    mov ebp, esp
004D8E93    and esp, 0xFFFFFFF0
004D8E96    sub esp, 0xF88
004D8E9C    mov eax, dword ptr ds:[0x005B006C]
004D8EA1    xor eax, esp
004D8EA3    mov dword ptr ss:[esp+0xF84], eax
004D8EAA    push esi
004D8EAB    mov esi, ecx
004D8EAD    mov dword ptr ss:[esp+0x14], edx
004D8EB1    mov ecx, dword ptr ss:[ebp+0x0C]
004D8EB4    push edi
004D8EB5    mov edi, dword ptr ss:[ebp+0x10]
004D8EB8    mov dword ptr ss:[esp+0x1C], esi
004D8EBC    lea eax, ds:[ecx-0x5D]
004D8EBF    cmp eax, 0x26
004D8EC2    jnbe 0x004D9573
004D8EC8    jmp dword ptr ds:[eax*4+0x4D95BC]
004D8ECF    push edi
004D8ED0    mov edx, 0x01
004D8ED5    mov ecx, esi
004D8ED7    call 0x004D6C90
004D8EDC    add esp, 0x04
004D8EDF    mov al, 0x01
004D8EE1    pop edi
004D8EE2    pop esi
004D8EE3    mov ecx, dword ptr ss:[esp+0xF84]
004D8EEA    xor ecx, esp
004D8EEC    call 0x0051B610
004D8EF1    mov esp, ebp
004D8EF3    pop ebp
004D8EF4    ret
004D8EF5    lea eax, ds:[edi+0x40]
004D8EF8    mov edx, 0x01
004D8EFD    push eax
004D8EFE    mov ecx, esi
004D8F00    call 0x004D6C90
004D8F05    add esp, 0x04
004D8F08    mov al, 0x01
004D8F0A    pop edi
004D8F0B    pop esi
004D8F0C    mov ecx, dword ptr ss:[esp+0xF84]
004D8F13    xor ecx, esp
004D8F15    call 0x0051B610
004D8F1A    mov esp, ebp
004D8F1C    pop ebp
004D8F1D    ret
004D8F1E    lea eax, ds:[edi+0x80]
004D8F24    mov edx, 0x01
004D8F29    push eax
004D8F2A    mov ecx, esi
004D8F2C    call 0x004D6C90
004D8F31    add esp, 0x04
004D8F34    mov al, 0x01
004D8F36    pop edi
004D8F37    pop esi
004D8F38    mov ecx, dword ptr ss:[esp+0xF84]
004D8F3F    xor ecx, esp
004D8F41    call 0x0051B610
004D8F46    mov esp, ebp
004D8F48    pop ebp
004D8F49    ret
004D8F4A    lea edx, ss:[esp+0x88]
004D8F51    call 0x00454570
004D8F56    lea ecx, ss:[esp+0x88]
004D8F5D    mov edx, eax
004D8F5F    push ecx
004D8F60    mov ecx, esi
004D8F62    call 0x004D6C90
004D8F67    add esp, 0x04
004D8F6A    mov al, 0x01
004D8F6C    pop edi
004D8F6D    pop esi
004D8F6E    mov ecx, dword ptr ss:[esp+0xF84]
004D8F75    xor ecx, esp
004D8F77    call 0x0051B610
004D8F7C    mov esp, ebp
004D8F7E    pop ebp
004D8F7F    ret
004D8F80    lea eax, ds:[edi+0x188]
004D8F86    mov edx, 0x01
004D8F8B    push eax
004D8F8C    mov ecx, esi
004D8F8E    call 0x004D6C90
004D8F93    add esp, 0x04
004D8F96    mov al, 0x01
004D8F98    pop edi
004D8F99    pop esi
004D8F9A    mov ecx, dword ptr ss:[esp+0xF84]
004D8FA1    xor ecx, esp
004D8FA3    call 0x0051B610
004D8FA8    mov esp, ebp
004D8FAA    pop ebp
004D8FAB    ret
004D8FAC    lea eax, ds:[edi+0x1C8]
004D8FB2    mov edx, 0x01
004D8FB7    push eax
004D8FB8    mov ecx, esi
004D8FBA    call 0x004D6C90
004D8FBF    add esp, 0x04
004D8FC2    mov al, 0x01
004D8FC4    pop edi
004D8FC5    pop esi
004D8FC6    mov ecx, dword ptr ss:[esp+0xF84]
004D8FCD    xor ecx, esp
004D8FCF    call 0x0051B610
004D8FD4    mov esp, ebp
004D8FD6    pop ebp
004D8FD7    ret
004D8FD8    lea eax, ds:[edi+0xC0]
004D8FDE    mov edx, 0x01
004D8FE3    push eax
004D8FE4    mov ecx, esi
004D8FE6    call 0x004D6C90
004D8FEB    add esp, 0x04
004D8FEE    mov al, 0x01
004D8FF0    pop edi
004D8FF1    pop esi
004D8FF2    mov ecx, dword ptr ss:[esp+0xF84]
004D8FF9    xor ecx, esp
004D8FFB    call 0x0051B610
004D9000    mov esp, ebp
004D9002    pop ebp
004D9003    ret
004D9004    lea eax, ds:[edi+0x100]
004D900A    mov edx, 0x01
004D900F    push eax
004D9010    mov ecx, esi
004D9012    call 0x004D6C90
004D9017    add esp, 0x04
004D901A    mov al, 0x01
004D901C    pop edi
004D901D    pop esi
004D901E    mov ecx, dword ptr ss:[esp+0xF84]
004D9025    xor ecx, esp
004D9027    call 0x0051B610
004D902C    mov esp, ebp
004D902E    pop ebp
004D902F    ret
004D9030    movss xmm0, dword ptr ds:[edi+0x30C]
004D9038    lea eax, ss:[esp+0x14]
004D903C    shl ecx, 0x05
004D903F    push eax
004D9040    mov eax, dword ptr ds:[0x00CDF428]
004D9045    movss dword ptr ss:[esp+0x18], xmm0
004D904B    lea edx, ds:[ecx+0x1C4]
004D9051    add edx, dword ptr ds:[edi+0x350]
004D9057    lea ecx, ss:[esp+0x4C]
004D905B    movss xmm3, dword ptr ds:[eax+0x2C]
004D9060    call 0x004B40A0
004D9065    add esp, 0x04
004D9068    lea edx, ss:[esp+0x48]
004D906C    mov ecx, edx
004D906E    call 0x004DD5A0
004D9073    mov eax, edx
004D9075    push eax
004D9076    mov eax, dword ptr ds:[0x00548544]
004D907B    push 0x00
004D907D    push 0x01
004D907F    push esi
004D9080    mov eax, dword ptr ds:[eax]
004D9082    call eax
004D9084    mov al, 0x01
004D9086    pop edi
004D9087    pop esi
004D9088    mov ecx, dword ptr ss:[esp+0xF84]
004D908F    xor ecx, esp
004D9091    call 0x0051B610
004D9096    mov esp, ebp
004D9098    pop ebp
004D9099    ret
004D909A    mov eax, dword ptr ds:[edi+0x33C]
004D90A0    test eax, eax
004D90A2    jz 0x004D910A
004D90A4    mov ecx, dword ptr ds:[eax+0x2C]
004D90A7    test ecx, ecx
004D90A9    jz 0x004D910A
004D90AB    push 0x00
004D90AD    add ecx, 0x7C
004D90B0    call 0x004B6F30
004D90B5    mov ecx, dword ptr ds:[edi+0x33C]
004D90BB    mov ecx, dword ptr ds:[ecx+0x2C]
004D90BE    mov edx, dword ptr ds:[ecx+0x80]
004D90C4    cmp dword ptr ss:[esp+0x18], edx
004D90C8    cmovl edx, dword ptr ss:[esp+0x18]
004D90CD    test eax, eax
004D90CF    jz 0x004D90F6
004D90D1    test edx, edx
004D90D3    jle 0x004D90F6
004D90D5    push eax
004D90D6    mov ecx, esi
004D90D8    call 0x004D6C90
004D90DD    add esp, 0x04
004D90E0    mov al, 0x01
004D90E2    pop edi
004D90E3    pop esi
004D90E4    mov ecx, dword ptr ss:[esp+0xF84]
004D90EB    xor ecx, esp
004D90ED    call 0x0051B610
004D90F2    mov esp, ebp
004D90F4    pop ebp
004D90F5    ret
004D90F6    push 0x598F38
004D90FB    push 0xB0B
004D9100    mov ecx, 0x598F58
004D9105    jmp 0x004D9598
004D910A    push 0x598F04
004D910F    call 0x0044E260
004D9114    add esp, 0x04
004D9117    mov al, 0x01
004D9119    pop edi
004D911A    pop esi
004D911B    mov ecx, dword ptr ss:[esp+0xF84]
004D9122    xor ecx, esp
004D9124    call 0x0051B610
004D9129    mov esp, ebp
004D912B    pop ebp
004D912C    ret
004D912D    mov ecx, dword ptr ss:[ebp+0x08]
004D9130    lea eax, ss:[esp+0x20]
004D9134    push eax
004D9135    call 0x0045C050
004D913A    movups xmm2, xmmword ptr ds:[edi+0x2E8]
004D9141    add esp, 0x04
004D9144    movups xmm3, xmmword ptr ds:[eax]
004D9147    movaps xmm1, xmm2
004D914A    movaps xmm0, xmm3
004D914D    shufps xmm1, xmm2, 0x55
004D9151    mulss xmm0, xmm2
004D9155    movss dword ptr ss:[esp+0x20], xmm0
004D915B    movaps xmm0, xmm3
004D915E    shufps xmm0, xmm3, 0x55
004D9162    mulss xmm1, xmm0
004D9166    movaps xmm0, xmm3
004D9169    shufps xmm0, xmm3, 0xAA
004D916D    shufps xmm3, xmm3, 0xFF
004D9171    movss dword ptr ss:[esp+0x24], xmm1
004D9177    movaps xmm1, xmm2
004D917A    shufps xmm1, xmm2, 0xAA
004D917E    shufps xmm2, xmm2, 0xFF
004D9182    mulss xmm1, xmm0
004D9186    mulss xmm2, xmm3
004D918A    movss dword ptr ss:[esp+0x28], xmm1
004D9190    movss dword ptr ss:[esp+0x2C], xmm2
004D9196    jmp 0x004D9549
004D919B    movss xmm0, dword ptr ds:[edi+0x2F8]
004D91A3    movss dword ptr ss:[esp+0x18], xmm0
004D91A9    cmp esi, 0x400
004D91AF    jl 0x004D91C5
004D91B1    push 0x598AC8
004D91B6    push 0x356
004D91BB    mov ecx, 0x598AE0
004D91C0    jmp 0x004D9598
004D91C5    mov eax, dword ptr ds:[0x00CE26E8]
004D91CA    lea ecx, ss:[esp+0x18]
004D91CE    mov edi, esi
004D91D0    add edi, edi
004D91D2    mov eax, dword ptr ds:[eax+edi*8+0x28]
004D91D6    cmp eax, dword ptr ds:[ecx]
004D91D8    jz 0x004D955D
004D91DE    mov eax, dword ptr ds:[0x00548530]
004D91E3    push ecx
004D91E4    movss dword ptr ss:[esp], xmm0
004D91E9    push esi
004D91EA    mov eax, dword ptr ds:[eax]
004D91EC    call eax
004D91EE    mov ecx, dword ptr ds:[0x00CE26E8]
004D91F4    mov eax, dword ptr ss:[esp+0x18]
004D91F8    mov dword ptr ds:[ecx+edi*8+0x28], eax
004D91FC    mov al, 0x01
004D91FE    pop edi
004D91FF    pop esi
004D9200    mov ecx, dword ptr ss:[esp+0xF84]
004D9207    xor ecx, esp
004D9209    call 0x0051B610
004D920E    mov esp, ebp
004D9210    pop ebp
004D9211    ret
004D9212    mov eax, dword ptr ds:[edi+0x350]
004D9218    shl ecx, 0x04
004D921B    add ecx, 0x6E4
004D9221    add eax, ecx
004D9223    jmp 0x004D954D
004D9228    lea eax, ds:[edi+0x2FC]
004D922E    jmp 0x004D954D
004D9233    mov eax, dword ptr ds:[edi+0x280]
004D9239    mov edx, 0x01
004D923E    movq xmm0, qword ptr ds:[edi+0x278]
004D9246    mov ecx, esi
004D9248    mov dword ptr ss:[esp+0x28], eax
004D924C    lea eax, ss:[esp+0x20]
004D9250    push eax
004D9251    movq qword ptr ss:[esp+0x24], xmm0
004D9257    call 0x004D6BA0
004D925C    add esp, 0x04
004D925F    mov al, 0x01
004D9261    pop edi
004D9262    pop esi
004D9263    mov ecx, dword ptr ss:[esp+0xF84]
004D926A    xor ecx, esp
004D926C    call 0x0051B610
004D9271    mov esp, ebp
004D9273    pop ebp
004D9274    ret
004D9275    mov ecx, dword ptr ss:[ebp+0x08]
004D9278    lea eax, ss:[esp+0x20]
004D927C    push eax
004D927D    call 0x0045C050
004D9282    movups xmm0, xmmword ptr ds:[edi+0x2A8]
004D9289    add esp, 0x04
004D928C    movups xmm1, xmmword ptr ds:[eax]
004D928F    mulps xmm1, xmm0
004D9292    movups xmmword ptr ss:[esp+0x20], xmm1
004D9297    jmp 0x004D9549
004D929C    cmp edx, 0x04
004D929F    jle 0x004D92B0
004D92A1    push 0x598F38
004D92A6    push 0xB7F
004D92AB    jmp 0x004D9593
004D92B0    xor ecx, ecx
004D92B2    mov dword ptr ss:[esp+0x14], ecx
004D92B6    test edx, edx
004D92B8    jle 0x004D955D
004D92BE    add edi, 0x248
004D92C4    mov eax, dword ptr ds:[edi+0x08]
004D92C7    add ecx, esi
004D92C9    movq xmm0, qword ptr ds:[edi]
004D92CD    mov edx, 0x01
004D92D2    mov dword ptr ss:[esp+0x28], eax
004D92D6    lea eax, ss:[esp+0x20]
004D92DA    push eax
004D92DB    movq qword ptr ss:[esp+0x24], xmm0
004D92E1    call 0x004D6BA0
004D92E6    mov ecx, dword ptr ss:[esp+0x18]
004D92EA    lea edi, ds:[edi+0x0C]
004D92ED    inc ecx
004D92EE    add esp, 0x04
004D92F1    mov dword ptr ss:[esp+0x14], ecx
004D92F5    cmp ecx, dword ptr ss:[esp+0x18]
004D92F9    jl 0x004D92C4
004D92FB    mov al, 0x01
004D92FD    pop edi
004D92FE    pop esi
004D92FF    mov ecx, dword ptr ss:[esp+0xF84]
004D9306    xor ecx, esp
004D9308    call 0x0051B610
004D930D    mov esp, ebp
004D930F    pop ebp
004D9310    ret
004D9311    cmp edx, 0x04
004D9314    jle 0x004D9325
004D9316    push 0x598F38
004D931B    push 0xB8A
004D9320    jmp 0x004D9593
004D9325    lea eax, ds:[edi+0x278]
004D932B    mov ecx, esi
004D932D    push eax
004D932E    call 0x004D6BA0
004D9333    add esp, 0x04
004D9336    mov al, 0x01
004D9338    pop edi
004D9339    pop esi
004D933A    mov ecx, dword ptr ss:[esp+0xF84]
004D9341    xor ecx, esp
004D9343    call 0x0051B610
004D9348    mov esp, ebp
004D934A    pop ebp
004D934B    ret
004D934C    cmp edx, 0x04
004D934F    jnle 0x004D9589
004D9355    test edx, edx
004D9357    jle 0x004D93E6
004D935D    lea esi, ss:[esp+0x50]
004D9361    mov dword ptr ss:[esp+0x14], edx
004D9365    add edi, 0x2A8
004D936B    nop dword ptr ds:[eax+eax*1], eax
004D9370    mov ecx, dword ptr ss:[ebp+0x08]
004D9373    lea eax, ss:[esp+0x20]
004D9377    push eax
004D9378    call 0x0045C050
004D937D    movups xmm2, xmmword ptr ds:[edi]
004D9380    add esp, 0x04
004D9383    lea edi, ds:[edi+0x10]
004D9386    sub dword ptr ss:[esp+0x14], 0x01
004D938B    lea esi, ds:[esi+0x10]
004D938E    movups xmm3, xmmword ptr ds:[eax]
004D9391    movaps xmm0, xmm2
004D9394    movaps xmm1, xmm2
004D9397    mulss xmm0, xmm3
004D939B    shufps xmm1, xmm2, 0x55
004D939F    movss dword ptr ds:[esi-0x18], xmm0
004D93A4    movaps xmm0, xmm3
004D93A7    shufps xmm0, xmm3, 0x55
004D93AB    mulss xmm1, xmm0
004D93AF    movaps xmm0, xmm3
004D93B2    shufps xmm0, xmm3, 0xAA
004D93B6    shufps xmm3, xmm3, 0xFF
004D93BA    movss dword ptr ds:[esi-0x14], xmm1
004D93BF    movaps xmm1, xmm2
004D93C2    shufps xmm1, xmm2, 0xAA
004D93C6    shufps xmm2, xmm2, 0xFF
004D93CA    mulss xmm1, xmm0
004D93CE    mulss xmm2, xmm3
004D93D2    movss dword ptr ds:[esi-0x10], xmm1
004D93D7    movss dword ptr ds:[esi-0x0C], xmm2
004D93DC    jnz 0x004D9370
004D93DE    mov esi, dword ptr ss:[esp+0x1C]
004D93E2    mov edx, dword ptr ss:[esp+0x18]
004D93E6    lea eax, ss:[esp+0x48]
004D93EA    mov ecx, esi
004D93EC    push eax
004D93ED    call 0x004D6AB0
004D93F2    add esp, 0x04
004D93F5    mov al, 0x01
004D93F7    pop edi
004D93F8    pop esi
004D93F9    mov ecx, dword ptr ss:[esp+0xF84]
004D9400    xor ecx, esp
004D9402    call 0x0051B610
004D9407    mov esp, ebp
004D9409    pop ebp
004D940A    ret
004D940B    push 0x65B28C
004D9410    mov edx, 0x01
004D9415    mov ecx, esi
004D9417    call 0x004D6AB0
004D941C    add esp, 0x04
004D941F    mov al, 0x01
004D9421    pop edi
004D9422    pop esi
004D9423    mov ecx, dword ptr ss:[esp+0xF84]
004D942A    xor ecx, esp
004D942C    call 0x0051B610
004D9431    mov esp, ebp
004D9433    pop ebp
004D9434    ret
004D9435    lea eax, ds:[edi+0x340]
004D943B    jmp 0x004D954D
004D9440    lea eax, ss:[esp+0x48]
004D9444    push eax
004D9445    call 0x0045AED0
004D944A    add esp, 0x04
004D944D    movups xmm0, xmmword ptr ds:[eax]
004D9450    movups xmmword ptr ss:[esp+0x20], xmm0
004D9455    movq xmm0, qword ptr ds:[eax+0x10]
004D945A    movq qword ptr ss:[esp+0x30], xmm0
004D9460    mov eax, dword ptr ds:[eax+0x18]
004D9463    mov dword ptr ss:[esp+0x38], eax
004D9467    mov edx, 0x01
004D946C    lea eax, ss:[esp+0x30]
004D9470    mov ecx, esi
004D9472    push eax
004D9473    call 0x004D6BA0
004D9478    add esp, 0x04
004D947B    mov al, 0x01
004D947D    pop edi
004D947E    pop esi
004D947F    mov ecx, dword ptr ss:[esp+0xF84]
004D9486    xor ecx, esp
004D9488    call 0x0051B610
004D948D    mov esp, ebp
004D948F    pop ebp
004D9490    ret
004D9491    movups xmm0, xmmword ptr ds:[0x0065AEB0]
004D9498    mov eax, dword ptr ds:[0x0065AEC8]
004D949D    movups xmmword ptr ss:[esp+0x20], xmm0
004D94A2    movq xmm0, qword ptr ds:[0x0065AEC0]
004D94AA    movq qword ptr ss:[esp+0x30], xmm0
004D94B0    jmp 0x004D9463
004D94B2    push 0x65AE44
004D94B7    mov edx, 0x01
004D94BC    mov ecx, esi
004D94BE    call 0x004D6AB0
004D94C3    add esp, 0x04
004D94C6    mov al, 0x01
004D94C8    pop edi
004D94C9    pop esi
004D94CA    mov ecx, dword ptr ss:[esp+0xF84]
004D94D1    xor ecx, esp
004D94D3    call 0x0051B610
004D94D8    mov esp, ebp
004D94DA    pop ebp
004D94DB    ret
004D94DC    mov eax, dword ptr ds:[0x00CDF428]
004D94E1    movss xmm0, dword ptr ds:[eax+0x2C]
004D94E6    movss dword ptr ss:[esp+0x20], xmm0
004D94EC    movss xmm0, dword ptr ds:[eax+0x28]
004D94F1    mov eax, dword ptr ds:[0x00CE19C4]
004D94F6    movss dword ptr ss:[esp+0x24], xmm0
004D94FC    movss xmm0, dword ptr ds:[eax+0x94]
004D9504    movss dword ptr ss:[esp+0x28], xmm0
004D950A    jmp 0x004D9541
004D950C    lea eax, ds:[edi+0x30C]
004D9512    jmp 0x004D954D
004D9514    lea eax, ds:[edi+0x31C]
004D951A    jmp 0x004D954D
004D951C    mov eax, dword ptr ds:[0x00CE26E8]
004D9521    mov dword ptr ss:[esp+0x24], 0x00
004D9529    mov dword ptr ss:[esp+0x28], 0x00
004D9531    movss xmm0, dword ptr ds:[eax+0x24]
004D9536    divss xmm0, dword ptr ds:[eax+0x20]
004D953B    movss dword ptr ss:[esp+0x20], xmm0
004D9541    mov dword ptr ss:[esp+0x2C], 0x00
004D9549    lea eax, ss:[esp+0x20]
004D954D    mov edx, 0x01
004D9552    mov ecx, esi
004D9554    push eax
004D9555    call 0x004D6AB0
004D955A    add esp, 0x04
004D955D    mov al, 0x01
004D955F    pop edi
004D9560    pop esi
004D9561    mov ecx, dword ptr ss:[esp+0xF84]
004D9568    xor ecx, esp
004D956A    call 0x0051B610
004D956F    mov esp, ebp
004D9571    pop ebp
004D9572    ret
004D9573    mov ecx, dword ptr ss:[esp+0xF8C]
004D957A    xor al, al
004D957C    pop edi
004D957D    pop esi
004D957E    xor ecx, esp
004D9580    call 0x0051B610
004D9585    mov esp, ebp
004D9587    pop ebp
// FUNCTION END
