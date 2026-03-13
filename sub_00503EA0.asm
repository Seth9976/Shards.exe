// FUNCTION START: 00503EA0 ~ 005041A4  [idx: 2F4]
// ============================================================
00503EA0    push ebp
00503EA1    mov ebp, esp
00503EA3    sub esp, 0x34
00503EA6    mov eax, dword ptr ds:[0x005B006C]
00503EAB    xor eax, ebp
00503EAD    mov dword ptr ss:[ebp-0x04], eax
00503EB0    push ebx
00503EB1    mov ebx, dword ptr ss:[ebp+0x0C]
00503EB4    xor eax, eax
00503EB6    push esi
00503EB7    inc ebx
00503EB8    mov word ptr ss:[ebp-0x18], ax
00503EBC    mov byte ptr ss:[ebp-0x16], al
00503EBF    xorps xmm0, xmm0
00503EC2    mov eax, dword ptr ds:[edx+0x14]
00503EC5    mov dword ptr ss:[ebp-0x1C], edx
00503EC8    mov dword ptr ss:[ebp+0x0C], ebx
00503ECB    push edi
00503ECC    mov edi, ecx
00503ECE    movups xmmword ptr ss:[ebp-0x14], xmm0
00503ED2    cmp eax, 0x0A
00503ED5    jnz 0x00503F72
00503EDB    mov esi, dword ptr ds:[0x00E47264]
00503EE1    cmp dword ptr ds:[esi+0x1C], 0x00
00503EE5    jnz 0x00503F09
00503EE7    mov ecx, dword ptr ds:[esi]
00503EE9    mov edx, edi
00503EEB    push 0x01
00503EED    push 0x7D6
00503EF2    call 0x005029A0
00503EF7    mov ecx, dword ptr ds:[0x00E47264]
00503EFD    add esp, 0x08
00503F00    mov dword ptr ds:[ecx+0x1C], eax
00503F03    mov esi, dword ptr ds:[0x00E47264]
00503F09    mov eax, dword ptr ss:[ebp+0x14]
00503F0C    mov ecx, dword ptr ss:[ebp+0x08]
00503F0F    sub eax, ebx
00503F11    push 0x01
00503F13    push eax
00503F14    mov eax, dword ptr ss:[ebp+0x10]
00503F17    sub eax, ecx
00503F19    push eax
00503F1A    push ebx
00503F1B    push ecx
00503F1C    push dword ptr ds:[esi+0x1C]
00503F1F    call dword ptr ds:[0x005483E8]
00503F25    lea eax, ss:[ebp-0x14]
00503F28    push eax
00503F29    lea eax, ss:[ebp-0x0E]
00503F2C    push eax
00503F2D    lea eax, ss:[ebp-0x12]
00503F30    push eax
00503F31    mov eax, dword ptr ss:[ebp-0x1C]
00503F34    push 0x59D270
00503F39    push dword ptr ds:[eax+0x10]
00503F3C    call 0x004529C0
00503F41    add esp, 0x14
00503F44    lea eax, ss:[ebp-0x14]
00503F47    push eax
00503F48    mov eax, dword ptr ds:[0x00E47264]
00503F4D    push 0x00
00503F4F    push 0x1002
00503F54    push dword ptr ds:[eax+0x1C]
00503F57    call dword ptr ds:[0x005483E4]
00503F5D    mov eax, dword ptr ds:[0x00E47264]
00503F62    push 0x05
00503F64    push dword ptr ds:[eax+0x1C]
00503F67    call dword ptr ds:[0x00548430]
00503F6D    jmp 0x00504186
00503F72    cmp eax, 0x0B
00503F75    jnz 0x00504023
00503F7B    mov esi, dword ptr ds:[0x00E47264]
00503F81    cmp dword ptr ds:[esi+0x1C], 0x00
00503F85    jnz 0x00503FA9
00503F87    mov ecx, dword ptr ds:[esi]
00503F89    mov edx, edi
00503F8B    push 0x00
00503F8D    push 0x7D7
00503F92    call 0x005029A0
00503F97    mov ecx, dword ptr ds:[0x00E47264]
00503F9D    add esp, 0x08
00503FA0    mov dword ptr ds:[ecx+0x1C], eax
00503FA3    mov esi, dword ptr ds:[0x00E47264]
00503FA9    mov eax, dword ptr ss:[ebp+0x14]
00503FAC    mov ecx, dword ptr ss:[ebp+0x08]
00503FAF    sub eax, ebx
00503FB1    push 0x01
00503FB3    push eax
00503FB4    mov eax, dword ptr ss:[ebp+0x10]
00503FB7    sub eax, ecx
00503FB9    push eax
00503FBA    push ebx
00503FBB    push ecx
00503FBC    push dword ptr ds:[esi+0x1C]
00503FBF    call dword ptr ds:[0x005483E8]
00503FC5    lea eax, ss:[ebp-0x14]
00503FC8    push eax
00503FC9    call dword ptr ds:[0x0054818C]
00503FCF    lea eax, ss:[ebp-0x18]
00503FD2    push eax
00503FD3    lea eax, ss:[ebp-0x08]
00503FD6    push eax
00503FD7    lea eax, ss:[ebp-0x0A]
00503FDA    push eax
00503FDB    lea eax, ss:[ebp-0x0C]
00503FDE    push eax
00503FDF    mov eax, dword ptr ss:[ebp-0x1C]
00503FE2    push 0x59D27C
00503FE7    push dword ptr ds:[eax+0x10]
00503FEA    call 0x004529C0
00503FEF    lea eax, ss:[ebp-0x18]
00503FF2    push eax
00503FF3    push 0x59D28C
00503FF8    call 0x0052DA91
00503FFD    add esp, 0x20
00504000    test eax, eax
00504002    jnz 0x00503F44
00504008    mov ax, word ptr ss:[ebp-0x0C]
0050400C    cmp ax, 0x0C
00504010    jz 0x00503F44
00504016    add ax, 0x0C
0050401A    mov word ptr ss:[ebp-0x0C], ax
0050401E    jmp 0x00503F44
00504023    cmp eax, 0x0C
00504026    jnz 0x00504194
0050402C    movups xmm1, xmmword ptr ss:[ebp+0x08]
00504030    mov ecx, dword ptr ds:[0x00E47264]
00504036    movaps xmm0, xmm1
00504039    movd esi, xmm1
0050403D    psrldq xmm0, 0x08
00504042    movd eax, xmm0
00504046    movups xmmword ptr ss:[ebp-0x30], xmm1
0050404A    sub eax, esi
0050404C    cdq
0050404D    sub eax, edx
0050404F    sar eax, 0x01
00504051    add eax, esi
00504053    cmp dword ptr ds:[ecx+0x1C], 0x00
00504057    mov dword ptr ss:[ebp-0x20], eax
0050405A    jnz 0x0050407E
0050405C    mov ecx, dword ptr ds:[ecx]
0050405E    mov edx, edi
00504060    push 0x01
00504062    push 0x7D6
00504067    call 0x005029A0
0050406C    mov ecx, dword ptr ds:[0x00E47264]
00504072    add esp, 0x08
00504075    mov dword ptr ds:[ecx+0x1C], eax
00504078    mov ecx, dword ptr ds:[0x00E47264]
0050407E    mov eax, dword ptr ss:[ebp+0x14]
00504081    push 0x01
00504083    sub eax, ebx
00504085    push eax
00504086    mov eax, dword ptr ss:[ebp-0x20]
00504089    sub eax, esi
0050408B    push eax
0050408C    push ebx
0050408D    mov ebx, dword ptr ds:[0x005483E8]
00504093    push esi
00504094    push dword ptr ds:[ecx+0x1C]
00504097    call ebx
00504099    mov esi, dword ptr ds:[0x00E47264]
0050409F    cmp dword ptr ds:[esi+0x20], 0x00
005040A3    jnz 0x005040C7
005040A5    mov ecx, dword ptr ds:[esi]
005040A7    mov edx, edi
005040A9    push 0x00
005040AB    push 0x7D7
005040B0    call 0x005029A0
005040B5    mov ecx, dword ptr ds:[0x00E47264]
005040BB    add esp, 0x08
005040BE    mov dword ptr ds:[ecx+0x20], eax
005040C1    mov esi, dword ptr ds:[0x00E47264]
005040C7    mov ecx, dword ptr ss:[ebp-0x2C]
005040CA    mov eax, dword ptr ss:[ebp-0x24]
005040CD    mov edx, dword ptr ss:[ebp-0x20]
005040D0    sub eax, ecx
005040D2    push 0x01
005040D4    push eax
005040D5    mov eax, dword ptr ss:[ebp-0x28]
005040D8    sub eax, edx
005040DA    push eax
005040DB    push ecx
005040DC    push edx
005040DD    push dword ptr ds:[esi+0x20]
005040E0    call ebx
005040E2    lea eax, ss:[ebp-0x18]
005040E5    push eax
005040E6    lea eax, ss:[ebp-0x08]
005040E9    push eax
005040EA    lea eax, ss:[ebp-0x0A]
005040ED    push eax
005040EE    lea eax, ss:[ebp-0x0C]
005040F1    push eax
005040F2    lea eax, ss:[ebp-0x14]
005040F5    push eax
005040F6    lea eax, ss:[ebp-0x0E]
005040F9    push eax
005040FA    lea eax, ss:[ebp-0x12]
005040FD    push eax
005040FE    mov eax, dword ptr ss:[ebp-0x1C]
00504101    push 0x59D290
00504106    push dword ptr ds:[eax+0x10]
00504109    call 0x004529C0
0050410E    add esp, 0x24
00504111    lea eax, ss:[ebp-0x18]
00504114    push eax
00504115    push 0x59D28C
0050411A    call 0x0052DA91
0050411F    add esp, 0x08
00504122    test eax, eax
00504124    jnz 0x00504138
00504126    mov ax, word ptr ss:[ebp-0x0C]
0050412A    cmp ax, 0x0C
0050412E    jz 0x00504138
00504130    add ax, 0x0C
00504134    mov word ptr ss:[ebp-0x0C], ax
00504138    mov esi, dword ptr ds:[0x005483E4]
0050413E    lea eax, ss:[ebp-0x14]
00504141    push eax
00504142    mov eax, dword ptr ds:[0x00E47264]
00504147    push 0x00
00504149    push 0x1002
0050414E    push dword ptr ds:[eax+0x1C]
00504151    call esi
00504153    lea eax, ss:[ebp-0x14]
00504156    push eax
00504157    mov eax, dword ptr ds:[0x00E47264]
0050415C    push 0x00
0050415E    push 0x1002
00504163    push dword ptr ds:[eax+0x20]
00504166    call esi
00504168    mov eax, dword ptr ds:[0x00E47264]
0050416D    mov esi, dword ptr ds:[0x00548430]
00504173    push 0x05
00504175    push dword ptr ds:[eax+0x1C]
00504178    call esi
0050417A    mov eax, dword ptr ds:[0x00E47264]
0050417F    push 0x05
00504181    push dword ptr ds:[eax+0x20]
00504184    call esi
00504186    mov eax, dword ptr ds:[0x00E47264]
0050418B    push dword ptr ds:[eax+0x1C]
0050418E    call dword ptr ds:[0x00548320]
00504194    mov ecx, dword ptr ss:[ebp-0x04]
00504197    pop edi
00504198    pop esi
00504199    xor ecx, ebp
0050419B    pop ebx
0050419C    call 0x0051B610
005041A1    mov esp, ebp
005041A3    pop ebp
// FUNCTION END
