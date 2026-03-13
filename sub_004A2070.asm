// FUNCTION START: 004A2070 ~ 004A2886  [idx: 1C7]
// ============================================================
004A2070    push ebp
004A2071    mov ebp, esp
004A2073    push 0xFFFFFFFF
004A2075    push 0x543CF9
004A207A    mov eax, dword ptr fs:[0x00000000]
004A2080    push eax
004A2081    sub esp, 0x1C
004A2084    push ebx
004A2085    push esi
004A2086    push edi
004A2087    mov eax, dword ptr ds:[0x005B006C]
004A208C    xor eax, ebp
004A208E    push eax
004A208F    lea eax, ss:[ebp-0x0C]
004A2092    mov dword ptr fs:[0x00000000], eax
004A2098    mov esi, edx
004A209A    mov dword ptr ss:[ebp-0x28], esi
004A209D    mov dword ptr ss:[ebp-0x1C], ecx
004A20A0    mov dword ptr ss:[ebp-0x20], 0x00
004A20A7    mov edx, dword ptr ds:[esi]
004A20A9    mov dword ptr ss:[ebp-0x24], edx
004A20AC    mov dword ptr ss:[ebp-0x14], 0x5559B1
004A20B3    lea eax, ds:[edx+edx*8]
004A20B6    lea edi, ds:[ecx+eax*8]
004A20B9    mov dword ptr ss:[ebp-0x04], 0x00
004A20C0    mov eax, dword ptr ds:[edi]
004A20C2    cmp eax, 0x03
004A20C5    jnbe 0x004A252C
004A20CB    mov ebx, 0x5559B1
004A20D0    jmp dword ptr ds:[eax*4+0x4A2590]
004A20D7    push edx
004A20D8    lea eax, ss:[ebp-0x10]
004A20DB    push 0x58AF0C
004A20E0    push eax
004A20E1    call 0x0044F980
004A20E6    mov ecx, dword ptr ss:[ebp+0x08]
004A20E9    mov edx, ebx
004A20EB    push ecx
004A20EC    mov byte ptr ss:[ebp-0x04], 0x01
004A20F0    lea ecx, ss:[ebp-0x18]
004A20F3    push dword ptr ds:[edi+0x08]
004A20F6    mov eax, dword ptr ss:[ebp-0x10]
004A20F9    test eax, eax
004A20FB    push dword ptr ss:[ebp-0x1C]
004A20FE    cmovnz edx, eax
004A2101    push esi
004A2102    call 0x004A25C0
004A2107    add esp, 0x1C
004A210A    push eax
004A210B    lea ecx, ss:[ebp-0x14]
004A210E    mov byte ptr ss:[ebp-0x04], 0x02
004A2112    call 0x0044F510
004A2117    mov byte ptr ss:[ebp-0x04], 0x03
004A211B    cmp dword ptr ds:[0x00CDF414], 0x00
004A2122    jz 0x004A2152
004A2124    mov eax, dword ptr ss:[ebp-0x18]
004A2127    test eax, eax
004A2129    jz 0x004A2152
004A212B    cmp byte ptr ds:[eax], 0x00
004A212E    jz 0x004A2152
004A2130    lea ecx, ss:[ebp-0x18]
004A2133    call 0x0044F000
004A2138    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A213C    jnz 0x004A2152
004A213E    mov edx, dword ptr ds:[eax+0x0C]
004A2141    mov ecx, eax
004A2143    add edx, 0x10
004A2146    call 0x0045D050
004A214B    mov dword ptr ss:[ebp-0x18], 0x5559B1
004A2152    mov eax, dword ptr ds:[edi+0x08]
004A2155    add dword ptr ds:[esi], eax
004A2157    mov byte ptr ss:[ebp-0x04], 0x04
004A215B    cmp dword ptr ds:[0x00CDF414], 0x00
004A2162    jz 0x004A2307
004A2168    mov eax, dword ptr ss:[ebp-0x10]
004A216B    test eax, eax
004A216D    jz 0x004A2307
004A2173    cmp byte ptr ds:[eax], 0x00
004A2176    jz 0x004A2307
004A217C    lea ecx, ss:[ebp-0x10]
004A217F    call 0x0044F000
004A2184    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2188    jnz 0x004A2307
004A218E    mov edx, dword ptr ds:[eax+0x0C]
004A2191    mov ecx, eax
004A2193    add edx, 0x10
004A2196    call 0x0045D050
004A219B    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A21A2    jmp 0x004A2307
004A21A7    push edx
004A21A8    lea eax, ss:[ebp-0x10]
004A21AB    mov byte ptr ss:[ebp-0x04], 0x05
004A21AF    push 0x58AC58
004A21B4    push eax
004A21B5    call 0x0044F980
004A21BA    mov esi, dword ptr ss:[ebp+0x08]
004A21BD    mov dword ptr ss:[ebp-0x1C], eax
004A21C0    mov eax, dword ptr ss:[ebp-0x24]
004A21C3    mov dword ptr ss:[ebp-0x20], 0x01
004A21CA    mov edx, dword ptr ds:[esi+0x2B4]
004A21D0    push edx
004A21D1    lea eax, ds:[eax+eax*2]
004A21D4    lea ecx, ds:[edx+0x01]
004A21D7    mov dword ptr ds:[esi+0x2B4], ecx
004A21DD    mov ecx, ebx
004A21DF    mov dword ptr ds:[esi+eax*4+0x168], edx
004A21E6    mov eax, dword ptr ds:[edi+0x10]
004A21E9    mov dword ptr ds:[esi+edx*4+0x2A4], eax
004A21F0    mov eax, dword ptr ss:[ebp-0x10]
004A21F3    test eax, eax
004A21F5    cmovnz ecx, eax
004A21F8    lea eax, ss:[ebp-0x18]
004A21FB    push ecx
004A21FC    push 0x58AC6C
004A2201    push eax
004A2202    call 0x0044F980
004A2207    add esp, 0x1C
004A220A    mov ecx, dword ptr ss:[ebp+0x08]
004A220D    mov byte ptr ss:[ebp-0x04], 0x06
004A2211    mov eax, dword ptr ds:[esi+0x104]
004A2217    lea esi, ds:[esi+eax*8]
004A221A    inc eax
004A221B    mov dword ptr ds:[ecx+0x104], eax
004A2221    lea eax, ss:[ebp-0x10]
004A2224    push eax
004A2225    lea ecx, ds:[esi+0x04]
004A2228    call 0x0044F510
004A222D    lea eax, ss:[ebp-0x18]
004A2230    push eax
004A2231    lea ecx, ds:[esi+0x08]
004A2234    call 0x0044F510
004A2239    mov byte ptr ss:[ebp-0x04], 0x07
004A223D    cmp dword ptr ds:[0x00CDF414], 0x00
004A2244    jz 0x004A2274
004A2246    mov eax, dword ptr ss:[ebp-0x18]
004A2249    test eax, eax
004A224B    jz 0x004A2274
004A224D    cmp byte ptr ds:[eax], 0x00
004A2250    jz 0x004A2274
004A2252    lea ecx, ss:[ebp-0x18]
004A2255    call 0x0044F000
004A225A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A225E    jnz 0x004A2274
004A2260    mov edx, dword ptr ds:[eax+0x0C]
004A2263    mov ecx, eax
004A2265    add edx, 0x10
004A2268    call 0x0045D050
004A226D    mov dword ptr ss:[ebp-0x18], 0x5559B1
004A2274    mov byte ptr ss:[ebp-0x04], 0x05
004A2278    lea ecx, ss:[ebp-0x14]
004A227B    push dword ptr ss:[ebp-0x1C]
004A227E    call 0x0044F510
004A2283    mov byte ptr ss:[ebp-0x04], 0x08
004A2287    jmp 0x004A215B
004A228C    mov ecx, dword ptr ss:[ebp+0x08]
004A228F    push ecx
004A2290    push edi
004A2291    lea ecx, ss:[ebp-0x18]
004A2294    call 0x004A1B20
004A2299    add esp, 0x08
004A229C    push eax
004A229D    lea ecx, ss:[ebp-0x14]
004A22A0    mov byte ptr ss:[ebp-0x04], 0x09
004A22A4    call 0x0044F510
004A22A9    mov byte ptr ss:[ebp-0x04], 0x0A
004A22AD    jmp 0x004A22D0
004A22AF    mov ecx, dword ptr ss:[ebp+0x08]
004A22B2    push ecx
004A22B3    push edi
004A22B4    lea ecx, ss:[ebp-0x18]
004A22B7    call 0x004A1760
004A22BC    add esp, 0x08
004A22BF    push eax
004A22C0    lea ecx, ss:[ebp-0x14]
004A22C3    mov byte ptr ss:[ebp-0x04], 0x0B
004A22C7    call 0x0044F510
004A22CC    mov byte ptr ss:[ebp-0x04], 0x0C
004A22D0    cmp dword ptr ds:[0x00CDF414], 0x00
004A22D7    jz 0x004A2307
004A22D9    mov eax, dword ptr ss:[ebp-0x18]
004A22DC    test eax, eax
004A22DE    jz 0x004A2307
004A22E0    cmp byte ptr ds:[eax], 0x00
004A22E3    jz 0x004A2307
004A22E5    lea ecx, ss:[ebp-0x18]
004A22E8    call 0x0044F000
004A22ED    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A22F1    jnz 0x004A2307
004A22F3    mov edx, dword ptr ds:[eax+0x0C]
004A22F6    mov ecx, eax
004A22F8    add edx, 0x10
004A22FB    call 0x0045D050
004A2300    mov dword ptr ss:[ebp-0x18], 0x5559B1
004A2307    cmp byte ptr ss:[ebp+0x0C], 0x00
004A230B    mov byte ptr ss:[ebp-0x04], 0x00
004A230F    jz 0x004A2382
004A2311    mov esi, dword ptr ss:[ebp-0x14]
004A2314    lea eax, ss:[ebp-0x1C]
004A2317    test esi, esi
004A2319    cmovnz ebx, esi
004A231C    push ebx
004A231D    push 0x58AF28
004A2322    push eax
004A2323    call 0x0044F980
004A2328    add esp, 0x0C
004A232B    mov ecx, dword ptr ss:[ebp+0x08]
004A232E    mov edx, eax
004A2330    mov byte ptr ss:[ebp-0x04], 0x0D
004A2334    call 0x004A1DB0
004A2339    mov byte ptr ss:[ebp-0x04], 0x0E
004A233D    cmp dword ptr ds:[0x00CDF414], 0x00
004A2344    jz 0x004A24E1
004A234A    mov eax, dword ptr ss:[ebp-0x1C]
004A234D    test eax, eax
004A234F    jz 0x004A24E1
004A2355    cmp byte ptr ds:[eax], 0x00
004A2358    jz 0x004A24E1
004A235E    lea ecx, ss:[ebp-0x1C]
004A2361    call 0x0044F000
004A2366    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A236A    jnz 0x004A24E1
004A2370    mov edx, dword ptr ds:[eax+0x0C]
004A2373    mov ecx, eax
004A2375    add edx, 0x10
004A2378    call 0x0045D050
004A237D    jmp 0x004A24E1
004A2382    movss xmm0, dword ptr ds:[edi+0x24]
004A2387    lea eax, ss:[ebp-0x18]
004A238A    cvtps2pd xmm0, xmm0
004A238D    sub esp, 0x08
004A2390    movsd qword ptr ss:[esp], xmm0
004A2395    push 0x58AF08
004A239A    push eax
004A239B    call 0x0044F980
004A23A0    add esp, 0x10
004A23A3    mov dword ptr ss:[ebp-0x20], 0x02
004A23AA    mov byte ptr ss:[ebp-0x04], 0x0F
004A23AE    mov eax, dword ptr ds:[edi+0x20]
004A23B1    cmp eax, 0x06
004A23B4    jnbe 0x004A255E
004A23BA    jmp dword ptr ds:[eax*4+0x4A25A0]
004A23C1    mov edx, 0x58AE9C
004A23C6    jmp 0x004A23F0
004A23C8    mov edx, 0x58AEA8
004A23CD    jmp 0x004A23F0
004A23CF    mov edx, 0x58AEB8
004A23D4    jmp 0x004A23F0
004A23D6    mov edx, 0x58AEC4
004A23DB    jmp 0x004A23F0
004A23DD    mov edx, 0x58AED4
004A23E2    jmp 0x004A23F0
004A23E4    mov edx, 0x58AEE0
004A23E9    jmp 0x004A23F0
004A23EB    mov edx, 0x58AEEC
004A23F0    lea ecx, ss:[ebp-0x10]
004A23F3    call 0x0044F240
004A23F8    mov byte ptr ss:[ebp-0x04], 0x10
004A23FC    mov ecx, ebx
004A23FE    mov eax, dword ptr ss:[ebp-0x18]
004A2401    test eax, eax
004A2403    mov esi, dword ptr ss:[ebp-0x14]
004A2406    mov edi, dword ptr ss:[ebp-0x10]
004A2409    cmovnz ecx, eax
004A240C    test esi, esi
004A240E    mov eax, ebx
004A2410    push ecx
004A2411    cmovnz eax, esi
004A2414    test edi, edi
004A2416    push eax
004A2417    cmovnz ebx, edi
004A241A    lea eax, ss:[ebp-0x1C]
004A241D    push ebx
004A241E    push 0x58AF40
004A2423    push eax
004A2424    call 0x0044F980
004A2429    add esp, 0x14
004A242C    mov ecx, dword ptr ss:[ebp+0x08]
004A242F    mov edx, eax
004A2431    mov byte ptr ss:[ebp-0x04], 0x11
004A2435    call 0x004A1DB0
004A243A    mov byte ptr ss:[ebp-0x04], 0x12
004A243E    cmp dword ptr ds:[0x00CDF414], 0x00
004A2445    jz 0x004A2475
004A2447    mov eax, dword ptr ss:[ebp-0x1C]
004A244A    test eax, eax
004A244C    jz 0x004A2475
004A244E    cmp byte ptr ds:[eax], 0x00
004A2451    jz 0x004A2475
004A2453    lea ecx, ss:[ebp-0x1C]
004A2456    call 0x0044F000
004A245B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A245F    jnz 0x004A2475
004A2461    mov edx, dword ptr ds:[eax+0x0C]
004A2464    mov ecx, eax
004A2466    add edx, 0x10
004A2469    call 0x0045D050
004A246E    mov dword ptr ss:[ebp-0x1C], 0x5559B1
004A2475    mov byte ptr ss:[ebp-0x04], 0x13
004A2479    cmp dword ptr ds:[0x00CDF414], 0x00
004A2480    jz 0x004A24A6
004A2482    test edi, edi
004A2484    jz 0x004A24A6
004A2486    cmp byte ptr ds:[edi], 0x00
004A2489    jz 0x004A24A6
004A248B    lea ecx, ss:[ebp-0x10]
004A248E    call 0x0044F000
004A2493    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2497    jnz 0x004A24A6
004A2499    mov edx, dword ptr ds:[eax+0x0C]
004A249C    mov ecx, eax
004A249E    add edx, 0x10
004A24A1    call 0x0045D050
004A24A6    mov byte ptr ss:[ebp-0x04], 0x14
004A24AA    cmp dword ptr ds:[0x00CDF414], 0x00
004A24B1    jz 0x004A24E1
004A24B3    mov eax, dword ptr ss:[ebp-0x18]
004A24B6    test eax, eax
004A24B8    jz 0x004A24E1
004A24BA    cmp byte ptr ds:[eax], 0x00
004A24BD    jz 0x004A24E1
004A24BF    lea ecx, ss:[ebp-0x18]
004A24C2    call 0x0044F000
004A24C7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A24CB    jnz 0x004A24E1
004A24CD    mov edx, dword ptr ds:[eax+0x0C]
004A24D0    mov ecx, eax
004A24D2    add edx, 0x10
004A24D5    call 0x0045D050
004A24DA    mov dword ptr ss:[ebp-0x18], 0x5559B1
004A24E1    mov eax, dword ptr ss:[ebp-0x28]
004A24E4    inc dword ptr ds:[eax]
004A24E6    mov dword ptr ss:[ebp-0x04], 0x15
004A24ED    cmp dword ptr ds:[0x00CDF414], 0x00
004A24F4    jz 0x004A251A
004A24F6    test esi, esi
004A24F8    jz 0x004A251A
004A24FA    cmp byte ptr ds:[esi], 0x00
004A24FD    jz 0x004A251A
004A24FF    lea ecx, ss:[ebp-0x14]
004A2502    call 0x0044F000
004A2507    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A250B    jnz 0x004A251A
004A250D    mov edx, dword ptr ds:[eax+0x0C]
004A2510    mov ecx, eax
004A2512    add edx, 0x10
004A2515    call 0x0045D050
004A251A    mov ecx, dword ptr ss:[ebp-0x0C]
004A251D    mov dword ptr fs:[0x00000000], ecx
004A2524    pop ecx
004A2525    pop edi
004A2526    pop esi
004A2527    pop ebx
004A2528    mov esp, ebp
004A252A    pop ebp
004A252B    ret
004A252C    push 0x58AF14
004A2531    push 0x3A9
004A2536    push 0x58AB08
004A253B    mov edx, 0x5559B1
004A2540    mov ecx, 0x5559AC
004A2545    call 0x0044E4D0
004A254A    add esp, 0x0C
004A254D    call dword ptr ds:[0x0054821C]
004A2553    cmp eax, 0x01
004A2556    jnz 0x004A2559
004A2558    int3
004A2559    call 0x0044E680
004A255E    push 0x58AEFC
004A2563    push 0x380
004A2568    push 0x58AB08
004A256D    mov edx, ebx
004A256F    mov ecx, 0x5559AC
004A2574    call 0x0044E4D0
004A2579    add esp, 0x0C
004A257C    call dword ptr ds:[0x0054821C]
004A2582    cmp eax, 0x01
004A2585    jnz 0x004A2588
004A2587    int3
004A2588    call 0x0044E680
004A258D    nop dword ptr ds:[eax], eax
004A2590    mov word ptr ds:[edx], fs
004A2592    dec edx
004A2593    add byte ptr ds:[edi-0x28FFB5DF], ah
004A2599    and byte ptr ds:[edx], cl
004A259C    scasd
004A259D    and cl, byte ptr ds:[edx]
004A25A0    shl dword ptr ds:[ebx], 0x4A
004A25A3    add al, cl
004A25A5    and ecx, dword ptr ds:[edx]
004A25A8    iretd
004A25A9    and ecx, dword ptr ds:[edx]
004A25AC    salc
004A25AD    and ecx, dword ptr ds:[edx]
004A25B0    frstor ds:[ebx]
004A25B2    dec edx
004A25B3    add ah, ah
004A25B5    and ecx, dword ptr ds:[edx]
004A25B8    jmp 0x004A25DD
004A25BA    dec edx
004A25BB    add ah, cl
004A25BD    int3
004A25BE    int3
004A25BF    int3
004A25C0    push ebp
004A25C1    mov ebp, esp
004A25C3    push 0xFFFFFFFF
004A25C5    push 0x543D6A
004A25CA    mov eax, dword ptr fs:[0x00000000]
004A25D0    push eax
004A25D1    sub esp, 0x18
004A25D4    push ebx
004A25D5    push esi
004A25D6    push edi
004A25D7    mov eax, dword ptr ds:[0x005B006C]
004A25DC    xor eax, ebp
004A25DE    byte 50
004A25DF    byte 8D
004A25E0    inc ebp
004A25E1    hlt
004A25E2    mov dword ptr fs:[0x00000000], eax
004A25E8    mov esi, ecx
004A25EA    mov dword ptr ss:[ebp-0x24], esi
004A25ED    mov dword ptr ss:[ebp-0x18], 0x00
004A25F4    push edx
004A25F5    push 0x58AE4C
004A25FA    push esi
004A25FB    mov dword ptr ss:[ebp-0x04], 0x01
004A2602    call 0x0044F980
004A2607    mov ebx, dword ptr ss:[ebp+0x14]
004A260A    add esp, 0x0C
004A260D    mov dword ptr ss:[ebp-0x18], 0x02
004A2614    mov ecx, dword ptr ds:[ebx+0x104]
004A261A    push esi
004A261B    lea eax, ds:[ecx+0x01]
004A261E    mov dword ptr ds:[ebx+0x104], eax
004A2624    mov eax, dword ptr ds:[ebx+0x148]
004A262A    mov dword ptr ds:[ebx+eax*4+0x108], ecx
004A2631    lea ecx, ds:[ecx*8+0x04]
004A2638    inc dword ptr ds:[ebx+0x148]
004A263E    add ecx, ebx
004A2640    call 0x0044F510
004A2645    mov dword ptr ss:[ebp-0x04], 0x00
004A264C    mov eax, dword ptr ss:[ebp+0x08]
004A264F    mov dword ptr ss:[ebp-0x18], 0x01
004A2656    mov edi, dword ptr ds:[eax]
004A2658    mov ecx, edi
004A265A    mov eax, dword ptr ss:[ebp+0x10]
004A265D    inc eax
004A265E    mov dword ptr ss:[ebp-0x20], edi
004A2661    add eax, edi
004A2663    lea esi, ds:[edi+0x01]
004A2666    mov dword ptr ss:[ebp-0x10], esi
004A2669    cmp esi, eax
004A266B    jnl 0x004A2780
004A2671    mov edi, dword ptr ss:[ebp+0x0C]
004A2674    lea eax, ds:[esi+esi*8]
004A2677    cmp byte ptr ds:[edi+eax*8+0x04], 0x00
004A267C    lea edi, ds:[edi+eax*8]
004A267F    jz 0x004A268D
004A2681    mov edi, dword ptr ss:[ebp+0x0C]
004A2684    inc esi
004A2685    mov dword ptr ss:[ebp-0x10], esi
004A2688    jmp 0x004A276A
004A268D    cmp dword ptr ds:[edi], 0x00
004A2690    mov dword ptr ss:[ebp-0x14], esi
004A2693    jnz 0x004A26E5
004A2695    mov edx, dword ptr ds:[ebx+0x15C]
004A269B    xor eax, eax
004A269D    test edx, edx
004A269F    jle 0x004A26C0
004A26A1    lea ecx, ds:[ebx+0x14C]
004A26A7    mov ebx, dword ptr ds:[edi+0x0C]
004A26AA    cmp dword ptr ds:[ecx], ebx
004A26AC    mov ebx, dword ptr ss:[ebp+0x14]
004A26AF    jz 0x004A26BB
004A26B1    inc eax
004A26B2    add ecx, 0x04
004A26B5    cmp eax, edx
004A26B7    jl 0x004A26A7
004A26B9    jmp 0x004A26C0
004A26BB    cmp eax, 0xFFFFFFFF
004A26BE    jnz 0x004A26D8
004A26C0    mov eax, edx
004A26C2    lea ecx, ds:[edx+0x01]
004A26C5    mov dword ptr ds:[ebx+0x15C], ecx
004A26CB    mov ecx, dword ptr ds:[edi+0x0C]
004A26CE    mov dword ptr ds:[ebx+eax*4+0x14C], ecx
004A26D5    mov esi, dword ptr ss:[ebp-0x10]
004A26D8    mov ecx, dword ptr ss:[ebp-0x14]
004A26DB    lea ecx, ds:[ecx+ecx*2]
004A26DE    mov dword ptr ds:[ebx+ecx*4+0x164], eax
004A26E5    lea ecx, ds:[edi+0x28]
004A26E8    mov edx, 0x5B54A8
004A26ED    mov edi, 0x1C
004A26F2    mov eax, dword ptr ds:[ecx]
004A26F4    cmp eax, dword ptr ds:[edx]
004A26F6    jnz 0x004A2716
004A26F8    add ecx, 0x04
004A26FB    add edx, 0x04
004A26FE    sub edi, 0x04
004A2701    jnb 0x004A26F2
004A2703    mov eax, dword ptr ss:[ebp-0x14]
004A2706    lea eax, ds:[eax+eax*2]
004A2709    mov dword ptr ds:[ebx+eax*4+0x160], 0xFFFFFFFF
004A2714    jmp 0x004A2732
004A2716    mov ecx, dword ptr ds:[ebx+0x2A0]
004A271C    lea eax, ds:[ecx+0x01]
004A271F    mov dword ptr ds:[ebx+0x2A0], eax
004A2725    mov eax, dword ptr ss:[ebp-0x14]
004A2728    lea eax, ds:[eax+eax*2]
004A272B    mov dword ptr ds:[ebx+eax*4+0x160], ecx
004A2732    mov edi, dword ptr ss:[ebp+0x0C]
004A2735    lea eax, ds:[esi+esi*8]
004A2738    cmp dword ptr ds:[edi+eax*8], 0x02
004A273C    jnz 0x004A2744
004A273E    mov ecx, dword ptr ds:[edi+eax*8+0x08]
004A2742    jmp 0x004A2746
004A2744    xor ecx, ecx
004A2746    mov eax, dword ptr ss:[ebp+0x08]
004A2749    lea edx, ss:[ebp-0x10]
004A274C    mov eax, dword ptr ds:[eax]
004A274E    sub eax, ecx
004A2750    mov ecx, edi
004A2752    add eax, dword ptr ss:[ebp+0x10]
004A2755    cmp esi, eax
004A2757    setz byte ptr ss:[ebp-0x1C]
004A275B    push dword ptr ss:[ebp-0x1C]
004A275E    push ebx
004A275F    call 0x004A2070
004A2764    mov esi, dword ptr ss:[ebp-0x10]
004A2767    add esp, 0x08
004A276A    mov eax, dword ptr ss:[ebp+0x08]
004A276D    mov ecx, dword ptr ds:[eax]
004A276F    mov eax, dword ptr ss:[ebp+0x10]
004A2772    inc eax
004A2773    add eax, ecx
004A2775    cmp esi, eax
004A2777    jl 0x004A2674
004A277D    mov edi, dword ptr ss:[ebp-0x20]
004A2780    cmp ecx, 0xFFFFFFFF
004A2783    jz 0x004A2812
004A2789    lea eax, ds:[ecx+ecx*8]
004A278C    mov ecx, dword ptr ss:[ebp+0x0C]
004A278F    lea esi, ds:[ecx+eax*8]
004A2792    mov edx, esi
004A2794    lea ecx, ss:[ebp+0x08]
004A2797    call 0x004A1690
004A279C    mov edx, eax
004A279E    mov dword ptr ss:[ebp-0x04], 0x02
004A27A5    mov ecx, ebx
004A27A7    call 0x004A1DB0
004A27AC    mov dword ptr ss:[ebp-0x04], 0x03
004A27B3    cmp dword ptr ds:[0x00CDF414], 0x00
004A27BA    jz 0x004A27E3
004A27BC    mov eax, dword ptr ss:[ebp+0x08]
004A27BF    test eax, eax
004A27C1    jz 0x004A27E3
004A27C3    cmp byte ptr ds:[eax], 0x00
004A27C6    jz 0x004A27E3
004A27C8    lea ecx, ss:[ebp+0x08]
004A27CB    call 0x0044F000
004A27D0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A27D4    jnz 0x004A27E3
004A27D6    mov edx, dword ptr ds:[eax+0x0C]
004A27D9    mov ecx, eax
004A27DB    add edx, 0x10
004A27DE    call 0x0045D050
004A27E3    lea eax, ds:[esi+0x28]
004A27E6    mov byte ptr ss:[ebp-0x04], 0x00
004A27EA    push ebx
004A27EB    push eax
004A27EC    mov edx, edi
004A27EE    lea ecx, ss:[ebp+0x08]
004A27F1    call 0x004A1600
004A27F6    add esp, 0x08
004A27F9    mov edx, eax
004A27FB    mov dword ptr ss:[ebp-0x04], 0x04
004A2802    mov ecx, ebx
004A2804    call 0x004A1DB0
004A2809    mov dword ptr ss:[ebp-0x04], 0x05
004A2810    jmp 0x004A2837
004A2812    mov edx, 0x58ABF8
004A2817    lea ecx, ss:[ebp+0x08]
004A281A    call 0x0044F240
004A281F    lea edx, ss:[ebp+0x08]
004A2822    mov dword ptr ss:[ebp-0x04], 0x06
004A2829    mov ecx, ebx
004A282B    call 0x004A1DB0
004A2830    mov dword ptr ss:[ebp-0x04], 0x07
004A2837    cmp dword ptr ds:[0x00CDF414], 0x00
004A283E    jz 0x004A2867
004A2840    mov eax, dword ptr ss:[ebp+0x08]
004A2843    test eax, eax
004A2845    jz 0x004A2867
004A2847    cmp byte ptr ds:[eax], 0x00
004A284A    jz 0x004A2867
004A284C    lea ecx, ss:[ebp+0x08]
004A284F    call 0x0044F000
004A2854    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A2858    jnz 0x004A2867
004A285A    mov edx, dword ptr ds:[eax+0x0C]
004A285D    mov ecx, eax
004A285F    add edx, 0x10
004A2862    call 0x0045D050
004A2867    mov ecx, ebx
004A2869    mov byte ptr ss:[ebp-0x04], 0x00
004A286D    call 0x004A1E80
004A2872    mov eax, dword ptr ss:[ebp-0x24]
004A2875    mov ecx, dword ptr ss:[ebp-0x0C]
004A2878    mov dword ptr fs:[0x00000000], ecx
004A287F    pop ecx
004A2880    pop edi
004A2881    pop esi
004A2882    pop ebx
004A2883    mov esp, ebp
004A2885    pop ebp
// FUNCTION END
