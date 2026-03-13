// FUNCTION START: 004767D0 ~ 00476932  [idx: 126]
// ============================================================
004767D0    push ebp
004767D1    mov ebp, esp
004767D3    push 0xFFFFFFFF
004767D5    push 0x542D09
004767DA    mov eax, dword ptr fs:[0x00000000]
004767E0    push eax
004767E1    sub esp, 0x10
004767E4    push esi
004767E5    push edi
004767E6    mov eax, dword ptr ds:[0x005B006C]
004767EB    xor eax, ebp
004767ED    push eax
004767EE    lea eax, ss:[ebp-0x0C]
004767F1    mov dword ptr fs:[0x00000000], eax
004767F7    mov edi, ecx
004767F9    mov dword ptr ss:[ebp-0x1C], edi
004767FC    push ecx
004767FD    mov ecx, esp
004767FF    mov dword ptr ss:[ebp-0x14], 0x00
00476806    mov eax, dword ptr ds:[edx]
00476808    mov dword ptr ds:[ecx], eax
0047680A    test eax, eax
0047680C    jz 0x0047681B
0047680E    cmp byte ptr ds:[eax], 0x00
00476811    jz 0x0047681B
00476813    call 0x0044F000
00476818    inc dword ptr ds:[eax+0x04]
0047681B    lea ecx, ss:[ebp-0x10]
0047681E    call 0x0044FD60
00476823    add esp, 0x04
00476826    mov dword ptr ss:[ebp-0x04], 0x01
0047682D    mov esi, 0x5559B1
00476832    mov eax, dword ptr ss:[ebp-0x10]
00476835    mov ecx, esi
00476837    test eax, eax
00476839    push 0x2E
0047683B    cmovnz ecx, eax
0047683E    push ecx
0047683F    call 0x0051D390
00476844    mov ecx, eax
00476846    add esp, 0x08
00476849    mov eax, dword ptr ss:[ebp-0x10]
0047684C    test ecx, ecx
0047684E    jnz 0x00476884
00476850    mov dword ptr ds:[edi], eax
00476852    test eax, eax
00476854    jz 0x00476867
00476856    cmp byte ptr ds:[eax], cl
00476858    jz 0x00476867
0047685A    mov ecx, edi
0047685C    call 0x0044F000
00476861    inc dword ptr ds:[eax+0x04]
00476864    mov eax, dword ptr ss:[ebp-0x10]
00476867    mov dword ptr ss:[ebp-0x14], 0x01
0047686E    mov dword ptr ss:[ebp-0x04], 0x02
00476875    cmp dword ptr ds:[0x00CDF414], 0x00
0047687C    jz 0x00476920
00476882    jmp 0x004768FC
00476884    test eax, eax
00476886    cmovnz esi, eax
00476889    sub ecx, esi
0047688B    push ecx
0047688C    push esi
0047688D    lea ecx, ss:[ebp-0x18]
00476890    call 0x0044F320
00476895    mov byte ptr ss:[ebp-0x04], 0x03
00476899    mov esi, dword ptr ss:[ebp-0x18]
0047689C    mov dword ptr ds:[edi], esi
0047689E    test esi, esi
004768A0    jz 0x004768B1
004768A2    cmp byte ptr ds:[esi], 0x00
004768A5    jz 0x004768B1
004768A7    mov ecx, edi
004768A9    call 0x0044F000
004768AE    inc dword ptr ds:[eax+0x04]
004768B1    mov dword ptr ss:[ebp-0x14], 0x01
004768B8    mov byte ptr ss:[ebp-0x04], 0x04
004768BC    cmp dword ptr ds:[0x00CDF414], 0x00
004768C3    jz 0x004768E9
004768C5    test esi, esi
004768C7    jz 0x004768E9
004768C9    cmp byte ptr ds:[esi], 0x00
004768CC    jz 0x004768E9
004768CE    lea ecx, ss:[ebp-0x18]
004768D1    call 0x0044F000
004768D6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004768DA    jnz 0x004768E9
004768DC    mov edx, dword ptr ds:[eax+0x0C]
004768DF    mov ecx, eax
004768E1    add edx, 0x10
004768E4    call 0x0045D050
004768E9    mov dword ptr ss:[ebp-0x04], 0x05
004768F0    cmp dword ptr ds:[0x00CDF414], 0x00
004768F7    jz 0x00476920
004768F9    mov eax, dword ptr ss:[ebp-0x10]
004768FC    test eax, eax
004768FE    jz 0x00476920
00476900    cmp byte ptr ds:[eax], 0x00
00476903    jz 0x00476920
00476905    lea ecx, ss:[ebp-0x10]
00476908    call 0x0044F000
0047690D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00476911    jnz 0x00476920
00476913    mov edx, dword ptr ds:[eax+0x0C]
00476916    mov ecx, eax
00476918    add edx, 0x10
0047691B    call 0x0045D050
00476920    mov eax, edi
00476922    mov ecx, dword ptr ss:[ebp-0x0C]
00476925    mov dword ptr fs:[0x00000000], ecx
0047692C    pop ecx
0047692D    pop edi
0047692E    pop esi
0047692F    mov esp, ebp
00476931    pop ebp
// FUNCTION END
