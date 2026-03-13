// FUNCTION START: 00504FB0 ~ 00505057  [idx: 2F8]
// ============================================================
00504FB0    push ebp
00504FB1    mov ebp, esp
00504FB3    push ecx
00504FB4    push ebx
00504FB5    mov ebx, ecx
00504FB7    test ebx, ebx
00504FB9    jz 0x00504FCF
00504FBB    mov edx, ebx
00504FBD    lea ecx, ds:[edx+0x01]
00504FC0    mov al, byte ptr ds:[edx]
00504FC2    inc edx
00504FC3    test al, al
00504FC5    jnz 0x00504FC0
00504FC7    sub edx, ecx
00504FC9    jz 0x00505053
00504FCF    mov eax, dword ptr ds:[0x00E47264]
00504FD4    push esi
00504FD5    mov esi, dword ptr ds:[0x005483E4]
00504FDB    push edi
00504FDC    xor edi, edi
00504FDE    push edi
00504FDF    push edi
00504FE0    push 0x18B
00504FE5    push dword ptr ds:[eax+0x14]
00504FE8    call esi
00504FEA    test eax, eax
00504FEC    jle 0x00505051
00504FEE    nop
00504FF0    mov eax, dword ptr ds:[0x00E47264]
00504FF5    push 0x00
00504FF7    push edi
00504FF8    push 0x199
00504FFD    push dword ptr ds:[eax+0x14]
00505000    call esi
00505002    mov esi, eax
00505004    cmp esi, 0xFFFFFFFF
00505007    jz 0x00505033
00505009    test esi, esi
0050500B    jz 0x00505033
0050500D    cmp dword ptr ds:[esi+0x14], 0x63
00505011    jnz 0x00505033
00505013    test ebx, ebx
00505015    jz 0x00505026
00505017    push ebx
00505018    push dword ptr ds:[esi]
0050501A    call 0x0052DA91
0050501F    add esp, 0x08
00505022    test eax, eax
00505024    jnz 0x00505033
00505026    cmp dword ptr ds:[esi+0x18], 0x00
0050502A    jz 0x00505033
0050502C    mov ecx, esi
0050502E    call 0x005031A0
00505033    mov eax, dword ptr ds:[0x00E47264]
00505038    inc edi
00505039    mov esi, dword ptr ds:[0x005483E4]
0050503F    push 0x00
00505041    push 0x00
00505043    push 0x18B
00505048    push dword ptr ds:[eax+0x14]
0050504B    call esi
0050504D    cmp edi, eax
0050504F    jl 0x00504FF0
00505051    pop edi
00505052    pop esi
00505053    pop ebx
00505054    mov esp, ebp
00505056    pop ebp
// FUNCTION END
