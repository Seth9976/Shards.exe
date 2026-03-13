// FUNCTION START: 00531008 ~ 005310BC  [idx: 5A1]
// ============================================================
00531008    mov edi, edi
0053100A    push ebp
0053100B    mov ebp, esp
0053100D    push esi
0053100E    mov esi, dword ptr ss:[ebp+0x08]
00531011    push esi
00531012    call 0x00530FA3
00531017    push eax
00531018    call 0x00539BDD
0053101D    pop ecx
0053101E    pop ecx
0053101F    test eax, eax
00531021    jnz 0x0053102A
00531023    xor al, al
00531025    jmp 0x005310BA
0053102A    push ebx
0053102B    push edi
0053102C    push 0x01
0053102E    call 0x0052BBC0
00531033    pop ecx
00531034    push 0x02
00531036    pop ebx
00531037    cmp esi, eax
00531039    jnz 0x00531042
0053103B    mov edi, 0x65A76C
00531040    jmp 0x00531052
00531042    push ebx
00531043    call 0x0052BBC0
00531048    pop ecx
00531049    cmp esi, eax
0053104B    jnz 0x005310B6
0053104D    mov edi, 0x65A770
00531052    inc dword ptr ds:[0x0065A3CC]
00531058    lea ecx, ds:[esi+0x0C]
0053105B    mov eax, dword ptr ds:[ecx]
0053105D    test eax, 0x4C0
00531062    jnz 0x005310B6
00531064    mov eax, 0x282
00531069    lock or dword ptr ds:[ecx], eax
0053106C    mov eax, dword ptr ds:[edi]
0053106E    test eax, eax
00531070    jnz 0x0053109F
00531072    push 0x1000
00531077    call 0x0052FD0C
0053107C    push 0x00
0053107E    mov dword ptr ds:[edi], eax
00531080    call 0x0052FCD2
00531085    mov eax, dword ptr ds:[edi]
00531087    pop ecx
00531088    pop ecx
00531089    test eax, eax
0053108B    jnz 0x0053109F
0053108D    lea ecx, ds:[esi+0x14]
00531090    mov dword ptr ds:[esi+0x08], ebx
00531093    mov dword ptr ds:[esi+0x04], ecx
00531096    mov dword ptr ds:[esi], ecx
00531098    mov dword ptr ds:[esi+0x18], ebx
0053109B    mov al, 0x01
0053109D    jmp 0x005310B8
0053109F    mov dword ptr ds:[esi+0x04], eax
005310A2    mov eax, dword ptr ds:[edi]
005310A4    mov dword ptr ds:[esi], eax
005310A6    mov dword ptr ds:[esi+0x08], 0x1000
005310AD    mov dword ptr ds:[esi+0x18], 0x1000
005310B4    jmp 0x0053109B
005310B6    xor al, al
005310B8    pop edi
005310B9    pop ebx
005310BA    pop esi
005310BB    pop ebp
// FUNCTION END
