// FUNCTION START: 0050BA70 ~ 0050BE12  [idx: 30F]
// ============================================================
0050BA70    push ebp
0050BA71    mov ebp, esp
0050BA73    sub esp, 0x38
0050BA76    mov eax, dword ptr ds:[ecx+0x14]
0050BA79    push ebx
0050BA7A    mov ebx, dword ptr ds:[ecx+0x40]
0050BA7D    push esi
0050BA7E    mov esi, dword ptr ds:[ecx+0xA4]
0050BA84    mov dword ptr ss:[ebp-0x04], esi
0050BA87    mov esi, dword ptr ds:[ecx+0x7C]
0050BA8A    mov dword ptr ss:[ebp-0x0C], esi
0050BA8D    mov esi, dword ptr ds:[ecx+0x94]
0050BA93    add esi, edx
0050BA95    mov dword ptr ss:[ebp-0x08], eax
0050BA98    mov edx, dword ptr ds:[ecx+0xB4]
0050BA9E    mov eax, dword ptr ds:[ecx+0x6C]
0050BAA1    mov dword ptr ss:[ebp-0x38], edx
0050BAA4    mov edx, dword ptr ds:[ecx+0xA0]
0050BAAA    shr edx, 0x02
0050BAAD    mov dword ptr ss:[ebp-0x34], edx
0050BAB0    mov edx, dword ptr ds:[eax+esi*8]
0050BAB3    mov eax, dword ptr ds:[eax+esi*8+0x04]
0050BAB7    mov dword ptr ss:[ebp-0x2C], edx
0050BABA    mov dword ptr ss:[ebp-0x10], eax
0050BABD    push edi
0050BABE    mov edi, dword ptr ds:[ecx+0x70]
0050BAC1    cmp edx, eax
0050BAC3    jnle 0x0050BBEA
0050BAC9    imul esi, dword ptr ds:[ecx+0x84]
0050BAD0    lea eax, ds:[edi+esi*4]
0050BAD3    mov esi, dword ptr ds:[ecx+0xB0]
0050BAD9    sub esi, dword ptr ds:[ecx+0xA8]
0050BADF    mov ecx, dword ptr ss:[ebp-0x10]
0050BAE2    mov edi, dword ptr ss:[ebp-0x04]
0050BAE5    mov dword ptr ss:[ebp-0x30], eax
0050BAE8    mov dword ptr ss:[ebp-0x14], esi
0050BAEB    nop dword ptr ds:[eax+eax*1], eax
0050BAF0    movss xmm1, dword ptr ds:[eax]
0050BAF4    lea eax, ds:[esi+edx*1]
0050BAF7    cdq
0050BAF8    idiv edi
0050BAFA    mov eax, dword ptr ss:[ebp-0x38]
0050BAFD    imul edx, dword ptr ss:[ebp-0x34]
0050BB01    lea edx, ds:[eax+edx*4]
0050BB04    lea eax, ds:[ebx-0x01]
0050BB07    mov dword ptr ss:[ebp-0x18], edx
0050BB0A    cmp eax, 0x03
0050BB0D    jnbe 0x0050BD08
0050BB13    jmp dword ptr ds:[eax*4+0x50BE24]
0050BB1A    mov esi, dword ptr ss:[ebp-0x08]
0050BB1D    xor edi, edi
0050BB1F    cmp esi, 0x04
0050BB22    jl 0x0050BB99
0050BB24    mov esi, dword ptr ss:[ebp-0x0C]
0050BB27    lea eax, ds:[edx+0x04]
0050BB2A    lea ecx, ds:[esi+0x0C]
0050BB2D    sub esi, edx
0050BB2F    mov edx, dword ptr ss:[ebp-0x08]
0050BB32    add edx, 0xFFFFFFFC
0050BB35    shr edx, 0x02
0050BB38    inc edx
0050BB39    lea edi, ds:[edx*4]
0050BB40    movss xmm0, dword ptr ds:[ecx-0x0C]
0050BB45    mulss xmm0, xmm1
0050BB49    addss xmm0, dword ptr ds:[eax-0x04]
0050BB4E    movss dword ptr ds:[eax-0x04], xmm0
0050BB53    movss xmm0, dword ptr ds:[esi+eax*1]
0050BB58    mulss xmm0, xmm1
0050BB5C    addss xmm0, dword ptr ds:[eax]
0050BB60    movss dword ptr ds:[eax], xmm0
0050BB64    movss xmm0, dword ptr ds:[ecx-0x04]
0050BB69    mulss xmm0, xmm1
0050BB6D    addss xmm0, dword ptr ds:[eax+0x04]
0050BB72    movss dword ptr ds:[eax+0x04], xmm0
0050BB77    movaps xmm0, xmm1
0050BB7A    mulss xmm0, dword ptr ds:[ecx]
0050BB7E    add ecx, 0x10
0050BB81    addss xmm0, dword ptr ds:[eax+0x08]
0050BB86    movss dword ptr ds:[eax+0x08], xmm0
0050BB8B    add eax, 0x10
0050BB8E    sub edx, 0x01
0050BB91    jnz 0x0050BB40
0050BB93    mov edx, dword ptr ss:[ebp-0x18]
0050BB96    mov esi, dword ptr ss:[ebp-0x08]
0050BB99    cmp edi, esi
0050BB9B    jnl 0x0050BBC9
0050BB9D    lea eax, ds:[edx+edi*4]
0050BBA0    mov ecx, esi
0050BBA2    mov edx, dword ptr ss:[ebp-0x0C]
0050BBA5    sub edx, dword ptr ss:[ebp-0x18]
0050BBA8    sub ecx, edi
0050BBAA    nop word ptr ds:[eax+eax*1], ax
0050BBB0    movss xmm0, dword ptr ds:[eax+edx*1]
0050BBB5    mulss xmm0, xmm1
0050BBB9    addss xmm0, dword ptr ds:[eax]
0050BBBD    movss dword ptr ds:[eax], xmm0
0050BBC1    add eax, 0x04
0050BBC4    sub ecx, 0x01
0050BBC7    jnz 0x0050BBB0
0050BBC9    mov esi, dword ptr ss:[ebp-0x14]
0050BBCC    mov ecx, dword ptr ss:[ebp-0x10]
0050BBCF    mov edi, dword ptr ss:[ebp-0x04]
0050BBD2    mov edx, dword ptr ss:[ebp-0x2C]
0050BBD5    mov eax, dword ptr ss:[ebp-0x30]
0050BBD8    inc edx
0050BBD9    add eax, 0x04
0050BBDC    mov dword ptr ss:[ebp-0x2C], edx
0050BBDF    mov dword ptr ss:[ebp-0x30], eax
0050BBE2    cmp edx, ecx
0050BBE4    jle 0x0050BAF0
0050BBEA    pop edi
0050BBEB    pop esi
0050BBEC    pop ebx
0050BBED    mov esp, ebp
0050BBEF    pop ebp
0050BBF0    ret
0050BBF1    mov esi, dword ptr ss:[ebp-0x08]
0050BBF4    xor ecx, ecx
0050BBF6    test esi, esi
0050BBF8    jle 0x0050BE17
0050BBFE    mov edi, dword ptr ss:[ebp-0x0C]
0050BC01    lea eax, ds:[edx+0x04]
0050BC04    mov edx, edi
0050BC06    sub edx, dword ptr ss:[ebp-0x18]
0050BC09    nop dword ptr ds:[eax], eax
0050BC10    movss xmm0, dword ptr ds:[edi+ecx*8]
0050BC15    inc ecx
0050BC16    mulss xmm0, xmm1
0050BC1A    addss xmm0, dword ptr ds:[eax-0x04]
0050BC1F    movss dword ptr ds:[eax-0x04], xmm0
0050BC24    movss xmm0, dword ptr ds:[eax+edx*1]
0050BC29    mulss xmm0, xmm1
0050BC2D    addss xmm0, dword ptr ds:[eax]
0050BC31    movss dword ptr ds:[eax], xmm0
0050BC35    add eax, 0x08
0050BC38    cmp ecx, esi
0050BC3A    jl 0x0050BC10
0050BC3C    jmp 0x0050BBC9
0050BC3E    cmp dword ptr ss:[ebp-0x08], 0x00
0050BC42    jle 0x0050BBD2
0050BC44    mov ecx, dword ptr ss:[ebp-0x0C]
0050BC47    lea eax, ds:[edx+0x04]
0050BC4A    mov esi, ecx
0050BC4C    sub esi, edx
0050BC4E    mov edx, dword ptr ss:[ebp-0x08]
0050BC51    movss xmm0, dword ptr ds:[ecx]
0050BC55    mulss xmm0, xmm1
0050BC59    addss xmm0, dword ptr ds:[eax-0x04]
0050BC5E    movss dword ptr ds:[eax-0x04], xmm0
0050BC63    movss xmm0, dword ptr ds:[eax+esi*1]
0050BC68    mulss xmm0, xmm1
0050BC6C    addss xmm0, dword ptr ds:[eax]
0050BC70    movss dword ptr ds:[eax], xmm0
0050BC74    movss xmm0, dword ptr ds:[ecx+0x08]
0050BC79    add ecx, 0x0C
0050BC7C    mulss xmm0, xmm1
0050BC80    addss xmm0, dword ptr ds:[eax+0x04]
0050BC85    movss dword ptr ds:[eax+0x04], xmm0
0050BC8A    add eax, 0x0C
0050BC8D    sub edx, 0x01
0050BC90    jnz 0x0050BC51
0050BC92    jmp 0x0050BBC9
0050BC97    mov edi, dword ptr ss:[ebp-0x08]
0050BC9A    test edi, edi
0050BC9C    jle 0x0050BBCF
0050BCA2    mov esi, dword ptr ss:[ebp-0x0C]
0050BCA5    lea eax, ds:[edx+0x04]
0050BCA8    lea ecx, ds:[esi+0x0C]
0050BCAB    sub esi, edx
0050BCAD    mov edx, edi
0050BCAF    nop
0050BCB0    movss xmm0, dword ptr ds:[ecx-0x0C]
0050BCB5    mulss xmm0, xmm1
0050BCB9    addss xmm0, dword ptr ds:[eax-0x04]
0050BCBE    movss dword ptr ds:[eax-0x04], xmm0
0050BCC3    movss xmm0, dword ptr ds:[esi+eax*1]
0050BCC8    mulss xmm0, xmm1
0050BCCC    addss xmm0, dword ptr ds:[eax]
0050BCD0    movss dword ptr ds:[eax], xmm0
0050BCD4    movss xmm0, dword ptr ds:[ecx-0x04]
0050BCD9    mulss xmm0, xmm1
0050BCDD    addss xmm0, dword ptr ds:[eax+0x04]
0050BCE2    movss dword ptr ds:[eax+0x04], xmm0
0050BCE7    movaps xmm0, xmm1
0050BCEA    mulss xmm0, dword ptr ds:[ecx]
0050BCEE    add ecx, 0x10
0050BCF1    addss xmm0, dword ptr ds:[eax+0x08]
0050BCF6    movss dword ptr ds:[eax+0x08], xmm0
0050BCFB    add eax, 0x10
0050BCFE    sub edx, 0x01
0050BD01    jnz 0x0050BCB0
0050BD03    jmp 0x0050BBC9
0050BD08    mov edi, dword ptr ss:[ebp-0x08]
0050BD0B    test edi, edi
0050BD0D    jle 0x0050BBCF
0050BD13    mov ecx, dword ptr ss:[ebp-0x0C]
0050BD16    lea eax, ds:[edx+0x04]
0050BD19    xor esi, esi
0050BD1B    mov dword ptr ss:[ebp-0x20], eax
0050BD1E    add ecx, 0x08
0050BD21    mov dword ptr ss:[ebp-0x24], esi
0050BD24    mov dword ptr ss:[ebp-0x1C], ecx
0050BD27    mov dword ptr ss:[ebp-0x28], edi
0050BD2A    nop word ptr ds:[eax+eax*1], ax
0050BD30    xor edi, edi
0050BD32    cmp ebx, 0x04
0050BD35    jl 0x0050BDB0
0050BD37    mov esi, dword ptr ss:[ebp-0x0C]
0050BD3A    sub esi, edx
0050BD3C    lea edx, ds:[ebx-0x04]
0050BD3F    shr edx, 0x02
0050BD42    inc edx
0050BD43    lea edi, ds:[edx*4]
0050BD4A    nop word ptr ds:[eax+eax*1], ax
0050BD50    movss xmm0, dword ptr ds:[ecx-0x08]
0050BD55    mulss xmm0, xmm1
0050BD59    addss xmm0, dword ptr ds:[eax-0x04]
0050BD5E    movss dword ptr ds:[eax-0x04], xmm0
0050BD63    movss xmm0, dword ptr ds:[eax+esi*1]
0050BD68    mulss xmm0, xmm1
0050BD6C    addss xmm0, dword ptr ds:[eax]
0050BD70    movss dword ptr ds:[eax], xmm0
0050BD74    movss xmm0, dword ptr ds:[ecx]
0050BD78    mulss xmm0, xmm1
0050BD7C    addss xmm0, dword ptr ds:[eax+0x04]
0050BD81    movss dword ptr ds:[eax+0x04], xmm0
0050BD86    movss xmm0, dword ptr ds:[ecx+0x04]
0050BD8B    add ecx, 0x10
0050BD8E    mulss xmm0, xmm1
0050BD92    addss xmm0, dword ptr ds:[eax+0x08]
0050BD97    movss dword ptr ds:[eax+0x08], xmm0
0050BD9C    add eax, 0x10
0050BD9F    sub edx, 0x01
0050BDA2    jnz 0x0050BD50
0050BDA4    mov esi, dword ptr ss:[ebp-0x24]
0050BDA7    mov eax, dword ptr ss:[ebp-0x20]
0050BDAA    mov ecx, dword ptr ss:[ebp-0x1C]
0050BDAD    mov edx, dword ptr ss:[ebp-0x18]
0050BDB0    cmp edi, ebx
0050BDB2    jnl 0x0050BDEF
0050BDB4    lea eax, ds:[esi+edi*1]
0050BDB7    mov ecx, ebx
0050BDB9    lea eax, ds:[edx+eax*4]
0050BDBC    mov edx, dword ptr ss:[ebp-0x0C]
0050BDBF    sub edx, dword ptr ss:[ebp-0x18]
0050BDC2    sub ecx, edi
0050BDC4    nop dword ptr ds:[eax], eax
0050BDC8    nop dword ptr ds:[eax+eax*1], eax
0050BDD0    movss xmm0, dword ptr ds:[edx+eax*1]
0050BDD5    mulss xmm0, xmm1
0050BDD9    addss xmm0, dword ptr ds:[eax]
0050BDDD    movss dword ptr ds:[eax], xmm0
0050BDE1    add eax, 0x04
0050BDE4    sub ecx, 0x01
0050BDE7    jnz 0x0050BDD0
0050BDE9    mov eax, dword ptr ss:[ebp-0x20]
0050BDEC    mov ecx, dword ptr ss:[ebp-0x1C]
0050BDEF    lea edx, ds:[ebx*4]
0050BDF6    add esi, ebx
0050BDF8    add ecx, edx
0050BDFA    mov dword ptr ss:[ebp-0x24], esi
0050BDFD    add eax, edx
0050BDFF    mov dword ptr ss:[ebp-0x1C], ecx
0050BE02    sub dword ptr ss:[ebp-0x28], 0x01
0050BE06    mov edx, dword ptr ss:[ebp-0x18]
0050BE09    mov dword ptr ss:[ebp-0x20], eax
0050BE0C    jnz 0x0050BD30
// FUNCTION END
