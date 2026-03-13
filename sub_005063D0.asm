// FUNCTION START: 005063D0 ~ 0050644E  [idx: 2FF]
// ============================================================
005063D0    mov ecx, dword ptr ds:[0x00E47264]
005063D6    mov eax, dword ptr ds:[ecx+0x04]
005063D9    test eax, eax
005063DB    jz 0x0050644E
005063DD    mov eax, dword ptr ds:[eax+0x14]
005063E0    cmp eax, 0x63
005063E3    jz 0x0050644E
005063E5    cmp eax, 0x03
005063E8    jz 0x0050644E
005063EA    push dword ptr ds:[ecx+0x14]
005063ED    call dword ptr ds:[0x00548388]
005063F3    push eax
005063F4    mov dword ptr ds:[0x00E49EE4], eax
005063F9    call dword ptr ds:[0x00548364]
005063FF    mov dword ptr ds:[0x00E49EE8], eax
00506404    mov eax, dword ptr ds:[0x00E47264]
00506409    mov dword ptr ds:[0x00E49EEC], 0x42A
00506413    push dword ptr ds:[eax+0x04]
00506416    push 0x00
00506418    push 0x18F
0050641D    push dword ptr ds:[eax+0x18]
00506420    call dword ptr ds:[0x005483E4]
00506426    or ecx, 0xFFFFFFFF
00506429    cmp eax, ecx
0050642B    push 0xE49EE4
00506430    push dword ptr ds:[0x00E49EE8]
00506436    cmovz eax, ecx
00506439    mov dword ptr ds:[0x00E49EF0], eax
0050643E    mov eax, dword ptr ds:[0x00E47264]
00506443    push 0x4E
00506445    push dword ptr ds:[eax+0x08]
00506448    call dword ptr ds:[0x005483E4]
// FUNCTION END
