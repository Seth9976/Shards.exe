// FUNCTION START: 00506330 ~ 005063C1  [idx: 2FE]
// ============================================================
00506330    push ebp
00506331    mov ebp, esp
00506333    sub esp, 0x30
00506336    push esi
00506337    push edi
00506338    mov esi, ecx
0050633A    push 0xFFFFFFFA
0050633C    push esi
0050633D    call dword ptr ds:[0x00548374]
00506343    cmp word ptr ds:[0x00E477C4], 0x00
0050634B    mov edi, eax
0050634D    jnz 0x0050638F
0050634F    lea eax, ss:[ebp-0x30]
00506352    mov dword ptr ss:[ebp-0x30], 0x30
00506359    push eax
0050635A    push 0x59CF98
0050635F    push 0x00
00506361    call dword ptr ds:[0x00548358]
00506367    test eax, eax
00506369    jz 0x00506389
0050636B    lea eax, ss:[ebp-0x30]
0050636E    mov dword ptr ss:[ebp-0x28], 0x5068F0
00506375    push eax
00506376    mov dword ptr ss:[ebp-0x1C], edi
00506379    mov dword ptr ss:[ebp-0x08], 0x59CF3C
00506380    call dword ptr ds:[0x005483A8]
00506386    movzx eax, ax
00506389    mov word ptr ds:[0x00E477C4], ax
0050638F    push 0x00
00506391    push edi
00506392    push 0xAC
00506397    push esi
00506398    push 0x00
0050639A    push 0x00
0050639C    push 0x00
0050639E    push 0x00
005063A0    push 0x40010000
005063A5    push 0x5559B1
005063AA    push 0x59CF3C
005063AF    push 0x00
005063B1    call dword ptr ds:[0x005483A4]
005063B7    pop edi
005063B8    mov dword ptr ds:[0x00E4AA8C], eax
005063BD    pop esi
005063BE    mov esp, ebp
005063C0    pop ebp
// FUNCTION END
