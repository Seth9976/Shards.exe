// FUNCTION START: 004DB2B0 ~ 004DB84E  [idx: 28C]
// ============================================================
004DB2B0    push ebp
004DB2B1    mov ebp, esp
004DB2B3    push 0xFFFFFFFF
004DB2B5    push 0x5458F8
004DB2BA    mov eax, dword ptr fs:[0x00000000]
004DB2C0    push eax
004DB2C1    sub esp, 0x1C
004DB2C4    mov eax, dword ptr ds:[0x005B006C]
004DB2C9    xor eax, ebp
004DB2CB    mov dword ptr ss:[ebp-0x10], eax
004DB2CE    push ebx
004DB2CF    push esi
004DB2D0    push edi
004DB2D1    push eax
004DB2D2    lea eax, ss:[ebp-0x0C]
004DB2D5    mov dword ptr fs:[0x00000000], eax
004DB2DB    mov esi, edx
004DB2DD    mov dword ptr ss:[ebp-0x1C], esi
004DB2E0    mov ebx, ecx
004DB2E2    mov eax, dword ptr ds:[0x005485F4]
004DB2E7    push ebx
004DB2E8    mov eax, dword ptr ds:[eax]
004DB2EA    call eax
004DB2EC    mov edi, eax
004DB2EE    test edi, edi
004DB2F0    jz 0x004DB5AD
004DB2F6    mov dword ptr ss:[ebp-0x18], 0x5559B1
004DB2FD    push 0x59942C
004DB302    push esi
004DB303    mov dword ptr ss:[ebp-0x04], 0x00
004DB30A    call 0x0051CFE0
004DB30F    add esp, 0x08
004DB312    test eax, eax
004DB314    jz 0x004DB323
004DB316    push 0x59944C
004DB31B    lea ecx, ss:[ebp-0x18]
004DB31E    call 0x0044F620
004DB323    push 0x599480
004DB328    push esi
004DB329    call 0x0051CFE0
004DB32E    add esp, 0x08
004DB331    lea ecx, ss:[ebp-0x18]
004DB334    push 0x5994A8
004DB339    call 0x0044F620
004DB33E    cmp ebx, 0x8B31
004DB344    jnz 0x004DB34D
004DB346    push 0x5994B8
004DB34B    jmp 0x004DB35E
004DB34D    cmp ebx, 0x8B30
004DB353    jnz 0x004DB606
004DB359    push 0x5994D4
004DB35E    lea ecx, ss:[ebp-0x18]
004DB361    call 0x0044F620
004DB366    cmp byte ptr ds:[0x00CE26EC], 0x00
004DB36D    jz 0x004DB37C
004DB36F    push 0x5994F0
004DB374    lea ecx, ss:[ebp-0x18]
004DB377    call 0x0044F620
004DB37C    mov eax, dword ptr ds:[0x00CE19C0]
004DB381    cmp eax, 0x03
004DB384    jnz 0x004DB398
004DB386    push 0x599508
004DB38B    lea ecx, ss:[ebp-0x18]
004DB38E    call 0x0044F620
004DB393    mov eax, dword ptr ds:[0x00CE19C0]
004DB398    cmp eax, 0x05
004DB39B    jnz 0x004DB3AA
004DB39D    push 0x59951C
004DB3A2    lea ecx, ss:[ebp-0x18]
004DB3A5    call 0x0044F620
004DB3AA    mov esi, dword ptr ss:[ebp-0x18]
004DB3AD    mov ecx, 0x5559B1
004DB3B2    mov eax, ecx
004DB3B4    test esi, esi
004DB3B6    cmovnz eax, esi
004DB3B9    mov dword ptr ss:[ebp-0x28], eax
004DB3BC    mov eax, dword ptr ss:[ebp-0x1C]
004DB3BF    mov dword ptr ss:[ebp-0x24], eax
004DB3C2    mov eax, dword ptr ss:[ebp+0x08]
004DB3C5    mov eax, dword ptr ds:[eax+0x20]
004DB3C8    test eax, eax
004DB3CA    cmovnz ecx, eax
004DB3CD    lea eax, ss:[ebp-0x14]
004DB3D0    push ecx
004DB3D1    push 0x599534
004DB3D6    push eax
004DB3D7    call 0x0044F980
004DB3DC    mov ecx, 0x5559B1
004DB3E1    mov edx, 0x1107
004DB3E6    mov eax, dword ptr ds:[eax]
004DB3E8    test eax, eax
004DB3EA    cmovnz ecx, eax
004DB3ED    push ecx
004DB3EE    mov ecx, 0x5989C8
004DB3F3    call 0x004D68A0
004DB3F8    add esp, 0x10
004DB3FB    mov byte ptr ss:[ebp-0x04], 0x01
004DB3FF    cmp dword ptr ds:[0x00CDF414], 0x00
004DB406    jz 0x004DB436
004DB408    mov eax, dword ptr ss:[ebp-0x14]
004DB40B    test eax, eax
004DB40D    jz 0x004DB436
004DB40F    cmp byte ptr ds:[eax], 0x00
004DB412    jz 0x004DB436
004DB414    lea ecx, ss:[ebp-0x14]
004DB417    call 0x0044F000
004DB41C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DB420    jnz 0x004DB436
004DB422    mov edx, dword ptr ds:[eax+0x0C]
004DB425    mov ecx, eax
004DB427    add edx, 0x10
004DB42A    call 0x0045D050
004DB42F    mov dword ptr ss:[ebp-0x14], 0x5559B1
004DB436    push 0x00
004DB438    lea eax, ss:[ebp-0x28]
004DB43B    mov byte ptr ss:[ebp-0x04], 0x00
004DB43F    push eax
004DB440    mov eax, dword ptr ds:[0x005485F8]
004DB445    push 0x02
004DB447    push edi
004DB448    mov eax, dword ptr ds:[eax]
004DB44A    call eax
004DB44C    mov eax, dword ptr ss:[ebp+0x08]
004DB44F    mov ecx, 0x5559B1
004DB454    mov eax, dword ptr ds:[eax+0x20]
004DB457    test eax, eax
004DB459    cmovnz ecx, eax
004DB45C    lea eax, ss:[ebp-0x14]
004DB45F    push ecx
004DB460    push 0x599554
004DB465    push eax
004DB466    call 0x0044F980
004DB46B    mov edx, 0x5559B1
004DB470    mov ecx, 0x5989C8
004DB475    mov eax, dword ptr ds:[eax]
004DB477    test eax, eax
004DB479    cmovnz edx, eax
004DB47C    push edx
004DB47D    mov edx, 0x110B
004DB482    call 0x004D68A0
004DB487    add esp, 0x10
004DB48A    mov byte ptr ss:[ebp-0x04], 0x02
004DB48E    cmp dword ptr ds:[0x00CDF414], 0x00
004DB495    jz 0x004DB4C5
004DB497    mov eax, dword ptr ss:[ebp-0x14]
004DB49A    test eax, eax
004DB49C    jz 0x004DB4C5
004DB49E    cmp byte ptr ds:[eax], 0x00
004DB4A1    jz 0x004DB4C5
004DB4A3    lea ecx, ss:[ebp-0x14]
004DB4A6    call 0x0044F000
004DB4AB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DB4AF    jnz 0x004DB4C5
004DB4B1    mov edx, dword ptr ds:[eax+0x0C]
004DB4B4    mov ecx, eax
004DB4B6    add edx, 0x10
004DB4B9    call 0x0045D050
004DB4BE    mov dword ptr ss:[ebp-0x14], 0x5559B1
004DB4C5    mov byte ptr ss:[ebp-0x04], 0x00
004DB4C9    mov eax, dword ptr ds:[0x005485FC]
004DB4CE    push edi
004DB4CF    mov eax, dword ptr ds:[eax]
004DB4D1    call eax
004DB4D3    lea eax, ss:[ebp-0x20]
004DB4D6    mov dword ptr ss:[ebp-0x20], 0x00
004DB4DD    push eax
004DB4DE    mov eax, dword ptr ds:[0x00548600]
004DB4E3    push 0x8B81
004DB4E8    push edi
004DB4E9    mov eax, dword ptr ds:[eax]
004DB4EB    call eax
004DB4ED    cmp dword ptr ss:[ebp-0x20], 0x00
004DB4F1    jnz 0x004DB5CE
004DB4F7    lea eax, ss:[ebp-0x14]
004DB4FA    mov dword ptr ss:[ebp-0x14], 0x00
004DB501    push eax
004DB502    mov eax, dword ptr ds:[0x00548600]
004DB507    push 0x8B84
004DB50C    push edi
004DB50D    mov eax, dword ptr ds:[eax]
004DB50F    call eax
004DB511    mov eax, dword ptr ss:[ebp-0x14]
004DB514    test eax, eax
004DB516    jz 0x004DB5CE
004DB51C    call 0x0051C330
004DB521    mov eax, esp
004DB523    mov dword ptr ss:[ebp-0x1C], eax
004DB526    test eax, eax
004DB528    jz 0x004DB56F
004DB52A    push eax
004DB52B    mov eax, dword ptr ds:[0x00548604]
004DB530    push 0x00
004DB532    push dword ptr ss:[ebp-0x14]
004DB535    mov eax, dword ptr ds:[eax]
004DB537    push edi
004DB538    call eax
004DB53A    mov eax, dword ptr ss:[ebp+0x08]
004DB53D    mov ecx, 0x5559B1
004DB542    push dword ptr ss:[ebp-0x1C]
004DB545    mov eax, dword ptr ds:[eax+0x20]
004DB548    test eax, eax
004DB54A    cmovnz ecx, eax
004DB54D    cmp ebx, 0x8B31
004DB553    push ecx
004DB554    mov ecx, 0x599578
004DB559    mov eax, 0x599570
004DB55E    cmovnz eax, ecx
004DB561    push eax
004DB562    push 0x599580
004DB567    call 0x0044E260
004DB56C    add esp, 0x10
004DB56F    mov eax, dword ptr ds:[0x00548608]
004DB574    push edi
004DB575    mov eax, dword ptr ds:[eax]
004DB577    call eax
004DB579    mov dword ptr ss:[ebp-0x04], 0x03
004DB580    cmp dword ptr ds:[0x00CDF414], 0x00
004DB587    jz 0x004DB5AD
004DB589    test esi, esi
004DB58B    jz 0x004DB5AD
004DB58D    cmp byte ptr ds:[esi], 0x00
004DB590    jz 0x004DB5AD
004DB592    lea ecx, ss:[ebp-0x18]
004DB595    call 0x0044F000
004DB59A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DB59E    jnz 0x004DB5AD
004DB5A0    mov edx, dword ptr ds:[eax+0x0C]
004DB5A3    mov ecx, eax
004DB5A5    add edx, 0x10
004DB5A8    call 0x0045D050
004DB5AD    xor eax, eax
004DB5AF    lea esp, ss:[ebp-0x38]
004DB5B2    mov ecx, dword ptr ss:[ebp-0x0C]
004DB5B5    mov dword ptr fs:[0x00000000], ecx
004DB5BC    pop ecx
004DB5BD    pop edi
004DB5BE    pop esi
004DB5BF    pop ebx
004DB5C0    mov ecx, dword ptr ss:[ebp-0x10]
004DB5C3    xor ecx, ebp
004DB5C5    call 0x0051B610
004DB5CA    mov esp, ebp
004DB5CC    pop ebp
004DB5CD    ret
004DB5CE    mov dword ptr ss:[ebp-0x04], 0x04
004DB5D5    cmp dword ptr ds:[0x00CDF414], 0x00
004DB5DC    jz 0x004DB602
004DB5DE    test esi, esi
004DB5E0    jz 0x004DB602
004DB5E2    cmp byte ptr ds:[esi], 0x00
004DB5E5    jz 0x004DB602
004DB5E7    lea ecx, ss:[ebp-0x18]
004DB5EA    call 0x0044F000
004DB5EF    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004DB5F3    jnz 0x004DB602
004DB5F5    mov edx, dword ptr ds:[eax+0x0C]
004DB5F8    mov ecx, eax
004DB5FA    add edx, 0x10
004DB5FD    call 0x0045D050
004DB602    mov eax, edi
004DB604    jmp 0x004DB5AF
004DB606    push 0x599470
004DB60B    push 0x10EF
004DB610    push 0x5989C8
004DB615    mov edx, 0x5559B1
004DB61A    mov ecx, 0x5559AC
004DB61F    call 0x0044E4D0
004DB624    add esp, 0x0C
004DB627    call dword ptr ds:[0x0054821C]
004DB62D    cmp eax, 0x01
004DB630    jnz 0x004DB633
004DB632    int3
004DB633    call 0x0044E680
004DB638    int3
004DB639    int3
004DB63A    int3
004DB63B    int3
004DB63C    int3
004DB63D    int3
004DB63E    int3
004DB63F    int3
004DB640    push ebp
004DB641    mov ebp, esp
004DB643    push 0xFFFFFFFF
004DB645    push 0x545928
004DB64A    mov eax, dword ptr fs:[0x00000000]
004DB650    push eax
004DB651    push ecx
004DB652    push ebx
004DB653    push esi
004DB654    push edi
004DB655    mov eax, dword ptr ds:[0x005B006C]
004DB65A    xor eax, ebp
004DB65C    push eax
004DB65D    lea eax, ss:[ebp-0x0C]
004DB660    mov dword ptr fs:[0x00000000], eax
004DB666    mov dword ptr ss:[ebp-0x10], ecx
004DB669    cmp dword ptr ss:[ebp+0x0C], 0x00
004DB66D    jz 0x004DB685
004DB66F    xor eax, eax
004DB671    mov ecx, dword ptr ss:[ebp-0x0C]
004DB674    mov dword ptr fs:[0x00000000], ecx
004DB67B    pop ecx
004DB67C    pop edi
004DB67D    pop esi
004DB67E    pop ebx
004DB67F    mov esp, ebp
004DB681    pop ebp
004DB682    ret 0x08
004DB685    mov esi, dword ptr ss:[ebp+0x08]
004DB688    lea eax, ss:[ebp+0x0C]
004DB68B    push eax
004DB68C    push 0x04
004DB68E    push esi
004DB68F    lea ecx, ss:[ebp+0x08]
004DB692    call 0x0042CE10
004DB697    mov dword ptr ss:[ebp-0x04], 0x00
004DB69E    mov ebx, dword ptr ss:[ebp+0x0C]
004DB6A1    mov edi, dword ptr ds:[ebx+0x04]
004DB6A4    test edi, edi
004DB6A6    jz 0x004DB6D1
004DB6A8    mov edx, dword ptr ds:[edi+0x1C]
004DB6AB    mov ecx, 0x8B31
004DB6B0    push esi
004DB6B1    call 0x004DB2B0
004DB6B6    add esp, 0x04
004DB6B9    mov dword ptr ss:[ebp+0x0C], eax
004DB6BC    push esi
004DB6BD    test eax, eax
004DB6BF    jnz 0x004DB6F1
004DB6C1    mov edx, dword ptr ds:[edi+0x24]
004DB6C4    mov ecx, 0x8B31
004DB6C9    call 0x004DB2B0
004DB6CE    add esp, 0x04
004DB6D1    xor eax, eax
004DB6D3    mov ecx, dword ptr ss:[ebp+0x08]
004DB6D6    test ecx, ecx
004DB6D8    jz 0x004DB6DD
004DB6DA    dec dword ptr ds:[ecx+0x1C]
004DB6DD    mov ecx, dword ptr ss:[ebp-0x0C]
004DB6E0    mov dword ptr fs:[0x00000000], ecx
004DB6E7    pop ecx
004DB6E8    pop edi
004DB6E9    pop esi
004DB6EA    pop ebx
004DB6EB    mov esp, ebp
004DB6ED    pop ebp
004DB6EE    ret 0x08
004DB6F1    mov edi, dword ptr ds:[ebx+0x18]
004DB6F4    mov ecx, 0x8B30
004DB6F9    mov edx, dword ptr ds:[edi+0x1C]
004DB6FC    call 0x004DB2B0
004DB701    add esp, 0x04
004DB704    test eax, eax
004DB706    jnz 0x004DB713
004DB708    mov edx, dword ptr ds:[edi+0x24]
004DB70B    mov ecx, 0x8B30
004DB710    push esi
004DB711    jmp 0x004DB6C9
004DB713    mov ecx, dword ptr ss:[ebp+0x0C]
004DB716    mov edx, eax
004DB718    call 0x004DB1C0
004DB71D    mov esi, eax
004DB71F    test esi, esi
004DB721    jz 0x004DB6D1
004DB723    mov ecx, dword ptr ss:[ebp-0x10]
004DB726    add ecx, 0x4240
004DB72C    call 0x004DD470
004DB731    mov edi, eax
004DB733    lea edx, ds:[ebx+0x14]
004DB736    push edi
004DB737    mov ecx, esi
004DB739    mov dword ptr ds:[edi], esi
004DB73B    mov dword ptr ds:[edi+0x04], 0x03
004DB742    call 0x004DAF30
004DB747    mov eax, dword ptr ds:[0x005485DC]
004DB74C    add esp, 0x04
004DB74F    mov esi, dword ptr ds:[edi]
004DB751    mov eax, dword ptr ds:[eax]
004DB753    push 0x597E4C
004DB758    push esi
004DB759    call eax
004DB75B    mov dword ptr ds:[edi+0x104], eax
004DB761    mov eax, dword ptr ds:[0x005485DC]
004DB766    push 0x557624
004DB76B    push esi
004DB76C    mov eax, dword ptr ds:[eax]
004DB76E    call eax
004DB770    mov dword ptr ds:[edi+0x108], eax
004DB776    mov eax, dword ptr ds:[0x005485DC]
004DB77B    push 0x5993B4
004DB780    push esi
004DB781    mov eax, dword ptr ds:[eax]
004DB783    call eax
004DB785    mov dword ptr ds:[edi+0x10C], eax
004DB78B    mov eax, dword ptr ds:[0x005485DC]
004DB790    push 0x5993BC
004DB795    push esi
004DB796    mov eax, dword ptr ds:[eax]
004DB798    call eax
004DB79A    mov dword ptr ds:[edi+0x110], eax
004DB7A0    mov eax, dword ptr ds:[0x005485DC]
004DB7A5    push 0x5993C8
004DB7AA    push esi
004DB7AB    mov eax, dword ptr ds:[eax]
004DB7AD    call eax
004DB7AF    mov dword ptr ds:[edi+0x114], eax
004DB7B5    mov eax, dword ptr ds:[0x005485DC]
004DB7BA    push 0x5993D0
004DB7BF    push esi
004DB7C0    mov eax, dword ptr ds:[eax]
004DB7C2    call eax
004DB7C4    mov dword ptr ds:[edi+0x118], eax
004DB7CA    mov eax, dword ptr ds:[0x005485DC]
004DB7CF    push 0x5993D8
004DB7D4    push esi
004DB7D5    mov eax, dword ptr ds:[eax]
004DB7D7    call eax
004DB7D9    mov dword ptr ds:[edi+0x11C], eax
004DB7DF    mov eax, dword ptr ds:[0x005485DC]
004DB7E4    push 0x5993E4
004DB7E9    push esi
004DB7EA    mov eax, dword ptr ds:[eax]
004DB7EC    call eax
004DB7EE    mov dword ptr ds:[edi+0x120], eax
004DB7F4    mov eax, dword ptr ds:[0x005485DC]
004DB7F9    push 0x5993F0
004DB7FE    push esi
004DB7FF    mov eax, dword ptr ds:[eax]
004DB801    call eax
004DB803    mov dword ptr ds:[edi+0x124], eax
004DB809    mov eax, dword ptr ds:[0x005485DC]
004DB80E    push 0x599400
004DB813    push esi
004DB814    mov eax, dword ptr ds:[eax]
004DB816    call eax
004DB818    mov dword ptr ds:[edi+0x128], eax
004DB81E    mov eax, dword ptr ds:[0x005485DC]
004DB823    push 0x594A00
004DB828    push esi
004DB829    mov eax, dword ptr ds:[eax]
004DB82B    call eax
004DB82D    push 0x594A1C
004DB832    mov dword ptr ds:[edi+0x12C], eax
004DB838    mov eax, dword ptr ds:[0x005485DC]
004DB83D    push esi
004DB83E    mov eax, dword ptr ds:[eax]
004DB840    call eax
004DB842    mov dword ptr ds:[edi+0x130], eax
004DB848    mov eax, dword ptr ds:[edi+0x148]
// FUNCTION END
