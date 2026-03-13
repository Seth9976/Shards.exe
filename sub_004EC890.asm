// FUNCTION START: 004EC890 ~ 004ED0FA  [idx: 2B8]
// ============================================================
004EC890    push ebp
004EC891    mov ebp, esp
004EC893    and esp, 0xFFFFFFF0
004EC896    sub esp, 0x68
004EC899    movups xmm0, xmmword ptr ds:[0x005725C4]
004EC8A0    push esi
004EC8A1    mov esi, dword ptr ss:[ebp+0x08]
004EC8A4    mov dword ptr ss:[esp+0x2C], edx
004EC8A8    mov edx, ecx
004EC8AA    push edi
004EC8AB    xor edi, edi
004EC8AD    mov dword ptr ss:[esp+0x2C], edx
004EC8B1    mov ecx, dword ptr ds:[esi+0x0C]
004EC8B4    mov dword ptr ss:[esp+0x14], 0x00
004EC8BC    movaps xmmword ptr ss:[esp+0x50], xmm0
004EC8C1    movaps xmmword ptr ss:[esp+0x60], xmm0
004EC8C6    mov dword ptr ss:[esp+0x28], edi
004EC8CA    test ecx, ecx
004EC8CC    jz 0x004ECC76
004EC8D2    mov eax, dword ptr ss:[esp+0x64]
004EC8D6    mov dword ptr ss:[esp+0x18], eax
004EC8DA    jmp 0x004EC8E4
004EC8DC    nop dword ptr ds:[eax], eax
004EC8E0    mov edx, dword ptr ss:[esp+0x2C]
004EC8E4    mov dword ptr ss:[esp+0x38], ecx
004EC8E8    test ecx, ecx
004EC8EA    jz 0x004ECC7E
004EC8F0    mov eax, ecx
004EC8F2    mov ecx, dword ptr ds:[ecx+0x08]
004EC8F5    mov dword ptr ss:[esp+0x3C], ecx
004EC8F9    mov ecx, dword ptr ds:[eax]
004EC8FB    add edx, ecx
004EC8FD    mov eax, dword ptr ds:[eax+0x04]
004EC900    mov dword ptr ss:[esp+0x24], ecx
004EC904    mov ecx, dword ptr ss:[esp+0x30]
004EC908    add ecx, eax
004EC90A    mov dword ptr ss:[esp+0x1C], eax
004EC90E    mov eax, dword ptr ds:[esi+0x40]
004EC911    cmp edx, eax
004EC913    jnle 0x004EC9E0
004EC919    cmp ecx, eax
004EC91B    jnle 0x004EC9E0
004EC921    xor edi, edi
004EC923    cmp edx, dword ptr ds:[esi+0x24]
004EC926    jnle 0x004EC92D
004EC928    cmp ecx, dword ptr ds:[esi+0x28]
004EC92B    jle 0x004EC932
004EC92D    mov edi, ecx
004EC92F    imul edi, edx
004EC932    cmp dword ptr ss:[esp+0x14], 0x00
004EC937    jz 0x004EC955
004EC939    mov eax, dword ptr ss:[esp+0x28]
004EC93D    cmp eax, edi
004EC93F    jl 0x004EC9E0
004EC945    jnz 0x004EC955
004EC947    mov eax, dword ptr ss:[esp+0x18]
004EC94B    cmp eax, dword ptr ss:[esp+0x1C]
004EC94F    jle 0x004EC9E0
004EC955    mov eax, dword ptr ds:[esi+0x50]
004EC958    add edx, eax
004EC95A    add eax, ecx
004EC95C    mov dword ptr ss:[esp+0x20], edx
004EC960    mov ecx, dword ptr ss:[esp+0x24]
004EC964    mov edx, dword ptr ss:[esp+0x1C]
004EC968    mov dword ptr ss:[esp+0x40], ecx
004EC96C    mov ecx, dword ptr ss:[esp+0x20]
004EC970    mov dword ptr ss:[esp+0x48], ecx
004EC974    mov ecx, dword ptr ds:[esi]
004EC976    mov dword ptr ss:[esp+0x34], eax
004EC97A    mov dword ptr ss:[esp+0x44], edx
004EC97E    mov dword ptr ss:[esp+0x4C], eax
004EC982    test ecx, ecx
004EC984    jz 0x004EC9BB
004EC986    movups xmm0, xmmword ptr ds:[ecx]
004EC989    lea eax, ds:[ecx]
004EC98B    mov ecx, dword ptr ds:[ecx+0x10]
004EC98E    movd eax, xmm0
004EC992    movaps xmmword ptr ss:[esp+0x60], xmm0
004EC997    cmp eax, dword ptr ss:[esp+0x20]
004EC99B    jnl 0x004EC9B7
004EC99D    mov eax, dword ptr ss:[esp+0x34]
004EC9A1    cmp dword ptr ss:[esp+0x64], eax
004EC9A5    jnl 0x004EC9B7
004EC9A7    mov eax, dword ptr ss:[esp+0x24]
004EC9AB    cmp dword ptr ss:[esp+0x68], eax
004EC9AF    jle 0x004EC9B7
004EC9B1    cmp dword ptr ss:[esp+0x6C], edx
004EC9B5    jnle 0x004EC9E0
004EC9B7    test ecx, ecx
004EC9B9    jnz 0x004EC986
004EC9BB    movaps xmm0, xmmword ptr ss:[esp+0x40]
004EC9C0    mov edx, dword ptr ss:[esp+0x38]
004EC9C4    movaps xmmword ptr ss:[esp+0x60], xmm0
004EC9C9    mov eax, dword ptr ss:[esp+0x64]
004EC9CD    mov dword ptr ss:[esp+0x14], edx
004EC9D1    movaps xmmword ptr ss:[esp+0x50], xmm0
004EC9D6    mov dword ptr ss:[esp+0x28], edi
004EC9DA    mov dword ptr ss:[esp+0x18], eax
004EC9DE    jmp 0x004EC9E4
004EC9E0    mov edx, dword ptr ss:[esp+0x14]
004EC9E4    mov ecx, dword ptr ss:[esp+0x3C]
004EC9E8    test ecx, ecx
004EC9EA    jnz 0x004EC8E0
004EC9F0    test edx, edx
004EC9F2    jz 0x004ECC76
004EC9F8    mov ecx, dword ptr ds:[edx+0x0C]
004EC9FB    mov eax, dword ptr ds:[edx+0x08]
004EC9FE    test ecx, ecx
004ECA00    jz 0x004ECA07
004ECA02    mov dword ptr ds:[ecx+0x08], eax
004ECA05    jmp 0x004ECA0A
004ECA07    mov dword ptr ds:[esi+0x0C], eax
004ECA0A    mov ecx, dword ptr ds:[edx+0x08]
004ECA0D    mov eax, dword ptr ds:[edx+0x0C]
004ECA10    test ecx, ecx
004ECA12    jz 0x004ECA19
004ECA14    mov dword ptr ds:[ecx+0x0C], eax
004ECA17    jmp 0x004ECA1C
004ECA19    mov dword ptr ds:[esi+0x10], eax
004ECA1C    mov ecx, dword ptr ss:[esp+0x14]
004ECA20    mov edx, 0x10
004ECA25    dec dword ptr ds:[esi+0x14]
004ECA28    call 0x0045D050
004ECA2D    movaps xmm0, xmmword ptr ss:[esp+0x50]
004ECA32    mov ecx, 0x10
004ECA37    psrldq xmm0, 0x08
004ECA3C    movd dword ptr ss:[esp+0x3C], xmm0
004ECA42    call 0x0045CFA0
004ECA47    mov edi, eax
004ECA49    inc dword ptr ds:[edi+0x0C]
004ECA4C    mov ecx, dword ptr ds:[edi]
004ECA4E    test ecx, ecx
004ECA50    jnz 0x004ECA5B
004ECA52    mov ecx, edi
004ECA54    call 0x0045CE30
004ECA59    mov ecx, dword ptr ds:[edi]
004ECA5B    mov eax, dword ptr ds:[ecx]
004ECA5D    mov dword ptr ds:[edi], eax
004ECA5F    mov dword ptr ds:[ecx+0x0C], 0x00
004ECA66    mov eax, dword ptr ss:[esp+0x3C]
004ECA6A    mov dword ptr ds:[ecx], eax
004ECA6C    mov eax, dword ptr ss:[esp+0x18]
004ECA70    mov dword ptr ds:[ecx+0x04], eax
004ECA73    mov dword ptr ds:[ecx+0x08], 0x00
004ECA7A    mov eax, dword ptr ds:[esi+0x10]
004ECA7D    mov dword ptr ds:[ecx+0x0C], eax
004ECA80    mov eax, dword ptr ds:[esi+0x10]
004ECA83    test eax, eax
004ECA85    jz 0x004ECA8C
004ECA87    mov dword ptr ds:[eax+0x08], ecx
004ECA8A    jmp 0x004ECA8F
004ECA8C    mov dword ptr ds:[esi+0x0C], ecx
004ECA8F    movaps xmm0, xmmword ptr ss:[esp+0x50]
004ECA94    inc dword ptr ds:[esi+0x14]
004ECA97    movd dword ptr ss:[esp+0x28], xmm0
004ECA9D    mov dword ptr ds:[esi+0x10], ecx
004ECAA0    mov ecx, 0x10
004ECAA5    psrldq xmm0, 0x0C
004ECAAA    movd dword ptr ss:[esp+0x3C], xmm0
004ECAB0    call 0x0045CFA0
004ECAB5    mov edi, eax
004ECAB7    inc dword ptr ds:[edi+0x0C]
004ECABA    mov ecx, dword ptr ds:[edi]
004ECABC    test ecx, ecx
004ECABE    jnz 0x004ECAC9
004ECAC0    mov ecx, edi
004ECAC2    call 0x0045CE30
004ECAC7    mov ecx, dword ptr ds:[edi]
004ECAC9    mov eax, dword ptr ds:[ecx]
004ECACB    mov dword ptr ds:[edi], eax
004ECACD    mov dword ptr ds:[ecx+0x0C], 0x00
004ECAD4    mov eax, dword ptr ss:[esp+0x28]
004ECAD8    mov dword ptr ds:[ecx], eax
004ECADA    mov eax, dword ptr ss:[esp+0x3C]
004ECADE    mov dword ptr ds:[ecx+0x04], eax
004ECAE1    mov dword ptr ds:[ecx+0x08], 0x00
004ECAE8    mov eax, dword ptr ds:[esi+0x10]
004ECAEB    mov dword ptr ds:[ecx+0x0C], eax
004ECAEE    mov eax, dword ptr ds:[esi+0x10]
004ECAF1    test eax, eax
004ECAF3    jz 0x004ECAFA
004ECAF5    mov dword ptr ds:[eax+0x08], ecx
004ECAF8    jmp 0x004ECAFD
004ECAFA    mov dword ptr ds:[esi+0x0C], ecx
004ECAFD    inc dword ptr ds:[esi+0x14]
004ECB00    mov dword ptr ds:[esi+0x10], ecx
004ECB03    mov ecx, 0x18
004ECB08    call 0x0045CFA0
004ECB0D    mov edi, eax
004ECB0F    inc dword ptr ds:[edi+0x0C]
004ECB12    mov ecx, dword ptr ds:[edi]
004ECB14    test ecx, ecx
004ECB16    jnz 0x004ECB21
004ECB18    mov ecx, edi
004ECB1A    call 0x0045CE30
004ECB1F    mov ecx, dword ptr ds:[edi]
004ECB21    mov eax, dword ptr ds:[ecx]
004ECB23    mov dword ptr ds:[edi], eax
004ECB25    mov dword ptr ds:[ecx+0x14], 0x00
004ECB2C    movaps xmm1, xmmword ptr ss:[esp+0x50]
004ECB31    movups xmmword ptr ds:[ecx], xmm1
004ECB34    mov dword ptr ds:[ecx+0x10], 0x00
004ECB3B    mov eax, dword ptr ds:[esi+0x04]
004ECB3E    mov dword ptr ds:[ecx+0x14], eax
004ECB41    mov eax, dword ptr ds:[esi+0x04]
004ECB44    test eax, eax
004ECB46    jz 0x004ECB4D
004ECB48    mov dword ptr ds:[eax+0x10], ecx
004ECB4B    jmp 0x004ECB4F
004ECB4D    mov dword ptr ds:[esi], ecx
004ECB4F    inc dword ptr ds:[esi+0x08]
004ECB52    mov edx, dword ptr ss:[esp+0x28]
004ECB56    mov edi, dword ptr ss:[esp+0x18]
004ECB5A    mov dword ptr ds:[esi+0x04], ecx
004ECB5D    mov eax, dword ptr ds:[esi+0x24]
004ECB60    mov ecx, dword ptr ss:[esp+0x2C]
004ECB64    add ecx, edx
004ECB66    cmp eax, ecx
004ECB68    cmovle eax, ecx
004ECB6B    mov ecx, dword ptr ss:[esp+0x30]
004ECB6F    mov dword ptr ds:[esi+0x24], eax
004ECB72    add ecx, edi
004ECB74    mov eax, dword ptr ds:[esi+0x28]
004ECB77    cmp eax, ecx
004ECB79    cmovle eax, ecx
004ECB7C    mov dword ptr ds:[esi+0x28], eax
004ECB7F    mov eax, dword ptr ss:[ebp+0x0C]
004ECB82    mov dword ptr ds:[eax], edx
004ECB84    mov dword ptr ds:[eax+0x04], edi
004ECB87    mov eax, dword ptr ds:[esi+0x08]
004ECB8A    and eax, 0x8000003F
004ECB8F    jns 0x004ECB98
004ECB91    dec eax
004ECB92    or eax, 0xFFFFFFC0
004ECB95    add eax, 0x01
004ECB98    jnz 0x004ECC6E
004ECB9E    mov edi, dword ptr ds:[esi+0x0C]
004ECBA1    test edi, edi
004ECBA3    jz 0x004ECC6E
004ECBA9    nop dword ptr ds:[eax], eax
004ECBB0    mov dword ptr ss:[esp+0x28], edi
004ECBB4    test edi, edi
004ECBB6    jz 0x004ECC7E
004ECBBC    mov eax, edi
004ECBBE    lea ecx, ds:[edi+0x08]
004ECBC1    mov edi, dword ptr ds:[ecx]
004ECBC3    mov dword ptr ss:[esp+0x2C], ecx
004ECBC7    mov ecx, dword ptr ds:[eax+0x04]
004ECBCA    mov edx, dword ptr ds:[eax]
004ECBCC    mov eax, dword ptr ds:[esi+0x50]
004ECBCF    mov dword ptr ss:[esp+0x30], ecx
004ECBD3    lea ecx, ds:[eax+0x01]
004ECBD6    add ecx, edx
004ECBD8    mov dword ptr ss:[esp+0x3C], ecx
004ECBDC    mov ecx, dword ptr ss:[esp+0x30]
004ECBE0    inc ecx
004ECBE1    add eax, ecx
004ECBE3    mov ecx, dword ptr ds:[esi]
004ECBE5    mov dword ptr ss:[esp+0x38], eax
004ECBE9    test ecx, ecx
004ECBEB    jz 0x004ECC66
004ECBED    nop dword ptr ds:[eax], eax
004ECBF0    movups xmm0, xmmword ptr ds:[ecx]
004ECBF3    lea eax, ds:[ecx]
004ECBF5    mov ecx, dword ptr ds:[ecx+0x10]
004ECBF8    movd eax, xmm0
004ECBFC    movaps xmmword ptr ss:[esp+0x60], xmm0
004ECC01    cmp eax, dword ptr ss:[esp+0x3C]
004ECC05    jnl 0x004ECC21
004ECC07    mov eax, dword ptr ss:[esp+0x38]
004ECC0B    cmp dword ptr ss:[esp+0x64], eax
004ECC0F    jnl 0x004ECC21
004ECC11    cmp dword ptr ss:[esp+0x68], edx
004ECC15    jle 0x004ECC21
004ECC17    mov eax, dword ptr ss:[esp+0x30]
004ECC1B    cmp dword ptr ss:[esp+0x6C], eax
004ECC1F    jnle 0x004ECC27
004ECC21    test ecx, ecx
004ECC23    jnz 0x004ECBF0
004ECC25    jmp 0x004ECC66
004ECC27    mov edx, dword ptr ss:[esp+0x28]
004ECC2B    mov eax, dword ptr ss:[esp+0x2C]
004ECC2F    mov ecx, dword ptr ds:[edx+0x0C]
004ECC32    mov eax, dword ptr ds:[eax]
004ECC34    test ecx, ecx
004ECC36    jz 0x004ECC3D
004ECC38    mov dword ptr ds:[ecx+0x08], eax
004ECC3B    jmp 0x004ECC40
004ECC3D    mov dword ptr ds:[esi+0x0C], eax
004ECC40    mov eax, dword ptr ss:[esp+0x2C]
004ECC44    mov ecx, dword ptr ds:[eax]
004ECC46    mov eax, dword ptr ds:[edx+0x0C]
004ECC49    test ecx, ecx
004ECC4B    jz 0x004ECC52
004ECC4D    mov dword ptr ds:[ecx+0x0C], eax
004ECC50    jmp 0x004ECC55
004ECC52    mov dword ptr ds:[esi+0x10], eax
004ECC55    mov ecx, dword ptr ss:[esp+0x28]
004ECC59    mov edx, 0x10
004ECC5E    dec dword ptr ds:[esi+0x14]
004ECC61    call 0x0045D050
004ECC66    test edi, edi
004ECC68    jnz 0x004ECBB0
004ECC6E    mov al, 0x01
004ECC70    pop edi
004ECC71    pop esi
004ECC72    mov esp, ebp
004ECC74    pop ebp
004ECC75    ret
004ECC76    pop edi
004ECC77    xor al, al
004ECC79    pop esi
004ECC7A    mov esp, ebp
004ECC7C    pop ebp
004ECC7D    ret
004ECC7E    push 0x59C1FC
004ECC83    push 0x1A1
004ECC88    push 0x5830B8
004ECC8D    mov edx, 0x5559B1
004ECC92    mov ecx, 0x5830D4
004ECC97    call 0x0044E4D0
004ECC9C    add esp, 0x0C
004ECC9F    call dword ptr ds:[0x0054821C]
004ECCA5    cmp eax, 0x01
004ECCA8    jnz 0x004ECCAB
004ECCAA    int3
004ECCAB    call 0x0044E680
004ECCB0    int3
004ECCB1    int3
004ECCB2    int3
004ECCB3    int3
004ECCB4    int3
004ECCB5    int3
004ECCB6    int3
004ECCB7    int3
004ECCB8    int3
004ECCB9    int3
004ECCBA    int3
004ECCBB    int3
004ECCBC    int3
004ECCBD    int3
004ECCBE    int3
004ECCBF    int3
004ECCC0    push ebp
004ECCC1    mov ebp, esp
004ECCC3    sub esp, 0x40
004ECCC6    push ebx
004ECCC7    push esi
004ECCC8    mov esi, dword ptr ss:[ebp+0x08]
004ECCCB    mov ebx, edx
004ECCCD    mov dword ptr ss:[ebp-0x04], ecx
004ECCD0    push edi
004ECCD1    mov dword ptr ss:[ebp-0x28], ebx
004ECCD4    mov ecx, dword ptr ds:[esi+0x30]
004ECCD7    call 0x004DD620
004ECCDC    mov ecx, dword ptr ss:[ebp-0x04]
004ECCDF    mov edi, eax
004ECCE1    mov edx, dword ptr ds:[esi+0x38]
004ECCE4    mov dword ptr ss:[ebp-0x30], edx
004ECCE7    mov eax, dword ptr ds:[ecx+0x04]
004ECCEA    mov dword ptr ss:[ebp+0x08], eax
004ECCED    mov dword ptr ss:[ebp-0x38], eax
004ECCF0    mov eax, dword ptr ds:[ecx+0x08]
004ECCF3    mov ecx, dword ptr ds:[ebx+0x04]
004ECCF6    mov dword ptr ss:[ebp-0x0C], eax
004ECCF9    mov dword ptr ss:[ebp-0x34], eax
004ECCFC    mov eax, dword ptr ds:[esi+0x30]
004ECCFF    mov dword ptr ss:[ebp-0x2C], eax
004ECD02    mov eax, dword ptr ds:[ebx]
004ECD04    imul ecx, edx
004ECD07    lea edx, ss:[ebp-0x3C]
004ECD0A    imul eax, edi
004ECD0D    add ecx, eax
004ECD0F    add ecx, dword ptr ds:[esi+0x3C]
004ECD12    mov dword ptr ss:[ebp-0x3C], ecx
004ECD15    mov ecx, dword ptr ss:[ebp-0x04]
004ECD18    call 0x004DDD60
004ECD1D    mov eax, dword ptr ds:[esi+0x50]
004ECD20    mov ecx, dword ptr ds:[ebx]
004ECD22    cdq
004ECD23    sub eax, edx
004ECD25    mov edx, eax
004ECD27    sar edx, 0x01
004ECD29    cmp edx, ecx
004ECD2B    mov dword ptr ss:[ebp-0x08], edx
004ECD2E    mov eax, edx
004ECD30    cmovnl eax, ecx
004ECD33    mov dword ptr ss:[ebp-0x1C], eax
004ECD36    mov eax, dword ptr ds:[esi+0x38]
004ECD39    cdq
004ECD3A    idiv edi
004ECD3C    mov edi, dword ptr ss:[ebp-0x04]
004ECD3F    sub eax, dword ptr ds:[edi+0x04]
004ECD42    sub eax, ecx
004ECD44    mov ecx, dword ptr ss:[ebp-0x08]
004ECD47    cmp ecx, eax
004ECD49    cmovnl ecx, eax
004ECD4C    xor edx, edx
004ECD4E    mov dword ptr ss:[ebp-0x20], ecx
004ECD51    mov dword ptr ss:[ebp-0x10], edx
004ECD54    cmp dword ptr ss:[ebp-0x1C], edx
004ECD57    jle 0x004ECDED
004ECD5D    mov eax, dword ptr ss:[ebp-0x0C]
004ECD60    xor ecx, ecx
004ECD62    mov dword ptr ss:[ebp-0x18], ecx
004ECD65    test eax, eax
004ECD67    jle 0x004ECDDA
004ECD69    nop dword ptr ds:[eax], eax
004ECD70    mov edi, dword ptr ds:[ebx+0x04]
004ECD73    mov eax, dword ptr ds:[ebx]
004ECD75    add edi, ecx
004ECD77    mov ecx, dword ptr ds:[esi+0x30]
004ECD7A    mov dword ptr ss:[ebp-0x14], eax
004ECD7D    call 0x004DD620
004ECD82    cmp eax, 0x04
004ECD85    jnz 0x004ECFEC
004ECD8B    mov eax, dword ptr ds:[esi+0x38]
004ECD8E    mov ecx, dword ptr ss:[ebp-0x14]
004ECD91    imul eax, edi
004ECD94    lea eax, ds:[eax+ecx*4]
004ECD97    mov ecx, dword ptr ds:[esi+0x30]
004ECD9A    add eax, dword ptr ds:[esi+0x3C]
004ECD9D    mov dword ptr ss:[ebp-0x24], eax
004ECDA0    call 0x004DD620
004ECDA5    cmp eax, 0x04
004ECDA8    jnz 0x004ECFEC
004ECDAE    mov eax, dword ptr ds:[esi+0x38]
004ECDB1    mov ecx, dword ptr ss:[ebp-0x14]
004ECDB4    sub ecx, dword ptr ss:[ebp-0x10]
004ECDB7    imul eax, edi
004ECDBA    lea edx, ds:[eax+ecx*4]
004ECDBD    mov ecx, dword ptr ds:[esi+0x3C]
004ECDC0    mov eax, dword ptr ss:[ebp-0x24]
004ECDC3    mov eax, dword ptr ds:[eax]
004ECDC5    mov dword ptr ds:[edx+ecx*1-0x04], eax
004ECDC9    mov ecx, dword ptr ss:[ebp-0x18]
004ECDCC    mov eax, dword ptr ss:[ebp-0x0C]
004ECDCF    inc ecx
004ECDD0    mov dword ptr ss:[ebp-0x18], ecx
004ECDD3    cmp ecx, eax
004ECDD5    jl 0x004ECD70
004ECDD7    mov edx, dword ptr ss:[ebp-0x10]
004ECDDA    inc edx
004ECDDB    mov dword ptr ss:[ebp-0x10], edx
004ECDDE    cmp edx, dword ptr ss:[ebp-0x1C]
004ECDE1    jl 0x004ECD60
004ECDE7    mov edi, dword ptr ss:[ebp-0x04]
004ECDEA    mov ecx, dword ptr ss:[ebp-0x20]
004ECDED    xor edx, edx
004ECDEF    mov dword ptr ss:[ebp-0x10], edx
004ECDF2    test ecx, ecx
004ECDF4    jle 0x004ECE93
004ECDFA    mov eax, dword ptr ss:[ebp-0x0C]
004ECDFD    nop dword ptr ds:[eax], eax
004ECE00    xor ecx, ecx
004ECE02    mov dword ptr ss:[ebp-0x18], ecx
004ECE05    test eax, eax
004ECE07    jle 0x004ECE82
004ECE09    nop dword ptr ds:[eax], eax
004ECE10    mov eax, dword ptr ds:[ebx+0x04]
004ECE13    mov edi, dword ptr ds:[edi+0x04]
004ECE16    add eax, ecx
004ECE18    mov ecx, dword ptr ds:[esi+0x30]
004ECE1B    add edi, dword ptr ds:[ebx]
004ECE1D    mov dword ptr ss:[ebp-0x1C], eax
004ECE20    call 0x004DD620
004ECE25    cmp eax, 0x04
004ECE28    jnz 0x004ECFEC
004ECE2E    mov eax, dword ptr ds:[esi+0x38]
004ECE31    imul eax, dword ptr ss:[ebp-0x1C]
004ECE35    lea ecx, ds:[eax+edi*4]
004ECE38    mov eax, dword ptr ds:[esi+0x3C]
004ECE3B    add eax, 0xFFFFFFFC
004ECE3E    add eax, ecx
004ECE40    mov ecx, dword ptr ds:[esi+0x30]
004ECE43    mov dword ptr ss:[ebp-0x24], eax
004ECE46    call 0x004DD620
004ECE4B    cmp eax, 0x04
004ECE4E    jnz 0x004ECFEC
004ECE54    mov eax, dword ptr ds:[esi+0x38]
004ECE57    imul eax, dword ptr ss:[ebp-0x1C]
004ECE5B    mov ecx, dword ptr ss:[ebp-0x10]
004ECE5E    add ecx, edi
004ECE60    mov edi, dword ptr ss:[ebp-0x04]
004ECE63    lea edx, ds:[eax+ecx*4]
004ECE66    mov ecx, dword ptr ds:[esi+0x3C]
004ECE69    mov eax, dword ptr ss:[ebp-0x24]
004ECE6C    mov eax, dword ptr ds:[eax]
004ECE6E    mov dword ptr ds:[edx+ecx*1], eax
004ECE71    mov ecx, dword ptr ss:[ebp-0x18]
004ECE74    mov eax, dword ptr ss:[ebp-0x0C]
004ECE77    inc ecx
004ECE78    mov dword ptr ss:[ebp-0x18], ecx
004ECE7B    cmp ecx, eax
004ECE7D    jl 0x004ECE10
004ECE7F    mov edx, dword ptr ss:[ebp-0x10]
004ECE82    inc edx
004ECE83    mov dword ptr ss:[ebp-0x10], edx
004ECE86    cmp edx, dword ptr ss:[ebp-0x20]
004ECE89    jnl 0x004ECE93
004ECE8B    mov edi, dword ptr ss:[ebp-0x04]
004ECE8E    jmp 0x004ECE00
004ECE93    mov ecx, dword ptr ds:[ebx+0x04]
004ECE96    mov eax, dword ptr ss:[ebp-0x08]
004ECE99    cmp eax, ecx
004ECE9B    mov edi, dword ptr ss:[ebp-0x04]
004ECE9E    cmovnl eax, ecx
004ECEA1    mov dword ptr ss:[ebp-0x1C], eax
004ECEA4    mov eax, dword ptr ds:[esi+0x34]
004ECEA7    cdq
004ECEA8    idiv dword ptr ds:[esi+0x38]
004ECEAB    mov edx, dword ptr ss:[ebp+0x08]
004ECEAE    sub eax, ecx
004ECEB0    mov ecx, dword ptr ss:[ebp-0x08]
004ECEB3    sub eax, dword ptr ds:[edi+0x08]
004ECEB6    cmp ecx, eax
004ECEB8    cmovnl ecx, eax
004ECEBB    mov dword ptr ss:[ebp-0x08], ecx
004ECEBE    xor ecx, ecx
004ECEC0    mov dword ptr ss:[ebp-0x10], ecx
004ECEC3    cmp dword ptr ss:[ebp-0x1C], ecx
004ECEC6    jle 0x004ECF58
004ECECC    nop dword ptr ds:[eax], eax
004ECED0    xor eax, eax
004ECED2    mov dword ptr ss:[ebp-0x20], eax
004ECED5    test edx, edx
004ECED7    jle 0x004ECF48
004ECED9    nop dword ptr ds:[eax], eax
004ECEE0    mov ecx, dword ptr ds:[ebx]
004ECEE2    mov edi, dword ptr ds:[ebx+0x04]
004ECEE5    add ecx, eax
004ECEE7    mov dword ptr ss:[ebp-0x24], ecx
004ECEEA    mov ecx, dword ptr ds:[esi+0x30]
004ECEED    call 0x004DD620
004ECEF2    cmp eax, 0x04
004ECEF5    jnz 0x004ECFEC
004ECEFB    mov ebx, dword ptr ds:[esi+0x38]
004ECEFE    mov eax, dword ptr ss:[ebp-0x24]
004ECF01    mov ecx, dword ptr ds:[esi+0x30]
004ECF04    imul ebx, edi
004ECF07    shl eax, 0x02
004ECF0A    mov dword ptr ss:[ebp-0x24], eax
004ECF0D    add ebx, eax
004ECF0F    add ebx, dword ptr ds:[esi+0x3C]
004ECF12    call 0x004DD620
004ECF17    cmp eax, 0x04
004ECF1A    jnz 0x004ECFEC
004ECF20    sub edi, dword ptr ss:[ebp-0x10]
004ECF23    mov ecx, dword ptr ds:[esi+0x3C]
004ECF26    dec edi
004ECF27    imul edi, dword ptr ds:[esi+0x38]
004ECF2B    mov eax, dword ptr ds:[ebx]
004ECF2D    mov ebx, dword ptr ss:[ebp-0x28]
004ECF30    add edi, dword ptr ss:[ebp-0x24]
004ECF33    mov dword ptr ds:[edi+ecx*1], eax
004ECF36    mov eax, dword ptr ss:[ebp-0x20]
004ECF39    inc eax
004ECF3A    mov dword ptr ss:[ebp-0x20], eax
004ECF3D    cmp eax, dword ptr ss:[ebp+0x08]
004ECF40    jl 0x004ECEE0
004ECF42    mov ecx, dword ptr ss:[ebp-0x10]
004ECF45    mov edx, dword ptr ss:[ebp+0x08]
004ECF48    inc ecx
004ECF49    mov dword ptr ss:[ebp-0x10], ecx
004ECF4C    cmp ecx, dword ptr ss:[ebp-0x1C]
004ECF4F    jl 0x004ECED0
004ECF55    mov edi, dword ptr ss:[ebp-0x04]
004ECF58    xor ecx, ecx
004ECF5A    mov dword ptr ss:[ebp-0x10], ecx
004ECF5D    cmp dword ptr ss:[ebp-0x08], ecx
004ECF60    jle 0x004ECFE5
004ECF66    xor eax, eax
004ECF68    mov dword ptr ss:[ebp-0x20], eax
004ECF6B    test edx, edx
004ECF6D    jle 0x004ECFD7
004ECF6F    nop
004ECF70    mov ecx, dword ptr ds:[ebx]
004ECF72    mov edi, dword ptr ds:[edi+0x08]
004ECF75    add ecx, eax
004ECF77    add edi, dword ptr ds:[ebx+0x04]
004ECF7A    mov dword ptr ss:[ebp-0x28], ecx
004ECF7D    mov ecx, dword ptr ds:[esi+0x30]
004ECF80    mov dword ptr ss:[ebp-0x24], edi
004ECF83    call 0x004DD620
004ECF88    cmp eax, 0x04
004ECF8B    jnz 0x004ECFEC
004ECF8D    mov eax, dword ptr ss:[ebp-0x28]
004ECF90    dec edi
004ECF91    imul edi, dword ptr ds:[esi+0x38]
004ECF95    mov ecx, dword ptr ds:[esi+0x30]
004ECF98    shl eax, 0x02
004ECF9B    mov dword ptr ss:[ebp-0x28], eax
004ECF9E    add edi, eax
004ECFA0    add edi, dword ptr ds:[esi+0x3C]
004ECFA3    call 0x004DD620
004ECFA8    cmp eax, 0x04
004ECFAB    jnz 0x004ECFEC
004ECFAD    mov edx, dword ptr ss:[ebp-0x24]
004ECFB0    add edx, dword ptr ss:[ebp-0x10]
004ECFB3    imul edx, dword ptr ds:[esi+0x38]
004ECFB7    mov ecx, dword ptr ds:[esi+0x3C]
004ECFBA    mov eax, dword ptr ds:[edi]
004ECFBC    mov edi, dword ptr ss:[ebp-0x04]
004ECFBF    add edx, dword ptr ss:[ebp-0x28]
004ECFC2    mov dword ptr ds:[edx+ecx*1], eax
004ECFC5    mov eax, dword ptr ss:[ebp-0x20]
004ECFC8    inc eax
004ECFC9    mov dword ptr ss:[ebp-0x20], eax
004ECFCC    cmp eax, dword ptr ss:[ebp+0x08]
004ECFCF    jl 0x004ECF70
004ECFD1    mov ecx, dword ptr ss:[ebp-0x10]
004ECFD4    mov edx, dword ptr ss:[ebp+0x08]
004ECFD7    inc ecx
004ECFD8    mov dword ptr ss:[ebp-0x10], ecx
004ECFDB    cmp ecx, dword ptr ss:[ebp-0x08]
004ECFDE    jnl 0x004ECFE5
004ECFE0    mov edi, dword ptr ss:[ebp-0x04]
004ECFE3    jmp 0x004ECF66
004ECFE5    pop edi
004ECFE6    pop esi
004ECFE7    pop ebx
004ECFE8    mov esp, ebp
004ECFEA    pop ebp
004ECFEB    ret
004ECFEC    push 0x59BCE4
004ECFF1    push 0x1B5
004ECFF6    push 0x59BCF4
004ECFFB    mov edx, 0x5559B1
004ED000    mov ecx, 0x59BD1C
004ED005    call 0x0044E4D0
004ED00A    add esp, 0x0C
004ED00D    call dword ptr ds:[0x0054821C]
004ED013    cmp eax, 0x01
004ED016    jnz 0x004ED019
004ED018    int3
004ED019    call 0x0044E680
004ED01E    int3
004ED01F    int3
004ED020    push ebp
004ED021    mov ebp, esp
004ED023    sub esp, 0x0C
004ED026    push ebx
004ED027    mov ebx, edx
004ED029    push esi
004ED02A    mov esi, ecx
004ED02C    mov dword ptr ss:[ebp-0x0C], ebx
004ED02F    push edi
004ED030    push dword ptr ds:[ebx+0x30]
004ED033    mov dword ptr ss:[ebp-0x04], esi
004ED036    mov edx, dword ptr ds:[esi+0x04]
004ED039    mov ecx, dword ptr ds:[esi]
004ED03B    call 0x004DD7F0
004ED040    mov edi, dword ptr ds:[ebx+0x18]
004ED043    add esp, 0x04
004ED046    mov ecx, eax
004ED048    mov dword ptr ss:[ebp-0x08], ecx
004ED04B    test edi, edi
004ED04D    jz 0x004ED0C0
004ED04F    mov eax, dword ptr ds:[esi]
004ED051    mov ebx, edi
004ED053    mov edi, dword ptr ds:[edi+0x14]
004ED056    cmp eax, dword ptr ds:[ebx]
004ED058    jnz 0x004ED0B9
004ED05A    mov eax, dword ptr ds:[esi+0x04]
004ED05D    cmp eax, dword ptr ds:[ebx+0x04]
004ED060    jnz 0x004ED0B9
004ED062    mov edx, dword ptr ds:[esi+0x08]
004ED065    mov esi, ecx
004ED067    mov eax, dword ptr ds:[ebx+0x08]
004ED06A    sub esi, 0x04
004ED06D    jb 0x004ED081
004ED06F    nop
004ED070    mov ecx, dword ptr ds:[edx]
004ED072    cmp ecx, dword ptr ds:[eax]
004ED074    jnz 0x004ED086
004ED076    add edx, 0x04
004ED079    add eax, 0x04
004ED07C    sub esi, 0x04
004ED07F    jnb 0x004ED070
004ED081    cmp esi, 0xFFFFFFFC
004ED084    jz 0x004ED0E3
004ED086    mov cl, byte ptr ds:[edx]
004ED088    cmp cl, byte ptr ds:[eax]
004ED08A    jnz 0x004ED0B3
004ED08C    cmp esi, 0xFFFFFFFD
004ED08F    jz 0x004ED0E3
004ED091    mov cl, byte ptr ds:[edx+0x01]
004ED094    cmp cl, byte ptr ds:[eax+0x01]
004ED097    jnz 0x004ED0B3
004ED099    cmp esi, 0xFFFFFFFE
004ED09C    jz 0x004ED0E3
004ED09E    mov cl, byte ptr ds:[edx+0x02]
004ED0A1    cmp cl, byte ptr ds:[eax+0x02]
004ED0A4    jnz 0x004ED0B3
004ED0A6    cmp esi, 0xFFFFFFFF
004ED0A9    jz 0x004ED0E3
004ED0AB    mov cl, byte ptr ds:[edx+0x03]
004ED0AE    cmp cl, byte ptr ds:[eax+0x03]
004ED0B1    jz 0x004ED0E3
004ED0B3    mov ecx, dword ptr ss:[ebp-0x08]
004ED0B6    mov esi, dword ptr ss:[ebp-0x04]
004ED0B9    test edi, edi
004ED0BB    jnz 0x004ED04F
004ED0BD    mov ebx, dword ptr ss:[ebp-0x0C]
004ED0C0    mov edx, dword ptr ds:[esi+0x04]
004ED0C3    lea eax, ds:[esi+0x0C]
004ED0C6    mov ecx, dword ptr ds:[esi]
004ED0C8    push eax
004ED0C9    push ebx
004ED0CA    call 0x004EC890
004ED0CF    xor ecx, ecx
004ED0D1    add esp, 0x08
004ED0D4    test al, al
004ED0D6    setnz cl
004ED0D9    lea eax, ds:[ecx+0x01]
004ED0DC    pop edi
004ED0DD    pop esi
004ED0DE    pop ebx
004ED0DF    mov esp, ebp
004ED0E1    pop ebp
004ED0E2    ret
004ED0E3    mov ecx, dword ptr ss:[ebp-0x04]
004ED0E6    mov eax, dword ptr ds:[ebx+0x0C]
004ED0E9    pop edi
004ED0EA    pop esi
004ED0EB    mov dword ptr ds:[ecx+0x0C], eax
004ED0EE    mov eax, dword ptr ds:[ebx+0x10]
004ED0F1    mov dword ptr ds:[ecx+0x10], eax
004ED0F4    xor eax, eax
004ED0F6    pop ebx
004ED0F7    mov esp, ebp
004ED0F9    pop ebp
// FUNCTION END
