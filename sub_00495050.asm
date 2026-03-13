// FUNCTION START: 00495050 ~ 00495094  [idx: 1A3]
// ============================================================
00495050    push esi
00495051    push edi
00495052    push 0x2E
00495054    push ecx
00495055    call 0x0051D250
0049505A    add esp, 0x08
0049505D    test eax, eax
0049505F    jz 0x0049508B
00495061    cmp dword ptr ds:[0x0057206C], 0x00
00495068    lea edi, ds:[eax+0x01]
0049506B    mov esi, 0x572068
00495070    jz 0x0049508B
00495072    push edi
00495073    push dword ptr ds:[esi+0x04]
00495076    call 0x0052A3FB
0049507B    add esp, 0x08
0049507E    test eax, eax
00495080    jz 0x00495090
00495082    add esi, 0x08
00495085    cmp dword ptr ds:[esi+0x04], 0x00
00495089    jnz 0x00495072
0049508B    pop edi
0049508C    xor eax, eax
0049508E    pop esi
0049508F    ret
00495090    mov eax, dword ptr ds:[esi]
00495092    pop edi
00495093    pop esi
// FUNCTION END
