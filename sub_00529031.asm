// FUNCTION START: 00529031 ~ 005290CF  [idx: 4A0]
// ============================================================
00529031    mov edi, edi
00529033    push ebp
00529034    mov ebp, esp
00529036    push ecx
00529037    push esi
00529038    mov esi, ecx
0052903A    mov edx, dword ptr ds:[esi+0x08]
0052903D    mov cl, byte ptr ds:[edx]
0052903F    lea eax, ds:[ecx-0x30]
00529042    cmp al, 0x09
00529044    jnbe 0x0052904E
00529046    movsx eax, cl
00529049    add eax, 0xFFFFFFD0
0052904C    jmp 0x0052906F
0052904E    lea eax, ds:[ecx-0x61]
00529051    cmp al, 0x19
00529053    jnbe 0x0052905D
00529055    movsx eax, cl
00529058    add eax, 0xFFFFFFA9
0052905B    jmp 0x0052906F
0052905D    lea eax, ds:[ecx-0x41]
00529060    cmp al, 0x19
00529062    jnbe 0x0052906C
00529064    movsx eax, cl
00529067    add eax, 0xFFFFFFC9
0052906A    jmp 0x0052906F
0052906C    or eax, 0xFFFFFFFF
0052906F    cmp eax, 0x09
00529072    jbe 0x00529078
00529074    mov al, 0x01
00529076    jmp 0x005290CB
00529078    push ebx
00529079    push 0x0A
0052907B    lea eax, ss:[ebp-0x04]
0052907E    xor ebx, ebx
00529080    push eax
00529081    push edx
00529082    mov dword ptr ss:[ebp-0x04], ebx
00529085    call 0x0052DEB7
0052908A    mov ecx, eax
0052908C    add esp, 0x0C
0052908F    or ecx, edx
00529091    jz 0x005290A8
00529093    mov ecx, dword ptr ss:[ebp-0x04]
00529096    cmp ecx, dword ptr ds:[esi+0x08]
00529099    jz 0x005290A8
0052909B    mov dword ptr ds:[esi+0x18], eax
0052909E    mov al, 0x01
005290A0    mov dword ptr ds:[esi+0x1C], edx
005290A3    mov dword ptr ds:[esi+0x08], ecx
005290A6    jmp 0x005290CA
005290A8    mov dword ptr ds:[esi+0x10], ebx
005290AB    xor al, al
005290AD    mov word ptr ds:[esi+0x14], bx
005290B1    mov byte ptr ds:[esi+0x16], bl
005290B4    mov dword ptr ds:[esi+0x18], ebx
005290B7    mov dword ptr ds:[esi+0x1C], ebx
005290BA    mov dword ptr ds:[esi+0x20], ebx
005290BD    mov byte ptr ds:[esi+0x24], bl
005290C0    mov dword ptr ds:[esi+0x28], ebx
005290C3    mov dword ptr ds:[esi+0x0C], 0x16
005290CA    pop ebx
005290CB    pop esi
005290CC    mov esp, ebp
005290CE    pop ebp
// FUNCTION END
