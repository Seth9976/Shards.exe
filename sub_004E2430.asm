// FUNCTION START: 004E2430 ~ 004E24C3  [idx: 2A7]
// ============================================================
004E2430    push ebp
004E2431    mov ebp, esp
004E2433    push 0xFFFFFFFF
004E2435    push 0x545CB9
004E243A    mov eax, dword ptr fs:[0x00000000]
004E2440    push eax
004E2441    sub esp, 0x08
004E2444    push esi
004E2445    push edi
004E2446    mov eax, dword ptr ds:[0x005B006C]
004E244B    xor eax, ebp
004E244D    push eax
004E244E    lea eax, ss:[ebp-0x0C]
004E2451    mov dword ptr fs:[0x00000000], eax
004E2457    mov edi, ecx
004E2459    mov dword ptr ss:[ebp-0x14], edi
004E245C    mov dword ptr ss:[ebp-0x04], 0x00
004E2463    mov dword ptr ss:[ebp-0x10], 0x00
004E246A    mov esi, dword ptr ds:[edx]
004E246C    nop dword ptr ds:[eax], eax
004E2470    mov al, byte ptr ds:[esi]
004E2472    cmp al, 0x0D
004E2474    jz 0x004E247A
004E2476    cmp al, 0x0A
004E2478    jnz 0x004E247D
004E247A    inc esi
004E247B    jmp 0x004E2470
004E247D    mov ecx, esi
004E247F    nop
004E2480    cmp al, 0x0A
004E2482    jz 0x004E2490
004E2484    test al, al
004E2486    jz 0x004E2490
004E2488    mov al, byte ptr ds:[esi+0x01]
004E248B    inc esi
004E248C    cmp al, 0x0D
004E248E    jnz 0x004E2480
004E2490    mov dword ptr ds:[edx], esi
004E2492    sub esi, ecx
004E2494    mov dword ptr ds:[edi], 0x5559B1
004E249A    push esi
004E249B    push ecx
004E249C    mov dword ptr ss:[ebp-0x04], 0x00
004E24A3    mov ecx, edi
004E24A5    mov dword ptr ss:[ebp-0x10], 0x01
004E24AC    call 0x0044F690
004E24B1    mov eax, edi
004E24B3    mov ecx, dword ptr ss:[ebp-0x0C]
004E24B6    mov dword ptr fs:[0x00000000], ecx
004E24BD    pop ecx
004E24BE    pop edi
004E24BF    pop esi
004E24C0    mov esp, ebp
004E24C2    pop ebp
// FUNCTION END
