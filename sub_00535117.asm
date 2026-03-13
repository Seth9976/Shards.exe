// FUNCTION START: 00535117 ~ 0053521B  [idx: 600]
// ============================================================
00535117    mov edi, edi
00535119    push ebp
0053511A    mov ebp, esp
0053511C    sub esp, 0x1C
0053511F    mov eax, dword ptr ds:[0x005B006C]
00535124    xor eax, ebp
00535126    mov dword ptr ss:[ebp-0x04], eax
00535129    push ebx
0053512A    push esi
0053512B    push edi
0053512C    push dword ptr ss:[ebp+0x08]
0053512F    lea ecx, ss:[ebp-0x1C]
00535132    call 0x005204A7
00535137    mov ebx, dword ptr ss:[ebp+0x1C]
0053513A    test ebx, ebx
0053513C    jnz 0x00535144
0053513E    mov eax, dword ptr ss:[ebp-0x18]
00535141    mov ebx, dword ptr ds:[eax+0x08]
00535144    xor eax, eax
00535146    xor edi, edi
00535148    cmp dword ptr ss:[ebp+0x20], eax
0053514B    push edi
0053514C    push edi
0053514D    push dword ptr ss:[ebp+0x14]
00535150    setnz al
00535153    push dword ptr ss:[ebp+0x10]
00535156    lea eax, ds:[eax*8+0x01]
0053515D    push eax
0053515E    push ebx
0053515F    call 0x00534339
00535164    add esp, 0x18
00535167    mov dword ptr ss:[ebp-0x0C], eax
0053516A    test eax, eax
0053516C    jz 0x005351F6
00535172    lea edx, ds:[eax+eax*1]
00535175    lea ecx, ds:[edx+0x08]
00535178    mov dword ptr ss:[ebp-0x08], edx
0053517B    cmp edx, ecx
0053517D    sbb eax, eax
0053517F    and eax, ecx
00535181    jz 0x005351B8
00535183    cmp eax, 0x400
00535188    jnbe 0x0053519D
0053518A    call 0x0051C330
0053518F    mov esi, esp
00535191    test esi, esi
00535193    jz 0x005351B3
00535195    mov dword ptr ds:[esi], 0xCCCC
0053519B    jmp 0x005351B0
0053519D    push eax
0053519E    call 0x0052FD0C
005351A3    mov esi, eax
005351A5    pop ecx
005351A6    test esi, esi
005351A8    jz 0x005351B3
005351AA    mov dword ptr ds:[esi], 0xDDDD
005351B0    add esi, 0x08
005351B3    mov edx, dword ptr ss:[ebp-0x08]
005351B6    jmp 0x005351BA
005351B8    mov esi, edi
005351BA    test esi, esi
005351BC    jz 0x005351EF
005351BE    push edx
005351BF    push edi
005351C0    push esi
005351C1    call 0x0051DB30
005351C6    push dword ptr ss:[ebp-0x0C]
005351C9    push esi
005351CA    push dword ptr ss:[ebp+0x14]
005351CD    push dword ptr ss:[ebp+0x10]
005351D0    push 0x01
005351D2    push ebx
005351D3    call 0x00534339
005351D8    add esp, 0x24
005351DB    test eax, eax
005351DD    jz 0x005351EF
005351DF    push dword ptr ss:[ebp+0x18]
005351E2    push eax
005351E3    push esi
005351E4    push dword ptr ss:[ebp+0x0C]
005351E7    call dword ptr ds:[0x0054815C]
005351ED    mov edi, eax
005351EF    push esi
005351F0    call 0x0051B5F2
005351F5    pop ecx
005351F6    cmp byte ptr ss:[ebp-0x10], 0x00
005351FA    jz 0x00535206
005351FC    mov eax, dword ptr ss:[ebp-0x1C]
005351FF    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
00535206    mov eax, edi
00535208    lea esp, ss:[ebp-0x28]
0053520B    pop edi
0053520C    pop esi
0053520D    pop ebx
0053520E    mov ecx, dword ptr ss:[ebp-0x04]
00535211    xor ecx, ebp
00535213    call 0x0051B610
00535218    mov esp, ebp
0053521A    pop ebp
// FUNCTION END
