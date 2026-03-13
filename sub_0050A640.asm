// FUNCTION START: 0050A640 ~ 0050B4CD  [idx: 30D]
// ============================================================
0050A640    push ebx
0050A641    mov ebx, esp
0050A643    sub esp, 0x08
0050A646    and esp, 0xFFFFFFF8
0050A649    add esp, 0x04
0050A64C    push ebp
0050A64D    mov ebp, dword ptr ds:[ebx+0x04]
0050A650    mov dword ptr ss:[esp+0x04], ebp
0050A654    mov ebp, esp
0050A656    sub esp, 0xB0
0050A65C    mov eax, dword ptr ds:[0x005B006C]
0050A661    xor eax, ebp
0050A663    mov dword ptr ss:[ebp-0x04], eax
0050A666    mov eax, dword ptr ds:[ebx+0x08]
0050A669    xorps xmm4, xmm4
0050A66C    movss xmm2, dword ptr ds:[0x0059DA00]
0050A674    push esi
0050A675    mov esi, dword ptr ds:[ebx+0x14]
0050A678    mov dword ptr ss:[ebp-0xA0], eax
0050A67E    mov eax, dword ptr ds:[ecx+0x48]
0050A681    mov dword ptr ss:[ebp-0x98], edx
0050A687    mov dword ptr ss:[ebp-0xA8], esi
0050A68D    mov dword ptr ss:[ebp-0x8C], eax
0050A693    push edi
0050A694    mov edi, dword ptr ds:[ebx+0x0C]
0050A697    mov dword ptr ss:[ebp-0xB0], edi
0050A69D    test al, 0x01
0050A69F    jnz 0x0050A7EE
0050A6A5    mov ecx, edx
0050A6A7    mov edx, dword ptr ds:[ebx+0x10]
0050A6AA    test ecx, ecx
0050A6AC    jle 0x0050A7F7
0050A6B2    lea eax, ds:[edi+esi*4]
0050A6B5    mov dword ptr ss:[ebp-0x94], 0x03
0050A6BF    mov dword ptr ss:[ebp-0xA4], edi
0050A6C5    mov dword ptr ss:[ebp-0x90], eax
0050A6CB    mov dword ptr ss:[ebp-0x9C], ecx
0050A6D1    movss xmm0, dword ptr ds:[eax]
0050A6D5    ucomiss xmm0, xmm4
0050A6D8    lahf
0050A6D9    test ah, 0x44
0050A6DC    jnp 0x0050A6E7
0050A6DE    movaps xmm1, xmm2
0050A6E1    divss xmm1, xmm0
0050A6E5    jmp 0x0050A6EA
0050A6E7    movaps xmm1, xmm4
0050A6EA    xor ecx, ecx
0050A6EC    cmp edx, 0x04
0050A6EF    jl 0x0050A787
0050A6F5    mov esi, dword ptr ss:[ebp-0xA4]
0050A6FB    lea eax, ds:[edx-0x03]
0050A6FE    mov edx, dword ptr ss:[ebp-0xA8]
0050A704    mov dword ptr ss:[ebp-0xAC], eax
0050A70A    nop word ptr ds:[eax+eax*1], ax
0050A710    cmp ecx, edx
0050A712    jz 0x0050A720
0050A714    movss xmm0, dword ptr ds:[esi]
0050A718    mulss xmm0, xmm1
0050A71C    movss dword ptr ds:[esi], xmm0
0050A720    lea eax, ds:[ecx+0x01]
0050A723    cmp eax, edx
0050A725    jz 0x0050A735
0050A727    movss xmm0, dword ptr ds:[esi+0x04]
0050A72C    mulss xmm0, xmm1
0050A730    movss dword ptr ds:[esi+0x04], xmm0
0050A735    lea eax, ds:[ecx+0x02]
0050A738    cmp eax, edx
0050A73A    jz 0x0050A756
0050A73C    mov eax, dword ptr ss:[ebp-0x94]
0050A742    movaps xmm0, xmm1
0050A745    add eax, ecx
0050A747    mulss xmm0, dword ptr ds:[edi+eax*4-0x04]
0050A74D    movss dword ptr ds:[edi+eax*4-0x04], xmm0
0050A753    lea eax, ds:[ecx+0x02]
0050A756    inc eax
0050A757    cmp eax, edx
0050A759    jz 0x0050A770
0050A75B    mov eax, dword ptr ss:[ebp-0x94]
0050A761    movaps xmm0, xmm1
0050A764    add eax, ecx
0050A766    mulss xmm0, dword ptr ds:[edi+eax*4]
0050A76B    movss dword ptr ds:[edi+eax*4], xmm0
0050A770    add ecx, 0x04
0050A773    add esi, 0x10
0050A776    cmp ecx, dword ptr ss:[ebp-0xAC]
0050A77C    jl 0x0050A710
0050A77E    mov edx, dword ptr ds:[ebx+0x10]
0050A781    mov esi, dword ptr ss:[ebp-0xA8]
0050A787    cmp ecx, edx
0050A789    jnl 0x0050A7B8
0050A78B    mov eax, dword ptr ss:[ebp-0x94]
0050A791    add eax, 0xFFFFFFFD
0050A794    add eax, ecx
0050A796    lea eax, ds:[edi+eax*4]
0050A799    nop dword ptr ds:[eax], eax
0050A7A0    cmp ecx, esi
0050A7A2    jz 0x0050A7B0
0050A7A4    movss xmm0, dword ptr ds:[eax]
0050A7A8    mulss xmm0, xmm1
0050A7AC    movss dword ptr ds:[eax], xmm0
0050A7B0    inc ecx
0050A7B1    add eax, 0x04
0050A7B4    cmp ecx, edx
0050A7B6    jl 0x0050A7A0
0050A7B8    mov eax, dword ptr ss:[ebp-0x90]
0050A7BE    lea ecx, ds:[edx*4]
0050A7C5    add dword ptr ss:[ebp-0x94], edx
0050A7CB    add eax, ecx
0050A7CD    add dword ptr ss:[ebp-0xA4], ecx
0050A7D3    sub dword ptr ss:[ebp-0x9C], 0x01
0050A7DA    mov dword ptr ss:[ebp-0x90], eax
0050A7E0    jnz 0x0050A6D1
0050A7E6    mov eax, dword ptr ss:[ebp-0x8C]
0050A7EC    jmp 0x0050A7F1
0050A7EE    mov edx, dword ptr ds:[ebx+0x10]
0050A7F1    mov ecx, dword ptr ss:[ebp-0x98]
0050A7F7    xor esi, esi
0050A7F9    mov dword ptr ss:[ebp-0x94], esi
0050A7FF    test edx, edx
0050A801    jle 0x0050A853
0050A803    mov eax, dword ptr ss:[ebp-0xA8]
0050A809    xor edi, edi
0050A80B    mov ecx, dword ptr ss:[ebp-0x8C]
0050A811    cmp edi, eax
0050A813    jnz 0x0050A824
0050A815    mov dword ptr ss:[ebp-0xA4], ecx
0050A81B    and dword ptr ss:[ebp-0xA4], 0x02
0050A822    jz 0x0050A83A
0050A824    mov word ptr ss:[ebp+esi*2-0x88], di
0050A82C    inc esi
0050A82D    mov dword ptr ss:[ebp-0xA4], ecx
0050A833    and dword ptr ss:[ebp-0xA4], 0x02
0050A83A    inc edi
0050A83B    cmp edi, edx
0050A83D    jl 0x0050A811
0050A83F    mov edi, dword ptr ss:[ebp-0xB0]
0050A845    mov ecx, dword ptr ss:[ebp-0x98]
0050A84B    mov dword ptr ss:[ebp-0x94], esi
0050A851    jmp 0x0050A85C
0050A853    and eax, 0x02
0050A856    mov dword ptr ss:[ebp-0xA4], eax
0050A85C    mov eax, dword ptr ds:[ebx+0x18]
0050A85F    cmp eax, 0x07
0050A862    jnbe 0x0050B4BB
0050A868    jmp dword ptr ds:[eax*4+0x50B4D0]
0050A86F    test ecx, ecx
0050A871    jle 0x0050B4BB
0050A877    movss xmm5, dword ptr ds:[0x0059DB4C]
0050A87F    xor eax, eax
0050A881    movsd xmm6, qword ptr ds:[0x0059DA38]
0050A889    mov dword ptr ss:[ebp-0x94], eax
0050A88F    mov dword ptr ss:[ebp-0x8C], edi
0050A895    xor esi, esi
0050A897    test edx, edx
0050A899    jle 0x0050AA7D
0050A89F    cmp edx, 0x04
0050A8A2    jb 0x0050AA1A
0050A8A8    mov ecx, dword ptr ss:[ebp-0xA0]
0050A8AE    dec eax
0050A8AF    add eax, edx
0050A8B1    add eax, ecx
0050A8B3    add ecx, 0x02
0050A8B6    mov dword ptr ss:[ebp-0x9C], eax
0050A8BC    mov eax, dword ptr ss:[ebp-0x94]
0050A8C2    add ecx, eax
0050A8C4    dec eax
0050A8C5    mov dword ptr ss:[ebp-0x90], ecx
0050A8CB    add eax, edx
0050A8CD    lea ecx, ds:[edi+eax*4]
0050A8D0    mov eax, dword ptr ss:[ebp-0x90]
0050A8D6    add eax, 0xFFFFFFFE
0050A8D9    cmp eax, ecx
0050A8DB    jnbe 0x0050A8EF
0050A8DD    mov eax, dword ptr ss:[ebp-0x9C]
0050A8E3    cmp eax, dword ptr ss:[ebp-0x8C]
0050A8E9    jnb 0x0050AA0E
0050A8EF    mov eax, edx
0050A8F1    and eax, 0x80000003
0050A8F6    jns 0x0050A8FD
0050A8F8    dec eax
0050A8F9    or eax, 0xFFFFFFFC
0050A8FC    inc eax
0050A8FD    mov edi, dword ptr ss:[ebp-0x90]
0050A903    mov ecx, edx
0050A905    mov edx, dword ptr ss:[ebp-0x8C]
0050A90B    sub ecx, eax
0050A90D    xorps xmm7, xmm7
0050A910    add edx, 0x08
0050A913    nop dword ptr ds:[eax], eax
0050A917    nop word ptr ds:[eax+eax*1], ax
0050A920    movsd xmm1, qword ptr ds:[edx-0x08]
0050A925    movaps xmm0, xmm7
0050A928    movaps xmm7, xmmword ptr ds:[0x0059E490]
0050A92F    movaps xmm3, xmm1
0050A932    cmpps xmm3, xmm0, 0x01
0050A936    movsd xmm0, xmm7
0050A93A    movaps xmm7, xmmword ptr ds:[0x0059E490]
0050A941    minps xmm0, xmm1
0050A944    movaps xmm1, xmmword ptr ds:[0x0059E510]
0050A94B    movaps xmm2, xmm3
0050A94E    andnps xmm2, xmm0
0050A951    xorps xmm0, xmm0
0050A954    movsd xmm0, xmm1
0050A958    movsd xmm1, qword ptr ds:[edx]
0050A95C    mulps xmm2, xmm0
0050A95F    movaps xmm3, xmm1
0050A962    add edx, 0x10
0050A965    cvtps2pd xmm0, xmm2
0050A968    addpd xmm0, xmmword ptr ds:[0x0059E4B0]
0050A970    cvttpd2dq xmm0, xmm0
0050A974    pshuflw xmm0, xmm0, 0xD8
0050A979    pshufhw xmm0, xmm0, 0xD8
0050A97E    pshufd xmm0, xmm0, 0xD8
0050A983    pand xmm0, xmmword ptr ds:[0x0059E2C0]
0050A98B    packuswb xmm0, xmm0
0050A98F    movd eax, xmm0
0050A993    xorps xmm0, xmm0
0050A996    cmpps xmm3, xmm0, 0x01
0050A99A    mov word ptr ds:[edi+esi*1-0x02], ax
0050A99F    movsd xmm0, xmm7
0050A9A3    xorps xmm7, xmm7
0050A9A6    minps xmm0, xmm1
0050A9A9    movaps xmm1, xmmword ptr ds:[0x0059E510]
0050A9B0    movaps xmm2, xmm3
0050A9B3    andnps xmm2, xmm0
0050A9B6    xorps xmm0, xmm0
0050A9B9    movsd xmm0, xmm1
0050A9BD    mulps xmm2, xmm0
0050A9C0    cvtps2pd xmm0, xmm2
0050A9C3    addpd xmm0, xmmword ptr ds:[0x0059E4B0]
0050A9CB    cvttpd2dq xmm0, xmm0
0050A9CF    pshuflw xmm0, xmm0, 0xD8
0050A9D4    pshufhw xmm0, xmm0, 0xD8
0050A9D9    pshufd xmm0, xmm0, 0xD8
0050A9DE    pand xmm0, xmmword ptr ds:[0x0059E2C0]
0050A9E6    packuswb xmm0, xmm0
0050A9EA    movd eax, xmm0
0050A9EE    mov word ptr ds:[edi+esi*1], ax
0050A9F2    add esi, 0x04
0050A9F5    cmp esi, ecx
0050A9F7    jl 0x0050A920
0050A9FD    movss xmm2, dword ptr ds:[0x0059DA00]
0050AA05    mov edi, dword ptr ss:[ebp-0xB0]
0050AA0B    mov edx, dword ptr ds:[ebx+0x10]
0050AA0E    mov eax, dword ptr ss:[ebp-0x94]
0050AA14    mov ecx, dword ptr ss:[ebp-0x98]
0050AA1A    cmp esi, edx
0050AA1C    jnl 0x0050AA7D
0050AA1E    add eax, esi
0050AA20    lea ecx, ds:[edi+eax*4]
0050AA23    mov eax, dword ptr ss:[ebp-0xA0]
0050AA29    add eax, dword ptr ss:[ebp-0x94]
0050AA2F    mov dword ptr ss:[ebp-0x90], eax
0050AA35    movss xmm1, dword ptr ds:[ecx]
0050AA39    comiss xmm4, xmm1
0050AA3C    jbe 0x0050AA43
0050AA3E    movaps xmm0, xmm4
0050AA41    jmp 0x0050AA4A
0050AA43    movaps xmm0, xmm2
0050AA46    minss xmm0, xmm1
0050AA4A    mov edi, dword ptr ss:[ebp-0x90]
0050AA50    add ecx, 0x04
0050AA53    mulss xmm0, xmm5
0050AA57    cvtss2sd xmm0, xmm0
0050AA5B    addsd xmm0, xmm6
0050AA5F    cvttsd2si eax, xmm0
0050AA63    mov byte ptr ds:[edi+esi*1], al
0050AA66    inc esi
0050AA67    mov edi, dword ptr ss:[ebp-0xB0]
0050AA6D    cmp esi, edx
0050AA6F    jl 0x0050AA35
0050AA71    mov ecx, dword ptr ss:[ebp-0x98]
0050AA77    mov eax, dword ptr ss:[ebp-0x94]
0050AA7D    lea esi, ds:[edx*4]
0050AA84    add eax, edx
0050AA86    add dword ptr ss:[ebp-0x8C], esi
0050AA8C    sub ecx, 0x01
0050AA8F    mov dword ptr ss:[ebp-0x94], eax
0050AA95    mov dword ptr ss:[ebp-0x98], ecx
0050AA9B    jnz 0x0050A895
0050AAA1    pop edi
0050AAA2    pop esi
0050AAA3    mov ecx, dword ptr ss:[ebp-0x04]
0050AAA6    xor ecx, ebp
0050AAA8    call 0x0051B610
0050AAAD    mov esp, ebp
0050AAAF    pop ebp
0050AAB0    mov esp, ebx
0050AAB2    pop ebx
0050AAB3    ret
0050AAB4    test ecx, ecx
0050AAB6    jle 0x0050B4BB
0050AABC    and dword ptr ss:[ebp-0x8C], 0x02
0050AAC3    xor ecx, ecx
0050AAC5    movss xmm3, dword ptr ds:[0x0059D948]
0050AACD    movss xmm5, dword ptr ds:[0x0059D9FC]
0050AAD5    movss xmm6, dword ptr ds:[0x0059DB4C]
0050AADD    movsd xmm7, qword ptr ds:[0x0059DA38]
0050AAE5    mov dword ptr ss:[ebp-0xB0], ecx
0050AAEB    nop dword ptr ds:[eax+eax*1], eax
0050AAF0    xor eax, eax
0050AAF2    mov dword ptr ss:[ebp-0x90], eax
0050AAF8    test esi, esi
0050AAFA    jle 0x0050AB7B
0050AAFC    nop dword ptr ds:[eax], eax
0050AB00    movzx esi, word ptr ss:[ebp+eax*2-0x88]
0050AB08    movaps xmm0, xmm5
0050AB0B    add esi, ecx
0050AB0D    movss xmm1, dword ptr ds:[edi+esi*4]
0050AB12    maxss xmm1, xmm3
0050AB16    minss xmm0, xmm1
0050AB1A    movss dword ptr ss:[ebp-0x9C], xmm0
0050AB22    mov eax, dword ptr ss:[ebp-0x9C]
0050AB28    lea ecx, ds:[eax-0x39000000]
0050AB2E    shr eax, 0x0C
0050AB31    shr ecx, 0x14
0050AB34    mov edx, dword ptr ds:[ecx*4+0x573238]
0050AB3B    movzx ecx, al
0050AB3E    movzx eax, dx
0050AB41    imul ecx, eax
0050AB44    mov eax, dword ptr ss:[ebp-0xA0]
0050AB4A    shr edx, 0x07
0050AB4D    and edx, 0x1FFFE00
0050AB53    add ecx, edx
0050AB55    shr ecx, 0x10
0050AB58    mov byte ptr ds:[eax+esi*1], cl
0050AB5B    mov eax, dword ptr ss:[ebp-0x90]
0050AB61    mov esi, dword ptr ss:[ebp-0x94]
0050AB67    inc eax
0050AB68    mov ecx, dword ptr ss:[ebp-0xB0]
0050AB6E    mov dword ptr ss:[ebp-0x90], eax
0050AB74    cmp eax, esi
0050AB76    jl 0x0050AB00
0050AB78    mov edx, dword ptr ds:[ebx+0x10]
0050AB7B    cmp dword ptr ss:[ebp-0x8C], 0x00
0050AB82    jnz 0x0050ABD3
0050AB84    mov eax, dword ptr ss:[ebp-0xA8]
0050AB8A    add eax, ecx
0050AB8C    movss xmm1, dword ptr ds:[edi+eax*4]
0050AB91    comiss xmm4, xmm1
0050AB94    jbe 0x0050AB9B
0050AB96    movaps xmm0, xmm4
0050AB99    jmp 0x0050ABA2
0050AB9B    movaps xmm0, xmm2
0050AB9E    minss xmm0, xmm1
0050ABA2    mov eax, dword ptr ss:[ebp-0xA8]
0050ABA8    mov esi, dword ptr ss:[ebp-0xB0]
0050ABAE    add eax, dword ptr ss:[ebp-0xA0]
0050ABB4    mulss xmm0, xmm6
0050ABB8    cvtss2sd xmm0, xmm0
0050ABBC    addsd xmm0, xmm7
0050ABC0    cvttsd2si ecx, xmm0
0050ABC4    mov byte ptr ds:[eax+esi*1], cl
0050ABC7    mov esi, dword ptr ss:[ebp-0x94]
0050ABCD    mov ecx, dword ptr ss:[ebp-0xB0]
0050ABD3    add ecx, edx
0050ABD5    sub dword ptr ss:[ebp-0x98], 0x01
0050ABDC    mov dword ptr ss:[ebp-0xB0], ecx
0050ABE2    jnz 0x0050AAF0
0050ABE8    pop edi
0050ABE9    pop esi
0050ABEA    mov ecx, dword ptr ss:[ebp-0x04]
0050ABED    xor ecx, ebp
0050ABEF    call 0x0051B610
0050ABF4    mov esp, ebp
0050ABF6    pop ebp
0050ABF7    mov esp, ebx
0050ABF9    pop ebx
0050ABFA    ret
0050ABFB    test ecx, ecx
0050ABFD    jle 0x0050B4BB
0050AC03    movsd xmm6, qword ptr ds:[0x0059DA38]
0050AC0B    lea ecx, ds:[edx+edx*1]
0050AC0E    movss xmm7, dword ptr ds:[0x0059DB88]
0050AC16    lea eax, ds:[edx*4]
0050AC1D    mov dword ptr ss:[ebp-0x9C], ecx
0050AC23    mov ecx, dword ptr ss:[ebp-0xA0]
0050AC29    mov dword ptr ss:[ebp-0x90], eax
0050AC2F    mov eax, dword ptr ss:[ebp-0x98]
0050AC35    mov dword ptr ss:[ebp-0xAC], 0x00
0050AC3F    mov dword ptr ss:[ebp-0xA8], edi
0050AC45    mov dword ptr ss:[ebp-0x94], ecx
0050AC4B    nop dword ptr ds:[eax+eax*1], eax
0050AC50    xor esi, esi
0050AC52    mov dword ptr ss:[ebp-0x8C], esi
0050AC58    test edx, edx
0050AC5A    jle 0x0050AE31
0050AC60    cmp edx, 0x04
0050AC63    jb 0x0050ADBE
0050AC69    mov eax, dword ptr ss:[ebp-0x90]
0050AC6F    add eax, 0xFFFFFFFC
0050AC72    mov dword ptr ss:[ebp-0x8C], esi
0050AC78    add eax, edi
0050AC7A    cmp dword ptr ss:[ebp-0x94], eax
0050AC80    jnbe 0x0050AC99
0050AC82    mov eax, dword ptr ss:[ebp-0x9C]
0050AC88    add eax, 0xFFFFFFFE
0050AC8B    add eax, ecx
0050AC8D    cmp eax, dword ptr ss:[ebp-0xA8]
0050AC93    jnb 0x0050ADBE
0050AC99    mov eax, edx
0050AC9B    and eax, 0x80000003
0050ACA0    jns 0x0050ACA7
0050ACA2    dec eax
0050ACA3    or eax, 0xFFFFFFFC
0050ACA6    inc eax
0050ACA7    mov edi, dword ptr ss:[ebp-0xA8]
0050ACAD    mov ecx, edx
0050ACAF    sub ecx, eax
0050ACB1    xorps xmm5, xmm5
0050ACB4    mov eax, dword ptr ss:[ebp-0x94]
0050ACBA    add eax, 0x04
0050ACBD    mov dword ptr ss:[ebp-0xA4], ecx
0050ACC3    add edi, 0x08
0050ACC6    mov dword ptr ss:[ebp-0x8C], edi
0050ACCC    mov edi, dword ptr ss:[ebp-0xB0]
0050ACD2    mov ecx, dword ptr ss:[ebp-0x8C]
0050ACD8    nop dword ptr ds:[eax+eax*1], eax
0050ACE0    movsd xmm2, qword ptr ds:[ecx-0x08]
0050ACE5    movaps xmm0, xmm5
0050ACE8    movaps xmm5, xmmword ptr ds:[0x0059E490]
0050ACEF    movaps xmm1, xmm2
0050ACF2    cmpps xmm1, xmm0, 0x01
0050ACF6    add esi, 0x04
0050ACF9    movsd xmm0, xmm5
0050ACFD    movaps xmm5, xmmword ptr ds:[0x0059E490]
0050AD04    minps xmm0, xmm2
0050AD07    movaps xmm3, xmm1
0050AD0A    movsd xmm2, qword ptr ds:[ecx]
0050AD0E    andnps xmm3, xmm0
0050AD11    add ecx, 0x10
0050AD14    xorps xmm0, xmm0
0050AD17    andps xmm0, xmm1
0050AD1A    movaps xmm1, xmmword ptr ds:[0x0059E570]
0050AD21    movsd xmm0, xmm1
0050AD25    movaps xmm1, xmm2
0050AD28    mulps xmm3, xmm0
0050AD2B    cvtps2pd xmm0, xmm3
0050AD2E    addpd xmm0, xmmword ptr ds:[0x0059E4B0]
0050AD36    cvttpd2dq xmm0, xmm0
0050AD3A    pshuflw xmm0, xmm0, 0xD8
0050AD3F    pshufhw xmm0, xmm0, 0xD8
0050AD44    pshufd xmm0, xmm0, 0xD8
0050AD49    movd dword ptr ds:[eax-0x04], xmm0
0050AD4E    xorps xmm0, xmm0
0050AD51    cmpps xmm1, xmm0, 0x01
0050AD55    movsd xmm0, xmm5
0050AD59    xorps xmm5, xmm5
0050AD5C    minps xmm0, xmm2
0050AD5F    movaps xmm3, xmm1
0050AD62    andnps xmm3, xmm0
0050AD65    xorps xmm0, xmm0
0050AD68    andps xmm0, xmm1
0050AD6B    movaps xmm1, xmmword ptr ds:[0x0059E570]
0050AD72    movsd xmm0, xmm1
0050AD76    mulps xmm3, xmm0
0050AD79    cvtps2pd xmm0, xmm3
0050AD7C    addpd xmm0, xmmword ptr ds:[0x0059E4B0]
0050AD84    cvttpd2dq xmm0, xmm0
0050AD88    pshuflw xmm0, xmm0, 0xD8
0050AD8D    pshufhw xmm0, xmm0, 0xD8
0050AD92    pshufd xmm0, xmm0, 0xD8
0050AD97    movd dword ptr ds:[eax], xmm0
0050AD9B    add eax, 0x08
0050AD9E    cmp esi, dword ptr ss:[ebp-0xA4]
0050ADA4    jl 0x0050ACE0
0050ADAA    movss xmm2, dword ptr ds:[0x0059DA00]
0050ADB2    mov ecx, dword ptr ss:[ebp-0xA0]
0050ADB8    mov dword ptr ss:[ebp-0x8C], esi
0050ADBE    cmp esi, edx
0050ADC0    jnl 0x0050AE2B
0050ADC2    mov eax, dword ptr ss:[ebp-0xAC]
0050ADC8    add eax, esi
0050ADCA    lea esi, ds:[ecx+eax*2]
0050ADCD    mov dword ptr ss:[ebp-0xA4], esi
0050ADD3    lea esi, ds:[edi+eax*4]
0050ADD6    mov eax, edx
0050ADD8    sub eax, dword ptr ss:[ebp-0x8C]
0050ADDE    mov dword ptr ss:[ebp-0x8C], eax
0050ADE4    movss xmm1, dword ptr ds:[esi]
0050ADE8    comiss xmm4, xmm1
0050ADEB    jbe 0x0050ADF2
0050ADED    movaps xmm0, xmm4
0050ADF0    jmp 0x0050ADF9
0050ADF2    movaps xmm0, xmm2
0050ADF5    minss xmm0, xmm1
0050ADF9    mov ecx, dword ptr ss:[ebp-0xA4]
0050ADFF    add esi, 0x04
0050AE02    add dword ptr ss:[ebp-0xA4], 0x02
0050AE09    sub dword ptr ss:[ebp-0x8C], 0x01
0050AE10    mulss xmm0, xmm7
0050AE14    cvtss2sd xmm0, xmm0
0050AE18    addsd xmm0, xmm6
0050AE1C    cvttsd2si eax, xmm0
0050AE20    mov word ptr ds:[ecx], ax
0050AE23    jnz 0x0050ADE4
0050AE25    mov ecx, dword ptr ss:[ebp-0xA0]
0050AE2B    mov eax, dword ptr ss:[ebp-0x98]
0050AE31    add dword ptr ss:[ebp-0xAC], edx
0050AE37    lea esi, ds:[edx+edx*1]
0050AE3A    add dword ptr ss:[ebp-0x94], esi
0050AE40    add dword ptr ss:[ebp-0x9C], esi
0050AE46    lea esi, ds:[edx*4]
0050AE4D    add dword ptr ss:[ebp-0x90], esi
0050AE53    add dword ptr ss:[ebp-0xA8], esi
0050AE59    sub eax, 0x01
0050AE5C    mov dword ptr ss:[ebp-0x98], eax
0050AE62    jnz 0x0050AC50
0050AE68    pop edi
0050AE69    pop esi
0050AE6A    mov ecx, dword ptr ss:[ebp-0x04]
0050AE6D    xor ecx, ebp
0050AE6F    call 0x0051B610
0050AE74    mov esp, ebp
0050AE76    pop ebp
0050AE77    mov esp, ebx
0050AE79    pop ebx
0050AE7A    ret
0050AE7B    test ecx, ecx
0050AE7D    jle 0x0050B4BB
0050AE83    movsd xmm1, qword ptr ds:[0x0059DA38]
0050AE8B    movss xmm3, dword ptr ds:[0x0059DB88]
0050AE93    mov dword ptr ss:[ebp-0x8C], 0x00
0050AE9D    nop dword ptr ds:[eax], eax
0050AEA0    xor eax, eax
0050AEA2    mov dword ptr ss:[ebp-0x90], eax
0050AEA8    test esi, esi
0050AEAA    jle 0x0050AF94
0050AEB0    mov edx, dword ptr ss:[ebp-0xA0]
0050AEB6    nop word ptr ds:[eax+eax*1], ax
0050AEC0    movzx eax, word ptr ss:[ebp+eax*2-0x88]
0050AEC8    add eax, dword ptr ss:[ebp-0x8C]
0050AECE    mov dword ptr ss:[ebp-0xAC], eax
0050AED4    movss xmm1, dword ptr ds:[edi+eax*4]
0050AED9    comiss xmm4, xmm1
0050AEDC    jbe 0x0050AEEB
0050AEDE    movaps xmm0, xmm4
0050AEE1    mulss xmm0, dword ptr ds:[0x0059DAE4]
0050AEE9    jmp 0x0050AF54
0050AEEB    movaps xmm0, xmm2
0050AEEE    minss xmm0, xmm1
0050AEF2    movss xmm1, dword ptr ds:[0x0059D968]
0050AEFA    comiss xmm1, xmm0
0050AEFD    jb 0x0050AF09
0050AEFF    mulss xmm0, dword ptr ds:[0x0059DAE4]
0050AF07    jmp 0x0050AF54
0050AF09    sub esp, 0x08
0050AF0C    mov dword ptr ss:[esp+0x04], 0x3ED55555
0050AF14    movss dword ptr ss:[esp], xmm0
0050AF19    call 0x00414580
0050AF1E    fmul dword ptr ds:[0x0059DA08]
0050AF24    add esp, 0x08
0050AF27    movss xmm2, dword ptr ds:[0x0059DA00]
0050AF2F    xorps xmm4, xmm4
0050AF32    movss xmm3, dword ptr ds:[0x0059DB88]
0050AF3A    mov edx, dword ptr ss:[ebp-0xA0]
0050AF40    fsub dword ptr ds:[0x0059D998]
0050AF46    fstp dword ptr ss:[ebp-0x9C]
0050AF4C    movss xmm0, dword ptr ss:[ebp-0x9C]
0050AF54    movsd xmm1, qword ptr ds:[0x0059DA38]
0050AF5C    mov ecx, dword ptr ss:[ebp-0xAC]
0050AF62    mulss xmm0, xmm3
0050AF66    cvtss2sd xmm0, xmm0
0050AF6A    addsd xmm0, xmm1
0050AF6E    cvttsd2si eax, xmm0
0050AF72    mov word ptr ds:[edx+ecx*2], ax
0050AF76    mov eax, dword ptr ss:[ebp-0x90]
0050AF7C    inc eax
0050AF7D    mov dword ptr ss:[ebp-0x90], eax
0050AF83    cmp eax, esi
0050AF85    jl 0x0050AEC0
0050AF8B    mov edx, dword ptr ds:[ebx+0x10]
0050AF8E    mov ecx, dword ptr ss:[ebp-0x98]
0050AF94    cmp dword ptr ss:[ebp-0xA4], 0x00
0050AF9B    jnz 0x0050AFF1
0050AF9D    mov eax, dword ptr ss:[ebp-0xA8]
0050AFA3    add eax, dword ptr ss:[ebp-0x8C]
0050AFA9    mov dword ptr ss:[ebp-0x90], eax
0050AFAF    movss xmm5, dword ptr ds:[edi+eax*4]
0050AFB4    comiss xmm4, xmm5
0050AFB7    jbe 0x0050AFBE
0050AFB9    movaps xmm0, xmm4
0050AFBC    jmp 0x0050AFC5
0050AFBE    movaps xmm0, xmm2
0050AFC1    minss xmm0, xmm5
0050AFC5    mov ecx, dword ptr ss:[ebp-0xA0]
0050AFCB    mov esi, dword ptr ss:[ebp-0x90]
0050AFD1    mulss xmm0, xmm3
0050AFD5    cvtss2sd xmm0, xmm0
0050AFD9    addsd xmm0, xmm1
0050AFDD    cvttsd2si eax, xmm0
0050AFE1    mov word ptr ds:[ecx+esi*2], ax
0050AFE5    mov esi, dword ptr ss:[ebp-0x94]
0050AFEB    mov ecx, dword ptr ss:[ebp-0x98]
0050AFF1    add dword ptr ss:[ebp-0x8C], edx
0050AFF7    sub ecx, 0x01
0050AFFA    mov dword ptr ss:[ebp-0x98], ecx
0050B000    jnz 0x0050AEA0
0050B006    pop edi
0050B007    pop esi
0050B008    mov ecx, dword ptr ss:[ebp-0x04]
0050B00B    xor ecx, ebp
0050B00D    call 0x0051B610
0050B012    mov esp, ebp
0050B014    pop ebp
0050B015    mov esp, ebx
0050B017    pop ebx
0050B018    ret
0050B019    test ecx, ecx
0050B01B    jle 0x0050B4BB
0050B021    lea eax, ds:[edx*4]
0050B028    mov dword ptr ss:[ebp-0xAC], eax
0050B02E    mov eax, dword ptr ss:[ebp-0xA0]
0050B034    mov esi, eax
0050B036    mov dword ptr ss:[ebp-0x9C], eax
0050B03C    nop dword ptr ds:[eax], eax
0050B040    test edx, edx
0050B042    jle 0x0050B0B3
0050B044    mov dword ptr ss:[ebp-0x90], edi
0050B04A    sub edi, eax
0050B04C    mov dword ptr ss:[ebp-0x90], edx
0050B052    movss xmm0, dword ptr ds:[edi+esi*1]
0050B057    comiss xmm4, xmm0
0050B05A    jnbe 0x0050B063
0050B05C    movaps xmm4, xmm2
0050B05F    minss xmm4, xmm0
0050B063    xorps xmm0, xmm0
0050B066    cvtss2sd xmm0, xmm4
0050B06A    mulsd xmm0, qword ptr ds:[0x0059DB08]
0050B072    addsd xmm0, qword ptr ds:[0x0059DA38]
0050B07A    call 0x0053C3D1
0050B07F    movss xmm2, dword ptr ds:[0x0059DA00]
0050B087    xorps xmm4, xmm4
0050B08A    mov dword ptr ds:[esi], eax
0050B08C    add esi, 0x04
0050B08F    sub dword ptr ss:[ebp-0x90], 0x01
0050B096    jnz 0x0050B052
0050B098    mov edi, dword ptr ss:[ebp-0xB0]
0050B09E    mov edx, dword ptr ds:[ebx+0x10]
0050B0A1    mov eax, dword ptr ss:[ebp-0xA0]
0050B0A7    mov ecx, dword ptr ss:[ebp-0x98]
0050B0AD    mov esi, dword ptr ss:[ebp-0x9C]
0050B0B3    add esi, dword ptr ss:[ebp-0xAC]
0050B0B9    xorps xmm4, xmm4
0050B0BC    sub ecx, 0x01
0050B0BF    mov dword ptr ss:[ebp-0x9C], esi
0050B0C5    mov dword ptr ss:[ebp-0x98], ecx
0050B0CB    jnz 0x0050B040
0050B0D1    pop edi
0050B0D2    pop esi
0050B0D3    mov ecx, dword ptr ss:[ebp-0x04]
0050B0D6    xor ecx, ebp
0050B0D8    call 0x0051B610
0050B0DD    mov esp, ebp
0050B0DF    pop ebp
0050B0E0    mov esp, ebx
0050B0E2    pop ebx
0050B0E3    ret
0050B0E4    test ecx, ecx
0050B0E6    jle 0x0050B4BB
0050B0EC    movsd xmm1, qword ptr ds:[0x0059DA38]
0050B0F4    movsd xmm3, qword ptr ds:[0x0059DB08]
0050B0FC    mov dword ptr ss:[ebp-0x8C], 0x00
0050B106    xor eax, eax
0050B108    mov dword ptr ss:[ebp-0x90], eax
0050B10E    test esi, esi
0050B110    jle 0x0050B1FA
0050B116    nop word ptr ds:[eax+eax*1], ax
0050B120    movzx eax, word ptr ss:[ebp+eax*2-0x88]
0050B128    add eax, dword ptr ss:[ebp-0x8C]
0050B12E    mov dword ptr ss:[ebp-0xAC], eax
0050B134    movss xmm0, dword ptr ds:[edi+eax*4]
0050B139    comiss xmm4, xmm0
0050B13C    jnbe 0x0050B152
0050B13E    movaps xmm4, xmm2
0050B141    minss xmm4, xmm0
0050B145    movss xmm0, dword ptr ds:[0x0059D968]
0050B14D    comiss xmm0, xmm4
0050B150    jb 0x0050B15C
0050B152    mulss xmm4, dword ptr ds:[0x0059DAE4]
0050B15A    jmp 0x0050B19E
0050B15C    sub esp, 0x08
0050B15F    mov dword ptr ss:[esp+0x04], 0x3ED55555
0050B167    movss dword ptr ss:[esp], xmm4
0050B16C    call 0x00414580
0050B171    fmul dword ptr ds:[0x0059DA08]
0050B177    add esp, 0x08
0050B17A    movsd xmm1, qword ptr ds:[0x0059DA38]
0050B182    movsd xmm3, qword ptr ds:[0x0059DB08]
0050B18A    fsub dword ptr ds:[0x0059D998]
0050B190    fstp dword ptr ss:[ebp-0x9C]
0050B196    movss xmm4, dword ptr ss:[ebp-0x9C]
0050B19E    xorps xmm0, xmm0
0050B1A1    cvtss2sd xmm0, xmm4
0050B1A5    mulsd xmm0, xmm3
0050B1A9    addsd xmm0, xmm1
0050B1AD    call 0x0053C3D1
0050B1B2    mov ecx, dword ptr ss:[ebp-0xAC]
0050B1B8    xorps xmm4, xmm4
0050B1BB    mov edx, dword ptr ss:[ebp-0xA0]
0050B1C1    movss xmm2, dword ptr ds:[0x0059DA00]
0050B1C9    movsd xmm1, qword ptr ds:[0x0059DA38]
0050B1D1    movsd xmm3, qword ptr ds:[0x0059DB08]
0050B1D9    mov dword ptr ds:[edx+ecx*4], eax
0050B1DC    mov eax, dword ptr ss:[ebp-0x90]
0050B1E2    inc eax
0050B1E3    mov dword ptr ss:[ebp-0x90], eax
0050B1E9    cmp eax, esi
0050B1EB    jl 0x0050B120
0050B1F1    mov edx, dword ptr ds:[ebx+0x10]
0050B1F4    mov ecx, dword ptr ss:[ebp-0x98]
0050B1FA    cmp dword ptr ss:[ebp-0xA4], 0x00
0050B201    xorps xmm4, xmm4
0050B204    jnz 0x0050B25C
0050B206    mov eax, dword ptr ss:[ebp-0xA8]
0050B20C    add eax, dword ptr ss:[ebp-0x8C]
0050B212    shl eax, 0x02
0050B215    mov dword ptr ss:[ebp-0x90], eax
0050B21B    movss xmm5, dword ptr ds:[eax+edi*1]
0050B220    comiss xmm4, xmm5
0050B223    jbe 0x0050B22A
0050B225    xorps xmm0, xmm0
0050B228    jmp 0x0050B231
0050B22A    movaps xmm0, xmm2
0050B22D    minss xmm0, xmm5
0050B231    mov ecx, dword ptr ss:[ebp-0xA0]
0050B237    mov esi, dword ptr ss:[ebp-0x90]
0050B23D    cvtss2sd xmm0, xmm0
0050B241    mulsd xmm0, xmm3
0050B245    addsd xmm0, xmm1
0050B249    cvttsd2si eax, xmm0
0050B24D    mov dword ptr ds:[esi+ecx*1], eax
0050B250    mov esi, dword ptr ss:[ebp-0x94]
0050B256    mov ecx, dword ptr ss:[ebp-0x98]
0050B25C    add dword ptr ss:[ebp-0x8C], edx
0050B262    sub ecx, 0x01
0050B265    mov dword ptr ss:[ebp-0x98], ecx
0050B26B    jnz 0x0050B106
0050B271    pop edi
0050B272    pop esi
0050B273    mov ecx, dword ptr ss:[ebp-0x04]
0050B276    xor ecx, ebp
0050B278    call 0x0051B610
0050B27D    mov esp, ebp
0050B27F    pop ebp
0050B280    mov esp, ebx
0050B282    pop ebx
0050B283    ret
0050B284    test ecx, ecx
0050B286    jle 0x0050B4BB
0050B28C    mov esi, dword ptr ss:[ebp-0xA0]
0050B292    mov dword ptr ss:[ebp-0x9C], 0x00
0050B29C    lea eax, ds:[esi+0x04]
0050B29F    mov dword ptr ss:[ebp-0x8C], eax
0050B2A5    lea eax, ds:[edi+0x08]
0050B2A8    mov dword ptr ss:[ebp-0xAC], eax
0050B2AE    nop
0050B2B0    xor eax, eax
0050B2B2    mov dword ptr ss:[ebp-0x90], eax
0050B2B8    cmp edx, 0x04
0050B2BB    jl 0x0050B32F
0050B2BD    sub edi, dword ptr ss:[ebp-0xA0]
0050B2C3    lea eax, ds:[edx-0x04]
0050B2C6    mov esi, dword ptr ss:[ebp-0xAC]
0050B2CC    mov ecx, dword ptr ss:[ebp-0x8C]
0050B2D2    shr eax, 0x02
0050B2D5    inc eax
0050B2D6    mov dword ptr ss:[ebp-0xA8], edi
0050B2DC    mov dword ptr ss:[ebp-0x94], eax
0050B2E2    mov edx, eax
0050B2E4    shl eax, 0x02
0050B2E7    mov dword ptr ss:[ebp-0x90], eax
0050B2ED    nop dword ptr ds:[eax], eax
0050B2F0    mov eax, dword ptr ds:[esi-0x08]
0050B2F3    lea ecx, ds:[ecx+0x10]
0050B2F6    mov dword ptr ds:[ecx-0x14], eax
0050B2F9    lea esi, ds:[esi+0x10]
0050B2FC    mov eax, dword ptr ds:[edi+ecx*1-0x10]
0050B300    mov dword ptr ds:[ecx-0x10], eax
0050B303    mov eax, dword ptr ds:[esi-0x10]
0050B306    mov dword ptr ds:[ecx-0x0C], eax
0050B309    mov eax, dword ptr ds:[esi-0x0C]
0050B30C    mov dword ptr ds:[ecx-0x08], eax
0050B30F    sub edx, 0x01
0050B312    jnz 0x0050B2F0
0050B314    mov edi, dword ptr ss:[ebp-0xB0]
0050B31A    mov edx, dword ptr ds:[ebx+0x10]
0050B31D    mov esi, dword ptr ss:[ebp-0xA0]
0050B323    mov ecx, dword ptr ss:[ebp-0x98]
0050B329    mov eax, dword ptr ss:[ebp-0x90]
0050B32F    cmp eax, edx
0050B331    jnl 0x0050B36D
0050B333    add eax, dword ptr ss:[ebp-0x9C]
0050B339    lea ecx, ds:[esi+eax*4]
0050B33C    mov eax, edi
0050B33E    sub eax, esi
0050B340    mov esi, edx
0050B342    sub esi, dword ptr ss:[ebp-0x90]
0050B348    mov edx, eax
0050B34A    mov dword ptr ss:[ebp-0x94], eax
0050B350    mov eax, dword ptr ds:[edx+ecx*1]
0050B353    lea ecx, ds:[ecx+0x04]
0050B356    mov dword ptr ds:[ecx-0x04], eax
0050B359    sub esi, 0x01
0050B35C    jnz 0x0050B350
0050B35E    mov edx, dword ptr ds:[ebx+0x10]
0050B361    mov esi, dword ptr ss:[ebp-0xA0]
0050B367    mov ecx, dword ptr ss:[ebp-0x98]
0050B36D    add dword ptr ss:[ebp-0x9C], edx
0050B373    lea eax, ds:[edx*4]
0050B37A    add dword ptr ss:[ebp-0xAC], eax
0050B380    add dword ptr ss:[ebp-0x8C], eax
0050B386    sub ecx, 0x01
0050B389    mov dword ptr ss:[ebp-0x98], ecx
0050B38F    jnz 0x0050B2B0
0050B395    pop edi
0050B396    pop esi
0050B397    mov ecx, dword ptr ss:[ebp-0x04]
0050B39A    xor ecx, ebp
0050B39C    call 0x0051B610
0050B3A1    mov esp, ebp
0050B3A3    pop ebp
0050B3A4    mov esp, ebx
0050B3A6    pop ebx
0050B3A7    ret
0050B3A8    test ecx, ecx
0050B3AA    jle 0x0050B4BB
0050B3B0    mov dword ptr ss:[ebp-0x8C], 0x00
0050B3BA    nop word ptr ds:[eax+eax*1], ax
0050B3C0    xor eax, eax
0050B3C2    mov dword ptr ss:[ebp-0x90], eax
0050B3C8    test esi, esi
0050B3CA    jle 0x0050B479
0050B3D0    movss xmm1, dword ptr ds:[0x0059D968]
0050B3D8    mov ecx, dword ptr ss:[ebp-0xA0]
0050B3DE    mov edx, dword ptr ss:[ebp-0x8C]
0050B3E4    nop dword ptr ds:[eax], eax
0050B3E8    nop dword ptr ds:[eax+eax*1], eax
0050B3F0    movzx esi, word ptr ss:[ebp+eax*2-0x88]
0050B3F8    add esi, edx
0050B3FA    movss xmm0, dword ptr ds:[edi+esi*4]
0050B3FF    comiss xmm1, xmm0
0050B402    jb 0x0050B40E
0050B404    mulss xmm0, dword ptr ds:[0x0059DAE4]
0050B40C    jmp 0x0050B45A
0050B40E    sub esp, 0x08
0050B411    mov dword ptr ss:[esp+0x04], 0x3ED55555
0050B419    movss dword ptr ss:[esp], xmm0
0050B41E    call 0x00414580
0050B423    fmul dword ptr ds:[0x0059DA08]
0050B429    add esp, 0x08
0050B42C    movss xmm1, dword ptr ds:[0x0059D968]
0050B434    mov eax, dword ptr ss:[ebp-0x90]
0050B43A    mov ecx, dword ptr ss:[ebp-0xA0]
0050B440    mov edx, dword ptr ss:[ebp-0x8C]
0050B446    fsub dword ptr ds:[0x0059D998]
0050B44C    fstp dword ptr ss:[ebp-0x9C]
0050B452    movss xmm0, dword ptr ss:[ebp-0x9C]
0050B45A    inc eax
0050B45B    movss dword ptr ds:[ecx+esi*4], xmm0
0050B460    mov esi, dword ptr ss:[ebp-0x94]
0050B466    mov dword ptr ss:[ebp-0x90], eax
0050B46C    cmp eax, esi
0050B46E    jl 0x0050B3F0
0050B470    mov edx, dword ptr ds:[ebx+0x10]
0050B473    mov ecx, dword ptr ss:[ebp-0x98]
0050B479    cmp dword ptr ss:[ebp-0xA4], 0x00
0050B480    jnz 0x0050B4A6
0050B482    mov ecx, dword ptr ss:[ebp-0x8C]
0050B488    add ecx, dword ptr ss:[ebp-0xA8]
0050B48E    mov esi, dword ptr ss:[ebp-0xA0]
0050B494    mov eax, dword ptr ds:[edi+ecx*4]
0050B497    mov dword ptr ds:[esi+ecx*4], eax
0050B49A    mov esi, dword ptr ss:[ebp-0x94]
0050B4A0    mov ecx, dword ptr ss:[ebp-0x98]
0050B4A6    add dword ptr ss:[ebp-0x8C], edx
0050B4AC    sub ecx, 0x01
0050B4AF    mov dword ptr ss:[ebp-0x98], ecx
0050B4B5    jnz 0x0050B3C0
0050B4BB    mov ecx, dword ptr ss:[ebp-0x04]
0050B4BE    pop edi
0050B4BF    xor ecx, ebp
0050B4C1    pop esi
0050B4C2    call 0x0051B610
0050B4C7    mov esp, ebp
0050B4C9    pop ebp
0050B4CA    mov esp, ebx
0050B4CC    pop ebx
// FUNCTION END
