// FUNCTION START: 0050B4F0 ~ 0050BA5A  [idx: 30E]
// ============================================================
0050B4F0    push ebp
0050B4F1    mov ebp, esp
0050B4F3    sub esp, 0x4C
0050B4F6    push ebx
0050B4F7    mov ebx, ecx
0050B4F9    push esi
0050B4FA    mov dword ptr ss:[ebp-0x08], ebx
0050B4FD    push edi
0050B4FE    mov eax, dword ptr ds:[ebx+0x14]
0050B501    mov ecx, dword ptr ds:[ebx+0x4C]
0050B504    mov dword ptr ss:[ebp-0x0C], eax
0050B507    mov eax, dword ptr ds:[ebx+0x40]
0050B50A    mov dword ptr ss:[ebp-0x10], eax
0050B50D    mov eax, dword ptr ds:[ebx+0x44]
0050B510    mov dword ptr ss:[ebp-0x40], eax
0050B513    mov eax, dword ptr ds:[ebx+0x10]
0050B516    mov dword ptr ss:[ebp-0x48], eax
0050B519    mov eax, dword ptr ds:[ebx+0xB8]
0050B51F    mov dword ptr ss:[ebp-0x18], eax
0050B522    mov eax, dword ptr ds:[ebx+0x60]
0050B525    mov esi, dword ptr ds:[ebx+0x6C]
0050B528    mov edi, dword ptr ds:[ebx+0xA8]
0050B52E    lea eax, ds:[eax+ecx*2]
0050B531    mov dword ptr ss:[ebp-0x3C], eax
0050B534    mov eax, dword ptr ds:[ebx+0xB0]
0050B53A    mov dword ptr ss:[ebp-0x04], eax
0050B53D    mov eax, dword ptr ds:[ebx+0xA0]
0050B543    shr eax, 0x02
0050B546    mov dword ptr ss:[ebp-0x20], eax
0050B549    mov eax, dword ptr ds:[ebx+0x84]
0050B54F    mov ebx, dword ptr ds:[esi+edx*8]
0050B552    imul eax, edx
0050B555    mov dword ptr ss:[ebp-0x38], ebx
0050B558    mov dword ptr ss:[ebp-0x24], eax
0050B55B    mov eax, dword ptr ds:[esi+edx*8+0x04]
0050B55F    mov esi, dword ptr ss:[ebp-0x0C]
0050B562    mov dword ptr ss:[ebp-0x14], eax
0050B565    mov eax, dword ptr ss:[ebp-0x08]
0050B568    mov eax, dword ptr ds:[eax+0x1C]
0050B56B    imul eax, edx
0050B56E    mov dword ptr ss:[ebp-0x44], eax
0050B571    mov eax, dword ptr ss:[ebp-0x10]
0050B574    imul eax, esi
0050B577    shl eax, 0x02
0050B57A    push eax
0050B57B    push 0x00
0050B57D    push dword ptr ss:[ebp-0x18]
0050B580    call 0x0051DB30
0050B585    mov ecx, dword ptr ss:[ebp-0x10]
0050B588    add esp, 0x0C
0050B58B    xor edx, edx
0050B58D    lea eax, ds:[ecx-0x01]
0050B590    cmp eax, 0x03
0050B593    jnbe 0x0050B8CE
0050B599    jmp dword ptr ds:[eax*4+0x50BA5C]
0050B5A0    cmp ebx, dword ptr ss:[ebp-0x14]
0050B5A3    jnle 0x0050BA35
0050B5A9    mov eax, dword ptr ss:[ebp-0x04]
0050B5AC    sub eax, edi
0050B5AE    mov edi, esi
0050B5B0    mov dword ptr ss:[ebp-0x04], eax
0050B5B3    mov esi, dword ptr ss:[ebp-0x08]
0050B5B6    mov ecx, edx
0050B5B8    inc edx
0050B5B9    add eax, ebx
0050B5BB    mov dword ptr ss:[ebp-0x1C], edx
0050B5BE    cdq
0050B5BF    idiv dword ptr ds:[esi+0xA4]
0050B5C5    mov eax, dword ptr ds:[esi+0xB4]
0050B5CB    imul edx, dword ptr ss:[ebp-0x20]
0050B5CF    lea esi, ds:[eax+edx*4]
0050B5D2    mov edx, dword ptr ss:[ebp-0x08]
0050B5D5    mov eax, dword ptr ss:[ebp-0x24]
0050B5D8    add eax, ecx
0050B5DA    mov ecx, dword ptr ds:[edx+0x70]
0050B5DD    xor edx, edx
0050B5DF    movss xmm1, dword ptr ds:[ecx+eax*4]
0050B5E4    cmp edi, 0x04
0050B5E7    jl 0x0050B67A
0050B5ED    mov edx, dword ptr ss:[ebp-0x18]
0050B5F0    lea ecx, ds:[esi+0x0C]
0050B5F3    mov edi, esi
0050B5F5    sub edi, edx
0050B5F7    mov dword ptr ss:[ebp-0x38], edi
0050B5FA    lea eax, ds:[edx+0x04]
0050B5FD    mov edx, dword ptr ss:[ebp-0x0C]
0050B600    lea edx, ds:[edx-0x04]
0050B603    shr edx, 0x02
0050B606    inc edx
0050B607    lea edi, ds:[edx*4]
0050B60E    mov dword ptr ss:[ebp-0x34], edi
0050B611    mov edi, dword ptr ss:[ebp-0x38]
0050B614    nop dword ptr ds:[eax], eax
0050B618    nop dword ptr ds:[eax+eax*1], eax
0050B620    movss xmm0, dword ptr ds:[ecx-0x0C]
0050B625    mulss xmm0, xmm1
0050B629    addss xmm0, dword ptr ds:[eax-0x04]
0050B62E    movss dword ptr ds:[eax-0x04], xmm0
0050B633    movss xmm0, dword ptr ds:[edi+eax*1]
0050B638    mulss xmm0, xmm1
0050B63C    addss xmm0, dword ptr ds:[eax]
0050B640    movss dword ptr ds:[eax], xmm0
0050B644    movss xmm0, dword ptr ds:[ecx-0x04]
0050B649    mulss xmm0, xmm1
0050B64D    addss xmm0, dword ptr ds:[eax+0x04]
0050B652    movss dword ptr ds:[eax+0x04], xmm0
0050B657    movss xmm0, dword ptr ds:[ecx]
0050B65B    add ecx, 0x10
0050B65E    mulss xmm0, xmm1
0050B662    addss xmm0, dword ptr ds:[eax+0x08]
0050B667    movss dword ptr ds:[eax+0x08], xmm0
0050B66C    add eax, 0x10
0050B66F    sub edx, 0x01
0050B672    jnz 0x0050B620
0050B674    mov edx, dword ptr ss:[ebp-0x34]
0050B677    mov edi, dword ptr ss:[ebp-0x0C]
0050B67A    cmp edx, edi
0050B67C    jnl 0x0050B6A9
0050B67E    mov ecx, dword ptr ss:[ebp-0x18]
0050B681    sub esi, ecx
0050B683    lea eax, ds:[ecx+edx*4]
0050B686    mov ecx, edi
0050B688    sub ecx, edx
0050B68A    nop word ptr ds:[eax+eax*1], ax
0050B690    movss xmm0, dword ptr ds:[eax+esi*1]
0050B695    mulss xmm0, xmm1
0050B699    addss xmm0, dword ptr ds:[eax]
0050B69D    movss dword ptr ds:[eax], xmm0
0050B6A1    add eax, 0x04
0050B6A4    sub ecx, 0x01
0050B6A7    jnz 0x0050B690
0050B6A9    mov edx, dword ptr ss:[ebp-0x1C]
0050B6AC    inc ebx
0050B6AD    mov eax, dword ptr ss:[ebp-0x04]
0050B6B0    cmp ebx, dword ptr ss:[ebp-0x14]
0050B6B3    jle 0x0050B5B3
0050B6B9    mov ecx, dword ptr ss:[ebp-0x10]
0050B6BC    jmp 0x0050BA35
0050B6C1    cmp ebx, dword ptr ss:[ebp-0x14]
0050B6C4    jnle 0x0050BA35
0050B6CA    mov eax, dword ptr ss:[ebp-0x04]
0050B6CD    sub eax, edi
0050B6CF    mov edi, dword ptr ss:[ebp-0x08]
0050B6D2    mov dword ptr ss:[ebp-0x04], eax
0050B6D5    mov ecx, edx
0050B6D7    add eax, ebx
0050B6D9    inc edx
0050B6DA    mov dword ptr ss:[ebp-0x1C], edx
0050B6DD    cdq
0050B6DE    idiv dword ptr ds:[edi+0xA4]
0050B6E4    mov eax, dword ptr ds:[edi+0xB4]
0050B6EA    imul edx, dword ptr ss:[ebp-0x20]
0050B6EE    lea esi, ds:[eax+edx*4]
0050B6F1    mov eax, dword ptr ss:[ebp-0x24]
0050B6F4    add eax, ecx
0050B6F6    mov ecx, dword ptr ds:[edi+0x70]
0050B6F9    movss xmm1, dword ptr ds:[ecx+eax*4]
0050B6FE    xor ecx, ecx
0050B700    cmp dword ptr ss:[ebp-0x0C], ecx
0050B703    jle 0x0050B741
0050B705    mov edi, dword ptr ss:[ebp-0x18]
0050B708    mov edx, esi
0050B70A    sub edx, edi
0050B70C    lea eax, ds:[edi+0x04]
0050B70F    mov edi, dword ptr ss:[ebp-0x0C]
0050B712    movss xmm0, dword ptr ds:[esi+ecx*8]
0050B717    inc ecx
0050B718    mulss xmm0, xmm1
0050B71C    addss xmm0, dword ptr ds:[eax-0x04]
0050B721    movss dword ptr ds:[eax-0x04], xmm0
0050B726    movss xmm0, dword ptr ds:[edx+eax*1]
0050B72B    mulss xmm0, xmm1
0050B72F    addss xmm0, dword ptr ds:[eax]
0050B733    movss dword ptr ds:[eax], xmm0
0050B737    add eax, 0x08
0050B73A    cmp ecx, edi
0050B73C    jl 0x0050B712
0050B73E    mov edi, dword ptr ss:[ebp-0x08]
0050B741    mov edx, dword ptr ss:[ebp-0x1C]
0050B744    inc ebx
0050B745    mov eax, dword ptr ss:[ebp-0x04]
0050B748    cmp ebx, dword ptr ss:[ebp-0x14]
0050B74B    jle 0x0050B6D5
0050B74D    mov ecx, dword ptr ss:[ebp-0x10]
0050B750    jmp 0x0050BA35
0050B755    cmp ebx, dword ptr ss:[ebp-0x14]
0050B758    jnle 0x0050BA35
0050B75E    mov eax, dword ptr ss:[ebp-0x04]
0050B761    sub eax, edi
0050B763    mov edi, dword ptr ss:[ebp-0x08]
0050B766    mov dword ptr ss:[ebp-0x04], eax
0050B769    nop dword ptr ds:[eax], eax
0050B770    mov ecx, edx
0050B772    add eax, ebx
0050B774    inc edx
0050B775    mov dword ptr ss:[ebp-0x1C], edx
0050B778    cdq
0050B779    idiv dword ptr ds:[edi+0xA4]
0050B77F    mov eax, dword ptr ds:[edi+0xB4]
0050B785    imul edx, dword ptr ss:[ebp-0x20]
0050B789    lea edx, ds:[eax+edx*4]
0050B78C    mov eax, dword ptr ss:[ebp-0x24]
0050B78F    add eax, ecx
0050B791    mov ecx, dword ptr ds:[edi+0x70]
0050B794    movss xmm1, dword ptr ds:[ecx+eax*4]
0050B799    test esi, esi
0050B79B    jle 0x0050B7F7
0050B79D    mov ecx, dword ptr ss:[ebp-0x18]
0050B7A0    mov esi, edx
0050B7A2    sub esi, ecx
0050B7A4    lea eax, ds:[ecx+0x04]
0050B7A7    mov ecx, dword ptr ss:[ebp-0x0C]
0050B7AA    nop word ptr ds:[eax+eax*1], ax
0050B7B0    movss xmm0, dword ptr ds:[edx]
0050B7B4    mulss xmm0, xmm1
0050B7B8    addss xmm0, dword ptr ds:[eax-0x04]
0050B7BD    movss dword ptr ds:[eax-0x04], xmm0
0050B7C2    movss xmm0, dword ptr ds:[esi+eax*1]
0050B7C7    mulss xmm0, xmm1
0050B7CB    addss xmm0, dword ptr ds:[eax]
0050B7CF    movss dword ptr ds:[eax], xmm0
0050B7D3    movss xmm0, dword ptr ds:[edx+0x08]
0050B7D8    add edx, 0x0C
0050B7DB    mulss xmm0, xmm1
0050B7DF    addss xmm0, dword ptr ds:[eax+0x04]
0050B7E4    movss dword ptr ds:[eax+0x04], xmm0
0050B7E9    add eax, 0x0C
0050B7EC    sub ecx, 0x01
0050B7EF    jnz 0x0050B7B0
0050B7F1    mov esi, dword ptr ss:[ebp-0x0C]
0050B7F4    mov edi, dword ptr ss:[ebp-0x08]
0050B7F7    mov edx, dword ptr ss:[ebp-0x1C]
0050B7FA    inc ebx
0050B7FB    mov eax, dword ptr ss:[ebp-0x04]
0050B7FE    cmp ebx, dword ptr ss:[ebp-0x14]
0050B801    jle 0x0050B770
0050B807    mov ecx, dword ptr ss:[ebp-0x10]
0050B80A    jmp 0x0050BA35
0050B80F    cmp ebx, dword ptr ss:[ebp-0x14]
0050B812    jnle 0x0050BA35
0050B818    mov eax, dword ptr ss:[ebp-0x04]
0050B81B    sub eax, edi
0050B81D    mov edi, esi
0050B81F    mov dword ptr ss:[ebp-0x04], eax
0050B822    mov esi, dword ptr ss:[ebp-0x08]
0050B825    mov ecx, edx
0050B827    inc edx
0050B828    add eax, ebx
0050B82A    mov dword ptr ss:[ebp-0x1C], edx
0050B82D    cdq
0050B82E    idiv dword ptr ds:[esi+0xA4]
0050B834    mov eax, dword ptr ds:[esi+0xB4]
0050B83A    imul edx, dword ptr ss:[ebp-0x20]
0050B83E    lea esi, ds:[eax+edx*4]
0050B841    mov edx, dword ptr ss:[ebp-0x08]
0050B844    mov eax, dword ptr ss:[ebp-0x24]
0050B847    add eax, ecx
0050B849    mov ecx, dword ptr ds:[edx+0x70]
0050B84C    movss xmm1, dword ptr ds:[ecx+eax*4]
0050B851    test edi, edi
0050B853    jle 0x0050B8B6
0050B855    mov edx, dword ptr ss:[ebp-0x18]
0050B858    lea ecx, ds:[esi+0x0C]
0050B85B    sub esi, edx
0050B85D    lea eax, ds:[edx+0x04]
0050B860    mov edx, edi
0050B862    movss xmm0, dword ptr ds:[ecx-0x0C]
0050B867    mulss xmm0, xmm1
0050B86B    addss xmm0, dword ptr ds:[eax-0x04]
0050B870    movss dword ptr ds:[eax-0x04], xmm0
0050B875    movss xmm0, dword ptr ds:[esi+eax*1]
0050B87A    mulss xmm0, xmm1
0050B87E    addss xmm0, dword ptr ds:[eax]
0050B882    movss dword ptr ds:[eax], xmm0
0050B886    movss xmm0, dword ptr ds:[ecx-0x04]
0050B88B    mulss xmm0, xmm1
0050B88F    addss xmm0, dword ptr ds:[eax+0x04]
0050B894    movss dword ptr ds:[eax+0x04], xmm0
0050B899    movss xmm0, dword ptr ds:[ecx]
0050B89D    add ecx, 0x10
0050B8A0    mulss xmm0, xmm1
0050B8A4    addss xmm0, dword ptr ds:[eax+0x08]
0050B8A9    movss dword ptr ds:[eax+0x08], xmm0
0050B8AE    add eax, 0x10
0050B8B1    sub edx, 0x01
0050B8B4    jnz 0x0050B862
0050B8B6    mov edx, dword ptr ss:[ebp-0x1C]
0050B8B9    inc ebx
0050B8BA    mov eax, dword ptr ss:[ebp-0x04]
0050B8BD    cmp ebx, dword ptr ss:[ebp-0x14]
0050B8C0    jle 0x0050B822
0050B8C6    mov ecx, dword ptr ss:[ebp-0x10]
0050B8C9    jmp 0x0050BA35
0050B8CE    cmp ebx, dword ptr ss:[ebp-0x14]
0050B8D1    jnle 0x0050BA35
0050B8D7    mov eax, dword ptr ss:[ebp-0x04]
0050B8DA    sub eax, edi
0050B8DC    mov dword ptr ss:[ebp-0x04], eax
0050B8DF    nop
0050B8E0    mov edi, dword ptr ss:[ebp-0x08]
0050B8E3    mov ecx, edx
0050B8E5    inc edx
0050B8E6    add eax, ebx
0050B8E8    mov dword ptr ss:[ebp-0x1C], edx
0050B8EB    cdq
0050B8EC    idiv dword ptr ds:[edi+0xA4]
0050B8F2    mov eax, dword ptr ds:[edi+0xB4]
0050B8F8    imul edx, dword ptr ss:[ebp-0x20]
0050B8FC    lea edi, ds:[eax+edx*4]
0050B8FF    mov edx, dword ptr ss:[ebp-0x08]
0050B902    mov eax, dword ptr ss:[ebp-0x24]
0050B905    add eax, ecx
0050B907    mov dword ptr ss:[ebp-0x30], edi
0050B90A    mov ecx, dword ptr ds:[edx+0x70]
0050B90D    movss xmm1, dword ptr ds:[ecx+eax*4]
0050B912    mov ecx, dword ptr ss:[ebp-0x10]
0050B915    test esi, esi
0050B917    jle 0x0050BA22
0050B91D    mov edx, dword ptr ss:[ebp-0x18]
0050B920    lea eax, ds:[edi+0x08]
0050B923    mov edi, dword ptr ss:[ebp-0x0C]
0050B926    xor esi, esi
0050B928    mov dword ptr ss:[ebp-0x28], esi
0050B92B    mov dword ptr ss:[ebp-0x2C], eax
0050B92E    lea ebx, ds:[edx+0x04]
0050B931    mov dword ptr ss:[ebp-0x34], edi
0050B934    jmp 0x0050B939
0050B936    mov edx, dword ptr ss:[ebp-0x18]
0050B939    xor edi, edi
0050B93B    cmp ecx, 0x04
0050B93E    jl 0x0050B9C0
0050B944    mov esi, dword ptr ss:[ebp-0x30]
0050B947    mov ecx, eax
0050B949    sub esi, edx
0050B94B    mov eax, ebx
0050B94D    mov edx, dword ptr ss:[ebp-0x10]
0050B950    add edx, 0xFFFFFFFC
0050B953    shr edx, 0x02
0050B956    inc edx
0050B957    lea edi, ds:[edx*4]
0050B95E    nop
0050B960    movss xmm0, dword ptr ds:[ecx-0x08]
0050B965    mulss xmm0, xmm1
0050B969    addss xmm0, dword ptr ds:[eax-0x04]
0050B96E    movss dword ptr ds:[eax-0x04], xmm0
0050B973    movss xmm0, dword ptr ds:[esi+eax*1]
0050B978    mulss xmm0, xmm1
0050B97C    addss xmm0, dword ptr ds:[eax]
0050B980    movss dword ptr ds:[eax], xmm0
0050B984    movss xmm0, dword ptr ds:[ecx]
0050B988    mulss xmm0, xmm1
0050B98C    addss xmm0, dword ptr ds:[eax+0x04]
0050B991    movss dword ptr ds:[eax+0x04], xmm0
0050B996    movss xmm0, dword ptr ds:[ecx+0x04]
0050B99B    add ecx, 0x10
0050B99E    mulss xmm0, xmm1
0050B9A2    addss xmm0, dword ptr ds:[eax+0x08]
0050B9A7    movss dword ptr ds:[eax+0x08], xmm0
0050B9AC    add eax, 0x10
0050B9AF    sub edx, 0x01
0050B9B2    jnz 0x0050B960
0050B9B4    mov esi, dword ptr ss:[ebp-0x28]
0050B9B7    mov eax, dword ptr ss:[ebp-0x2C]
0050B9BA    mov ecx, dword ptr ss:[ebp-0x10]
0050B9BD    mov edx, dword ptr ss:[ebp-0x18]
0050B9C0    cmp edi, ecx
0050B9C2    jnl 0x0050B9FF
0050B9C4    lea eax, ds:[esi+edi*1]
0050B9C7    mov esi, dword ptr ss:[ebp-0x08]
0050B9CA    lea eax, ds:[edx+eax*4]
0050B9CD    mov edx, dword ptr ss:[ebp-0x30]
0050B9D0    sub edx, dword ptr ds:[esi+0xB8]
0050B9D6    sub ecx, edi
0050B9D8    mov esi, dword ptr ss:[ebp-0x28]
0050B9DB    nop dword ptr ds:[eax+eax*1], eax
0050B9E0    movss xmm0, dword ptr ds:[eax+edx*1]
0050B9E5    mulss xmm0, xmm1
0050B9E9    addss xmm0, dword ptr ds:[eax]
0050B9ED    movss dword ptr ds:[eax], xmm0
0050B9F1    add eax, 0x04
0050B9F4    sub ecx, 0x01
0050B9F7    jnz 0x0050B9E0
0050B9F9    mov eax, dword ptr ss:[ebp-0x2C]
0050B9FC    mov ecx, dword ptr ss:[ebp-0x10]
0050B9FF    lea edx, ds:[ecx*4]
0050BA06    add esi, ecx
0050BA08    add eax, edx
0050BA0A    mov dword ptr ss:[ebp-0x28], esi
0050BA0D    add ebx, edx
0050BA0F    mov dword ptr ss:[ebp-0x2C], eax
0050BA12    sub dword ptr ss:[ebp-0x34], 0x01
0050BA16    jnz 0x0050B936
0050BA1C    mov ebx, dword ptr ss:[ebp-0x38]
0050BA1F    mov esi, dword ptr ss:[ebp-0x0C]
0050BA22    mov edx, dword ptr ss:[ebp-0x1C]
0050BA25    inc ebx
0050BA26    mov eax, dword ptr ss:[ebp-0x04]
0050BA29    mov dword ptr ss:[ebp-0x38], ebx
0050BA2C    cmp ebx, dword ptr ss:[ebp-0x14]
0050BA2F    jle 0x0050B8E0
0050BA35    push dword ptr ss:[ebp-0x3C]
0050BA38    mov eax, dword ptr ss:[ebp-0x44]
0050BA3B    push dword ptr ss:[ebp-0x40]
0050BA3E    add eax, dword ptr ss:[ebp-0x48]
0050BA41    mov edx, dword ptr ss:[ebp-0x0C]
0050BA44    push ecx
0050BA45    push dword ptr ss:[ebp-0x18]
0050BA48    mov ecx, dword ptr ss:[ebp-0x08]
0050BA4B    push eax
0050BA4C    call 0x0050A640
0050BA51    add esp, 0x14
0050BA54    pop edi
0050BA55    pop esi
0050BA56    pop ebx
0050BA57    mov esp, ebp
0050BA59    pop ebp
// FUNCTION END
