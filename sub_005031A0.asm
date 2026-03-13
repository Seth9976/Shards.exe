// FUNCTION START: 005031A0 ~ 005032F6  [idx: 2EE]
// ============================================================
005031A0    push ebp
005031A1    mov ebp, esp
005031A3    push ecx
005031A4    push ebx
005031A5    mov ebx, ecx
005031A7    test ebx, ebx
005031A9    jz 0x005031B5
005031AB    cmp dword ptr ds:[ebx+0x14], 0x63
005031AF    jnz 0x005032F2
005031B5    mov ecx, dword ptr ds:[ebx+0x18]
005031B8    xor eax, eax
005031BA    test ecx, ecx
005031BC    push esi
005031BD    setz al
005031C0    mov dword ptr ds:[ebx+0x18], eax
005031C3    push edi
005031C4    test ecx, ecx
005031C6    jnz 0x0050324F
005031CC    mov eax, dword ptr ds:[0x00E47264]
005031D1    mov esi, dword ptr ds:[0x005483E4]
005031D7    push ecx
005031D8    push ecx
005031D9    push 0x18B
005031DE    push dword ptr ds:[eax+0x14]
005031E1    call esi
005031E3    mov edi, eax
005031E5    sub edi, 0x01
005031E8    js 0x005032F0
005031EE    nop
005031F0    mov ecx, dword ptr ds:[0x00E47264]
005031F6    push 0x00
005031F8    push edi
005031F9    push 0x199
005031FE    push dword ptr ds:[ecx+0x14]
00503201    call esi
00503203    mov esi, eax
00503205    cmp esi, 0xFFFFFFFF
00503208    jz 0x0050323D
0050320A    test esi, esi
0050320C    jz 0x0050323D
0050320E    push dword ptr ds:[ebx]
00503210    push dword ptr ds:[esi]
00503212    call 0x0052DA91
00503217    add esp, 0x08
0050321A    test eax, eax
0050321C    jnz 0x0050323D
0050321E    cmp dword ptr ds:[esi+0x14], 0x63
00503222    mov esi, dword ptr ds:[0x005483E4]
00503228    jz 0x00503243
0050322A    push eax
0050322B    mov eax, dword ptr ds:[0x00E47264]
00503230    push edi
00503231    push 0x182
00503236    push dword ptr ds:[eax+0x14]
00503239    call esi
0050323B    jmp 0x00503243
0050323D    mov esi, dword ptr ds:[0x005483E4]
00503243    sub edi, 0x01
00503246    jns 0x005031F0
00503248    pop edi
00503249    pop esi
0050324A    pop ebx
0050324B    mov esp, ebp
0050324D    pop ebp
0050324E    ret
0050324F    mov ecx, dword ptr ds:[0x00E47264]
00503255    push dword ptr ds:[ebx]
00503257    mov ecx, dword ptr ds:[ecx+0x14]
0050325A    call 0x00503110
0050325F    add esp, 0x04
00503262    mov dword ptr ss:[ebp-0x04], eax
00503265    cmp eax, 0xFFFFFFFF
00503268    jz 0x005032F0
0050326E    mov ecx, dword ptr ds:[0x00E47264]
00503274    mov esi, dword ptr ds:[0x005483E4]
0050327A    push 0x00
0050327C    push 0x00
0050327E    push 0x18B
00503283    push dword ptr ds:[ecx+0x18]
00503286    call esi
00503288    mov edi, eax
0050328A    sub edi, 0x01
0050328D    js 0x005032F0
0050328F    nop
00503290    mov ecx, dword ptr ds:[0x00E47264]
00503296    push 0x00
00503298    push edi
00503299    push 0x199
0050329E    push dword ptr ds:[ecx+0x18]
005032A1    call esi
005032A3    mov esi, eax
005032A5    xor eax, eax
005032A7    cmp esi, 0xFFFFFFFF
005032AA    cmovz esi, eax
005032AD    mov eax, dword ptr ds:[esi]
005032AF    test eax, eax
005032B1    jz 0x005032E5
005032B3    push dword ptr ds:[ebx]
005032B5    push eax
005032B6    call 0x0052DA91
005032BB    add esp, 0x08
005032BE    test eax, eax
005032C0    jnz 0x005032E5
005032C2    cmp dword ptr ds:[esi+0x14], 0x63
005032C6    jz 0x005032E5
005032C8    mov eax, dword ptr ss:[ebp-0x04]
005032CB    push esi
005032CC    mov esi, dword ptr ds:[0x005483E4]
005032D2    inc eax
005032D3    push eax
005032D4    mov eax, dword ptr ds:[0x00E47264]
005032D9    push 0x181
005032DE    push dword ptr ds:[eax+0x14]
005032E1    call esi
005032E3    jmp 0x005032EB
005032E5    mov esi, dword ptr ds:[0x005483E4]
005032EB    sub edi, 0x01
005032EE    jns 0x00503290
005032F0    pop edi
005032F1    pop esi
005032F2    pop ebx
005032F3    mov esp, ebp
005032F5    pop ebp
// FUNCTION END
