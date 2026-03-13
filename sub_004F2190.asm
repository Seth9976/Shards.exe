// FUNCTION START: 004F2190 ~ 004F233E  [idx: 2C7]
// ============================================================
004F2190    push ebp
004F2191    mov ebp, esp
004F2193    sub esp, 0x0C
004F2196    push ebx
004F2197    mov ebx, dword ptr ss:[ebp+0x08]
004F219A    mov eax, ebx
004F219C    push esi
004F219D    push edi
004F219E    mov edi, ecx
004F21A0    mov esi, edx
004F21A2    sub eax, edi
004F21A4    sar eax, 0x02
004F21A7    push edi
004F21A8    cmp eax, 0x28
004F21AB    jle 0x004F22FD
004F21B1    inc eax
004F21B2    sar eax, 0x03
004F21B5    lea ecx, ds:[eax*8]
004F21BC    shl eax, 0x02
004F21BF    mov dword ptr ss:[ebp-0x0C], ecx
004F21C2    mov dword ptr ss:[ebp-0x04], eax
004F21C5    lea ebx, ds:[eax+edi*1]
004F21C8    push ebx
004F21C9    call dword ptr ss:[ebp+0x0C]
004F21CC    add esp, 0x08
004F21CF    test al, al
004F21D1    jz 0x004F21DB
004F21D3    mov ecx, dword ptr ds:[ebx]
004F21D5    mov eax, dword ptr ds:[edi]
004F21D7    mov dword ptr ds:[ebx], eax
004F21D9    mov dword ptr ds:[edi], ecx
004F21DB    mov eax, dword ptr ss:[ebp-0x0C]
004F21DE    add eax, edi
004F21E0    push ebx
004F21E1    push eax
004F21E2    call dword ptr ss:[ebp+0x0C]
004F21E5    add esp, 0x08
004F21E8    test al, al
004F21EA    jz 0x004F220D
004F21EC    mov edx, dword ptr ss:[ebp-0x0C]
004F21EF    mov eax, dword ptr ds:[ebx]
004F21F1    push edi
004F21F2    push ebx
004F21F3    mov ecx, dword ptr ds:[edx+edi*1]
004F21F6    mov dword ptr ds:[edx+edi*1], eax
004F21F9    mov dword ptr ds:[ebx], ecx
004F21FB    call dword ptr ss:[ebp+0x0C]
004F21FE    add esp, 0x08
004F2201    test al, al
004F2203    jz 0x004F220D
004F2205    mov ecx, dword ptr ds:[ebx]
004F2207    mov eax, dword ptr ds:[edi]
004F2209    mov dword ptr ds:[ebx], eax
004F220B    mov dword ptr ds:[edi], ecx
004F220D    mov edi, dword ptr ss:[ebp+0x0C]
004F2210    mov eax, esi
004F2212    sub eax, dword ptr ss:[ebp-0x04]
004F2215    push eax
004F2216    push esi
004F2217    mov dword ptr ss:[ebp-0x08], eax
004F221A    call edi
004F221C    add esp, 0x08
004F221F    test al, al
004F2221    jz 0x004F222E
004F2223    mov edx, dword ptr ss:[ebp-0x08]
004F2226    mov ecx, dword ptr ds:[esi]
004F2228    mov eax, dword ptr ds:[edx]
004F222A    mov dword ptr ds:[esi], eax
004F222C    mov dword ptr ds:[edx], ecx
004F222E    mov eax, dword ptr ss:[ebp-0x04]
004F2231    add eax, esi
004F2233    push esi
004F2234    push eax
004F2235    call edi
004F2237    add esp, 0x08
004F223A    test al, al
004F223C    jz 0x004F2263
004F223E    mov edx, dword ptr ss:[ebp-0x04]
004F2241    mov eax, dword ptr ds:[esi]
004F2243    push dword ptr ss:[ebp-0x08]
004F2246    mov ecx, dword ptr ds:[edx+esi*1]
004F2249    mov dword ptr ds:[edx+esi*1], eax
004F224C    push esi
004F224D    mov dword ptr ds:[esi], ecx
004F224F    call edi
004F2251    add esp, 0x08
004F2254    test al, al
004F2256    jz 0x004F2263
004F2258    mov edx, dword ptr ss:[ebp-0x08]
004F225B    mov ecx, dword ptr ds:[esi]
004F225D    mov eax, dword ptr ds:[edx]
004F225F    mov dword ptr ds:[esi], eax
004F2261    mov dword ptr ds:[edx], ecx
004F2263    mov eax, dword ptr ss:[ebp+0x08]
004F2266    mov edi, eax
004F2268    sub eax, dword ptr ss:[ebp-0x0C]
004F226B    sub edi, dword ptr ss:[ebp-0x04]
004F226E    push eax
004F226F    push edi
004F2270    mov dword ptr ss:[ebp-0x0C], eax
004F2273    call dword ptr ss:[ebp+0x0C]
004F2276    add esp, 0x08
004F2279    test al, al
004F227B    jz 0x004F2288
004F227D    mov edx, dword ptr ss:[ebp-0x0C]
004F2280    mov ecx, dword ptr ds:[edi]
004F2282    mov eax, dword ptr ds:[edx]
004F2284    mov dword ptr ds:[edi], eax
004F2286    mov dword ptr ds:[edx], ecx
004F2288    push edi
004F2289    push dword ptr ss:[ebp+0x08]
004F228C    call dword ptr ss:[ebp+0x0C]
004F228F    add esp, 0x08
004F2292    test al, al
004F2294    jz 0x004F22BA
004F2296    mov edx, dword ptr ss:[ebp+0x08]
004F2299    mov eax, dword ptr ds:[edi]
004F229B    push dword ptr ss:[ebp-0x0C]
004F229E    mov ecx, dword ptr ds:[edx]
004F22A0    mov dword ptr ds:[edx], eax
004F22A2    push edi
004F22A3    mov dword ptr ds:[edi], ecx
004F22A5    call dword ptr ss:[ebp+0x0C]
004F22A8    add esp, 0x08
004F22AB    test al, al
004F22AD    jz 0x004F22BA
004F22AF    mov edx, dword ptr ss:[ebp-0x0C]
004F22B2    mov ecx, dword ptr ds:[edi]
004F22B4    mov eax, dword ptr ds:[edx]
004F22B6    mov dword ptr ds:[edi], eax
004F22B8    mov dword ptr ds:[edx], ecx
004F22BA    push ebx
004F22BB    push esi
004F22BC    call dword ptr ss:[ebp+0x0C]
004F22BF    add esp, 0x08
004F22C2    test al, al
004F22C4    jz 0x004F22CE
004F22C6    mov ecx, dword ptr ds:[esi]
004F22C8    mov eax, dword ptr ds:[ebx]
004F22CA    mov dword ptr ds:[esi], eax
004F22CC    mov dword ptr ds:[ebx], ecx
004F22CE    push esi
004F22CF    push edi
004F22D0    call dword ptr ss:[ebp+0x0C]
004F22D3    add esp, 0x08
004F22D6    test al, al
004F22D8    jz 0x004F2338
004F22DA    mov ecx, dword ptr ds:[edi]
004F22DC    mov eax, dword ptr ds:[esi]
004F22DE    push ebx
004F22DF    mov dword ptr ds:[edi], eax
004F22E1    push esi
004F22E2    mov dword ptr ds:[esi], ecx
004F22E4    call dword ptr ss:[ebp+0x0C]
004F22E7    add esp, 0x08
004F22EA    test al, al
004F22EC    jz 0x004F2338
004F22EE    mov ecx, dword ptr ds:[esi]
004F22F0    mov eax, dword ptr ds:[ebx]
004F22F2    pop edi
004F22F3    mov dword ptr ds:[esi], eax
004F22F5    pop esi
004F22F6    mov dword ptr ds:[ebx], ecx
004F22F8    pop ebx
004F22F9    mov esp, ebp
004F22FB    pop ebp
004F22FC    ret
004F22FD    push esi
004F22FE    call dword ptr ss:[ebp+0x0C]
004F2301    add esp, 0x08
004F2304    test al, al
004F2306    jz 0x004F2310
004F2308    mov ecx, dword ptr ds:[esi]
004F230A    mov eax, dword ptr ds:[edi]
004F230C    mov dword ptr ds:[esi], eax
004F230E    mov dword ptr ds:[edi], ecx
004F2310    push esi
004F2311    push ebx
004F2312    call dword ptr ss:[ebp+0x0C]
004F2315    add esp, 0x08
004F2318    test al, al
004F231A    jz 0x004F2338
004F231C    mov ecx, dword ptr ds:[ebx]
004F231E    mov eax, dword ptr ds:[esi]
004F2320    push edi
004F2321    mov dword ptr ds:[ebx], eax
004F2323    push esi
004F2324    mov dword ptr ds:[esi], ecx
004F2326    call dword ptr ss:[ebp+0x0C]
004F2329    add esp, 0x08
004F232C    test al, al
004F232E    jz 0x004F2338
004F2330    mov ecx, dword ptr ds:[esi]
004F2332    mov eax, dword ptr ds:[edi]
004F2334    mov dword ptr ds:[esi], eax
004F2336    mov dword ptr ds:[edi], ecx
004F2338    pop edi
004F2339    pop esi
004F233A    pop ebx
004F233B    mov esp, ebp
004F233D    pop ebp
// FUNCTION END
