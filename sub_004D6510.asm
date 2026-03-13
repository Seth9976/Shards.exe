// FUNCTION START: 004D6510 ~ 004D6872  [idx: 281]
// ============================================================
004D6510    push ebp
004D6511    mov ebp, esp
004D6513    and esp, 0xFFFFFFF8
004D6516    push ecx
004D6517    push ebx
004D6518    push esi
004D6519    push edi
004D651A    mov edi, ecx
004D651C    mov dword ptr ss:[esp+0x0C], edx
004D6520    mov ebx, dword ptr ds:[edi+0x54]
004D6523    test ebx, ebx
004D6525    jnz 0x004D65B8
004D652B    mov ecx, 0x2E0
004D6530    call 0x0045CFA0
004D6535    mov esi, eax
004D6537    inc dword ptr ds:[esi+0x0C]
004D653A    mov ebx, dword ptr ds:[esi]
004D653C    test ebx, ebx
004D653E    jnz 0x004D6549
004D6540    mov ecx, esi
004D6542    call 0x0045CE30
004D6547    mov ebx, dword ptr ds:[esi]
004D6549    mov eax, dword ptr ds:[ebx]
004D654B    push 0x2E0
004D6550    push 0x00
004D6552    push ebx
004D6553    mov dword ptr ds:[esi], eax
004D6555    call 0x0051DB30
004D655A    mov eax, dword ptr ds:[edi]
004D655C    movups xmm0, xmmword ptr ds:[0x00572BB0]
004D6563    push ecx
004D6564    mov dword ptr ds:[ebx+0x2D0], eax
004D656A    mov eax, esp
004D656C    push 0x00
004D656E    push 0x00
004D6570    push ebx
004D6571    push ebx
004D6572    movups xmmword ptr ds:[eax], xmm0
004D6575    call dword ptr ds:[0x005486DC]
004D657B    add esp, 0x20
004D657E    test eax, eax
004D6580    jns 0x004D65B5
004D6582    mov ecx, dword ptr ds:[edi+0x04]
004D6585    mov esi, 0x5559B1
004D658A    push eax
004D658B    mov ecx, dword ptr ds:[ecx+0x20]
004D658E    test ecx, ecx
004D6590    cmovnz esi, ecx
004D6593    push esi
004D6594    push 0x5988BC
004D6599    call 0x0044E260
004D659E    add esp, 0x0C
004D65A1    mov ecx, 0x5559AC
004D65A6    push 0x5988A8
004D65AB    push 0x16C
004D65B0    jmp 0x004D66B2
004D65B5    mov dword ptr ds:[edi+0x54], ebx
004D65B8    push 0xFFFFFFFF
004D65BA    push ebx
004D65BB    call dword ptr ds:[0x005486CC]
004D65C1    add esp, 0x08
004D65C4    mov ecx, dword ptr ds:[eax+0x04]
004D65C7    mov eax, dword ptr ss:[esp+0x0C]
004D65CB    add ecx, ecx
004D65CD    cdq
004D65CE    idiv ecx
004D65D0    mov edi, eax
004D65D2    test edx, edx
004D65D4    jz 0x004D65EA
004D65D6    push 0x5988D8
004D65DB    push 0x18C
004D65E0    mov ecx, 0x5988EC
004D65E5    jmp 0x004D66B2
004D65EA    mov esi, dword ptr ss:[ebp+0x0C]
004D65ED    mov eax, esi
004D65EF    cdq
004D65F0    idiv ecx
004D65F2    test edx, edx
004D65F4    jz 0x004D660A
004D65F6    push 0x5988D8
004D65FB    push 0x18D
004D6600    mov ecx, 0x598918
004D6605    jmp 0x004D66B2
004D660A    push ebx
004D660B    call dword ptr ds:[0x005486D8]
004D6611    add esp, 0x04
004D6614    cmp eax, edi
004D6616    jz 0x004D662B
004D6618    mov eax, edi
004D661A    cdq
004D661B    push edx
004D661C    push eax
004D661D    push ebx
004D661E    call dword ptr ds:[0x005486D0]
004D6624    add esp, 0x0C
004D6627    test eax, eax
004D6629    jnz 0x004D66A3
004D662B    mov edi, dword ptr ss:[ebp+0x08]
004D662E    test esi, esi
004D6630    jle 0x004D6659
004D6632    lea eax, ss:[esp+0x0C]
004D6636    push eax
004D6637    push 0x01
004D6639    push 0x02
004D663B    push 0x00
004D663D    push esi
004D663E    push edi
004D663F    push ebx
004D6640    call dword ptr ds:[0x005486D4]
004D6646    add esp, 0x1C
004D6649    test eax, eax
004D664B    jle 0x004D6671
004D664D    cmp eax, esi
004D664F    jnle 0x004D6660
004D6651    sub esi, eax
004D6653    add edi, eax
004D6655    test esi, esi
004D6657    jnle 0x004D6632
004D6659    pop edi
004D665A    pop esi
004D665B    pop ebx
004D665C    mov esp, ebp
004D665E    pop ebp
004D665F    ret
004D6660    push 0x5988D8
004D6665    push 0x1A1
004D666A    mov ecx, 0x59894C
004D666F    jmp 0x004D6680
004D6671    push 0x5988D8
004D6676    push 0x1A0
004D667B    mov ecx, 0x59893C
004D6680    push 0x59881C
004D6685    mov edx, 0x5559B1
004D668A    call 0x0044E4D0
004D668F    add esp, 0x0C
004D6692    call dword ptr ds:[0x0054821C]
004D6698    cmp eax, 0x01
004D669B    jnz 0x004D669E
004D669D    int3
004D669E    call 0x0044E680
004D66A3    push 0x5988D8
004D66A8    push 0x195
004D66AD    mov ecx, 0x555854
004D66B2    push 0x59881C
004D66B7    mov edx, 0x5559B1
004D66BC    call 0x0044E4D0
004D66C1    add esp, 0x0C
004D66C4    call dword ptr ds:[0x0054821C]
004D66CA    cmp eax, 0x01
004D66CD    jnz 0x004D66D0
004D66CF    int3
004D66D0    call 0x0044E680
004D66D5    int3
004D66D6    int3
004D66D7    int3
004D66D8    int3
004D66D9    int3
004D66DA    int3
004D66DB    int3
004D66DC    int3
004D66DD    int3
004D66DE    int3
004D66DF    int3
004D66E0    push ebp
004D66E1    mov ebp, esp
004D66E3    sub esp, 0x0C
004D66E6    push ebx
004D66E7    push esi
004D66E8    push edi
004D66E9    mov edi, edx
004D66EB    mov dword ptr ss:[ebp-0x04], 0x00
004D66F2    mov esi, ecx
004D66F4    xor edx, edx
004D66F6    mov dword ptr ss:[ebp-0x08], esi
004D66F9    test edi, edi
004D66FB    jle 0x004D67A3
004D6701    cmp edi, 0x08
004D6704    jb 0x004D67A3
004D670A    mov eax, edi
004D670C    and eax, 0x80000007
004D6711    jns 0x004D6718
004D6713    dec eax
004D6714    or eax, 0xFFFFFFF8
004D6717    inc eax
004D6718    mov ecx, edi
004D671A    xorps xmm5, xmm5
004D671D    sub ecx, eax
004D671F    xorps xmm4, xmm4
004D6722    lea eax, ds:[esi+0x14]
004D6725    nop word ptr ds:[eax+eax*1], ax
004D6730    movd xmm2, dword ptr ds:[eax+0x08]
004D6735    lea eax, ds:[eax+0x40]
004D6738    movd xmm0, dword ptr ds:[eax-0x40]
004D673D    add edx, 0x08
004D6740    movd xmm1, dword ptr ds:[eax-0x48]
004D6745    movd xmm3, dword ptr ds:[eax-0x50]
004D674A    punpckldq xmm3, xmm0
004D674E    movd xmm0, dword ptr ds:[eax-0x20]
004D6753    punpckldq xmm1, xmm2
004D6757    movd xmm2, dword ptr ds:[eax-0x18]
004D675C    punpckldq xmm3, xmm1
004D6760    movd xmm1, dword ptr ds:[eax-0x28]
004D6765    paddd xmm5, xmm3
004D6769    movd xmm3, dword ptr ds:[eax-0x30]
004D676E    punpckldq xmm3, xmm0
004D6772    punpckldq xmm1, xmm2
004D6776    punpckldq xmm3, xmm1
004D677A    paddd xmm4, xmm3
004D677E    cmp edx, ecx
004D6780    jl 0x004D6730
004D6782    paddd xmm4, xmm5
004D6786    movaps xmm0, xmm4
004D6789    psrldq xmm0, 0x08
004D678E    paddd xmm4, xmm0
004D6792    movups xmm0, xmm4
004D6795    psrldq xmm0, 0x04
004D679A    paddd xmm4, xmm0
004D679E    movd dword ptr ss:[ebp-0x04], xmm4
004D67A3    xor ebx, ebx
004D67A5    xor ecx, ecx
004D67A7    cmp edx, edi
004D67A9    jnl 0x004D67FF
004D67AB    mov eax, edi
004D67AD    sub eax, edx
004D67AF    cmp eax, 0x02
004D67B2    jl 0x004D67E7
004D67B4    mov eax, edi
004D67B6    lea ecx, ds:[esi+0x0C]
004D67B9    sub eax, edx
004D67BB    lea ecx, ds:[ecx+edx*8]
004D67BE    sub eax, 0x02
004D67C1    shr eax, 0x01
004D67C3    inc eax
004D67C4    xor esi, esi
004D67C6    lea edx, ds:[edx+eax*2]
004D67C9    nop dword ptr ds:[eax], eax
004D67D0    add ebx, dword ptr ds:[ecx-0x08]
004D67D3    lea ecx, ds:[ecx+0x10]
004D67D6    add esi, dword ptr ds:[ecx-0x10]
004D67D9    sub eax, 0x01
004D67DC    jnz 0x004D67D0
004D67DE    mov dword ptr ss:[ebp-0x0C], esi
004D67E1    mov esi, dword ptr ss:[ebp-0x08]
004D67E4    mov ecx, dword ptr ss:[ebp-0x0C]
004D67E7    cmp edx, edi
004D67E9    jnl 0x004D67F5
004D67EB    mov eax, dword ptr ss:[ebp-0x04]
004D67EE    add eax, dword ptr ds:[esi+edx*8+0x04]
004D67F2    mov dword ptr ss:[ebp-0x04], eax
004D67F5    lea eax, ds:[ecx+ebx*1]
004D67F8    mov ebx, dword ptr ss:[ebp-0x04]
004D67FB    add ebx, eax
004D67FD    jmp 0x004D6802
004D67FF    mov ebx, dword ptr ss:[ebp-0x04]
004D6802    test ebx, ebx
004D6804    jnle 0x004D6814
004D6806    push 0x598964
004D680B    push 0x21
004D680D    mov ecx, 0x58A68C
004D6812    jmp 0x004D684B
004D6814    call 0x00452AC0
004D6819    xor edx, edx
004D681B    xor ecx, ecx
004D681D    div ebx
004D681F    xor eax, eax
004D6821    test edi, edi
004D6823    jle 0x004D683F
004D6825    add eax, dword ptr ds:[esi+0x04]
004D6828    cmp edx, eax
004D682A    jl 0x004D6836
004D682C    inc ecx
004D682D    add esi, 0x08
004D6830    cmp ecx, edi
004D6832    jnl 0x004D683F
004D6834    jmp 0x004D6825
004D6836    pop edi
004D6837    mov eax, esi
004D6839    pop esi
004D683A    pop ebx
004D683B    mov esp, ebp
004D683D    pop ebp
004D683E    ret
004D683F    push 0x598964
004D6844    push 0x31
004D6846    mov ecx, 0x5559AC
004D684B    push 0x555B84
004D6850    mov edx, 0x5559B1
004D6855    call 0x0044E4D0
004D685A    add esp, 0x0C
004D685D    call dword ptr ds:[0x0054821C]
004D6863    cmp eax, 0x01
004D6866    jnz 0x004D6869
004D6868    int3
004D6869    call 0x0044E680
004D686E    int3
004D686F    int3
004D6870    xor eax, eax
// FUNCTION END
