// FUNCTION START: 004F2340 ~ 004F23EA  [idx: 2C8]
// ============================================================
004F2340    push ebp
004F2341    mov ebp, esp
004F2343    sub esp, 0x0C
004F2346    mov eax, dword ptr ss:[ebp+0x08]
004F2349    push ebx
004F234A    dec eax
004F234B    mov ebx, ecx
004F234D    push esi
004F234E    mov esi, edx
004F2350    mov dword ptr ss:[ebp-0x0C], eax
004F2353    mov edx, dword ptr ss:[ebp+0x10]
004F2356    mov ecx, esi
004F2358    sar eax, 0x01
004F235A    mov dword ptr ss:[ebp-0x04], ecx
004F235D    mov dword ptr ss:[ebp-0x08], eax
004F2360    push edi
004F2361    mov edi, esi
004F2363    cmp esi, eax
004F2365    jnl 0x004F239E
004F2367    nop word ptr ds:[eax+eax*1], ax
004F2370    lea edi, ds:[edi*2+0x02]
004F2377    lea ecx, ds:[ebx+edi*4]
004F237A    lea eax, ds:[ecx-0x04]
004F237D    push eax
004F237E    push ecx
004F237F    call edx
004F2381    add esp, 0x08
004F2384    test al, al
004F2386    jz 0x004F2389
004F2388    dec edi
004F2389    mov eax, dword ptr ds:[ebx+edi*4]
004F238C    mov edx, dword ptr ss:[ebp+0x10]
004F238F    mov dword ptr ds:[ebx+esi*4], eax
004F2392    mov esi, edi
004F2394    mov eax, dword ptr ss:[ebp-0x08]
004F2397    cmp edi, eax
004F2399    jl 0x004F2370
004F239B    mov ecx, dword ptr ss:[ebp-0x04]
004F239E    cmp edi, eax
004F23A0    jnz 0x004F23B3
004F23A2    mov eax, dword ptr ss:[ebp+0x08]
004F23A5    test al, 0x01
004F23A7    jnz 0x004F23B3
004F23A9    mov eax, dword ptr ds:[ebx+eax*4-0x04]
004F23AD    mov dword ptr ds:[ebx+esi*4], eax
004F23B0    mov esi, dword ptr ss:[ebp-0x0C]
004F23B3    cmp ecx, esi
004F23B5    jnl 0x004F23DC
004F23B7    push dword ptr ss:[ebp+0x0C]
004F23BA    lea edi, ds:[esi-0x01]
004F23BD    sar edi, 0x01
004F23BF    lea eax, ds:[ebx+edi*4]
004F23C2    push eax
004F23C3    call edx
004F23C5    add esp, 0x08
004F23C8    test al, al
004F23CA    jz 0x004F23DC
004F23CC    mov eax, dword ptr ds:[ebx+edi*4]
004F23CF    mov edx, dword ptr ss:[ebp+0x10]
004F23D2    mov dword ptr ds:[ebx+esi*4], eax
004F23D5    mov esi, edi
004F23D7    cmp dword ptr ss:[ebp-0x04], edi
004F23DA    jl 0x004F23B7
004F23DC    mov eax, dword ptr ss:[ebp+0x0C]
004F23DF    pop edi
004F23E0    mov eax, dword ptr ds:[eax]
004F23E2    mov dword ptr ds:[ebx+esi*4], eax
004F23E5    pop esi
004F23E6    pop ebx
004F23E7    mov esp, ebp
004F23E9    pop ebp
// FUNCTION END
