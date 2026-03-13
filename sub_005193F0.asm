// FUNCTION START: 005193F0 ~ 0051963B  [idx: 35B]
// ============================================================
005193F0    push ebp
005193F1    mov ebp, esp
005193F3    push esi
005193F4    mov esi, ecx
005193F6    push edi
005193F7    mov edi, edx
005193F9    mov eax, dword ptr ds:[esi+0xA8]
005193FF    cmp eax, dword ptr ds:[esi+0xAC]
00519405    jb 0x0051941C
00519407    cmp dword ptr ds:[esi+0x20], 0x00
0051940B    jz 0x00519636
00519411    call 0x0050EBB0
00519416    mov eax, dword ptr ds:[esi+0xA8]
0051941C    mov cl, byte ptr ds:[eax]
0051941E    inc eax
0051941F    mov dword ptr ds:[esi+0xA8], eax
00519425    cmp cl, 0x47
00519428    jnz 0x00519636
0051942E    cmp eax, dword ptr ds:[esi+0xAC]
00519434    jb 0x0051944D
00519436    cmp dword ptr ds:[esi+0x20], 0x00
0051943A    jz 0x00519636
00519440    mov ecx, esi
00519442    call 0x0050EBB0
00519447    mov eax, dword ptr ds:[esi+0xA8]
0051944D    mov cl, byte ptr ds:[eax]
0051944F    inc eax
00519450    mov dword ptr ds:[esi+0xA8], eax
00519456    cmp cl, 0x49
00519459    jnz 0x00519636
0051945F    cmp eax, dword ptr ds:[esi+0xAC]
00519465    jb 0x0051947E
00519467    cmp dword ptr ds:[esi+0x20], 0x00
0051946B    jz 0x00519636
00519471    mov ecx, esi
00519473    call 0x0050EBB0
00519478    mov eax, dword ptr ds:[esi+0xA8]
0051947E    mov cl, byte ptr ds:[eax]
00519480    inc eax
00519481    mov dword ptr ds:[esi+0xA8], eax
00519487    cmp cl, 0x46
0051948A    jnz 0x00519636
00519490    cmp eax, dword ptr ds:[esi+0xAC]
00519496    jb 0x005194AF
00519498    cmp dword ptr ds:[esi+0x20], 0x00
0051949C    jz 0x00519636
005194A2    mov ecx, esi
005194A4    call 0x0050EBB0
005194A9    mov eax, dword ptr ds:[esi+0xA8]
005194AF    mov cl, byte ptr ds:[eax]
005194B1    inc eax
005194B2    mov dword ptr ds:[esi+0xA8], eax
005194B8    cmp cl, 0x38
005194BB    jnz 0x00519636
005194C1    cmp eax, dword ptr ds:[esi+0xAC]
005194C7    jb 0x005194E0
005194C9    cmp dword ptr ds:[esi+0x20], 0x00
005194CD    jz 0x00519636
005194D3    mov ecx, esi
005194D5    call 0x0050EBB0
005194DA    mov eax, dword ptr ds:[esi+0xA8]
005194E0    mov cl, byte ptr ds:[eax]
005194E2    inc eax
005194E3    mov dword ptr ds:[esi+0xA8], eax
005194E9    cmp cl, 0x37
005194EC    jz 0x005194F7
005194EE    cmp cl, 0x39
005194F1    jnz 0x00519636
005194F7    cmp eax, dword ptr ds:[esi+0xAC]
005194FD    jb 0x00519516
005194FF    cmp dword ptr ds:[esi+0x20], 0x00
00519503    jz 0x00519636
00519509    mov ecx, esi
0051950B    call 0x0050EBB0
00519510    mov eax, dword ptr ds:[esi+0xA8]
00519516    mov cl, byte ptr ds:[eax]
00519518    inc eax
00519519    mov dword ptr ds:[esi+0xA8], eax
0051951F    cmp cl, 0x61
00519522    jnz 0x00519636
00519528    mov ecx, esi
0051952A    call 0x0050ED90
0051952F    mov ecx, esi
00519531    mov dword ptr ds:[edi], eax
00519533    call 0x0050ED90
00519538    mov dword ptr ds:[edi+0x04], eax
0051953B    mov eax, dword ptr ds:[esi+0xA8]
00519541    cmp eax, dword ptr ds:[esi+0xAC]
00519547    jnb 0x00519554
00519549    mov cl, byte ptr ds:[eax]
0051954B    inc eax
0051954C    mov dword ptr ds:[esi+0xA8], eax
00519552    jmp 0x00519574
00519554    cmp dword ptr ds:[esi+0x20], 0x00
00519558    jz 0x00519572
0051955A    mov ecx, esi
0051955C    call 0x0050EBB0
00519561    mov eax, dword ptr ds:[esi+0xA8]
00519567    mov cl, byte ptr ds:[eax]
00519569    inc eax
0051956A    mov dword ptr ds:[esi+0xA8], eax
00519570    jmp 0x00519574
00519572    xor cl, cl
00519574    movzx eax, cl
00519577    mov dword ptr ds:[edi+0x14], eax
0051957A    mov eax, dword ptr ds:[esi+0xA8]
00519580    cmp eax, dword ptr ds:[esi+0xAC]
00519586    jnb 0x00519593
00519588    mov cl, byte ptr ds:[eax]
0051958A    inc eax
0051958B    mov dword ptr ds:[esi+0xA8], eax
00519591    jmp 0x005195B3
00519593    cmp dword ptr ds:[esi+0x20], 0x00
00519597    jz 0x005195B1
00519599    mov ecx, esi
0051959B    call 0x0050EBB0
005195A0    mov eax, dword ptr ds:[esi+0xA8]
005195A6    mov cl, byte ptr ds:[eax]
005195A8    inc eax
005195A9    mov dword ptr ds:[esi+0xA8], eax
005195AF    jmp 0x005195B3
005195B1    xor cl, cl
005195B3    movzx eax, cl
005195B6    mov dword ptr ds:[edi+0x18], eax
005195B9    mov eax, dword ptr ds:[esi+0xA8]
005195BF    cmp eax, dword ptr ds:[esi+0xAC]
005195C5    jnb 0x005195D2
005195C7    mov cl, byte ptr ds:[eax]
005195C9    inc eax
005195CA    mov dword ptr ds:[esi+0xA8], eax
005195D0    jmp 0x005195F2
005195D2    cmp dword ptr ds:[esi+0x20], 0x00
005195D6    jz 0x005195F0
005195D8    mov ecx, esi
005195DA    call 0x0050EBB0
005195DF    mov eax, dword ptr ds:[esi+0xA8]
005195E5    mov cl, byte ptr ds:[eax]
005195E7    inc eax
005195E8    mov dword ptr ds:[esi+0xA8], eax
005195EE    jmp 0x005195F2
005195F0    xor cl, cl
005195F2    movzx eax, cl
005195F5    mov dword ptr ds:[edi+0x1C], eax
005195F8    mov eax, dword ptr ss:[ebp+0x08]
005195FB    mov dword ptr ds:[edi+0x20], 0xFFFFFFFF
00519602    test eax, eax
00519604    jz 0x0051960C
00519606    mov dword ptr ds:[eax], 0x04
0051960C    mov ecx, dword ptr ds:[edi+0x14]
0051960F    test cl, cl
00519611    jns 0x0051962D
00519613    and ecx, 0x07
00519616    lea edx, ds:[edi+0x28]
00519619    mov eax, 0x02
0051961E    shl eax, cl
00519620    mov ecx, esi
00519622    push 0xFFFFFFFF
00519624    push eax
00519625    call 0x00519300
0051962A    add esp, 0x08
0051962D    pop edi
0051962E    mov eax, 0x01
00519633    pop esi
00519634    pop ebp
00519635    ret
00519636    pop edi
00519637    xor eax, eax
00519639    pop esi
0051963A    pop ebp
// FUNCTION END
