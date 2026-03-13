// FUNCTION START: 00537591 ~ 00537616  [idx: 626]
// ============================================================
00537591    mov edi, edi
00537593    push ebp
00537594    mov ebp, esp
00537596    push ecx
00537597    push ebx
00537598    push esi
00537599    push edi
0053759A    call dword ptr ds:[0x005480C8]
005375A0    mov esi, eax
005375A2    xor edi, edi
005375A4    test esi, esi
005375A6    jz 0x00537601
005375A8    push esi
005375A9    call 0x0053755A
005375AE    push edi
005375AF    push edi
005375B0    push edi
005375B1    mov ebx, eax
005375B3    push edi
005375B4    sub ebx, esi
005375B6    sar ebx, 0x01
005375B8    push ebx
005375B9    push esi
005375BA    push edi
005375BB    push edi
005375BC    call 0x00534AFC
005375C1    add esp, 0x24
005375C4    mov dword ptr ss:[ebp-0x04], eax
005375C7    test eax, eax
005375C9    jz 0x00537601
005375CB    push eax
005375CC    call 0x0052FD0C
005375D1    mov edi, eax
005375D3    pop ecx
005375D4    test edi, edi
005375D6    jz 0x005375F6
005375D8    xor eax, eax
005375DA    push eax
005375DB    push eax
005375DC    push dword ptr ss:[ebp-0x04]
005375DF    push edi
005375E0    push ebx
005375E1    push esi
005375E2    push eax
005375E3    push eax
005375E4    call 0x00534AFC
005375E9    add esp, 0x20
005375EC    test eax, eax
005375EE    jz 0x005375F6
005375F0    mov ebx, edi
005375F2    xor edi, edi
005375F4    jmp 0x005375F8
005375F6    xor ebx, ebx
005375F8    push edi
005375F9    call 0x0052FCD2
005375FE    pop ecx
005375FF    jmp 0x00537603
00537601    mov ebx, edi
00537603    test esi, esi
00537605    jz 0x0053760E
00537607    push esi
00537608    call dword ptr ds:[0x005480CC]
0053760E    pop edi
0053760F    pop esi
00537610    mov eax, ebx
00537612    pop ebx
00537613    mov esp, ebp
00537615    pop ebp
// FUNCTION END
