// FUNCTION START: 00468E30 ~ 004694B3  [idx: 10A]
// ============================================================
00468E30    push ebp
00468E31    mov ebp, esp
00468E33    push 0xFFFFFFFF
00468E35    push 0x542990
00468E3A    mov eax, dword ptr fs:[0x00000000]
00468E40    push eax
00468E41    sub esp, 0x14
00468E44    push ebx
00468E45    push esi
00468E46    push edi
00468E47    mov eax, dword ptr ds:[0x005B006C]
00468E4C    xor eax, ebp
00468E4E    push eax
00468E4F    lea eax, ss:[ebp-0x0C]
00468E52    mov dword ptr fs:[0x00000000], eax
00468E58    mov eax, ecx
00468E5A    mov dword ptr ss:[ebp-0x20], eax
00468E5D    xor ecx, ecx
00468E5F    mov dword ptr ss:[ebp-0x1C], ecx
00468E62    cmp dword ptr ds:[eax], ecx
00468E64    jle 0x00469047
00468E6A    mov edx, dword ptr ds:[0x005B1D7C]
00468E70    mov eax, dword ptr ds:[eax+0x04]
00468E73    lea esi, ds:[eax+ecx*8]
00468E76    mov ecx, dword ptr ds:[esi]
00468E78    test ecx, ecx
00468E7A    js 0x00469059
00468E80    cmp ecx, edx
00468E82    jnl 0x00469059
00468E88    mov eax, dword ptr ds:[0x005B1D78]
00468E8D    mov eax, dword ptr ds:[eax+ecx*4]
00468E90    mov eax, dword ptr ds:[eax+0x0C]
00468E93    test eax, eax
00468E95    jz 0x00469121
00468E9B    cmp eax, dword ptr ds:[0x00DFF714]
00468EA1    jnz 0x00468F1C
00468EA3    mov edi, dword ptr ds:[esi+0x04]
00468EA6    mov eax, dword ptr ds:[edi+0x04]
00468EA9    test eax, eax
00468EAB    jz 0x00468F0A
00468EAD    movzx ecx, ax
00468EB0    cmp ecx, dword ptr ds:[0x005C99C0]
00468EB6    jnb 0x00468F0A
00468EB8    imul esi, ecx, 0x234
00468EBE    add esi, dword ptr ds:[0x005C99BC]
00468EC4    cmp dword ptr ds:[esi+0x230], eax
00468ECA    jnz 0x00468F0A
00468ECC    push 0x44F380
00468ED1    push 0x04
00468ED3    push 0x04
00468ED5    lea eax, ds:[esi+0x14]
00468ED8    mov dword ptr ss:[ebp-0x04], 0x00
00468EDF    push eax
00468EE0    call 0x0051B92F
00468EE5    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00468EEC    movzx eax, word ptr ds:[esi+0x230]
00468EF3    mov ecx, dword ptr ds:[0x005C99C8]
00468EF9    mov dword ptr ds:[0x005C99C8], eax
00468EFE    mov dword ptr ds:[esi+0x230], ecx
00468F04    dec dword ptr ds:[0x005C99CC]
00468F0A    mov dword ptr ds:[edi+0x04], 0x00
00468F11    mov edx, dword ptr ds:[0x005B1D7C]
00468F17    jmp 0x00469035
00468F1C    test ecx, ecx
00468F1E    js 0x004690EF
00468F24    cmp ecx, edx
00468F26    jnl 0x004690EF
00468F2C    cmp eax, dword ptr ds:[0x00DFF67C]
00468F32    jnz 0x00469035
00468F38    mov eax, dword ptr ds:[esi+0x04]
00468F3B    xor ecx, ecx
00468F3D    mov dword ptr ss:[ebp-0x18], eax
00468F40    mov dword ptr ss:[ebp-0x14], ecx
00468F43    cmp dword ptr ds:[eax+0x04], ecx
00468F46    jle 0x00469035
00468F4C    mov esi, 0x04
00468F51    mov dword ptr ss:[ebp-0x10], esi
00468F54    mov eax, dword ptr ds:[eax]
00468F56    xor ebx, ebx
00468F58    cmp dword ptr ds:[esi+eax*1], ebx
00468F5B    jle 0x0046901F
00468F61    mov eax, dword ptr ds:[esi+eax*1+0x04]
00468F65    mov ecx, dword ptr ds:[eax+ebx*8]
00468F68    lea edi, ds:[eax+ebx*8]
00468F6B    test ecx, ecx
00468F6D    js 0x004690BD
00468F73    cmp ecx, edx
00468F75    jnl 0x004690BD
00468F7B    mov eax, dword ptr ds:[0x005B1D78]
00468F80    mov eax, dword ptr ds:[eax+ecx*4]
00468F83    mov eax, dword ptr ds:[eax+0x0C]
00468F86    test eax, eax
00468F88    jz 0x0046908B
00468F8E    cmp eax, dword ptr ds:[0x00DFF714]
00468F94    jnz 0x0046900D
00468F96    mov edi, dword ptr ds:[edi+0x04]
00468F99    mov eax, dword ptr ds:[edi+0x04]
00468F9C    test eax, eax
00468F9E    jz 0x00469000
00468FA0    movzx ecx, ax
00468FA3    cmp ecx, dword ptr ds:[0x005C99C0]
00468FA9    jnb 0x00469000
00468FAB    imul esi, ecx, 0x234
00468FB1    add esi, dword ptr ds:[0x005C99BC]
00468FB7    cmp dword ptr ds:[esi+0x230], eax
00468FBD    jnz 0x00468FFD
00468FBF    push 0x44F380
00468FC4    push 0x04
00468FC6    push 0x04
00468FC8    lea eax, ds:[esi+0x14]
00468FCB    mov dword ptr ss:[ebp-0x04], 0x01
00468FD2    push eax
00468FD3    call 0x0051B92F
00468FD8    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00468FDF    movzx eax, word ptr ds:[esi+0x230]
00468FE6    mov ecx, dword ptr ds:[0x005C99C8]
00468FEC    mov dword ptr ds:[0x005C99C8], eax
00468FF1    mov dword ptr ds:[esi+0x230], ecx
00468FF7    dec dword ptr ds:[0x005C99CC]
00468FFD    mov esi, dword ptr ss:[ebp-0x10]
00469000    mov dword ptr ds:[edi+0x04], 0x00
00469007    mov edx, dword ptr ds:[0x005B1D7C]
0046900D    mov eax, dword ptr ss:[ebp-0x18]
00469010    inc ebx
00469011    mov eax, dword ptr ds:[eax]
00469013    cmp ebx, dword ptr ds:[esi+eax*1]
00469016    jl 0x00468F61
0046901C    mov ecx, dword ptr ss:[ebp-0x14]
0046901F    mov eax, dword ptr ss:[ebp-0x18]
00469022    inc ecx
00469023    add esi, 0x0C
00469026    mov dword ptr ss:[ebp-0x14], ecx
00469029    mov dword ptr ss:[ebp-0x10], esi
0046902C    cmp ecx, dword ptr ds:[eax+0x04]
0046902F    jl 0x00468F54
00469035    mov ecx, dword ptr ss:[ebp-0x1C]
00469038    mov eax, dword ptr ss:[ebp-0x20]
0046903B    inc ecx
0046903C    mov dword ptr ss:[ebp-0x1C], ecx
0046903F    cmp ecx, dword ptr ds:[eax]
00469041    jl 0x00468E70
00469047    mov ecx, dword ptr ss:[ebp-0x0C]
0046904A    mov dword ptr fs:[0x00000000], ecx
00469051    pop ecx
00469052    pop edi
00469053    pop esi
00469054    pop ebx
00469055    mov esp, ebp
00469057    pop ebp
00469058    ret
00469059    push 0x595B00
0046905E    push 0x8B
00469063    push 0x595B14
00469068    mov edx, 0x5559B1
0046906D    mov ecx, 0x595B34
00469072    call 0x0044E4D0
00469077    add esp, 0x0C
0046907A    call dword ptr ds:[0x0054821C]
00469080    cmp eax, 0x01
00469083    jnz 0x00469086
00469085    int3
00469086    call 0x0044E680
0046908B    push 0x595D5C
00469090    push 0x1FE
00469095    push 0x595B14
0046909A    mov edx, 0x5559B1
0046909F    mov ecx, 0x595D70
004690A4    call 0x0044E4D0
004690A9    add esp, 0x0C
004690AC    call dword ptr ds:[0x0054821C]
004690B2    cmp eax, 0x01
004690B5    jnz 0x004690B8
004690B7    int3
004690B8    call 0x0044E680
004690BD    push 0x595B00
004690C2    push 0x8B
004690C7    push 0x595B14
004690CC    mov edx, 0x5559B1
004690D1    mov ecx, 0x595B34
004690D6    call 0x0044E4D0
004690DB    add esp, 0x0C
004690DE    call dword ptr ds:[0x0054821C]
004690E4    cmp eax, 0x01
004690E7    jnz 0x004690EA
004690E9    int3
004690EA    call 0x0044E680
004690EF    push 0x595B00
004690F4    push 0x8B
004690F9    push 0x595B14
004690FE    mov edx, 0x5559B1
00469103    mov ecx, 0x595B34
00469108    call 0x0044E4D0
0046910D    add esp, 0x0C
00469110    call dword ptr ds:[0x0054821C]
00469116    cmp eax, 0x01
00469119    jnz 0x0046911C
0046911B    int3
0046911C    call 0x0044E680
00469121    push 0x595D5C
00469126    push 0x1FE
0046912B    push 0x595B14
00469130    mov edx, 0x5559B1
00469135    mov ecx, 0x595D70
0046913A    call 0x0044E4D0
0046913F    add esp, 0x0C
00469142    call dword ptr ds:[0x0054821C]
00469148    cmp eax, 0x01
0046914B    jnz 0x0046914E
0046914D    int3
0046914E    call 0x0044E680
00469153    int3
00469154    int3
00469155    int3
00469156    int3
00469157    int3
00469158    int3
00469159    int3
0046915A    int3
0046915B    int3
0046915C    int3
0046915D    int3
0046915E    int3
0046915F    int3
00469160    push ebp
00469161    mov ebp, esp
00469163    and esp, 0xFFFFFFF8
00469166    sub esp, 0x08
00469169    push esi
0046916A    push edi
0046916B    lea eax, ss:[esp+0x0C]
0046916F    mov dword ptr ss:[esp+0x08], 0x5C99A0
00469177    mov edi, ecx
00469179    mov dword ptr ss:[esp+0x0C], 0x00
00469181    push eax
00469182    mov ecx, 0x5C99A0
00469187    call 0x0047B8C0
0046918C    mov eax, dword ptr ss:[esp+0x0C]
00469190    cmp eax, 0xFFFFFFFF
00469193    jz 0x004691D8
00469195    mov esi, dword ptr ds:[0x005CD9F8]
0046919B    nop dword ptr ds:[eax+eax*1], eax
004691A0    cmp dword ptr ds:[eax+0x6A4], esi
004691A6    jnz 0x004691B9
004691A8    cmp byte ptr ds:[eax+0x788], 0x00
004691AF    jnz 0x004691B9
004691B1    cmp dword ptr ds:[eax+0x6A8], edi
004691B7    jz 0x004691D2
004691B9    mov ecx, dword ptr ss:[esp+0x08]
004691BD    lea eax, ss:[esp+0x0C]
004691C1    push eax
004691C2    call 0x0047B8C0
004691C7    mov eax, dword ptr ss:[esp+0x0C]
004691CB    cmp eax, 0xFFFFFFFF
004691CE    jz 0x004691D8
004691D0    jmp 0x004691A0
004691D2    pop edi
004691D3    pop esi
004691D4    mov esp, ebp
004691D6    pop ebp
004691D7    ret
004691D8    push 0x585444
004691DD    push 0x189E
004691E2    push 0x5841F8
004691E7    mov edx, 0x5559B1
004691EC    mov ecx, 0x5559AC
004691F1    call 0x0044E4D0
004691F6    add esp, 0x0C
004691F9    call dword ptr ds:[0x0054821C]
004691FF    cmp eax, 0x01
00469202    jnz 0x00469205
00469204    int3
00469205    call 0x0044E680
0046920A    int3
0046920B    int3
0046920C    int3
0046920D    int3
0046920E    int3
0046920F    int3
00469210    push ebp
00469211    mov ebp, esp
00469213    sub esp, 0x0C
00469216    push ebx
00469217    push esi
00469218    push edi
00469219    lea eax, ss:[ebp-0x08]
0046921C    mov dword ptr ss:[ebp-0x0C], 0x5C99A0
00469223    mov bl, cl
00469225    mov dword ptr ss:[ebp-0x08], 0x00
0046922C    push eax
0046922D    mov ecx, 0x5C99A0
00469232    call 0x0047B8C0
00469237    mov eax, dword ptr ss:[ebp-0x08]
0046923A    cmp eax, 0xFFFFFFFF
0046923D    jz 0x0046925E
0046923F    nop
00469240    mov ecx, dword ptr ss:[ebp-0x0C]
00469243    mov dword ptr ds:[eax+0x654], 0x02
0046924D    lea eax, ss:[ebp-0x08]
00469250    push eax
00469251    call 0x0047B8C0
00469256    mov eax, dword ptr ss:[ebp-0x08]
00469259    cmp eax, 0xFFFFFFFF
0046925C    jnz 0x00469240
0046925E    test bl, bl
00469260    jz 0x00469267
00469262    call 0x004C68C0
00469267    mov edi, dword ptr ds:[0x0064F840]
0046926D    cmp edi, 0x80
00469273    jnz 0x004692DE
00469275    mov esi, dword ptr ds:[0x005CFA58]
0046927B    test byte ptr ds:[esi+0x08], 0x01
0046927F    jnz 0x00469291
00469281    mov edx, dword ptr ds:[esi+0x0C]
00469284    mov ecx, dword ptr ds:[esi]
00469286    call 0x0048B5B0
0046928B    mov dword ptr ds:[esi], 0x00
00469291    mov ecx, dword ptr ds:[esi+0x04]
00469294    test ecx, ecx
00469296    jz 0x004692A4
00469298    call 0x00491590
0046929D    mov dword ptr ds:[esi+0x04], 0x00
004692A4    push esi
004692A5    call 0x0052A33E
004692AA    add esp, 0x04
004692AD    push 0x7FDE4
004692B2    push 0x5CFA5C
004692B7    push 0x5CEA40
004692BC    call 0x0051DD40
004692C1    mov edi, dword ptr ds:[0x0064F840]
004692C7    add esp, 0x0C
004692CA    mov eax, dword ptr ds:[0x0064F844]
004692CF    dec edi
004692D0    dec eax
004692D1    mov dword ptr ds:[0x0064F840], edi
004692D7    mov dword ptr ds:[0x0064F844], eax
004692DC    jmp 0x004692E3
004692DE    mov eax, dword ptr ds:[0x0064F844]
004692E3    cmp edi, eax
004692E5    jnl 0x00469346
004692E7    imul ebx, edi, 0x101C
004692ED    add ebx, 0x5CFA58
004692F3    mov esi, dword ptr ds:[ebx]
004692F5    cmp dword ptr ds:[esi+0x04], 0x00
004692F9    jnz 0x004693CD
004692FF    test byte ptr ds:[esi+0x08], 0x01
00469303    jnz 0x00469328
00469305    mov edx, dword ptr ds:[esi+0x0C]
00469308    mov ecx, dword ptr ds:[esi]
0046930A    call 0x0048B5B0
0046930F    mov ecx, dword ptr ds:[esi+0x04]
00469312    mov dword ptr ds:[esi], 0x00
00469318    test ecx, ecx
0046931A    jz 0x00469328
0046931C    call 0x00491590
00469321    mov dword ptr ds:[esi+0x04], 0x00
00469328    push esi
00469329    call 0x0052A33E
0046932E    inc edi
0046932F    add esp, 0x04
00469332    add ebx, 0x101C
00469338    cmp edi, dword ptr ds:[0x0064F844]
0046933E    jl 0x004692F3
00469340    mov edi, dword ptr ds:[0x0064F840]
00469346    imul eax, edi, 0x101C
0046934C    push 0x1018
00469351    push 0x5CDA28
00469356    add eax, 0x5CEA40
0046935B    push eax
0046935C    mov dword ptr ss:[ebp-0x04], eax
0046935F    call 0x0051D5B0
00469364    mov eax, dword ptr ds:[0x005CD9F8]
00469369    add esp, 0x0C
0046936C    mov edi, dword ptr ds:[0x00DFF690]
00469372    mov ecx, 0x10
00469377    mov esi, dword ptr ds:[eax]
00469379    call 0x0045CD70
0046937E    mov ebx, eax
00469380    xorps xmm0, xmm0
00469383    mov edx, edi
00469385    mov dword ptr ss:[ebp-0x08], ebx
00469388    movups xmmword ptr ds:[ebx], xmm0
0046938B    mov ecx, dword ptr ds:[esi]
0046938D    call 0x0048BB00
00469392    mov dword ptr ds:[ebx], eax
00469394    mov eax, dword ptr ss:[ebp-0x04]
00469397    mov dword ptr ds:[ebx+0x0C], edi
0046939A    xor edi, edi
0046939C    mov dword ptr ds:[eax+0x1018], ebx
004693A2    mov ebx, dword ptr ds:[ebx]
004693A4    cmp dword ptr ds:[ebx+0x04], edi
004693A7    jle 0x004693DE
004693A9    xor esi, esi
004693AB    nop dword ptr ds:[eax+eax*1], eax
004693B0    mov ecx, dword ptr ds:[ebx]
004693B2    add ecx, esi
004693B4    call 0x00468E30
004693B9    inc edi
004693BA    add esi, 0x0C
004693BD    cmp edi, dword ptr ds:[ebx+0x04]
004693C0    jl 0x004693B0
004693C2    mov eax, dword ptr ss:[ebp-0x04]
004693C5    mov eax, dword ptr ds:[eax+0x1018]
004693CB    jmp 0x004693E1
004693CD    push 0x585450
004693D2    push 0x18DC
004693D7    mov ecx, 0x585468
004693DC    jmp 0x0046940D
004693DE    mov eax, dword ptr ss:[ebp-0x08]
004693E1    cmp dword ptr ds:[eax+0x04], 0x00
004693E5    jnz 0x004693FE
004693E7    mov eax, dword ptr ds:[0x0064F840]
004693EC    pop edi
004693ED    inc eax
004693EE    pop esi
004693EF    mov dword ptr ds:[0x0064F840], eax
004693F4    mov dword ptr ds:[0x0064F844], eax
004693F9    pop ebx
004693FA    mov esp, ebp
004693FC    pop ebp
004693FD    ret
004693FE    push 0x585414
00469403    push 0x1892
00469408    mov ecx, 0x585428
0046940D    push 0x5841F8
00469412    mov edx, 0x5559B1
00469417    call 0x0044E4D0
0046941C    add esp, 0x0C
0046941F    call dword ptr ds:[0x0054821C]
00469425    cmp eax, 0x01
00469428    jnz 0x0046942B
0046942A    int3
0046942B    call 0x0044E680
00469430    int3
00469431    int3
00469432    int3
00469433    int3
00469434    int3
00469435    int3
00469436    int3
00469437    int3
00469438    int3
00469439    int3
0046943A    int3
0046943B    int3
0046943C    int3
0046943D    int3
0046943E    int3
0046943F    int3
00469440    push ebp
00469441    mov ebp, esp
00469443    push ebx
00469444    push esi
00469445    push edi
00469446    mov edi, ecx
00469448    mov ebx, edx
0046944A    cmp dword ptr ds:[edi+0x6A4], 0x00
00469451    jz 0x0046946E
00469453    mov eax, dword ptr ss:[ebp+0x08]
00469456    cmp dword ptr ds:[edi+0x6A8], eax
0046945C    jnz 0x0046946E
0046945E    cmp dword ptr ds:[edi+0x784], 0x00
00469465    jz 0x0046946E
00469467    mov eax, edi
00469469    pop edi
0046946A    pop esi
0046946B    pop ebx
0046946C    pop ebp
0046946D    ret
0046946E    xor esi, esi
00469470    cmp dword ptr ds:[edi+0x7F4], esi
00469476    jle 0x004694AD
00469478    nop dword ptr ds:[eax+eax*1], eax
00469480    mov edx, esi
00469482    mov ecx, edi
00469484    call 0x004627E0
00469489    cmp dword ptr ds:[eax+0x6A4], ebx
0046948F    jnz 0x004694A4
00469491    push dword ptr ss:[ebp+0x08]
00469494    mov edx, ebx
00469496    mov ecx, eax
00469498    call 0x00469440
0046949D    add esp, 0x04
004694A0    test eax, eax
004694A2    jnz 0x004694AF
004694A4    inc esi
004694A5    cmp esi, dword ptr ds:[edi+0x7F4]
004694AB    jl 0x00469480
004694AD    xor eax, eax
004694AF    pop edi
004694B0    pop esi
004694B1    pop ebx
004694B2    pop ebp
// FUNCTION END
