// FUNCTION START: 0044B5D0 ~ 0044C795  [idx: 94]
// ============================================================
0044B5D0    push ebp
0044B5D1    mov ebp, esp
0044B5D3    sub esp, 0x2C
0044B5D6    push ebx
0044B5D7    push esi
0044B5D8    mov ebx, edx
0044B5DA    mov esi, ecx
0044B5DC    push edi
0044B5DD    mov dword ptr ss:[ebp-0x04], ebx
0044B5E0    call 0x00445B50
0044B5E5    mov dword ptr ss:[ebp-0x0C], eax
0044B5E8    push dword ptr ds:[eax+0x14]
0044B5EB    push dword ptr ds:[eax+0x10]
0044B5EE    push dword ptr ds:[eax]
0044B5F0    push 0x5815C4
0044B5F5    push esi
0044B5F6    call 0x004278E0
0044B5FB    mov dword ptr ds:[eax+0x10], 0x00
0044B602    add esp, 0x14
0044B605    mov dword ptr ds:[eax+0x14], 0x00
0044B60C    mov word ptr ds:[eax+0x1C], 0x00
0044B612    mov dword ptr ds:[eax+0x1E], 0x00
0044B619    mov byte ptr ds:[eax+0x22], 0x00
0044B61D    cmp dword ptr ds:[eax+0x94], 0x00
0044B624    mov dword ptr ss:[ebp-0x08], 0x00
0044B62B    jle 0x0044B65F
0044B62D    lea edi, ds:[eax+0x54]
0044B630    push 0x00
0044B632    push 0x00
0044B634    push dword ptr ds:[edi]
0044B636    mov edx, 0x19
0044B63B    mov ecx, esi
0044B63D    push 0x00
0044B63F    push ebx
0044B640    call 0x00445A20
0044B645    mov eax, dword ptr ss:[ebp-0x08]
0044B648    lea edi, ds:[edi+0x14]
0044B64B    mov ecx, dword ptr ss:[ebp-0x0C]
0044B64E    inc eax
0044B64F    add esp, 0x14
0044B652    mov dword ptr ss:[ebp-0x08], eax
0044B655    cmp eax, dword ptr ds:[ecx+0x94]
0044B65B    jl 0x0044B630
0044B65D    mov eax, ecx
0044B65F    push 0x00
0044B661    push 0x00
0044B663    push 0x00
0044B665    push 0x00
0044B667    push ebx
0044B668    mov edx, 0x1B
0044B66D    mov dword ptr ds:[eax+0x94], 0x00
0044B677    mov ecx, esi
0044B679    call 0x00445A20
0044B67E    add esp, 0x14
0044B681    lea ecx, ss:[ebp-0x2C]
0044B684    push ebx
0044B685    push 0x06
0044B687    push esi
0044B688    call 0x00445FB0
0044B68D    movups xmm1, xmmword ptr ss:[ebp-0x2C]
0044B691    lea eax, ss:[ebp-0x2C]
0044B694    push eax
0044B695    movups xmmword ptr ss:[ebp-0x1C], xmm1
0044B699    call 0x004460C0
0044B69E    psrldq xmm1, 0x04
0044B6A3    movd eax, xmm1
0044B6A7    cmp eax, dword ptr ss:[ebp-0x28]
0044B6AA    jz 0x0044B7B0
0044B6B0    mov ebx, dword ptr ss:[ebp-0x18]
0044B6B3    test ebx, ebx
0044B6B5    jz 0x0044BA05
0044B6BB    mov eax, dword ptr ds:[ebx]
0044B6BD    cmp eax, dword ptr ss:[ebp-0x14]
0044B6C0    jnz 0x0044B828
0044B6C6    mov ecx, dword ptr ds:[ebx+0x18]
0044B6C9    mov eax, ebx
0044B6CB    sub eax, esi
0044B6CD    mov dword ptr ss:[ebp-0x0C], ecx
0044B6D0    sub eax, 0x04
0044B6D3    sar eax, 0x05
0044B6D6    test ecx, ecx
0044B6D8    jz 0x0044B6E3
0044B6DA    mov edi, ecx
0044B6DC    shl edi, 0x10
0044B6DF    or edi, eax
0044B6E1    jmp 0x0044B6E5
0044B6E3    mov edi, eax
0044B6E5    cmp byte ptr ds:[ebx+0x14], 0x00
0044B6E9    jz 0x0044B727
0044B6EB    mov edx, edi
0044B6ED    mov ecx, esi
0044B6EF    call 0x00446860
0044B6F4    push 0xFFFFFFFF
0044B6F6    push 0x03
0044B6F8    mov edx, edi
0044B6FA    mov ecx, esi
0044B6FC    call 0x004461A0
0044B701    push 0x00
0044B703    push 0x00
0044B705    push 0x00
0044B707    push edi
0044B708    push dword ptr ss:[ebp-0x04]
0044B70B    mov edx, 0x0D
0044B710    mov byte ptr ds:[ebx+0x14], 0x00
0044B714    mov ecx, esi
0044B716    mov dword ptr ds:[ebx+0x04], 0xFFFFFFFF
0044B71D    call 0x00445A20
0044B722    add esp, 0x1C
0044B725    jmp 0x0044B799
0044B727    mov eax, dword ptr ss:[ebp-0x04]
0044B72A    cmp eax, 0xFFFFFFFF
0044B72D    jz 0x0044B814
0044B733    cmp dword ptr ds:[ebx+0x04], 0xFFFFFFFF
0044B737    jz 0x0044B800
0044B73D    push 0x00
0044B73F    push 0x00
0044B741    push 0x00
0044B743    push edi
0044B744    push eax
0044B745    mov edx, 0x0C
0044B74A    mov ecx, esi
0044B74C    call 0x00445A20
0044B751    add esp, 0x14
0044B754    mov edx, edi
0044B756    mov ecx, esi
0044B758    call 0x00446860
0044B75D    cmp dword ptr ss:[ebp-0x0C], 0x00
0044B761    jz 0x0044B788
0044B763    mov edx, dword ptr ds:[esi+0x1904]
0044B769    movzx ecx, di
0044B76C    cmp ecx, edx
0044B76E    jl 0x0044B7EC
0044B770    mov eax, dword ptr ds:[esi+0x19D0]
0044B776    add eax, edx
0044B778    cmp ecx, eax
0044B77A    jnl 0x0044B7D8
0044B77C    sub ecx, edx
0044B77E    mov byte ptr ds:[ecx+esi*1+0x1908], 0x00
0044B786    jmp 0x0044B799
0044B788    push dword ptr ss:[ebp-0x04]
0044B78B    mov edx, edi
0044B78D    mov ecx, esi
0044B78F    push 0x09
0044B791    call 0x004461A0
0044B796    add esp, 0x08
0044B799    lea ecx, ss:[ebp-0x1C]
0044B79C    call 0x00445ED0
0044B7A1    mov ebx, dword ptr ss:[ebp-0x18]
0044B7A4    cmp ebx, dword ptr ss:[ebp-0x28]
0044B7A7    jnz 0x0044B6B3
0044B7AD    mov ebx, dword ptr ss:[ebp-0x04]
0044B7B0    push ebx
0044B7B1    mov edx, 0x06
0044B7B6    mov ecx, esi
0044B7B8    call 0x00446460
0044B7BD    add esp, 0x04
0044B7C0    test eax, eax
0044B7C2    jz 0x0044B83C
0044B7C4    push 0x5815E4
0044B7C9    push 0xBAB
0044B7CE    mov ecx, 0x5815F0
0044B7D3    jmp 0x0044BA14
0044B7D8    push 0x580C38
0044B7DD    push 0xE4
0044B7E2    mov ecx, 0x580C5C
0044B7E7    jmp 0x0044BA14
0044B7EC    push 0x580C38
0044B7F1    push 0xE3
0044B7F6    mov ecx, 0x580C48
0044B7FB    jmp 0x0044BA14
0044B800    push 0x5815E4
0044B805    push 0xB9C
0044B80A    mov ecx, 0x58100C
0044B80F    jmp 0x0044BA14
0044B814    push 0x5815E4
0044B819    push 0xB9B
0044B81E    mov ecx, 0x57E6D8
0044B823    jmp 0x0044BA14
0044B828    push 0x580CA0
0044B82D    push 0x133
0044B832    mov ecx, 0x580CC0
0044B837    jmp 0x0044BA14
0044B83C    push ebx
0044B83D    push 0x07
0044B83F    push esi
0044B840    lea ecx, ss:[ebp-0x2C]
0044B843    call 0x00445FB0
0044B848    movups xmm1, xmmword ptr ss:[ebp-0x2C]
0044B84C    lea eax, ss:[ebp-0x2C]
0044B84F    push eax
0044B850    movups xmmword ptr ss:[ebp-0x1C], xmm1
0044B854    call 0x004460C0
0044B859    psrldq xmm1, 0x04
0044B85E    movd eax, xmm1
0044B862    cmp eax, dword ptr ss:[ebp-0x28]
0044B865    jz 0x0044B8E1
0044B867    mov ecx, dword ptr ss:[ebp-0x18]
0044B86A    nop word ptr ds:[eax+eax*1], ax
0044B870    test ecx, ecx
0044B872    jz 0x0044BA05
0044B878    mov eax, dword ptr ds:[ecx]
0044B87A    cmp eax, dword ptr ss:[ebp-0x14]
0044B87D    jnz 0x0044B828
0044B87F    mov edi, dword ptr ds:[ecx+0x18]
0044B882    mov eax, ecx
0044B884    sub eax, esi
0044B886    sub eax, 0x04
0044B889    sar eax, 0x05
0044B88C    test edi, edi
0044B88E    jz 0x0044B897
0044B890    shl edi, 0x10
0044B893    or edi, eax
0044B895    jmp 0x0044B899
0044B897    mov edi, eax
0044B899    mov byte ptr ds:[ecx+0x16], 0x00
0044B89D    cmp ebx, 0xFFFFFFFF
0044B8A0    jz 0x0044B909
0044B8A2    push 0x00
0044B8A4    push 0x00
0044B8A6    push 0x00
0044B8A8    push edi
0044B8A9    push ebx
0044B8AA    mov edx, 0x0C
0044B8AF    mov ecx, esi
0044B8B1    call 0x00445A20
0044B8B6    add esp, 0x14
0044B8B9    mov edx, edi
0044B8BB    mov ecx, esi
0044B8BD    call 0x00446860
0044B8C2    push ebx
0044B8C3    push 0x09
0044B8C5    mov edx, edi
0044B8C7    mov ecx, esi
0044B8C9    call 0x004461A0
0044B8CE    add esp, 0x08
0044B8D1    lea ecx, ss:[ebp-0x1C]
0044B8D4    call 0x00445ED0
0044B8D9    mov ecx, dword ptr ss:[ebp-0x18]
0044B8DC    cmp ecx, dword ptr ss:[ebp-0x28]
0044B8DF    jnz 0x0044B870
0044B8E1    push ebx
0044B8E2    mov edx, 0x07
0044B8E7    mov ecx, esi
0044B8E9    call 0x00446460
0044B8EE    add esp, 0x04
0044B8F1    test eax, eax
0044B8F3    jz 0x0044B91D
0044B8F5    push 0x5815E4
0044B8FA    push 0xBB5
0044B8FF    mov ecx, 0x58161C
0044B904    jmp 0x0044BA14
0044B909    push 0x5815E4
0044B90E    push 0xBB1
0044B913    mov ecx, 0x57E6D8
0044B918    jmp 0x0044BA14
0044B91D    push ebx
0044B91E    push 0x0A
0044B920    push esi
0044B921    lea ecx, ss:[ebp-0x2C]
0044B924    call 0x00445FB0
0044B929    movups xmm1, xmmword ptr ss:[ebp-0x2C]
0044B92D    lea eax, ss:[ebp-0x2C]
0044B930    push eax
0044B931    movups xmmword ptr ss:[ebp-0x1C], xmm1
0044B935    call 0x004460C0
0044B93A    mov edi, dword ptr ss:[ebp-0x28]
0044B93D    psrldq xmm1, 0x04
0044B942    movd eax, xmm1
0044B946    cmp eax, edi
0044B948    jz 0x0044B9A7
0044B94A    mov edx, dword ptr ss:[ebp-0x18]
0044B94D    nop dword ptr ds:[eax], eax
0044B950    test edx, edx
0044B952    jz 0x0044BA05
0044B958    mov eax, dword ptr ds:[edx]
0044B95A    cmp eax, dword ptr ss:[ebp-0x14]
0044B95D    jnz 0x0044B828
0044B963    mov ecx, dword ptr ds:[edx+0x18]
0044B966    mov eax, edx
0044B968    sub eax, esi
0044B96A    sub eax, 0x04
0044B96D    sar eax, 0x05
0044B970    test ecx, ecx
0044B972    jz 0x0044B97B
0044B974    shl ecx, 0x10
0044B977    or ecx, eax
0044B979    jmp 0x0044B97D
0044B97B    mov ecx, eax
0044B97D    push 0x00
0044B97F    push 0x00
0044B981    push 0x00
0044B983    push ecx
0044B984    mov byte ptr ds:[edx+0x15], 0x00
0044B988    mov ecx, esi
0044B98A    push ebx
0044B98B    mov edx, 0x15
0044B990    call 0x00445A20
0044B995    add esp, 0x14
0044B998    lea ecx, ss:[ebp-0x1C]
0044B99B    call 0x00445ED0
0044B9A0    mov edx, dword ptr ss:[ebp-0x18]
0044B9A3    cmp edx, edi
0044B9A5    jnz 0x0044B950
0044B9A7    cmp dword ptr ds:[esi], 0x64
0044B9AA    jnle 0x0044B9FE
0044B9AC    xor edi, edi
0044B9AE    cmp dword ptr ds:[esi+0x2164], edi
0044B9B4    jle 0x0044B9E1
0044B9B6    xor ebx, ebx
0044B9B8    nop dword ptr ds:[eax+eax*1], eax
0044B9C0    mov edx, ebx
0044B9C2    mov ecx, esi
0044B9C4    call 0x00445B50
0044B9C9    lea ecx, ds:[edi+0x01]
0044B9CC    cmp dword ptr ds:[eax+0x08], 0x00
0044B9D0    cmovle ecx, edi
0044B9D3    inc ebx
0044B9D4    mov edi, ecx
0044B9D6    cmp ebx, dword ptr ds:[esi+0x2164]
0044B9DC    jl 0x0044B9C0
0044B9DE    mov ebx, dword ptr ss:[ebp-0x04]
0044B9E1    cmp edi, 0x01
0044B9E4    jle 0x0044B9FE
0044B9E6    mov edi, 0x05
0044B9EB    nop dword ptr ds:[eax+eax*1], eax
0044B9F0    mov edx, ebx
0044B9F2    mov ecx, esi
0044B9F4    call 0x00446FE0
0044B9F9    sub edi, 0x01
0044B9FC    jnz 0x0044B9F0
0044B9FE    pop edi
0044B9FF    pop esi
0044BA00    pop ebx
0044BA01    mov esp, ebp
0044BA03    pop ebp
0044BA04    ret
0044BA05    push 0x580CA0
0044BA0A    push 0x132
0044BA0F    mov ecx, 0x580CBC
0044BA14    push 0x580B90
0044BA19    mov edx, 0x5559B1
0044BA1E    call 0x0044E4D0
0044BA23    add esp, 0x0C
0044BA26    call dword ptr ds:[0x0054821C]
0044BA2C    cmp eax, 0x01
0044BA2F    jnz 0x0044BA32
0044BA31    int3
0044BA32    call 0x0044E680
0044BA37    int3
0044BA38    int3
0044BA39    int3
0044BA3A    int3
0044BA3B    int3
0044BA3C    int3
0044BA3D    int3
0044BA3E    int3
0044BA3F    int3
0044BA40    push ebp
0044BA41    mov ebp, esp
0044BA43    sub esp, 0x390
0044BA49    mov eax, dword ptr ds:[0x005B006C]
0044BA4E    xor eax, ebp
0044BA50    mov dword ptr ss:[ebp-0x08], eax
0044BA53    push ebx
0044BA54    push esi
0044BA55    push edi
0044BA56    mov edi, dword ptr ds:[edx+0x14]
0044BA59    mov esi, ecx
0044BA5B    mov dword ptr ss:[ebp-0x35C], edx
0044BA61    mov edx, edi
0044BA63    mov dword ptr ss:[ebp-0x348], edi
0044BA69    call 0x00445B50
0044BA6E    mov dword ptr ss:[ebp-0x358], eax
0044BA74    xor edx, edx
0044BA76    mov eax, dword ptr ss:[ebp-0x35C]
0044BA7C    xor cl, cl
0044BA7E    mov dword ptr ss:[ebp-0x34C], edx
0044BA84    mov ebx, dword ptr ds:[eax+0x18]
0044BA87    mov dword ptr ss:[ebp-0x354], ebx
0044BA8D    cmp ebx, dword ptr ds:[esi+0x2164]
0044BA93    jnl 0x0044BE2B
0044BA99    nop dword ptr ds:[eax], eax
0044BAA0    mov eax, dword ptr ds:[eax+ebx*4]
0044BAA3    mov dword ptr ss:[ebp-0x344], eax
0044BAA9    test eax, eax
0044BAAB    jz 0x0044BD8F
0044BAB1    cmp ebx, edi
0044BAB3    jz 0x0044BF7C
0044BAB9    mov edx, ebx
0044BABB    mov ecx, esi
0044BABD    call 0x00445B50
0044BAC2    mov edx, ebx
0044BAC4    mov dword ptr ss:[ebp-0x340], eax
0044BACA    mov ecx, esi
0044BACC    call 0x00445AF0
0044BAD1    cmp dword ptr ds:[eax+0x08], 0x00
0044BAD5    jle 0x0044BF6B
0044BADB    push ecx
0044BADC    mov edx, ebx
0044BADE    mov ecx, esi
0044BAE0    call 0x00447450
0044BAE5    add esp, 0x04
0044BAE8    test al, al
0044BAEA    jnz 0x0044BF6B
0044BAF0    mov eax, dword ptr ss:[ebp-0x344]
0044BAF6    cmp eax, 0xFFFFFFFF
0044BAF9    jz 0x0044BEE2
0044BAFF    cmp dword ptr ds:[esi+0x2168], 0x02
0044BB06    jz 0x0044BC86
0044BB0C    push ebx
0044BB0D    push 0x07
0044BB0F    push esi
0044BB10    lea ecx, ss:[ebp-0x38C]
0044BB16    xor edi, edi
0044BB18    call 0x00445FB0
0044BB1D    movups xmm1, xmmword ptr ss:[ebp-0x38C]
0044BB24    lea eax, ss:[ebp-0x37C]
0044BB2A    push eax
0044BB2B    movups xmmword ptr ss:[ebp-0x36C], xmm1
0044BB32    call 0x004460C0
0044BB37    psrldq xmm1, 0x04
0044BB3C    movd eax, xmm1
0044BB40    cmp eax, dword ptr ss:[ebp-0x378]
0044BB46    jz 0x0044BC80
0044BB4C    mov edx, dword ptr ss:[ebp-0x368]
0044BB52    test edx, edx
0044BB54    jz 0x0044BECE
0044BB5A    mov eax, dword ptr ds:[edx]
0044BB5C    cmp eax, dword ptr ss:[ebp-0x364]
0044BB62    jnz 0x0044BEBA
0044BB68    cmp byte ptr ds:[edx+0x16], 0x01
0044BB6C    jz 0x0044BBAC
0044BB6E    mov eax, dword ptr ds:[edx+0x18]
0044BB71    mov ecx, edx
0044BB73    sub ecx, esi
0044BB75    sub ecx, 0x04
0044BB78    sar ecx, 0x05
0044BB7B    test eax, eax
0044BB7D    jz 0x0044BB86
0044BB7F    shl eax, 0x10
0044BB82    or eax, ecx
0044BB84    jmp 0x0044BB88
0044BB86    mov eax, ecx
0044BB88    movzx ecx, ax
0044BB8B    cmp ecx, 0xC8
0044BB91    jnb 0x0044BE92
0044BB97    shl ecx, 0x05
0044BB9A    mov ecx, dword ptr ds:[ecx+esi*1+0x14]
0044BB9E    cmp dword ptr ds:[ecx+0x30], 0x00
0044BBA2    jz 0x0044BBAC
0044BBA4    mov dword ptr ss:[ebp+edi*4-0x33C], eax
0044BBAB    inc edi
0044BBAC    lea ecx, ss:[ebp-0x36C]
0044BBB2    call 0x00445ED0
0044BBB7    mov edx, dword ptr ss:[ebp-0x368]
0044BBBD    cmp edx, dword ptr ss:[ebp-0x378]
0044BBC3    jnz 0x0044BB52
0044BBC5    test edi, edi
0044BBC7    jle 0x0044BC80
0044BBCD    mov edx, ebx
0044BBCF    mov ecx, esi
0044BBD1    call 0x00445B50
0044BBD6    mov dword ptr ss:[ebp-0x350], eax
0044BBDC    xor ebx, ebx
0044BBDE    nop
0044BBE0    mov edx, dword ptr ss:[ebp+ebx*4-0x33C]
0044BBE7    movzx ecx, dx
0044BBEA    cmp ecx, 0xC8
0044BBF0    jnb 0x0044BEA6
0044BBF6    mov edx, dword ptr ss:[ebp-0x350]
0044BBFC    shl ecx, 0x05
0044BBFF    push 0x00
0044BC01    push 0x00
0044BC03    mov eax, dword ptr ds:[ecx+esi*1+0x14]
0044BC07    mov byte ptr ds:[ecx+esi*1+0x1A], 0x01
0044BC0C    mov eax, dword ptr ds:[eax+0x30]
0044BC0F    add dword ptr ds:[edx+0x18], eax
0044BC12    mov eax, dword ptr ds:[ecx+esi*1+0x14]
0044BC16    mov ecx, esi
0044BC18    mov edx, dword ptr ss:[ebp+ebx*4-0x33C]
0044BC1F    push dword ptr ds:[eax+0x30]
0044BC22    push edx
0044BC23    push dword ptr ss:[ebp-0x354]
0044BC29    mov edx, 0x23
0044BC2E    call 0x00445A20
0044BC33    inc ebx
0044BC34    add esp, 0x14
0044BC37    cmp ebx, edi
0044BC39    jl 0x0044BBE0
0044BC3B    xor ecx, ecx
0044BC3D    test edi, edi
0044BC3F    jle 0x0044BC80
0044BC41    mov eax, dword ptr ss:[ebp+ecx*4-0x33C]
0044BC48    and eax, 0xFFFF
0044BC4D    cmp eax, 0xC8
0044BC52    jnb 0x0044BEA6
0044BC58    shl eax, 0x05
0044BC5B    mov eax, dword ptr ds:[eax+esi*1+0x14]
0044BC5F    push dword ptr ds:[eax+0x30]
0044BC62    push dword ptr ds:[eax+0x24]
0044BC65    mov eax, dword ptr ss:[ebp-0x350]
0044BC6B    push dword ptr ds:[eax]
0044BC6D    push 0x58166C
0044BC72    push esi
0044BC73    call 0x004278E0
0044BC78    inc ecx
0044BC79    add esp, 0x14
0044BC7C    cmp ecx, edi
0044BC7E    jl 0x0044BC41
0044BC80    mov eax, dword ptr ss:[ebp-0x344]
0044BC86    mov edi, dword ptr ss:[ebp-0x340]
0044BC8C    mov ecx, 0x00
0044BC91    sub eax, dword ptr ds:[edi+0x18]
0044BC94    cmovns ecx, eax
0044BC97    mov eax, dword ptr ds:[edi+0x08]
0044BC9A    cmp eax, ecx
0044BC9C    mov edx, eax
0044BC9E    cmovnl edx, ecx
0044BCA1    sub eax, ecx
0044BCA3    mov dword ptr ss:[ebp-0x350], edx
0044BCA9    jns 0x0044BCAF
0044BCAB    xor eax, eax
0044BCAD    jmp 0x0044BCBA
0044BCAF    cmp eax, 0x32
0044BCB2    mov edx, 0x32
0044BCB7    cmovnle eax, edx
0044BCBA    mov ebx, dword ptr ss:[ebp-0x358]
0044BCC0    mov edx, dword ptr ds:[edi]
0044BCC2    mov dword ptr ds:[edi+0x08], eax
0044BCC5    push eax
0044BCC6    mov edi, dword ptr ds:[ebx]
0044BCC8    mov ebx, dword ptr ss:[ebp-0x340]
0044BCCE    push ecx
0044BCCF    cmp dword ptr ds:[ebx+0x18], 0x00
0044BCD3    mov ebx, dword ptr ss:[ebp-0x354]
0044BCD9    jle 0x0044BDA9
0044BCDF    mov ecx, dword ptr ss:[ebp-0x340]
0044BCE5    push dword ptr ds:[ecx+0x18]
0044BCE8    push dword ptr ss:[ebp-0x344]
0044BCEE    push edx
0044BCEF    push edi
0044BCF0    push 0x5816E0
0044BCF5    push esi
0044BCF6    call 0x004278E0
0044BCFB    mov eax, dword ptr ds:[esi+0x2168]
0044BD01    add esp, 0x20
0044BD04    mov edi, dword ptr ds:[ecx+0x18]
0044BD07    cmp eax, 0x02
0044BD0A    jz 0x0044BDFE
0044BD10    cmp eax, 0x03
0044BD13    jz 0x0044BDFE
0044BD19    mov edx, dword ptr ss:[ebp-0x348]
0044BD1F    mov ecx, esi
0044BD21    call 0x0044D360
0044BD26    mov ecx, dword ptr ss:[ebp-0x344]
0044BD2C    mov dword ptr ds:[eax], 0x06
0044BD32    mov dword ptr ds:[eax+0x08], ebx
0044BD35    mov dword ptr ds:[eax+0x0C], ecx
0044BD38    mov dword ptr ds:[eax+0x10], edi
0044BD3B    mov edi, dword ptr ss:[ebp-0x348]
0044BD41    mov ecx, dword ptr ss:[ebp-0x340]
0044BD47    mov eax, dword ptr ss:[ebp-0x344]
0044BD4D    test eax, eax
0044BD4F    jle 0x0044BF49
0044BD55    push dword ptr ss:[ebp-0x350]
0044BD5B    mov edx, 0x26
0044BD60    push dword ptr ds:[ecx+0x18]
0044BD63    mov ecx, esi
0044BD65    push eax
0044BD66    push ebx
0044BD67    push edi
0044BD68    call 0x00445A20
0044BD6D    mov eax, dword ptr ss:[ebp-0x340]
0044BD73    add esp, 0x14
0044BD76    mov cl, 0x01
0044BD78    cmp dword ptr ds:[eax+0x08], 0x00
0044BD7C    jnz 0x0044BD8F
0044BD7E    mov edx, dword ptr ss:[ebp-0x34C]
0044BD84    mov dword ptr ss:[ebp+edx*4-0x1C], ebx
0044BD88    inc edx
0044BD89    mov dword ptr ss:[ebp-0x34C], edx
0044BD8F    inc ebx
0044BD90    mov dword ptr ss:[ebp-0x354], ebx
0044BD96    cmp ebx, dword ptr ds:[esi+0x2164]
0044BD9C    jnl 0x0044BE09
0044BD9E    mov eax, dword ptr ss:[ebp-0x35C]
0044BDA4    jmp 0x0044BAA0
0044BDA9    push edx
0044BDAA    push edi
0044BDAB    push 0x581708
0044BDB0    push esi
0044BDB1    call 0x004278E0
0044BDB6    mov eax, dword ptr ds:[esi+0x2168]
0044BDBC    add esp, 0x18
0044BDBF    cmp eax, 0x02
0044BDC2    jz 0x0044BD3B
0044BDC8    mov edi, dword ptr ss:[ebp-0x348]
0044BDCE    cmp eax, 0x03
0044BDD1    jz 0x0044BD41
0044BDD7    mov edx, edi
0044BDD9    mov ecx, esi
0044BDDB    call 0x0044D360
0044BDE0    mov ecx, dword ptr ss:[ebp-0x344]
0044BDE6    mov dword ptr ds:[eax], 0x06
0044BDEC    mov dword ptr ds:[eax+0x08], ebx
0044BDEF    mov dword ptr ds:[eax+0x0C], ecx
0044BDF2    mov dword ptr ds:[eax+0x10], 0x00
0044BDF9    jmp 0x0044BD41
0044BDFE    mov edi, dword ptr ss:[ebp-0x348]
0044BE04    jmp 0x0044BD47
0044BE09    test cl, cl
0044BE0B    jz 0x0044BE25
0044BE0D    push 0x00
0044BE0F    push 0x00
0044BE11    push 0x00
0044BE13    push 0x00
0044BE15    push edi
0044BE16    mov edx, 0x28
0044BE1B    mov ecx, esi
0044BE1D    call 0x00445A20
0044BE22    add esp, 0x14
0044BE25    mov edx, dword ptr ss:[ebp-0x34C]
0044BE2B    mov ebx, dword ptr ss:[ebp-0x348]
0044BE31    xor edi, edi
0044BE33    test edx, edx
0044BE35    jle 0x0044BE78
0044BE37    push 0x00
0044BE39    push 0x00
0044BE3B    push 0x00
0044BE3D    push dword ptr ss:[ebp+edi*4-0x1C]
0044BE41    mov edx, 0x27
0044BE46    mov ecx, esi
0044BE48    push ebx
0044BE49    call 0x00445A20
0044BE4E    mov eax, dword ptr ss:[ebp-0x34C]
0044BE54    inc edi
0044BE55    add esp, 0x14
0044BE58    cmp edi, eax
0044BE5A    jl 0x0044BE37
0044BE5C    test eax, eax
0044BE5E    jle 0x0044BE78
0044BE60    push 0x00
0044BE62    push 0x00
0044BE64    push 0x00
0044BE66    push 0x00
0044BE68    push ebx
0044BE69    mov edx, 0x29
0044BE6E    mov ecx, esi
0044BE70    call 0x00445A20
0044BE75    add esp, 0x14
0044BE78    mov edx, ebx
0044BE7A    mov ecx, esi
0044BE7C    call 0x0044B5D0
0044BE81    mov ecx, dword ptr ss:[ebp-0x08]
0044BE84    pop edi
0044BE85    pop esi
0044BE86    xor ecx, ebp
0044BE88    pop ebx
0044BE89    call 0x0051B610
0044BE8E    mov esp, ebp
0044BE90    pop ebp
0044BE91    ret
0044BE92    push 0x580BBC
0044BE97    push 0x87
0044BE9C    mov ecx, 0x580BC4
0044BEA1    jmp 0x0044BF8B
0044BEA6    push 0x580BBC
0044BEAB    push 0x90
0044BEB0    mov ecx, 0x580BC4
0044BEB5    jmp 0x0044BF8B
0044BEBA    push 0x580CA0
0044BEBF    push 0x133
0044BEC4    mov ecx, 0x580CC0
0044BEC9    jmp 0x0044BF8B
0044BECE    push 0x580CA0
0044BED3    push 0x132
0044BED8    mov ecx, 0x580CBC
0044BEDD    jmp 0x0044BF8B
0044BEE2    mov ecx, dword ptr ss:[ebp-0x340]
0044BEE8    mov eax, dword ptr ss:[ebp-0x358]
0044BEEE    push dword ptr ds:[ecx]
0044BEF0    push dword ptr ds:[eax]
0044BEF2    push 0x5816B8
0044BEF7    push esi
0044BEF8    call 0x004278E0
0044BEFD    mov eax, dword ptr ds:[esi+0x2168]
0044BF03    add esp, 0x10
0044BF06    cmp eax, 0x02
0044BF09    jz 0x0044BF36
0044BF0B    cmp eax, 0x03
0044BF0E    jz 0x0044BF36
0044BF10    mov edx, edi
0044BF12    mov ecx, esi
0044BF14    call 0x0044D360
0044BF19    mov ecx, dword ptr ss:[ebp-0x340]
0044BF1F    mov dword ptr ds:[eax], 0x06
0044BF25    mov dword ptr ds:[eax+0x08], ebx
0044BF28    mov dword ptr ds:[eax+0x0C], 0xFFFFFFFF
0044BF2F    mov dword ptr ds:[eax+0x10], 0x00
0044BF36    mov eax, dword ptr ss:[ebp-0x358]
0044BF3C    cmp dword ptr ds:[eax+0x14], 0xFFFFFFFF
0044BF40    jnz 0x0044BF5A
0044BF42    mov dword ptr ds:[ecx+0x08], 0x00
0044BF49    push 0x58168C
0044BF4E    push 0xCAA
0044BF53    mov ecx, 0x581728
0044BF58    jmp 0x0044BF8B
0044BF5A    push 0x58168C
0044BF5F    push 0xC70
0044BF64    mov ecx, 0x5816D0
0044BF69    jmp 0x0044BF8B
0044BF6B    push 0x58168C
0044BF70    push 0xC63
0044BF75    mov ecx, 0x5816AC
0044BF7A    jmp 0x0044BF8B
0044BF7C    push 0x58168C
0044BF81    push 0xC5E
0044BF86    mov ecx, 0x5816A0
0044BF8B    push 0x580B90
0044BF90    mov edx, 0x5559B1
0044BF95    call 0x0044E4D0
0044BF9A    add esp, 0x0C
0044BF9D    call dword ptr ds:[0x0054821C]
0044BFA3    cmp eax, 0x01
0044BFA6    jnz 0x0044BFA9
0044BFA8    int3
0044BFA9    call 0x0044E680
0044BFAE    int3
0044BFAF    int3
0044BFB0    push ebp
0044BFB1    mov ebp, esp
0044BFB3    push ebx
0044BFB4    push esi
0044BFB5    push edi
0044BFB6    mov edi, dword ptr ss:[ebp+0x08]
0044BFB9    mov ebx, edx
0044BFBB    movzx eax, di
0044BFBE    mov esi, ecx
0044BFC0    cmp eax, 0xC8
0044BFC5    jnb 0x0044C019
0044BFC7    shl eax, 0x05
0044BFCA    lea ecx, ds:[eax+esi*1]
0044BFCD    mov eax, dword ptr ds:[ecx+0x04]
0044BFD0    cmp eax, 0x0A
0044BFD3    jz 0x0044C014
0044BFD5    cmp eax, 0x06
0044BFD8    jz 0x0044C014
0044BFDA    mov eax, dword ptr ds:[ecx+0x14]
0044BFDD    mov edx, edi
0044BFDF    push ebx
0044BFE0    mov ecx, esi
0044BFE2    cmp dword ptr ds:[eax+0x28], 0x02
0044BFE6    jnz 0x0044BFF6
0044BFE8    push 0x0A
0044BFEA    call 0x004469F0
0044BFEF    mov edx, 0x0A
0044BFF4    jmp 0x0044C002
0044BFF6    push 0x06
0044BFF8    call 0x004469F0
0044BFFD    mov edx, 0x08
0044C002    push 0x00
0044C004    push 0x00
0044C006    push 0x00
0044C008    push edi
0044C009    push ebx
0044C00A    mov ecx, esi
0044C00C    call 0x00445A20
0044C011    add esp, 0x1C
0044C014    pop edi
0044C015    pop esi
0044C016    pop ebx
0044C017    pop ebp
0044C018    ret
0044C019    push 0x580BBC
0044C01E    push 0x90
0044C023    push 0x580B90
0044C028    mov edx, 0x5559B1
0044C02D    mov ecx, 0x580BC4
0044C032    call 0x0044E4D0
0044C037    add esp, 0x0C
0044C03A    call dword ptr ds:[0x0054821C]
0044C040    cmp eax, 0x01
0044C043    jnz 0x0044C046
0044C045    int3
0044C046    call 0x0044E680
0044C04B    int3
0044C04C    int3
0044C04D    int3
0044C04E    int3
0044C04F    int3
0044C050    push ebp
0044C051    mov ebp, esp
0044C053    sub esp, 0x10
0044C056    push ebx
0044C057    push esi
0044C058    push edi
0044C059    mov edi, ecx
0044C05B    mov ebx, edx
0044C05D    mov ecx, dword ptr ss:[ebp+0x08]
0044C060    mov eax, dword ptr ds:[ecx]
0044C062    movzx edx, ax
0044C065    cmp edx, 0xC8
0044C06B    jb 0x0044C081
0044C06D    push 0x580BBC
0044C072    push 0x90
0044C077    mov ecx, 0x580BC4
0044C07C    jmp 0x0044C10B
0044C081    mov esi, dword ptr ds:[ecx+0x04]
0044C084    shl edx, 0x05
0044C087    mov dword ptr ss:[ebp-0x08], edx
0044C08A    cmp esi, 0x04
0044C08D    jnl 0x0044C0E8
0044C08F    nop
0044C090    mov eax, dword ptr ds:[ecx]
0044C092    mov dword ptr ss:[ebp-0x10], eax
0044C095    mov eax, dword ptr ds:[edx+edi*1+0x04]
0044C099    mov dword ptr ss:[ebp-0x0C], esi
0044C09C    cmp eax, 0x05
0044C09F    jz 0x0044C0AB
0044C0A1    cmp eax, 0x0A
0044C0A4    jz 0x0044C0AB
0044C0A6    cmp eax, 0x06
0044C0A9    jnz 0x0044C0FC
0044C0AB    mov eax, dword ptr ds:[edx+edi*1+0x14]
0044C0AF    mov ecx, edi
0044C0B1    mov edx, ebx
0044C0B3    cmp dword ptr ds:[eax+0x28], 0x02
0044C0B7    lea eax, ss:[ebp-0x10]
0044C0BA    push eax
0044C0BB    jnz 0x0044C0C4
0044C0BD    call 0x0044A900
0044C0C2    jmp 0x0044C0C9
0044C0C4    call 0x004495F0
0044C0C9    add esp, 0x04
0044C0CC    cmp dword ptr ds:[edi+0x1A04], 0x00
0044C0D3    jnz 0x0044C0F5
0044C0D5    inc esi
0044C0D6    cmp esi, 0x04
0044C0D9    jnl 0x0044C0E3
0044C0DB    mov ecx, dword ptr ss:[ebp+0x08]
0044C0DE    mov edx, dword ptr ss:[ebp-0x08]
0044C0E1    jmp 0x0044C090
0044C0E3    mov eax, dword ptr ss:[ebp+0x08]
0044C0E6    mov eax, dword ptr ds:[eax]
0044C0E8    push eax
0044C0E9    mov edx, ebx
0044C0EB    mov ecx, edi
0044C0ED    call 0x0044BFB0
0044C0F2    add esp, 0x04
0044C0F5    pop edi
0044C0F6    pop esi
0044C0F7    pop ebx
0044C0F8    mov esp, ebp
0044C0FA    pop ebp
0044C0FB    ret
0044C0FC    push 0x581734
0044C101    push 0xCEF
0044C106    mov ecx, 0x581748
0044C10B    push 0x580B90
0044C110    mov edx, 0x5559B1
0044C115    call 0x0044E4D0
0044C11A    add esp, 0x0C
0044C11D    call dword ptr ds:[0x0054821C]
0044C123    cmp eax, 0x01
0044C126    jnz 0x0044C129
0044C128    int3
0044C129    call 0x0044E680
0044C12E    int3
0044C12F    int3
0044C130    push ebp
0044C131    mov ebp, esp
0044C133    sub esp, 0x44
0044C136    mov eax, dword ptr ds:[0x005B006C]
0044C13B    xor eax, ebp
0044C13D    mov dword ptr ss:[ebp-0x04], eax
0044C140    mov eax, dword ptr ss:[ebp+0x0C]
0044C143    push ebx
0044C144    mov ebx, dword ptr ds:[edx+0x04]
0044C147    push esi
0044C148    mov esi, dword ptr ss:[ebp+0x08]
0044C14B    push edi
0044C14C    mov edi, ecx
0044C14E    mov dword ptr ss:[ebp-0x38], edx
0044C151    mov dword ptr ss:[ebp-0x2C], esi
0044C154    mov dword ptr ds:[edi+0x2168], eax
0044C15A    mov eax, dword ptr ds:[edx]
0044C15C    cmp dword ptr ds:[esi], eax
0044C15E    jz 0x0044C174
0044C160    cmp eax, 0x0B
0044C163    jz 0x0044C1A1
0044C165    push 0x5817AC
0044C16A    push 0xD17
0044C16F    jmp 0x0044C768
0044C174    cmp eax, 0x0B
0044C177    jz 0x0044C1A1
0044C179    mov ecx, dword ptr ds:[edx+0x358]
0044C17F    cmp ecx, 0x01
0044C182    jz 0x0044C1A1
0044C184    cmp eax, 0x01
0044C187    jnz 0x0044C18D
0044C189    test ecx, ecx
0044C18B    jz 0x0044C1A1
0044C18D    push 0x5817AC
0044C192    push 0xD1D
0044C197    mov ecx, 0x5817C0
0044C19C    jmp 0x0044C76D
0044C1A1    mov ecx, dword ptr ds:[esi+0x04]
0044C1A4    mov byte ptr ss:[ebp-0x21], 0x00
0044C1A8    cmp ecx, 0x0D
0044C1AB    jnbe 0x0044C75E
0044C1B1    jmp dword ptr ds:[ecx*4+0x44C790]
0044C1B8    push dword ptr ds:[esi+0x08]
0044C1BB    mov edx, ebx
0044C1BD    mov ecx, edi
0044C1BF    call 0x0044A9E0
0044C1C4    add esp, 0x04
0044C1C7    mov al, byte ptr ss:[ebp-0x21]
0044C1CA    pop edi
0044C1CB    pop esi
0044C1CC    pop ebx
0044C1CD    mov ecx, dword ptr ss:[ebp-0x04]
0044C1D0    xor ecx, ebp
0044C1D2    call 0x0051B610
0044C1D7    mov esp, ebp
0044C1D9    pop ebp
0044C1DA    ret
0044C1DB    nop dword ptr ds:[eax+eax*1], eax
0044C1E0    test ebx, ebx
0044C1E2    js 0x0044C253
0044C1E4    mov edx, ebx
0044C1E6    mov ecx, edi
0044C1E8    call 0x00445B50
0044C1ED    mov edx, dword ptr ds:[eax+0x28]
0044C1F0    add eax, 0x28
0044C1F3    mov ecx, edx
0044C1F5    test ecx, ecx
0044C1F7    jz 0x0044C1C7
0044C1F9    movzx eax, cx
0044C1FC    cmp eax, 0xC8
0044C201    jnb 0x0044C23F
0044C203    shl eax, 0x05
0044C206    lea esi, ds:[eax+edi*1]
0044C209    mov eax, dword ptr ds:[esi+0x14]
0044C20C    mov eax, dword ptr ds:[eax]
0044C20E    cmp eax, 0x0F
0044C211    jnz 0x0044C216
0044C213    mov ecx, dword ptr ds:[esi+0x0C]
0044C216    xor esi, esi
0044C218    cmp eax, 0x0F
0044C21B    cmovnz edx, esi
0044C21E    test ecx, ecx
0044C220    jnz 0x0044C228
0044C222    test edx, edx
0044C224    jz 0x0044C1C7
0044C226    mov ecx, edx
0044C228    cmp dword ptr ds:[edi+0x1A04], esi
0044C22E    jnz 0x0044C1C7
0044C230    push ecx
0044C231    mov edx, ebx
0044C233    mov ecx, edi
0044C235    call 0x0044A9E0
0044C23A    add esp, 0x04
0044C23D    jmp 0x0044C1E0
0044C23F    push 0x580BBC
0044C244    push 0x87
0044C249    mov ecx, 0x580BC4
0044C24E    jmp 0x0044C76D
0044C253    push 0x580BDC
0044C258    push 0xB1
0044C25D    mov ecx, 0x573AA4
0044C262    jmp 0x0044C76D
0044C267    test ebx, ebx
0044C269    jns 0x0044C27F
0044C26B    push 0x580BDC
0044C270    push 0xB7
0044C275    mov ecx, 0x573AA4
0044C27A    jmp 0x0044C76D
0044C27F    mov edx, ebx
0044C281    mov ecx, edi
0044C283    call 0x00445B50
0044C288    mov esi, dword ptr ds:[eax+0x34]
0044C28B    add eax, 0x34
0044C28E    test esi, esi
0044C290    jz 0x0044C1C7
0044C296    push esi
0044C297    mov edx, ebx
0044C299    mov ecx, edi
0044C29B    call 0x0044AB90
0044C2A0    add esp, 0x04
0044C2A3    test al, al
0044C2A5    jz 0x0044C2D8
0044C2A7    movzx eax, si
0044C2AA    cmp eax, 0xC8
0044C2AF    jnb 0x0044C23F
0044C2B1    shl eax, 0x05
0044C2B4    mov eax, dword ptr ds:[eax+edi*1+0x14]
0044C2B8    cmp dword ptr ds:[eax+0x28], 0x03
0044C2BC    jz 0x0044C2D8
0044C2BE    push esi
0044C2BF    mov edx, ebx
0044C2C1    mov ecx, edi
0044C2C3    call 0x0044AC60
0044C2C8    add esp, 0x04
0044C2CB    cmp dword ptr ds:[edi+0x1A04], 0x00
0044C2D2    jnz 0x0044C1C7
0044C2D8    movzx esi, si
0044C2DB    cmp esi, 0xC8
0044C2E1    jnb 0x0044C39E
0044C2E7    shl esi, 0x05
0044C2EA    mov esi, dword ptr ds:[esi+edi*1+0x0C]
0044C2EE    test esi, esi
0044C2F0    jnz 0x0044C296
0044C2F2    mov al, byte ptr ss:[ebp-0x21]
0044C2F5    pop edi
0044C2F6    pop esi
0044C2F7    pop ebx
0044C2F8    mov ecx, dword ptr ss:[ebp-0x04]
0044C2FB    xor ecx, ebp
0044C2FD    call 0x0051B610
0044C302    mov esp, ebp
0044C304    pop ebp
0044C305    ret
0044C306    push dword ptr ds:[esi+0x08]
0044C309    mov edx, ebx
0044C30B    mov ecx, edi
0044C30D    call 0x0044AC60
0044C312    jmp 0x0044C1C4
0044C317    push dword ptr ds:[esi+0x2C]
0044C31A    mov edx, ebx
0044C31C    mov ecx, edi
0044C31E    push dword ptr ds:[esi+0x08]
0044C321    call 0x0044B260
0044C326    mov al, byte ptr ss:[ebp-0x21]
0044C329    add esp, 0x08
0044C32C    pop edi
0044C32D    pop esi
0044C32E    pop ebx
0044C32F    mov ecx, dword ptr ss:[ebp-0x04]
0044C332    xor ecx, ebp
0044C334    call 0x0051B610
0044C339    mov esp, ebp
0044C33B    pop ebp
0044C33C    ret
0044C33D    push dword ptr ds:[esi+0x08]
0044C340    mov edx, ebx
0044C342    mov ecx, edi
0044C344    call 0x0044B3D0
0044C349    jmp 0x0044C1C4
0044C34E    push dword ptr ds:[esi+0x08]
0044C351    mov edx, ebx
0044C353    mov ecx, edi
0044C355    call 0x00447D30
0044C35A    mov ecx, dword ptr ss:[ebp-0x38]
0044C35D    add esp, 0x04
0044C360    mov eax, dword ptr ds:[ecx+0x35C]
0044C366    mov dword ptr ss:[ebp-0x34], eax
0044C369    mov eax, dword ptr ds:[ecx+0x360]
0044C36F    inc eax
0044C370    mov edx, ebx
0044C372    mov dword ptr ss:[ebp-0x30], eax
0044C375    mov ecx, edi
0044C377    lea eax, ss:[ebp-0x34]
0044C37A    push eax
0044C37B    call 0x0044C050
0044C380    jmp 0x0044C1C4
0044C385    mov eax, dword ptr ds:[edx+0x338]
0044C38B    mov dword ptr ss:[ebp-0x2C], eax
0044C38E    mov eax, dword ptr ds:[esi+0x08]
0044C391    mov dword ptr ss:[ebp-0x28], eax
0044C394    movzx eax, ax
0044C397    cmp eax, 0xC8
0044C39C    jb 0x0044C3B2
0044C39E    push 0x580BBC
0044C3A3    push 0x90
0044C3A8    mov ecx, 0x580BC4
0044C3AD    jmp 0x0044C76D
0044C3B2    shl eax, 0x05
0044C3B5    mov edx, ebx
0044C3B7    mov ecx, edi
0044C3B9    mov eax, dword ptr ds:[eax+edi*1+0x14]
0044C3BD    mov esi, dword ptr ds:[eax+0x24]
0044C3C0    call 0x00445B50
0044C3C5    push esi
0044C3C6    push dword ptr ds:[eax]
0044C3C8    push 0x58152C
0044C3CD    push edi
0044C3CE    call 0x004278E0
0044C3D3    mov eax, dword ptr ds:[edi+0x2168]
0044C3D9    add esp, 0x10
0044C3DC    cmp eax, 0x02
0044C3DF    jz 0x0044C3FE
0044C3E1    cmp eax, 0x03
0044C3E4    jz 0x0044C3FE
0044C3E6    mov edx, ebx
0044C3E8    mov ecx, edi
0044C3EA    call 0x0044D360
0044C3EF    mov ecx, dword ptr ss:[ebp-0x28]
0044C3F2    mov dword ptr ds:[eax+0x14], 0x04
0044C3F9    mov dword ptr ds:[eax+0x20], ecx
0044C3FC    jmp 0x0044C401
0044C3FE    mov ecx, dword ptr ss:[ebp-0x28]
0044C401    push dword ptr ss:[ebp-0x2C]
0044C404    mov edx, ebx
0044C406    push ecx
0044C407    mov ecx, edi
0044C409    call 0x0044AE50
0044C40E    mov ecx, dword ptr ss:[ebp-0x38]
0044C411    mov edx, ebx
0044C413    mov eax, dword ptr ds:[ecx+0x35C]
0044C419    mov dword ptr ss:[ebp-0x34], eax
0044C41C    mov eax, dword ptr ds:[ecx+0x360]
0044C422    mov ecx, edi
0044C424    inc eax
0044C425    mov dword ptr ss:[ebp-0x30], eax
0044C428    lea eax, ss:[ebp-0x34]
0044C42B    push eax
0044C42C    call 0x0044C050
0044C431    mov al, byte ptr ss:[ebp-0x21]
0044C434    add esp, 0x0C
0044C437    pop edi
0044C438    pop esi
0044C439    pop ebx
0044C43A    mov ecx, dword ptr ss:[ebp-0x04]
0044C43D    xor ecx, ebp
0044C43F    call 0x0051B610
0044C444    mov esp, ebp
0044C446    pop ebp
0044C447    ret
0044C448    mov esi, dword ptr ds:[esi+0x08]
0044C44B    mov edx, ebx
0044C44D    mov ecx, edi
0044C44F    call 0x00445B50
0044C454    mov edx, ebx
0044C456    mov ecx, edi
0044C458    mov dword ptr ds:[eax+0x24], esi
0044C45B    mov esi, dword ptr ss:[ebp-0x38]
0044C45E    mov eax, dword ptr ss:[ebp-0x2C]
0044C461    add esi, 0x35C
0044C467    push esi
0044C468    push dword ptr ds:[eax+0x08]
0044C46B    call 0x00449C10
0044C470    mov eax, dword ptr ds:[esi]
0044C472    mov edx, ebx
0044C474    mov dword ptr ss:[ebp-0x34], eax
0044C477    mov ecx, edi
0044C479    mov eax, dword ptr ds:[esi+0x04]
0044C47C    inc eax
0044C47D    mov dword ptr ss:[ebp-0x30], eax
0044C480    lea eax, ss:[ebp-0x34]
0044C483    push eax
0044C484    call 0x0044C050
0044C489    mov al, byte ptr ss:[ebp-0x21]
0044C48C    add esp, 0x0C
0044C48F    pop edi
0044C490    pop esi
0044C491    pop ebx
0044C492    mov ecx, dword ptr ss:[ebp-0x04]
0044C495    xor ecx, ebp
0044C497    call 0x0051B610
0044C49C    mov esp, ebp
0044C49E    pop ebp
0044C49F    ret
0044C4A0    mov ecx, dword ptr ds:[esi+0x28]
0044C4A3    lea eax, ds:[esi+0x08]
0044C4A6    xor esi, esi
0044C4A8    mov dword ptr ss:[ebp-0x30], ecx
0044C4AB    mov dword ptr ss:[ebp-0x28], eax
0044C4AE    mov dword ptr ss:[ebp-0x2C], esi
0044C4B1    test ecx, ecx
0044C4B3    jle 0x0044C582
0044C4B9    nop dword ptr ds:[eax], eax
0044C4C0    mov eax, dword ptr ds:[eax+esi*4]
0044C4C3    and eax, 0xFFFF
0044C4C8    cmp eax, 0xC8
0044C4CD    jnb 0x0044C39E
0044C4D3    shl eax, 0x05
0044C4D6    mov edx, ebx
0044C4D8    mov ecx, edi
0044C4DA    mov eax, dword ptr ds:[eax+edi*1+0x14]
0044C4DE    mov esi, dword ptr ds:[eax+0x24]
0044C4E1    call 0x00445B50
0044C4E6    push esi
0044C4E7    push dword ptr ds:[eax]
0044C4E9    push 0x58165C
0044C4EE    push edi
0044C4EF    call 0x004278E0
0044C4F4    mov esi, dword ptr ss:[ebp-0x2C]
0044C4F7    add esp, 0x10
0044C4FA    mov ecx, dword ptr ss:[ebp-0x28]
0044C4FD    mov eax, dword ptr ds:[ecx+esi*4]
0044C500    mov dword ptr ss:[ebp-0x3C], eax
0044C503    mov eax, dword ptr ds:[edi+0x2168]
0044C509    cmp eax, 0x02
0044C50C    jz 0x0044C533
0044C50E    cmp eax, 0x03
0044C511    jz 0x0044C533
0044C513    mov edx, ebx
0044C515    mov ecx, edi
0044C517    call 0x0044D360
0044C51C    mov ecx, dword ptr ss:[ebp-0x3C]
0044C51F    mov dword ptr ds:[eax+0x20], ecx
0044C522    mov ecx, dword ptr ss:[ebp-0x28]
0044C525    mov dword ptr ds:[eax+0x14], 0x07
0044C52C    mov dword ptr ds:[eax+0x24], 0x00
0044C533    cmp ebx, 0xFFFFFFFF
0044C536    jz 0x0044C596
0044C538    mov esi, dword ptr ds:[ecx+esi*4]
0044C53B    mov edx, esi
0044C53D    mov ecx, edi
0044C53F    call 0x00446860
0044C544    push ebx
0044C545    push 0x0B
0044C547    mov edx, esi
0044C549    mov ecx, edi
0044C54B    call 0x004461A0
0044C550    mov eax, dword ptr ss:[ebp-0x28]
0044C553    mov edx, 0x22
0044C558    mov esi, dword ptr ss:[ebp-0x2C]
0044C55B    mov ecx, edi
0044C55D    push 0x00
0044C55F    push 0x00
0044C561    push 0x00
0044C563    push dword ptr ds:[eax+esi*4]
0044C566    push ebx
0044C567    call 0x00445A20
0044C56C    mov eax, dword ptr ss:[ebp-0x28]
0044C56F    inc esi
0044C570    add esp, 0x1C
0044C573    mov dword ptr ss:[ebp-0x2C], esi
0044C576    cmp esi, dword ptr ss:[ebp-0x30]
0044C579    jl 0x0044C4C0
0044C57F    mov edx, dword ptr ss:[ebp-0x38]
0044C582    mov eax, dword ptr ds:[edx+0x35C]
0044C588    mov dword ptr ss:[ebp-0x34], eax
0044C58B    mov eax, dword ptr ds:[edx+0x360]
0044C591    jmp 0x0044C36F
0044C596    push 0x580E90
0044C59B    push 0x294
0044C5A0    mov ecx, 0x580E9C
0044C5A5    jmp 0x0044C76D
0044C5AA    mov ecx, dword ptr ds:[esi+0x28]
0044C5AD    lea eax, ds:[esi+0x08]
0044C5B0    xor esi, esi
0044C5B2    mov dword ptr ss:[ebp-0x3C], ecx
0044C5B5    mov dword ptr ss:[ebp-0x28], eax
0044C5B8    mov dword ptr ss:[ebp-0x2C], esi
0044C5BB    test ecx, ecx
0044C5BD    jle 0x0044C582
0044C5BF    nop
0044C5C0    mov eax, dword ptr ds:[eax+esi*4]
0044C5C3    and eax, 0xFFFF
0044C5C8    cmp eax, 0xC8
0044C5CD    jnb 0x0044C39E
0044C5D3    shl eax, 0x05
0044C5D6    mov edx, ebx
0044C5D8    mov ecx, edi
0044C5DA    mov eax, dword ptr ds:[eax+edi*1+0x14]
0044C5DE    mov esi, dword ptr ds:[eax+0x24]
0044C5E1    call 0x00445B50
0044C5E6    push esi
0044C5E7    push dword ptr ds:[eax]
0044C5E9    push 0x581644
0044C5EE    push edi
0044C5EF    call 0x004278E0
0044C5F4    mov esi, dword ptr ss:[ebp-0x2C]
0044C5F7    add esp, 0x10
0044C5FA    mov ecx, dword ptr ss:[ebp-0x28]
0044C5FD    mov eax, dword ptr ds:[ecx+esi*4]
0044C600    mov dword ptr ss:[ebp-0x30], eax
0044C603    mov eax, dword ptr ds:[edi+0x2168]
0044C609    cmp eax, 0x02
0044C60C    jz 0x0044C62C
0044C60E    cmp eax, 0x03
0044C611    jz 0x0044C62C
0044C613    mov edx, ebx
0044C615    mov ecx, edi
0044C617    call 0x0044D360
0044C61C    mov ecx, dword ptr ss:[ebp-0x30]
0044C61F    mov dword ptr ds:[eax+0x20], ecx
0044C622    mov ecx, dword ptr ss:[ebp-0x28]
0044C625    mov dword ptr ds:[eax+0x14], 0x06
0044C62C    cmp ebx, 0xFFFFFFFF
0044C62F    jz 0x0044C596
0044C635    mov esi, dword ptr ds:[ecx+esi*4]
0044C638    mov edx, esi
0044C63A    mov ecx, edi
0044C63C    call 0x00446860
0044C641    push ebx
0044C642    push 0x07
0044C644    mov edx, esi
0044C646    mov ecx, edi
0044C648    call 0x004461A0
0044C64D    mov eax, dword ptr ss:[ebp-0x28]
0044C650    mov edx, 0x21
0044C655    mov esi, dword ptr ss:[ebp-0x2C]
0044C658    mov ecx, edi
0044C65A    push 0x00
0044C65C    push 0x00
0044C65E    push 0x00
0044C660    push dword ptr ds:[eax+esi*4]
0044C663    push ebx
0044C664    call 0x00445A20
0044C669    mov eax, dword ptr ss:[ebp-0x28]
0044C66C    inc esi
0044C66D    add esp, 0x1C
0044C670    mov dword ptr ss:[ebp-0x2C], esi
0044C673    cmp esi, dword ptr ss:[ebp-0x3C]
0044C676    jl 0x0044C5C0
0044C67C    jmp 0x0044C57F
0044C681    push ecx
0044C682    push dword ptr ds:[esi+0x08]
0044C685    mov edx, ebx
0044C687    mov ecx, edi
0044C689    call 0x00449D50
0044C68E    jmp 0x0044C40E
0044C693    push eax
0044C694    push dword ptr ds:[esi+0x28]
0044C697    lea eax, ds:[esi+0x08]
0044C69A    mov edx, ebx
0044C69C    push eax
0044C69D    mov ecx, edi
0044C69F    call 0x004491C0
0044C6A4    mov ecx, dword ptr ss:[ebp-0x38]
0044C6A7    add esp, 0x0C
0044C6AA    add ecx, 0x35C
0044C6B0    cmp dword ptr ds:[esi+0x28], 0x00
0044C6B4    jnz 0x0044C706
0044C6B6    mov eax, dword ptr ds:[ecx]
0044C6B8    lea edx, ss:[ebp-0x40]
0044C6BB    mov esi, dword ptr ds:[ecx+0x04]
0044C6BE    mov ecx, edi
0044C6C0    mov dword ptr ss:[ebp-0x30], eax
0044C6C3    mov dword ptr ss:[ebp-0x40], eax
0044C6C6    mov dword ptr ss:[ebp-0x3C], esi
0044C6C9    call 0x00447380
0044C6CE    mov edx, ebx
0044C6D0    mov ecx, edi
0044C6D2    test dword ptr ds:[eax], 0x40000000
0044C6D8    jz 0x0044C6F4
0044C6DA    mov esi, dword ptr ss:[ebp-0x30]
0044C6DD    push 0x01
0044C6DF    push esi
0044C6E0    call 0x004496D0
0044C6E5    push esi
0044C6E6    mov edx, ebx
0044C6E8    mov ecx, edi
0044C6EA    call 0x0044BFB0
0044C6EF    jmp 0x0044C431
0044C6F4    lea eax, ss:[ebp-0x40]
0044C6F7    inc esi
0044C6F8    push eax
0044C6F9    mov dword ptr ss:[ebp-0x3C], esi
0044C6FC    call 0x0044C050
0044C701    jmp 0x0044C1C4
0044C706    push ecx
0044C707    mov edx, ebx
0044C709    mov ecx, edi
0044C70B    call 0x0044C050
0044C710    jmp 0x0044C1C4
0044C715    mov eax, dword ptr ds:[esi+0x08]
0044C718    lea edx, ss:[ebp-0x20]
0044C71B    mov dword ptr ss:[ebp-0x20], eax
0044C71E    mov eax, dword ptr ds:[esi+0x0C]
0044C721    mov dword ptr ss:[ebp-0x1C], eax
0044C724    mov eax, dword ptr ds:[esi+0x10]
0044C727    mov dword ptr ss:[ebp-0x18], eax
0044C72A    mov eax, dword ptr ds:[esi+0x14]
0044C72D    mov dword ptr ss:[ebp-0x14], eax
0044C730    mov eax, dword ptr ds:[esi+0x18]
0044C733    push ecx
0044C734    mov ecx, edi
0044C736    mov dword ptr ss:[ebp-0x0C], ebx
0044C739    mov dword ptr ss:[ebp-0x10], eax
0044C73C    mov dword ptr ss:[ebp-0x08], 0x00
0044C743    call 0x0044BA40
0044C748    mov ecx, dword ptr ss:[ebp-0x04]
0044C74B    add esp, 0x04
0044C74E    xor ecx, ebp
0044C750    mov al, 0x01
0044C752    pop edi
0044C753    pop esi
0044C754    pop ebx
0044C755    call 0x0051B610
0044C75A    mov esp, ebp
0044C75C    pop ebp
0044C75D    ret
0044C75E    push 0x5817AC
0044C763    push 0xD70
0044C768    mov ecx, 0x5559AC
0044C76D    push 0x580B90
0044C772    mov edx, 0x5559B1
0044C777    call 0x0044E4D0
0044C77C    add esp, 0x0C
0044C77F    call dword ptr ds:[0x0054821C]
0044C785    cmp eax, 0x01
0044C788    jnz 0x0044C78B
0044C78A    int3
0044C78B    call 0x0044E680
0044C790    mov eax, 0x60044C1
// FUNCTION END
