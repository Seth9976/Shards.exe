// FUNCTION START: 0052E40B ~ 0052E5BA  [idx: 544]
// ============================================================
0052E40B    mov edi, edi
0052E40D    push ebp
0052E40E    mov ebp, esp
0052E410    mov eax, dword ptr ds:[0x0065A2F4]
0052E415    push esi
0052E416    push edi
0052E417    cmp eax, 0x05
0052E41A    jl 0x0052E4D7
0052E420    mov ecx, dword ptr ss:[ebp+0x08]
0052E423    test cl, 0x01
0052E426    jz 0x0052E449
0052E428    mov eax, dword ptr ss:[ebp+0x0C]
0052E42B    mov esi, ecx
0052E42D    lea edx, ds:[ecx+eax*2]
0052E430    cmp esi, edx
0052E432    jz 0x0052E442
0052E434    xor eax, eax
0052E436    cmp word ptr ds:[ecx], ax
0052E439    jz 0x0052E442
0052E43B    add ecx, 0x02
0052E43E    cmp ecx, edx
0052E440    jnz 0x0052E436
0052E442    sub ecx, esi
0052E444    jmp 0x0052E5B3
0052E449    mov edx, ecx
0052E44B    and edx, 0x1F
0052E44E    push 0x20
0052E450    pop eax
0052E451    sub eax, edx
0052E453    neg edx
0052E455    sbb edx, edx
0052E457    and edx, eax
0052E459    mov eax, dword ptr ss:[ebp+0x0C]
0052E45C    shr edx, 0x01
0052E45E    cmp eax, edx
0052E460    jnb 0x0052E464
0052E462    mov edx, eax
0052E464    mov esi, dword ptr ss:[ebp+0x08]
0052E467    lea edi, ds:[ecx+edx*2]
0052E46A    xor eax, eax
0052E46C    cmp esi, edi
0052E46E    jz 0x0052E47C
0052E470    cmp word ptr ds:[ecx], ax
0052E473    jz 0x0052E47C
0052E475    add ecx, 0x02
0052E478    cmp ecx, edi
0052E47A    jnz 0x0052E470
0052E47C    sub ecx, esi
0052E47E    sar ecx, 0x01
0052E480    cmp ecx, edx
0052E482    jnz 0x0052E5B5
0052E488    mov eax, dword ptr ss:[ebp+0x0C]
0052E48B    lea edi, ds:[esi+ecx*2]
0052E48E    sub eax, edx
0052E490    and eax, 0xFFFFFFE0
0052E493    add eax, ecx
0052E495    vpxor xmm1, xmm1, xmm1
0052E499    lea ecx, ds:[esi+eax*2]
0052E49C    jmp 0x0052E4AD
0052E49E    vpcmpeqw ymm0, ymm1, ymmword ptr ds:[edi]
0052E4A2    vpmovmskb eax, ymm0
0052E4A6    test eax, eax
0052E4A8    jnz 0x0052E4B1
0052E4AA    add edi, 0x20
0052E4AD    cmp edi, ecx
0052E4AF    jnz 0x0052E49E
0052E4B1    mov eax, dword ptr ss:[ebp+0x0C]
0052E4B4    lea ecx, ds:[esi+eax*2]
0052E4B7    cmp edi, ecx
0052E4B9    jz 0x0052E4C9
0052E4BB    xor eax, eax
0052E4BD    cmp word ptr ds:[edi], ax
0052E4C0    jz 0x0052E4C9
0052E4C2    add edi, 0x02
0052E4C5    cmp edi, ecx
0052E4C7    jnz 0x0052E4BD
0052E4C9    mov ecx, edi
0052E4CB    sub ecx, esi
0052E4CD    sar ecx, 0x01
0052E4CF    vzeroupper
0052E4D2    jmp 0x0052E5B5
0052E4D7    cmp eax, 0x01
0052E4DA    jl 0x0052E594
0052E4E0    mov ecx, dword ptr ss:[ebp+0x08]
0052E4E3    test cl, 0x01
0052E4E6    jz 0x0052E50F
0052E4E8    mov eax, dword ptr ss:[ebp+0x0C]
0052E4EB    mov esi, ecx
0052E4ED    lea edx, ds:[ecx+eax*2]
0052E4F0    cmp esi, edx
0052E4F2    jz 0x0052E442
0052E4F8    xor eax, eax
0052E4FA    cmp word ptr ds:[ecx], ax
0052E4FD    jz 0x0052E442
0052E503    add ecx, 0x02
0052E506    cmp ecx, edx
0052E508    jnz 0x0052E4FA
0052E50A    jmp 0x0052E442
0052E50F    mov edx, ecx
0052E511    and edx, 0x0F
0052E514    push 0x10
0052E516    pop eax
0052E517    sub eax, edx
0052E519    neg edx
0052E51B    sbb edx, edx
0052E51D    and edx, eax
0052E51F    mov eax, dword ptr ss:[ebp+0x0C]
0052E522    shr edx, 0x01
0052E524    cmp eax, edx
0052E526    jnb 0x0052E52A
0052E528    mov edx, eax
0052E52A    mov esi, dword ptr ss:[ebp+0x08]
0052E52D    lea edi, ds:[ecx+edx*2]
0052E530    xor eax, eax
0052E532    cmp esi, edi
0052E534    jz 0x0052E542
0052E536    cmp word ptr ds:[ecx], ax
0052E539    jz 0x0052E542
0052E53B    add ecx, 0x02
0052E53E    cmp ecx, edi
0052E540    jnz 0x0052E536
0052E542    sub ecx, esi
0052E544    sar ecx, 0x01
0052E546    cmp ecx, edx
0052E548    jnz 0x0052E5B5
0052E54A    mov eax, dword ptr ss:[ebp+0x0C]
0052E54D    lea edi, ds:[esi+ecx*2]
0052E550    sub eax, edx
0052E552    xorps xmm1, xmm1
0052E555    and eax, 0xFFFFFFF0
0052E558    add eax, ecx
0052E55A    lea ecx, ds:[esi+eax*2]
0052E55D    jmp 0x0052E571
0052E55F    movups xmm0, xmmword ptr ds:[edi]
0052E562    pcmpeqw xmm0, xmm1
0052E566    pmovmskb eax, xmm0
0052E56A    test eax, eax
0052E56C    jnz 0x0052E575
0052E56E    add edi, 0x10
0052E571    cmp edi, ecx
0052E573    jnz 0x0052E55F
0052E575    mov eax, dword ptr ss:[ebp+0x0C]
0052E578    lea ecx, ds:[esi+eax*2]
0052E57B    cmp edi, ecx
0052E57D    jz 0x0052E58D
0052E57F    xor eax, eax
0052E581    cmp word ptr ds:[edi], ax
0052E584    jz 0x0052E58D
0052E586    add edi, 0x02
0052E589    cmp edi, ecx
0052E58B    jnz 0x0052E581
0052E58D    mov ecx, edi
0052E58F    jmp 0x0052E442
0052E594    mov edx, dword ptr ss:[ebp+0x08]
0052E597    mov ecx, edx
0052E599    mov eax, dword ptr ss:[ebp+0x0C]
0052E59C    lea esi, ds:[edx+eax*2]
0052E59F    cmp edx, esi
0052E5A1    jz 0x0052E5B1
0052E5A3    xor eax, eax
0052E5A5    cmp word ptr ds:[ecx], ax
0052E5A8    jz 0x0052E5B1
0052E5AA    add ecx, 0x02
0052E5AD    cmp ecx, esi
0052E5AF    jnz 0x0052E5A5
0052E5B1    sub ecx, edx
0052E5B3    sar ecx, 0x01
0052E5B5    pop edi
0052E5B6    mov eax, ecx
0052E5B8    pop esi
0052E5B9    pop ebp
// FUNCTION END
