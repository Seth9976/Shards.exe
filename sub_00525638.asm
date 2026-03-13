// FUNCTION START: 00525638 ~ 00525794  [idx: 474]
// ============================================================
00525638    mov edi, edi
0052563A    push ebp
0052563B    mov ebp, esp
0052563D    sub esp, 0x1C
00525640    push ebx
00525641    push esi
00525642    mov esi, ecx
00525644    xor ebx, ebx
00525646    push edi
00525647    cmp byte ptr ds:[esi+0x2E], bl
0052564A    jnz 0x00525686
0052564C    add dword ptr ds:[esi+0x6C], 0x04
00525650    mov ecx, dword ptr ds:[esi+0x6C]
00525653    mov ebx, dword ptr ds:[ecx-0x04]
00525656    test ebx, ebx
00525658    jnz 0x00525671
0052565A    call 0x0052DF5C
0052565F    mov dword ptr ds:[eax], 0x16
00525665    call 0x0052D719
0052566A    xor al, al
0052566C    jmp 0x0052578E
00525671    mov eax, dword ptr ds:[esi]
00525673    and eax, 0x01
00525676    or eax, 0x00
00525679    jz 0x00525686
0052567B    lea eax, ds:[ecx+0x04]
0052567E    mov dword ptr ds:[esi+0x6C], eax
00525681    mov edi, dword ptr ds:[eax-0x04]
00525684    jmp 0x00525689
00525686    or edi, 0xFFFFFFFF
00525689    test edi, edi
0052568B    jnz 0x005256AE
0052568D    mov eax, dword ptr ds:[esi]
0052568F    and eax, 0x04
00525692    or eax, edi
00525694    jz 0x005256A1
00525696    lea ecx, ds:[esi+0x08]
00525699    call 0x005287AC
0052569E    mov byte ptr ds:[ebx], 0x00
005256A1    call 0x0052DF5C
005256A6    mov dword ptr ds:[eax], 0x0C
005256AC    jmp 0x0052566A
005256AE    cmp dword ptr ss:[ebp+0x08], 0x00
005256B2    mov eax, dword ptr ds:[esi+0x30]
005256B5    mov dword ptr ss:[ebp-0x10], eax
005256B8    mov eax, dword ptr ds:[esi+0x34]
005256BB    mov dword ptr ss:[ebp-0x14], eax
005256BE    mov dword ptr ss:[ebp-0x18], ebx
005256C1    mov dword ptr ss:[ebp-0x04], edi
005256C4    jz 0x005256D1
005256C6    cmp edi, 0xFFFFFFFF
005256C9    jz 0x005256D1
005256CB    lea eax, ds:[edi-0x01]
005256CE    mov dword ptr ss:[ebp-0x04], eax
005256D1    xor edx, edx
005256D3    xor ecx, ecx
005256D5    mov eax, dword ptr ss:[ebp-0x10]
005256D8    or eax, dword ptr ss:[ebp-0x14]
005256DB    mov dword ptr ss:[ebp-0x08], ecx
005256DE    mov dword ptr ss:[ebp-0x0C], edx
005256E1    jz 0x005256ED
005256E3    cmp edx, dword ptr ss:[ebp-0x10]
005256E6    jnz 0x005256ED
005256E8    cmp ecx, dword ptr ss:[ebp-0x14]
005256EB    jz 0x00525752
005256ED    lea ecx, ds:[esi+0x08]
005256F0    call 0x005287AC
005256F5    push eax
005256F6    push dword ptr ss:[ebp+0x08]
005256F9    mov ecx, esi
005256FB    mov dword ptr ss:[ebp-0x1C], eax
005256FE    call 0x00528834
00525703    test al, al
00525705    jz 0x00525740
00525707    cmp byte ptr ds:[esi+0x2E], 0x00
0052570B    jnz 0x00525724
0052570D    mov eax, dword ptr ss:[ebp-0x04]
00525710    test eax, eax
00525712    jz 0x00525732
00525714    mov ecx, dword ptr ss:[ebp-0x18]
00525717    mov edx, dword ptr ss:[ebp-0x1C]
0052571A    mov byte ptr ds:[ecx], dl
0052571C    inc ecx
0052571D    dec eax
0052571E    mov dword ptr ss:[ebp-0x18], ecx
00525721    mov dword ptr ss:[ebp-0x04], eax
00525724    mov edx, dword ptr ss:[ebp-0x0C]
00525727    mov ecx, dword ptr ss:[ebp-0x08]
0052572A    add edx, 0x01
0052572D    adc ecx, 0x00
00525730    jmp 0x005256D5
00525732    cmp edi, 0xFFFFFFFF
00525735    jz 0x005256A1
0052573B    jmp 0x0052569E
00525740    mov edx, dword ptr ss:[ebp-0x1C]
00525743    lea ecx, ds:[esi+0x08]
00525746    push edx
00525747    call 0x005294CD
0052574C    mov ecx, dword ptr ss:[ebp-0x08]
0052574F    mov edx, dword ptr ss:[ebp-0x0C]
00525752    mov eax, edx
00525754    or eax, ecx
00525756    jz 0x0052566A
0052575C    cmp dword ptr ss:[ebp+0x08], 0x00
00525760    jnz 0x0052577A
00525762    cmp edx, dword ptr ss:[ebp-0x10]
00525765    jnz 0x0052576C
00525767    cmp ecx, dword ptr ss:[ebp-0x14]
0052576A    jz 0x0052577A
0052576C    mov eax, dword ptr ds:[esi]
0052576E    and eax, 0x04
00525771    or eax, 0x00
00525774    jz 0x0052566A
0052577A    cmp byte ptr ds:[esi+0x2E], 0x00
0052577E    jnz 0x0052578C
00525780    cmp dword ptr ss:[ebp+0x08], 0x00
00525784    jz 0x0052578C
00525786    mov eax, dword ptr ss:[ebp-0x18]
00525789    mov byte ptr ds:[eax], 0x00
0052578C    mov al, 0x01
0052578E    pop edi
0052578F    pop esi
00525790    pop ebx
00525791    mov esp, ebp
00525793    pop ebp
// FUNCTION END
