// FUNCTION START: 004AA2B0 ~ 004AA792  [idx: 1E4]
// ============================================================
004AA2B0    push ebp
004AA2B1    mov ebp, esp
004AA2B3    push 0xFFFFFFFF
004AA2B5    push 0x544510
004AA2BA    mov eax, dword ptr fs:[0x00000000]
004AA2C0    push eax
004AA2C1    sub esp, 0x2C
004AA2C4    push ebx
004AA2C5    push esi
004AA2C6    push edi
004AA2C7    mov eax, dword ptr ds:[0x005B006C]
004AA2CC    xor eax, ebp
004AA2CE    push eax
004AA2CF    lea eax, ss:[ebp-0x0C]
004AA2D2    mov dword ptr fs:[0x00000000], eax
004AA2D8    mov edi, ecx
004AA2DA    cmp byte ptr ds:[0x005B2E40], 0x00
004AA2E1    jnz 0x004AA2F7
004AA2E3    xor al, al
004AA2E5    mov ecx, dword ptr ss:[ebp-0x0C]
004AA2E8    mov dword ptr fs:[0x00000000], ecx
004AA2EF    pop ecx
004AA2F0    pop edi
004AA2F1    pop esi
004AA2F2    pop ebx
004AA2F3    mov esp, ebp
004AA2F5    pop ebp
004AA2F6    ret
004AA2F7    mov eax, dword ptr ds:[edi+0x20]
004AA2FA    lea ecx, ss:[ebp-0x18]
004AA2FD    mov ebx, 0x5559B1
004AA302    test eax, eax
004AA304    mov edx, ebx
004AA306    cmovnz edx, eax
004AA309    call 0x004A93D0
004AA30E    mov dword ptr ss:[ebp-0x04], 0x00
004AA315    mov dword ptr ss:[ebp-0x34], 0x00
004AA31C    mov dword ptr ss:[ebp-0x30], 0x00
004AA323    mov dword ptr ss:[ebp-0x2C], 0x00
004AA32A    mov byte ptr ss:[ebp-0x04], 0x01
004AA32E    lea edx, ss:[ebp-0x34]
004AA331    mov eax, dword ptr ss:[ebp-0x18]
004AA334    mov ecx, ebx
004AA336    test eax, eax
004AA338    push 0x01
004AA33A    cmovnz ecx, eax
004AA33D    call 0x00484AB0
004AA342    mov esi, dword ptr ss:[ebp-0x34]
004AA345    add esp, 0x04
004AA348    test al, al
004AA34A    jz 0x004AA4F7
004AA350    cmp dword ptr ss:[ebp-0x2C], 0x01
004AA354    jnz 0x004AA4F7
004AA35A    test esi, esi
004AA35C    jz 0x004AA59C
004AA362    mov eax, dword ptr ds:[edi+0x04]
004AA365    push ecx
004AA366    mov ecx, esp
004AA368    mov dword ptr ss:[ebp-0x1C], eax
004AA36B    mov eax, dword ptr ds:[edi+0x20]
004AA36E    mov dword ptr ds:[ecx], eax
004AA370    test eax, eax
004AA372    jz 0x004AA381
004AA374    cmp byte ptr ds:[eax], 0x00
004AA377    jz 0x004AA381
004AA379    call 0x0044F000
004AA37E    inc dword ptr ds:[eax+0x04]
004AA381    mov edx, dword ptr ss:[ebp-0x1C]
004AA384    lea ecx, ss:[ebp-0x14]
004AA387    call 0x004A9620
004AA38C    add esp, 0x04
004AA38F    mov byte ptr ss:[ebp-0x04], 0x08
004AA393    mov ecx, ebx
004AA395    mov eax, dword ptr ss:[ebp-0x14]
004AA398    test eax, eax
004AA39A    cmovnz ecx, eax
004AA39D    push ecx
004AA39E    call dword ptr ds:[0x00548214]
004AA3A4    cmp eax, 0xFFFFFFFF
004AA3A7    jnz 0x004AA3B0
004AA3A9    xor bl, bl
004AA3AB    jmp 0x004AA4BA
004AA3B0    mov eax, dword ptr ss:[ebp-0x14]
004AA3B3    lea edx, ss:[ebp-0x28]
004AA3B6    test eax, eax
004AA3B8    mov ecx, ebx
004AA3BA    cmovnz ecx, eax
004AA3BD    call 0x0044E810
004AA3C2    test al, al
004AA3C4    jz 0x004AA4B8
004AA3CA    mov eax, dword ptr ss:[ebp-0x28]
004AA3CD    cmp eax, dword ptr ds:[esi+0x18]
004AA3D0    jnz 0x004AA4B8
004AA3D6    mov eax, dword ptr ss:[ebp-0x24]
004AA3D9    cmp eax, dword ptr ds:[esi+0x1C]
004AA3DC    jnz 0x004AA4B8
004AA3E2    mov eax, dword ptr ds:[edi+0x04]
004AA3E5    push ecx
004AA3E6    mov ecx, esp
004AA3E8    mov dword ptr ss:[ebp-0x1C], eax
004AA3EB    mov eax, dword ptr ds:[edi+0x20]
004AA3EE    mov dword ptr ds:[ecx], eax
004AA3F0    test eax, eax
004AA3F2    jz 0x004AA401
004AA3F4    cmp byte ptr ds:[eax], 0x00
004AA3F7    jz 0x004AA401
004AA3F9    call 0x0044F000
004AA3FE    inc dword ptr ds:[eax+0x04]
004AA401    mov edx, dword ptr ss:[ebp-0x1C]
004AA404    lea ecx, ss:[ebp-0x10]
004AA407    call 0x004A9B60
004AA40C    add esp, 0x04
004AA40F    mov byte ptr ss:[ebp-0x04], 0x15
004AA413    mov eax, dword ptr ss:[ebp-0x10]
004AA416    test eax, eax
004AA418    jz 0x004AA444
004AA41A    cmp byte ptr ds:[eax], 0x00
004AA41D    jz 0x004AA444
004AA41F    xorps xmm0, xmm0
004AA422    lea edx, ss:[ebp-0x28]
004AA425    mov ecx, eax
004AA427    movlpd qword ptr ss:[ebp-0x28], xmm0
004AA42C    call 0x0044E810
004AA431    mov eax, dword ptr ss:[ebp-0x28]
004AA434    cmp eax, dword ptr ds:[esi+0x20]
004AA437    jnz 0x004AA4B1
004AA439    mov eax, dword ptr ss:[ebp-0x24]
004AA43C    cmp eax, dword ptr ds:[esi+0x24]
004AA43F    jnz 0x004AA4B1
004AA441    mov eax, dword ptr ss:[ebp-0x10]
004AA444    cmp dword ptr ds:[edi+0x04], 0x04
004AA448    jnz 0x004AA475
004AA44A    mov eax, dword ptr ss:[ebp-0x18]
004AA44D    lea edx, ss:[ebp-0x28]
004AA450    test eax, eax
004AA452    cmovnz ebx, eax
004AA455    mov ecx, ebx
004AA457    call 0x0044E810
004AA45C    test al, al
004AA45E    jz 0x004AA4B1
004AA460    push dword ptr ss:[ebp-0x24]
004AA463    push dword ptr ss:[ebp-0x28]
004AA466    call 0x004AA170
004AA46B    add esp, 0x08
004AA46E    test al, al
004AA470    jnz 0x004AA4B1
004AA472    mov eax, dword ptr ss:[ebp-0x10]
004AA475    xor bl, bl
004AA477    mov byte ptr ss:[ebp-0x04], 0x25
004AA47B    cmp dword ptr ds:[0x00CDF414], 0x00
004AA482    jz 0x004AA4BA
004AA484    test eax, eax
004AA486    jz 0x004AA4BA
004AA488    cmp byte ptr ds:[eax], 0x00
004AA48B    jz 0x004AA4BA
004AA48D    lea ecx, ss:[ebp-0x10]
004AA490    call 0x0044F000
004AA495    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA499    jnz 0x004AA4BA
004AA49B    mov edx, dword ptr ds:[eax+0x0C]
004AA49E    mov ecx, eax
004AA4A0    add edx, 0x10
004AA4A3    call 0x0045D050
004AA4A8    mov dword ptr ss:[ebp-0x10], 0x5559B1
004AA4AF    jmp 0x004AA4BA
004AA4B1    mov eax, dword ptr ss:[ebp-0x10]
004AA4B4    mov bl, 0x01
004AA4B6    jmp 0x004AA477
004AA4B8    mov bl, 0x01
004AA4BA    mov byte ptr ss:[ebp-0x04], 0x26
004AA4BE    cmp dword ptr ds:[0x00CDF414], 0x00
004AA4C5    jz 0x004AA4F9
004AA4C7    mov eax, dword ptr ss:[ebp-0x14]
004AA4CA    test eax, eax
004AA4CC    jz 0x004AA4F9
004AA4CE    cmp byte ptr ds:[eax], 0x00
004AA4D1    jz 0x004AA4F9
004AA4D3    lea ecx, ss:[ebp-0x14]
004AA4D6    call 0x0044F000
004AA4DB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA4DF    jnz 0x004AA4F9
004AA4E1    mov edx, dword ptr ds:[eax+0x0C]
004AA4E4    mov ecx, eax
004AA4E6    add edx, 0x10
004AA4E9    call 0x0045D050
004AA4EE    mov dword ptr ss:[ebp-0x14], 0x5559B1
004AA4F5    jmp 0x004AA4F9
004AA4F7    mov bl, 0x01
004AA4F9    test esi, esi
004AA4FB    jz 0x004AA551
004AA4FD    nop dword ptr ds:[eax], eax
004AA500    mov edi, esi
004AA502    mov esi, dword ptr ds:[esi+0x28]
004AA505    mov byte ptr ss:[ebp-0x04], 0x28
004AA509    cmp dword ptr ds:[0x00CDF414], 0x00
004AA510    jz 0x004AA53D
004AA512    mov eax, dword ptr ds:[edi]
004AA514    test eax, eax
004AA516    jz 0x004AA53D
004AA518    cmp byte ptr ds:[eax], 0x00
004AA51B    jz 0x004AA53D
004AA51D    mov ecx, edi
004AA51F    call 0x0044F000
004AA524    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA528    jnz 0x004AA53D
004AA52A    mov edx, dword ptr ds:[eax+0x0C]
004AA52D    mov ecx, eax
004AA52F    add edx, 0x10
004AA532    call 0x0045D050
004AA537    mov dword ptr ds:[edi], 0x5559B1
004AA53D    mov edx, 0x30
004AA542    mov byte ptr ss:[ebp-0x04], 0x27
004AA546    mov ecx, edi
004AA548    call 0x0045D050
004AA54D    test esi, esi
004AA54F    jnz 0x004AA500
004AA551    mov dword ptr ss:[ebp-0x04], 0x29
004AA558    cmp dword ptr ds:[0x00CDF414], 0x00
004AA55F    jz 0x004AA588
004AA561    mov eax, dword ptr ss:[ebp-0x18]
004AA564    test eax, eax
004AA566    jz 0x004AA588
004AA568    cmp byte ptr ds:[eax], 0x00
004AA56B    jz 0x004AA588
004AA56D    lea ecx, ss:[ebp-0x18]
004AA570    call 0x0044F000
004AA575    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA579    jnz 0x004AA588
004AA57B    mov edx, dword ptr ds:[eax+0x0C]
004AA57E    mov ecx, eax
004AA580    add edx, 0x10
004AA583    call 0x0045D050
004AA588    mov al, bl
004AA58A    mov ecx, dword ptr ss:[ebp-0x0C]
004AA58D    mov dword ptr fs:[0x00000000], ecx
004AA594    pop ecx
004AA595    pop edi
004AA596    pop esi
004AA597    pop ebx
004AA598    mov esp, ebp
004AA59A    pop ebp
004AA59B    ret
004AA59C    push 0x593254
004AA5A1    push 0x53
004AA5A3    push 0x5830B8
004AA5A8    mov edx, ebx
004AA5AA    mov ecx, 0x583108
004AA5AF    call 0x0044E4D0
004AA5B4    add esp, 0x0C
004AA5B7    call dword ptr ds:[0x0054821C]
004AA5BD    cmp eax, 0x01
004AA5C0    jnz 0x004AA5C3
004AA5C2    int3
004AA5C3    call 0x0044E680
004AA5C8    int3
004AA5C9    int3
004AA5CA    int3
004AA5CB    int3
004AA5CC    int3
004AA5CD    int3
004AA5CE    int3
004AA5CF    int3
004AA5D0    push ebp
004AA5D1    mov ebp, esp
004AA5D3    push 0xFFFFFFFF
004AA5D5    push 0x544540
004AA5DA    mov eax, dword ptr fs:[0x00000000]
004AA5E0    push eax
004AA5E1    sub esp, 0x0C
004AA5E4    push ebx
004AA5E5    push esi
004AA5E6    push edi
004AA5E7    mov eax, dword ptr ds:[0x005B006C]
004AA5EC    xor eax, ebp
004AA5EE    push eax
004AA5EF    lea eax, ss:[ebp-0x0C]
004AA5F2    mov dword ptr fs:[0x00000000], eax
004AA5F8    mov bl, dl
004AA5FA    mov edi, ecx
004AA5FC    mov eax, dword ptr ds:[edi+0x20]
004AA5FF    mov esi, 0x5559B1
004AA604    test eax, eax
004AA606    cmovnz esi, eax
004AA609    mov eax, 0x5559B1
004AA60E    nop
004AA610    mov cl, byte ptr ds:[esi]
004AA612    cmp cl, byte ptr ds:[eax]
004AA614    jnz 0x004AA630
004AA616    test cl, cl
004AA618    jz 0x004AA62C
004AA61A    mov cl, byte ptr ds:[esi+0x01]
004AA61D    cmp cl, byte ptr ds:[eax+0x01]
004AA620    jnz 0x004AA630
004AA622    add esi, 0x02
004AA625    add eax, 0x02
004AA628    test cl, cl
004AA62A    jnz 0x004AA610
004AA62C    xor eax, eax
004AA62E    jmp 0x004AA635
004AA630    sbb eax, eax
004AA632    or eax, 0x01
004AA635    test eax, eax
004AA637    jz 0x004AA781
004AA63D    mov ecx, edi
004AA63F    call 0x004AA2B0
004AA644    test al, al
004AA646    jnz 0x004AA65B
004AA648    test bl, bl
004AA64A    jnz 0x004AA65B
004AA64C    mov ecx, edi
004AA64E    call 0x004AA7A0
004AA653    test al, al
004AA655    jnz 0x004AA781
004AA65B    cmp byte ptr ds:[0x005B2E40], 0x00
004AA662    jz 0x004AA781
004AA668    mov eax, dword ptr ds:[edi+0x20]
004AA66B    mov esi, dword ptr ds:[edi+0x04]
004AA66E    push ecx
004AA66F    mov ecx, esp
004AA671    mov dword ptr ds:[ecx], eax
004AA673    test eax, eax
004AA675    jz 0x004AA684
004AA677    cmp byte ptr ds:[eax], 0x00
004AA67A    jz 0x004AA684
004AA67C    call 0x0044F000
004AA681    inc dword ptr ds:[eax+0x04]
004AA684    mov edx, esi
004AA686    lea ecx, ss:[ebp-0x14]
004AA689    call 0x004A9620
004AA68E    mov ecx, esp
004AA690    mov dword ptr ss:[ebp-0x04], 0x00
004AA697    mov eax, dword ptr ds:[edi+0x20]
004AA69A    mov dword ptr ds:[ecx], eax
004AA69C    test eax, eax
004AA69E    jz 0x004AA6AD
004AA6A0    cmp byte ptr ds:[eax], 0x00
004AA6A3    jz 0x004AA6AD
004AA6A5    call 0x0044F000
004AA6AA    inc dword ptr ds:[eax+0x04]
004AA6AD    lea ecx, ss:[ebp-0x10]
004AA6B0    call 0x004A9D10
004AA6B5    mov ecx, esp
004AA6B7    mov byte ptr ss:[ebp-0x04], 0x01
004AA6BB    mov eax, dword ptr ss:[ebp-0x10]
004AA6BE    mov dword ptr ds:[ecx], eax
004AA6C0    test eax, eax
004AA6C2    jz 0x004AA6D1
004AA6C4    cmp byte ptr ds:[eax], 0x00
004AA6C7    jz 0x004AA6D1
004AA6C9    call 0x0044F000
004AA6CE    inc dword ptr ds:[eax+0x04]
004AA6D1    call 0x004A6D40
004AA6D6    mov eax, dword ptr ds:[edi+0x20]
004AA6D9    add esp, 0x04
004AA6DC    test eax, eax
004AA6DE    mov edx, 0x5559B1
004AA6E3    mov ecx, 0x5559B1
004AA6E8    cmovnz edx, eax
004AA6EB    mov eax, dword ptr ss:[ebp-0x14]
004AA6EE    push dword ptr ds:[edi+0x04]
004AA6F1    test eax, eax
004AA6F3    cmovnz ecx, eax
004AA6F6    call 0x00490450
004AA6FB    mov ecx, esp
004AA6FD    mov edx, 0x5559B1
004AA702    call 0x0044F240
004AA707    call 0x004A6D40
004AA70C    add esp, 0x04
004AA70F    mov byte ptr ss:[ebp-0x04], 0x02
004AA713    cmp dword ptr ds:[0x00CDF414], 0x00
004AA71A    jz 0x004AA74A
004AA71C    mov eax, dword ptr ss:[ebp-0x10]
004AA71F    test eax, eax
004AA721    jz 0x004AA74A
004AA723    cmp byte ptr ds:[eax], 0x00
004AA726    jz 0x004AA74A
004AA728    lea ecx, ss:[ebp-0x10]
004AA72B    call 0x0044F000
004AA730    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA734    jnz 0x004AA74A
004AA736    mov edx, dword ptr ds:[eax+0x0C]
004AA739    mov ecx, eax
004AA73B    add edx, 0x10
004AA73E    call 0x0045D050
004AA743    mov dword ptr ss:[ebp-0x10], 0x5559B1
004AA74A    mov dword ptr ss:[ebp-0x04], 0x03
004AA751    cmp dword ptr ds:[0x00CDF414], 0x00
004AA758    jz 0x004AA781
004AA75A    mov eax, dword ptr ss:[ebp-0x14]
004AA75D    test eax, eax
004AA75F    jz 0x004AA781
004AA761    cmp byte ptr ds:[eax], 0x00
004AA764    jz 0x004AA781
004AA766    lea ecx, ss:[ebp-0x14]
004AA769    call 0x0044F000
004AA76E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA772    jnz 0x004AA781
004AA774    mov edx, dword ptr ds:[eax+0x0C]
004AA777    mov ecx, eax
004AA779    add edx, 0x10
004AA77C    call 0x0045D050
004AA781    mov ecx, dword ptr ss:[ebp-0x0C]
004AA784    mov dword ptr fs:[0x00000000], ecx
004AA78B    pop ecx
004AA78C    pop edi
004AA78D    pop esi
004AA78E    pop ebx
004AA78F    mov esp, ebp
004AA791    pop ebp
// FUNCTION END
