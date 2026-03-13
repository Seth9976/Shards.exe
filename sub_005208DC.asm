// FUNCTION START: 005208DC ~ 0052094F  [idx: 405]
// ============================================================
005208DC    mov edi, edi
005208DE    push ebp
005208DF    mov ebp, esp
005208E1    push ecx
005208E2    push ebx
005208E3    push esi
005208E4    push edi
005208E5    mov edi, ecx
005208E7    mov esi, dword ptr ds:[edi+0x0C]
005208EA    test esi, esi
005208EC    jnz 0x005208F8
005208EE    call 0x0052DF5C
005208F3    mov esi, eax
005208F5    mov dword ptr ds:[edi+0x0C], esi
005208F8    mov ebx, dword ptr ds:[esi]
005208FA    lea ecx, ss:[ebp-0x04]
005208FD    and dword ptr ds:[esi], 0x00
00520900    mov eax, dword ptr ds:[edi+0x10]
00520903    and dword ptr ss:[ebp-0x04], 0x00
00520907    dec eax
00520908    push 0x0A
0052090A    push ecx
0052090B    push eax
0052090C    call 0x0052DE8B
00520911    mov ecx, dword ptr ss:[ebp+0x08]
00520914    add esp, 0x0C
00520917    mov dword ptr ds:[ecx], eax
00520919    mov eax, dword ptr ds:[edi+0x0C]
0052091C    test eax, eax
0052091E    jnz 0x00520928
00520920    call 0x0052DF5C
00520925    mov dword ptr ds:[edi+0x0C], eax
00520928    cmp dword ptr ds:[eax], 0x22
0052092B    jz 0x0052093C
0052092D    mov eax, dword ptr ss:[ebp-0x04]
00520930    cmp eax, dword ptr ds:[edi+0x10]
00520933    jb 0x0052093C
00520935    mov dword ptr ds:[edi+0x10], eax
00520938    mov al, 0x01
0052093A    jmp 0x0052093E
0052093C    xor al, al
0052093E    cmp dword ptr ds:[esi], 0x00
00520941    jnz 0x00520949
00520943    test ebx, ebx
00520945    jz 0x00520949
00520947    mov dword ptr ds:[esi], ebx
00520949    pop edi
0052094A    pop esi
0052094B    pop ebx
0052094C    mov esp, ebp
0052094E    pop ebp
// FUNCTION END
