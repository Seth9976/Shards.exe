// FUNCTION START: 00452820 ~ 004528DF  [idx: C1]
// ============================================================
00452820    push ebp
00452821    mov ebp, esp
00452823    push 0xFFFFFFFF
00452825    push 0x5411C0
0045282A    mov eax, dword ptr fs:[0x00000000]
00452830    push eax
00452831    push ebx
00452832    push esi
00452833    push edi
00452834    mov eax, dword ptr ds:[0x005B006C]
00452839    xor eax, ebp
0045283B    push eax
0045283C    lea eax, ss:[ebp-0x0C]
0045283F    mov dword ptr fs:[0x00000000], eax
00452845    mov ebx, ecx
00452847    mov edi, dword ptr ss:[ebp+0x08]
0045284A    mov dword ptr ss:[ebp-0x04], 0x00
00452851    mov esi, dword ptr ds:[edi+0x3C]
00452854    test esi, esi
00452856    jz 0x00452873
00452858    nop dword ptr ds:[eax+eax*1], eax
00452860    mov ecx, esi
00452862    mov edx, 0x0C
00452867    mov esi, dword ptr ds:[esi+0x04]
0045286A    call 0x0045D050
0045286F    test esi, esi
00452871    jnz 0x00452860
00452873    mov dword ptr ds:[edi+0x44], 0x00
0045287A    mov dword ptr ds:[edi+0x3C], 0x00
00452881    mov dword ptr ds:[edi+0x40], 0x00
00452888    mov dword ptr ss:[ebp-0x04], 0x01
0045288F    mov esi, dword ptr ds:[edi+0x30]
00452892    test esi, esi
00452894    jz 0x004528A9
00452896    mov ecx, esi
00452898    mov edx, 0x0C
0045289D    mov esi, dword ptr ds:[esi+0x04]
004528A0    call 0x0045D050
004528A5    test esi, esi
004528A7    jnz 0x00452896
004528A9    mov dword ptr ds:[edi+0x38], 0x00
004528B0    mov dword ptr ds:[edi+0x30], 0x00
004528B7    mov dword ptr ds:[edi+0x34], 0x00
004528BE    movzx eax, word ptr ds:[edi+0x48]
004528C2    mov ecx, dword ptr ds:[ebx+0x0C]
004528C5    mov dword ptr ds:[ebx+0x0C], eax
004528C8    mov dword ptr ds:[edi+0x48], ecx
004528CB    dec dword ptr ds:[ebx+0x10]
004528CE    mov ecx, dword ptr ss:[ebp-0x0C]
004528D1    mov dword ptr fs:[0x00000000], ecx
004528D8    pop ecx
004528D9    pop edi
004528DA    pop esi
004528DB    pop ebx
004528DC    mov esp, ebp
004528DE    pop ebp
// FUNCTION END
