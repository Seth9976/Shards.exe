// FUNCTION START: 00536531 ~ 00536579  [idx: 60E]
// ============================================================
00536531    push 0x0C
00536533    push 0x5AC908
00536538    call 0x0051C6F0
0053653D    and dword ptr ss:[ebp-0x1C], 0x00
00536541    mov eax, dword ptr ss:[ebp+0x08]
00536544    push dword ptr ds:[eax]
00536546    call 0x0052DFD6
0053654B    pop ecx
0053654C    and dword ptr ss:[ebp-0x04], 0x00
00536550    mov esi, dword ptr ds:[0x005B006C]
00536556    mov ecx, esi
00536558    and ecx, 0x1F
0053655B    xor esi, dword ptr ds:[0x0065A98C]
00536561    ror esi, cl
00536563    mov dword ptr ss:[ebp-0x1C], esi
00536566    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0053656D    call 0x0053657F
00536572    mov eax, esi
00536574    call 0x0051C736
// FUNCTION END
