// FUNCTION START: 0049A5F0 ~ 0049B5D1  [idx: 1B3]
// ============================================================
0049A5F0    push ebp
0049A5F1    mov ebp, esp
0049A5F3    and esp, 0xFFFFFFF0
0049A5F6    sub esp, 0x68
0049A5F9    mov eax, dword ptr ds:[0x005B006C]
0049A5FE    xor eax, esp
0049A600    mov dword ptr ss:[esp+0x64], eax
0049A604    push esi
0049A605    mov eax, edx
0049A607    mov dword ptr ss:[esp+0x20], ecx
0049A60B    push edi
0049A60C    mov edi, dword ptr ss:[ebp+0x08]
0049A60F    mov esi, eax
0049A611    mov ecx, 0x1A
0049A616    mov dword ptr ss:[esp+0x10], eax
0049A61A    rep movsd
0049A61C    mov esi, dword ptr ss:[esp+0x24]
0049A620    mov eax, dword ptr ds:[esi+0x2E4]
0049A626    mov ecx, dword ptr ds:[eax]
0049A628    call 0x004459F0
0049A62D    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
0049A637    add ecx, dword ptr ds:[eax]
0049A639    mov eax, dword ptr ds:[esi+0x2E4]
0049A63F    mov dword ptr ss:[esp+0x3C], ecx
0049A643    mov ecx, dword ptr ds:[eax]
0049A645    call 0x004459F0
0049A64A    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
0049A654    lea edx, ds:[esi+0x288]
0049A65A    mov eax, dword ptr ds:[eax]
0049A65C    cmp byte ptr ds:[ecx+eax*1+0xD9], 0x00
0049A664    lea ecx, ss:[esp+0x40]
0049A668    jz 0x0049A672
0049A66A    lea eax, ds:[esi+0x2A8]
0049A670    jmp 0x0049A679
0049A672    mov eax, dword ptr ss:[esp+0x10]
0049A676    add eax, 0x68
0049A679    push eax
0049A67A    call 0x004A0490
0049A67F    mov edi, dword ptr ss:[ebp+0x08]
0049A682    xor ecx, ecx
0049A684    mov eax, dword ptr ss:[esp+0x40]
0049A688    add esp, 0x04
0049A68B    movaps xmm0, xmmword ptr ss:[esp+0x40]
0049A690    movaps xmm1, xmmword ptr ss:[esp+0x50]
0049A695    movups xmmword ptr ds:[edi+0x68], xmm0
0049A699    mov dword ptr ss:[esp+0x14], ecx
0049A69D    movups xmmword ptr ds:[edi+0x78], xmm1
0049A6A1    cmp dword ptr ds:[eax+0x118], ecx
0049A6A7    jle 0x0049B5C1
0049A6AD    mov edx, dword ptr ds:[eax+0x11C]
0049A6B3    fld qword ptr ds:[0x0059DAA8]
0049A6B9    mov dword ptr ss:[esp+0x18], edx
0049A6BD    mov eax, dword ptr ds:[edx+ecx*8]
0049A6C0    mov dword ptr ss:[esp+0x10], eax
0049A6C4    add eax, 0xFFFFFFE1
0049A6C7    cmp eax, 0x34
0049A6CA    jnbe 0x0049B5AA
0049A6D0    movzx eax, byte ptr ds:[eax+0x49B678]
0049A6D7    jmp dword ptr ds:[eax*4+0x49B618]
0049A6DE    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049A6E2    fstp st0
0049A6E4    mov dword ptr ss:[esp+0x20], eax
0049A6E8    cmp dword ptr ds:[eax+0x04], 0x01
0049A6EC    jnz 0x0049A6FE
0049A6EE    mov eax, dword ptr ds:[eax]
0049A6F0    movss xmm2, dword ptr ds:[eax]
0049A6F4    ucomiss xmm2, dword ptr ds:[eax+0x04]
0049A6F8    lahf
0049A6F9    test ah, 0x44
0049A6FC    jnp 0x0049A76D
0049A6FE    mov eax, dword ptr ds:[esi+0x2C]
0049A701    add eax, dword ptr ss:[esp+0x10]
0049A705    imul eax, dword ptr ss:[esp+0x10]
0049A70A    movss xmm1, dword ptr ds:[esi+0x2E8]
0049A712    mov ecx, eax
0049A714    not eax
0049A716    shl ecx, 0x0F
0049A719    add ecx, eax
0049A71B    mov eax, ecx
0049A71D    shr eax, 0x0C
0049A720    xor eax, ecx
0049A722    lea ecx, ds:[eax+eax*4]
0049A725    mov eax, ecx
0049A727    shr eax, 0x04
0049A72A    xor eax, ecx
0049A72C    mov ecx, dword ptr ss:[esp+0x20]
0049A730    imul eax, eax, 0x809
0049A736    mov edx, eax
0049A738    shr edx, 0x10
0049A73B    xor edx, eax
0049A73D    and edx, 0x7FFFFF
0049A743    or edx, 0x3F800000
0049A749    mov dword ptr ss:[esp+0x10], edx
0049A74D    movss xmm3, dword ptr ss:[esp+0x10]
0049A753    subss xmm3, dword ptr ds:[0x0059DA00]
0049A75B    mov edx, dword ptr ds:[esi+0x2F4]
0049A761    call 0x004E0380
0049A766    mov ecx, dword ptr ss:[esp+0x14]
0049A76A    movaps xmm2, xmm0
0049A76D    movss xmm1, dword ptr ds:[edi]
0049A771    movss xmm0, dword ptr ds:[edi+0x08]
0049A776    mulss xmm1, xmm2
0049A77A    mulss xmm0, xmm2
0049A77E    movss dword ptr ds:[edi], xmm1
0049A782    movss xmm1, dword ptr ds:[edi+0x04]
0049A787    mulss xmm1, xmm2
0049A78B    movss dword ptr ds:[edi+0x08], xmm0
0049A790    movss dword ptr ds:[edi+0x04], xmm1
0049A795    jmp 0x0049B5AC
0049A79A    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049A79E    fstp st0
0049A7A0    mov dword ptr ss:[esp+0x18], eax
0049A7A4    cmp dword ptr ds:[eax+0x04], 0x01
0049A7A8    jnz 0x0049A7BA
0049A7AA    mov eax, dword ptr ds:[eax]
0049A7AC    movss xmm0, dword ptr ds:[eax]
0049A7B0    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049A7B4    lahf
0049A7B5    test ah, 0x44
0049A7B8    jnp 0x0049A826
0049A7BA    mov eax, dword ptr ds:[esi+0x2C]
0049A7BD    add eax, dword ptr ss:[esp+0x10]
0049A7C1    imul eax, dword ptr ss:[esp+0x10]
0049A7C6    movss xmm1, dword ptr ds:[esi+0x2E8]
0049A7CE    mov ecx, eax
0049A7D0    not eax
0049A7D2    shl ecx, 0x0F
0049A7D5    add ecx, eax
0049A7D7    mov eax, ecx
0049A7D9    shr eax, 0x0C
0049A7DC    xor eax, ecx
0049A7DE    lea ecx, ds:[eax+eax*4]
0049A7E1    mov eax, ecx
0049A7E3    shr eax, 0x04
0049A7E6    xor eax, ecx
0049A7E8    mov ecx, dword ptr ss:[esp+0x18]
0049A7EC    imul eax, eax, 0x809
0049A7F2    mov edx, eax
0049A7F4    shr edx, 0x10
0049A7F7    xor edx, eax
0049A7F9    and edx, 0x7FFFFF
0049A7FF    or edx, 0x3F800000
0049A805    mov dword ptr ss:[esp+0x20], edx
0049A809    movss xmm3, dword ptr ss:[esp+0x20]
0049A80F    subss xmm3, dword ptr ds:[0x0059DA00]
0049A817    mov edx, dword ptr ds:[esi+0x2F4]
0049A81D    call 0x004E0380
0049A822    mov ecx, dword ptr ss:[esp+0x14]
0049A826    movss xmm1, dword ptr ds:[edi]
0049A82A    mulss xmm1, xmm0
0049A82E    movss dword ptr ds:[edi], xmm1
0049A832    jmp 0x0049B5AC
0049A837    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049A83B    fstp st0
0049A83D    mov dword ptr ss:[esp+0x20], eax
0049A841    cmp dword ptr ds:[eax+0x04], 0x01
0049A845    jnz 0x0049A857
0049A847    mov eax, dword ptr ds:[eax]
0049A849    movss xmm0, dword ptr ds:[eax]
0049A84D    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049A851    lahf
0049A852    test ah, 0x44
0049A855    jnp 0x0049A8C3
0049A857    mov eax, dword ptr ds:[esi+0x2C]
0049A85A    add eax, dword ptr ss:[esp+0x10]
0049A85E    imul eax, dword ptr ss:[esp+0x10]
0049A863    movss xmm1, dword ptr ds:[esi+0x2E8]
0049A86B    mov ecx, eax
0049A86D    not eax
0049A86F    shl ecx, 0x0F
0049A872    add ecx, eax
0049A874    mov eax, ecx
0049A876    shr eax, 0x0C
0049A879    xor eax, ecx
0049A87B    lea ecx, ds:[eax+eax*4]
0049A87E    mov eax, ecx
0049A880    shr eax, 0x04
0049A883    xor eax, ecx
0049A885    mov ecx, dword ptr ss:[esp+0x20]
0049A889    imul eax, eax, 0x809
0049A88F    mov edx, eax
0049A891    shr edx, 0x10
0049A894    xor edx, eax
0049A896    and edx, 0x7FFFFF
0049A89C    or edx, 0x3F800000
0049A8A2    mov dword ptr ss:[esp+0x18], edx
0049A8A6    movss xmm3, dword ptr ss:[esp+0x18]
0049A8AC    subss xmm3, dword ptr ds:[0x0059DA00]
0049A8B4    mov edx, dword ptr ds:[esi+0x2F4]
0049A8BA    call 0x004E0380
0049A8BF    mov ecx, dword ptr ss:[esp+0x14]
0049A8C3    movss xmm1, dword ptr ds:[edi+0x04]
0049A8C8    mulss xmm1, xmm0
0049A8CC    movss dword ptr ds:[edi+0x04], xmm1
0049A8D1    jmp 0x0049B5AC
0049A8D6    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049A8DA    fstp st0
0049A8DC    mov dword ptr ss:[esp+0x20], eax
0049A8E0    cmp dword ptr ds:[eax+0x04], 0x01
0049A8E4    jnz 0x0049A8F6
0049A8E6    mov eax, dword ptr ds:[eax]
0049A8E8    movss xmm0, dword ptr ds:[eax]
0049A8EC    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049A8F0    lahf
0049A8F1    test ah, 0x44
0049A8F4    jnp 0x0049A962
0049A8F6    mov eax, dword ptr ds:[esi+0x2C]
0049A8F9    add eax, dword ptr ss:[esp+0x10]
0049A8FD    imul eax, dword ptr ss:[esp+0x10]
0049A902    movss xmm1, dword ptr ds:[esi+0x2E8]
0049A90A    mov ecx, eax
0049A90C    not eax
0049A90E    shl ecx, 0x0F
0049A911    add ecx, eax
0049A913    mov eax, ecx
0049A915    shr eax, 0x0C
0049A918    xor eax, ecx
0049A91A    lea ecx, ds:[eax+eax*4]
0049A91D    mov eax, ecx
0049A91F    shr eax, 0x04
0049A922    xor eax, ecx
0049A924    mov ecx, dword ptr ss:[esp+0x20]
0049A928    imul eax, eax, 0x809
0049A92E    mov edx, eax
0049A930    shr edx, 0x10
0049A933    xor edx, eax
0049A935    and edx, 0x7FFFFF
0049A93B    or edx, 0x3F800000
0049A941    mov dword ptr ss:[esp+0x18], edx
0049A945    movss xmm3, dword ptr ss:[esp+0x18]
0049A94B    subss xmm3, dword ptr ds:[0x0059DA00]
0049A953    mov edx, dword ptr ds:[esi+0x2F4]
0049A959    call 0x004E0380
0049A95E    mov ecx, dword ptr ss:[esp+0x14]
0049A962    movss xmm1, dword ptr ds:[edi+0x08]
0049A967    mulss xmm1, xmm0
0049A96B    movss dword ptr ds:[edi+0x08], xmm1
0049A970    jmp 0x0049B5AC
0049A975    mov eax, dword ptr ds:[esi+0x2C]
0049A978    fstp st0
0049A97A    inc eax
0049A97B    mov ecx, eax
0049A97D    not eax
0049A97F    shl ecx, 0x0F
0049A982    add ecx, eax
0049A984    mov eax, ecx
0049A986    shr eax, 0x0C
0049A989    xor eax, ecx
0049A98B    lea ecx, ds:[eax+eax*4]
0049A98E    mov eax, ecx
0049A990    shr eax, 0x04
0049A993    xor eax, ecx
0049A995    imul eax, eax, 0x809
0049A99B    mov ecx, eax
0049A99D    shr ecx, 0x10
0049A9A0    xor ecx, eax
0049A9A2    and ecx, 0x7FFFFF
0049A9A8    or ecx, 0x3F800000
0049A9AE    mov dword ptr ss:[esp+0x18], ecx
0049A9B2    movss xmm0, dword ptr ss:[esp+0x18]
0049A9B8    subss xmm0, dword ptr ds:[0x0059DA00]
0049A9C0    mulss xmm0, dword ptr ds:[0x0059DABC]
0049A9C8    addss xmm0, dword ptr ds:[esi+0x28]
0049A9CD    call 0x004145D0
0049A9D2    addss xmm0, dword ptr ds:[0x0059DA48]
0049A9DA    movss dword ptr ss:[esp+0x18], xmm0
0049A9E0    call 0x004145D0
0049A9E5    mulss xmm0, dword ptr ds:[edi]
0049A9E9    movss dword ptr ds:[edi], xmm0
0049A9ED    movss xmm0, dword ptr ss:[esp+0x18]
0049A9F3    call 0x004145B0
0049A9F8    mulss xmm0, dword ptr ds:[edi+0x04]
0049A9FD    mov ecx, dword ptr ss:[esp+0x14]
0049AA01    movss dword ptr ds:[edi+0x04], xmm0
0049AA06    jmp 0x0049B5AC
0049AA0B    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049AA0F    fstp st0
0049AA11    mov dword ptr ss:[esp+0x20], eax
0049AA15    cmp dword ptr ds:[eax+0x04], 0x01
0049AA19    jnz 0x0049AA2B
0049AA1B    mov eax, dword ptr ds:[eax]
0049AA1D    movss xmm0, dword ptr ds:[eax]
0049AA21    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049AA25    lahf
0049AA26    test ah, 0x44
0049AA29    jnp 0x0049AA97
0049AA2B    mov eax, dword ptr ds:[esi+0x2C]
0049AA2E    add eax, dword ptr ss:[esp+0x10]
0049AA32    imul eax, dword ptr ss:[esp+0x10]
0049AA37    movss xmm1, dword ptr ds:[esi+0x2E8]
0049AA3F    mov ecx, eax
0049AA41    not eax
0049AA43    shl ecx, 0x0F
0049AA46    add ecx, eax
0049AA48    mov eax, ecx
0049AA4A    shr eax, 0x0C
0049AA4D    xor eax, ecx
0049AA4F    lea ecx, ds:[eax+eax*4]
0049AA52    mov eax, ecx
0049AA54    shr eax, 0x04
0049AA57    xor eax, ecx
0049AA59    mov ecx, dword ptr ss:[esp+0x20]
0049AA5D    imul eax, eax, 0x809
0049AA63    mov edx, eax
0049AA65    shr edx, 0x10
0049AA68    xor edx, eax
0049AA6A    and edx, 0x7FFFFF
0049AA70    or edx, 0x3F800000
0049AA76    mov dword ptr ss:[esp+0x18], edx
0049AA7A    movss xmm3, dword ptr ss:[esp+0x18]
0049AA80    subss xmm3, dword ptr ds:[0x0059DA00]
0049AA88    mov edx, dword ptr ds:[esi+0x2F4]
0049AA8E    call 0x004E0380
0049AA93    mov ecx, dword ptr ss:[esp+0x14]
0049AA97    addss xmm0, dword ptr ds:[edi+0x0C]
0049AA9C    movss dword ptr ds:[edi+0x0C], xmm0
0049AAA1    jmp 0x0049B5AC
0049AAA6    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049AAAA    fstp st0
0049AAAC    mov dword ptr ss:[esp+0x20], eax
0049AAB0    cmp dword ptr ds:[eax+0x04], 0x01
0049AAB4    jnz 0x0049AAC6
0049AAB6    mov eax, dword ptr ds:[eax]
0049AAB8    movss xmm0, dword ptr ds:[eax]
0049AABC    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049AAC0    lahf
0049AAC1    test ah, 0x44
0049AAC4    jnp 0x0049AB32
0049AAC6    mov eax, dword ptr ds:[esi+0x2C]
0049AAC9    add eax, dword ptr ss:[esp+0x10]
0049AACD    imul eax, dword ptr ss:[esp+0x10]
0049AAD2    movss xmm1, dword ptr ds:[esi+0x2E8]
0049AADA    mov ecx, eax
0049AADC    not eax
0049AADE    shl ecx, 0x0F
0049AAE1    add ecx, eax
0049AAE3    mov eax, ecx
0049AAE5    shr eax, 0x0C
0049AAE8    xor eax, ecx
0049AAEA    lea ecx, ds:[eax+eax*4]
0049AAED    mov eax, ecx
0049AAEF    shr eax, 0x04
0049AAF2    xor eax, ecx
0049AAF4    mov ecx, dword ptr ss:[esp+0x20]
0049AAF8    imul eax, eax, 0x809
0049AAFE    mov edx, eax
0049AB00    shr edx, 0x10
0049AB03    xor edx, eax
0049AB05    and edx, 0x7FFFFF
0049AB0B    or edx, 0x3F800000
0049AB11    mov dword ptr ss:[esp+0x18], edx
0049AB15    movss xmm3, dword ptr ss:[esp+0x18]
0049AB1B    subss xmm3, dword ptr ds:[0x0059DA00]
0049AB23    mov edx, dword ptr ds:[esi+0x2F4]
0049AB29    call 0x004E0380
0049AB2E    mov ecx, dword ptr ss:[esp+0x14]
0049AB32    mulss xmm0, dword ptr ds:[edi+0x24]
0049AB37    movss dword ptr ds:[edi+0x24], xmm0
0049AB3C    jmp 0x0049B5AC
0049AB41    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049AB45    fstp st0
0049AB47    mov dword ptr ss:[esp+0x20], eax
0049AB4B    cmp dword ptr ds:[eax+0x04], 0x01
0049AB4F    jnz 0x0049AB61
0049AB51    mov eax, dword ptr ds:[eax]
0049AB53    movss xmm0, dword ptr ds:[eax]
0049AB57    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049AB5B    lahf
0049AB5C    test ah, 0x44
0049AB5F    jnp 0x0049ABCD
0049AB61    mov eax, dword ptr ds:[esi+0x2C]
0049AB64    add eax, dword ptr ss:[esp+0x10]
0049AB68    imul eax, dword ptr ss:[esp+0x10]
0049AB6D    movss xmm1, dword ptr ds:[esi+0x2E8]
0049AB75    mov ecx, eax
0049AB77    not eax
0049AB79    shl ecx, 0x0F
0049AB7C    add ecx, eax
0049AB7E    mov eax, ecx
0049AB80    shr eax, 0x0C
0049AB83    xor eax, ecx
0049AB85    lea ecx, ds:[eax+eax*4]
0049AB88    mov eax, ecx
0049AB8A    shr eax, 0x04
0049AB8D    xor eax, ecx
0049AB8F    mov ecx, dword ptr ss:[esp+0x20]
0049AB93    imul eax, eax, 0x809
0049AB99    mov edx, eax
0049AB9B    shr edx, 0x10
0049AB9E    xor edx, eax
0049ABA0    and edx, 0x7FFFFF
0049ABA6    or edx, 0x3F800000
0049ABAC    mov dword ptr ss:[esp+0x18], edx
0049ABB0    movss xmm3, dword ptr ss:[esp+0x18]
0049ABB6    subss xmm3, dword ptr ds:[0x0059DA00]
0049ABBE    mov edx, dword ptr ds:[esi+0x2F4]
0049ABC4    call 0x004E0380
0049ABC9    mov ecx, dword ptr ss:[esp+0x14]
0049ABCD    mulss xmm0, dword ptr ds:[edi+0x28]
0049ABD2    movss dword ptr ds:[edi+0x28], xmm0
0049ABD7    jmp 0x0049B5AC
0049ABDC    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049ABE0    fstp st0
0049ABE2    mov dword ptr ss:[esp+0x20], eax
0049ABE6    cmp dword ptr ds:[eax+0x04], 0x01
0049ABEA    jnz 0x0049ABFC
0049ABEC    mov eax, dword ptr ds:[eax]
0049ABEE    movss xmm0, dword ptr ds:[eax]
0049ABF2    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049ABF6    lahf
0049ABF7    test ah, 0x44
0049ABFA    jnp 0x0049AC68
0049ABFC    mov eax, dword ptr ds:[esi+0x2C]
0049ABFF    add eax, dword ptr ss:[esp+0x10]
0049AC03    imul eax, dword ptr ss:[esp+0x10]
0049AC08    movss xmm1, dword ptr ds:[esi+0x2E8]
0049AC10    mov ecx, eax
0049AC12    not eax
0049AC14    shl ecx, 0x0F
0049AC17    add ecx, eax
0049AC19    mov eax, ecx
0049AC1B    shr eax, 0x0C
0049AC1E    xor eax, ecx
0049AC20    lea ecx, ds:[eax+eax*4]
0049AC23    mov eax, ecx
0049AC25    shr eax, 0x04
0049AC28    xor eax, ecx
0049AC2A    mov ecx, dword ptr ss:[esp+0x20]
0049AC2E    imul eax, eax, 0x809
0049AC34    mov edx, eax
0049AC36    shr edx, 0x10
0049AC39    xor edx, eax
0049AC3B    and edx, 0x7FFFFF
0049AC41    or edx, 0x3F800000
0049AC47    mov dword ptr ss:[esp+0x18], edx
0049AC4B    movss xmm3, dword ptr ss:[esp+0x18]
0049AC51    subss xmm3, dword ptr ds:[0x0059DA00]
0049AC59    mov edx, dword ptr ds:[esi+0x2F4]
0049AC5F    call 0x004E0380
0049AC64    mov ecx, dword ptr ss:[esp+0x14]
0049AC68    mulss xmm0, dword ptr ds:[edi+0x2C]
0049AC6D    movss dword ptr ds:[edi+0x2C], xmm0
0049AC72    jmp 0x0049B5AC
0049AC77    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049AC7B    fstp st0
0049AC7D    mov dword ptr ss:[esp+0x20], eax
0049AC81    cmp dword ptr ds:[eax+0x04], 0x01
0049AC85    jnz 0x0049AC97
0049AC87    mov eax, dword ptr ds:[eax]
0049AC89    movss xmm0, dword ptr ds:[eax]
0049AC8D    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049AC91    lahf
0049AC92    test ah, 0x44
0049AC95    jnp 0x0049AD03
0049AC97    mov eax, dword ptr ds:[esi+0x2C]
0049AC9A    add eax, dword ptr ss:[esp+0x10]
0049AC9E    imul eax, dword ptr ss:[esp+0x10]
0049ACA3    movss xmm1, dword ptr ds:[esi+0x2E8]
0049ACAB    mov ecx, eax
0049ACAD    not eax
0049ACAF    shl ecx, 0x0F
0049ACB2    add ecx, eax
0049ACB4    mov eax, ecx
0049ACB6    shr eax, 0x0C
0049ACB9    xor eax, ecx
0049ACBB    lea ecx, ds:[eax+eax*4]
0049ACBE    mov eax, ecx
0049ACC0    shr eax, 0x04
0049ACC3    xor eax, ecx
0049ACC5    mov ecx, dword ptr ss:[esp+0x20]
0049ACC9    imul eax, eax, 0x809
0049ACCF    mov edx, eax
0049ACD1    shr edx, 0x10
0049ACD4    xor edx, eax
0049ACD6    and edx, 0x7FFFFF
0049ACDC    or edx, 0x3F800000
0049ACE2    mov dword ptr ss:[esp+0x18], edx
0049ACE6    movss xmm3, dword ptr ss:[esp+0x18]
0049ACEC    subss xmm3, dword ptr ds:[0x0059DA00]
0049ACF4    mov edx, dword ptr ds:[esi+0x2F4]
0049ACFA    call 0x004E0380
0049ACFF    mov ecx, dword ptr ss:[esp+0x14]
0049AD03    mulss xmm0, dword ptr ds:[edi+0x30]
0049AD08    movss dword ptr ds:[edi+0x30], xmm0
0049AD0D    jmp 0x0049B5AC
0049AD12    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049AD16    fstp st0
0049AD18    mov dword ptr ss:[esp+0x20], eax
0049AD1C    cmp dword ptr ds:[eax+0x04], 0x01
0049AD20    jnz 0x0049AD32
0049AD22    mov eax, dword ptr ds:[eax]
0049AD24    movss xmm0, dword ptr ds:[eax]
0049AD28    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049AD2C    lahf
0049AD2D    test ah, 0x44
0049AD30    jnp 0x0049AD9E
0049AD32    mov eax, dword ptr ds:[esi+0x2C]
0049AD35    add eax, dword ptr ss:[esp+0x10]
0049AD39    imul eax, dword ptr ss:[esp+0x10]
0049AD3E    movss xmm1, dword ptr ds:[esi+0x2E8]
0049AD46    mov ecx, eax
0049AD48    not eax
0049AD4A    shl ecx, 0x0F
0049AD4D    add ecx, eax
0049AD4F    mov eax, ecx
0049AD51    shr eax, 0x0C
0049AD54    xor eax, ecx
0049AD56    lea ecx, ds:[eax+eax*4]
0049AD59    mov eax, ecx
0049AD5B    shr eax, 0x04
0049AD5E    xor eax, ecx
0049AD60    mov ecx, dword ptr ss:[esp+0x20]
0049AD64    imul eax, eax, 0x809
0049AD6A    mov edx, eax
0049AD6C    shr edx, 0x10
0049AD6F    xor edx, eax
0049AD71    and edx, 0x7FFFFF
0049AD77    or edx, 0x3F800000
0049AD7D    mov dword ptr ss:[esp+0x18], edx
0049AD81    movss xmm3, dword ptr ss:[esp+0x18]
0049AD87    subss xmm3, dword ptr ds:[0x0059DA00]
0049AD8F    mov edx, dword ptr ds:[esi+0x2F4]
0049AD95    call 0x004E0380
0049AD9A    mov ecx, dword ptr ss:[esp+0x14]
0049AD9E    mulss xmm0, dword ptr ds:[edi+0x40]
0049ADA3    movss dword ptr ds:[edi+0x40], xmm0
0049ADA8    jmp 0x0049B5AC
0049ADAD    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049ADB1    fstp st0
0049ADB3    test eax, eax
0049ADB5    jz 0x0049B5AC
0049ADBB    lea edx, ss:[esp+0x40]
0049ADBF    mov ecx, eax
0049ADC1    call 0x0048E9D0
0049ADC6    mov edx, dword ptr ss:[esp+0x18]
0049ADCA    xorps xmm3, xmm3
0049ADCD    mov ecx, dword ptr ss:[esp+0x14]
0049ADD1    movss xmm0, dword ptr ds:[0x0059DA00]
0049ADD9    movss xmm2, dword ptr ds:[esi+0x2E8]
0049ADE1    mov eax, dword ptr ds:[edx+ecx*8]
0049ADE4    mov ecx, dword ptr ds:[esi+0x2C]
0049ADE7    add ecx, eax
0049ADE9    imul ecx, eax
0049ADEC    mov edx, ecx
0049ADEE    not ecx
0049ADF0    shl edx, 0x0F
0049ADF3    add edx, ecx
0049ADF5    mov eax, edx
0049ADF7    shr eax, 0x0C
0049ADFA    xor eax, edx
0049ADFC    lea ecx, ds:[eax+eax*4]
0049ADFF    mov eax, ecx
0049AE01    shr eax, 0x04
0049AE04    xor eax, ecx
0049AE06    imul eax, eax, 0x809
0049AE0C    mov ecx, eax
0049AE0E    shr ecx, 0x10
0049AE11    xor ecx, eax
0049AE13    and ecx, 0x7FFFFF
0049AE19    or ecx, 0x3F800000
0049AE1F    comiss xmm2, xmm3
0049AE22    mov dword ptr ss:[esp+0x18], ecx
0049AE26    movss xmm1, dword ptr ss:[esp+0x18]
0049AE2C    subss xmm1, xmm0
0049AE30    movss dword ptr ss:[esp+0x20], xmm1
0049AE36    jb 0x0049B5E3
0049AE3C    comiss xmm0, xmm2
0049AE3F    jbe 0x0049B5E3
0049AE45    comiss xmm1, xmm3
0049AE48    jb 0x0049B5D2
0049AE4E    comiss xmm0, xmm1
0049AE51    jbe 0x0049B5D2
0049AE57    movd xmm0, dword ptr ss:[esp+0x44]
0049AE5D    sub esp, 0x08
0049AE60    cvtdq2ps xmm0, xmm0
0049AE63    mulss xmm0, xmm2
0049AE67    cvtps2pd xmm0, xmm0
0049AE6A    movsd qword ptr ss:[esp+0x30], xmm0
0049AE70    fld qword ptr ss:[esp+0x30]
0049AE74    fstp qword ptr ss:[esp]
0049AE77    call 0x0053EA80
0049AE7C    fstp dword ptr ss:[esp+0x20]
0049AE80    movss xmm0, dword ptr ss:[esp+0x20]
0049AE86    xorps xmm1, xmm1
0049AE89    add esp, 0x08
0049AE8C    comiss xmm1, xmm0
0049AE8F    jbe 0x0049AE9B
0049AE91    subss xmm0, dword ptr ds:[0x0059D9C8]
0049AE99    jmp 0x0049AEA3
0049AE9B    addss xmm0, dword ptr ds:[0x0059D9C8]
0049AEA3    cvttss2si eax, xmm0
0049AEA7    sub esp, 0x08
0049AEAA    movd xmm0, dword ptr ss:[esp+0x50]
0049AEB0    cvtdq2ps xmm0, xmm0
0049AEB3    mov dword ptr ss:[esp+0x30], eax
0049AEB7    mulss xmm0, dword ptr ss:[esp+0x28]
0049AEBD    cvtps2pd xmm0, xmm0
0049AEC0    movsd qword ptr ss:[esp+0x20], xmm0
0049AEC6    fld qword ptr ss:[esp+0x20]
0049AECA    fstp qword ptr ss:[esp]
0049AECD    call 0x0053EA80
0049AED2    fstp dword ptr ss:[esp+0x20]
0049AED6    movss xmm0, dword ptr ss:[esp+0x20]
0049AEDC    xorps xmm1, xmm1
0049AEDF    add esp, 0x08
0049AEE2    comiss xmm1, xmm0
0049AEE5    jbe 0x0049AEF1
0049AEE7    subss xmm0, dword ptr ds:[0x0059D9C8]
0049AEEF    jmp 0x0049AEF9
0049AEF1    addss xmm0, dword ptr ds:[0x0059D9C8]
0049AEF9    mov ecx, dword ptr ss:[esp+0x50]
0049AEFD    movss dword ptr ss:[esp+0x10], xmm0
0049AF03    call 0x004DD620
0049AF08    cvttss2si ecx, dword ptr ss:[esp+0x10]
0049AF0E    mov edx, dword ptr ss:[esp+0x50]
0049AF12    imul eax, dword ptr ss:[esp+0x28]
0049AF17    imul ecx, dword ptr ss:[esp+0x4C]
0049AF1C    add eax, dword ptr ss:[esp+0x40]
0049AF20    add ecx, eax
0049AF22    call 0x004DD8C0
0049AF27    movss xmm4, dword ptr ds:[0x0059DB4C]
0049AF2F    movzx ecx, al
0049AF32    mov esi, dword ptr ss:[esp+0x24]
0049AF36    movd xmm3, ecx
0049AF3A    mov ecx, eax
0049AF3C    shr ecx, 0x08
0049AF3F    movzx ecx, cl
0049AF42    cvtdq2ps xmm3, xmm3
0049AF45    movd xmm0, ecx
0049AF49    mov ecx, eax
0049AF4B    cvtdq2ps xmm0, xmm0
0049AF4E    shr ecx, 0x10
0049AF51    movzx ecx, cl
0049AF54    shr eax, 0x18
0049AF57    divss xmm3, xmm4
0049AF5B    divss xmm0, xmm4
0049AF5F    movd xmm2, ecx
0049AF63    cvtdq2ps xmm2, xmm2
0049AF66    mov ecx, dword ptr ss:[esp+0x14]
0049AF6A    movd xmm1, eax
0049AF6E    divss xmm2, xmm4
0049AF72    cvtdq2ps xmm1, xmm1
0049AF75    movss dword ptr ss:[esp+0x28], xmm3
0049AF7B    mulss xmm3, dword ptr ds:[edi+0x24]
0049AF80    divss xmm1, xmm4
0049AF84    movss dword ptr ds:[edi+0x24], xmm3
0049AF89    movss dword ptr ss:[esp+0x2C], xmm0
0049AF8F    mulss xmm0, dword ptr ds:[edi+0x28]
0049AF94    movss dword ptr ds:[edi+0x28], xmm0
0049AF99    movss xmm0, dword ptr ds:[edi+0x2C]
0049AF9E    mulss xmm0, xmm2
0049AFA2    movss dword ptr ds:[edi+0x2C], xmm0
0049AFA7    movss xmm0, dword ptr ds:[edi+0x30]
0049AFAC    mulss xmm0, xmm1
0049AFB0    movss dword ptr ds:[edi+0x30], xmm0
0049AFB5    jmp 0x0049B5AC
0049AFBA    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049AFBE    mov dword ptr ss:[esp+0x18], eax
0049AFC2    cmp dword ptr ds:[eax+0x04], 0x01
0049AFC6    jnz 0x0049AFD8
0049AFC8    mov eax, dword ptr ds:[eax]
0049AFCA    movss xmm0, dword ptr ds:[eax]
0049AFCE    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049AFD2    lahf
0049AFD3    test ah, 0x44
0049AFD6    jnp 0x0049B048
0049AFD8    mov eax, dword ptr ds:[esi+0x2C]
0049AFDB    fstp st0
0049AFDD    add eax, dword ptr ss:[esp+0x10]
0049AFE1    imul eax, dword ptr ss:[esp+0x10]
0049AFE6    movss xmm1, dword ptr ds:[esi+0x2E8]
0049AFEE    mov ecx, eax
0049AFF0    not eax
0049AFF2    shl ecx, 0x0F
0049AFF5    add ecx, eax
0049AFF7    mov eax, ecx
0049AFF9    shr eax, 0x0C
0049AFFC    xor eax, ecx
0049AFFE    lea ecx, ds:[eax+eax*4]
0049B001    mov eax, ecx
0049B003    shr eax, 0x04
0049B006    xor eax, ecx
0049B008    mov ecx, dword ptr ss:[esp+0x18]
0049B00C    imul eax, eax, 0x809
0049B012    mov edx, eax
0049B014    shr edx, 0x10
0049B017    xor edx, eax
0049B019    and edx, 0x7FFFFF
0049B01F    or edx, 0x3F800000
0049B025    mov dword ptr ss:[esp+0x28], edx
0049B029    movss xmm3, dword ptr ss:[esp+0x28]
0049B02F    subss xmm3, dword ptr ds:[0x0059DA00]
0049B037    mov edx, dword ptr ds:[esi+0x2F4]
0049B03D    call 0x004E0380
0049B042    fld qword ptr ds:[0x0059DAA8]
0049B048    addss xmm0, dword ptr ds:[edi+0x34]
0049B04D    xorps xmm1, xmm1
0049B050    cvtss2sd xmm1, xmm0
0049B054    movss dword ptr ss:[esp+0x28], xmm0
0049B05A    movsd qword ptr ss:[esp+0x18], xmm1
0049B060    fld qword ptr ss:[esp+0x18]
0049B064    fxch st1
0049B066    call 0x0053C580
0049B06B    xorps xmm0, xmm0
0049B06E    comiss xmm0, dword ptr ss:[esp+0x28]
0049B073    fstp dword ptr ss:[esp+0x10]
0049B077    movss xmm0, dword ptr ss:[esp+0x10]
0049B07D    jbe 0x0049B087
0049B07F    addss xmm0, dword ptr ds:[0x0059DB50]
0049B087    mov ecx, dword ptr ss:[esp+0x14]
0049B08B    movss dword ptr ds:[edi+0x34], xmm0
0049B090    mov byte ptr ds:[edi+0x64], 0x01
0049B094    jmp 0x0049B5AC
0049B099    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049B09D    fstp st0
0049B09F    mov dword ptr ss:[esp+0x18], eax
0049B0A3    cmp dword ptr ds:[eax+0x04], 0x01
0049B0A7    jnz 0x0049B0B9
0049B0A9    mov eax, dword ptr ds:[eax]
0049B0AB    movss xmm0, dword ptr ds:[eax]
0049B0AF    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049B0B3    lahf
0049B0B4    test ah, 0x44
0049B0B7    jnp 0x0049B125
0049B0B9    mov eax, dword ptr ds:[esi+0x2C]
0049B0BC    add eax, dword ptr ss:[esp+0x10]
0049B0C0    imul eax, dword ptr ss:[esp+0x10]
0049B0C5    movss xmm1, dword ptr ds:[esi+0x2E8]
0049B0CD    mov ecx, eax
0049B0CF    not eax
0049B0D1    shl ecx, 0x0F
0049B0D4    add ecx, eax
0049B0D6    mov eax, ecx
0049B0D8    shr eax, 0x0C
0049B0DB    xor eax, ecx
0049B0DD    lea ecx, ds:[eax+eax*4]
0049B0E0    mov eax, ecx
0049B0E2    shr eax, 0x04
0049B0E5    xor eax, ecx
0049B0E7    mov ecx, dword ptr ss:[esp+0x18]
0049B0EB    imul eax, eax, 0x809
0049B0F1    mov edx, eax
0049B0F3    shr edx, 0x10
0049B0F6    xor edx, eax
0049B0F8    and edx, 0x7FFFFF
0049B0FE    or edx, 0x3F800000
0049B104    mov dword ptr ss:[esp+0x28], edx
0049B108    movss xmm3, dword ptr ss:[esp+0x28]
0049B10E    subss xmm3, dword ptr ds:[0x0059DA00]
0049B116    mov edx, dword ptr ds:[esi+0x2F4]
0049B11C    call 0x004E0380
0049B121    mov ecx, dword ptr ss:[esp+0x14]
0049B125    addss xmm0, dword ptr ds:[edi+0x38]
0049B12A    mov byte ptr ds:[edi+0x64], 0x01
0049B12E    movss dword ptr ds:[edi+0x38], xmm0
0049B133    jmp 0x0049B5AC
0049B138    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049B13C    fstp st0
0049B13E    mov dword ptr ss:[esp+0x18], eax
0049B142    cmp dword ptr ds:[eax+0x04], 0x01
0049B146    jnz 0x0049B158
0049B148    mov eax, dword ptr ds:[eax]
0049B14A    movss xmm0, dword ptr ds:[eax]
0049B14E    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049B152    lahf
0049B153    test ah, 0x44
0049B156    jnp 0x0049B1C4
0049B158    mov eax, dword ptr ds:[esi+0x2C]
0049B15B    add eax, dword ptr ss:[esp+0x10]
0049B15F    imul eax, dword ptr ss:[esp+0x10]
0049B164    movss xmm1, dword ptr ds:[esi+0x2E8]
0049B16C    mov ecx, eax
0049B16E    not eax
0049B170    shl ecx, 0x0F
0049B173    add ecx, eax
0049B175    mov eax, ecx
0049B177    shr eax, 0x0C
0049B17A    xor eax, ecx
0049B17C    lea ecx, ds:[eax+eax*4]
0049B17F    mov eax, ecx
0049B181    shr eax, 0x04
0049B184    xor eax, ecx
0049B186    mov ecx, dword ptr ss:[esp+0x18]
0049B18A    imul eax, eax, 0x809
0049B190    mov edx, eax
0049B192    shr edx, 0x10
0049B195    xor edx, eax
0049B197    and edx, 0x7FFFFF
0049B19D    or edx, 0x3F800000
0049B1A3    mov dword ptr ss:[esp+0x28], edx
0049B1A7    movss xmm3, dword ptr ss:[esp+0x28]
0049B1AD    subss xmm3, dword ptr ds:[0x0059DA00]
0049B1B5    mov edx, dword ptr ds:[esi+0x2F4]
0049B1BB    call 0x004E0380
0049B1C0    mov ecx, dword ptr ss:[esp+0x14]
0049B1C4    mulss xmm0, dword ptr ds:[edi+0x3C]
0049B1C9    mov byte ptr ds:[edi+0x64], 0x01
0049B1CD    movss dword ptr ds:[edi+0x3C], xmm0
0049B1D2    jmp 0x0049B5AC
0049B1D7    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049B1DB    fstp st0
0049B1DD    mov dword ptr ss:[esp+0x18], eax
0049B1E1    cmp dword ptr ds:[eax+0x04], 0x01
0049B1E5    jnz 0x0049B1F7
0049B1E7    mov eax, dword ptr ds:[eax]
0049B1E9    movss xmm0, dword ptr ds:[eax]
0049B1ED    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049B1F1    lahf
0049B1F2    test ah, 0x44
0049B1F5    jnp 0x0049B263
0049B1F7    mov eax, dword ptr ds:[esi+0x2C]
0049B1FA    add eax, dword ptr ss:[esp+0x10]
0049B1FE    imul eax, dword ptr ss:[esp+0x10]
0049B203    movss xmm1, dword ptr ds:[esi+0x2E8]
0049B20B    mov ecx, eax
0049B20D    not eax
0049B20F    shl ecx, 0x0F
0049B212    add ecx, eax
0049B214    mov eax, ecx
0049B216    shr eax, 0x0C
0049B219    xor eax, ecx
0049B21B    lea ecx, ds:[eax+eax*4]
0049B21E    mov eax, ecx
0049B220    shr eax, 0x04
0049B223    xor eax, ecx
0049B225    mov ecx, dword ptr ss:[esp+0x18]
0049B229    imul eax, eax, 0x809
0049B22F    mov edx, eax
0049B231    shr edx, 0x10
0049B234    xor edx, eax
0049B236    and edx, 0x7FFFFF
0049B23C    or edx, 0x3F800000
0049B242    mov dword ptr ss:[esp+0x28], edx
0049B246    movss xmm3, dword ptr ss:[esp+0x28]
0049B24C    subss xmm3, dword ptr ds:[0x0059DA00]
0049B254    mov edx, dword ptr ds:[esi+0x2F4]
0049B25A    call 0x004E0380
0049B25F    mov ecx, dword ptr ss:[esp+0x14]
0049B263    addss xmm0, dword ptr ds:[edi+0x10]
0049B268    movss dword ptr ds:[edi+0x10], xmm0
0049B26D    jmp 0x0049B5AC
0049B272    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049B276    fstp st0
0049B278    mov dword ptr ss:[esp+0x18], eax
0049B27C    cmp dword ptr ds:[eax+0x04], 0x01
0049B280    jnz 0x0049B292
0049B282    mov eax, dword ptr ds:[eax]
0049B284    movss xmm0, dword ptr ds:[eax]
0049B288    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049B28C    lahf
0049B28D    test ah, 0x44
0049B290    jnp 0x0049B2FE
0049B292    mov eax, dword ptr ds:[esi+0x2C]
0049B295    add eax, dword ptr ss:[esp+0x10]
0049B299    imul eax, dword ptr ss:[esp+0x10]
0049B29E    movss xmm1, dword ptr ds:[esi+0x2E8]
0049B2A6    mov ecx, eax
0049B2A8    not eax
0049B2AA    shl ecx, 0x0F
0049B2AD    add ecx, eax
0049B2AF    mov eax, ecx
0049B2B1    shr eax, 0x0C
0049B2B4    xor eax, ecx
0049B2B6    lea ecx, ds:[eax+eax*4]
0049B2B9    mov eax, ecx
0049B2BB    shr eax, 0x04
0049B2BE    xor eax, ecx
0049B2C0    mov ecx, dword ptr ss:[esp+0x18]
0049B2C4    imul eax, eax, 0x809
0049B2CA    mov edx, eax
0049B2CC    shr edx, 0x10
0049B2CF    xor edx, eax
0049B2D1    and edx, 0x7FFFFF
0049B2D7    or edx, 0x3F800000
0049B2DD    mov dword ptr ss:[esp+0x28], edx
0049B2E1    movss xmm3, dword ptr ss:[esp+0x28]
0049B2E7    subss xmm3, dword ptr ds:[0x0059DA00]
0049B2EF    mov edx, dword ptr ds:[esi+0x2F4]
0049B2F5    call 0x004E0380
0049B2FA    mov ecx, dword ptr ss:[esp+0x14]
0049B2FE    addss xmm0, dword ptr ds:[edi+0x14]
0049B303    movss dword ptr ds:[edi+0x14], xmm0
0049B308    jmp 0x0049B5AC
0049B30D    mov eax, dword ptr ds:[edx+ecx*8+0x04]
0049B311    fstp st0
0049B313    mov dword ptr ss:[esp+0x18], eax
0049B317    cmp dword ptr ds:[eax+0x04], 0x01
0049B31B    jnz 0x0049B32D
0049B31D    mov eax, dword ptr ds:[eax]
0049B31F    movss xmm0, dword ptr ds:[eax]
0049B323    ucomiss xmm0, dword ptr ds:[eax+0x04]
0049B327    lahf
0049B328    test ah, 0x44
0049B32B    jnp 0x0049B399
0049B32D    mov eax, dword ptr ds:[esi+0x2C]
0049B330    add eax, dword ptr ss:[esp+0x10]
0049B334    imul eax, dword ptr ss:[esp+0x10]
0049B339    movss xmm1, dword ptr ds:[esi+0x2E8]
0049B341    mov ecx, eax
0049B343    not eax
0049B345    shl ecx, 0x0F
0049B348    add ecx, eax
0049B34A    mov eax, ecx
0049B34C    shr eax, 0x0C
0049B34F    xor eax, ecx
0049B351    lea ecx, ds:[eax+eax*4]
0049B354    mov eax, ecx
0049B356    shr eax, 0x04
0049B359    xor eax, ecx
0049B35B    mov ecx, dword ptr ss:[esp+0x18]
0049B35F    imul eax, eax, 0x809
0049B365    mov edx, eax
0049B367    shr edx, 0x10
0049B36A    xor edx, eax
0049B36C    and edx, 0x7FFFFF
0049B372    or edx, 0x3F800000
0049B378    mov dword ptr ss:[esp+0x28], edx
0049B37C    movss xmm3, dword ptr ss:[esp+0x28]
0049B382    subss xmm3, dword ptr ds:[0x0059DA00]
0049B38A    mov edx, dword ptr ds:[esi+0x2F4]
0049B390    call 0x004E0380
0049B395    mov ecx, dword ptr ss:[esp+0x14]
0049B399    addss xmm0, dword ptr ds:[edi+0x18]
0049B39E    movss dword ptr ds:[edi+0x18], xmm0
0049B3A3    jmp 0x0049B5AC
0049B3A8    mov esi, dword ptr ds:[edx+ecx*8+0x04]
0049B3AC    xorps xmm3, xmm3
0049B3AF    mov ecx, dword ptr ss:[esp+0x24]
0049B3B3    fstp st0
0049B3B5    mov edx, dword ptr ds:[ecx+0x2F4]
0049B3BB    movss xmm1, dword ptr ds:[ecx+0x2E8]
0049B3C3    mov ecx, esi
0049B3C5    call 0x004E0380
0049B3CA    mov eax, dword ptr ss:[esp+0x24]
0049B3CE    mov ecx, esi
0049B3D0    movss xmm3, dword ptr ds:[0x0059DA00]
0049B3D8    movss dword ptr ss:[esp+0x28], xmm0
0049B3DE    mov edx, dword ptr ds:[eax+0x2F4]
0049B3E4    movss xmm1, dword ptr ds:[eax+0x2E8]
0049B3EC    call 0x004E0380
0049B3F1    movss xmm1, dword ptr ds:[edi+0x1C]
0049B3F6    addss xmm1, dword ptr ss:[esp+0x28]
0049B3FC    addss xmm0, dword ptr ds:[edi+0x20]
0049B401    mov esi, dword ptr ss:[esp+0x24]
0049B405    mov ecx, dword ptr ss:[esp+0x14]
0049B409    movss dword ptr ds:[edi+0x1C], xmm1
0049B40E    movss dword ptr ds:[edi+0x20], xmm0
0049B413    jmp 0x0049B5AC
0049B418    mov eax, dword ptr ss:[esp+0x24]
0049B41C    xorps xmm3, xmm3
0049B41F    mov esi, dword ptr ds:[edx+ecx*8+0x04]
0049B423    fstp st0
0049B425    mov ecx, esi
0049B427    mov edx, dword ptr ds:[eax+0x2F4]
0049B42D    movss xmm1, dword ptr ds:[eax+0x2E8]
0049B435    call 0x004E0380
0049B43A    mov eax, dword ptr ss:[esp+0x24]
0049B43E    mov ecx, esi
0049B440    movss xmm3, dword ptr ds:[0x0059DA00]
0049B448    movss dword ptr ss:[esp+0x28], xmm0
0049B44E    mov edx, dword ptr ds:[eax+0x2F4]
0049B454    movss xmm1, dword ptr ds:[eax+0x2E8]
0049B45C    call 0x004E0380
0049B461    movss xmm1, dword ptr ss:[esp+0x28]
0049B467    mov esi, dword ptr ss:[esp+0x24]
0049B46B    mov ecx, dword ptr ss:[esp+0x14]
0049B46F    movss dword ptr ds:[edi+0x44], xmm1
0049B474    movss dword ptr ds:[edi+0x48], xmm0
0049B479    jmp 0x0049B5AC
0049B47E    mov eax, dword ptr ss:[esp+0x24]
0049B482    xorps xmm3, xmm3
0049B485    mov esi, dword ptr ds:[edx+ecx*8+0x04]
0049B489    fstp st0
0049B48B    mov ecx, esi
0049B48D    mov edx, dword ptr ds:[eax+0x2F4]
0049B493    movss xmm1, dword ptr ds:[eax+0x2E8]
0049B49B    call 0x004E0380
0049B4A0    mov eax, dword ptr ss:[esp+0x24]
0049B4A4    mov ecx, esi
0049B4A6    movss xmm3, dword ptr ds:[0x0059DA00]
0049B4AE    movss dword ptr ss:[esp+0x28], xmm0
0049B4B4    mov edx, dword ptr ds:[eax+0x2F4]
0049B4BA    movss xmm1, dword ptr ds:[eax+0x2E8]
0049B4C2    call 0x004E0380
0049B4C7    movss xmm1, dword ptr ss:[esp+0x28]
0049B4CD    mov esi, dword ptr ss:[esp+0x24]
0049B4D1    mov ecx, dword ptr ss:[esp+0x14]
0049B4D5    movss dword ptr ds:[edi+0x4C], xmm1
0049B4DA    movss dword ptr ds:[edi+0x50], xmm0
0049B4DF    jmp 0x0049B5AC
0049B4E4    mov eax, dword ptr ss:[esp+0x24]
0049B4E8    xorps xmm3, xmm3
0049B4EB    mov esi, dword ptr ds:[edx+ecx*8+0x04]
0049B4EF    fstp st0
0049B4F1    mov ecx, esi
0049B4F3    mov edx, dword ptr ds:[eax+0x2F4]
0049B4F9    movss xmm1, dword ptr ds:[eax+0x2E8]
0049B501    call 0x004E0380
0049B506    mov eax, dword ptr ss:[esp+0x24]
0049B50A    mov ecx, esi
0049B50C    movss xmm3, dword ptr ds:[0x0059DA00]
0049B514    movss dword ptr ss:[esp+0x28], xmm0
0049B51A    mov edx, dword ptr ds:[eax+0x2F4]
0049B520    movss xmm1, dword ptr ds:[eax+0x2E8]
0049B528    call 0x004E0380
0049B52D    movss xmm1, dword ptr ss:[esp+0x28]
0049B533    mov esi, dword ptr ss:[esp+0x24]
0049B537    mov ecx, dword ptr ss:[esp+0x14]
0049B53B    movss dword ptr ds:[edi+0x54], xmm1
0049B540    movss dword ptr ds:[edi+0x58], xmm0
0049B545    jmp 0x0049B5AC
0049B547    mov eax, dword ptr ss:[esp+0x24]
0049B54B    xorps xmm3, xmm3
0049B54E    mov esi, dword ptr ds:[edx+ecx*8+0x04]
0049B552    fstp st0
0049B554    mov ecx, esi
0049B556    mov edx, dword ptr ds:[eax+0x2F4]
0049B55C    movss xmm1, dword ptr ds:[eax+0x2E8]
0049B564    call 0x004E0380
0049B569    mov eax, dword ptr ss:[esp+0x24]
0049B56D    mov ecx, esi
0049B56F    movss xmm3, dword ptr ds:[0x0059DA00]
0049B577    movss dword ptr ss:[esp+0x28], xmm0
0049B57D    mov edx, dword ptr ds:[eax+0x2F4]
0049B583    movss xmm1, dword ptr ds:[eax+0x2E8]
0049B58B    call 0x004E0380
0049B590    movss xmm1, dword ptr ss:[esp+0x28]
0049B596    mov esi, dword ptr ss:[esp+0x24]
0049B59A    mov ecx, dword ptr ss:[esp+0x14]
0049B59E    movss dword ptr ds:[edi+0x5C], xmm1
0049B5A3    movss dword ptr ds:[edi+0x60], xmm0
0049B5A8    jmp 0x0049B5AC
0049B5AA    fstp st0
0049B5AC    mov eax, dword ptr ss:[esp+0x3C]
0049B5B0    inc ecx
0049B5B1    mov dword ptr ss:[esp+0x14], ecx
0049B5B5    cmp ecx, dword ptr ds:[eax+0x118]
0049B5BB    jl 0x0049A6AD
0049B5C1    mov ecx, dword ptr ss:[esp+0x6C]
0049B5C5    pop edi
0049B5C6    pop esi
0049B5C7    xor ecx, esp
0049B5C9    call 0x0051B610
0049B5CE    mov esp, ebp
0049B5D0    pop ebp
// FUNCTION END
