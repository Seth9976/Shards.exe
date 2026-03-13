// FUNCTION START: 0050D6D0 ~ 0050DA73  [idx: 31B]
// ============================================================
0050D6D0    push ebp
0050D6D1    mov ebp, esp
0050D6D3    sub esp, 0x68
0050D6D6    mov eax, dword ptr ds:[0x005B006C]
0050D6DB    xor eax, ebp
0050D6DD    mov dword ptr ss:[ebp-0x04], eax
0050D6E0    movaps xmm0, xmmword ptr ds:[0x0059DF30]
0050D6E7    mov eax, edx
0050D6E9    mov edx, dword ptr ss:[ebp+0x10]
0050D6EC    mov dword ptr ss:[ebp-0x28], ecx
0050D6EF    mov ecx, dword ptr ss:[ebp+0x08]
0050D6F2    mov dword ptr ss:[ebp-0x38], eax
0050D6F5    mov dword ptr ss:[ebp-0x48], ecx
0050D6F8    mov dword ptr ss:[ebp-0x4C], edx
0050D6FB    mov dword ptr ss:[ebp-0x10], 0x06
0050D702    mov dword ptr ss:[ebp-0x0C], 0x474E5089
0050D709    mov dword ptr ss:[ebp-0x08], 0xA1A0A0D
0050D710    push ebx
0050D711    mov ebx, dword ptr ss:[ebp+0x14]
0050D714    mov dword ptr ss:[ebp-0x68], ebx
0050D717    push esi
0050D718    mov esi, dword ptr ss:[ebp+0x0C]
0050D71B    mov dword ptr ss:[ebp-0x30], esi
0050D71E    push edi
0050D71F    movups xmmword ptr ss:[ebp-0x20], xmm0
0050D723    test eax, eax
0050D725    jnz 0x0050D72F
0050D727    mov ebx, edx
0050D729    imul ebx, ecx
0050D72C    mov dword ptr ss:[ebp-0x38], ebx
0050D72F    mov edi, edx
0050D731    imul edi, ecx
0050D734    mov dword ptr ss:[ebp-0x50], edi
0050D737    lea eax, ds:[edi+0x01]
0050D73A    imul eax, esi
0050D73D    push eax
0050D73E    mov dword ptr ss:[ebp-0x64], eax
0050D741    call 0x00529855
0050D746    add esp, 0x04
0050D749    mov dword ptr ss:[ebp-0x44], eax
0050D74C    test eax, eax
0050D74E    jz 0x0050D76E
0050D750    push edi
0050D751    call 0x00529855
0050D756    mov ebx, eax
0050D758    add esp, 0x04
0050D75B    mov dword ptr ss:[ebp-0x24], ebx
0050D75E    test ebx, ebx
0050D760    jnz 0x0050D781
0050D762    mov eax, dword ptr ss:[ebp-0x44]
0050D765    push eax
0050D766    call 0x00529838
0050D76B    add esp, 0x04
0050D76E    pop edi
0050D76F    pop esi
0050D770    xor eax, eax
0050D772    pop ebx
0050D773    mov ecx, dword ptr ss:[ebp-0x04]
0050D776    xor ecx, ebp
0050D778    call 0x0051B610
0050D77D    mov esp, ebp
0050D77F    pop ebp
0050D780    ret
0050D781    xor edx, edx
0050D783    mov dword ptr ss:[ebp-0x2C], edx
0050D786    test esi, esi
0050D788    jle 0x0050D92A
0050D78E    mov eax, dword ptr ss:[ebp-0x44]
0050D791    mov dword ptr ss:[ebp-0x40], eax
0050D794    nop dword ptr ds:[eax], eax
0050D798    nop dword ptr ds:[eax+eax*1], eax
0050D7A0    xor ecx, ecx
0050D7A2    mov dword ptr ss:[ebp-0x3C], 0x00
0050D7A9    mov dword ptr ss:[ebp-0x5C], 0x7FFFFFFF
0050D7B0    mov dword ptr ss:[ebp-0x58], ecx
0050D7B3    push ebx
0050D7B4    push ecx
0050D7B5    push dword ptr ss:[ebp-0x4C]
0050D7B8    mov ecx, dword ptr ss:[ebp-0x28]
0050D7BB    push edx
0050D7BC    mov edx, dword ptr ss:[ebp-0x38]
0050D7BF    push esi
0050D7C0    push dword ptr ss:[ebp-0x48]
0050D7C3    call 0x0050D370
0050D7C8    xor esi, esi
0050D7CA    add esp, 0x18
0050D7CD    xor ecx, ecx
0050D7CF    mov dword ptr ss:[ebp-0x54], esi
0050D7D2    test edi, edi
0050D7D4    jle 0x0050D851
0050D7D6    cmp edi, 0x08
0050D7D9    jb 0x0050D851
0050D7DB    cmp dword ptr ds:[0x0065A2F4], 0x02
0050D7E2    jl 0x0050D851
0050D7E4    mov eax, edi
0050D7E6    and eax, 0x80000007
0050D7EB    jns 0x0050D7F2
0050D7ED    dec eax
0050D7EE    or eax, 0xFFFFFFF8
0050D7F1    inc eax
0050D7F2    mov edx, edi
0050D7F4    xorps xmm1, xmm1
0050D7F7    sub edx, eax
0050D7F9    xorps xmm2, xmm2
0050D7FC    nop dword ptr ds:[eax], eax
0050D800    movd xmm0, dword ptr ds:[ebx+ecx*1]
0050D805    pmovsxbd xmm0, xmm0
0050D80A    pabsd xmm0, xmm0
0050D80F    paddd xmm1, xmm0
0050D813    movd xmm0, dword ptr ds:[ebx+ecx*1+0x04]
0050D819    pmovsxbd xmm0, xmm0
0050D81E    add ecx, 0x08
0050D821    pabsd xmm0, xmm0
0050D826    paddd xmm2, xmm0
0050D82A    cmp ecx, edx
0050D82C    jl 0x0050D800
0050D82E    paddd xmm1, xmm2
0050D832    movaps xmm0, xmm1
0050D835    psrldq xmm0, 0x08
0050D83A    paddd xmm1, xmm0
0050D83E    movups xmm0, xmm1
0050D841    psrldq xmm0, 0x04
0050D846    paddd xmm1, xmm0
0050D84A    movd esi, xmm1
0050D84E    mov dword ptr ss:[ebp-0x54], esi
0050D851    xor ebx, ebx
0050D853    mov dword ptr ss:[ebp-0x34], ebx
0050D856    cmp ecx, edi
0050D858    jnl 0x0050D8B6
0050D85A    mov eax, edi
0050D85C    sub eax, ecx
0050D85E    cmp eax, 0x02
0050D861    jl 0x0050D89D
0050D863    lea eax, ds:[edi-0x01]
0050D866    mov edi, ebx
0050D868    mov dword ptr ss:[ebp-0x60], eax
0050D86B    mov esi, eax
0050D86D    nop dword ptr ds:[eax], eax
0050D870    mov eax, dword ptr ss:[ebp-0x24]
0050D873    movsx eax, byte ptr ds:[eax+ecx*1]
0050D877    cdq
0050D878    xor eax, edx
0050D87A    sub eax, edx
0050D87C    add ebx, eax
0050D87E    mov eax, dword ptr ss:[ebp-0x24]
0050D881    movsx eax, byte ptr ds:[eax+ecx*1+0x01]
0050D886    add ecx, 0x02
0050D889    cdq
0050D88A    xor eax, edx
0050D88C    sub eax, edx
0050D88E    add edi, eax
0050D890    cmp ecx, esi
0050D892    jl 0x0050D870
0050D894    mov esi, dword ptr ss:[ebp-0x54]
0050D897    mov dword ptr ss:[ebp-0x34], edi
0050D89A    mov edi, dword ptr ss:[ebp-0x50]
0050D89D    cmp ecx, edi
0050D89F    jnl 0x0050D8AF
0050D8A1    mov eax, dword ptr ss:[ebp-0x24]
0050D8A4    movsx eax, byte ptr ds:[ecx+eax*1]
0050D8A8    cdq
0050D8A9    xor eax, edx
0050D8AB    sub eax, edx
0050D8AD    add esi, eax
0050D8AF    mov eax, dword ptr ss:[ebp-0x34]
0050D8B2    add eax, ebx
0050D8B4    add esi, eax
0050D8B6    mov edx, dword ptr ss:[ebp-0x5C]
0050D8B9    cmp esi, edx
0050D8BB    mov ecx, dword ptr ss:[ebp-0x58]
0050D8BE    mov eax, ecx
0050D8C0    cmovnl eax, dword ptr ss:[ebp-0x3C]
0050D8C4    inc ecx
0050D8C5    mov ebx, dword ptr ss:[ebp-0x24]
0050D8C8    cmp esi, edx
0050D8CA    mov dword ptr ss:[ebp-0x3C], eax
0050D8CD    cmovnl esi, edx
0050D8D0    mov dword ptr ss:[ebp-0x58], ecx
0050D8D3    mov edx, dword ptr ss:[ebp-0x2C]
0050D8D6    mov dword ptr ss:[ebp-0x5C], esi
0050D8D9    mov esi, dword ptr ss:[ebp-0x30]
0050D8DC    cmp ecx, 0x05
0050D8DF    jl 0x0050D7B3
0050D8E5    cmp ecx, eax
0050D8E7    jz 0x0050D904
0050D8E9    mov ecx, dword ptr ss:[ebp-0x28]
0050D8EC    push ebx
0050D8ED    push eax
0050D8EE    push dword ptr ss:[ebp-0x4C]
0050D8F1    push edx
0050D8F2    mov edx, dword ptr ss:[ebp-0x38]
0050D8F5    push esi
0050D8F6    push dword ptr ss:[ebp-0x48]
0050D8F9    call 0x0050D370
0050D8FE    mov ecx, dword ptr ss:[ebp-0x3C]
0050D901    add esp, 0x18
0050D904    mov eax, dword ptr ss:[ebp-0x40]
0050D907    push edi
0050D908    push ebx
0050D909    mov byte ptr ds:[eax], cl
0050D90B    inc eax
0050D90C    push eax
0050D90D    call 0x0051DD40
0050D912    mov edx, dword ptr ss:[ebp-0x2C]
0050D915    lea eax, ds:[edi+0x01]
0050D918    add dword ptr ss:[ebp-0x40], eax
0050D91B    inc edx
0050D91C    add esp, 0x0C
0050D91F    mov dword ptr ss:[ebp-0x2C], edx
0050D922    cmp edx, esi
0050D924    jl 0x0050D7A0
0050D92A    push ebx
0050D92B    call 0x00529838
0050D930    mov esi, dword ptr ss:[ebp-0x44]
0050D933    lea eax, ss:[ebp-0x50]
0050D936    mov edx, dword ptr ss:[ebp-0x64]
0050D939    mov ecx, esi
0050D93B    push eax
0050D93C    call 0x0050CAF0
0050D941    mov ebx, eax
0050D943    push esi
0050D944    mov dword ptr ss:[ebp-0x28], ebx
0050D947    call 0x00529838
0050D94C    add esp, 0x0C
0050D94F    test ebx, ebx
0050D951    jz 0x0050D76E
0050D957    mov ebx, dword ptr ss:[ebp-0x50]
0050D95A    lea esi, ds:[ebx+0x39]
0050D95D    push esi
0050D95E    call 0x00529855
0050D963    mov edi, eax
0050D965    add esp, 0x04
0050D968    test edi, edi
0050D96A    jz 0x0050D76E
0050D970    mov eax, dword ptr ss:[ebp-0x68]
0050D973    push 0x08
0050D975    mov dword ptr ds:[eax], esi
0050D977    lea eax, ss:[ebp-0x0C]
0050D97A    push eax
0050D97B    push edi
0050D97C    call 0x0051DD40
0050D981    mov ecx, dword ptr ss:[ebp-0x48]
0050D984    mov edx, 0x0D
0050D989    mov dword ptr ds:[edi+0x08], 0xD000000
0050D990    mov eax, ecx
0050D992    sar eax, 0x18
0050D995    mov dword ptr ds:[edi+0x0C], 0x52444849
0050D99C    mov byte ptr ds:[edi+0x10], al
0050D99F    mov eax, ecx
0050D9A1    sar eax, 0x10
0050D9A4    mov byte ptr ds:[edi+0x11], al
0050D9A7    mov eax, ecx
0050D9A9    sar eax, 0x08
0050D9AC    mov byte ptr ds:[edi+0x12], al
0050D9AF    mov byte ptr ds:[edi+0x13], cl
0050D9B2    mov ecx, dword ptr ss:[ebp-0x30]
0050D9B5    mov eax, ecx
0050D9B7    sar eax, 0x18
0050D9BA    mov byte ptr ds:[edi+0x14], al
0050D9BD    mov eax, ecx
0050D9BF    sar eax, 0x10
0050D9C2    mov byte ptr ds:[edi+0x15], al
0050D9C5    mov eax, ecx
0050D9C7    sar eax, 0x08
0050D9CA    mov byte ptr ds:[edi+0x16], al
0050D9CD    mov eax, dword ptr ss:[ebp-0x4C]
0050D9D0    mov byte ptr ds:[edi+0x17], cl
0050D9D3    lea ecx, ss:[ebp-0x24]
0050D9D6    mov byte ptr ds:[edi+0x18], 0x08
0050D9DA    mov al, byte ptr ss:[ebp+eax*4-0x20]
0050D9DE    mov byte ptr ds:[edi+0x19], al
0050D9E1    lea eax, ds:[edi+0x1D]
0050D9E4    mov word ptr ds:[edi+0x1A], 0x00
0050D9EA    mov byte ptr ds:[edi+0x1C], 0x00
0050D9EE    mov dword ptr ss:[ebp-0x24], eax
0050D9F1    call 0x0050D300
0050D9F6    mov esi, dword ptr ss:[ebp-0x24]
0050D9F9    mov eax, ebx
0050D9FB    sar eax, 0x18
0050D9FE    push ebx
0050D9FF    push dword ptr ss:[ebp-0x28]
0050DA02    mov byte ptr ds:[esi], al
0050DA04    mov eax, ebx
0050DA06    sar eax, 0x10
0050DA09    mov byte ptr ds:[esi+0x01], al
0050DA0C    mov eax, ebx
0050DA0E    sar eax, 0x08
0050DA11    mov byte ptr ds:[esi+0x02], al
0050DA14    mov byte ptr ds:[esi+0x03], bl
0050DA17    mov dword ptr ds:[esi+0x04], 0x54414449
0050DA1E    add esi, 0x08
0050DA21    push esi
0050DA22    call 0x0051DD40
0050DA27    push dword ptr ss:[ebp-0x28]
0050DA2A    add esi, ebx
0050DA2C    mov dword ptr ss:[ebp-0x24], esi
0050DA2F    call 0x00529838
0050DA34    add esp, 0x1C
0050DA37    lea ecx, ss:[ebp-0x24]
0050DA3A    mov edx, ebx
0050DA3C    call 0x0050D300
0050DA41    mov eax, dword ptr ss:[ebp-0x24]
0050DA44    lea ecx, ss:[ebp-0x24]
0050DA47    xor edx, edx
0050DA49    mov dword ptr ds:[eax], 0x00
0050DA4F    mov dword ptr ds:[eax+0x04], 0x444E4549
0050DA56    add eax, 0x08
0050DA59    mov dword ptr ss:[ebp-0x24], eax
0050DA5C    call 0x0050D300
0050DA61    mov ecx, dword ptr ss:[ebp-0x04]
0050DA64    mov eax, edi
0050DA66    pop edi
0050DA67    pop esi
0050DA68    pop ebx
0050DA69    xor ecx, ebp
0050DA6B    call 0x0051B610
0050DA70    mov esp, ebp
0050DA72    pop ebp
// FUNCTION END
