// FUNCTION START: 004F03E0 ~ 004F17C7  [idx: 2C0]
// ============================================================
004F03E0    push ebp
004F03E1    mov ebp, esp
004F03E3    push 0xFFFFFFFF
004F03E5    push 0x546468
004F03EA    mov eax, dword ptr fs:[0x00000000]
004F03F0    push eax
004F03F1    sub esp, 0x74
004F03F4    mov eax, dword ptr ds:[0x005B006C]
004F03F9    xor eax, ebp
004F03FB    mov dword ptr ss:[ebp-0x10], eax
004F03FE    push ebx
004F03FF    push esi
004F0400    push edi
004F0401    push eax
004F0402    lea eax, ss:[ebp-0x0C]
004F0405    mov dword ptr fs:[0x00000000], eax
004F040B    mov edi, edx
004F040D    mov ebx, ecx
004F040F    mov dword ptr ss:[ebp-0x68], ebx
004F0412    mov dword ptr ss:[ebp-0x04], 0x00
004F0419    push dword ptr ds:[ebx]
004F041B    push 0x59BFF8
004F0420    call 0x0044E260
004F0425    add esp, 0x08
004F0428    lea eax, ss:[ebp-0x58]
004F042B    push eax
004F042C    call dword ptr ds:[0x005481FC]
004F0432    mov eax, dword ptr ss:[ebp-0x58]
004F0435    mov dword ptr ss:[ebp-0x80], eax
004F0438    mov eax, dword ptr ss:[ebp-0x54]
004F043B    mov dword ptr ss:[ebp-0x7C], eax
004F043E    mov dword ptr ss:[ebp-0x64], 0x00
004F0445    mov dword ptr ss:[ebp-0x60], 0x00
004F044C    mov dword ptr ss:[ebp-0x5C], 0x00
004F0453    xor esi, esi
004F0455    mov byte ptr ss:[ebp-0x04], 0x02
004F0459    cmp dword ptr ds:[ebx+0x08], esi
004F045C    jle 0x004F0982
004F0462    mov ecx, dword ptr ds:[ebx+0x04]
004F0465    lea eax, ss:[ebp-0x64]
004F0468    push eax
004F0469    mov edx, edi
004F046B    mov ecx, dword ptr ds:[ecx+esi*4]
004F046E    call 0x004EFF70
004F0473    inc esi
004F0474    add esp, 0x04
004F0477    cmp esi, dword ptr ds:[ebx+0x08]
004F047A    jl 0x004F0462
004F047C    cmp dword ptr ss:[ebp-0x5C], 0x00
004F0480    jle 0x004F0982
004F0486    xorps xmm0, xmm0
004F0489    xor esi, esi
004F048B    movlpd qword ptr ss:[ebp-0x50], xmm0
004F0490    mov edi, dword ptr ss:[ebp-0x4C]
004F0493    mov eax, dword ptr ss:[ebp-0x50]
004F0496    mov dword ptr ss:[ebp-0x54], edi
004F0499    mov dword ptr ss:[ebp-0x48], eax
004F049C    nop dword ptr ds:[eax], eax
004F04A0    mov eax, dword ptr ss:[ebp+0x0C]
004F04A3    mov ecx, 0x5559B1
004F04A8    push esi
004F04A9    push dword ptr ds:[ebx]
004F04AB    test eax, eax
004F04AD    cmovnz ecx, eax
004F04B0    lea eax, ss:[ebp-0x38]
004F04B3    push ecx
004F04B4    push 0x59BF54
004F04B9    push eax
004F04BA    call 0x0044F980
004F04BF    mov eax, dword ptr ss:[ebp-0x38]
004F04C2    add esp, 0x14
004F04C5    test eax, eax
004F04C7    mov ecx, 0x5559B1
004F04CC    cmovnz ecx, eax
004F04CF    lea eax, ss:[ebp-0x34]
004F04D2    push eax
004F04D3    push 0x00
004F04D5    push ecx
004F04D6    call dword ptr ds:[0x00548204]
004F04DC    test eax, eax
004F04DE    jz 0x004F0544
004F04E0    mov ecx, dword ptr ss:[ebp-0x1C]
004F04E3    cmp ecx, edi
004F04E5    jb 0x004F04F9
004F04E7    mov eax, dword ptr ss:[ebp-0x20]
004F04EA    jnbe 0x004F04F1
004F04EC    cmp eax, dword ptr ss:[ebp-0x48]
004F04EF    jbe 0x004F04F9
004F04F1    mov edi, ecx
004F04F3    mov dword ptr ss:[ebp-0x48], eax
004F04F6    mov dword ptr ss:[ebp-0x54], edi
004F04F9    mov byte ptr ss:[ebp-0x04], 0x07
004F04FD    cmp dword ptr ds:[0x00CDF414], 0x00
004F0504    jz 0x004F0534
004F0506    mov eax, dword ptr ss:[ebp-0x38]
004F0509    test eax, eax
004F050B    jz 0x004F0534
004F050D    cmp byte ptr ds:[eax], 0x00
004F0510    jz 0x004F0534
004F0512    lea ecx, ss:[ebp-0x38]
004F0515    call 0x0044F000
004F051A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F051E    jnz 0x004F0534
004F0520    mov edx, dword ptr ds:[eax+0x0C]
004F0523    mov ecx, eax
004F0525    add edx, 0x10
004F0528    call 0x0045D050
004F052D    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F0534    inc esi
004F0535    mov byte ptr ss:[ebp-0x04], 0x02
004F0539    cmp esi, 0x64
004F053C    jl 0x004F04A0
004F0542    jmp 0x004F0583
004F0544    mov byte ptr ss:[ebp-0x04], 0x06
004F0548    cmp dword ptr ds:[0x00CDF414], 0x00
004F054F    jz 0x004F057F
004F0551    mov eax, dword ptr ss:[ebp-0x38]
004F0554    test eax, eax
004F0556    jz 0x004F057F
004F0558    cmp byte ptr ds:[eax], 0x00
004F055B    jz 0x004F057F
004F055D    lea ecx, ss:[ebp-0x38]
004F0560    call 0x0044F000
004F0565    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0569    jnz 0x004F057F
004F056B    mov edx, dword ptr ds:[eax+0x0C]
004F056E    mov ecx, eax
004F0570    add edx, 0x10
004F0573    call 0x0045D050
004F0578    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F057F    mov byte ptr ss:[ebp-0x04], 0x02
004F0583    mov ebx, dword ptr ss:[ebp-0x64]
004F0586    mov esi, dword ptr ss:[ebp-0x48]
004F0589    test edi, edi
004F058B    jnz 0x004F0595
004F058D    test esi, esi
004F058F    jz 0x004F0743
004F0595    mov eax, dword ptr ss:[ebp+0x08]
004F0598    mov ecx, 0x5559B1
004F059D    test eax, eax
004F059F    cmovnz ecx, eax
004F05A2    lea eax, ss:[ebp-0x34]
004F05A5    push eax
004F05A6    push 0x00
004F05A8    push ecx
004F05A9    call dword ptr ds:[0x00548204]
004F05AF    test eax, eax
004F05B1    jz 0x004F0743
004F05B7    mov byte ptr ss:[ebp-0x39], 0x01
004F05BB    cmp dword ptr ss:[ebp-0x1C], edi
004F05BE    jb 0x004F05D8
004F05C0    jnbe 0x004F05C7
004F05C2    cmp dword ptr ss:[ebp-0x20], esi
004F05C5    jb 0x004F05D8
004F05C7    push 0x59C04C
004F05CC    call 0x0044E260
004F05D1    add esp, 0x04
004F05D4    mov byte ptr ss:[ebp-0x39], 0x00
004F05D8    mov edi, ebx
004F05DA    test edi, edi
004F05DC    jz 0x004F06AC
004F05E2    mov esi, dword ptr ds:[edi]
004F05E4    mov edi, dword ptr ds:[edi+0x04]
004F05E7    cmp dword ptr ds:[esi+0x08], 0x00
004F05EB    jnz 0x004F060D
004F05ED    mov eax, dword ptr ds:[esi+0x20]
004F05F0    mov ecx, 0x5559B1
004F05F5    test eax, eax
004F05F7    cmovnz ecx, eax
004F05FA    push ecx
004F05FB    push 0x59C088
004F0600    call 0x0044E260
004F0605    add esp, 0x08
004F0608    jmp 0x004F06A4
004F060D    mov ecx, esi
004F060F    call 0x004AA2B0
004F0614    test al, al
004F0616    mov eax, dword ptr ds:[esi+0x20]
004F0619    jnz 0x004F08BF
004F061F    test eax, eax
004F0621    lea ecx, ss:[ebp-0x38]
004F0624    mov edx, 0x5559B1
004F0629    cmovnz edx, eax
004F062C    call 0x004A93D0
004F0631    mov eax, dword ptr ss:[ebp-0x38]
004F0634    mov ecx, 0x5559B1
004F0639    test eax, eax
004F063B    cmovnz ecx, eax
004F063E    lea eax, ss:[ebp-0x34]
004F0641    push eax
004F0642    push 0x00
004F0644    push ecx
004F0645    call dword ptr ds:[0x00548204]
004F064B    test eax, eax
004F064D    jz 0x004F06E9
004F0653    mov eax, dword ptr ss:[ebp-0x54]
004F0656    cmp dword ptr ss:[ebp-0x1C], eax
004F0659    jnbe 0x004F06C8
004F065B    jb 0x004F0665
004F065D    mov eax, dword ptr ss:[ebp-0x48]
004F0660    cmp dword ptr ss:[ebp-0x20], eax
004F0663    jnb 0x004F06C8
004F0665    mov byte ptr ss:[ebp-0x04], 0x0A
004F0669    cmp dword ptr ds:[0x00CDF414], 0x00
004F0670    jz 0x004F06A0
004F0672    mov eax, dword ptr ss:[ebp-0x38]
004F0675    test eax, eax
004F0677    jz 0x004F06A0
004F0679    cmp byte ptr ds:[eax], 0x00
004F067C    jz 0x004F06A0
004F067E    lea ecx, ss:[ebp-0x38]
004F0681    call 0x0044F000
004F0686    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F068A    jnz 0x004F06A0
004F068C    mov edx, dword ptr ds:[eax+0x0C]
004F068F    mov ecx, eax
004F0691    add edx, 0x10
004F0694    call 0x0045D050
004F0699    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F06A0    mov byte ptr ss:[ebp-0x04], 0x02
004F06A4    test edi, edi
004F06A6    jnz 0x004F05E2
004F06AC    cmp byte ptr ss:[ebp-0x39], 0x00
004F06B0    jz 0x004F0743
004F06B6    push 0x59C140
004F06BB    call 0x0044E260
004F06C0    add esp, 0x04
004F06C3    jmp 0x004F0991
004F06C8    mov eax, dword ptr ds:[esi+0x20]
004F06CB    mov ecx, 0x5559B1
004F06D0    test eax, eax
004F06D2    cmovnz ecx, eax
004F06D5    push ecx
004F06D6    push 0x59C108
004F06DB    call 0x0044E260
004F06E0    add esp, 0x08
004F06E3    mov byte ptr ss:[ebp-0x04], 0x09
004F06E7    jmp 0x004F0708
004F06E9    mov eax, dword ptr ds:[esi+0x20]
004F06EC    mov ecx, 0x5559B1
004F06F1    test eax, eax
004F06F3    cmovnz ecx, eax
004F06F6    push ecx
004F06F7    push 0x59C0D0
004F06FC    call 0x0044E260
004F0701    add esp, 0x08
004F0704    mov byte ptr ss:[ebp-0x04], 0x08
004F0708    cmp dword ptr ds:[0x00CDF414], 0x00
004F070F    jz 0x004F073F
004F0711    mov eax, dword ptr ss:[ebp-0x38]
004F0714    test eax, eax
004F0716    jz 0x004F073F
004F0718    cmp byte ptr ds:[eax], 0x00
004F071B    jz 0x004F073F
004F071D    lea ecx, ss:[ebp-0x38]
004F0720    call 0x0044F000
004F0725    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0729    jnz 0x004F073F
004F072B    mov edx, dword ptr ds:[eax+0x0C]
004F072E    mov ecx, eax
004F0730    add edx, 0x10
004F0733    call 0x0045D050
004F0738    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F073F    mov byte ptr ss:[ebp-0x04], 0x02
004F0743    mov eax, dword ptr ss:[ebp-0x5C]
004F0746    lea esi, ds:[eax*4]
004F074D    mov ecx, esi
004F074F    call 0x0045CFF0
004F0754    mov dword ptr ss:[ebp-0x50], eax
004F0757    xor edi, edi
004F0759    mov eax, dword ptr ss:[ebp-0x5C]
004F075C    mov dword ptr ss:[ebp-0x4C], edi
004F075F    mov dword ptr ss:[ebp-0x48], eax
004F0762    mov ecx, esi
004F0764    mov byte ptr ss:[ebp-0x04], 0x0E
004F0768    call 0x0045CFF0
004F076D    mov dword ptr ss:[ebp-0x74], eax
004F0770    mov eax, dword ptr ss:[ebp-0x5C]
004F0773    mov dword ptr ss:[ebp-0x70], edi
004F0776    mov dword ptr ss:[ebp-0x6C], eax
004F0779    mov esi, ebx
004F077B    mov byte ptr ss:[ebp-0x04], 0x0F
004F077F    test esi, esi
004F0781    jz 0x004F07B0
004F0783    mov eax, dword ptr ds:[esi]
004F0785    mov ecx, eax
004F0787    mov esi, dword ptr ds:[esi+0x04]
004F078A    mov dword ptr ss:[ebp-0x54], eax
004F078D    call 0x004F0310
004F0792    test al, al
004F0794    jz 0x004F07AC
004F0796    cmp edi, dword ptr ss:[ebp-0x5C]
004F0799    jnl 0x004F0A2B
004F079F    mov ecx, dword ptr ss:[ebp-0x50]
004F07A2    mov eax, dword ptr ss:[ebp-0x54]
004F07A5    mov dword ptr ds:[ecx+edi*4], eax
004F07A8    inc edi
004F07A9    mov dword ptr ss:[ebp-0x4C], edi
004F07AC    test esi, esi
004F07AE    jnz 0x004F0783
004F07B0    lea ecx, ss:[ebp-0x80]
004F07B3    call 0x0045CCC0
004F07B8    push eax
004F07B9    push 0x59C164
004F07BE    call 0x0044E260
004F07C3    add esp, 0x08
004F07C6    lea ebx, ss:[ebp-0x50]
004F07C9    lea edi, ss:[ebp-0x74]
004F07CC    xor esi, esi
004F07CE    nop
004F07D0    mov eax, dword ptr ss:[ebp+0x0C]
004F07D3    push ecx
004F07D4    mov ecx, esp
004F07D6    mov dword ptr ds:[ecx], eax
004F07D8    mov eax, dword ptr ss:[ebp+0x0C]
004F07DB    test eax, eax
004F07DD    jz 0x004F07EC
004F07DF    cmp byte ptr ds:[eax], 0x00
004F07E2    jz 0x004F07EC
004F07E4    call 0x0044F000
004F07E9    inc dword ptr ds:[eax+0x04]
004F07EC    mov ecx, dword ptr ss:[ebp-0x68]
004F07EF    mov edx, esi
004F07F1    push edi
004F07F2    push ebx
004F07F3    call 0x004EF940
004F07F8    add esp, 0x0C
004F07FB    cmp dword ptr ds:[edi+0x04], 0x00
004F07FF    jz 0x004F0814
004F0801    mov eax, ebx
004F0803    inc esi
004F0804    mov ebx, edi
004F0806    mov edi, eax
004F0808    mov dword ptr ds:[eax+0x04], 0x00
004F080F    cmp esi, 0x64
004F0812    jl 0x004F07D0
004F0814    inc esi
004F0815    cmp esi, 0x64
004F0818    jnl 0x004F091B
004F081E    mov edi, dword ptr ds:[0x00548214]
004F0824    mov eax, dword ptr ss:[ebp+0x0C]
004F0827    mov ecx, 0x5559B1
004F082C    test eax, eax
004F082E    push esi
004F082F    cmovnz ecx, eax
004F0832    mov eax, dword ptr ss:[ebp-0x68]
004F0835    push dword ptr ds:[eax]
004F0837    lea eax, ss:[ebp-0x38]
004F083A    push ecx
004F083B    push 0x59BF54
004F0840    push eax
004F0841    call 0x0044F980
004F0846    mov eax, dword ptr ss:[ebp-0x38]
004F0849    add esp, 0x14
004F084C    test eax, eax
004F084E    mov ecx, 0x5559B1
004F0853    cmovnz ecx, eax
004F0856    push ecx
004F0857    call edi
004F0859    cmp eax, 0xFFFFFFFF
004F085C    jz 0x004F08DC
004F085E    mov eax, dword ptr ss:[ebp-0x38]
004F0861    mov ecx, 0x5559B1
004F0866    test eax, eax
004F0868    cmovnz ecx, eax
004F086B    push ecx
004F086C    call 0x0052B50D
004F0871    add esp, 0x04
004F0874    mov byte ptr ss:[ebp-0x04], 0x11
004F0878    cmp dword ptr ds:[0x00CDF414], 0x00
004F087F    jz 0x004F08AF
004F0881    mov eax, dword ptr ss:[ebp-0x38]
004F0884    test eax, eax
004F0886    jz 0x004F08AF
004F0888    cmp byte ptr ds:[eax], 0x00
004F088B    jz 0x004F08AF
004F088D    lea ecx, ss:[ebp-0x38]
004F0890    call 0x0044F000
004F0895    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0899    jnz 0x004F08AF
004F089B    mov edx, dword ptr ds:[eax+0x0C]
004F089E    mov ecx, eax
004F08A0    add edx, 0x10
004F08A3    call 0x0045D050
004F08A8    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F08AF    inc esi
004F08B0    mov byte ptr ss:[ebp-0x04], 0x0F
004F08B4    cmp esi, 0x64
004F08B7    jl 0x004F0824
004F08BD    jmp 0x004F091B
004F08BF    test eax, eax
004F08C1    mov ecx, 0x5559B1
004F08C6    cmovnz ecx, eax
004F08C9    push ecx
004F08CA    push 0x59C0A8
004F08CF    call 0x0044E260
004F08D4    add esp, 0x08
004F08D7    jmp 0x004F0743
004F08DC    mov byte ptr ss:[ebp-0x04], 0x10
004F08E0    cmp dword ptr ds:[0x00CDF414], 0x00
004F08E7    jz 0x004F0917
004F08E9    mov eax, dword ptr ss:[ebp-0x38]
004F08EC    test eax, eax
004F08EE    jz 0x004F0917
004F08F0    cmp byte ptr ds:[eax], 0x00
004F08F3    jz 0x004F0917
004F08F5    lea ecx, ss:[ebp-0x38]
004F08F8    call 0x0044F000
004F08FD    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0901    jnz 0x004F0917
004F0903    mov edx, dword ptr ds:[eax+0x0C]
004F0906    mov ecx, eax
004F0908    add edx, 0x10
004F090B    call 0x0045D050
004F0910    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F0917    mov byte ptr ss:[ebp-0x04], 0x0F
004F091B    mov ebx, dword ptr ss:[ebp-0x64]
004F091E    test ebx, ebx
004F0920    jz 0x004F0936
004F0922    mov ecx, dword ptr ds:[ebx]
004F0924    mov ebx, dword ptr ds:[ebx+0x04]
004F0927    cmp dword ptr ds:[ecx+0x08], 0x04
004F092B    jz 0x004F0932
004F092D    call 0x004F0280
004F0932    test ebx, ebx
004F0934    jnz 0x004F0922
004F0936    mov byte ptr ss:[ebp-0x04], 0x12
004F093A    cmp dword ptr ds:[0x00CDF414], 0x00
004F0941    jz 0x004F0959
004F0943    mov ecx, dword ptr ss:[ebp-0x74]
004F0946    test ecx, ecx
004F0948    jz 0x004F0959
004F094A    mov eax, dword ptr ss:[ebp-0x6C]
004F094D    lea edx, ds:[eax*4]
004F0954    call 0x0045D050
004F0959    mov byte ptr ss:[ebp-0x04], 0x13
004F095D    cmp dword ptr ds:[0x00CDF414], 0x00
004F0964    jz 0x004F097C
004F0966    mov ecx, dword ptr ss:[ebp-0x50]
004F0969    test ecx, ecx
004F096B    jz 0x004F097C
004F096D    mov eax, dword ptr ss:[ebp-0x48]
004F0970    lea edx, ds:[eax*4]
004F0977    call 0x0045D050
004F097C    mov byte ptr ss:[ebp-0x04], 0x14
004F0980    jmp 0x004F0995
004F0982    push dword ptr ds:[ebx]
004F0984    push 0x59C014
004F0989    call 0x0044E260
004F098E    add esp, 0x08
004F0991    mov byte ptr ss:[ebp-0x04], 0x0B
004F0995    lea ecx, ss:[ebp-0x64]
004F0998    call 0x00429100
004F099D    mov byte ptr ss:[ebp-0x04], 0x15
004F09A1    cmp dword ptr ds:[0x00CDF414], 0x00
004F09A8    jz 0x004F09D8
004F09AA    mov eax, dword ptr ss:[ebp+0x08]
004F09AD    test eax, eax
004F09AF    jz 0x004F09D8
004F09B1    cmp byte ptr ds:[eax], 0x00
004F09B4    jz 0x004F09D8
004F09B6    lea ecx, ss:[ebp+0x08]
004F09B9    call 0x0044F000
004F09BE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F09C2    jnz 0x004F09D8
004F09C4    mov edx, dword ptr ds:[eax+0x0C]
004F09C7    mov ecx, eax
004F09C9    add edx, 0x10
004F09CC    call 0x0045D050
004F09D1    mov dword ptr ss:[ebp+0x08], 0x5559B1
004F09D8    mov dword ptr ss:[ebp-0x04], 0x16
004F09DF    cmp dword ptr ds:[0x00CDF414], 0x00
004F09E6    jz 0x004F0A0F
004F09E8    mov eax, dword ptr ss:[ebp+0x0C]
004F09EB    test eax, eax
004F09ED    jz 0x004F0A0F
004F09EF    cmp byte ptr ds:[eax], 0x00
004F09F2    jz 0x004F0A0F
004F09F4    lea ecx, ss:[ebp+0x0C]
004F09F7    call 0x0044F000
004F09FC    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0A00    jnz 0x004F0A0F
004F0A02    mov edx, dword ptr ds:[eax+0x0C]
004F0A05    mov ecx, eax
004F0A07    add edx, 0x10
004F0A0A    call 0x0045D050
004F0A0F    mov ecx, dword ptr ss:[ebp-0x0C]
004F0A12    mov dword ptr fs:[0x00000000], ecx
004F0A19    pop ecx
004F0A1A    pop edi
004F0A1B    pop esi
004F0A1C    pop ebx
004F0A1D    mov ecx, dword ptr ss:[ebp-0x10]
004F0A20    xor ecx, ebp
004F0A22    call 0x0051B610
004F0A27    mov esp, ebp
004F0A29    pop ebp
004F0A2A    ret
004F0A2B    push 0x59C220
004F0A30    push 0x96
004F0A35    push 0x583C94
004F0A3A    mov edx, 0x5559B1
004F0A3F    mov ecx, 0x5863BC
004F0A44    call 0x0044E4D0
004F0A49    add esp, 0x0C
004F0A4C    call dword ptr ds:[0x0054821C]
004F0A52    cmp eax, 0x01
004F0A55    jnz 0x004F0A58
004F0A57    int3
004F0A58    call 0x0044E680
004F0A5D    int3
004F0A5E    int3
004F0A5F    int3
004F0A60    push ebp
004F0A61    mov ebp, esp
004F0A63    push 0xFFFFFFFF
004F0A65    push 0x5464B0
004F0A6A    mov eax, dword ptr fs:[0x00000000]
004F0A70    push eax
004F0A71    sub esp, 0x64
004F0A74    mov eax, dword ptr ds:[0x005B006C]
004F0A79    xor eax, ebp
004F0A7B    mov dword ptr ss:[ebp-0x10], eax
004F0A7E    push ebx
004F0A7F    push esi
004F0A80    push edi
004F0A81    push eax
004F0A82    lea eax, ss:[ebp-0x0C]
004F0A85    mov dword ptr fs:[0x00000000], eax
004F0A8B    mov edi, edx
004F0A8D    mov ebx, ecx
004F0A8F    mov dword ptr ss:[ebp-0x68], ebx
004F0A92    mov dword ptr ss:[ebp-0x04], 0x00
004F0A99    push dword ptr ds:[ebx]
004F0A9B    push 0x59BFF8
004F0AA0    call 0x0044E260
004F0AA5    add esp, 0x08
004F0AA8    lea eax, ss:[ebp-0x58]
004F0AAB    push eax
004F0AAC    call dword ptr ds:[0x005481FC]
004F0AB2    mov eax, dword ptr ss:[ebp-0x58]
004F0AB5    mov dword ptr ss:[ebp-0x70], eax
004F0AB8    mov eax, dword ptr ss:[ebp-0x54]
004F0ABB    mov dword ptr ss:[ebp-0x6C], eax
004F0ABE    mov dword ptr ss:[ebp-0x64], 0x00
004F0AC5    mov dword ptr ss:[ebp-0x60], 0x00
004F0ACC    mov dword ptr ss:[ebp-0x5C], 0x00
004F0AD3    xor esi, esi
004F0AD5    mov byte ptr ss:[ebp-0x04], 0x02
004F0AD9    cmp dword ptr ds:[ebx+0x08], esi
004F0ADC    jle 0x004F0F8B
004F0AE2    mov ecx, dword ptr ds:[ebx+0x04]
004F0AE5    lea eax, ss:[ebp-0x64]
004F0AE8    push eax
004F0AE9    mov edx, edi
004F0AEB    mov ecx, dword ptr ds:[ecx+esi*4]
004F0AEE    call 0x004EFF70
004F0AF3    inc esi
004F0AF4    add esp, 0x04
004F0AF7    cmp esi, dword ptr ds:[ebx+0x08]
004F0AFA    jl 0x004F0AE2
004F0AFC    mov ecx, dword ptr ss:[ebp-0x5C]
004F0AFF    test ecx, ecx
004F0B01    jle 0x004F0F8B
004F0B07    xorps xmm0, xmm0
004F0B0A    xor esi, esi
004F0B0C    movlpd qword ptr ss:[ebp-0x50], xmm0
004F0B11    mov edi, dword ptr ss:[ebp-0x4C]
004F0B14    mov ebx, dword ptr ss:[ebp-0x50]
004F0B17    mov dword ptr ss:[ebp-0x54], edi
004F0B1A    mov dword ptr ss:[ebp-0x48], ebx
004F0B1D    nop dword ptr ds:[eax], eax
004F0B20    mov eax, dword ptr ss:[ebp+0x0C]
004F0B23    mov ecx, 0x5559B1
004F0B28    test eax, eax
004F0B2A    push esi
004F0B2B    cmovnz ecx, eax
004F0B2E    mov eax, dword ptr ss:[ebp-0x68]
004F0B31    push dword ptr ds:[eax]
004F0B33    lea eax, ss:[ebp-0x38]
004F0B36    push ecx
004F0B37    push 0x59BF54
004F0B3C    push eax
004F0B3D    call 0x0044F980
004F0B42    mov eax, dword ptr ss:[ebp-0x38]
004F0B45    add esp, 0x14
004F0B48    test eax, eax
004F0B4A    mov ecx, 0x5559B1
004F0B4F    cmovnz ecx, eax
004F0B52    lea eax, ss:[ebp-0x34]
004F0B55    push eax
004F0B56    push 0x00
004F0B58    push ecx
004F0B59    call dword ptr ds:[0x00548204]
004F0B5F    test eax, eax
004F0B61    jz 0x004F0BC8
004F0B63    mov ecx, dword ptr ss:[ebp-0x1C]
004F0B66    cmp ecx, edi
004F0B68    jb 0x004F0B7D
004F0B6A    mov eax, dword ptr ss:[ebp-0x20]
004F0B6D    jnbe 0x004F0B73
004F0B6F    cmp eax, ebx
004F0B71    jbe 0x004F0B7D
004F0B73    mov ebx, eax
004F0B75    mov edi, ecx
004F0B77    mov dword ptr ss:[ebp-0x48], ebx
004F0B7A    mov dword ptr ss:[ebp-0x54], edi
004F0B7D    mov byte ptr ss:[ebp-0x04], 0x07
004F0B81    cmp dword ptr ds:[0x00CDF414], 0x00
004F0B88    jz 0x004F0BB8
004F0B8A    mov eax, dword ptr ss:[ebp-0x38]
004F0B8D    test eax, eax
004F0B8F    jz 0x004F0BB8
004F0B91    cmp byte ptr ds:[eax], 0x00
004F0B94    jz 0x004F0BB8
004F0B96    lea ecx, ss:[ebp-0x38]
004F0B99    call 0x0044F000
004F0B9E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0BA2    jnz 0x004F0BB8
004F0BA4    mov edx, dword ptr ds:[eax+0x0C]
004F0BA7    mov ecx, eax
004F0BA9    add edx, 0x10
004F0BAC    call 0x0045D050
004F0BB1    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F0BB8    inc esi
004F0BB9    mov byte ptr ss:[ebp-0x04], 0x02
004F0BBD    cmp esi, 0x64
004F0BC0    jl 0x004F0B20
004F0BC6    jmp 0x004F0C07
004F0BC8    mov byte ptr ss:[ebp-0x04], 0x06
004F0BCC    cmp dword ptr ds:[0x00CDF414], 0x00
004F0BD3    jz 0x004F0C03
004F0BD5    mov eax, dword ptr ss:[ebp-0x38]
004F0BD8    test eax, eax
004F0BDA    jz 0x004F0C03
004F0BDC    cmp byte ptr ds:[eax], 0x00
004F0BDF    jz 0x004F0C03
004F0BE1    lea ecx, ss:[ebp-0x38]
004F0BE4    call 0x0044F000
004F0BE9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0BED    jnz 0x004F0C03
004F0BEF    mov edx, dword ptr ds:[eax+0x0C]
004F0BF2    mov ecx, eax
004F0BF4    add edx, 0x10
004F0BF7    call 0x0045D050
004F0BFC    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F0C03    mov byte ptr ss:[ebp-0x04], 0x02
004F0C07    mov ebx, dword ptr ss:[ebp-0x64]
004F0C0A    mov esi, dword ptr ss:[ebp-0x48]
004F0C0D    test edi, edi
004F0C0F    jnz 0x004F0C19
004F0C11    test esi, esi
004F0C13    jz 0x004F0DC7
004F0C19    mov eax, dword ptr ss:[ebp+0x08]
004F0C1C    mov ecx, 0x5559B1
004F0C21    test eax, eax
004F0C23    cmovnz ecx, eax
004F0C26    lea eax, ss:[ebp-0x34]
004F0C29    push eax
004F0C2A    push 0x00
004F0C2C    push ecx
004F0C2D    call dword ptr ds:[0x00548204]
004F0C33    test eax, eax
004F0C35    jz 0x004F0DC7
004F0C3B    mov byte ptr ss:[ebp-0x39], 0x01
004F0C3F    cmp dword ptr ss:[ebp-0x1C], edi
004F0C42    jb 0x004F0C5C
004F0C44    jnbe 0x004F0C4B
004F0C46    cmp dword ptr ss:[ebp-0x20], esi
004F0C49    jb 0x004F0C5C
004F0C4B    push 0x59C04C
004F0C50    call 0x0044E260
004F0C55    add esp, 0x04
004F0C58    mov byte ptr ss:[ebp-0x39], 0x00
004F0C5C    mov edi, ebx
004F0C5E    test edi, edi
004F0C60    jz 0x004F0D30
004F0C66    mov esi, dword ptr ds:[edi]
004F0C68    mov edi, dword ptr ds:[edi+0x04]
004F0C6B    cmp dword ptr ds:[esi+0x08], 0x00
004F0C6F    jnz 0x004F0C91
004F0C71    mov eax, dword ptr ds:[esi+0x20]
004F0C74    mov ecx, 0x5559B1
004F0C79    test eax, eax
004F0C7B    cmovnz ecx, eax
004F0C7E    push ecx
004F0C7F    push 0x59C088
004F0C84    call 0x0044E260
004F0C89    add esp, 0x08
004F0C8C    jmp 0x004F0D28
004F0C91    mov ecx, esi
004F0C93    call 0x004AA2B0
004F0C98    test al, al
004F0C9A    mov eax, dword ptr ds:[esi+0x20]
004F0C9D    jnz 0x004F0EEC
004F0CA3    test eax, eax
004F0CA5    lea ecx, ss:[ebp-0x38]
004F0CA8    mov edx, 0x5559B1
004F0CAD    cmovnz edx, eax
004F0CB0    call 0x004A93D0
004F0CB5    mov eax, dword ptr ss:[ebp-0x38]
004F0CB8    mov ecx, 0x5559B1
004F0CBD    test eax, eax
004F0CBF    cmovnz ecx, eax
004F0CC2    lea eax, ss:[ebp-0x34]
004F0CC5    push eax
004F0CC6    push 0x00
004F0CC8    push ecx
004F0CC9    call dword ptr ds:[0x00548204]
004F0CCF    test eax, eax
004F0CD1    jz 0x004F0D6D
004F0CD7    mov eax, dword ptr ss:[ebp-0x54]
004F0CDA    cmp dword ptr ss:[ebp-0x1C], eax
004F0CDD    jnbe 0x004F0D4C
004F0CDF    jb 0x004F0CE9
004F0CE1    mov eax, dword ptr ss:[ebp-0x48]
004F0CE4    cmp dword ptr ss:[ebp-0x20], eax
004F0CE7    jnb 0x004F0D4C
004F0CE9    mov byte ptr ss:[ebp-0x04], 0x0A
004F0CED    cmp dword ptr ds:[0x00CDF414], 0x00
004F0CF4    jz 0x004F0D24
004F0CF6    mov eax, dword ptr ss:[ebp-0x38]
004F0CF9    test eax, eax
004F0CFB    jz 0x004F0D24
004F0CFD    cmp byte ptr ds:[eax], 0x00
004F0D00    jz 0x004F0D24
004F0D02    lea ecx, ss:[ebp-0x38]
004F0D05    call 0x0044F000
004F0D0A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0D0E    jnz 0x004F0D24
004F0D10    mov edx, dword ptr ds:[eax+0x0C]
004F0D13    mov ecx, eax
004F0D15    add edx, 0x10
004F0D18    call 0x0045D050
004F0D1D    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F0D24    mov byte ptr ss:[ebp-0x04], 0x02
004F0D28    test edi, edi
004F0D2A    jnz 0x004F0C66
004F0D30    cmp byte ptr ss:[ebp-0x39], 0x00
004F0D34    jz 0x004F0DC7
004F0D3A    push 0x59C140
004F0D3F    call 0x0044E260
004F0D44    add esp, 0x04
004F0D47    jmp 0x004F0F9A
004F0D4C    mov eax, dword ptr ds:[esi+0x20]
004F0D4F    mov ecx, 0x5559B1
004F0D54    test eax, eax
004F0D56    cmovnz ecx, eax
004F0D59    push ecx
004F0D5A    push 0x59C108
004F0D5F    call 0x0044E260
004F0D64    add esp, 0x08
004F0D67    mov byte ptr ss:[ebp-0x04], 0x09
004F0D6B    jmp 0x004F0D8C
004F0D6D    mov eax, dword ptr ds:[esi+0x20]
004F0D70    mov ecx, 0x5559B1
004F0D75    test eax, eax
004F0D77    cmovnz ecx, eax
004F0D7A    push ecx
004F0D7B    push 0x59C0D0
004F0D80    call 0x0044E260
004F0D85    add esp, 0x08
004F0D88    mov byte ptr ss:[ebp-0x04], 0x08
004F0D8C    cmp dword ptr ds:[0x00CDF414], 0x00
004F0D93    jz 0x004F0DC3
004F0D95    mov eax, dword ptr ss:[ebp-0x38]
004F0D98    test eax, eax
004F0D9A    jz 0x004F0DC3
004F0D9C    cmp byte ptr ds:[eax], 0x00
004F0D9F    jz 0x004F0DC3
004F0DA1    lea ecx, ss:[ebp-0x38]
004F0DA4    call 0x0044F000
004F0DA9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0DAD    jnz 0x004F0DC3
004F0DAF    mov edx, dword ptr ds:[eax+0x0C]
004F0DB2    mov ecx, eax
004F0DB4    add edx, 0x10
004F0DB7    call 0x0045D050
004F0DBC    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F0DC3    mov byte ptr ss:[ebp-0x04], 0x02
004F0DC7    mov esi, dword ptr ss:[ebp-0x5C]
004F0DCA    lea ecx, ds:[esi*4]
004F0DD1    call 0x0045CFF0
004F0DD6    xor edi, edi
004F0DD8    mov dword ptr ss:[ebp-0x50], eax
004F0DDB    mov dword ptr ss:[ebp-0x4C], edi
004F0DDE    mov dword ptr ss:[ebp-0x48], esi
004F0DE1    mov esi, ebx
004F0DE3    mov byte ptr ss:[ebp-0x04], 0x0E
004F0DE7    test esi, esi
004F0DE9    jz 0x004F0E18
004F0DEB    mov eax, dword ptr ds:[esi]
004F0DED    mov ecx, eax
004F0DEF    mov esi, dword ptr ds:[esi+0x04]
004F0DF2    mov dword ptr ss:[ebp-0x54], eax
004F0DF5    call 0x004F0310
004F0DFA    test al, al
004F0DFC    jz 0x004F0E14
004F0DFE    cmp edi, dword ptr ss:[ebp-0x5C]
004F0E01    jnl 0x004F1034
004F0E07    mov ecx, dword ptr ss:[ebp-0x50]
004F0E0A    mov eax, dword ptr ss:[ebp-0x54]
004F0E0D    mov dword ptr ds:[ecx+edi*4], eax
004F0E10    inc edi
004F0E11    mov dword ptr ss:[ebp-0x4C], edi
004F0E14    test esi, esi
004F0E16    jnz 0x004F0DEB
004F0E18    lea ecx, ss:[ebp-0x70]
004F0E1B    call 0x0045CCC0
004F0E20    push eax
004F0E21    push 0x59C164
004F0E26    call 0x0044E260
004F0E2B    mov edi, dword ptr ss:[ebp-0x68]
004F0E2E    lea eax, ss:[ebp+0x0C]
004F0E31    push eax
004F0E32    lea edx, ss:[ebp-0x50]
004F0E35    mov ecx, edi
004F0E37    call 0x004EF370
004F0E3C    mov esi, eax
004F0E3E    add esp, 0x0C
004F0E41    cmp esi, 0x64
004F0E44    jnl 0x004F0F48
004F0E4A    nop word ptr ds:[eax+eax*1], ax
004F0E50    mov ecx, dword ptr ss:[ebp+0x0C]
004F0E53    lea eax, ss:[ebp-0x38]
004F0E56    push esi
004F0E57    push dword ptr ds:[edi]
004F0E59    test ecx, ecx
004F0E5B    mov edx, 0x5559B1
004F0E60    cmovnz edx, ecx
004F0E63    push edx
004F0E64    push 0x59BF54
004F0E69    push eax
004F0E6A    call 0x0044F980
004F0E6F    mov eax, dword ptr ss:[ebp-0x38]
004F0E72    add esp, 0x14
004F0E75    test eax, eax
004F0E77    mov ecx, 0x5559B1
004F0E7C    cmovnz ecx, eax
004F0E7F    push ecx
004F0E80    call dword ptr ds:[0x00548214]
004F0E86    cmp eax, 0xFFFFFFFF
004F0E89    jz 0x004F0F09
004F0E8B    mov eax, dword ptr ss:[ebp-0x38]
004F0E8E    mov ecx, 0x5559B1
004F0E93    test eax, eax
004F0E95    cmovnz ecx, eax
004F0E98    push ecx
004F0E99    call 0x0052B50D
004F0E9E    add esp, 0x04
004F0EA1    mov byte ptr ss:[ebp-0x04], 0x10
004F0EA5    cmp dword ptr ds:[0x00CDF414], 0x00
004F0EAC    jz 0x004F0EDC
004F0EAE    mov eax, dword ptr ss:[ebp-0x38]
004F0EB1    test eax, eax
004F0EB3    jz 0x004F0EDC
004F0EB5    cmp byte ptr ds:[eax], 0x00
004F0EB8    jz 0x004F0EDC
004F0EBA    lea ecx, ss:[ebp-0x38]
004F0EBD    call 0x0044F000
004F0EC2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0EC6    jnz 0x004F0EDC
004F0EC8    mov edx, dword ptr ds:[eax+0x0C]
004F0ECB    mov ecx, eax
004F0ECD    add edx, 0x10
004F0ED0    call 0x0045D050
004F0ED5    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F0EDC    inc esi
004F0EDD    mov byte ptr ss:[ebp-0x04], 0x0E
004F0EE1    cmp esi, 0x64
004F0EE4    jl 0x004F0E50
004F0EEA    jmp 0x004F0F48
004F0EEC    test eax, eax
004F0EEE    mov ecx, 0x5559B1
004F0EF3    cmovnz ecx, eax
004F0EF6    push ecx
004F0EF7    push 0x59C0A8
004F0EFC    call 0x0044E260
004F0F01    add esp, 0x08
004F0F04    jmp 0x004F0DC7
004F0F09    mov byte ptr ss:[ebp-0x04], 0x0F
004F0F0D    cmp dword ptr ds:[0x00CDF414], 0x00
004F0F14    jz 0x004F0F44
004F0F16    mov eax, dword ptr ss:[ebp-0x38]
004F0F19    test eax, eax
004F0F1B    jz 0x004F0F44
004F0F1D    cmp byte ptr ds:[eax], 0x00
004F0F20    jz 0x004F0F44
004F0F22    lea ecx, ss:[ebp-0x38]
004F0F25    call 0x0044F000
004F0F2A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0F2E    jnz 0x004F0F44
004F0F30    mov edx, dword ptr ds:[eax+0x0C]
004F0F33    mov ecx, eax
004F0F35    add edx, 0x10
004F0F38    call 0x0045D050
004F0F3D    mov dword ptr ss:[ebp-0x38], 0x5559B1
004F0F44    mov byte ptr ss:[ebp-0x04], 0x0E
004F0F48    test ebx, ebx
004F0F4A    jz 0x004F0F60
004F0F4C    mov ecx, dword ptr ds:[ebx]
004F0F4E    mov ebx, dword ptr ds:[ebx+0x04]
004F0F51    cmp dword ptr ds:[ecx+0x08], 0x04
004F0F55    jz 0x004F0F5C
004F0F57    call 0x004F0280
004F0F5C    test ebx, ebx
004F0F5E    jnz 0x004F0F4C
004F0F60    mov byte ptr ss:[ebp-0x04], 0x11
004F0F64    cmp dword ptr ds:[0x00CDF414], 0x00
004F0F6B    jz 0x004F0F85
004F0F6D    mov eax, dword ptr ss:[ebp-0x50]
004F0F70    test eax, eax
004F0F72    jz 0x004F0F85
004F0F74    mov ecx, dword ptr ss:[ebp-0x5C]
004F0F77    lea edx, ds:[ecx*4]
004F0F7E    mov ecx, eax
004F0F80    call 0x0045D050
004F0F85    mov byte ptr ss:[ebp-0x04], 0x12
004F0F89    jmp 0x004F0F9E
004F0F8B    push dword ptr ds:[ebx]
004F0F8D    push 0x59C014
004F0F92    call 0x0044E260
004F0F97    add esp, 0x08
004F0F9A    mov byte ptr ss:[ebp-0x04], 0x0B
004F0F9E    lea ecx, ss:[ebp-0x64]
004F0FA1    call 0x00429100
004F0FA6    mov byte ptr ss:[ebp-0x04], 0x13
004F0FAA    cmp dword ptr ds:[0x00CDF414], 0x00
004F0FB1    jz 0x004F0FE1
004F0FB3    mov eax, dword ptr ss:[ebp+0x08]
004F0FB6    test eax, eax
004F0FB8    jz 0x004F0FE1
004F0FBA    cmp byte ptr ds:[eax], 0x00
004F0FBD    jz 0x004F0FE1
004F0FBF    lea ecx, ss:[ebp+0x08]
004F0FC2    call 0x0044F000
004F0FC7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F0FCB    jnz 0x004F0FE1
004F0FCD    mov edx, dword ptr ds:[eax+0x0C]
004F0FD0    mov ecx, eax
004F0FD2    add edx, 0x10
004F0FD5    call 0x0045D050
004F0FDA    mov dword ptr ss:[ebp+0x08], 0x5559B1
004F0FE1    mov dword ptr ss:[ebp-0x04], 0x14
004F0FE8    cmp dword ptr ds:[0x00CDF414], 0x00
004F0FEF    jz 0x004F1018
004F0FF1    mov eax, dword ptr ss:[ebp+0x0C]
004F0FF4    test eax, eax
004F0FF6    jz 0x004F1018
004F0FF8    cmp byte ptr ds:[eax], 0x00
004F0FFB    jz 0x004F1018
004F0FFD    lea ecx, ss:[ebp+0x0C]
004F1000    call 0x0044F000
004F1005    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F1009    jnz 0x004F1018
004F100B    mov edx, dword ptr ds:[eax+0x0C]
004F100E    mov ecx, eax
004F1010    add edx, 0x10
004F1013    call 0x0045D050
004F1018    mov ecx, dword ptr ss:[ebp-0x0C]
004F101B    mov dword ptr fs:[0x00000000], ecx
004F1022    pop ecx
004F1023    pop edi
004F1024    pop esi
004F1025    pop ebx
004F1026    mov ecx, dword ptr ss:[ebp-0x10]
004F1029    xor ecx, ebp
004F102B    call 0x0051B610
004F1030    mov esp, ebp
004F1032    pop ebp
004F1033    ret
004F1034    push 0x59C220
004F1039    push 0x96
004F103E    push 0x583C94
004F1043    mov edx, 0x5559B1
004F1048    mov ecx, 0x5863BC
004F104D    call 0x0044E4D0
004F1052    add esp, 0x0C
004F1055    call dword ptr ds:[0x0054821C]
004F105B    cmp eax, 0x01
004F105E    jnz 0x004F1061
004F1060    int3
004F1061    call 0x0044E680
004F1066    int3
004F1067    int3
004F1068    int3
004F1069    int3
004F106A    int3
004F106B    int3
004F106C    int3
004F106D    int3
004F106E    int3
004F106F    int3
004F1070    push ebp
004F1071    mov ebp, esp
004F1073    push 0xFFFFFFFF
004F1075    push 0x546508
004F107A    mov eax, dword ptr fs:[0x00000000]
004F1080    push eax
004F1081    sub esp, 0x20
004F1084    push ebx
004F1085    push esi
004F1086    push edi
004F1087    mov eax, dword ptr ds:[0x005B006C]
004F108C    xor eax, ebp
004F108E    push eax
004F108F    lea eax, ss:[ebp-0x0C]
004F1092    mov dword ptr fs:[0x00000000], eax
004F1098    mov dword ptr ss:[ebp-0x04], 0x00
004F109F    mov edi, 0x5559B1
004F10A4    mov eax, dword ptr ss:[ebp+0x08]
004F10A7    mov ecx, edi
004F10A9    test eax, eax
004F10AB    push 0x2E
004F10AD    cmovnz ecx, eax
004F10B0    push ecx
004F10B1    call 0x0051D250
004F10B6    mov esi, eax
004F10B8    add esp, 0x08
004F10BB    test esi, esi
004F10BD    jz 0x004F13DF
004F10C3    cmp byte ptr ds:[0x0065ACF3], 0x00
004F10CA    jz 0x004F10D3
004F10CC    mov eax, 0x592FC8
004F10D1    jmp 0x004F10E8
004F10D3    cmp byte ptr ds:[0x0065ACF2], 0x00
004F10DA    jz 0x004F10E3
004F10DC    mov eax, 0x592FD4
004F10E1    jmp 0x004F10E8
004F10E3    mov eax, 0x592FC0
004F10E8    push eax
004F10E9    lea eax, ss:[ebp-0x10]
004F10EC    mov byte ptr ss:[ebp-0x04], 0x00
004F10F0    push 0x592B88
004F10F5    push eax
004F10F6    call 0x0044F980
004F10FB    add esp, 0x0C
004F10FE    mov byte ptr ss:[ebp-0x04], 0x07
004F1102    mov eax, dword ptr ss:[ebp+0x08]
004F1105    test eax, eax
004F1107    jnz 0x004F1116
004F1109    sub esi, 0x5559B1
004F110F    mov eax, 0x5559B1
004F1114    jmp 0x004F1118
004F1116    sub esi, eax
004F1118    push esi
004F1119    push eax
004F111A    lea ecx, ss:[ebp-0x10]
004F111D    call 0x0044F690
004F1122    mov eax, dword ptr ss:[ebp+0x08]
004F1125    mov edx, edi
004F1127    mov ecx, dword ptr ds:[0x00E471B8]
004F112D    test eax, eax
004F112F    cmovnz edx, eax
004F1132    call 0x00494C50
004F1137    mov dword ptr ss:[ebp-0x18], eax
004F113A    test eax, eax
004F113C    jnz 0x004F119B
004F113E    mov eax, dword ptr ss:[ebp+0x08]
004F1141    test eax, eax
004F1143    cmovnz edi, eax
004F1146    push edi
004F1147    push 0x59C1AC
004F114C    call 0x0044E260
004F1151    add esp, 0x08
004F1154    mov byte ptr ss:[ebp-0x04], 0x08
004F1158    cmp dword ptr ds:[0x00CDF414], 0x00
004F115F    jz 0x004F118F
004F1161    mov eax, dword ptr ss:[ebp-0x10]
004F1164    test eax, eax
004F1166    jz 0x004F118F
004F1168    cmp byte ptr ds:[eax], 0x00
004F116B    jz 0x004F118F
004F116D    lea ecx, ss:[ebp-0x10]
004F1170    call 0x0044F000
004F1175    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F1179    jnz 0x004F118F
004F117B    mov edx, dword ptr ds:[eax+0x0C]
004F117E    mov ecx, eax
004F1180    add edx, 0x10
004F1183    call 0x0045D050
004F1188    mov dword ptr ss:[ebp-0x10], 0x5559B1
004F118F    mov dword ptr ss:[ebp-0x04], 0x09
004F1196    jmp 0x004F139D
004F119B    xor esi, esi
004F119D    mov dword ptr ss:[ebp-0x2C], 0x00
004F11A4    xor ebx, ebx
004F11A6    mov dword ptr ss:[ebp-0x28], esi
004F11A9    mov dword ptr ss:[ebp-0x24], ebx
004F11AC    mov byte ptr ss:[ebp-0x04], 0x0A
004F11B0    xor ecx, ecx
004F11B2    mov eax, dword ptr ds:[0x00CDF454]
004F11B7    mov edi, dword ptr ds:[eax+0x04]
004F11BA    mov eax, dword ptr ds:[eax]
004F11BC    nop dword ptr ds:[eax], eax
004F11C0    mov edx, dword ptr ds:[eax]
004F11C2    test edx, edx
004F11C4    jnz 0x004F11CE
004F11C6    inc ecx
004F11C7    add eax, 0x04
004F11CA    cmp ecx, edi
004F11CC    jbe 0x004F11C0
004F11CE    mov dword ptr ss:[ebp-0x14], edx
004F11D1    test edx, edx
004F11D3    jz 0x004F123D
004F11D5    lea eax, ss:[ebp-0x14]
004F11D8    push eax
004F11D9    call 0x0048E8D0
004F11DE    mov eax, dword ptr ds:[eax+0x04]
004F11E1    mov dword ptr ss:[ebp-0x1C], eax
004F11E4    mov eax, dword ptr ds:[eax+0x04]
004F11E7    cmp eax, 0x03
004F11EA    jz 0x004F11F1
004F11EC    cmp eax, 0x12
004F11EF    jnz 0x004F1237
004F11F1    mov ecx, 0x0C
004F11F6    call 0x0045CFA0
004F11FB    mov edi, eax
004F11FD    inc dword ptr ds:[edi+0x0C]
004F1200    mov ecx, dword ptr ds:[edi]
004F1202    test ecx, ecx
004F1204    jnz 0x004F120F
004F1206    mov ecx, edi
004F1208    call 0x0045CE30
004F120D    mov ecx, dword ptr ds:[edi]
004F120F    mov eax, dword ptr ds:[ecx]
004F1211    mov dword ptr ds:[edi], eax
004F1213    mov eax, dword ptr ss:[ebp-0x1C]
004F1216    mov dword ptr ds:[ecx], eax
004F1218    mov dword ptr ds:[ecx+0x04], 0x00
004F121F    mov dword ptr ds:[ecx+0x08], esi
004F1222    test esi, esi
004F1224    jz 0x004F122B
004F1226    mov dword ptr ds:[esi+0x04], ecx
004F1229    jmp 0x004F122E
004F122B    mov dword ptr ss:[ebp-0x2C], ecx
004F122E    inc ebx
004F122F    mov esi, ecx
004F1231    mov dword ptr ss:[ebp-0x24], ebx
004F1234    mov dword ptr ss:[ebp-0x28], esi
004F1237    cmp dword ptr ss:[ebp-0x14], 0x00
004F123B    jnz 0x004F11D5
004F123D    mov ebx, dword ptr ss:[ebp-0x18]
004F1240    mov dword ptr ss:[ebp-0x14], 0x00
004F1247    mov edi, dword ptr ds:[ebx]
004F1249    cmp dword ptr ds:[edi+0x04], 0x00
004F124D    jle 0x004F1310
004F1253    xor esi, esi
004F1255    mov eax, dword ptr ds:[edi]
004F1257    push ecx
004F1258    mov ecx, esp
004F125A    cmp dword ptr ds:[esi+eax*1+0x14], 0x01
004F125F    mov eax, dword ptr ss:[ebp-0x10]
004F1262    mov dword ptr ds:[ecx], eax
004F1264    mov eax, dword ptr ss:[ebp-0x10]
004F1267    jnz 0x004F12B1
004F1269    mov dword ptr ss:[ebp-0x1C], esp
004F126C    test eax, eax
004F126E    jz 0x004F127D
004F1270    cmp byte ptr ds:[eax], 0x00
004F1273    jz 0x004F127D
004F1275    call 0x0044F000
004F127A    inc dword ptr ds:[eax+0x04]
004F127D    push ecx
004F127E    mov byte ptr ss:[ebp-0x04], 0x0B
004F1282    mov ecx, esp
004F1284    mov ebx, dword ptr ds:[edi]
004F1286    mov eax, dword ptr ss:[ebp+0x08]
004F1289    add ebx, esi
004F128B    mov dword ptr ds:[ecx], eax
004F128D    mov eax, dword ptr ss:[ebp+0x08]
004F1290    test eax, eax
004F1292    jz 0x004F12A1
004F1294    cmp byte ptr ds:[eax], 0x00
004F1297    jz 0x004F12A1
004F1299    call 0x0044F000
004F129E    inc dword ptr ds:[eax+0x04]
004F12A1    lea edx, ss:[ebp-0x2C]
004F12A4    mov byte ptr ss:[ebp-0x04], 0x0A
004F12A8    mov ecx, ebx
004F12AA    call 0x004F0A60
004F12AF    jmp 0x004F12F7
004F12B1    mov dword ptr ss:[ebp-0x20], esp
004F12B4    test eax, eax
004F12B6    jz 0x004F12C5
004F12B8    cmp byte ptr ds:[eax], 0x00
004F12BB    jz 0x004F12C5
004F12BD    call 0x0044F000
004F12C2    inc dword ptr ds:[eax+0x04]
004F12C5    push ecx
004F12C6    mov byte ptr ss:[ebp-0x04], 0x0C
004F12CA    mov ecx, esp
004F12CC    mov ebx, dword ptr ds:[edi]
004F12CE    mov eax, dword ptr ss:[ebp+0x08]
004F12D1    add ebx, esi
004F12D3    mov dword ptr ds:[ecx], eax
004F12D5    mov eax, dword ptr ss:[ebp+0x08]
004F12D8    test eax, eax
004F12DA    jz 0x004F12E9
004F12DC    cmp byte ptr ds:[eax], 0x00
004F12DF    jz 0x004F12E9
004F12E1    call 0x0044F000
004F12E6    inc dword ptr ds:[eax+0x04]
004F12E9    lea edx, ss:[ebp-0x2C]
004F12EC    mov byte ptr ss:[ebp-0x04], 0x0A
004F12F0    mov ecx, ebx
004F12F2    call 0x004F03E0
004F12F7    mov ecx, dword ptr ss:[ebp-0x14]
004F12FA    add esp, 0x08
004F12FD    inc ecx
004F12FE    add esi, 0x18
004F1301    mov dword ptr ss:[ebp-0x14], ecx
004F1304    cmp ecx, dword ptr ds:[edi+0x04]
004F1307    jl 0x004F1255
004F130D    mov ebx, dword ptr ss:[ebp-0x18]
004F1310    test byte ptr ds:[ebx+0x08], 0x01
004F1314    jnz 0x004F1326
004F1316    mov edx, dword ptr ds:[ebx+0x0C]
004F1319    mov ecx, dword ptr ds:[ebx]
004F131B    call 0x0048B5B0
004F1320    mov dword ptr ds:[ebx], 0x00
004F1326    mov ecx, dword ptr ds:[ebx+0x04]
004F1329    test ecx, ecx
004F132B    jz 0x004F1339
004F132D    call 0x00491590
004F1332    mov dword ptr ds:[ebx+0x04], 0x00
004F1339    push ebx
004F133A    call 0x0052A33E
004F133F    add esp, 0x04
004F1342    push 0x59C1C0
004F1347    call 0x0044E260
004F134C    add esp, 0x04
004F134F    lea ecx, ss:[ebp-0x2C]
004F1352    mov byte ptr ss:[ebp-0x04], 0x0D
004F1356    call 0x00429100
004F135B    mov byte ptr ss:[ebp-0x04], 0x0E
004F135F    cmp dword ptr ds:[0x00CDF414], 0x00
004F1366    jz 0x004F1396
004F1368    mov eax, dword ptr ss:[ebp-0x10]
004F136B    test eax, eax
004F136D    jz 0x004F1396
004F136F    cmp byte ptr ds:[eax], 0x00
004F1372    jz 0x004F1396
004F1374    lea ecx, ss:[ebp-0x10]
004F1377    call 0x0044F000
004F137C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F1380    jnz 0x004F1396
004F1382    mov edx, dword ptr ds:[eax+0x0C]
004F1385    mov ecx, eax
004F1387    add edx, 0x10
004F138A    call 0x0045D050
004F138F    mov dword ptr ss:[ebp-0x10], 0x5559B1
004F1396    mov dword ptr ss:[ebp-0x04], 0x0F
004F139D    cmp dword ptr ds:[0x00CDF414], 0x00
004F13A4    jz 0x004F13CD
004F13A6    mov eax, dword ptr ss:[ebp+0x08]
004F13A9    test eax, eax
004F13AB    jz 0x004F13CD
004F13AD    cmp byte ptr ds:[eax], 0x00
004F13B0    jz 0x004F13CD
004F13B2    lea ecx, ss:[ebp+0x08]
004F13B5    call 0x0044F000
004F13BA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F13BE    jnz 0x004F13CD
004F13C0    mov edx, dword ptr ds:[eax+0x0C]
004F13C3    mov ecx, eax
004F13C5    add edx, 0x10
004F13C8    call 0x0045D050
004F13CD    mov ecx, dword ptr ss:[ebp-0x0C]
004F13D0    mov dword ptr fs:[0x00000000], ecx
004F13D7    pop ecx
004F13D8    pop edi
004F13D9    pop esi
004F13DA    pop ebx
004F13DB    mov esp, ebp
004F13DD    pop ebp
004F13DE    ret
004F13DF    push 0x59C194
004F13E4    push 0x7B1
004F13E9    push 0x59BCF4
004F13EE    mov edx, edi
004F13F0    mov ecx, 0x5885B0
004F13F5    call 0x0044E4D0
004F13FA    add esp, 0x0C
004F13FD    call dword ptr ds:[0x0054821C]
004F1403    cmp eax, 0x01
004F1406    jnz 0x004F1409
004F1408    int3
004F1409    call 0x0044E680
004F140E    int3
004F140F    int3
004F1410    push ebp
004F1411    mov ebp, esp
004F1413    push 0xFFFFFFFF
004F1415    push 0x546567
004F141A    mov eax, dword ptr fs:[0x00000000]
004F1420    push eax
004F1421    sub esp, 0x298
004F1427    mov eax, dword ptr ds:[0x005B006C]
004F142C    xor eax, ebp
004F142E    mov dword ptr ss:[ebp-0x10], eax
004F1431    push ebx
004F1432    push esi
004F1433    push edi
004F1434    push eax
004F1435    lea eax, ss:[ebp-0x0C]
004F1438    mov dword ptr fs:[0x00000000], eax
004F143E    mov ebx, ecx
004F1440    mov edx, ebx
004F1442    lea ecx, ss:[ebp-0x2A0]
004F1448    call 0x004A8D30
004F144D    lea eax, ss:[ebp-0x2A0]
004F1453    mov dword ptr ss:[ebp-0x04], 0x00
004F145A    mov ecx, dword ptr ds:[0x00CE1794]
004F1460    push eax
004F1461    call 0x0044F510
004F1466    mov dword ptr ss:[ebp-0x04], 0x01
004F146D    cmp dword ptr ds:[0x00CDF414], 0x00
004F1474    jz 0x004F14A3
004F1476    mov eax, dword ptr ss:[ebp-0x2A0]
004F147C    test eax, eax
004F147E    jz 0x004F14A3
004F1480    cmp byte ptr ds:[eax], 0x00
004F1483    jz 0x004F14A3
004F1485    lea ecx, ss:[ebp-0x2A0]
004F148B    call 0x0044F000
004F1490    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F1494    jnz 0x004F14A3
004F1496    mov edx, dword ptr ds:[eax+0x0C]
004F1499    mov ecx, eax
004F149B    add edx, 0x10
004F149E    call 0x0045D050
004F14A3    lea edx, ss:[ebp-0x298]
004F14A9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F14B0    mov ecx, ebx
004F14B2    call 0x0044E750
004F14B7    mov edi, dword ptr ds:[0x0054820C]
004F14BD    test al, al
004F14BF    jz 0x004F166D
004F14C5    mov eax, dword ptr ss:[ebp-0x298]
004F14CB    shr eax, 0x04
004F14CE    test al, 0x01
004F14D0    jnz 0x004F1649
004F14D6    mov dword ptr ss:[ebp-0x29C], 0x5559B1
004F14E0    lea eax, ss:[ebp-0x26C]
004F14E6    mov dword ptr ss:[ebp-0x04], 0x02
004F14ED    push eax
004F14EE    push ebx
004F14EF    lea eax, ss:[ebp-0x29C]
004F14F5    push 0x585EA4
004F14FA    push eax
004F14FB    call 0x0044F8C0
004F1500    mov esi, dword ptr ss:[ebp-0x29C]
004F1506    add esp, 0x10
004F1509    test esi, esi
004F150B    jnz 0x004F1514
004F150D    mov edi, 0x5559B1
004F1512    jmp 0x004F151F
004F1514    cmp byte ptr ds:[esi], 0x21
004F1517    mov edi, esi
004F1519    jz 0x004F1605
004F151F    push 0x592B68
004F1524    push edi
004F1525    call 0x0051CFE0
004F152A    add esp, 0x08
004F152D    test eax, eax
004F152F    jnz 0x004F1605
004F1535    push 0x592B6C
004F153A    push edi
004F153B    call 0x0051CFE0
004F1540    add esp, 0x08
004F1543    test eax, eax
004F1545    jnz 0x004F1605
004F154B    test esi, esi
004F154D    mov eax, 0x5559B1
004F1552    push 0x2E
004F1554    cmovnz eax, esi
004F1557    push eax
004F1558    call 0x0051D250
004F155D    add esp, 0x08
004F1560    test eax, eax
004F1562    jz 0x004F1605
004F1568    push 0x59C1D4
004F156D    push eax
004F156E    call 0x0052A3FB
004F1573    add esp, 0x08
004F1576    test eax, eax
004F1578    jnz 0x004F1605
004F157E    test esi, esi
004F1580    lea ecx, ss:[ebp-0x2A0]
004F1586    mov edx, 0x5559B1
004F158B    cmovnz edx, esi
004F158E    call 0x004A8D30
004F1593    push ecx
004F1594    mov ecx, esp
004F1596    mov byte ptr ss:[ebp-0x04], 0x03
004F159A    mov eax, dword ptr ss:[ebp-0x2A0]
004F15A0    mov dword ptr ds:[ecx], eax
004F15A2    mov eax, dword ptr ss:[ebp-0x2A0]
004F15A8    test eax, eax
004F15AA    jz 0x004F15B9
004F15AC    cmp byte ptr ds:[eax], 0x00
004F15AF    jz 0x004F15B9
004F15B1    call 0x0044F000
004F15B6    inc dword ptr ds:[eax+0x04]
004F15B9    call 0x004F1070
004F15BE    add esp, 0x04
004F15C1    mov byte ptr ss:[ebp-0x04], 0x04
004F15C5    cmp dword ptr ds:[0x00CDF414], 0x00
004F15CC    jz 0x004F1605
004F15CE    mov eax, dword ptr ss:[ebp-0x2A0]
004F15D4    test eax, eax
004F15D6    jz 0x004F1605
004F15D8    cmp byte ptr ds:[eax], 0x00
004F15DB    jz 0x004F1605
004F15DD    lea ecx, ss:[ebp-0x2A0]
004F15E3    call 0x0044F000
004F15E8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F15EC    jnz 0x004F1605
004F15EE    mov edx, dword ptr ds:[eax+0x0C]
004F15F1    mov ecx, eax
004F15F3    add edx, 0x10
004F15F6    call 0x0045D050
004F15FB    mov dword ptr ss:[ebp-0x2A0], 0x5559B1
004F1605    mov dword ptr ss:[ebp-0x04], 0x05
004F160C    cmp dword ptr ds:[0x00CDF414], 0x00
004F1613    jz 0x004F163C
004F1615    test esi, esi
004F1617    jz 0x004F163C
004F1619    cmp byte ptr ds:[esi], 0x00
004F161C    jz 0x004F163C
004F161E    lea ecx, ss:[ebp-0x29C]
004F1624    call 0x0044F000
004F1629    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F162D    jnz 0x004F163C
004F162F    mov edx, dword ptr ds:[eax+0x0C]
004F1632    mov ecx, eax
004F1634    add edx, 0x10
004F1637    call 0x0045D050
004F163C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F1643    mov edi, dword ptr ds:[0x0054820C]
004F1649    lea eax, ss:[ebp-0x298]
004F164F    push eax
004F1650    push dword ptr ss:[ebp-0x158]
004F1656    call edi
004F1658    cmp eax, 0x01
004F165B    jz 0x004F14C5
004F1661    push dword ptr ss:[ebp-0x158]
004F1667    call dword ptr ds:[0x00548208]
004F166D    mov edx, 0x5559B1
004F1672    lea ecx, ss:[ebp-0x29C]
004F1678    call 0x0044F240
004F167D    lea eax, ss:[ebp-0x29C]
004F1683    mov dword ptr ss:[ebp-0x04], 0x06
004F168A    mov ecx, dword ptr ds:[0x00CE1794]
004F1690    push eax
004F1691    call 0x0044F510
004F1696    mov dword ptr ss:[ebp-0x04], 0x07
004F169D    cmp dword ptr ds:[0x00CDF414], 0x00
004F16A4    jz 0x004F16D3
004F16A6    mov eax, dword ptr ss:[ebp-0x29C]
004F16AC    test eax, eax
004F16AE    jz 0x004F16D3
004F16B0    cmp byte ptr ds:[eax], 0x00
004F16B3    jz 0x004F16D3
004F16B5    lea ecx, ss:[ebp-0x29C]
004F16BB    call 0x0044F000
004F16C0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F16C4    jnz 0x004F16D3
004F16C6    mov edx, dword ptr ds:[eax+0x0C]
004F16C9    mov ecx, eax
004F16CB    add edx, 0x10
004F16CE    call 0x0045D050
004F16D3    lea edx, ss:[ebp-0x154]
004F16D9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F16E0    mov ecx, ebx
004F16E2    call 0x0044E750
004F16E7    test al, al
004F16E9    jz 0x004F17AC
004F16EF    nop
004F16F0    mov eax, dword ptr ss:[ebp-0x154]
004F16F6    shr eax, 0x04
004F16F9    test al, 0x01
004F16FB    jz 0x004F178E
004F1701    cmp byte ptr ss:[ebp-0x128], 0x2E
004F1708    jz 0x004F178E
004F170E    mov dword ptr ss:[ebp-0x29C], 0x5559B1
004F1718    lea eax, ss:[ebp-0x128]
004F171E    mov dword ptr ss:[ebp-0x04], 0x08
004F1725    push eax
004F1726    push ebx
004F1727    lea eax, ss:[ebp-0x29C]
004F172D    push 0x592B70
004F1732    push eax
004F1733    call 0x0044F8C0
004F1738    mov esi, dword ptr ss:[ebp-0x29C]
004F173E    add esp, 0x10
004F1741    test esi, esi
004F1743    mov ecx, 0x5559B1
004F1748    cmovnz ecx, esi
004F174B    call 0x004F1410
004F1750    mov dword ptr ss:[ebp-0x04], 0x09
004F1757    cmp dword ptr ds:[0x00CDF414], 0x00
004F175E    jz 0x004F1787
004F1760    test esi, esi
004F1762    jz 0x004F1787
004F1764    cmp byte ptr ds:[esi], 0x00
004F1767    jz 0x004F1787
004F1769    lea ecx, ss:[ebp-0x29C]
004F176F    call 0x0044F000
004F1774    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004F1778    jnz 0x004F1787
004F177A    mov edx, dword ptr ds:[eax+0x0C]
004F177D    mov ecx, eax
004F177F    add edx, 0x10
004F1782    call 0x0045D050
004F1787    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004F178E    lea eax, ss:[ebp-0x154]
004F1794    push eax
004F1795    push dword ptr ss:[ebp-0x14]
004F1798    call edi
004F179A    cmp eax, 0x01
004F179D    jz 0x004F16F0
004F17A3    push dword ptr ss:[ebp-0x14]
004F17A6    call dword ptr ds:[0x00548208]
004F17AC    mov ecx, dword ptr ss:[ebp-0x0C]
004F17AF    mov dword ptr fs:[0x00000000], ecx
004F17B6    pop ecx
004F17B7    pop edi
004F17B8    pop esi
004F17B9    pop ebx
004F17BA    mov ecx, dword ptr ss:[ebp-0x10]
004F17BD    xor ecx, ebp
004F17BF    call 0x0051B610
004F17C4    mov esp, ebp
004F17C6    pop ebp
// FUNCTION END
