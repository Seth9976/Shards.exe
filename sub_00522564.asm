// FUNCTION START: 00522564 ~ 00522619  [idx: 42A]
// ============================================================
00522564    mov edi, edi
00522566    push ebp
00522567    mov ebp, esp
00522569    push ecx
0052256A    push esi
0052256B    mov esi, ecx
0052256D    cmp dword ptr ds:[esi+0x45C], 0x01
00522574    jnz 0x00522588
00522576    add dword ptr ds:[esi+0x14], 0x04
0052257A    mov edx, dword ptr ds:[esi+0x14]
0052257D    mov ecx, dword ptr ds:[edx-0x04]
00522580    mov dword ptr ds:[esi+0x24], ecx
00522583    jmp 0x00522613
00522588    and dword ptr ss:[ebp-0x04], 0x00
0052258C    lea eax, ss:[ebp-0x04]
0052258F    push 0x0A
00522591    push eax
00522592    push dword ptr ds:[esi+0x10]
00522595    call 0x0052DE8B
0052259A    add esp, 0x0C
0052259D    cmp dword ptr ds:[esi+0x458], 0x01
005225A4    lea edx, ds:[eax-0x01]
005225A7    mov eax, dword ptr ss:[ebp-0x04]
005225AA    lea ecx, ds:[eax+0x01]
005225AD    mov dword ptr ds:[esi+0x10], ecx
005225B0    jnz 0x00522605
005225B2    test edx, edx
005225B4    js 0x005225F1
005225B6    cmp byte ptr ds:[eax], 0x24
005225B9    jnz 0x005225F1
005225BB    cmp edx, 0x64
005225BE    jnl 0x005225F1
005225C0    mov eax, dword ptr ds:[esi+0xAA4]
005225C6    cmp edx, eax
005225C8    jle 0x005225CC
005225CA    mov eax, edx
005225CC    push dword ptr ds:[esi+0x2C]
005225CF    mov dword ptr ds:[esi+0xAA4], eax
005225D5    mov ecx, esi
005225D7    movzx eax, byte ptr ds:[esi+0x31]
005225DB    push eax
005225DC    shl edx, 0x04
005225DF    lea eax, ds:[esi+0x464]
005225E5    push 0x01
005225E7    add eax, edx
005225E9    push eax
005225EA    call 0x0052270C
005225EF    jmp 0x00522615
005225F1    call 0x0052DF5C
005225F6    mov dword ptr ds:[eax], 0x16
005225FC    call 0x0052D719
00522601    xor al, al
00522603    jmp 0x00522615
00522605    add edx, edx
00522607    mov eax, dword ptr ds:[esi+edx*8+0x46C]
0052260E    mov eax, dword ptr ds:[eax]
00522610    mov dword ptr ds:[esi+0x24], eax
00522613    mov al, 0x01
00522615    pop esi
00522616    mov esp, ebp
00522618    pop ebp
// FUNCTION END
