// FUNCTION START: 0051CBBC ~ 0051CBDF  [idx: 3A3]
// ============================================================
0051CBBC    push ebp
0051CBBD    mov ebp, esp
0051CBBF    mov ecx, dword ptr ss:[ebp+0x0C]
0051CBC2    push esi
0051CBC3    mov esi, dword ptr ss:[ebp+0x08]
0051CBC6    mov dword ptr ds:[esi], ecx
0051CBC8    call 0x0051E354
0051CBCD    mov ecx, dword ptr ds:[eax+0x24]
0051CBD0    mov dword ptr ds:[esi+0x04], ecx
0051CBD3    call 0x0051E354
0051CBD8    mov dword ptr ds:[eax+0x24], esi
0051CBDB    mov eax, esi
0051CBDD    pop esi
0051CBDE    pop ebp
// FUNCTION END
