// FUNCTION START: 00443340 ~ 00443DEE  [idx: 80]
// ============================================================
00443340    mov eax, dword ptr ds:[0x0065AC30]
00443345    push esi
00443346    test eax, eax
00443348    jnz 0x00443360
0044334A    push 0x573FF4
0044334F    push 0x23D
00443354    push 0x573ED8
00443359    mov ecx, 0x574008
0044335E    jmp 0x004433C5
00443360    mov eax, dword ptr ds:[eax+0x20]
00443363    test eax, eax
00443365    jz 0x0044336C
00443367    cmp eax, 0x01
0044336A    jz 0x004433B2
0044336C    test edx, edx
0044336E    jz 0x004433AC
00443370    movzx ecx, dx
00443373    cmp ecx, dword ptr ds:[0x005BCD80]
00443379    jnb 0x004433B4
0044337B    mov esi, dword ptr ds:[0x005BCD7C]
00443381    imul eax, ecx, 0x568
00443387    cmp dword ptr ds:[eax+esi*1+0x564], edx
0044338E    jnz 0x004433B4
00443390    imul eax, ecx, 0x568
00443396    cmp dword ptr ds:[eax+esi*1+0x4F0], 0x00
0044339E    jz 0x004433AC
004433A0    mov dword ptr ds:[0x005BCC84], 0x00
004433AA    pop esi
004433AB    ret
004433AC    mov dword ptr ds:[0x005BCC84], edx
004433B2    pop esi
004433B3    ret
004433B4    push 0x58042C
004433B9    push 0x6D
004433BB    push 0x555A94
004433C0    mov ecx, 0x556350
004433C5    mov edx, 0x5559B1
004433CA    call 0x0044E4D0
004433CF    add esp, 0x0C
004433D2    call dword ptr ds:[0x0054821C]
004433D8    cmp eax, 0x01
004433DB    jnz 0x004433DE
004433DD    int3
004433DE    call 0x0044E680
004433E3    int3
004433E4    int3
004433E5    int3
004433E6    int3
004433E7    int3
004433E8    int3
004433E9    int3
004433EA    int3
004433EB    int3
004433EC    int3
004433ED    int3
004433EE    int3
004433EF    int3
004433F0    push ebp
004433F1    mov ebp, esp
004433F3    push 0xFFFFFFFF
004433F5    push 0x5421A8
004433FA    mov eax, dword ptr fs:[0x00000000]
00443400    push eax
00443401    sub esp, 0x24
00443404    push ebx
00443405    push esi
00443406    push edi
00443407    mov eax, dword ptr ds:[0x005B006C]
0044340C    xor eax, ebp
0044340E    push eax
0044340F    lea eax, ss:[ebp-0x0C]
00443412    mov dword ptr fs:[0x00000000], eax
00443418    mov ebx, dword ptr ss:[ebp+0x08]
0044341B    mov edx, 0x442D10
00443420    mov ecx, ebx
00443422    mov dword ptr ss:[ebp-0x10], 0x00
00443429    call 0x00472550
0044342E    call 0x0041AD20
00443433    mov edi, eax
00443435    mov dword ptr ss:[ebp-0x2C], edi
00443438    mov eax, dword ptr ds:[edi+0xEC]
0044343E    mov dword ptr ss:[ebp-0x28], eax
00443441    cmp eax, 0x03
00443444    jnz 0x0044345A
00443446    push 0xFFFFFFFF
00443448    mov edx, 0x5C4CDC
0044344D    mov ecx, ebx
0044344F    call 0x00469930
00443454    mov eax, dword ptr ss:[ebp-0x28]
00443457    add esp, 0x04
0044345A    xor esi, esi
0044345C    dec eax
0044345D    mov dword ptr ss:[ebp-0x24], esi
00443460    test eax, eax
00443462    jle 0x0044396A
00443468    mov dword ptr ss:[ebp-0x20], esi
0044346B    nop dword ptr ds:[eax+eax*1], eax
00443470    call 0x0041AD20
00443475    mov ecx, dword ptr ds:[eax+0xEC]
0044347B    mov eax, dword ptr ds:[0x0065AABC]
00443480    test eax, eax
00443482    jz 0x00443B5A
00443488    mov eax, dword ptr ds:[eax+0x648]
0044348E    mov edx, dword ptr ds:[edi+0xEC]
00443494    inc eax
00443495    add eax, esi
00443497    mov esi, eax
00443499    sub esi, ecx
0044349B    cmp eax, ecx
0044349D    cmovl esi, eax
004434A0    xor ecx, ecx
004434A2    lea eax, ds:[edi+0x08]
004434A5    cmp ecx, edx
004434A7    jnl 0x00443B28
004434AD    cmp dword ptr ds:[eax+0x24], esi
004434B0    jz 0x004434B8
004434B2    inc ecx
004434B3    add eax, 0x2C
004434B6    jmp 0x004434A5
004434B8    lea ecx, ss:[ebp-0x30]
004434BB    add eax, 0x08
004434BE    push ecx
004434BF    push eax
004434C0    lea edx, ds:[edi+0x08]
004434C3    lea ecx, ss:[ebp-0x1C]
004434C6    call 0x004167E0
004434CB    add esp, 0x08
004434CE    mov dword ptr ss:[ebp-0x04], 0x00
004434D5    mov eax, dword ptr fs:[0x0000002C]
004434DB    mov edi, dword ptr ds:[eax]
004434DD    mov eax, dword ptr ds:[0x00E48854]
004434E2    cmp eax, dword ptr ds:[edi+0x04]
004434E8    jle 0x0044359A
004434EE    push 0xE48854
004434F3    call 0x0051BBF0
004434F8    add esp, 0x04
004434FB    cmp dword ptr ds:[0x00E48854], 0xFFFFFFFF
00443502    jnz 0x0044359A
00443508    mov eax, dword ptr ds:[0x00CDF41C]
0044350D    mov dword ptr ds:[0x00E4885C], eax
00443512    push 0xE48854
00443517    mov dword ptr ds:[0x00E48868], 0x5800AC
00443521    lea ecx, ds:[eax+0x01]
00443524    mov dword ptr ds:[0x00E48858], 0x555BB8
0044352E    mov eax, dword ptr ds:[0x00CDF418]
00443533    mov dword ptr ds:[0x00E48864], eax
00443538    lea eax, ds:[ecx+0x01]
0044353B    mov dword ptr ds:[0x00E48884], eax
00443540    inc eax
00443541    mov dword ptr ds:[0x00E4887C], 0x5800B8
0044354B    mov dword ptr ds:[0x00E48870], ecx
00443551    mov dword ptr ds:[0x00E48878], 0xE48858
0044355B    mov dword ptr ds:[0x00E4886C], 0x555BB8
00443565    mov dword ptr ds:[0x00E48890], 0x5800C4
0044356F    mov dword ptr ds:[0x00CDF41C], eax
00443574    mov dword ptr ds:[0x00E4888C], 0xE4886C
0044357E    mov dword ptr ds:[0x00CDF418], 0xE48880
00443588    mov dword ptr ds:[0x00E48880], 0x555BB8
00443592    call 0x0051BBA6
00443597    add esp, 0x04
0044359A    mov eax, dword ptr ds:[0x00E48894]
0044359F    cmp eax, dword ptr ds:[edi+0x04]
004435A5    jle 0x00443657
004435AB    push 0xE48894
004435B0    call 0x0051BBF0
004435B5    add esp, 0x04
004435B8    cmp dword ptr ds:[0x00E48894], 0xFFFFFFFF
004435BF    jnz 0x00443657
004435C5    mov eax, dword ptr ds:[0x00CDF41C]
004435CA    mov dword ptr ds:[0x00E4889C], eax
004435CF    push 0xE48894
004435D4    mov dword ptr ds:[0x00E488A8], 0x5800D0
004435DE    lea ecx, ds:[eax+0x01]
004435E1    mov dword ptr ds:[0x00E48898], 0x555BB8
004435EB    mov eax, dword ptr ds:[0x00CDF418]
004435F0    mov dword ptr ds:[0x00E488A4], eax
004435F5    lea eax, ds:[ecx+0x01]
004435F8    mov dword ptr ds:[0x00E488C4], eax
004435FD    inc eax
004435FE    mov dword ptr ds:[0x00E488BC], 0x5800E0
00443608    mov dword ptr ds:[0x00E488B0], ecx
0044360E    mov dword ptr ds:[0x00E488B8], 0xE48898
00443618    mov dword ptr ds:[0x00E488AC], 0x555BB8
00443622    mov dword ptr ds:[0x00E488D0], 0x5800F0
0044362C    mov dword ptr ds:[0x00CDF41C], eax
00443631    mov dword ptr ds:[0x00E488CC], 0xE488AC
0044363B    mov dword ptr ds:[0x00CDF418], 0xE488C0
00443645    mov dword ptr ds:[0x00E488C0], 0x555BB8
0044364F    call 0x0051BBA6
00443654    add esp, 0x04
00443657    mov eax, dword ptr ds:[0x00E488D4]
0044365C    cmp eax, dword ptr ds:[edi+0x04]
00443662    jle 0x00443714
00443668    push 0xE488D4
0044366D    call 0x0051BBF0
00443672    add esp, 0x04
00443675    cmp dword ptr ds:[0x00E488D4], 0xFFFFFFFF
0044367C    jnz 0x00443714
00443682    mov eax, dword ptr ds:[0x00CDF41C]
00443687    mov dword ptr ds:[0x00E488DC], eax
0044368C    push 0xE488D4
00443691    mov dword ptr ds:[0x00E488E8], 0x580100
0044369B    lea ecx, ds:[eax+0x01]
0044369E    mov dword ptr ds:[0x00E488D8], 0x555BB8
004436A8    mov eax, dword ptr ds:[0x00CDF418]
004436AD    mov dword ptr ds:[0x00E488E4], eax
004436B2    lea eax, ds:[ecx+0x01]
004436B5    mov dword ptr ds:[0x00E48904], eax
004436BA    inc eax
004436BB    mov dword ptr ds:[0x00E488FC], 0x58010C
004436C5    mov dword ptr ds:[0x00E488F0], ecx
004436CB    mov dword ptr ds:[0x00E488F8], 0xE488D8
004436D5    mov dword ptr ds:[0x00E488EC], 0x555BB8
004436DF    mov dword ptr ds:[0x00E48910], 0x580118
004436E9    mov dword ptr ds:[0x00CDF41C], eax
004436EE    mov dword ptr ds:[0x00E4890C], 0xE488EC
004436F8    mov dword ptr ds:[0x00CDF418], 0xE48900
00443702    mov dword ptr ds:[0x00E48900], 0x555BB8
0044370C    call 0x0051BBA6
00443711    add esp, 0x04
00443714    mov eax, dword ptr ss:[ebp-0x24]
00443717    push dword ptr ds:[eax*4+0x5BCC8C]
0044371E    lea eax, ss:[ebp-0x18]
00443721    push 0x5828F8
00443726    push eax
00443727    call 0x0044F980
0044372C    or dword ptr ss:[ebp-0x10], 0x01
00443730    add esp, 0x0C
00443733    mov byte ptr ss:[ebp-0x04], 0x01
00443737    test esi, esi
00443739    js 0x00443AF6
0044373F    cmp esi, 0x05
00443742    jnl 0x00443AC4
00443748    imul eax, esi, 0x4C
0044374B    mov ecx, dword ptr ds:[eax+0x5BCB14]
00443751    add ecx, dword ptr ds:[eax+0x5BCB2C]
00443757    lea eax, ss:[ebp-0x14]
0044375A    push ecx
0044375B    push 0x5828F8
00443760    push eax
00443761    call 0x0044F980
00443766    or dword ptr ss:[ebp-0x10], 0x02
0044376A    mov esi, dword ptr ss:[ebp-0x20]
0044376D    lea eax, ss:[ebp-0x1C]
00443770    push 0xFFFFFFFF
00443772    push eax
00443773    mov ecx, ebx
00443775    mov byte ptr ss:[ebp-0x04], 0x02
00443779    lea edx, ds:[esi+0xE48858]
0044377F    call 0x00469CF0
00443784    lea eax, ss:[ebp-0x18]
00443787    mov ecx, ebx
00443789    push 0xFFFFFFFF
0044378B    push eax
0044378C    lea edx, ds:[esi+0xE48898]
00443792    call 0x00469CF0
00443797    lea eax, ss:[ebp-0x14]
0044379A    mov ecx, ebx
0044379C    push 0xFFFFFFFF
0044379E    push eax
0044379F    lea edx, ds:[esi+0xE488D8]
004437A5    call 0x00469CF0
004437AA    mov esi, dword ptr ss:[ebp-0x24]
004437AD    add esp, 0x24
004437B0    cmp byte ptr ds:[esi+0x5BCCA0], 0x00
004437B7    jz 0x00443891
004437BD    mov eax, dword ptr ds:[0x00E48914]
004437C2    cmp eax, dword ptr ds:[edi+0x04]
004437C8    jle 0x0044387A
004437CE    push 0xE48914
004437D3    call 0x0051BBF0
004437D8    add esp, 0x04
004437DB    cmp dword ptr ds:[0x00E48914], 0xFFFFFFFF
004437E2    jnz 0x0044387A
004437E8    mov eax, dword ptr ds:[0x00CDF41C]
004437ED    mov dword ptr ds:[0x00E4891C], eax
004437F2    push 0xE48914
004437F7    mov dword ptr ds:[0x00E48918], 0x555BD0
00443801    lea ecx, ds:[eax+0x01]
00443804    mov dword ptr ds:[0x00E48928], 0x580124
0044380E    mov eax, dword ptr ds:[0x00CDF418]
00443813    mov dword ptr ds:[0x00E48924], eax
00443818    lea eax, ds:[ecx+0x01]
0044381B    mov dword ptr ds:[0x00E48944], eax
00443820    inc eax
00443821    mov dword ptr ds:[0x00E4892C], 0x555BD0
0044382B    mov dword ptr ds:[0x00E4893C], 0x580134
00443835    mov dword ptr ds:[0x00E48930], ecx
0044383B    mov dword ptr ds:[0x00E48938], 0xE48918
00443845    mov dword ptr ds:[0x00E48940], 0x555BD0
0044384F    mov dword ptr ds:[0x00E48950], 0x580144
00443859    mov dword ptr ds:[0x00CDF41C], eax
0044385E    mov dword ptr ds:[0x00E4894C], 0xE4892C
00443868    mov dword ptr ds:[0x00CDF418], 0xE48940
00443872    call 0x0051BBA6
00443877    add esp, 0x04
0044387A    mov edi, dword ptr ss:[ebp-0x20]
0044387D    mov ecx, ebx
0044387F    push 0xFFFFFFFF
00443881    lea edx, ds:[edi+0xE48918]
00443887    call 0x00469930
0044388C    add esp, 0x04
0044388F    jmp 0x00443894
00443891    mov edi, dword ptr ss:[ebp-0x20]
00443894    mov byte ptr ss:[ebp-0x04], 0x03
00443898    cmp dword ptr ds:[0x00CDF414], 0x00
0044389F    jz 0x004438CF
004438A1    mov eax, dword ptr ss:[ebp-0x14]
004438A4    test eax, eax
004438A6    jz 0x004438CF
004438A8    cmp byte ptr ds:[eax], 0x00
004438AB    jz 0x004438CF
004438AD    lea ecx, ss:[ebp-0x14]
004438B0    call 0x0044F000
004438B5    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004438B9    jnz 0x004438CF
004438BB    mov edx, dword ptr ds:[eax+0x0C]
004438BE    mov ecx, eax
004438C0    add edx, 0x10
004438C3    call 0x0045D050
004438C8    mov dword ptr ss:[ebp-0x14], 0x5559B1
004438CF    mov byte ptr ss:[ebp-0x04], 0x04
004438D3    cmp dword ptr ds:[0x00CDF414], 0x00
004438DA    jz 0x0044390A
004438DC    mov eax, dword ptr ss:[ebp-0x18]
004438DF    test eax, eax
004438E1    jz 0x0044390A
004438E3    cmp byte ptr ds:[eax], 0x00
004438E6    jz 0x0044390A
004438E8    lea ecx, ss:[ebp-0x18]
004438EB    call 0x0044F000
004438F0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004438F4    jnz 0x0044390A
004438F6    mov edx, dword ptr ds:[eax+0x0C]
004438F9    mov ecx, eax
004438FB    add edx, 0x10
004438FE    call 0x0045D050
00443903    mov dword ptr ss:[ebp-0x18], 0x5559B1
0044390A    mov dword ptr ss:[ebp-0x04], 0x05
00443911    cmp dword ptr ds:[0x00CDF414], 0x00
00443918    jz 0x00443948
0044391A    mov eax, dword ptr ss:[ebp-0x1C]
0044391D    test eax, eax
0044391F    jz 0x00443948
00443921    cmp byte ptr ds:[eax], 0x00
00443924    jz 0x00443948
00443926    lea ecx, ss:[ebp-0x1C]
00443929    call 0x0044F000
0044392E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00443932    jnz 0x00443948
00443934    mov edx, dword ptr ds:[eax+0x0C]
00443937    mov ecx, eax
00443939    add edx, 0x10
0044393C    call 0x0045D050
00443941    mov dword ptr ss:[ebp-0x1C], 0x5559B1
00443948    mov ecx, dword ptr ss:[ebp-0x28]
0044394B    add edi, 0x14
0044394E    inc esi
0044394F    mov dword ptr ss:[ebp-0x20], edi
00443952    mov edi, dword ptr ss:[ebp-0x2C]
00443955    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0044395C    lea eax, ds:[ecx-0x01]
0044395F    mov dword ptr ss:[ebp-0x24], esi
00443962    cmp esi, eax
00443964    jl 0x00443470
0044396A    cmp dword ptr ds:[0x005BCC8C], 0x00
00443971    jnz 0x00443984
00443973    push 0xFFFFFFFF
00443975    mov edx, 0x5C4CF0
0044397A    mov ecx, ebx
0044397C    call 0x00469930
00443981    add esp, 0x04
00443984    cmp dword ptr ds:[0x005BCC90], 0x00
0044398B    jnz 0x004439AC
0044398D    push 0xFFFFFFFF
0044398F    mov edx, 0x5C4D18
00443994    mov ecx, ebx
00443996    call 0x00469930
0044399B    push 0xFFFFFFFF
0044399D    mov edx, 0x5C4D04
004439A2    mov ecx, ebx
004439A4    call 0x00469930
004439A9    add esp, 0x08
004439AC    cmp dword ptr ds:[0x005BCC94], 0x00
004439B3    jnz 0x004439C6
004439B5    push 0xFFFFFFFF
004439B7    mov edx, 0x5C4D2C
004439BC    mov ecx, ebx
004439BE    call 0x00469930
004439C3    add esp, 0x04
004439C6    cmp dword ptr ss:[ebp-0x28], 0x03
004439CA    jnz 0x00443A16
004439CC    cmp byte ptr ds:[0x005BCCA0], 0x00
004439D3    jz 0x004439E6
004439D5    push 0xFFFFFFFF
004439D7    mov edx, 0x5C4D18
004439DC    mov ecx, ebx
004439DE    call 0x00469930
004439E3    add esp, 0x04
004439E6    cmp byte ptr ds:[0x005BCCA1], 0x00
004439ED    jz 0x00443AB2
004439F3    push 0xFFFFFFFF
004439F5    mov edx, 0x5C4CF0
004439FA    mov ecx, ebx
004439FC    call 0x00469930
00443A01    add esp, 0x04
00443A04    mov ecx, dword ptr ss:[ebp-0x0C]
00443A07    mov dword ptr fs:[0x00000000], ecx
00443A0E    pop ecx
00443A0F    pop edi
00443A10    pop esi
00443A11    pop ebx
00443A12    mov esp, ebp
00443A14    pop ebp
00443A15    ret
00443A16    cmp byte ptr ds:[0x005BCCA0], 0x00
00443A1D    jz 0x00443A30
00443A1F    push 0xFFFFFFFF
00443A21    mov edx, 0x5C4D18
00443A26    mov ecx, ebx
00443A28    call 0x00469930
00443A2D    add esp, 0x04
00443A30    mov eax, dword ptr ds:[0x005BCCA2]
00443A35    test al, al
00443A37    jz 0x00443A4F
00443A39    push 0xFFFFFFFF
00443A3B    mov edx, 0x5C4D04
00443A40    mov ecx, ebx
00443A42    call 0x00469930
00443A47    mov eax, dword ptr ds:[0x005BCCA2]
00443A4C    add esp, 0x04
00443A4F    mov cl, byte ptr ds:[0x005BCCA0]
00443A55    test cl, cl
00443A57    jz 0x00443A62
00443A59    cmp byte ptr ds:[0x005BCCA1], 0x00
00443A60    jmp 0x00443A6D
00443A62    cmp byte ptr ds:[0x005BCCA1], 0x00
00443A69    jz 0x00443A6F
00443A6B    test al, al
00443A6D    jnz 0x00443A77
00443A6F    test cl, cl
00443A71    jz 0x00443AB2
00443A73    test al, al
00443A75    jz 0x00443AB2
00443A77    push 0xFFFFFFFF
00443A79    mov edx, 0x5C4D18
00443A7E    mov ecx, ebx
00443A80    call 0x00469930
00443A85    push 0xFFFFFFFF
00443A87    mov edx, 0x5C4D2C
00443A8C    mov ecx, ebx
00443A8E    call 0x00469930
00443A93    push 0xFFFFFFFF
00443A95    mov edx, 0x5C4CF0
00443A9A    mov ecx, ebx
00443A9C    call 0x00469930
00443AA1    push 0xFFFFFFFF
00443AA3    mov edx, 0x5C4D04
00443AA8    mov ecx, ebx
00443AAA    call 0x00469930
00443AAF    add esp, 0x10
00443AB2    mov ecx, dword ptr ss:[ebp-0x0C]
00443AB5    mov dword ptr fs:[0x00000000], ecx
00443ABC    pop ecx
00443ABD    pop edi
00443ABE    pop esi
00443ABF    pop ebx
00443AC0    mov esp, ebp
00443AC2    pop ebp
00443AC3    ret
00443AC4    push 0x57E27C
00443AC9    push 0x513
00443ACE    push 0x57DF20
00443AD3    mov edx, 0x5559B1
00443AD8    mov ecx, 0x57E284
00443ADD    call 0x0044E4D0
00443AE2    add esp, 0x0C
00443AE5    call dword ptr ds:[0x0054821C]
00443AEB    cmp eax, 0x01
00443AEE    jnz 0x00443AF1
00443AF0    int3
00443AF1    call 0x0044E680
00443AF6    push 0x57E27C
00443AFB    push 0x512
00443B00    push 0x57DF20
00443B05    mov edx, 0x5559B1
00443B0A    mov ecx, 0x573AA4
00443B0F    call 0x0044E4D0
00443B14    add esp, 0x0C
00443B17    call dword ptr ds:[0x0054821C]
00443B1D    cmp eax, 0x01
00443B20    jnz 0x00443B23
00443B22    int3
00443B23    call 0x0044E680
00443B28    push 0x556224
00443B2D    push 0xABB
00443B32    push 0x555C74
00443B37    mov edx, 0x5559B1
00443B3C    mov ecx, 0x5559AC
00443B41    call 0x0044E4D0
00443B46    add esp, 0x0C
00443B49    call dword ptr ds:[0x0054821C]
00443B4F    cmp eax, 0x01
00443B52    jnz 0x00443B55
00443B54    int3
00443B55    call 0x0044E680
00443B5A    push 0x555860
00443B5F    push 0x74
00443B61    push 0x555824
00443B66    mov edx, 0x5559B1
00443B6B    mov ecx, 0x55586C
00443B70    call 0x0044E4D0
00443B75    add esp, 0x0C
00443B78    call dword ptr ds:[0x0054821C]
00443B7E    cmp eax, 0x01
00443B81    jnz 0x00443B84
00443B83    int3
00443B84    call 0x0044E680
00443B89    int3
00443B8A    int3
00443B8B    int3
00443B8C    int3
00443B8D    int3
00443B8E    int3
00443B8F    int3
00443B90    push ebp
00443B91    mov ebp, esp
00443B93    sub esp, 0x0C
00443B96    push ebx
00443B97    push esi
00443B98    push edi
00443B99    cmp ecx, 0x05
00443B9C    jnbe 0x00443D75
00443BA2    jmp dword ptr ds:[ecx*4+0x443DA8]
00443BA9    mov ebx, dword ptr ds:[0x005C2E30]
00443BAF    xor esi, esi
00443BB1    mov edi, dword ptr ds:[0x005C2E2C]
00443BB7    mov edx, esi
00443BB9    mov ecx, edi
00443BBB    call 0x00446C60
00443BC0    inc esi
00443BC1    cmp esi, 0x06
00443BC4    jl 0x00443BB7
00443BC6    cmp dword ptr ds:[ebx], 0x01
00443BC9    jz 0x00443BE4
00443BCB    push 0x581DF8
00443BD0    push 0xFCD
00443BD5    push 0x580B90
00443BDA    mov ecx, 0x57D88C
00443BDF    jmp 0x00443D89
00443BE4    mov edx, dword ptr ds:[ebx+0x04]
00443BE7    mov ecx, edi
00443BE9    call 0x00448410
00443BEE    mov ecx, edi
00443BF0    call 0x00447710
00443BF5    mov dword ptr ds:[0x005C2E30], eax
00443BFA    pop edi
00443BFB    pop esi
00443BFC    pop ebx
00443BFD    mov esp, ebp
00443BFF    pop ebp
00443C00    ret
00443C01    mov ebx, dword ptr ds:[0x0065AABC]
00443C07    test ebx, ebx
00443C09    jnz 0x00443C21
00443C0B    push 0x555860
00443C10    push 0x74
00443C12    push 0x555824
00443C17    mov ecx, 0x55586C
00443C1C    jmp 0x00443D89
00443C21    mov eax, dword ptr ds:[0x005C2E30]
00443C26    mov esi, 0x05
00443C2B    mov ebx, dword ptr ds:[ebx+0x648]
00443C31    mov edi, dword ptr ds:[0x005C2E2C]
00443C37    mov dword ptr ss:[ebp-0x04], eax
00443C3A    nop word ptr ds:[eax+eax*1], ax
00443C40    mov edx, ebx
00443C42    mov ecx, edi
00443C44    call 0x00446FE0
00443C49    sub esi, 0x01
00443C4C    jnz 0x00443C40
00443C4E    mov eax, dword ptr ss:[ebp-0x04]
00443C51    cmp dword ptr ds:[eax], 0x01
00443C54    jz 0x00443C6F
00443C56    push 0x581DF8
00443C5B    push 0xFCD
00443C60    push 0x580B90
00443C65    mov ecx, 0x57D88C
00443C6A    jmp 0x00443D89
00443C6F    mov edx, dword ptr ds:[eax+0x04]
00443C72    jmp 0x00443BE7
00443C77    call 0x00444860
00443C7C    mov esi, eax
00443C7E    mov dword ptr ss:[ebp-0x08], 0x5BCD7C
00443C85    lea eax, ss:[ebp-0x04]
00443C88    mov dword ptr ss:[ebp-0x04], 0x00
00443C8F    push eax
00443C90    mov ecx, 0x5BCD7C
00443C95    call 0x00445070
00443C9A    mov ecx, dword ptr ss:[ebp-0x04]
00443C9D    cmp ecx, 0xFFFFFFFF
00443CA0    jz 0x00443CDC
00443CA2    cmp dword ptr ds:[ecx], 0x00
00443CA5    jnz 0x00443CC8
00443CA7    mov eax, dword ptr ds:[ecx+0x04]
00443CAA    and eax, 0xFFFF
00443CAF    cmp eax, 0xC8
00443CB4    jnb 0x00443CF9
00443CB6    shl eax, 0x05
00443CB9    mov eax, dword ptr ds:[eax+esi*1+0x14]
00443CBD    cmp dword ptr ds:[eax], 0x31
00443CC0    jnz 0x00443CC8
00443CC2    cmp dword ptr ds:[ecx+0x0C], 0x04
00443CC6    jz 0x00443CEB
00443CC8    mov ecx, dword ptr ss:[ebp-0x08]
00443CCB    lea eax, ss:[ebp-0x04]
00443CCE    push eax
00443CCF    call 0x00445070
00443CD4    mov ecx, dword ptr ss:[ebp-0x04]
00443CD7    cmp ecx, 0xFFFFFFFF
00443CDA    jnz 0x00443CA2
00443CDC    push 0x580154
00443CE1    push 0x2590
00443CE6    jmp 0x00443D7F
00443CEB    mov dl, 0x01
00443CED    call 0x004329F0
00443CF2    pop edi
00443CF3    pop esi
00443CF4    pop ebx
00443CF5    mov esp, ebp
00443CF7    pop ebp
00443CF8    ret
00443CF9    push 0x580BBC
00443CFE    push 0x87
00443D03    push 0x580B90
00443D08    mov ecx, 0x580BC4
00443D0D    jmp 0x00443D89
00443D0F    mov cl, 0x01
00443D11    call 0x0043E800
00443D16    pop edi
00443D17    pop esi
00443D18    pop ebx
00443D19    mov esp, ebp
00443D1B    pop ebp
00443D1C    ret
00443D1D    mov ecx, dword ptr ds:[0x0065AC38]
00443D23    mov ecx, dword ptr ds:[ecx+0xB24]
00443D29    call 0x0042AAA0
00443D2E    mov esi, eax
00443D30    call 0x0041AD20
00443D35    mov ecx, dword ptr ds:[esi+0x258]
00443D3B    mov edx, dword ptr ds:[eax+0xF8]
00443D41    cmp ecx, edx
00443D43    cmovle ecx, edx
00443D46    mov dword ptr ds:[esi+0x258], ecx
00443D4C    mov ecx, dword ptr ds:[0x0065AC38]
00443D52    call 0x0042A740
00443D57    mov eax, dword ptr ds:[0x0065AABC]
00443D5C    test eax, eax
00443D5E    jz 0x00443C0B
00443D64    pop edi
00443D65    pop esi
00443D66    mov dword ptr ds:[eax+0x42C], 0x05
00443D70    pop ebx
00443D71    mov esp, ebp
00443D73    pop ebp
00443D74    ret
00443D75    push 0x580168
00443D7A    push 0x25B4
00443D7F    mov ecx, 0x5559AC
00443D84    push 0x57DF20
00443D89    mov edx, 0x5559B1
00443D8E    call 0x0044E4D0
00443D93    add esp, 0x0C
00443D96    call dword ptr ds:[0x0054821C]
00443D9C    cmp eax, 0x01
00443D9F    jnz 0x00443DA2
00443DA1    int3
00443DA2    call 0x0044E680
00443DA7    nop
00443DA8    cli
00443DA9    cmp eax, dword ptr ds:[eax+eax*1-0x57]
00443DAD    cmp eax, dword ptr ds:[eax+eax*1+0x01]
00443DB1    cmp al, 0x44
00443DB3    add byte ptr ds:[edi+0x3C], dh
00443DB6    inc esp
00443DB7    add byte ptr ds:[edi], cl
00443DB9    cmp eax, 0x3D1D0044
00443DBE    inc esp
00443DBF    add byte ptr ds:[ecx-0x18], dl
00443DC2    cli
00443DC3    add dword ptr ds:[eax], eax
00443DC5    add byte ptr ss:[ebp+0x662374C0], al
00443DCB    nop dword ptr ds:[eax+eax*1], eax
00443DD0    mov ecx, dword ptr ds:[eax+0x1C]
00443DD3    call 0x00443B90
00443DD8    inc dword ptr ds:[0x005BCD74]
00443DDE    call 0x00443FC0
00443DE3    test eax, eax
00443DE5    jz 0x00443DED
00443DE7    cmp dword ptr ds:[eax+0x14], 0x01
00443DEB    jz 0x00443DD0
00443DED    pop ecx
// FUNCTION END
