// FUNCTION START: 0051F8D3 ~ 0051F912  [idx: 3E1]
// ============================================================
0051F8D3    push 0x0C
0051F8D5    push 0x5AC498
0051F8DA    call 0x0051C6F0
0051F8DF    and dword ptr ss:[ebp-0x1C], 0x00
0051F8E3    mov eax, dword ptr ss:[ebp+0x08]
0051F8E6    push dword ptr ds:[eax]
0051F8E8    call 0x0052BC1C
0051F8ED    pop ecx
0051F8EE    and dword ptr ss:[ebp-0x04], 0x00
0051F8F2    mov ecx, dword ptr ss:[ebp+0x0C]
0051F8F5    call 0x00520578
0051F8FA    mov esi, eax
0051F8FC    mov dword ptr ss:[ebp-0x1C], esi
0051F8FF    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051F906    call 0x0051F918
0051F90B    mov eax, esi
0051F90D    call 0x0051C736
// FUNCTION END
