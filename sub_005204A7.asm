// FUNCTION START: 005204A7 ~ 00520527  [idx: 3FB]
// ============================================================
005204A7    mov edi, edi
005204A9    push ebp
005204AA    mov ebp, esp
005204AC    push ebx
005204AD    push edi
005204AE    mov edi, ecx
005204B0    mov ecx, dword ptr ss:[ebp+0x08]
005204B3    mov byte ptr ds:[edi+0x0C], 0x00
005204B7    lea ebx, ds:[edi+0x04]
005204BA    test ecx, ecx
005204BC    jz 0x005204C7
005204BE    mov eax, dword ptr ds:[ecx]
005204C0    mov dword ptr ds:[ebx], eax
005204C2    mov eax, dword ptr ds:[ecx+0x04]
005204C5    jmp 0x005204DC
005204C7    cmp dword ptr ds:[0x0065A674], 0x00
005204CE    jnz 0x005204E1
005204D0    mov eax, dword ptr ds:[0x005B0290]
005204D5    mov dword ptr ds:[ebx], eax
005204D7    mov eax, dword ptr ds:[0x005B0294]
005204DC    mov dword ptr ds:[ebx+0x04], eax
005204DF    jmp 0x00520522
005204E1    push esi
005204E2    call 0x00530312
005204E7    mov dword ptr ds:[edi], eax
005204E9    lea esi, ds:[edi+0x08]
005204EC    push ebx
005204ED    push eax
005204EE    mov ecx, dword ptr ds:[eax+0x4C]
005204F1    mov dword ptr ds:[ebx], ecx
005204F3    mov ecx, dword ptr ds:[eax+0x48]
005204F6    mov dword ptr ds:[esi], ecx
005204F8    call 0x00530556
005204FD    push esi
005204FE    push dword ptr ds:[edi]
00520500    call 0x00530583
00520505    mov ecx, dword ptr ds:[edi]
00520507    add esp, 0x10
0052050A    mov eax, dword ptr ds:[ecx+0x350]
00520510    pop esi
00520511    test al, 0x02
00520513    jnz 0x00520522
00520515    or eax, 0x02
00520518    mov dword ptr ds:[ecx+0x350], eax
0052051E    mov byte ptr ds:[edi+0x0C], 0x01
00520522    mov eax, edi
00520524    pop edi
00520525    pop ebx
00520526    pop ebp
// FUNCTION END
