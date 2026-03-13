// FUNCTION START: 004612E0 ~ 004613A0  [idx: FB]
// ============================================================
004612E0    push ebp
004612E1    mov ebp, esp
004612E3    push 0xFFFFFFFF
004612E5    push 0x542849
004612EA    mov eax, dword ptr fs:[0x00000000]
004612F0    push eax
004612F1    sub esp, 0x0C
004612F4    push ebx
004612F5    push esi
004612F6    push edi
004612F7    mov eax, dword ptr ds:[0x005B006C]
004612FC    xor eax, ebp
004612FE    push eax
004612FF    lea eax, ss:[ebp-0x0C]
00461302    mov dword ptr fs:[0x00000000], eax
00461308    mov dword ptr ss:[ebp-0x04], 0x00
0046130F    mov ecx, 0xE48E68
00461314    mov dword ptr ss:[ebp-0x10], 0x00
0046131B    mov dword ptr ss:[ebp-0x14], 0xE48E68
00461322    call 0x004613B0
00461327    push 0x208
0046132C    push 0x00
0046132E    mov dword ptr ss:[ebp-0x04], 0x00
00461335    push 0xE48E68
0046133A    mov dword ptr ss:[ebp-0x10], 0x01
00461341    call 0x0051DB30
00461346    mov edi, dword ptr ds:[0x00DFF710]
0046134C    add esp, 0x0C
0046134F    cmp dword ptr ds:[edi+0x08], 0x00
00461353    jz 0x0046138A
00461355    xor esi, esi
00461357    or ebx, 0xFFFFFFFF
0046135A    nop word ptr ds:[eax+eax*1], ax
00461360    mov eax, dword ptr ds:[edi+0x04]
00461363    mov ecx, esi
00461365    shl ecx, 0x04
00461368    sub ecx, esi
0046136A    inc esi
0046136B    cmp esi, dword ptr ds:[edi+0x08]
0046136E    cmovnl esi, ebx
00461371    lea edx, ds:[eax+ecx*4]
00461374    mov ecx, 0xE48E68
00461379    push edx
0046137A    mov edx, dword ptr ds:[edx+0x0C]
0046137D    call 0x0048AF50
00461382    add esp, 0x04
00461385    cmp esi, 0xFFFFFFFF
00461388    jnz 0x00461360
0046138A    mov eax, 0xE48E68
0046138F    mov ecx, dword ptr ss:[ebp-0x0C]
00461392    mov dword ptr fs:[0x00000000], ecx
00461399    pop ecx
0046139A    pop edi
0046139B    pop esi
0046139C    pop ebx
0046139D    mov esp, ebp
0046139F    pop ebp
// FUNCTION END
