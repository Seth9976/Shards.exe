// FUNCTION START: 004EA280 ~ 004EA8BF  [idx: 2AE]
// ============================================================
004EA280    push ebp
004EA281    mov ebp, esp
004EA283    sub esp, 0x0C
004EA286    push ebx
004EA287    mov ebx, edx
004EA289    mov dword ptr ss:[ebp-0x04], ecx
004EA28C    push edi
004EA28D    mov eax, dword ptr ds:[ebx+0x0C]
004EA290    cmp dword ptr ds:[eax+0x10], 0x0F
004EA294    jnz 0x004EA4C3
004EA29A    push esi
004EA29B    mov esi, dword ptr ds:[ebx+0x10]
004EA29E    test esi, esi
004EA2A0    jnz 0x004EA2C9
004EA2A2    lea edx, ds:[esi+0x03]
004EA2A5    mov ecx, 0x59B794
004EA2AA    call 0x0048D5B0
004EA2AF    mov esi, eax
004EA2B1    test esi, esi
004EA2B3    jnz 0x004EA2C9
004EA2B5    push 0x59B7B4
004EA2BA    push 0x7CE
004EA2BF    mov ecx, 0x58AA4C
004EA2C4    jmp 0x004EA4A0
004EA2C9    cmp dword ptr ds:[esi+0x04], 0x03
004EA2CD    jz 0x004EA2E8
004EA2CF    push 0x583434
004EA2D4    push 0x84
004EA2D9    push 0x583444
004EA2DE    mov ecx, 0x583460
004EA2E3    jmp 0x004EA4A5
004EA2E8    mov ecx, esi
004EA2EA    call 0x004459F0
004EA2EF    mov eax, dword ptr ds:[eax]
004EA2F1    mov eax, dword ptr ds:[eax+0x18]
004EA2F4    cmp eax, 0x05
004EA2F7    jz 0x004EA491
004EA2FD    cmp eax, 0x06
004EA300    jz 0x004EA491
004EA306    mov ecx, esi
004EA308    call 0x0048F4D0
004EA30D    mov ecx, dword ptr ds:[0x00CE26F4]
004EA313    add ecx, 0x38
004EA316    test eax, eax
004EA318    jnz 0x004EA31E
004EA31A    xor edi, edi
004EA31C    jmp 0x004EA33D
004EA31E    movzx edx, ax
004EA321    cmp edx, dword ptr ds:[ecx+0x04]
004EA324    jb 0x004EA32A
004EA326    xor edi, edi
004EA328    jmp 0x004EA33D
004EA32A    imul edi, edx, 0x24C
004EA330    xor edx, edx
004EA332    add edi, dword ptr ds:[ecx]
004EA334    cmp dword ptr ds:[edi+0x248], eax
004EA33A    cmovnz edi, edx
004EA33D    cmp dword ptr ds:[edi], 0x02
004EA340    jz 0x004EA356
004EA342    push 0x59B7B4
004EA347    push 0x7D5
004EA34C    mov ecx, 0x59B7FC
004EA351    jmp 0x004EA4A0
004EA356    mov eax, dword ptr ss:[ebp-0x04]
004EA359    push dword ptr ds:[eax+0xE40]
004EA35F    call 0x004EBFD0
004EA364    mov dword ptr ss:[ebp-0x0C], eax
004EA367    cmp dword ptr ds:[eax], 0x05
004EA36A    jz 0x004EA380
004EA36C    push 0x59B7B4
004EA371    push 0x7D8
004EA376    mov ecx, 0x59B834
004EA37B    jmp 0x004EA4A0
004EA380    cmp dword ptr ds:[esi+0x04], 0x03
004EA384    mov eax, dword ptr ds:[ebx]
004EA386    mov dword ptr ss:[ebp-0x04], eax
004EA389    jz 0x004EA3A4
004EA38B    push 0x583434
004EA390    push 0x84
004EA395    push 0x583444
004EA39A    mov ecx, 0x583460
004EA39F    jmp 0x004EA4A5
004EA3A4    mov ecx, esi
004EA3A6    call 0x004459F0
004EA3AB    mov eax, dword ptr ds:[eax]
004EA3AD    mov eax, dword ptr ds:[eax+0x18]
004EA3B0    test eax, eax
004EA3B2    jz 0x004EA3F1
004EA3B4    cmp eax, 0x03
004EA3B7    jz 0x004EA3F1
004EA3B9    cmp eax, 0x01
004EA3BC    jnz 0x004EA3DD
004EA3BE    mov eax, dword ptr ss:[ebp-0x04]
004EA3C1    add eax, 0xFFFFFFAD
004EA3C4    cmp eax, 0x07
004EA3C7    jbe 0x004EA400
004EA3C9    push 0x59B744
004EA3CE    push 0x7B6
004EA3D3    mov ecx, 0x59B758
004EA3D8    jmp 0x004EA4A0
004EA3DD    push 0x59B744
004EA3E2    push 0x7BC
004EA3E7    mov ecx, 0x5559AC
004EA3EC    jmp 0x004EA4A0
004EA3F1    mov eax, dword ptr ss:[ebp-0x04]
004EA3F4    add eax, 0xFFFFFFAD
004EA3F7    cmp eax, 0x07
004EA3FA    jnbe 0x004EA480
004EA400    mov ecx, dword ptr ss:[ebp-0x0C]
004EA403    pop esi
004EA404    mov eax, dword ptr ds:[ecx+eax*4+0x34]
004EA408    mov dword ptr ss:[ebp-0x08], eax
004EA40B    mov eax, dword ptr ss:[ebp+0x08]
004EA40E    cmp eax, 0x03
004EA411    jnz 0x004EA447
004EA413    mov eax, dword ptr ds:[0x00CE26F4]
004EA418    lea edx, ss:[ebp-0x08]
004EA41B    push edx
004EA41C    push 0x01
004EA41E    push dword ptr ds:[ebx+0x04]
004EA421    mov ecx, dword ptr ds:[eax+0x08]
004EA424    push ecx
004EA425    mov eax, dword ptr ds:[ecx]
004EA427    call dword ptr ds:[eax+0x68]
004EA42A    mov eax, dword ptr ds:[0x00CE26F4]
004EA42F    mov ecx, dword ptr ds:[eax+0x08]
004EA432    lea eax, ds:[edi+0x20]
004EA435    push eax
004EA436    push 0x01
004EA438    push dword ptr ds:[ebx+0x04]
004EA43B    mov edx, dword ptr ds:[ecx]
004EA43D    push ecx
004EA43E    call dword ptr ds:[edx+0x64]
004EA441    pop edi
004EA442    pop ebx
004EA443    mov esp, ebp
004EA445    pop ebp
004EA446    ret
004EA447    cmp eax, 0x04
004EA44A    jnz 0x004EA441
004EA44C    mov eax, dword ptr ds:[0x00CE26F4]
004EA451    lea edx, ss:[ebp-0x08]
004EA454    push edx
004EA455    push 0x01
004EA457    push dword ptr ds:[ebx+0x04]
004EA45A    mov ecx, dword ptr ds:[eax+0x08]
004EA45D    push ecx
004EA45E    mov eax, dword ptr ds:[ecx]
004EA460    call dword ptr ds:[eax+0x28]
004EA463    mov eax, dword ptr ds:[0x00CE26F4]
004EA468    mov ecx, dword ptr ds:[eax+0x08]
004EA46B    lea eax, ds:[edi+0x20]
004EA46E    push eax
004EA46F    push 0x01
004EA471    push dword ptr ds:[ebx+0x04]
004EA474    mov edx, dword ptr ds:[ecx]
004EA476    push ecx
004EA477    call dword ptr ds:[edx+0x20]
004EA47A    pop edi
004EA47B    pop ebx
004EA47C    mov esp, ebp
004EA47E    pop ebp
004EA47F    ret
004EA480    push 0x59B744
004EA485    push 0x7A2
004EA48A    mov ecx, 0x59B758
004EA48F    jmp 0x004EA4A0
004EA491    push 0x59B7B4
004EA496    push 0x7D1
004EA49B    mov ecx, 0x59B7D8
004EA4A0    push 0x59AF10
004EA4A5    mov edx, 0x5559B1
004EA4AA    call 0x0044E4D0
004EA4AF    add esp, 0x0C
004EA4B2    call dword ptr ds:[0x0054821C]
004EA4B8    cmp eax, 0x01
004EA4BB    jnz 0x004EA4BE
004EA4BD    int3
004EA4BE    call 0x0044E680
004EA4C3    push 0x59B7B4
004EA4C8    push 0x7EB
004EA4CD    push 0x59AF10
004EA4D2    mov edx, 0x5559B1
004EA4D7    mov ecx, 0x5559AC
004EA4DC    call 0x0044E4D0
004EA4E1    add esp, 0x0C
004EA4E4    call dword ptr ds:[0x0054821C]
004EA4EA    cmp eax, 0x01
004EA4ED    jnz 0x004EA4F0
004EA4EF    int3
004EA4F0    call 0x0044E680
004EA4F5    int3
004EA4F6    int3
004EA4F7    int3
004EA4F8    int3
004EA4F9    int3
004EA4FA    int3
004EA4FB    int3
004EA4FC    int3
004EA4FD    int3
004EA4FE    int3
004EA4FF    int3
004EA500    push ebp
004EA501    mov ebp, esp
004EA503    sub esp, 0x10
004EA506    push ebx
004EA507    push esi
004EA508    mov esi, dword ptr ss:[ebp+0x08]
004EA50B    mov ebx, edx
004EA50D    xorps xmm0, xmm0
004EA510    mov dword ptr ss:[ebp-0x04], ecx
004EA513    push edi
004EA514    movq qword ptr ss:[ebp-0x10], xmm0
004EA519    mov edx, dword ptr ds:[esi+0x18]
004EA51C    mov dword ptr ss:[ebp-0x08], 0x00
004EA523    test edx, edx
004EA525    jz 0x004EA558
004EA527    mov eax, dword ptr ds:[0x00CE26F4]
004EA52C    lea edi, ss:[ebp-0x10]
004EA52F    push edi
004EA530    push 0x00
004EA532    push 0x04
004EA534    mov eax, dword ptr ds:[eax+0x08]
004EA537    push 0x00
004EA539    push edx
004EA53A    push eax
004EA53B    mov ecx, dword ptr ds:[eax]
004EA53D    call dword ptr ds:[ecx+0x38]
004EA540    test eax, eax
004EA542    jns 0x004EA558
004EA544    push 0x59B86C
004EA549    push 0x7F6
004EA54E    mov ecx, 0x59A684
004EA553    jmp 0x004EA5FF
004EA558    xor edi, edi
004EA55A    cmp dword ptr ds:[ebx+0x04], edi
004EA55D    jle 0x004EA595
004EA55F    lea esi, ds:[ebx+0x08]
004EA562    push dword ptr ss:[ebp-0x10]
004EA565    mov edx, dword ptr ss:[ebp+0x0C]
004EA568    mov ecx, esi
004EA56A    call 0x004E9C70
004EA56F    add esp, 0x04
004EA572    test al, al
004EA574    jnz 0x004EA589
004EA576    mov eax, dword ptr ss:[ebp+0x08]
004EA579    mov edx, esi
004EA57B    push ecx
004EA57C    mov ecx, dword ptr ss:[ebp-0x04]
004EA57F    push dword ptr ds:[eax]
004EA581    call 0x004EA280
004EA586    add esp, 0x08
004EA589    inc edi
004EA58A    add esi, 0x14
004EA58D    cmp edi, dword ptr ds:[ebx+0x04]
004EA590    jl 0x004EA562
004EA592    mov esi, dword ptr ss:[ebp+0x08]
004EA595    mov edx, dword ptr ds:[esi+0x18]
004EA598    lea edi, ds:[esi+0x18]
004EA59B    test edx, edx
004EA59D    jz 0x004EA5CA
004EA59F    mov eax, dword ptr ds:[0x00CE26F4]
004EA5A4    push 0x00
004EA5A6    push edx
004EA5A7    mov eax, dword ptr ds:[eax+0x08]
004EA5AA    push eax
004EA5AB    mov ecx, dword ptr ds:[eax]
004EA5AD    call dword ptr ds:[ecx+0x3C]
004EA5B0    mov eax, dword ptr ds:[esi]
004EA5B2    cmp eax, 0x03
004EA5B5    jnz 0x004EA5D1
004EA5B7    mov eax, dword ptr ds:[0x00CE26F4]
004EA5BC    push edi
004EA5BD    push 0x01
004EA5BF    push 0x00
004EA5C1    mov eax, dword ptr ds:[eax+0x08]
004EA5C4    push eax
004EA5C5    mov ecx, dword ptr ds:[eax]
004EA5C7    call dword ptr ds:[ecx+0x1C]
004EA5CA    pop edi
004EA5CB    pop esi
004EA5CC    pop ebx
004EA5CD    mov esp, ebp
004EA5CF    pop ebp
004EA5D0    ret
004EA5D1    cmp eax, 0x04
004EA5D4    jnz 0x004EA5F0
004EA5D6    mov eax, dword ptr ds:[0x00CE26F4]
004EA5DB    push edi
004EA5DC    push 0x01
004EA5DE    push 0x00
004EA5E0    mov eax, dword ptr ds:[eax+0x08]
004EA5E3    push eax
004EA5E4    mov ecx, dword ptr ds:[eax]
004EA5E6    call dword ptr ds:[ecx+0x40]
004EA5E9    pop edi
004EA5EA    pop esi
004EA5EB    pop ebx
004EA5EC    mov esp, ebp
004EA5EE    pop ebp
004EA5EF    ret
004EA5F0    push 0x59B86C
004EA5F5    push 0x813
004EA5FA    mov ecx, 0x5559AC
004EA5FF    push 0x59AF10
004EA604    mov edx, 0x5559B1
004EA609    call 0x0044E4D0
004EA60E    add esp, 0x0C
004EA611    call dword ptr ds:[0x0054821C]
004EA617    cmp eax, 0x01
004EA61A    jnz 0x004EA61D
004EA61C    int3
004EA61D    call 0x0044E680
004EA622    int3
004EA623    int3
004EA624    int3
004EA625    int3
004EA626    int3
004EA627    int3
004EA628    int3
004EA629    int3
004EA62A    int3
004EA62B    int3
004EA62C    int3
004EA62D    int3
004EA62E    int3
004EA62F    int3
004EA630    push ebp
004EA631    mov ebp, esp
004EA633    push 0xFFFFFFFF
004EA635    push 0x546160
004EA63A    mov eax, dword ptr fs:[0x00000000]
004EA640    push eax
004EA641    sub esp, 0x08
004EA644    push ebx
004EA645    push esi
004EA646    push edi
004EA647    mov eax, dword ptr ds:[0x005B006C]
004EA64C    xor eax, ebp
004EA64E    push eax
004EA64F    lea eax, ss:[ebp-0x0C]
004EA652    mov dword ptr fs:[0x00000000], eax
004EA658    mov edi, ecx
004EA65A    mov ebx, dword ptr ss:[ebp+0x08]
004EA65D    lea eax, ss:[ebp-0x10]
004EA660    push eax
004EA661    push 0x04
004EA663    lea ecx, ss:[ebp-0x14]
004EA666    mov ebx, dword ptr ds:[ebx+0x350]
004EA66C    mov esi, dword ptr ds:[ebx]
004EA66E    push esi
004EA66F    call 0x0042CE10
004EA674    mov dword ptr ss:[ebp-0x04], 0x00
004EA67B    mov eax, dword ptr ss:[ebp-0x10]
004EA67E    mov eax, dword ptr ds:[eax+0x08]
004EA681    test eax, eax
004EA683    jnz 0x004EA699
004EA685    mov ecx, dword ptr ds:[0x00CE19B4]
004EA68B    push 0x00
004EA68D    push esi
004EA68E    mov eax, dword ptr ds:[ecx]
004EA690    call dword ptr ds:[eax+0x44]
004EA693    mov ecx, dword ptr ss:[ebp-0x10]
004EA696    mov dword ptr ds:[ecx+0x08], eax
004EA699    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004EA6A0    mov ecx, dword ptr ss:[ebp-0x14]
004EA6A3    test ecx, ecx
004EA6A5    jz 0x004EA6B1
004EA6A7    dec dword ptr ds:[ecx+0x1C]
004EA6AA    mov dword ptr ss:[ebp-0x14], 0x00
004EA6B1    test eax, eax
004EA6B3    jz 0x004EA859
004EA6B9    movzx ecx, ax
004EA6BC    cmp ecx, dword ptr ds:[edi+0x3C]
004EA6BF    jnb 0x004EA859
004EA6C5    imul esi, ecx, 0x24C
004EA6CB    add esi, dword ptr ds:[edi+0x38]
004EA6CE    cmp dword ptr ds:[esi+0x248], eax
004EA6D4    jnz 0x004EA859
004EA6DA    mov eax, dword ptr ds:[ebx]
004EA6DC    mov dword ptr ds:[edi+0x54], eax
004EA6DF    mov eax, dword ptr ds:[edi+0x08]
004EA6E2    push 0x00
004EA6E4    push 0x00
004EA6E6    push dword ptr ds:[esi+0x28]
004EA6E9    mov ecx, dword ptr ds:[eax]
004EA6EB    push eax
004EA6EC    call dword ptr ds:[ecx+0x2C]
004EA6EF    push dword ptr ss:[ebp+0x08]
004EA6F2    mov edx, ebx
004EA6F4    mov ecx, ebx
004EA6F6    push esi
004EA6F7    call 0x004EA500
004EA6FC    mov esi, dword ptr ds:[ebx+0x3F0]
004EA702    lea eax, ss:[ebp-0x14]
004EA705    add esp, 0x08
004EA708    lea ecx, ss:[ebp-0x10]
004EA70B    push eax
004EA70C    push 0x04
004EA70E    push esi
004EA70F    call 0x0042CE10
004EA714    mov dword ptr ss:[ebp-0x04], 0x01
004EA71B    mov eax, dword ptr ss:[ebp-0x14]
004EA71E    mov eax, dword ptr ds:[eax+0x1C]
004EA721    test eax, eax
004EA723    jnz 0x004EA739
004EA725    mov ecx, dword ptr ds:[0x00CE19B4]
004EA72B    push 0x01
004EA72D    push esi
004EA72E    mov eax, dword ptr ds:[ecx]
004EA730    call dword ptr ds:[eax+0x44]
004EA733    mov ecx, dword ptr ss:[ebp-0x14]
004EA736    mov dword ptr ds:[ecx+0x1C], eax
004EA739    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004EA740    mov ecx, dword ptr ss:[ebp-0x10]
004EA743    test ecx, ecx
004EA745    jz 0x004EA751
004EA747    dec dword ptr ds:[ecx+0x1C]
004EA74A    mov dword ptr ss:[ebp-0x10], 0x00
004EA751    test eax, eax
004EA753    jz 0x004EA859
004EA759    movzx ecx, ax
004EA75C    cmp ecx, dword ptr ds:[edi+0x3C]
004EA75F    jnb 0x004EA859
004EA765    imul esi, ecx, 0x24C
004EA76B    add esi, dword ptr ds:[edi+0x38]
004EA76E    cmp dword ptr ds:[esi+0x248], eax
004EA774    jnz 0x004EA859
004EA77A    mov eax, dword ptr ds:[edi+0x08]
004EA77D    push 0x00
004EA77F    push 0x00
004EA781    push dword ptr ds:[esi+0x2C]
004EA784    mov ecx, dword ptr ds:[eax]
004EA786    push eax
004EA787    call dword ptr ds:[ecx+0x24]
004EA78A    push dword ptr ss:[ebp+0x08]
004EA78D    lea edx, ds:[ebx+0x3F0]
004EA793    mov ecx, ebx
004EA795    push esi
004EA796    call 0x004EA500
004EA79B    mov eax, dword ptr ds:[ebx+0xE40]
004EA7A1    add esp, 0x08
004EA7A4    mov edx, dword ptr ds:[0x00CE26F4]
004EA7AA    test eax, eax
004EA7AC    jnz 0x004EA7B2
004EA7AE    xor esi, esi
004EA7B0    jmp 0x004EA7D2
004EA7B2    movzx ecx, ax
004EA7B5    cmp ecx, dword ptr ds:[edx+0x3C]
004EA7B8    jb 0x004EA7BE
004EA7BA    xor esi, esi
004EA7BC    jmp 0x004EA7D2
004EA7BE    imul esi, ecx, 0x24C
004EA7C4    xor ecx, ecx
004EA7C6    add esi, dword ptr ds:[edx+0x38]
004EA7C9    cmp dword ptr ds:[esi+0x248], eax
004EA7CF    cmovnz esi, ecx
004EA7D2    cmp dword ptr ds:[esi], 0x05
004EA7D5    jnz 0x004EA86F
004EA7DB    mov eax, dword ptr ds:[edi+0x08]
004EA7DE    push 0xFFFFFFFF
004EA7E0    push 0x00
004EA7E2    push dword ptr ds:[esi+0x200]
004EA7E8    mov ecx, dword ptr ds:[eax]
004EA7EA    push eax
004EA7EB    call dword ptr ds:[ecx+0x8C]
004EA7F1    mov eax, dword ptr ds:[edi+0x08]
004EA7F4    push 0x00
004EA7F6    push dword ptr ds:[esi+0x1FC]
004EA7FC    mov ecx, dword ptr ds:[eax]
004EA7FE    push eax
004EA7FF    call dword ptr ds:[ecx+0x90]
004EA805    call 0x004AC890
004EA80A    test al, al
004EA80C    mov eax, dword ptr ds:[edi+0x08]
004EA80F    mov ecx, dword ptr ds:[eax]
004EA811    jz 0x004EA836
004EA813    push dword ptr ds:[esi+0x1F8]
004EA819    push eax
004EA81A    call dword ptr ds:[ecx+0xAC]
004EA820    mov al, 0x01
004EA822    mov ecx, dword ptr ss:[ebp-0x0C]
004EA825    mov dword ptr fs:[0x00000000], ecx
004EA82C    pop ecx
004EA82D    pop edi
004EA82E    pop esi
004EA82F    pop ebx
004EA830    mov esp, ebp
004EA832    pop ebp
004EA833    ret 0x04
004EA836    push dword ptr ds:[esi+0x1F4]
004EA83C    push eax
004EA83D    call dword ptr ds:[ecx+0xAC]
004EA843    mov al, 0x01
004EA845    mov ecx, dword ptr ss:[ebp-0x0C]
004EA848    mov dword ptr fs:[0x00000000], ecx
004EA84F    pop ecx
004EA850    pop edi
004EA851    pop esi
004EA852    pop ebx
004EA853    mov esp, ebp
004EA855    pop ebp
004EA856    ret 0x04
004EA859    xor al, al
004EA85B    mov ecx, dword ptr ss:[ebp-0x0C]
004EA85E    mov dword ptr fs:[0x00000000], ecx
004EA865    pop ecx
004EA866    pop edi
004EA867    pop esi
004EA868    pop ebx
004EA869    mov esp, ebp
004EA86B    pop ebp
004EA86C    ret 0x04
004EA86F    push 0x59B880
004EA874    push 0x843
004EA879    push 0x59AF10
004EA87E    mov edx, 0x5559B1
004EA883    mov ecx, 0x59B834
004EA888    call 0x0044E4D0
004EA88D    add esp, 0x0C
004EA890    call dword ptr ds:[0x0054821C]
004EA896    cmp eax, 0x01
004EA899    jnz 0x004EA89C
004EA89B    int3
004EA89C    call 0x0044E680
004EA8A1    int3
004EA8A2    int3
004EA8A3    int3
004EA8A4    int3
004EA8A5    int3
004EA8A6    int3
004EA8A7    int3
004EA8A8    int3
004EA8A9    int3
004EA8AA    int3
004EA8AB    int3
004EA8AC    int3
004EA8AD    int3
004EA8AE    int3
004EA8AF    int3
004EA8B0    push 0x59B8B0
004EA8B5    call 0x004A6DC0
004EA8BA    add esp, 0x04
004EA8BD    mov al, 0x01
// FUNCTION END
