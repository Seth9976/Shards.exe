// FUNCTION START: 005345D9 ~ 0053466F  [idx: 5F3]
// ============================================================
005345D9    push 0x10
005345DB    push 0x5AC8A0
005345E0    call 0x0051C6F0
005345E5    and dword ptr ss:[ebp-0x1C], 0x00
005345E9    push 0x08
005345EB    call 0x0052DFD6
005345F0    pop ecx
005345F1    and dword ptr ss:[ebp-0x04], 0x00
005345F5    push 0x03
005345F7    pop esi
005345F8    mov dword ptr ss:[ebp-0x20], esi
005345FB    cmp esi, dword ptr ds:[0x0065A3C4]
00534601    jz 0x0053465B
00534603    mov eax, dword ptr ds:[0x0065A3C8]
00534608    mov eax, dword ptr ds:[eax+esi*4]
0053460B    test eax, eax
0053460D    jz 0x00534658
0053460F    mov eax, dword ptr ds:[eax+0x0C]
00534612    shr eax, 0x0D
00534615    test al, 0x01
00534617    jz 0x0053462F
00534619    mov eax, dword ptr ds:[0x0065A3C8]
0053461E    push dword ptr ds:[eax+esi*4]
00534621    call 0x005237C2
00534626    pop ecx
00534627    cmp eax, 0xFFFFFFFF
0053462A    jz 0x0053462F
0053462C    inc dword ptr ss:[ebp-0x1C]
0053462F    mov eax, dword ptr ds:[0x0065A3C8]
00534634    mov eax, dword ptr ds:[eax+esi*4]
00534637    add eax, 0x20
0053463A    push eax
0053463B    call dword ptr ds:[0x005481A0]
00534641    mov eax, dword ptr ds:[0x0065A3C8]
00534646    push dword ptr ds:[eax+esi*4]
00534649    call 0x0052FCD2
0053464E    pop ecx
0053464F    mov eax, dword ptr ds:[0x0065A3C8]
00534654    and dword ptr ds:[eax+esi*4], 0x00
00534658    inc esi
00534659    jmp 0x005345F8
0053465B    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
00534662    call 0x00534670
00534667    mov eax, dword ptr ss:[ebp-0x1C]
0053466A    call 0x0051C736
// FUNCTION END
