// FUNCTION START: 004312D0 ~ 004318A5  [idx: 64]
// ============================================================
004312D0    push ebp
004312D1    mov ebp, esp
004312D3    mov eax, 0x3BA0
004312D8    call 0x0051C920
004312DD    mov eax, dword ptr ds:[0x005B006C]
004312E2    xor eax, ebp
004312E4    mov dword ptr ss:[ebp-0x08], eax
004312E7    mov eax, dword ptr ss:[ebp+0x18]
004312EA    mov dword ptr ss:[ebp-0x3B38], eax
004312F0    mov eax, dword ptr ss:[ebp+0x1C]
004312F3    mov dword ptr ss:[ebp-0x3B3C], eax
004312F9    mov eax, dword ptr ss:[ebp+0x20]
004312FC    mov dword ptr ss:[ebp-0x3B58], eax
00431302    mov al, byte ptr ss:[ebp+0x24]
00431305    push ebx
00431306    mov ebx, dword ptr ss:[ebp+0x14]
00431309    mov byte ptr ss:[ebp-0x3B48], al
0043130F    mov eax, dword ptr ss:[ebp+0x28]
00431312    push esi
00431313    mov esi, dword ptr ss:[ebp+0x0C]
00431316    mov dword ptr ss:[ebp-0x3B50], eax
0043131C    mov eax, dword ptr ss:[ebp+0x2C]
0043131F    mov dword ptr ss:[ebp-0x3B4C], ecx
00431325    mov ecx, dword ptr ss:[ebp+0x38]
00431328    push edi
00431329    push dword ptr ss:[ebp-0x3B48]
0043132F    mov edi, dword ptr ss:[ebp+0x10]
00431332    mov dword ptr ss:[ebp-0x3B44], eax
00431338    mov eax, dword ptr ss:[ebp+0x34]
0043133B    mov dword ptr ss:[ebp-0x3B34], ecx
00431341    mov ecx, dword ptr ss:[ebp-0x3B4C]
00431347    mov dword ptr ss:[ebp-0x3B5C], eax
0043134D    lea eax, ss:[ebp-0x180C]
00431353    push eax
00431354    mov dword ptr ss:[ebp-0x3B54], edx
0043135A    mov edx, esi
0043135C    mov ecx, dword ptr ds:[ecx]
0043135E    push edi
0043135F    mov dword ptr ss:[ebp-0x3B28], esi
00431365    mov dword ptr ss:[ebp-0x3B20], edi
0043136B    mov dword ptr ss:[ebp-0x3B24], ebx
00431371    call 0x0042DFF0
00431376    mov ecx, ebx
00431378    mov dword ptr ss:[ebp-0x3B18], eax
0043137E    add esp, 0x0C
00431381    cmp ecx, 0xFFFFFFFF
00431384    jnz 0x004314D0
0043138A    xor ecx, ecx
0043138C    mov dword ptr ss:[ebp-0x3B1C], ecx
00431392    test eax, eax
00431394    jle 0x004314CE
0043139A    lea ebx, ss:[ebp-0x1804]
004313A0    mov ecx, eax
004313A2    mov eax, dword ptr ds:[ebx-0x04]
004313A5    test eax, eax
004313A7    jnz 0x0043141E
004313A9    mov edx, dword ptr ds:[edi+0x04]
004313AC    mov ecx, esi
004313AE    push eax
004313AF    push dword ptr ds:[ebx]
004313B1    lea eax, ss:[ebp-0x1A64]
004313B7    push eax
004313B8    call 0x0042EB10
004313BD    mov ecx, 0x32
004313C2    lea edi, ss:[ebp-0x18D4]
004313C8    mov esi, eax
004313CA    add esp, 0x0C
004313CD    rep movsd
004313CF    mov edx, dword ptr ss:[ebp-0x1814]
004313D5    test edx, edx
004313D7    jz 0x0043163A
004313DD    cmp byte ptr ss:[ebp-0x1810], 0x00
004313E4    jnz 0x00431498
004313EA    xor ecx, ecx
004313EC    test edx, edx
004313EE    jle 0x0043140D
004313F0    lea eax, ss:[ebp-0x18D0]
004313F6    cmp dword ptr ds:[eax-0x04], 0x00
004313FA    jnz 0x00431405
004313FC    cmp dword ptr ds:[eax], 0x00
004313FF    jz 0x0043163A
00431405    inc ecx
00431406    add eax, 0x0C
00431409    cmp ecx, edx
0043140B    jl 0x004313F6
0043140D    cmp edx, 0x01
00431410    jnz 0x00431498
00431416    cmp dword ptr ss:[ebp-0x18D4], edx
0043141C    jmp 0x00431492
0043141E    cmp eax, 0x01
00431421    jnz 0x004314AA
00431427    mov edx, dword ptr ds:[edi+0x04]
0043142A    mov ecx, esi
0043142C    push eax
0043142D    push dword ptr ds:[ebx]
0043142F    lea eax, ss:[ebp-0x1A64]
00431435    push eax
00431436    call 0x0042EB10
0043143B    mov ecx, 0x32
00431440    lea edi, ss:[ebp-0x199C]
00431446    mov esi, eax
00431448    add esp, 0x0C
0043144B    rep movsd
0043144D    mov edx, dword ptr ss:[ebp-0x18DC]
00431453    test edx, edx
00431455    jz 0x0043163A
0043145B    cmp byte ptr ss:[ebp-0x18D8], 0x00
00431462    jnz 0x00431498
00431464    xor ecx, ecx
00431466    test edx, edx
00431468    jle 0x00431487
0043146A    lea eax, ss:[ebp-0x1998]
00431470    cmp dword ptr ds:[eax-0x04], 0x00
00431474    jnz 0x0043147F
00431476    cmp dword ptr ds:[eax], 0x00
00431479    jz 0x0043163A
0043147F    inc ecx
00431480    add eax, 0x0C
00431483    cmp ecx, edx
00431485    jl 0x00431470
00431487    cmp edx, 0x01
0043148A    jnz 0x00431498
0043148C    cmp dword ptr ss:[ebp-0x199C], edx
00431492    jz 0x0043163A
00431498    mov ecx, dword ptr ss:[ebp-0x3B18]
0043149E    mov esi, dword ptr ss:[ebp-0x3B28]
004314A4    mov edi, dword ptr ss:[ebp-0x3B20]
004314AA    mov eax, dword ptr ss:[ebp-0x3B1C]
004314B0    add ebx, 0x30
004314B3    inc eax
004314B4    mov dword ptr ss:[ebp-0x3B1C], eax
004314BA    cmp eax, ecx
004314BC    jl 0x004313A2
004314C2    mov ebx, dword ptr ss:[ebp-0x3B24]
004314C8    mov eax, dword ptr ss:[ebp-0x3B18]
004314CE    mov ecx, ebx
004314D0    xor esi, esi
004314D2    mov dword ptr ss:[ebp-0x3B1C], esi
004314D8    test eax, eax
004314DA    jle 0x0043167E
004314E0    cmp ecx, 0xFFFFFFFF
004314E3    mov eax, esi
004314E5    push 0x2178
004314EA    push dword ptr ss:[ebp-0x3B28]
004314F0    cmovnz eax, ebx
004314F3    mov dword ptr ss:[ebp-0x3B24], eax
004314F9    lea eax, ss:[ebp-0x3B14]
004314FF    push eax
00431500    call 0x0051D5B0
00431505    mov eax, dword ptr ds:[edi+0x04]
00431508    lea ecx, ss:[ebp-0x3B14]
0043150E    mov edx, dword ptr ss:[ebp-0x3B20]
00431514    lea edi, ds:[esi+esi*2]
00431517    add esp, 0x0C
0043151A    mov dword ptr ss:[ebp-0x3B30], eax
00431520    shl edi, 0x04
00431523    lea eax, ss:[ebp-0x180C]
00431529    add eax, edi
0043152B    mov dword ptr ss:[ebp-0x19AC], 0x02
00431535    push 0x02
00431537    push eax
00431538    call 0x0044C7D0
0043153D    mov ebx, eax
0043153F    add esp, 0x08
00431542    mov eax, dword ptr ss:[ebp-0x3B34]
00431548    test eax, eax
0043154A    jz 0x004315B6
0043154C    lea ecx, ss:[ebp-0x3B14]
00431552    call 0x0042F290
00431557    mov esi, eax
00431559    mov eax, dword ptr ss:[ebp-0x3B34]
0043155F    mov edx, esi
00431561    mov dword ptr ss:[ebp-0x3B40], esi
00431567    sar edx, 0x04
0043156A    or edx, esi
0043156C    and edx, dword ptr ds:[eax+0x04]
0043156F    mov ecx, dword ptr ds:[eax]
00431571    mov eax, dword ptr ds:[ecx+edx*4]
00431574    test eax, eax
00431576    jz 0x00431587
00431578    cmp esi, dword ptr ds:[eax]
0043157A    jz 0x00431645
00431580    mov eax, dword ptr ds:[eax+0x08]
00431583    test eax, eax
00431585    jnz 0x00431578
00431587    mov ecx, dword ptr ss:[ebp-0x3B34]
0043158D    lea eax, ss:[ebp-0x3B2C]
00431593    push eax
00431594    lea eax, ss:[ebp-0x3B40]
0043159A    mov dword ptr ss:[ebp-0x3B2C], 0x01
004315A4    push eax
004315A5    call 0x00431FE0
004315AA    mov esi, dword ptr ss:[ebp-0x3B1C]
004315B0    mov eax, dword ptr ss:[ebp-0x3B34]
004315B6    cmp dword ptr ds:[ebx], 0x0A
004315B9    jz 0x0043188B
004315BF    cmp dword ptr ss:[ebp+edi*1-0x1808], 0x05
004315C7    jz 0x004316C2
004315CD    mov ecx, dword ptr ss:[ebp-0x3B58]
004315D3    mov edx, dword ptr ss:[ebp-0x3B5C]
004315D9    cmp ecx, edx
004315DB    jz 0x004316C2
004315E1    push eax
004315E2    push edx
004315E3    mov edx, dword ptr ss:[ebp-0x3B54]
004315E9    lea eax, ss:[ebp-0x180C]
004315EF    add eax, edi
004315F1    push eax
004315F2    push dword ptr ss:[ebp-0x3B44]
004315F8    lea eax, ds:[ecx+0x01]
004315FB    mov ecx, dword ptr ss:[ebp-0x3B4C]
00431601    push dword ptr ss:[ebp-0x3B50]
00431607    push dword ptr ss:[ebp-0x3B48]
0043160D    push eax
0043160E    push dword ptr ss:[ebp-0x3B3C]
00431614    mov eax, dword ptr ss:[ebp-0x3B24]
0043161A    push dword ptr ss:[ebp-0x3B38]
00431620    push eax
00431621    push ebx
00431622    lea eax, ss:[ebp-0x3B14]
00431628    push eax
00431629    lea eax, ss:[ebp-0x3B9C]
0043162F    push eax
00431630    call 0x004312D0
00431635    add esp, 0x34
00431638    jmp 0x0043165C
0043163A    mov ecx, dword ptr ss:[ebp-0x3B1C]
00431640    lea ecx, ds:[ecx+ecx*2]
00431643    jmp 0x00431689
00431645    add eax, 0x04
00431648    jz 0x00431587
0043164E    mov eax, dword ptr ss:[ebp-0x3B44]
00431654    inc dword ptr ds:[eax]
00431656    mov esi, dword ptr ss:[ebp-0x3B1C]
0043165C    mov ebx, dword ptr ss:[ebp-0x3B24]
00431662    mov edi, dword ptr ss:[ebp-0x3B20]
00431668    inc esi
00431669    mov ecx, dword ptr ss:[ebp+0x14]
0043166C    mov dword ptr ss:[ebp-0x3B1C], esi
00431672    cmp esi, dword ptr ss:[ebp-0x3B18]
00431678    jl 0x004314E0
0043167E    mov eax, dword ptr ss:[ebp-0x3B38]
00431684    mov eax, dword ptr ds:[eax]
00431686    lea ecx, ds:[eax+eax*2]
00431689    mov eax, dword ptr ss:[ebp+0x08]
0043168C    add ecx, ecx
0043168E    pop edi
0043168F    pop esi
00431690    pop ebx
00431691    movups xmm0, xmmword ptr ss:[ebp+ecx*8-0x180C]
00431699    movups xmmword ptr ds:[eax], xmm0
0043169C    movups xmm0, xmmword ptr ss:[ebp+ecx*8-0x17FC]
004316A4    movups xmmword ptr ds:[eax+0x10], xmm0
004316A8    movups xmm0, xmmword ptr ss:[ebp+ecx*8-0x17EC]
004316B0    mov ecx, dword ptr ss:[ebp-0x08]
004316B3    xor ecx, ebp
004316B5    movups xmmword ptr ds:[eax+0x20], xmm0
004316B9    call 0x0051B610
004316BE    mov esp, ebp
004316C0    pop ebp
004316C1    ret
004316C2    mov eax, dword ptr ss:[ebp-0x3B50]
004316C8    mov esi, dword ptr ss:[ebp-0x3B30]
004316CE    mov edx, dword ptr ss:[ebp-0x3B54]
004316D4    push 0x05
004316D6    inc dword ptr ds:[eax]
004316D8    imul eax, esi, 0x9C
004316DE    push esi
004316DF    mov ecx, dword ptr ss:[ebp+eax*1-0x1CA8]
004316E6    sub ecx, dword ptr ds:[eax+edx*1+0x1E6C]
004316ED    mov dword ptr ss:[ebp-0x3B60], ecx
004316F3    mov ecx, dword ptr ss:[ebp+eax*1-0x1CB4]
004316FA    sub ecx, dword ptr ds:[eax+edx*1+0x1E60]
00431701    mov dword ptr ss:[ebp-0x3B40], ecx
00431707    mov ecx, dword ptr ss:[ebp+eax*1-0x1CB0]
0043170E    sub ecx, dword ptr ds:[eax+edx*1+0x1E64]
00431715    mov edx, 0x0B
0043171A    mov dword ptr ss:[ebp-0x3B64], ecx
00431720    lea ecx, ss:[ebp-0x3B14]
00431726    call 0x004466C0
0043172B    push 0x06
0043172D    push esi
0043172E    mov edx, 0x0B
00431733    mov dword ptr ss:[ebp-0x3B68], eax
00431739    lea ecx, ss:[ebp-0x3B14]
0043173F    call 0x004466C0
00431744    push 0x05
00431746    push esi
00431747    mov edx, 0x0B
0043174C    lea ecx, ss:[ebp-0x3B14]
00431752    mov ebx, eax
00431754    call 0x004466C0
00431759    push 0x06
0043175B    push esi
0043175C    mov edx, 0x0B
00431761    lea ecx, ss:[ebp-0x3B14]
00431767    mov edi, eax
00431769    call 0x004466C0
0043176E    add esp, 0x20
00431771    mov dword ptr ss:[ebp-0x3B2C], 0x00
0043177B    mov esi, eax
0043177D    mov edx, 0x07
00431782    lea eax, ss:[ebp-0x3B2C]
00431788    push eax
00431789    push ecx
0043178A    push dword ptr ss:[ebp-0x3B30]
00431790    lea ecx, ss:[ebp-0x3B14]
00431796    call 0x00446780
0043179B    add esp, 0x0C
0043179E    lea eax, ss:[ebp-0x3B2C]
004317A4    mov edx, 0x08
004317A9    push eax
004317AA    push ecx
004317AB    push dword ptr ss:[ebp-0x3B30]
004317B1    lea ecx, ss:[ebp-0x3B14]
004317B7    call 0x00446780
004317BC    add esp, 0x0C
004317BF    lea eax, ss:[ebp-0x3B2C]
004317C5    mov edx, 0x09
004317CA    push eax
004317CB    push ecx
004317CC    push dword ptr ss:[ebp-0x3B30]
004317D2    lea ecx, ss:[ebp-0x3B14]
004317D8    call 0x00446780
004317DD    add esp, 0x0C
004317E0    lea eax, ss:[ebp-0x3B2C]
004317E6    mov edx, 0x06
004317EB    push eax
004317EC    push ecx
004317ED    push dword ptr ss:[ebp-0x3B30]
004317F3    lea ecx, ss:[ebp-0x3B14]
004317F9    call 0x00446780
004317FE    movd xmm1, dword ptr ss:[ebp-0x3B40]
00431806    add esp, 0x0C
00431809    movd xmm0, dword ptr ss:[ebp-0x3B60]
00431811    cvtdq2ps xmm0, xmm0
00431814    cvtdq2ps xmm1, xmm1
00431817    mulss xmm0, dword ptr ds:[0x0059D9B0]
0043181F    mulss xmm1, dword ptr ds:[0x0059D9C4]
00431827    addss xmm1, xmm0
0043182B    movd xmm0, dword ptr ss:[ebp-0x3B64]
00431833    cvtdq2ps xmm0, xmm0
00431836    sub ebx, esi
00431838    mov eax, dword ptr ss:[ebp-0x3B3C]
0043183E    sub ebx, edi
00431840    addss xmm1, xmm0
00431844    add ebx, dword ptr ss:[ebp-0x3B68]
0043184A    movd xmm0, ebx
0043184E    cvtdq2ps xmm0, xmm0
00431851    mulss xmm0, dword ptr ds:[0x0059DA30]
00431859    addss xmm1, xmm0
0043185D    addss xmm1, dword ptr ss:[ebp-0x3B2C]
00431865    comiss xmm1, dword ptr ds:[eax]
00431868    jbe 0x00431656
0043186E    mov ebx, dword ptr ss:[ebp-0x3B24]
00431874    mov esi, dword ptr ss:[ebp-0x3B1C]
0043187A    movss dword ptr ds:[eax], xmm1
0043187E    mov eax, dword ptr ss:[ebp-0x3B38]
00431884    mov dword ptr ds:[eax], ebx
00431886    jmp 0x00431662
0043188B    mov eax, dword ptr ss:[ebp-0x3B3C]
00431891    mov ecx, dword ptr ss:[ebp-0x3B38]
00431897    mov dword ptr ds:[eax], 0x3F800000
0043189D    mov eax, dword ptr ss:[ebp-0x3B24]
004318A3    mov dword ptr ds:[ecx], eax
// FUNCTION END
