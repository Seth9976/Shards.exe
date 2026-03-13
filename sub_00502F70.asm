// FUNCTION START: 00502F70 ~ 005030AE  [idx: 2EC]
// ============================================================
00502F70    push ebp
00502F71    mov ebp, esp
00502F73    sub esp, 0x11C
00502F79    mov eax, dword ptr ds:[0x005B006C]
00502F7E    xor eax, ebp
00502F80    mov dword ptr ss:[ebp-0x04], eax
00502F83    push ebx
00502F84    push esi
00502F85    push edi
00502F86    push 0x30C
00502F8B    mov esi, ecx
00502F8D    push 0x00
00502F8F    push 0xE4A558
00502F94    mov dword ptr ss:[ebp-0x114], esi
00502F9A    call 0x0051DB30
00502F9F    add esp, 0x0C
00502FA2    lea eax, ss:[ebp-0x110]
00502FA8    push 0x104
00502FAD    push 0x00
00502FAF    push eax
00502FB0    call 0x0051DB30
00502FB5    mov ebx, dword ptr ds:[esi+0x08]
00502FB8    lea edi, ss:[ebp-0x110]
00502FBE    add esp, 0x0C
00502FC1    cmp byte ptr ds:[ebx], 0x00
00502FC4    jz 0x00502FFA
00502FC6    lea eax, ss:[ebp-0x0D]
00502FC9    cmp edi, eax
00502FCB    jnb 0x00502FF4
00502FCD    mov esi, ebx
00502FCF    lea ecx, ds:[esi+0x01]
00502FD2    mov al, byte ptr ds:[esi]
00502FD4    inc esi
00502FD5    test al, al
00502FD7    jnz 0x00502FD2
00502FD9    sub esi, ecx
00502FDB    push esi
00502FDC    push ebx
00502FDD    push edi
00502FDE    call 0x0051DD40
00502FE3    add edi, esi
00502FE5    inc ebx
00502FE6    add ebx, esi
00502FE8    add esp, 0x0C
00502FEB    mov byte ptr ds:[edi], 0x09
00502FEE    inc edi
00502FEF    cmp byte ptr ds:[ebx], 0x00
00502FF2    jnz 0x00502FC6
00502FF4    mov esi, dword ptr ss:[ebp-0x114]
00502FFA    mov edx, dword ptr ds:[esi+0x0C]
00502FFD    mov ecx, edx
00502FFF    lea esi, ds:[ecx+0x01]
00503002    mov al, byte ptr ds:[ecx]
00503004    inc ecx
00503005    test al, al
00503007    jnz 0x00503002
00503009    sub ecx, esi
0050300B    mov eax, 0x59D214
00503010    cmovnz eax, edx
00503013    lea edx, ss:[ebp-0x110]
00503019    mov dword ptr ss:[ebp-0x118], eax
0050301F    lea ecx, ds:[edx+0x01]
00503022    mov al, byte ptr ds:[edx]
00503024    inc edx
00503025    test al, al
00503027    jnz 0x00503022
00503029    mov ebx, dword ptr ss:[ebp-0x114]
0050302F    sub edx, ecx
00503031    mov esi, dword ptr ds:[ebx+0x04]
00503034    mov ecx, esi
00503036    lea edi, ds:[ecx+0x01]
00503039    nop dword ptr ds:[eax], eax
00503040    mov al, byte ptr ds:[ecx]
00503042    inc ecx
00503043    test al, al
00503045    jnz 0x00503040
00503047    mov ebx, dword ptr ds:[ebx]
00503049    sub ecx, edi
0050304B    mov edi, 0x59D214
00503050    cmovnz edi, esi
00503053    mov esi, ebx
00503055    lea ecx, ds:[esi+0x01]
00503058    mov al, byte ptr ds:[esi]
0050305A    inc esi
0050305B    test al, al
0050305D    jnz 0x00503058
0050305F    push dword ptr ss:[ebp-0x118]
00503065    sub esi, ecx
00503067    lea eax, ss:[ebp-0x110]
0050306D    mov ecx, 0x59D214
00503072    cmovnz ecx, ebx
00503075    test edx, edx
00503077    mov edx, 0x59D214
0050307C    cmovz eax, edx
0050307F    push eax
00503080    push edi
00503081    push ecx
00503082    push 0x59D218
00503087    push 0x30C
0050308C    push 0xE4A558
00503091    call 0x005015E0
00503096    mov ecx, dword ptr ss:[ebp-0x04]
00503099    add esp, 0x1C
0050309C    xor ecx, ebp
0050309E    mov eax, 0xE4A558
005030A3    pop edi
005030A4    pop esi
005030A5    pop ebx
005030A6    call 0x0051B610
005030AB    mov esp, ebp
005030AD    pop ebp
// FUNCTION END
