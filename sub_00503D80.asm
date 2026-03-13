// FUNCTION START: 00503D80 ~ 00503E9C  [idx: 2F3]
// ============================================================
00503D80    push ebp
00503D81    mov ebp, esp
00503D83    push ecx
00503D84    push ebx
00503D85    mov ebx, dword ptr ss:[ebp+0x0C]
00503D88    push esi
00503D89    mov esi, dword ptr ds:[0x00E47264]
00503D8F    inc ebx
00503D90    mov dword ptr ss:[ebp-0x04], edx
00503D93    cmp dword ptr ds:[esi+0x1C], 0x00
00503D97    jnz 0x00503E32
00503D9D    push 0x00
00503D9F    push dword ptr ds:[esi]
00503DA1    push 0x7D3
00503DA6    push ecx
00503DA7    push 0x80000000
00503DAC    push 0x80000000
00503DB1    push 0x80000000
00503DB6    push 0x80000000
00503DBB    push 0x40001084
00503DC0    push 0x5559B1
00503DC5    push 0x59CFA0
00503DCA    push 0x200
00503DCF    call dword ptr ds:[0x005483A4]
00503DD5    mov esi, eax
00503DD7    test esi, esi
00503DD9    jz 0x00503E24
00503DDB    push 0x59CFA8
00503DE0    push 0x59CFA8
00503DE5    push esi
00503DE6    call dword ptr ds:[0x00548498]
00503DEC    push 0x00
00503DEE    push 0x11
00503DF0    call dword ptr ds:[0x00548064]
00503DF6    push eax
00503DF7    push 0x30
00503DF9    push esi
00503DFA    call dword ptr ds:[0x005483E4]
00503E00    push 0xFFFFFFFC
00503E02    push esi
00503E03    call dword ptr ds:[0x00548374]
00503E09    push eax
00503E0A    push 0x59CF48
00503E0F    push esi
00503E10    call dword ptr ds:[0x00548348]
00503E16    push 0x501C30
00503E1B    push 0xFFFFFFFC
00503E1D    push esi
00503E1E    call dword ptr ds:[0x00548488]
00503E24    mov eax, dword ptr ds:[0x00E47264]
00503E29    mov dword ptr ds:[eax+0x1C], esi
00503E2C    mov esi, dword ptr ds:[0x00E47264]
00503E32    mov eax, dword ptr ss:[ebp+0x14]
00503E35    mov ecx, dword ptr ss:[ebp+0x08]
00503E38    sub eax, ebx
00503E3A    push 0x01
00503E3C    push eax
00503E3D    mov eax, dword ptr ss:[ebp+0x10]
00503E40    sub eax, ecx
00503E42    push eax
00503E43    push ebx
00503E44    push ecx
00503E45    push dword ptr ds:[esi+0x1C]
00503E48    call dword ptr ds:[0x005483E8]
00503E4E    mov eax, dword ptr ss:[ebp-0x04]
00503E51    push dword ptr ds:[eax+0x10]
00503E54    mov eax, dword ptr ds:[0x00E47264]
00503E59    push dword ptr ds:[eax+0x1C]
00503E5C    call dword ptr ds:[0x005483CC]
00503E62    mov eax, dword ptr ds:[0x00E47264]
00503E67    push 0x05
00503E69    push dword ptr ds:[eax+0x1C]
00503E6C    call dword ptr ds:[0x00548430]
00503E72    mov eax, dword ptr ds:[0x00E47264]
00503E77    push dword ptr ds:[eax+0x1C]
00503E7A    call dword ptr ds:[0x00548320]
00503E80    mov eax, dword ptr ds:[0x00E47264]
00503E85    push 0xFFFFFFFF
00503E87    push 0x00
00503E89    push 0xB1
00503E8E    push dword ptr ds:[eax+0x1C]
00503E91    call dword ptr ds:[0x005483E4]
00503E97    pop esi
00503E98    pop ebx
00503E99    mov esp, ebp
00503E9B    pop ebp
// FUNCTION END
