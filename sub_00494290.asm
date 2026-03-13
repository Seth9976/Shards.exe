// FUNCTION START: 00494290 ~ 00494304  [idx: 19D]
// ============================================================
00494290    push ebp
00494291    mov ebp, esp
00494293    push ecx
00494294    push ebx
00494295    push esi
00494296    push edi
00494297    mov edi, dword ptr ds:[0x00CDF47C]
0049429D    mov ebx, edx
0049429F    mov dword ptr ss:[ebp-0x04], ecx
004942A2    inc dword ptr ds:[edi+0x1C]
004942A5    mov esi, dword ptr ds:[edi+0x10]
004942A8    test esi, esi
004942AA    jnz 0x004942B7
004942AC    lea ecx, ds:[edi+0x10]
004942AF    call 0x00494310
004942B4    mov esi, dword ptr ds:[edi+0x10]
004942B7    mov eax, dword ptr ds:[esi]
004942B9    mov ecx, esi
004942BB    mov edx, dword ptr ss:[ebp-0x04]
004942BE    mov dword ptr ds:[edi+0x10], eax
004942C1    mov dword ptr ds:[esi+0x08], 0x00
004942C8    mov dword ptr ds:[esi+0x0C], 0x00
004942CF    mov dword ptr ds:[esi+0x10], 0x00
004942D6    mov dword ptr ds:[esi], 0x5559B1
004942DC    push 0x00
004942DE    push ebx
004942DF    mov dword ptr ds:[esi+0x04], 0x00
004942E6    mov dword ptr ds:[esi+0x08], 0x00
004942ED    mov dword ptr ds:[esi+0x0C], 0x00
004942F4    call 0x00494270
004942F9    add esp, 0x08
004942FC    mov eax, esi
004942FE    pop edi
004942FF    pop esi
00494300    pop ebx
00494301    mov esp, ebp
00494303    pop ebp
// FUNCTION END
