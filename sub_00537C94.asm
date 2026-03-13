// FUNCTION START: 00537C94 ~ 00537CFC  [idx: 636]
// ============================================================
00537C94    mov edi, edi
00537C96    push ebp
00537C97    mov ebp, esp
00537C99    push esi
00537C9A    mov esi, dword ptr ss:[ebp+0x08]
00537C9D    test esi, esi
00537C9F    jz 0x00537CFA
00537CA1    mov eax, dword ptr ds:[esi]
00537CA3    cmp eax, dword ptr ds:[0x005B0178]
00537CA9    jz 0x00537CB2
00537CAB    push eax
00537CAC    call 0x0052FCD2
00537CB1    pop ecx
00537CB2    mov eax, dword ptr ds:[esi+0x04]
00537CB5    cmp eax, dword ptr ds:[0x005B017C]
00537CBB    jz 0x00537CC4
00537CBD    push eax
00537CBE    call 0x0052FCD2
00537CC3    pop ecx
00537CC4    mov eax, dword ptr ds:[esi+0x08]
00537CC7    cmp eax, dword ptr ds:[0x005B0180]
00537CCD    jz 0x00537CD6
00537CCF    push eax
00537CD0    call 0x0052FCD2
00537CD5    pop ecx
00537CD6    mov eax, dword ptr ds:[esi+0x30]
00537CD9    cmp eax, dword ptr ds:[0x005B01A8]
00537CDF    jz 0x00537CE8
00537CE1    push eax
00537CE2    call 0x0052FCD2
00537CE7    pop ecx
00537CE8    mov eax, dword ptr ds:[esi+0x34]
00537CEB    cmp eax, dword ptr ds:[0x005B01AC]
00537CF1    jz 0x00537CFA
00537CF3    push eax
00537CF4    call 0x0052FCD2
00537CF9    pop ecx
00537CFA    pop esi
00537CFB    pop ebp
// FUNCTION END
