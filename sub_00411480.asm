// FUNCTION START: 00411480 ~ 004115FF  [idx: 2]
// ============================================================
00411480    push ebx
00411481    mov ebx, esp
00411483    sub esp, 0x08
00411486    and esp, 0xFFFFFFF8
00411489    add esp, 0x04
0041148C    push ebp
0041148D    mov ebp, dword ptr ds:[ebx+0x04]
00411490    mov dword ptr ss:[esp+0x04], ebp
00411494    mov ebp, esp
00411496    push 0xFFFFFFFF
00411498    push 0x540D00
0041149D    mov eax, dword ptr fs:[0x00000000]
004114A3    push eax
004114A4    push ebx
004114A5    sub esp, 0x10
004114A8    push esi
004114A9    push edi
004114AA    mov eax, dword ptr ds:[0x005B006C]
004114AF    xor eax, ebp
004114B1    push eax
004114B2    lea eax, ss:[ebp-0x0C]
004114B5    mov dword ptr fs:[0x00000000], eax
004114BB    mov dword ptr ss:[ebp-0x20], edx
004114BE    mov edi, ecx
004114C0    mov dword ptr ss:[ebp-0x1C], edi
004114C3    cmp dword ptr ds:[0x0065AACC], 0x00
004114CA    jnz 0x004114E2
004114CC    xor al, al
004114CE    mov ecx, dword ptr ss:[ebp-0x0C]
004114D1    mov dword ptr fs:[0x00000000], ecx
004114D8    pop ecx
004114D9    pop edi
004114DA    pop esi
004114DB    mov esp, ebp
004114DD    pop ebp
004114DE    mov esp, ebx
004114E0    pop ebx
004114E1    ret
004114E2    mov ecx, dword ptr ds:[0x0065AC38]
004114E8    mov ecx, dword ptr ds:[ecx+0xB24]
004114EE    call 0x0042AAA0
004114F3    push edi
004114F4    push 0x55575C
004114F9    push 0x5557C0
004114FE    mov esi, dword ptr ds:[eax+0x22C]
00411504    lea eax, ss:[ebp-0x18]
00411507    push eax
00411508    call 0x0044F980
0041150D    push dword ptr ss:[ebp-0x1C]
00411510    mov dword ptr ss:[ebp-0x04], 0x00
00411517    mov edi, 0x5559B1
0041151C    mov eax, dword ptr ss:[ebp-0x18]
0041151F    mov ecx, edi
00411521    test eax, eax
00411523    cmovnz ecx, eax
00411526    lea eax, ss:[ebp-0x14]
00411529    push ecx
0041152A    push dword ptr ss:[ebp-0x20]
0041152D    push esi
0041152E    push 0x5557D0
00411533    push eax
00411534    call 0x0044F980
00411539    add esp, 0x28
0041153C    mov byte ptr ss:[ebp-0x04], 0x01
00411540    mov eax, dword ptr ss:[ebp-0x14]
00411543    test eax, eax
00411545    cmovnz edi, eax
00411548    call 0x004501F0
0041154D    movups xmm0, xmmword ptr ds:[0x0065AAC8]
00411554    push edi
00411555    push ecx
00411556    mov ecx, eax
00411558    mov dword ptr ds:[eax+0x14], 0x01
0041155F    movups xmmword ptr ds:[eax], xmm0
00411562    mov dword ptr ds:[eax+0x24], 0x01
00411569    mov dword ptr ds:[eax+0x28], 0x02
00411570    call 0x00452690
00411575    add esp, 0x08
00411578    mov byte ptr ss:[ebp-0x04], 0x02
0041157C    cmp dword ptr ds:[0x00CDF414], 0x00
00411583    jz 0x004115B3
00411585    mov eax, dword ptr ss:[ebp-0x14]
00411588    test eax, eax
0041158A    jz 0x004115B3
0041158C    cmp byte ptr ds:[eax], 0x00
0041158F    jz 0x004115B3
00411591    lea ecx, ss:[ebp-0x14]
00411594    call 0x0044F000
00411599    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041159D    jnz 0x004115B3
0041159F    mov edx, dword ptr ds:[eax+0x0C]
004115A2    mov ecx, eax
004115A4    add edx, 0x10
004115A7    call 0x0045D050
004115AC    mov dword ptr ss:[ebp-0x14], 0x5559B1
004115B3    mov dword ptr ss:[ebp-0x04], 0x03
004115BA    cmp dword ptr ds:[0x00CDF414], 0x00
004115C1    jz 0x004115EA
004115C3    mov eax, dword ptr ss:[ebp-0x18]
004115C6    test eax, eax
004115C8    jz 0x004115EA
004115CA    cmp byte ptr ds:[eax], 0x00
004115CD    jz 0x004115EA
004115CF    lea ecx, ss:[ebp-0x18]
004115D2    call 0x0044F000
004115D7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004115DB    jnz 0x004115EA
004115DD    mov edx, dword ptr ds:[eax+0x0C]
004115E0    mov ecx, eax
004115E2    add edx, 0x10
004115E5    call 0x0045D050
004115EA    mov al, 0x01
004115EC    mov ecx, dword ptr ss:[ebp-0x0C]
004115EF    mov dword ptr fs:[0x00000000], ecx
004115F6    pop ecx
004115F7    pop edi
004115F8    pop esi
004115F9    mov esp, ebp
004115FB    pop ebp
004115FC    mov esp, ebx
004115FE    pop ebx
// FUNCTION END
