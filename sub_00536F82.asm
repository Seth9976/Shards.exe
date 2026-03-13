// FUNCTION START: 00536F82 ~ 00537139  [idx: 61F]
// ============================================================
00536F82    mov edi, edi
00536F84    push ebp
00536F85    mov ebp, esp
00536F87    sub esp, 0x720
00536F8D    mov eax, dword ptr ds:[0x005B006C]
00536F92    xor eax, ebp
00536F94    mov dword ptr ss:[ebp-0x04], eax
00536F97    push ebx
00536F98    push esi
00536F99    mov esi, dword ptr ss:[ebp+0x08]
00536F9C    push edi
00536F9D    cmp dword ptr ds:[esi+0x04], 0xFDE9
00536FA4    jz 0x005370B9
00536FAA    lea eax, ss:[ebp-0x718]
00536FB0    push eax
00536FB1    push dword ptr ds:[esi+0x04]
00536FB4    call dword ptr ds:[0x00548154]
00536FBA    test eax, eax
00536FBC    jz 0x005370B9
00536FC2    xor ebx, ebx
00536FC4    mov edi, 0x100
00536FC9    mov eax, ebx
00536FCB    mov byte ptr ss:[ebp+eax*1-0x104], al
00536FD2    inc eax
00536FD3    cmp eax, edi
00536FD5    jb 0x00536FCB
00536FD7    mov al, byte ptr ss:[ebp-0x712]
00536FDD    lea ecx, ss:[ebp-0x712]
00536FE3    mov byte ptr ss:[ebp-0x104], 0x20
00536FEA    jmp 0x0053700B
00536FEC    movzx edx, byte ptr ds:[ecx+0x01]
00536FF0    movzx eax, al
00536FF3    jmp 0x00537002
00536FF5    cmp eax, edi
00536FF7    jnb 0x00537006
00536FF9    mov byte ptr ss:[ebp+eax*1-0x104], 0x20
00537001    inc eax
00537002    cmp eax, edx
00537004    jbe 0x00536FF5
00537006    add ecx, 0x02
00537009    mov al, byte ptr ds:[ecx]
0053700B    test al, al
0053700D    jnz 0x00536FEC
0053700F    push ebx
00537010    push dword ptr ds:[esi+0x04]
00537013    lea eax, ss:[ebp-0x704]
00537019    push eax
0053701A    push edi
0053701B    lea eax, ss:[ebp-0x104]
00537021    push eax
00537022    push 0x01
00537024    push ebx
00537025    call 0x00535117
0053702A    push ebx
0053702B    push dword ptr ds:[esi+0x04]
0053702E    lea eax, ss:[ebp-0x204]
00537034    push edi
00537035    push eax
00537036    push edi
00537037    lea eax, ss:[ebp-0x104]
0053703D    push eax
0053703E    push edi
0053703F    push dword ptr ds:[esi+0x21C]
00537045    push ebx
00537046    call 0x005335E4
0053704B    add esp, 0x40
0053704E    lea eax, ss:[ebp-0x304]
00537054    push ebx
00537055    push dword ptr ds:[esi+0x04]
00537058    push edi
00537059    push eax
0053705A    push edi
0053705B    lea eax, ss:[ebp-0x104]
00537061    push eax
00537062    push 0x200
00537067    push dword ptr ds:[esi+0x21C]
0053706D    push ebx
0053706E    call 0x005335E4
00537073    add esp, 0x24
00537076    mov ecx, ebx
00537078    movzx eax, word ptr ss:[ebp+ecx*2-0x704]
00537080    test al, 0x01
00537082    jz 0x00537092
00537084    or byte ptr ds:[esi+ecx*1+0x19], 0x10
00537089    mov al, byte ptr ss:[ebp+ecx*1-0x204]
00537090    jmp 0x005370A2
00537092    test al, 0x02
00537094    jz 0x005370AB
00537096    or byte ptr ds:[esi+ecx*1+0x19], 0x20
0053709B    mov al, byte ptr ss:[ebp+ecx*1-0x304]
005370A2    mov byte ptr ds:[esi+ecx*1+0x119], al
005370A9    jmp 0x005370B2
005370AB    mov byte ptr ds:[esi+ecx*1+0x119], bl
005370B2    inc ecx
005370B3    cmp ecx, edi
005370B5    jb 0x00537078
005370B7    jmp 0x00537129
005370B9    push 0xFFFFFF9F
005370BB    xor ebx, ebx
005370BD    lea eax, ds:[esi+0x119]
005370C3    pop edx
005370C4    sub edx, eax
005370C6    mov ecx, ebx
005370C8    mov dword ptr ss:[ebp-0x720], edx
005370CE    mov edi, 0x100
005370D3    add eax, ecx
005370D5    mov dword ptr ss:[ebp-0x71C], eax
005370DB    add eax, 0x20
005370DE    add eax, edx
005370E0    cmp eax, 0x19
005370E3    jnbe 0x005370EF
005370E5    or byte ptr ds:[esi+ecx*1+0x19], 0x10
005370EA    lea eax, ds:[ecx+0x20]
005370ED    jmp 0x00537110
005370EF    mov eax, dword ptr ss:[ebp-0x71C]
005370F5    mov edi, 0x100
005370FA    add eax, edx
005370FC    cmp eax, 0x19
005370FF    jnbe 0x0053710E
00537101    lea eax, ds:[esi+0x19]
00537104    add eax, ecx
00537106    or byte ptr ds:[eax], 0x20
00537109    lea eax, ds:[ecx-0x20]
0053710C    jmp 0x00537110
0053710E    mov al, bl
00537110    mov edx, dword ptr ss:[ebp-0x71C]
00537116    inc ecx
00537117    mov byte ptr ds:[edx], al
00537119    lea eax, ds:[esi+0x119]
0053711F    mov edx, dword ptr ss:[ebp-0x720]
00537125    cmp ecx, edi
00537127    jb 0x005370D3
00537129    mov ecx, dword ptr ss:[ebp-0x04]
0053712C    pop edi
0053712D    pop esi
0053712E    xor ecx, ebp
00537130    pop ebx
00537131    call 0x0051B610
00537136    mov esp, ebp
00537138    pop ebp
// FUNCTION END
