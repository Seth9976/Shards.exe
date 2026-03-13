// FUNCTION START: 0052261A ~ 005226CF  [idx: 42B]
// ============================================================
0052261A    mov edi, edi
0052261C    push ebp
0052261D    mov ebp, esp
0052261F    push ecx
00522620    push esi
00522621    mov esi, ecx
00522623    cmp dword ptr ds:[esi+0x45C], 0x01
0052262A    jnz 0x0052263E
0052262C    add dword ptr ds:[esi+0x14], 0x04
00522630    mov edx, dword ptr ds:[esi+0x14]
00522633    mov ecx, dword ptr ds:[edx-0x04]
00522636    mov dword ptr ds:[esi+0x28], ecx
00522639    jmp 0x005226C9
0052263E    and dword ptr ss:[ebp-0x04], 0x00
00522642    lea eax, ss:[ebp-0x04]
00522645    push 0x0A
00522647    push eax
00522648    push dword ptr ds:[esi+0x10]
0052264B    call 0x0052DE8B
00522650    add esp, 0x0C
00522653    cmp dword ptr ds:[esi+0x458], 0x01
0052265A    lea edx, ds:[eax-0x01]
0052265D    mov eax, dword ptr ss:[ebp-0x04]
00522660    lea ecx, ds:[eax+0x01]
00522663    mov dword ptr ds:[esi+0x10], ecx
00522666    jnz 0x005226BB
00522668    test edx, edx
0052266A    js 0x005226A7
0052266C    cmp byte ptr ds:[eax], 0x24
0052266F    jnz 0x005226A7
00522671    cmp edx, 0x64
00522674    jnl 0x005226A7
00522676    mov eax, dword ptr ds:[esi+0xAA4]
0052267C    cmp edx, eax
0052267E    jle 0x00522682
00522680    mov eax, edx
00522682    push dword ptr ds:[esi+0x2C]
00522685    mov dword ptr ds:[esi+0xAA4], eax
0052268B    mov ecx, esi
0052268D    movzx eax, byte ptr ds:[esi+0x31]
00522691    push eax
00522692    shl edx, 0x04
00522695    lea eax, ds:[esi+0x464]
0052269B    push 0x01
0052269D    add eax, edx
0052269F    push eax
005226A0    call 0x0052270C
005226A5    jmp 0x005226CB
005226A7    call 0x0052DF5C
005226AC    mov dword ptr ds:[eax], 0x16
005226B2    call 0x0052D719
005226B7    xor al, al
005226B9    jmp 0x005226CB
005226BB    add edx, edx
005226BD    mov eax, dword ptr ds:[esi+edx*8+0x46C]
005226C4    mov eax, dword ptr ds:[eax]
005226C6    mov dword ptr ds:[esi+0x28], eax
005226C9    mov al, 0x01
005226CB    pop esi
005226CC    mov esp, ebp
005226CE    pop ebp
// FUNCTION END
