// FUNCTION START: 00505060 ~ 00505107  [idx: 2F9]
// ============================================================
00505060    push ebp
00505061    mov ebp, esp
00505063    push ecx
00505064    push ebx
00505065    mov ebx, ecx
00505067    test ebx, ebx
00505069    jz 0x0050507F
0050506B    mov edx, ebx
0050506D    lea ecx, ds:[edx+0x01]
00505070    mov al, byte ptr ds:[edx]
00505072    inc edx
00505073    test al, al
00505075    jnz 0x00505070
00505077    sub edx, ecx
00505079    jz 0x00505103
0050507F    mov eax, dword ptr ds:[0x00E47264]
00505084    push esi
00505085    mov esi, dword ptr ds:[0x005483E4]
0050508B    push edi
0050508C    xor edi, edi
0050508E    push edi
0050508F    push edi
00505090    push 0x18B
00505095    push dword ptr ds:[eax+0x14]
00505098    call esi
0050509A    test eax, eax
0050509C    jle 0x00505101
0050509E    nop
005050A0    mov eax, dword ptr ds:[0x00E47264]
005050A5    push 0x00
005050A7    push edi
005050A8    push 0x199
005050AD    push dword ptr ds:[eax+0x14]
005050B0    call esi
005050B2    mov esi, eax
005050B4    cmp esi, 0xFFFFFFFF
005050B7    jz 0x005050E3
005050B9    test esi, esi
005050BB    jz 0x005050E3
005050BD    cmp dword ptr ds:[esi+0x14], 0x63
005050C1    jnz 0x005050E3
005050C3    test ebx, ebx
005050C5    jz 0x005050D6
005050C7    push ebx
005050C8    push dword ptr ds:[esi]
005050CA    call 0x0052DA91
005050CF    add esp, 0x08
005050D2    test eax, eax
005050D4    jnz 0x005050E3
005050D6    cmp dword ptr ds:[esi+0x18], 0x00
005050DA    jnz 0x005050E3
005050DC    mov ecx, esi
005050DE    call 0x005031A0
005050E3    mov eax, dword ptr ds:[0x00E47264]
005050E8    inc edi
005050E9    mov esi, dword ptr ds:[0x005483E4]
005050EF    push 0x00
005050F1    push 0x00
005050F3    push 0x18B
005050F8    push dword ptr ds:[eax+0x14]
005050FB    call esi
005050FD    cmp edi, eax
005050FF    jl 0x005050A0
00505101    pop edi
00505102    pop esi
00505103    pop ebx
00505104    mov esp, ebp
00505106    pop ebp
// FUNCTION END
