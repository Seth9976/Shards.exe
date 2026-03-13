// FUNCTION START: 00530583 ~ 005305AF  [idx: 595]
// ============================================================
00530583    mov edi, edi
00530585    push ebp
00530586    mov ebp, esp
00530588    push esi
00530589    mov esi, dword ptr ss:[ebp+0x0C]
0053058C    mov eax, dword ptr ds:[esi]
0053058E    cmp eax, dword ptr ds:[0x0065AA5C]
00530594    jz 0x005305AD
00530596    mov ecx, dword ptr ss:[ebp+0x08]
00530599    mov eax, dword ptr ds:[0x005B03E4]
0053059E    test dword ptr ds:[ecx+0x350], eax
005305A4    jnz 0x005305AD
005305A6    call 0x00537333
005305AB    mov dword ptr ds:[esi], eax
005305AD    pop esi
005305AE    pop ebp
// FUNCTION END
