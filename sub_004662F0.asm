// FUNCTION START: 004662F0 ~ 0046663A  [idx: 104]
// ============================================================
004662F0    push ebp
004662F1    mov ebp, esp
004662F3    sub esp, 0x44
004662F6    mov eax, dword ptr ds:[0x005B006C]
004662FB    xor eax, ebp
004662FD    mov dword ptr ss:[ebp-0x04], eax
00466300    push ebx
00466301    push esi
00466302    mov esi, ecx
00466304    movss dword ptr ss:[ebp-0x44], xmm1
00466309    push edi
0046630A    imul eax, dword ptr ds:[esi+0x63C], 0x208
00466314    mov ecx, dword ptr ds:[esi+0x684]
0046631A    mov edi, dword ptr ds:[eax+esi*1+0xE4]
00466321    mov dword ptr ss:[ebp-0x08], edi
00466324    call 0x00495430
00466329    mov ebx, eax
0046632B    test ebx, ebx
0046632D    jz 0x00466379
0046632F    mov ecx, dword ptr ds:[ebx]
00466331    call 0x004459F0
00466336    mov ecx, eax
00466338    xor edi, edi
0046633A    mov dword ptr ss:[ebp-0x2C], ecx
0046633D    cmp dword ptr ds:[ecx+0x04], edi
00466340    jle 0x00466376
00466342    xor eax, eax
00466344    mov dword ptr ss:[ebp-0x0C], eax
00466347    mov edx, dword ptr ds:[ecx]
00466349    mov ecx, 0x5B39C8
0046634E    add edx, eax
00466350    push 0x08
00466352    call 0x004B8B40
00466357    add esp, 0x04
0046635A    test eax, eax
0046635C    jnz 0x00466478
00466362    mov ecx, dword ptr ss:[ebp-0x2C]
00466365    inc edi
00466366    mov eax, dword ptr ss:[ebp-0x0C]
00466369    add eax, 0x134
0046636E    mov dword ptr ss:[ebp-0x0C], eax
00466371    cmp edi, dword ptr ds:[ecx+0x04]
00466374    jl 0x00466347
00466376    mov edi, dword ptr ss:[ebp-0x08]
00466379    xor cl, cl
0046637B    imul eax, dword ptr ds:[esi+0x63C], 0x208
00466385    add eax, esi
00466387    mov dword ptr ss:[ebp-0x28], eax
0046638A    test cl, cl
0046638C    jz 0x00466482
00466392    movss xmm1, dword ptr ds:[eax+0x1C]
00466397    subss xmm1, dword ptr ds:[eax+0x14]
0046639C    movss xmm2, dword ptr ds:[eax+0x20]
004663A1    subss xmm2, dword ptr ds:[eax+0x18]
004663A6    movss xmm0, dword ptr ds:[esi+0x6D8]
004663AE    lea eax, ss:[ebp-0x40]
004663B1    addss xmm0, dword ptr ds:[esi+0x6D0]
004663B9    divss xmm1, dword ptr ds:[0x0059DB34]
004663C1    divss xmm2, dword ptr ds:[0x0059DB34]
004663C9    mulss xmm0, dword ptr ds:[0x0059D9C8]
004663D1    movss dword ptr ss:[ebp-0x24], xmm1
004663D6    movss xmm1, dword ptr ds:[esi+0x6D4]
004663DE    addss xmm1, dword ptr ds:[esi+0x6CC]
004663E6    movss dword ptr ss:[ebp-0x18], xmm0
004663EB    push dword ptr ss:[ebp-0x18]
004663EE    movss dword ptr ss:[ebp-0x08], xmm2
004663F3    mulss xmm1, dword ptr ds:[0x0059D9C8]
004663FB    movss dword ptr ss:[ebp-0x1C], xmm1
00466400    push dword ptr ss:[ebp-0x1C]
00466403    push eax
00466404    call 0x00466120
00466409    movss xmm4, dword ptr ss:[ebp-0x24]
0046640E    add esp, 0x0C
00466411    movss xmm6, dword ptr ss:[ebp-0x08]
00466416    mulss xmm4, dword ptr ds:[0x0059D994]
0046641E    movq xmm0, qword ptr ds:[eax]
00466422    mov eax, dword ptr ds:[eax+0x08]
00466425    mulss xmm6, dword ptr ds:[0x0059D994]
0046642D    mov dword ptr ss:[ebp-0x18], eax
00466430    mov eax, dword ptr ss:[ebp-0x28]
00466433    movq qword ptr ss:[ebp-0x20], xmm0
00466438    movss xmm0, dword ptr ss:[ebp-0x20]
0046643D    movss xmm1, dword ptr ss:[ebp-0x1C]
00466442    movq qword ptr ss:[ebp-0x38], xmm0
00466447    movss dword ptr ss:[ebp-0x1C], xmm0
0046644C    movss xmm0, dword ptr ds:[esi+0x6E8]
00466454    mulss xmm4, xmm0
00466458    mulss xmm6, xmm0
0046645C    mulss xmm4, dword ptr ds:[0x0065AE34]
00466464    mulss xmm6, dword ptr ds:[0x0065AE34]
0046646C    movss dword ptr ss:[ebp-0x2C], xmm1
00466471    movss dword ptr ss:[ebp-0x18], xmm1
00466476    jmp 0x004664EC
00466478    mov edi, dword ptr ss:[ebp-0x08]
0046647B    mov cl, 0x01
0046647D    jmp 0x0046637B
00466482    movss xmm2, dword ptr ds:[esi+0x6D4]
0046648A    movss xmm1, dword ptr ds:[esi+0x6D8]
00466492    movaps xmm4, xmm2
00466495    movss xmm3, dword ptr ds:[esi+0x6CC]
0046649D    movaps xmm6, xmm1
004664A0    movss xmm5, dword ptr ds:[esi+0x6D0]
004664A8    subss xmm4, xmm3
004664AC    subss xmm6, xmm5
004664B0    addss xmm3, xmm2
004664B4    addss xmm5, xmm1
004664B8    divss xmm4, dword ptr ds:[0x0059DB34]
004664C0    mulss xmm3, dword ptr ds:[0x0059D9C8]
004664C8    mulss xmm5, dword ptr ds:[0x0059D9C8]
004664D0    divss xmm6, dword ptr ds:[0x0059DB34]
004664D8    movq qword ptr ss:[ebp-0x38], xmm3
004664DD    movss dword ptr ss:[ebp-0x2C], xmm5
004664E2    movss dword ptr ss:[ebp-0x1C], xmm3
004664E7    movss dword ptr ss:[ebp-0x18], xmm5
004664EC    movss xmm2, dword ptr ds:[eax+0x178]
004664F4    xorps xmm0, xmm0
004664F7    movss xmm1, dword ptr ds:[eax+0x24]
004664FC    movss dword ptr ss:[ebp-0x08], xmm6
00466501    movss dword ptr ss:[ebp-0x24], xmm4
00466506    movss dword ptr ss:[ebp-0x0C], xmm2
0046650B    movss dword ptr ss:[ebp-0x28], xmm1
00466510    test edi, edi
00466512    jz 0x00466575
00466514    test ebx, ebx
00466516    jnz 0x0046655B
00466518    ucomiss xmm1, xmm0
0046651B    lahf
0046651C    test ah, 0x44
0046651F    jnp 0x0046655B
00466521    lea eax, ds:[esi+0x688]
00466527    mov dword ptr ss:[ebp-0x10], eax
0046652A    cmp edi, dword ptr ds:[eax]
0046652C    jnz 0x00466537
0046652E    cmp byte ptr ds:[esi+0x09], bl
00466531    jz 0x0046662A
00466537    lea edx, ss:[ebp-0x1C]
0046653A    mov ecx, edi
0046653C    call 0x004953D0
00466541    movss xmm1, dword ptr ss:[ebp-0x28]
00466546    mov ebx, eax
00466548    movss xmm2, dword ptr ss:[ebp-0x0C]
0046654D    xorps xmm0, xmm0
00466550    mov eax, dword ptr ds:[ebx+0x78]
00466553    mov dword ptr ds:[esi+0x684], eax
00466559    jmp 0x00466589
0046655B    lea eax, ds:[esi+0x688]
00466561    mov dword ptr ss:[ebp-0x10], eax
00466564    cmp edi, dword ptr ds:[eax]
00466566    jz 0x00466586
00466568    test ebx, ebx
0046656A    jz 0x00466537
0046656C    mov ecx, ebx
0046656E    call 0x004954D0
00466573    jmp 0x00466537
00466575    lea eax, ds:[esi+0x688]
0046657B    mov dword ptr ss:[ebp-0x10], eax
0046657E    test ebx, ebx
00466580    jz 0x00466586
00466582    xor edi, edi
00466584    jmp 0x00466589
00466586    mov dword ptr ss:[ebp-0x10], eax
00466589    mov eax, dword ptr ss:[ebp-0x10]
0046658C    mov dword ptr ds:[eax], edi
0046658E    test ebx, ebx
00466590    jz 0x0046662A
00466596    ucomiss xmm1, xmm0
00466599    lahf
0046659A    test ah, 0x44
0046659D    jnp 0x0046662A
004665A3    movq xmm0, qword ptr ss:[ebp-0x38]
004665A8    movss xmm1, dword ptr ss:[ebp-0x2C]
004665AD    mulss xmm2, dword ptr ds:[0x0059D9C8]
004665B5    mov dword ptr ss:[ebp-0x18], 0x00
004665BC    mov eax, dword ptr ss:[ebp-0x18]
004665BF    unpcklps xmm0, xmm1
004665C2    movq qword ptr ds:[ebx+0x40], xmm0
004665C7    movss xmm0, dword ptr ss:[ebp-0x24]
004665CC    minss xmm0, dword ptr ss:[ebp-0x08]
004665D1    mov dword ptr ds:[ebx+0x48], eax
004665D4    movss dword ptr ss:[ebp-0x0C], xmm2
004665D9    movss dword ptr ds:[ebx+0x2C], xmm0
004665DE    movaps xmm0, xmm2
004665E1    call 0x004145D0
004665E6    movaps xmm1, xmm0
004665E9    movss dword ptr ss:[ebp-0x38], xmm0
004665EE    mulss xmm1, dword ptr ds:[0x0059D92C]
004665F6    movss xmm0, dword ptr ss:[ebp-0x0C]
004665FB    movss dword ptr ss:[ebp-0x40], xmm1
00466600    movss dword ptr ss:[ebp-0x3C], xmm1
00466605    call 0x004145B0
0046660A    movss xmm1, dword ptr ss:[ebp-0x44]
0046660F    mov ecx, ebx
00466611    movss dword ptr ss:[ebp-0x34], xmm0
00466616    movups xmm0, xmmword ptr ss:[ebp-0x40]
0046661A    movups xmmword ptr ds:[ebx+0x30], xmm0
0046661E    call 0x0049A150
00466623    mov ecx, esi
00466625    call 0x004660E0
0046662A    mov ecx, dword ptr ss:[ebp-0x04]
0046662D    pop edi
0046662E    pop esi
0046662F    xor ecx, ebp
00466631    pop ebx
00466632    call 0x0051B610
00466637    mov esp, ebp
00466639    pop ebp
// FUNCTION END
