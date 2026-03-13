// FUNCTION START: 00430300 ~ 004312CC  [idx: 63]
// ============================================================
00430300    push ebx
00430301    mov ebx, esp
00430303    sub esp, 0x08
00430306    and esp, 0xFFFFFFF8
00430309    add esp, 0x04
0043030C    push ebp
0043030D    mov ebp, dword ptr ds:[ebx+0x04]
00430310    mov dword ptr ss:[esp+0x04], ebp
00430314    mov ebp, esp
00430316    push 0xFFFFFFFF
00430318    push 0x541CE0
0043031D    mov eax, dword ptr fs:[0x00000000]
00430323    push eax
00430324    push ebx
00430325    sub esp, 0x90
0043032B    push esi
0043032C    push edi
0043032D    mov eax, dword ptr ds:[0x005B006C]
00430332    xor eax, ebp
00430334    push eax
00430335    lea eax, ss:[ebp-0x0C]
00430338    mov dword ptr fs:[0x00000000], eax
0043033E    mov edi, edx
00430340    mov dword ptr ss:[ebp-0x14], ecx
00430343    mov esi, dword ptr ds:[ebx+0x0C]
00430346    xor al, al
00430348    mov dword ptr ss:[ebp-0x18], eax
0043034B    mov byte ptr ss:[ebp-0x2C], al
0043034E    mov edx, dword ptr ds:[esi+0x33C]
00430354    test edx, edx
00430356    jle 0x0043037F
00430358    mov eax, dword ptr ds:[esi+0x338]
0043035E    mov eax, dword ptr ds:[eax]
00430360    movzx eax, ax
00430363    cmp eax, 0xC8
00430368    jnb 0x004305CF
0043036E    shl eax, 0x05
00430371    mov eax, dword ptr ds:[eax+edi*1+0x14]
00430375    cmp dword ptr ds:[eax+0x28], 0x03
00430379    jnz 0x0043037F
0043037B    mov al, 0x01
0043037D    jmp 0x00430381
0043037F    xor al, al
00430381    cmp dword ptr ds:[edi+0x2168], 0x03
00430388    jnz 0x004303CC
0043038A    cmp dword ptr ds:[esi+0x334], 0x00
00430391    jnz 0x004303CC
00430393    test edx, edx
00430395    jz 0x004303A0
00430397    cmp edx, 0x01
0043039A    jnz 0x004303CC
0043039C    test al, al
0043039E    jz 0x004303CC
004303A0    cmp dword ptr ds:[esi+0x344], 0x01
004303A7    jle 0x004303CC
004303A9    push 0x63
004303AB    xor edx, edx
004303AD    call 0x00452BF0
004303B2    mov ecx, dword ptr ss:[ebp-0x18]
004303B5    add esp, 0x04
004303B8    cmp eax, 0x0A
004303BB    movzx ecx, cl
004303BE    mov edx, 0x01
004303C3    cmovl ecx, edx
004303C6    mov dword ptr ss:[ebp-0x18], ecx
004303C9    mov byte ptr ss:[ebp-0x2C], cl
004303CC    mov ecx, dword ptr ds:[0x0065AC48]
004303D2    call 0x00431290
004303D7    cmp byte ptr ss:[ebp-0x18], 0x00
004303DB    jz 0x004304D2
004303E1    push dword ptr ds:[0x0065AC48]
004303E7    lea eax, ss:[ebp-0x20]
004303EA    mov dword ptr ss:[ebp-0x3C], 0x00
004303F1    push 0x0A
004303F3    push ecx
004303F4    push eax
004303F5    mov ecx, dword ptr ss:[ebp-0x14]
004303F8    lea eax, ss:[ebp-0x24]
004303FB    push eax
004303FC    push 0x00
004303FE    push 0x00
00430400    lea eax, ss:[ebp-0x28]
00430403    mov dword ptr ss:[ebp-0x28], 0xBF800000
0043040A    push eax
0043040B    lea eax, ss:[ebp-0x3C]
0043040E    mov dword ptr ss:[ebp-0x24], 0x00
00430415    push eax
00430416    push 0xFFFFFFFF
00430418    push esi
00430419    lea eax, ss:[ebp-0xA0]
0043041F    mov dword ptr ss:[ebp-0x20], 0x00
00430426    push edi
00430427    push eax
00430428    mov edx, edi
0043042A    call 0x004312D0
0043042F    add esp, 0x34
00430432    lea ecx, ss:[ebp-0x1C]
00430435    mov edx, edi
00430437    movups xmm0, xmmword ptr ds:[eax]
0043043A    movups xmmword ptr ss:[ebp-0x70], xmm0
0043043E    movups xmm0, xmmword ptr ds:[eax+0x10]
00430442    movups xmmword ptr ss:[ebp-0x60], xmm0
00430446    movups xmm0, xmmword ptr ds:[eax+0x20]
0043044A    lea eax, ss:[ebp-0x70]
0043044D    push eax
0043044E    push dword ptr ds:[esi+0x04]
00430451    movups xmmword ptr ss:[ebp-0x50], xmm0
00430455    call 0x0042F0F0
0043045A    movss xmm0, dword ptr ss:[ebp-0x28]
0043045F    add esp, 0x08
00430462    cvtps2pd xmm0, xmm0
00430465    mov ecx, 0x5559B1
0043046A    mov eax, dword ptr ds:[eax]
0043046C    test eax, eax
0043046E    cmovnz ecx, eax
00430471    push dword ptr ss:[ebp-0x20]
00430474    push dword ptr ss:[ebp-0x24]
00430477    sub esp, 0x08
0043047A    movsd qword ptr ss:[esp], xmm0
0043047F    push ecx
00430480    push 0x57D9F0
00430485    call 0x0044E260
0043048A    add esp, 0x18
0043048D    mov dword ptr ss:[ebp-0x04], 0x00
00430494    cmp dword ptr ds:[0x00CDF414], 0x00
0043049B    jz 0x004304CB
0043049D    mov eax, dword ptr ss:[ebp-0x1C]
004304A0    test eax, eax
004304A2    jz 0x004304CB
004304A4    cmp byte ptr ds:[eax], 0x00
004304A7    jz 0x004304CB
004304A9    lea ecx, ss:[ebp-0x1C]
004304AC    call 0x0044F000
004304B1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004304B5    jnz 0x004304CB
004304B7    mov edx, dword ptr ds:[eax+0x0C]
004304BA    mov ecx, eax
004304BC    add edx, 0x10
004304BF    call 0x0045D050
004304C4    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004304CB    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004304D2    push dword ptr ds:[0x0065AC48]
004304D8    lea eax, ss:[ebp-0x30]
004304DB    mov dword ptr ss:[ebp-0x40], 0x00
004304E2    push 0x0A
004304E4    push ecx
004304E5    push eax
004304E6    mov ecx, dword ptr ss:[ebp-0x14]
004304E9    lea eax, ss:[ebp-0x34]
004304EC    push eax
004304ED    push dword ptr ss:[ebp-0x2C]
004304F0    lea eax, ss:[ebp-0x38]
004304F3    mov dword ptr ss:[ebp-0x38], 0xBF800000
004304FA    push 0x00
004304FC    push eax
004304FD    lea eax, ss:[ebp-0x40]
00430500    mov dword ptr ss:[ebp-0x34], 0x00
00430507    push eax
00430508    push 0xFFFFFFFF
0043050A    push esi
0043050B    lea eax, ss:[ebp-0x70]
0043050E    mov dword ptr ss:[ebp-0x30], 0x00
00430515    push edi
00430516    push eax
00430517    mov edx, edi
00430519    call 0x004312D0
0043051E    mov ecx, dword ptr ds:[ebx+0x08]
00430521    add esp, 0x34
00430524    cmp byte ptr ss:[ebp-0x18], 0x00
00430528    movups xmm0, xmmword ptr ds:[eax]
0043052B    movups xmmword ptr ds:[ecx], xmm0
0043052E    movups xmm0, xmmword ptr ds:[eax+0x10]
00430532    movups xmmword ptr ds:[ecx+0x10], xmm0
00430536    movups xmm0, xmmword ptr ds:[eax+0x20]
0043053A    movups xmmword ptr ds:[ecx+0x20], xmm0
0043053E    jz 0x004305B8
00430540    push ecx
00430541    push dword ptr ds:[esi+0x04]
00430544    mov edx, edi
00430546    lea ecx, ss:[ebp-0x14]
00430549    call 0x0042F0F0
0043054E    movss xmm0, dword ptr ss:[ebp-0x38]
00430553    add esp, 0x08
00430556    cvtps2pd xmm0, xmm0
00430559    mov ecx, 0x5559B1
0043055E    mov eax, dword ptr ds:[eax]
00430560    test eax, eax
00430562    cmovnz ecx, eax
00430565    push dword ptr ss:[ebp-0x30]
00430568    push dword ptr ss:[ebp-0x34]
0043056B    sub esp, 0x08
0043056E    movsd qword ptr ss:[esp], xmm0
00430573    push ecx
00430574    push 0x57DA2C
00430579    call 0x0044E260
0043057E    add esp, 0x18
00430581    mov dword ptr ss:[ebp-0x04], 0x01
00430588    cmp dword ptr ds:[0x00CDF414], 0x00
0043058F    jz 0x004305B8
00430591    mov eax, dword ptr ss:[ebp-0x14]
00430594    test eax, eax
00430596    jz 0x004305B8
00430598    cmp byte ptr ds:[eax], 0x00
0043059B    jz 0x004305B8
0043059D    lea ecx, ss:[ebp-0x14]
004305A0    call 0x0044F000
004305A5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004305A9    jnz 0x004305B8
004305AB    mov edx, dword ptr ds:[eax+0x0C]
004305AE    mov ecx, eax
004305B0    add edx, 0x10
004305B3    call 0x0045D050
004305B8    mov eax, dword ptr ds:[ebx+0x08]
004305BB    mov ecx, dword ptr ss:[ebp-0x0C]
004305BE    mov dword ptr fs:[0x00000000], ecx
004305C5    pop ecx
004305C6    pop edi
004305C7    pop esi
004305C8    mov esp, ebp
004305CA    pop ebp
004305CB    mov esp, ebx
004305CD    pop ebx
004305CE    ret
004305CF    push 0x580BBC
004305D4    push 0x87
004305D9    push 0x580B90
004305DE    mov edx, 0x5559B1
004305E3    mov ecx, 0x580BC4
004305E8    call 0x0044E4D0
004305ED    add esp, 0x0C
004305F0    call dword ptr ds:[0x0054821C]
004305F6    cmp eax, 0x01
004305F9    jnz 0x004305FC
004305FB    int3
004305FC    call 0x0044E680
00430601    int3
00430602    int3
00430603    int3
00430604    int3
00430605    int3
00430606    int3
00430607    int3
00430608    int3
00430609    int3
0043060A    int3
0043060B    int3
0043060C    int3
0043060D    int3
0043060E    int3
0043060F    int3
00430610    push ebx
00430611    mov ebx, esp
00430613    sub esp, 0x08
00430616    and esp, 0xFFFFFFF8
00430619    add esp, 0x04
0043061C    push ebp
0043061D    mov ebp, dword ptr ds:[ebx+0x04]
00430620    mov dword ptr ss:[esp+0x04], ebp
00430624    mov ebp, esp
00430626    push 0xFFFFFFFF
00430628    push 0x541CE0
0043062D    mov eax, dword ptr fs:[0x00000000]
00430633    push eax
00430634    push ebx
00430635    sub esp, 0x90
0043063B    push esi
0043063C    push edi
0043063D    mov eax, dword ptr ds:[0x005B006C]
00430642    xor eax, ebp
00430644    push eax
00430645    lea eax, ss:[ebp-0x0C]
00430648    mov dword ptr fs:[0x00000000], eax
0043064E    mov edi, edx
00430650    mov dword ptr ss:[ebp-0x14], ecx
00430653    mov esi, dword ptr ds:[ebx+0x0C]
00430656    xor al, al
00430658    mov dword ptr ss:[ebp-0x18], eax
0043065B    mov byte ptr ss:[ebp-0x2C], al
0043065E    mov edx, dword ptr ds:[esi+0x33C]
00430664    test edx, edx
00430666    jle 0x0043068F
00430668    mov eax, dword ptr ds:[esi+0x338]
0043066E    mov eax, dword ptr ds:[eax]
00430670    movzx eax, ax
00430673    cmp eax, 0xC8
00430678    jnb 0x004308DF
0043067E    shl eax, 0x05
00430681    mov eax, dword ptr ds:[eax+edi*1+0x14]
00430685    cmp dword ptr ds:[eax+0x28], 0x03
00430689    jnz 0x0043068F
0043068B    mov al, 0x01
0043068D    jmp 0x00430691
0043068F    xor al, al
00430691    cmp dword ptr ds:[edi+0x2168], 0x03
00430698    jnz 0x004306DC
0043069A    cmp dword ptr ds:[esi+0x334], 0x00
004306A1    jnz 0x004306DC
004306A3    test edx, edx
004306A5    jz 0x004306B0
004306A7    cmp edx, 0x01
004306AA    jnz 0x004306DC
004306AC    test al, al
004306AE    jz 0x004306DC
004306B0    cmp dword ptr ds:[esi+0x344], 0x01
004306B7    jle 0x004306DC
004306B9    push 0x63
004306BB    xor edx, edx
004306BD    call 0x00452BF0
004306C2    mov ecx, dword ptr ss:[ebp-0x18]
004306C5    add esp, 0x04
004306C8    cmp eax, 0x0A
004306CB    movzx ecx, cl
004306CE    mov edx, 0x01
004306D3    cmovl ecx, edx
004306D6    mov dword ptr ss:[ebp-0x18], ecx
004306D9    mov byte ptr ss:[ebp-0x2C], cl
004306DC    mov ecx, dword ptr ds:[0x0065AC48]
004306E2    call 0x00431290
004306E7    cmp byte ptr ss:[ebp-0x18], 0x00
004306EB    jz 0x004307E2
004306F1    push dword ptr ds:[0x0065AC48]
004306F7    lea eax, ss:[ebp-0x20]
004306FA    mov dword ptr ss:[ebp-0x3C], 0x00
00430701    push 0x0A
00430703    push ecx
00430704    push eax
00430705    mov ecx, dword ptr ss:[ebp-0x14]
00430708    lea eax, ss:[ebp-0x24]
0043070B    push eax
0043070C    push 0x00
0043070E    push 0x00
00430710    lea eax, ss:[ebp-0x28]
00430713    mov dword ptr ss:[ebp-0x28], 0xBF800000
0043071A    push eax
0043071B    lea eax, ss:[ebp-0x3C]
0043071E    mov dword ptr ss:[ebp-0x24], 0x00
00430725    push eax
00430726    push 0xFFFFFFFF
00430728    push esi
00430729    lea eax, ss:[ebp-0xA0]
0043072F    mov dword ptr ss:[ebp-0x20], 0x00
00430736    push edi
00430737    push eax
00430738    mov edx, edi
0043073A    call 0x004318B0
0043073F    add esp, 0x34
00430742    lea ecx, ss:[ebp-0x1C]
00430745    mov edx, edi
00430747    movups xmm0, xmmword ptr ds:[eax]
0043074A    movups xmmword ptr ss:[ebp-0x70], xmm0
0043074E    movups xmm0, xmmword ptr ds:[eax+0x10]
00430752    movups xmmword ptr ss:[ebp-0x60], xmm0
00430756    movups xmm0, xmmword ptr ds:[eax+0x20]
0043075A    lea eax, ss:[ebp-0x70]
0043075D    push eax
0043075E    push dword ptr ds:[esi+0x04]
00430761    movups xmmword ptr ss:[ebp-0x50], xmm0
00430765    call 0x0042F0F0
0043076A    movss xmm0, dword ptr ss:[ebp-0x28]
0043076F    add esp, 0x08
00430772    cvtps2pd xmm0, xmm0
00430775    mov ecx, 0x5559B1
0043077A    mov eax, dword ptr ds:[eax]
0043077C    test eax, eax
0043077E    cmovnz ecx, eax
00430781    push dword ptr ss:[ebp-0x20]
00430784    push dword ptr ss:[ebp-0x24]
00430787    sub esp, 0x08
0043078A    movsd qword ptr ss:[esp], xmm0
0043078F    push ecx
00430790    push 0x57D9F0
00430795    call 0x0044E260
0043079A    add esp, 0x18
0043079D    mov dword ptr ss:[ebp-0x04], 0x00
004307A4    cmp dword ptr ds:[0x00CDF414], 0x00
004307AB    jz 0x004307DB
004307AD    mov eax, dword ptr ss:[ebp-0x1C]
004307B0    test eax, eax
004307B2    jz 0x004307DB
004307B4    cmp byte ptr ds:[eax], 0x00
004307B7    jz 0x004307DB
004307B9    lea ecx, ss:[ebp-0x1C]
004307BC    call 0x0044F000
004307C1    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004307C5    jnz 0x004307DB
004307C7    mov edx, dword ptr ds:[eax+0x0C]
004307CA    mov ecx, eax
004307CC    add edx, 0x10
004307CF    call 0x0045D050
004307D4    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004307DB    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004307E2    push dword ptr ds:[0x0065AC48]
004307E8    lea eax, ss:[ebp-0x30]
004307EB    mov dword ptr ss:[ebp-0x40], 0x00
004307F2    push 0x0A
004307F4    push ecx
004307F5    push eax
004307F6    mov ecx, dword ptr ss:[ebp-0x14]
004307F9    lea eax, ss:[ebp-0x34]
004307FC    push eax
004307FD    push dword ptr ss:[ebp-0x2C]
00430800    lea eax, ss:[ebp-0x38]
00430803    mov dword ptr ss:[ebp-0x38], 0xBF800000
0043080A    push 0x00
0043080C    push eax
0043080D    lea eax, ss:[ebp-0x40]
00430810    mov dword ptr ss:[ebp-0x34], 0x00
00430817    push eax
00430818    push 0xFFFFFFFF
0043081A    push esi
0043081B    lea eax, ss:[ebp-0x70]
0043081E    mov dword ptr ss:[ebp-0x30], 0x00
00430825    push edi
00430826    push eax
00430827    mov edx, edi
00430829    call 0x004318B0
0043082E    mov ecx, dword ptr ds:[ebx+0x08]
00430831    add esp, 0x34
00430834    cmp byte ptr ss:[ebp-0x18], 0x00
00430838    movups xmm0, xmmword ptr ds:[eax]
0043083B    movups xmmword ptr ds:[ecx], xmm0
0043083E    movups xmm0, xmmword ptr ds:[eax+0x10]
00430842    movups xmmword ptr ds:[ecx+0x10], xmm0
00430846    movups xmm0, xmmword ptr ds:[eax+0x20]
0043084A    movups xmmword ptr ds:[ecx+0x20], xmm0
0043084E    jz 0x004308C8
00430850    push ecx
00430851    push dword ptr ds:[esi+0x04]
00430854    mov edx, edi
00430856    lea ecx, ss:[ebp-0x14]
00430859    call 0x0042F0F0
0043085E    movss xmm0, dword ptr ss:[ebp-0x38]
00430863    add esp, 0x08
00430866    cvtps2pd xmm0, xmm0
00430869    mov ecx, 0x5559B1
0043086E    mov eax, dword ptr ds:[eax]
00430870    test eax, eax
00430872    cmovnz ecx, eax
00430875    push dword ptr ss:[ebp-0x30]
00430878    push dword ptr ss:[ebp-0x34]
0043087B    sub esp, 0x08
0043087E    movsd qword ptr ss:[esp], xmm0
00430883    push ecx
00430884    push 0x57DA2C
00430889    call 0x0044E260
0043088E    add esp, 0x18
00430891    mov dword ptr ss:[ebp-0x04], 0x01
00430898    cmp dword ptr ds:[0x00CDF414], 0x00
0043089F    jz 0x004308C8
004308A1    mov eax, dword ptr ss:[ebp-0x14]
004308A4    test eax, eax
004308A6    jz 0x004308C8
004308A8    cmp byte ptr ds:[eax], 0x00
004308AB    jz 0x004308C8
004308AD    lea ecx, ss:[ebp-0x14]
004308B0    call 0x0044F000
004308B5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004308B9    jnz 0x004308C8
004308BB    mov edx, dword ptr ds:[eax+0x0C]
004308BE    mov ecx, eax
004308C0    add edx, 0x10
004308C3    call 0x0045D050
004308C8    mov eax, dword ptr ds:[ebx+0x08]
004308CB    mov ecx, dword ptr ss:[ebp-0x0C]
004308CE    mov dword ptr fs:[0x00000000], ecx
004308D5    pop ecx
004308D6    pop edi
004308D7    pop esi
004308D8    mov esp, ebp
004308DA    pop ebp
004308DB    mov esp, ebx
004308DD    pop ebx
004308DE    ret
004308DF    push 0x580BBC
004308E4    push 0x87
004308E9    push 0x580B90
004308EE    mov edx, 0x5559B1
004308F3    mov ecx, 0x580BC4
004308F8    call 0x0044E4D0
004308FD    add esp, 0x0C
00430900    call dword ptr ds:[0x0054821C]
00430906    cmp eax, 0x01
00430909    jnz 0x0043090C
0043090B    int3
0043090C    call 0x0044E680
00430911    int3
00430912    int3
00430913    int3
00430914    int3
00430915    int3
00430916    int3
00430917    int3
00430918    int3
00430919    int3
0043091A    int3
0043091B    int3
0043091C    int3
0043091D    int3
0043091E    int3
0043091F    int3
00430920    push ebp
00430921    mov ebp, esp
00430923    mov eax, 0x6484
00430928    call 0x0051C920
0043092D    mov eax, dword ptr ds:[0x005B006C]
00430932    xor eax, ebp
00430934    mov dword ptr ss:[ebp-0x04], eax
00430937    mov eax, dword ptr ss:[ebp+0x0C]
0043093A    mov ecx, edx
0043093C    push ebx
0043093D    push esi
0043093E    push edi
0043093F    mov edi, dword ptr ss:[ebp+0x08]
00430942    xor esi, esi
00430944    mov dword ptr ss:[ebp-0x2184], eax
0043094A    or ebx, 0xFFFFFFFF
0043094D    xorps xmm0, xmm0
00430950    mov eax, dword ptr ss:[ebp+0x10]
00430953    mov dword ptr ss:[ebp-0x218C], ecx
00430959    mov dword ptr ds:[edi+0x08], 0x00
00430960    mov dword ptr ds:[edi+0x0C], 0x00
00430967    mov dword ptr ds:[edi+0x10], 0x00
0043096E    mov dword ptr ds:[edi+0x14], 0x00
00430975    mov dword ptr ds:[edi+0x18], 0x00
0043097C    mov dword ptr ds:[edi+0x1C], 0x00
00430983    mov dword ptr ds:[edi+0x20], 0x00
0043098A    mov dword ptr ds:[edi+0x24], 0x00
00430991    mov dword ptr ds:[edi+0x2C], 0x00
00430998    mov dword ptr ds:[edi], eax
0043099A    mov eax, dword ptr ss:[ebp+0x14]
0043099D    mov dword ptr ds:[edi+0x04], eax
004309A0    mov dword ptr ds:[edi+0x28], 0x01
004309A7    movss dword ptr ss:[ebp-0x2188], xmm0
004309AF    cmp dword ptr ss:[ebp+0x1C], esi
004309B2    jle 0x00430A8A
004309B8    nop dword ptr ds:[eax+eax*1], eax
004309C0    lea eax, ss:[ebp-0x6480]
004309C6    push 0x2178
004309CB    push eax
004309CC    call 0x0042DC00
004309D1    add esp, 0x04
004309D4    push eax
004309D5    lea eax, ss:[ebp-0x4308]
004309DB    push eax
004309DC    call 0x0051D5B0
004309E1    add esp, 0x0C
004309E4    lea eax, ss:[ebp-0x4308]
004309EA    push 0x2178
004309EF    push eax
004309F0    lea eax, ss:[ebp-0x2180]
004309F6    push eax
004309F7    call 0x0051D5B0
004309FC    mov eax, dword ptr ss:[ebp+0x18]
004309FF    lea ecx, ss:[ebp-0x2180]
00430A05    mov edx, dword ptr ss:[ebp-0x2184]
00430A0B    add esp, 0x0C
00430A0E    mov eax, dword ptr ds:[eax+esi*4]
00430A11    push 0x02
00430A13    push edi
00430A14    mov dword ptr ds:[edi+0x08], eax
00430A17    call 0x0044C7D0
00430A1C    mov eax, dword ptr ss:[ebp-0x2184]
00430A22    lea edx, ss:[ebp-0x2180]
00430A28    push dword ptr ds:[eax+0x04]
00430A2B    call 0x00430E10
00430A30    add esp, 0x0C
00430A33    mov ecx, 0x65AC58
00430A38    call 0x0042C7A0
00430A3D    mov eax, dword ptr ds:[0x0065ACCC]
00430A42    movsd xmm0, qword ptr ds:[eax]
00430A46    comisd xmm0, qword ptr ds:[0x0059DBC0]
00430A4E    jb 0x00430AB7
00430A50    movsd xmm1, qword ptr ds:[0x0059DA58]
00430A58    comisd xmm1, xmm0
00430A5C    jb 0x00430AA6
00430A5E    cvtpd2ps xmm0, xmm0
00430A62    cmp ebx, 0xFFFFFFFF
00430A65    jz 0x00430A70
00430A67    comiss xmm0, dword ptr ss:[ebp-0x2188]
00430A6E    jbe 0x00430A7A
00430A70    mov ebx, esi
00430A72    movss dword ptr ss:[ebp-0x2188], xmm0
00430A7A    mov ecx, dword ptr ss:[ebp-0x218C]
00430A80    inc esi
00430A81    cmp esi, dword ptr ss:[ebp+0x1C]
00430A84    jl 0x004309C0
00430A8A    mov eax, dword ptr ss:[ebp+0x18]
00430A8D    mov ecx, dword ptr ds:[eax+ebx*4]
00430A90    mov eax, edi
00430A92    mov dword ptr ds:[edi+0x08], ecx
00430A95    mov ecx, dword ptr ss:[ebp-0x04]
00430A98    pop edi
00430A99    pop esi
00430A9A    xor ecx, ebp
00430A9C    pop ebx
00430A9D    call 0x0051B610
00430AA2    mov esp, ebp
00430AA4    pop ebp
00430AA5    ret
00430AA6    push 0x57D8DC
00430AAB    push 0xD23
00430AB0    mov ecx, 0x57D900
00430AB5    jmp 0x00430AC6
00430AB7    push 0x57D8DC
00430ABC    push 0xD22
00430AC1    mov ecx, 0x57D8E4
00430AC6    push 0x57D6B8
00430ACB    mov edx, 0x5559B1
00430AD0    call 0x0044E4D0
00430AD5    add esp, 0x0C
00430AD8    call dword ptr ds:[0x0054821C]
00430ADE    cmp eax, 0x01
00430AE1    jnz 0x00430AE4
00430AE3    int3
00430AE4    call 0x0044E680
00430AE9    int3
00430AEA    int3
00430AEB    int3
00430AEC    int3
00430AED    int3
00430AEE    int3
00430AEF    int3
00430AF0    push ebp
00430AF1    mov ebp, esp
00430AF3    push 0xFFFFFFFF
00430AF5    push 0x541690
00430AFA    mov eax, dword ptr fs:[0x00000000]
00430B00    push eax
00430B01    sub esp, 0x10
00430B04    push ebx
00430B05    push esi
00430B06    push edi
00430B07    mov eax, dword ptr ds:[0x005B006C]
00430B0C    xor eax, ebp
00430B0E    push eax
00430B0F    lea eax, ss:[ebp-0x0C]
00430B12    mov dword ptr fs:[0x00000000], eax
00430B18    mov ebx, edx
00430B1A    mov dword ptr ss:[ebp-0x10], 0x00
00430B21    xor esi, esi
00430B23    push esi
00430B24    lea eax, ss:[ebp-0x14]
00430B27    push 0x57DA60
00430B2C    push eax
00430B2D    call 0x0044F980
00430B32    add esp, 0x0C
00430B35    mov dword ptr ss:[ebp-0x04], 0x00
00430B3C    lea edx, ss:[ebp-0x10]
00430B3F    mov eax, dword ptr ss:[ebp-0x14]
00430B42    mov ecx, 0x5559B1
00430B47    test eax, eax
00430B49    cmovnz ecx, eax
00430B4C    push ecx
00430B4D    push 0xFFFFFFFF
00430B4F    call 0x0042FEC0
00430B54    add esp, 0x08
00430B57    mov dword ptr ss:[ebp-0x04], 0x01
00430B5E    cmp dword ptr ds:[0x00CDF414], 0x00
00430B65    jz 0x00430B95
00430B67    mov eax, dword ptr ss:[ebp-0x14]
00430B6A    test eax, eax
00430B6C    jz 0x00430B95
00430B6E    cmp byte ptr ds:[eax], 0x00
00430B71    jz 0x00430B95
00430B73    lea ecx, ss:[ebp-0x14]
00430B76    call 0x0044F000
00430B7B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00430B7F    jnz 0x00430B95
00430B81    mov edx, dword ptr ds:[eax+0x0C]
00430B84    mov ecx, eax
00430B86    add edx, 0x10
00430B89    call 0x0045D050
00430B8E    mov dword ptr ss:[ebp-0x14], 0x5559B1
00430B95    inc esi
00430B96    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00430B9D    cmp esi, 0x14
00430BA0    jl 0x00430B23
00430BA2    mov eax, dword ptr ds:[ebx+0x2164]
00430BA8    mov ecx, dword ptr ds:[ebx+0x1904]
00430BAE    mov edi, ecx
00430BB0    lea eax, ds:[eax+eax*4]
00430BB3    add eax, eax
00430BB5    sub edi, eax
00430BB7    mov eax, dword ptr ss:[ebp-0x10]
00430BBA    add eax, edi
00430BBC    cmp eax, 0x1000
00430BC1    jnl 0x00430DD6
00430BC7    mov esi, 0x05
00430BCC    cmp edi, esi
00430BCE    jle 0x00430C7D
00430BD4    test esi, esi
00430BD6    jnz 0x00430BDF
00430BD8    mov eax, 0x57D940
00430BDD    jmp 0x00430BF7
00430BDF    movzx eax, si
00430BE2    cmp eax, 0xC8
00430BE7    jnb 0x00430DA4
00430BED    shl eax, 0x05
00430BF0    mov eax, dword ptr ds:[eax+ebx*1+0x14]
00430BF4    mov eax, dword ptr ds:[eax+0x24]
00430BF7    push eax
00430BF8    push esi
00430BF9    lea eax, ss:[ebp-0x18]
00430BFC    push 0x57DA6C
00430C01    push eax
00430C02    call 0x0044F980
00430C07    mov dword ptr ss:[ebp-0x04], 0x02
00430C0E    lea edx, ss:[ebp-0x10]
00430C11    mov eax, dword ptr ss:[ebp-0x18]
00430C14    mov ecx, 0x5559B1
00430C19    test eax, eax
00430C1B    cmovnz ecx, eax
00430C1E    push ecx
00430C1F    push 0xFFFFFFFF
00430C21    call 0x0042FEC0
00430C26    add esp, 0x18
00430C29    mov dword ptr ss:[ebp-0x04], 0x03
00430C30    cmp dword ptr ds:[0x00CDF414], 0x00
00430C37    jz 0x00430C67
00430C39    mov eax, dword ptr ss:[ebp-0x18]
00430C3C    test eax, eax
00430C3E    jz 0x00430C67
00430C40    cmp byte ptr ds:[eax], 0x00
00430C43    jz 0x00430C67
00430C45    lea ecx, ss:[ebp-0x18]
00430C48    call 0x0044F000
00430C4D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00430C51    jnz 0x00430C67
00430C53    mov edx, dword ptr ds:[eax+0x0C]
00430C56    mov ecx, eax
00430C58    add edx, 0x10
00430C5B    call 0x0045D050
00430C60    mov dword ptr ss:[ebp-0x18], 0x5559B1
00430C67    inc esi
00430C68    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00430C6F    cmp esi, edi
00430C71    jl 0x00430BD4
00430C77    mov ecx, dword ptr ds:[ebx+0x1904]
00430C7D    sub esp, 0x08
00430C80    lea edx, ss:[ebp-0x10]
00430C83    push ecx
00430C84    push ecx
00430C85    push 0x57DA88
00430C8A    push ecx
00430C8B    push ebx
00430C8C    call 0x00431D80
00430C91    add esp, 0x14
00430C94    lea edx, ss:[ebp-0x10]
00430C97    push dword ptr ds:[ebx+0x1904]
00430C9D    push ecx
00430C9E    push 0x57DAA4
00430CA3    push ecx
00430CA4    push ebx
00430CA5    call 0x00431D80
00430CAA    mov edi, dword ptr ds:[ebx+0x2164]
00430CB0    add esp, 0x1C
00430CB3    mov ecx, dword ptr ds:[ebx+0x1E60]
00430CB9    cmp edi, 0x01
00430CBC    jle 0x00430CE8
00430CBE    lea edx, ds:[ebx+0x1EFC]
00430CC4    lea esi, ds:[edi-0x01]
00430CC7    nop word ptr ds:[eax+eax*1], ax
00430CD0    mov eax, ecx
00430CD2    lea edx, ds:[edx+0x9C]
00430CD8    mov ecx, dword ptr ds:[edx-0x9C]
00430CDE    cmp eax, ecx
00430CE0    cmovnle ecx, eax
00430CE3    sub esi, 0x01
00430CE6    jnz 0x00430CD0
00430CE8    xor eax, eax
00430CEA    mov dword ptr ss:[ebp-0x14], eax
00430CED    test edi, edi
00430CEF    jle 0x00430D92
00430CF5    cdq
00430CF6    sub esp, 0x08
00430CF9    idiv edi
00430CFB    mov esi, dword ptr ds:[ebx+0x1904]
00430D01    push 0x32
00430D03    push 0x01
00430D05    mov edi, edx
00430D07    lea edx, ss:[ebp-0x10]
00430D0A    push 0x57DB08
00430D0F    push edi
00430D10    push ecx
00430D11    call 0x00432070
00430D16    add esp, 0x14
00430D19    lea edx, ss:[ebp-0x10]
00430D1C    push 0x1E
00430D1E    push 0x00
00430D20    push 0x57DB18
00430D25    push edi
00430D26    push ecx
00430D27    call 0x00432070
00430D2C    add esp, 0x1C
00430D2F    lea edx, ss:[ebp-0x10]
00430D32    push 0x430010
00430D37    push ecx
00430D38    push esi
00430D39    push ecx
00430D3A    push 0x57DB28
00430D3F    push edi
00430D40    push ebx
00430D41    call 0x004321E0
00430D46    add esp, 0x1C
00430D49    lea edx, ss:[ebp-0x10]
00430D4C    push 0x430010
00430D51    push ecx
00430D52    push esi
00430D53    push ecx
00430D54    push 0x57DB3C
00430D59    push edi
00430D5A    push ebx
00430D5B    call 0x004321E0
00430D60    add esp, 0x1C
00430D63    lea edx, ss:[ebp-0x10]
00430D66    push 0x42FF90
00430D6B    push ecx
00430D6C    push esi
00430D6D    push ecx
00430D6E    push 0x57DB54
00430D73    push edi
00430D74    push ebx
00430D75    call 0x004321E0
00430D7A    mov eax, dword ptr ss:[ebp-0x14]
00430D7D    add esp, 0x1C
00430D80    mov edi, dword ptr ds:[ebx+0x2164]
00430D86    inc eax
00430D87    mov dword ptr ss:[ebp-0x14], eax
00430D8A    cmp eax, edi
00430D8C    jl 0x00430CF5
00430D92    mov ecx, dword ptr ss:[ebp-0x0C]
00430D95    mov dword ptr fs:[0x00000000], ecx
00430D9C    pop ecx
00430D9D    pop edi
00430D9E    pop esi
00430D9F    pop ebx
00430DA0    mov esp, ebp
00430DA2    pop ebp
00430DA3    ret
00430DA4    push 0x580BBC
00430DA9    push 0x87
00430DAE    push 0x580B90
00430DB3    mov edx, 0x5559B1
00430DB8    mov ecx, 0x580BC4
00430DBD    call 0x0044E4D0
00430DC2    add esp, 0x0C
00430DC5    call dword ptr ds:[0x0054821C]
00430DCB    cmp eax, 0x01
00430DCE    jnz 0x00430DD1
00430DD0    int3
00430DD1    call 0x0044E680
00430DD6    push 0x57DADC
00430DDB    push 0xF8E
00430DE0    push 0x57D6B8
00430DE5    mov edx, 0x5559B1
00430DEA    mov ecx, 0x57DAC0
00430DEF    call 0x0044E4D0
00430DF4    add esp, 0x0C
00430DF7    call dword ptr ds:[0x0054821C]
00430DFD    cmp eax, 0x01
00430E00    jnz 0x00430E03
00430E02    int3
00430E03    call 0x0044E680
00430E08    int3
00430E09    int3
00430E0A    int3
00430E0B    int3
00430E0C    int3
00430E0D    int3
00430E0E    int3
00430E0F    int3
00430E10    push ebp
00430E11    mov ebp, esp
00430E13    push 0xFFFFFFFF
00430E15    push 0x541D00
00430E1A    mov eax, dword ptr fs:[0x00000000]
00430E20    push eax
00430E21    sub esp, 0x10
00430E24    push ebx
00430E25    push esi
00430E26    push edi
00430E27    mov eax, dword ptr ds:[0x005B006C]
00430E2C    xor eax, ebp
00430E2E    push eax
00430E2F    lea eax, ss:[ebp-0x0C]
00430E32    mov dword ptr fs:[0x00000000], eax
00430E38    mov edi, edx
00430E3A    mov dword ptr ss:[ebp-0x18], edi
00430E3D    xor esi, esi
00430E3F    mov edx, 0x02
00430E44    xor ecx, ecx
00430E46    lea eax, ds:[edx-0x02]
00430E49    cmp dword ptr ds:[edi], eax
00430E4B    mov eax, dword ptr ds:[0x0065ACBC]
00430E50    setnl cl
00430E53    lea ecx, ds:[ecx*2-0x01]
00430E5A    movd xmm0, ecx
00430E5E    xor ecx, ecx
00430E60    cvtdq2pd xmm0, xmm0
00430E64    movsd qword ptr ds:[eax+esi*8], xmm0
00430E69    lea eax, ds:[edx-0x01]
00430E6C    cmp dword ptr ds:[edi], eax
00430E6E    mov eax, dword ptr ds:[0x0065ACBC]
00430E73    setnl cl
00430E76    lea ecx, ds:[ecx*2-0x01]
00430E7D    movd xmm0, ecx
00430E81    cvtdq2pd xmm0, xmm0
00430E85    movsd qword ptr ds:[eax+esi*8+0x08], xmm0
00430E8B    xor eax, eax
00430E8D    cmp dword ptr ds:[edi], edx
00430E8F    setnl al
00430E92    xor ecx, ecx
00430E94    lea eax, ds:[eax*2-0x01]
00430E9B    movd xmm0, eax
00430E9F    mov eax, dword ptr ds:[0x0065ACBC]
00430EA4    cvtdq2pd xmm0, xmm0
00430EA8    movsd qword ptr ds:[eax+esi*8+0x10], xmm0
00430EAE    lea eax, ds:[edx+0x01]
00430EB1    cmp dword ptr ds:[edi], eax
00430EB3    mov eax, dword ptr ds:[0x0065ACBC]
00430EB8    setnl cl
00430EBB    lea ecx, ds:[ecx*2-0x01]
00430EC2    movd xmm0, ecx
00430EC6    xor ecx, ecx
00430EC8    cvtdq2pd xmm0, xmm0
00430ECC    movsd qword ptr ds:[eax+esi*8+0x18], xmm0
00430ED2    lea eax, ds:[edx+0x02]
00430ED5    cmp dword ptr ds:[edi], eax
00430ED7    mov eax, dword ptr ds:[0x0065ACBC]
00430EDC    setnl cl
00430EDF    lea ecx, ds:[ecx*2-0x01]
00430EE6    movd xmm0, ecx
00430EEA    xor ecx, ecx
00430EEC    cvtdq2pd xmm0, xmm0
00430EF0    movsd qword ptr ds:[eax+esi*8+0x20], xmm0
00430EF6    lea eax, ds:[edx+0x03]
00430EF9    cmp dword ptr ds:[edi], eax
00430EFB    mov eax, dword ptr ds:[0x0065ACBC]
00430F00    setnl cl
00430F03    lea ecx, ds:[ecx*2-0x01]
00430F0A    movd xmm0, ecx
00430F0E    xor ecx, ecx
00430F10    cvtdq2pd xmm0, xmm0
00430F14    movsd qword ptr ds:[eax+esi*8+0x28], xmm0
00430F1A    lea eax, ds:[edx+0x04]
00430F1D    cmp dword ptr ds:[edi], eax
00430F1F    mov eax, dword ptr ds:[0x0065ACBC]
00430F24    setnl cl
00430F27    lea ecx, ds:[ecx*2-0x01]
00430F2E    movd xmm0, ecx
00430F32    xor ecx, ecx
00430F34    cvtdq2pd xmm0, xmm0
00430F38    movsd qword ptr ds:[eax+esi*8+0x30], xmm0
00430F3E    lea eax, ds:[edx+0x05]
00430F41    cmp dword ptr ds:[edi], eax
00430F43    mov eax, dword ptr ds:[0x0065ACBC]
00430F48    setnl cl
00430F4B    lea ecx, ds:[ecx*2-0x01]
00430F52    movd xmm0, ecx
00430F56    xor ecx, ecx
00430F58    cvtdq2pd xmm0, xmm0
00430F5C    movsd qword ptr ds:[eax+esi*8+0x38], xmm0
00430F62    lea eax, ds:[edx+0x06]
00430F65    cmp dword ptr ds:[edi], eax
00430F67    mov eax, dword ptr ds:[0x0065ACBC]
00430F6C    setnl cl
00430F6F    lea ecx, ds:[ecx*2-0x01]
00430F76    movd xmm0, ecx
00430F7A    cvtdq2pd xmm0, xmm0
00430F7E    movsd qword ptr ds:[eax+esi*8+0x40], xmm0
00430F84    lea eax, ds:[edx+0x07]
00430F87    xor ecx, ecx
00430F89    cmp dword ptr ds:[edi], eax
00430F8B    mov eax, dword ptr ds:[0x0065ACBC]
00430F90    setnl cl
00430F93    add edx, 0x0A
00430F96    lea ecx, ds:[ecx*2-0x01]
00430F9D    movd xmm0, ecx
00430FA1    cvtdq2pd xmm0, xmm0
00430FA5    movsd qword ptr ds:[eax+esi*8+0x48], xmm0
00430FAB    lea eax, ds:[edx-0x02]
00430FAE    add esi, 0x0A
00430FB1    cmp eax, 0x14
00430FB4    jl 0x00430E44
00430FBA    mov eax, dword ptr ds:[edi+0x2164]
00430FC0    mov ecx, dword ptr ds:[edi+0x1904]
00430FC6    mov dword ptr ss:[ebp-0x14], esi
00430FC9    lea eax, ds:[eax+eax*4]
00430FCC    add eax, eax
00430FCE    sub ecx, eax
00430FD0    lea eax, ds:[esi+ecx*1]
00430FD3    cmp eax, 0x1000
00430FD8    jnl 0x0043124E
00430FDE    mov ebx, 0x05
00430FE3    cmp ecx, ebx
00430FE5    jle 0x004310F4
00430FEB    lea eax, ds:[ecx-0x05]
00430FEE    cmp eax, 0x04
00430FF1    jl 0x004310B6
00430FF7    lea ebx, ds:[ecx-0x09]
00430FFA    shr ebx, 0x02
00430FFD    lea edx, ds:[edi+0xC4]
00431003    inc ebx
00431004    lea eax, ds:[ebx*4+0x05]
0043100B    mov dword ptr ss:[ebp-0x1C], eax
0043100E    nop
00431010    xor eax, eax
00431012    lea edx, ds:[edx+0x80]
00431018    cmp dword ptr ds:[edx-0xA0], 0x04
0043101F    setz al
00431022    lea eax, ds:[eax*2-0x01]
00431029    movd xmm0, eax
0043102D    mov eax, dword ptr ds:[0x0065ACBC]
00431032    cvtdq2pd xmm0, xmm0
00431036    movsd qword ptr ds:[eax+esi*8], xmm0
0043103B    xor eax, eax
0043103D    cmp dword ptr ds:[edx-0x80], 0x04
00431041    setz al
00431044    lea eax, ds:[eax*2-0x01]
0043104B    movd xmm0, eax
0043104F    mov eax, dword ptr ds:[0x0065ACBC]
00431054    cvtdq2pd xmm0, xmm0
00431058    movsd qword ptr ds:[eax+esi*8+0x08], xmm0
0043105E    xor eax, eax
00431060    cmp dword ptr ds:[edx-0x60], 0x04
00431064    setz al
00431067    lea eax, ds:[eax*2-0x01]
0043106E    movd xmm0, eax
00431072    mov eax, dword ptr ds:[0x0065ACBC]
00431077    cvtdq2pd xmm0, xmm0
0043107B    movsd qword ptr ds:[eax+esi*8+0x10], xmm0
00431081    xor eax, eax
00431083    cmp dword ptr ds:[edx-0x40], 0x04
00431087    setz al
0043108A    lea eax, ds:[eax*2-0x01]
00431091    movd xmm0, eax
00431095    mov eax, dword ptr ds:[0x0065ACBC]
0043109A    cvtdq2pd xmm0, xmm0
0043109E    movsd qword ptr ds:[eax+esi*8+0x18], xmm0
004310A4    add esi, 0x04
004310A7    sub ebx, 0x01
004310AA    jnz 0x00431010
004310B0    mov ebx, dword ptr ss:[ebp-0x1C]
004310B3    mov dword ptr ss:[ebp-0x14], esi
004310B6    cmp ebx, ecx
004310B8    jnl 0x004310F4
004310BA    mov eax, ebx
004310BC    lea edx, ds:[edi+0x04]
004310BF    shl eax, 0x05
004310C2    add edx, eax
004310C4    sub ecx, ebx
004310C6    xor eax, eax
004310C8    lea edx, ds:[edx+0x20]
004310CB    cmp dword ptr ds:[edx-0x20], 0x04
004310CF    setz al
004310D2    lea eax, ds:[eax*2-0x01]
004310D9    movd xmm0, eax
004310DD    mov eax, dword ptr ds:[0x0065ACBC]
004310E2    cvtdq2pd xmm0, xmm0
004310E6    movsd qword ptr ds:[eax+esi*8], xmm0
004310EB    inc esi
004310EC    sub ecx, 0x01
004310EF    jnz 0x004310C6
004310F1    mov dword ptr ss:[ebp-0x14], esi
004310F4    mov ebx, dword ptr ss:[ebp+0x08]
004310F7    lea edx, ss:[ebp-0x14]
004310FA    push ecx
004310FB    push 0x42FDF0
00431100    push dword ptr ds:[edi+0x1904]
00431106    sub esp, 0x08
00431109    push ebx
0043110A    push edi
0043110B    call 0x00431F00
00431110    add esp, 0x18
00431113    lea edx, ss:[ebp-0x14]
00431116    push 0x42FDC0
0043111B    push dword ptr ds:[edi+0x1904]
00431121    sub esp, 0x08
00431124    push ebx
00431125    push edi
00431126    call 0x00431F00
0043112B    mov esi, dword ptr ds:[edi+0x2164]
00431131    add esp, 0x1C
00431134    mov ecx, dword ptr ds:[edi+0x1E60]
0043113A    cmp esi, 0x01
0043113D    jle 0x0043116B
0043113F    lea edx, ds:[edi+0x1EFC]
00431145    lea ebx, ds:[esi-0x01]
00431148    nop dword ptr ds:[eax+eax*1], eax
00431150    mov eax, ecx
00431152    lea edx, ds:[edx+0x9C]
00431158    mov ecx, dword ptr ds:[edx-0x9C]
0043115E    cmp eax, ecx
00431160    cmovnle ecx, eax
00431163    sub ebx, 0x01
00431166    jnz 0x00431150
00431168    mov ebx, dword ptr ss:[ebp+0x08]
0043116B    lea eax, ds:[esi+ebx*1]
0043116E    mov ecx, ebx
00431170    mov dword ptr ss:[ebp-0x1C], ecx
00431173    cmp ebx, eax
00431175    jnl 0x0043123C
0043117B    nop dword ptr ds:[eax+eax*1], eax
00431180    mov eax, ecx
00431182    mov edi, dword ptr ds:[edi+0x1904]
00431188    cdq
00431189    idiv esi
0043118B    mov eax, dword ptr ss:[ebp-0x18]
0043118E    mov ebx, edx
00431190    lea edx, ss:[ebp-0x14]
00431193    imul esi, ebx, 0x9C
00431199    push ecx
0043119A    push dword ptr ds:[esi+eax*1+0x1E60]
004311A1    push 0x32
004311A3    push 0x01
004311A5    sub esp, 0x0C
004311A8    call 0x004323D0
004311AD    mov eax, dword ptr ss:[ebp-0x18]
004311B0    lea edx, ss:[ebp-0x14]
004311B3    add esp, 0x18
004311B6    push dword ptr ds:[esi+eax*1+0x1E64]
004311BD    push 0x1E
004311BF    push 0x00
004311C1    sub esp, 0x0C
004311C4    call 0x004323D0
004311C9    mov esi, dword ptr ss:[ebp-0x18]
004311CC    lea edx, ss:[ebp-0x14]
004311CF    add esp, 0x1C
004311D2    push 0x430010
004311D7    push 0x42FE20
004311DC    push edi
004311DD    sub esp, 0x08
004311E0    push ebx
004311E1    push esi
004311E2    call 0x00432490
004311E7    add esp, 0x1C
004311EA    lea edx, ss:[ebp-0x14]
004311ED    push 0x430010
004311F2    push 0x42FE60
004311F7    push edi
004311F8    sub esp, 0x08
004311FB    push ebx
004311FC    push esi
004311FD    call 0x00432490
00431202    add esp, 0x1C
00431205    lea edx, ss:[ebp-0x14]
00431208    push 0x42FF90
0043120D    push 0x42FE90
00431212    push edi
00431213    sub esp, 0x08
00431216    mov edi, esi
00431218    push ebx
00431219    push edi
0043121A    call 0x00432490
0043121F    mov ecx, dword ptr ss:[ebp-0x1C]
00431222    add esp, 0x1C
00431225    mov eax, dword ptr ss:[ebp+0x08]
00431228    inc ecx
00431229    mov esi, dword ptr ds:[edi+0x2164]
0043122F    add eax, esi
00431231    mov dword ptr ss:[ebp-0x1C], ecx
00431234    cmp ecx, eax
00431236    jl 0x00431180
0043123C    mov ecx, dword ptr ss:[ebp-0x0C]
0043123F    mov dword ptr fs:[0x00000000], ecx
00431246    pop ecx
00431247    pop edi
00431248    pop esi
00431249    pop ebx
0043124A    mov esp, ebp
0043124C    pop ebp
0043124D    ret
0043124E    push 0x57DADC
00431253    push 0xF8E
00431258    push 0x57D6B8
0043125D    mov edx, 0x5559B1
00431262    mov ecx, 0x57DAC0
00431267    call 0x0044E4D0
0043126C    add esp, 0x0C
0043126F    call dword ptr ds:[0x0054821C]
00431275    cmp eax, 0x01
00431278    jnz 0x0043127B
0043127A    int3
0043127B    call 0x0044E680
00431280    int3
00431281    int3
00431282    int3
00431283    int3
00431284    int3
00431285    int3
00431286    int3
00431287    int3
00431288    int3
00431289    int3
0043128A    int3
0043128B    int3
0043128C    int3
0043128D    int3
0043128E    int3
0043128F    int3
00431290    push ebx
00431291    push esi
00431292    push edi
00431293    mov ebx, ecx
00431295    xor edi, edi
00431297    mov eax, dword ptr ds:[ebx]
00431299    mov esi, dword ptr ds:[eax+edi*4]
0043129C    test esi, esi
0043129E    jz 0x004312B5
004312A0    mov ecx, esi
004312A2    mov edx, 0x0C
004312A7    mov esi, dword ptr ds:[esi+0x08]
004312AA    call 0x0045D050
004312AF    test esi, esi
004312B1    jnz 0x004312A0
004312B3    mov eax, dword ptr ds:[ebx]
004312B5    mov dword ptr ds:[eax+edi*4], 0x00
004312BC    inc edi
004312BD    cmp edi, dword ptr ds:[ebx+0x04]
004312C0    jbe 0x00431297
004312C2    pop edi
004312C3    pop esi
004312C4    mov dword ptr ds:[ebx+0x08], 0x00
004312CB    pop ebx
// FUNCTION END
