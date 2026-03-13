// FUNCTION START: 00520554 ~ 00520575  [idx: 3FD]
// ============================================================
00520554    mov edi, edi
00520556    push ebp
00520557    mov ebp, esp
00520559    push esi
0052055A    mov esi, ecx
0052055C    push dword ptr ds:[esi]
0052055E    call 0x0052FCD2
00520563    mov edx, dword ptr ss:[ebp+0x08]
00520566    and dword ptr ds:[esi], 0x00
00520569    pop ecx
0052056A    mov eax, dword ptr ds:[edx]
0052056C    mov dword ptr ds:[esi], eax
0052056E    mov eax, esi
00520570    and dword ptr ds:[edx], 0x00
00520573    pop esi
00520574    pop ebp
// FUNCTION END
