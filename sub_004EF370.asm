// FUNCTION START: 004EF370 ~ 004EF932  [idx: 2BE]
// ============================================================
004EF370    push ebp
004EF371    mov ebp, esp
004EF373    push 0xFFFFFFFF
004EF375    push 0x5463B3
004EF37A    mov eax, dword ptr fs:[0x00000000]
004EF380    push eax
004EF381    sub esp, 0xD0
004EF387    push ebx
004EF388    push esi
004EF389    push edi
004EF38A    mov eax, dword ptr ds:[0x005B006C]
004EF38F    xor eax, ebp
004EF391    push eax
004EF392    lea eax, ss:[ebp-0x0C]
004EF395    mov dword ptr fs:[0x00000000], eax
004EF39B    mov esi, edx
004EF39D    mov edi, ecx
004EF39F    mov dword ptr ss:[ebp-0x3C], edi
004EF3A2    xor al, al
004EF3A4    mov dword ptr ss:[ebp-0x30], 0x00
004EF3AB    cmp byte ptr ds:[0x0065ACF2], 0x00
004EF3B2    mov ecx, 0x01
004EF3B7    movzx eax, al
004EF3BA    cmovnz eax, ecx
004EF3BD    mov dword ptr ss:[ebp-0x2C], 0x00
004EF3C4    mov dword ptr ss:[ebp-0x5C], eax
004EF3C7    mov dword ptr ss:[ebp-0x28], 0x00
004EF3CE    mov ecx, 0x70000
004EF3D3    mov dword ptr ss:[ebp-0x04], 0x00
004EF3DA    call 0x0045CFF0
004EF3DF    lea edx, ss:[ebp-0x30]
004EF3E2    mov dword ptr ss:[ebp-0x30], eax
004EF3E5    mov ecx, esi
004EF3E7    mov dword ptr ss:[ebp-0x2C], 0x00
004EF3EE    mov dword ptr ss:[ebp-0x28], 0x4000
004EF3F5    call 0x004EE380
004EF3FA    mov dword ptr ss:[ebp-0x4C], 0x00
004EF401    mov dword ptr ss:[ebp-0x48], 0x00
004EF408    mov dword ptr ss:[ebp-0x44], 0x00
004EF40F    mov byte ptr ss:[ebp-0x04], 0x01
004EF413    mov esi, dword ptr ss:[ebp-0x28]
004EF416    mov dword ptr ss:[ebp-0x40], 0x00
004EF41D    lea ecx, ds:[esi*8]
004EF424    sub ecx, esi
004EF426    shl ecx, 0x02
004EF429    call 0x0045CFF0
004EF42E    mov dword ptr ss:[ebp-0x4C], eax
004EF431    mov dword ptr ss:[ebp-0x48], 0x00
004EF438    mov dword ptr ss:[ebp-0x44], esi
004EF43B    mov dword ptr ss:[ebp-0x58], 0x00
004EF442    mov dword ptr ss:[ebp-0x54], 0x00
004EF449    mov dword ptr ss:[ebp-0x50], 0x00
004EF450    push ecx
004EF451    lea eax, ss:[ebp-0x4C]
004EF454    mov byte ptr ss:[ebp-0x04], 0x02
004EF458    movss xmm2, dword ptr ds:[edi+0x0C]
004EF45D    lea edx, ss:[ebp-0x58]
004EF460    push eax
004EF461    push dword ptr ds:[edi+0x10]
004EF464    lea ecx, ss:[ebp-0x30]
004EF467    call 0x004EE6A0
004EF46C    mov esi, eax
004EF46E    add esp, 0x0C
004EF471    xor ebx, ebx
004EF473    mov dword ptr ss:[ebp-0x60], esi
004EF476    test esi, esi
004EF478    jle 0x004EF805
004EF47E    nop
004EF480    mov esi, dword ptr ss:[ebp+0x08]
004EF483    mov ecx, 0x5559B1
004EF488    push ebx
004EF489    push dword ptr ds:[edi]
004EF48B    mov eax, dword ptr ds:[esi]
004EF48D    test eax, eax
004EF48F    cmovnz ecx, eax
004EF492    lea eax, ss:[ebp-0x18]
004EF495    push ecx
004EF496    push 0x59BF54
004EF49B    push eax
004EF49C    call 0x0044F980
004EF4A1    add esp, 0x14
004EF4A4    mov byte ptr ss:[ebp-0x04], 0x03
004EF4A8    mov ecx, 0x5559B1
004EF4AD    mov eax, dword ptr ds:[esi]
004EF4AF    test eax, eax
004EF4B1    push ebx
004EF4B2    push dword ptr ds:[edi]
004EF4B4    cmovnz ecx, eax
004EF4B7    lea eax, ss:[ebp-0x1C]
004EF4BA    push ecx
004EF4BB    push 0x59BF64
004EF4C0    push eax
004EF4C1    call 0x0044F980
004EF4C6    add esp, 0x14
004EF4C9    xorps xmm0, xmm0
004EF4CC    mov dword ptr ss:[ebp-0xBC], 0x00
004EF4D6    movups xmmword ptr ss:[ebp-0xDC], xmm0
004EF4DD    movups xmmword ptr ss:[ebp-0xCC], xmm0
004EF4E4    mov byte ptr ss:[ebp-0x04], 0x05
004EF4E8    mov esi, 0x01
004EF4ED    movq xmm0, qword ptr ds:[0x00571910]
004EF4F5    mov ecx, esi
004EF4F7    mov eax, dword ptr ds:[0x00571918]
004EF4FC    movq qword ptr ss:[ebp-0xB8], xmm0
004EF504    mov dword ptr ss:[ebp-0xB0], eax
004EF50A    mov dword ptr ss:[ebp-0xAC], 0x01
004EF514    mov dword ptr ss:[ebp-0x9C], 0x1000
004EF51E    call 0x004DD620
004EF523    shl eax, 0x0C
004EF526    cmp eax, 0x04
004EF529    jnl 0x004EF530
004EF52B    lea edi, ds:[esi+0x03]
004EF52E    jmp 0x004EF53C
004EF530    mov ecx, esi
004EF532    call 0x004DD620
004EF537    mov edi, eax
004EF539    shl edi, 0x0C
004EF53C    mov edx, 0x1000
004EF541    mov dword ptr ss:[ebp-0xA4], edi
004EF547    push 0x01
004EF549    mov ecx, edx
004EF54B    call 0x004DD7F0
004EF550    mov esi, eax
004EF552    add esp, 0x04
004EF555    mov ecx, esi
004EF557    mov dword ptr ss:[ebp-0xA8], esi
004EF55D    call 0x0045CD70
004EF562    push esi
004EF563    push 0x00
004EF565    push eax
004EF566    mov dword ptr ss:[ebp-0x38], eax
004EF569    call 0x0051DB30
004EF56E    mov edx, dword ptr ss:[ebp-0x1C]
004EF571    add esp, 0x0C
004EF574    mov eax, dword ptr ss:[ebp-0x38]
004EF577    test edx, edx
004EF579    mov ecx, 0x5559B1
004EF57E    mov dword ptr ss:[ebp-0xA0], eax
004EF584    cmovnz ecx, edx
004EF587    mov edx, 0x03
004EF58C    call 0x0048D5B0
004EF591    mov esi, eax
004EF593    lea eax, ss:[ebp-0x6C]
004EF596    push eax
004EF597    mov dword ptr ss:[ebp-0x98], esi
004EF59D    call dword ptr ds:[0x005481FC]
004EF5A3    mov eax, dword ptr ss:[ebp-0x6C]
004EF5A6    lea edx, ss:[ebp-0x30]
004EF5A9    mov ecx, dword ptr ss:[ebp-0x3C]
004EF5AC    mov dword ptr ss:[ebp-0x94], eax
004EF5B2    lea eax, ss:[ebp-0x4C]
004EF5B5    push eax
004EF5B6    lea eax, ss:[ebp-0x58]
004EF5B9    movss xmm0, dword ptr ds:[ecx+0x0C]
004EF5BE    mov ecx, dword ptr ds:[ecx+0x10]
004EF5C1    mov dword ptr ss:[ebp-0x8C], ecx
004EF5C7    lea ecx, ss:[ebp-0xDC]
004EF5CD    push ebx
004EF5CE    push eax
004EF5CF    movss dword ptr ss:[ebp-0x90], xmm0
004EF5D7    call 0x004EEEF0
004EF5DC    add esp, 0x0C
004EF5DF    mov ecx, 0x08
004EF5E4    cmp eax, ecx
004EF5E6    cmovnle ecx, eax
004EF5E9    mov eax, 0x08
004EF5EE    cmp edx, eax
004EF5F0    mov dword ptr ss:[ebp-0x34], ecx
004EF5F3    cmovnle eax, edx
004EF5F6    cmp byte ptr ss:[ebp-0x5C], 0x00
004EF5FA    mov dword ptr ss:[ebp-0x24], eax
004EF5FD    jz 0x004EF612
004EF5FF    call 0x0041B670
004EF604    mov ecx, dword ptr ss:[ebp-0x24]
004EF607    mov dword ptr ss:[ebp-0x34], eax
004EF60A    call 0x0041B670
004EF60F    mov dword ptr ss:[ebp-0x24], eax
004EF612    push ecx
004EF613    mov ecx, dword ptr ss:[ebp-0x18]
004EF616    mov edx, esp
004EF618    mov dword ptr ds:[edx], ecx
004EF61A    mov eax, dword ptr ss:[ebp-0x18]
004EF61D    test eax, eax
004EF61F    jz 0x004EF630
004EF621    cmp byte ptr ds:[eax], 0x00
004EF624    jz 0x004EF630
004EF626    mov ecx, edx
004EF628    call 0x0044F000
004EF62D    inc dword ptr ds:[eax+0x04]
004EF630    lea ecx, ss:[ebp-0x20]
004EF633    call 0x0048E630
004EF638    add esp, 0x04
004EF63B    mov byte ptr ss:[ebp-0x04], 0x06
004EF63F    lea ecx, ss:[ebp-0x14]
004EF642    mov eax, dword ptr ds:[eax]
004EF644    mov edx, 0x5559B1
004EF649    test eax, eax
004EF64B    cmovnz edx, eax
004EF64E    call 0x004A8B60
004EF653    mov byte ptr ss:[ebp-0x04], 0x09
004EF657    cmp dword ptr ds:[0x00CDF414], 0x00
004EF65E    jz 0x004EF68E
004EF660    mov eax, dword ptr ss:[ebp-0x20]
004EF663    test eax, eax
004EF665    jz 0x004EF68E
004EF667    cmp byte ptr ds:[eax], 0x00
004EF66A    jz 0x004EF68E
004EF66C    lea ecx, ss:[ebp-0x20]
004EF66F    call 0x0044F000
004EF674    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EF678    jnz 0x004EF68E
004EF67A    mov edx, dword ptr ds:[eax+0x0C]
004EF67D    mov ecx, eax
004EF67F    add edx, 0x10
004EF682    call 0x0045D050
004EF687    mov dword ptr ss:[ebp-0x20], 0x5559B1
004EF68E    mov byte ptr ss:[ebp-0x04], 0x08
004EF692    mov ecx, 0x5559B1
004EF697    mov eax, dword ptr ss:[ebp-0x14]
004EF69A    test eax, eax
004EF69C    cmovnz ecx, eax
004EF69F    call 0x0048C200
004EF6A4    mov eax, dword ptr ss:[ebp-0x14]
004EF6A7    lea ecx, ss:[ebp-0x80]
004EF6AA    test eax, eax
004EF6AC    mov dword ptr ss:[ebp-0x74], edi
004EF6AF    mov edi, dword ptr ss:[ebp-0x38]
004EF6B2    mov edx, 0x5559B1
004EF6B7    cmovnz edx, eax
004EF6BA    mov dword ptr ss:[ebp-0x70], 0x01
004EF6C1    mov eax, dword ptr ss:[ebp-0x34]
004EF6C4    mov dword ptr ss:[ebp-0x7C], eax
004EF6C7    mov eax, dword ptr ss:[ebp-0x24]
004EF6CA    mov dword ptr ss:[ebp-0x78], eax
004EF6CD    mov dword ptr ss:[ebp-0x80], edi
004EF6D0    call 0x0051AF30
004EF6D5    test al, al
004EF6D7    jnz 0x004EF6F4
004EF6D9    mov eax, dword ptr ss:[ebp-0x14]
004EF6DC    mov ecx, 0x5559B1
004EF6E1    test eax, eax
004EF6E3    cmovnz ecx, eax
004EF6E6    push ecx
004EF6E7    push 0x59BF78
004EF6EC    call 0x0044E260
004EF6F1    add esp, 0x08
004EF6F4    test edi, edi
004EF6F6    jz 0x004EF701
004EF6F8    push edi
004EF6F9    call 0x0052A33E
004EF6FE    add esp, 0x04
004EF701    mov ecx, esi
004EF703    call 0x0048D180
004EF708    push 0x00
004EF70A    mov dl, 0x01
004EF70C    mov ecx, esi
004EF70E    call 0x0048DA50
004EF713    add esp, 0x04
004EF716    cmp dword ptr ds:[esi+0x04], 0x03
004EF71A    jnz 0x004EF88E
004EF720    mov ecx, esi
004EF722    call 0x004459F0
004EF727    mov ecx, dword ptr ss:[ebp-0x6C]
004EF72A    mov eax, dword ptr ds:[eax]
004EF72C    mov dword ptr ds:[eax+0x28], ecx
004EF72F    mov ecx, esi
004EF731    call 0x00484240
004EF736    mov byte ptr ss:[ebp-0x04], 0x0A
004EF73A    cmp dword ptr ds:[0x00CDF414], 0x00
004EF741    jz 0x004EF771
004EF743    mov eax, dword ptr ss:[ebp-0x14]
004EF746    test eax, eax
004EF748    jz 0x004EF771
004EF74A    cmp byte ptr ds:[eax], 0x00
004EF74D    jz 0x004EF771
004EF74F    lea ecx, ss:[ebp-0x14]
004EF752    call 0x0044F000
004EF757    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EF75B    jnz 0x004EF771
004EF75D    mov edx, dword ptr ds:[eax+0x0C]
004EF760    mov ecx, eax
004EF762    add edx, 0x10
004EF765    call 0x0045D050
004EF76A    mov dword ptr ss:[ebp-0x14], 0x5559B1
004EF771    lea ecx, ss:[ebp-0xDC]
004EF777    call 0x004EE0A0
004EF77C    mov byte ptr ss:[ebp-0x04], 0x0B
004EF780    cmp dword ptr ds:[0x00CDF414], 0x00
004EF787    jz 0x004EF7B7
004EF789    mov eax, dword ptr ss:[ebp-0x1C]
004EF78C    test eax, eax
004EF78E    jz 0x004EF7B7
004EF790    cmp byte ptr ds:[eax], 0x00
004EF793    jz 0x004EF7B7
004EF795    lea ecx, ss:[ebp-0x1C]
004EF798    call 0x0044F000
004EF79D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EF7A1    jnz 0x004EF7B7
004EF7A3    mov edx, dword ptr ds:[eax+0x0C]
004EF7A6    mov ecx, eax
004EF7A8    add edx, 0x10
004EF7AB    call 0x0045D050
004EF7B0    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004EF7B7    mov byte ptr ss:[ebp-0x04], 0x0C
004EF7BB    cmp dword ptr ds:[0x00CDF414], 0x00
004EF7C2    jz 0x004EF7F2
004EF7C4    mov eax, dword ptr ss:[ebp-0x18]
004EF7C7    test eax, eax
004EF7C9    jz 0x004EF7F2
004EF7CB    cmp byte ptr ds:[eax], 0x00
004EF7CE    jz 0x004EF7F2
004EF7D0    lea ecx, ss:[ebp-0x18]
004EF7D3    call 0x0044F000
004EF7D8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EF7DC    jnz 0x004EF7F2
004EF7DE    mov edx, dword ptr ds:[eax+0x0C]
004EF7E1    mov ecx, eax
004EF7E3    add edx, 0x10
004EF7E6    call 0x0045D050
004EF7EB    mov dword ptr ss:[ebp-0x18], 0x5559B1
004EF7F2    mov esi, dword ptr ss:[ebp-0x60]
004EF7F5    inc ebx
004EF7F6    mov edi, dword ptr ss:[ebp-0x3C]
004EF7F9    mov byte ptr ss:[ebp-0x04], 0x02
004EF7FD    cmp ebx, esi
004EF7FF    jl 0x004EF480
004EF805    mov byte ptr ss:[ebp-0x04], 0x0D
004EF809    cmp dword ptr ds:[0x00CDF414], 0x00
004EF810    jz 0x004EF827
004EF812    mov ecx, dword ptr ss:[ebp-0x58]
004EF815    test ecx, ecx
004EF817    jz 0x004EF827
004EF819    mov eax, dword ptr ss:[ebp-0x50]
004EF81C    lea edx, ds:[eax+eax*2]
004EF81F    shl edx, 0x03
004EF822    call 0x0045D050
004EF827    mov byte ptr ss:[ebp-0x04], 0x0E
004EF82B    cmp dword ptr ds:[0x00CDF414], 0x00
004EF832    jz 0x004EF84F
004EF834    mov ecx, dword ptr ss:[ebp-0x4C]
004EF837    test ecx, ecx
004EF839    jz 0x004EF84F
004EF83B    mov eax, dword ptr ss:[ebp-0x44]
004EF83E    lea edx, ds:[eax*8]
004EF845    sub edx, eax
004EF847    shl edx, 0x02
004EF84A    call 0x0045D050
004EF84F    mov dword ptr ss:[ebp-0x04], 0x0F
004EF856    cmp dword ptr ds:[0x00CDF414], 0x00
004EF85D    jz 0x004EF87A
004EF85F    mov ecx, dword ptr ss:[ebp-0x30]
004EF862    test ecx, ecx
004EF864    jz 0x004EF87A
004EF866    mov eax, dword ptr ss:[ebp-0x28]
004EF869    lea edx, ds:[eax*8]
004EF870    sub edx, eax
004EF872    shl edx, 0x02
004EF875    call 0x0045D050
004EF87A    mov eax, esi
004EF87C    mov ecx, dword ptr ss:[ebp-0x0C]
004EF87F    mov dword ptr fs:[0x00000000], ecx
004EF886    pop ecx
004EF887    pop edi
004EF888    pop esi
004EF889    pop ebx
004EF88A    mov esp, ebp
004EF88C    pop ebp
004EF88D    ret
004EF88E    push 0x583434
004EF893    push 0x84
004EF898    push 0x583444
004EF89D    mov edx, 0x5559B1
004EF8A2    mov ecx, 0x583460
004EF8A7    call 0x0044E4D0
004EF8AC    add esp, 0x0C
004EF8AF    call dword ptr ds:[0x0054821C]
004EF8B5    cmp eax, 0x01
004EF8B8    jnz 0x004EF8BB
004EF8BA    int3
004EF8BB    call 0x0044E680
004EF8C0    int3
004EF8C1    int3
004EF8C2    int3
004EF8C3    int3
004EF8C4    int3
004EF8C5    int3
004EF8C6    int3
004EF8C7    int3
004EF8C8    int3
004EF8C9    int3
004EF8CA    int3
004EF8CB    int3
004EF8CC    int3
004EF8CD    int3
004EF8CE    int3
004EF8CF    int3
004EF8D0    push ebp
004EF8D1    mov ebp, esp
004EF8D3    push 0xFFFFFFFF
004EF8D5    push 0x5439B0
004EF8DA    mov eax, dword ptr fs:[0x00000000]
004EF8E0    push eax
004EF8E1    mov eax, dword ptr ds:[0x005B006C]
004EF8E6    xor eax, ebp
004EF8E8    push eax
004EF8E9    lea eax, ss:[ebp-0x0C]
004EF8EC    mov dword ptr fs:[0x00000000], eax
004EF8F2    mov dword ptr ss:[ebp-0x04], 0x00
004EF8F9    cmp dword ptr ds:[0x00CDF414], 0x00
004EF900    jz 0x004EF924
004EF902    cmp dword ptr ds:[ecx], 0x00
004EF905    jz 0x004EF924
004EF907    mov eax, dword ptr ds:[ecx+0x08]
004EF90A    mov dword ptr ds:[ecx+0x04], 0x00
004EF911    mov ecx, dword ptr ds:[ecx]
004EF913    lea edx, ds:[eax*8]
004EF91A    sub edx, eax
004EF91C    shl edx, 0x02
004EF91F    call 0x0045D050
004EF924    mov ecx, dword ptr ss:[ebp-0x0C]
004EF927    mov dword ptr fs:[0x00000000], ecx
004EF92E    pop ecx
004EF92F    mov esp, ebp
004EF931    pop ebp
// FUNCTION END
