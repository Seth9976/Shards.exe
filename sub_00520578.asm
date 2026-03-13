// FUNCTION START: 00520578 ~ 00520638  [idx: 3FE]
// ============================================================
00520578    mov edi, edi
0052057A    push ebp
0052057B    mov ebp, esp
0052057D    sub esp, 0x474
00520583    mov eax, dword ptr ds:[0x005B006C]
00520588    xor eax, ebp
0052058A    mov dword ptr ss:[ebp-0x04], eax
0052058D    push esi
0052058E    mov esi, ecx
00520590    push edi
00520591    mov eax, dword ptr ds:[esi]
00520593    mov edi, dword ptr ds:[eax]
00520595    push edi
00520596    call 0x00531008
0052059B    mov byte ptr ss:[ebp-0x464], al
005205A1    mov eax, dword ptr ds:[esi+0x04]
005205A4    pop ecx
005205A5    lea ecx, ss:[ebp-0x474]
005205AB    push dword ptr ds:[eax]
005205AD    call 0x005204A7
005205B2    mov eax, dword ptr ds:[esi]
005205B4    lea ecx, ss:[ebp-0x45C]
005205BA    mov eax, dword ptr ds:[eax]
005205BC    mov dword ptr ss:[ebp-0x460], eax
005205C2    mov eax, dword ptr ds:[esi+0x10]
005205C5    push dword ptr ds:[eax]
005205C7    lea eax, ss:[ebp-0x470]
005205CD    push eax
005205CE    mov eax, dword ptr ds:[esi+0x0C]
005205D1    push dword ptr ds:[eax]
005205D3    mov eax, dword ptr ds:[esi+0x08]
005205D6    push dword ptr ds:[eax+0x04]
005205D9    push dword ptr ds:[eax]
005205DB    lea eax, ss:[ebp-0x460]
005205E1    push eax
005205E2    call 0x0052046B
005205E7    and dword ptr ss:[ebp-0x0C], 0x00
005205EB    lea ecx, ss:[ebp-0x45C]
005205F1    call 0x00520952
005205F6    lea ecx, ss:[ebp-0x41C]
005205FC    mov esi, eax
005205FE    call 0x0052053A
00520603    cmp byte ptr ss:[ebp-0x468], 0x00
0052060A    jz 0x00520619
0052060C    mov ecx, dword ptr ss:[ebp-0x474]
00520612    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
00520619    push edi
0052061A    push dword ptr ss:[ebp-0x464]
00520620    call 0x005310BD
00520625    pop ecx
00520626    pop ecx
00520627    mov ecx, dword ptr ss:[ebp-0x04]
0052062A    mov eax, esi
0052062C    pop edi
0052062D    xor ecx, ebp
0052062F    pop esi
00520630    call 0x0051B610
00520635    mov esp, ebp
00520637    pop ebp
// FUNCTION END
