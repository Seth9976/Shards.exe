// FUNCTION START: 00514840 ~ 0051497D  [idx: 346]
// ============================================================
00514840    push ebp
00514841    mov ebp, esp
00514843    push ecx
00514844    push ebx
00514845    push esi
00514846    mov esi, ecx
00514848    push edi
00514849    mov edx, dword ptr ds:[esi+0x08]
0051484C    mov ecx, edx
0051484E    and ecx, 0x07
00514851    mov edi, edx
00514853    mov dword ptr ss:[ebp-0x04], ecx
00514856    jz 0x0051489D
00514858    mov edi, dword ptr ds:[esi+0x0C]
0051485B    cmp edx, ecx
0051485D    jnl 0x0051488F
0051485F    mov ebx, dword ptr ds:[esi+0x04]
00514862    mov eax, dword ptr ds:[esi]
00514864    cmp eax, ebx
00514866    jb 0x0051486C
00514868    xor cl, cl
0051486A    jmp 0x00514871
0051486C    mov cl, byte ptr ds:[eax]
0051486E    inc eax
0051486F    mov dword ptr ds:[esi], eax
00514871    movzx eax, cl
00514874    mov ecx, edx
00514876    shl eax, cl
00514878    add edx, 0x08
0051487B    or eax, edi
0051487D    mov dword ptr ds:[esi+0x08], edx
00514880    mov edi, eax
00514882    mov dword ptr ds:[esi+0x0C], edi
00514885    cmp edx, 0x18
00514888    jle 0x00514862
0051488A    mov ecx, dword ptr ss:[ebp-0x04]
0051488D    jmp 0x00514891
0051488F    mov eax, edi
00514891    shr eax, cl
00514893    sub edx, ecx
00514895    mov dword ptr ds:[esi+0x0C], eax
00514898    mov edi, edx
0051489A    mov dword ptr ds:[esi+0x08], edx
0051489D    xor ecx, ecx
0051489F    test edx, edx
005148A1    jle 0x005148C3
005148A3    mov edx, dword ptr ds:[esi+0x0C]
005148A6    mov al, byte ptr ds:[esi+0x0C]
005148A9    sub edi, 0x08
005148AC    mov byte ptr ss:[ebp+ecx*1-0x04], al
005148B0    inc ecx
005148B1    shr edx, 0x08
005148B4    mov dword ptr ds:[esi+0x0C], edx
005148B7    test edi, edi
005148B9    jnle 0x005148A6
005148BB    mov dword ptr ds:[esi+0x08], edi
005148BE    cmp ecx, 0x04
005148C1    jnl 0x005148DF
005148C3    mov edi, dword ptr ds:[esi+0x04]
005148C6    mov eax, dword ptr ds:[esi]
005148C8    cmp eax, edi
005148CA    jb 0x005148D0
005148CC    xor dl, dl
005148CE    jmp 0x005148D5
005148D0    mov dl, byte ptr ds:[eax]
005148D2    inc eax
005148D3    mov dword ptr ds:[esi], eax
005148D5    mov byte ptr ss:[ebp+ecx*1-0x04], dl
005148D9    inc ecx
005148DA    cmp ecx, 0x04
005148DD    jl 0x005148C6
005148DF    mov eax, dword ptr ss:[ebp-0x04]
005148E2    movzx ecx, byte ptr ss:[ebp-0x01]
005148E6    movzx ebx, ah
005148E9    movzx eax, al
005148EC    shl ebx, 0x08
005148EF    add ebx, eax
005148F1    shl ecx, 0x08
005148F4    movzx eax, byte ptr ss:[ebp-0x02]
005148F8    add ecx, eax
005148FA    mov eax, ebx
005148FC    xor eax, 0xFFFF
00514901    cmp ecx, eax
00514903    jnz 0x00514975
00514905    mov edx, dword ptr ds:[esi]
00514907    lea eax, ds:[edx+ebx*1]
0051490A    cmp eax, dword ptr ds:[esi+0x04]
0051490D    jnbe 0x00514975
0051490F    mov ecx, dword ptr ds:[esi+0x10]
00514912    mov edi, dword ptr ds:[esi+0x18]
00514915    lea eax, ds:[ecx+ebx*1]
00514918    cmp eax, edi
0051491A    jbe 0x00514959
0051491C    cmp dword ptr ds:[esi+0x1C], 0x00
00514920    jz 0x00514975
00514922    mov edx, dword ptr ds:[esi+0x14]
00514925    sub ecx, edx
00514927    sub edi, edx
00514929    mov dword ptr ss:[ebp-0x04], ecx
0051492C    lea eax, ds:[ecx+ebx*1]
0051492F    cmp eax, edi
00514931    jle 0x00514939
00514933    add edi, edi
00514935    cmp eax, edi
00514937    jnle 0x00514933
00514939    push edi
0051493A    push edx
0051493B    call 0x0052383B
00514940    add esp, 0x08
00514943    test eax, eax
00514945    jz 0x00514975
00514947    mov ecx, dword ptr ss:[ebp-0x04]
0051494A    mov edx, dword ptr ds:[esi]
0051494C    add ecx, eax
0051494E    mov dword ptr ds:[esi+0x14], eax
00514951    add eax, edi
00514953    mov dword ptr ds:[esi+0x10], ecx
00514956    mov dword ptr ds:[esi+0x18], eax
00514959    push ebx
0051495A    push edx
0051495B    push ecx
0051495C    call 0x0051D5B0
00514961    add dword ptr ds:[esi], ebx
00514963    add esp, 0x0C
00514966    add dword ptr ds:[esi+0x10], ebx
00514969    mov eax, 0x01
0051496E    pop edi
0051496F    pop esi
00514970    pop ebx
00514971    mov esp, ebp
00514973    pop ebp
00514974    ret
00514975    pop edi
00514976    pop esi
00514977    xor eax, eax
00514979    pop ebx
0051497A    mov esp, ebp
0051497C    pop ebp
// FUNCTION END
