// FUNCTION START: 004585D0 ~ 00458646  [idx: D3]
// ============================================================
004585D0    push ebp
004585D1    mov ebp, esp
004585D3    sub esp, 0x10
004585D6    mov eax, dword ptr ss:[ebp+0x10]
004585D9    movss xmm0, dword ptr ds:[0x0059D9C8]
004585E1    push ebx
004585E2    mov ebx, ecx
004585E4    mov ecx, dword ptr ss:[ebp+0x0C]
004585E7    push esi
004585E8    mov esi, dword ptr ss:[ebp+0x08]
004585EB    push edi
004585EC    movss xmm3, dword ptr ds:[ebx+0x24]
004585F1    mov edi, edx
004585F3    movss xmm2, dword ptr ds:[ebx+0x28]
004585F8    addss xmm3, dword ptr ds:[ebx]
004585FC    movss xmm1, dword ptr ds:[ebx+0x2C]
00458601    addss xmm2, dword ptr ds:[ebx+0x04]
00458606    addss xmm1, dword ptr ds:[ebx+0x08]
0045860B    push eax
0045860C    push ecx
0045860D    push ecx
0045860E    sub esp, 0x0C
00458611    mulss xmm3, xmm0
00458615    mov edx, esp
00458617    mov ecx, ebx
00458619    mulss xmm2, xmm0
0045861D    mulss xmm1, xmm0
00458621    push 0x00
00458623    unpcklps xmm3, xmm2
00458626    movq qword ptr ds:[edx], xmm3
0045862A    movss dword ptr ss:[ebp-0x08], xmm1
0045862F    mov eax, dword ptr ss:[ebp-0x08]
00458632    mov dword ptr ds:[edx+0x08], eax
00458635    mov edx, edi
00458637    push esi
00458638    call 0x00457E00
0045863D    add esp, 0x20
00458640    pop edi
00458641    pop esi
00458642    pop ebx
00458643    mov esp, ebp
00458645    pop ebp
// FUNCTION END
