// FUNCTION START: 0052236E ~ 00522406  [idx: 423]
// ============================================================
0052236E    mov edi, edi
00522370    push ebp
00522371    mov ebp, esp
00522373    push ecx
00522374    and dword ptr ss:[ebp-0x04], 0x00
00522378    lea eax, ss:[ebp-0x04]
0052237B    push esi
0052237C    push eax
0052237D    mov esi, ecx
0052237F    call 0x00520040
00522384    test al, al
00522386    jnz 0x0052238C
00522388    xor al, al
0052238A    jmp 0x00522402
0052238C    mov ecx, esi
0052238E    call 0x00520CE6
00522393    test al, al
00522395    jz 0x00522400
00522397    call 0x00530FF3
0052239C    test eax, eax
0052239E    jnz 0x005223B2
005223A0    call 0x0052DF5C
005223A5    mov dword ptr ds:[eax], 0x16
005223AB    call 0x0052D719
005223B0    jmp 0x00522388
005223B2    push dword ptr ds:[esi+0x2C]
005223B5    call 0x00521A67
005223BA    pop ecx
005223BB    sub eax, 0x01
005223BE    jz 0x005223F4
005223C0    sub eax, 0x01
005223C3    jz 0x005223E8
005223C5    dec eax
005223C6    sub eax, 0x01
005223C9    jz 0x005223DE
005223CB    sub eax, 0x04
005223CE    jnz 0x005223A0
005223D0    mov eax, dword ptr ds:[esi+0x18]
005223D3    mov ecx, dword ptr ss:[ebp-0x04]
005223D6    cdq
005223D7    mov dword ptr ds:[ecx], eax
005223D9    mov dword ptr ds:[ecx+0x04], edx
005223DC    jmp 0x005223FC
005223DE    mov eax, dword ptr ss:[ebp-0x04]
005223E1    mov ecx, dword ptr ds:[esi+0x18]
005223E4    mov dword ptr ds:[eax], ecx
005223E6    jmp 0x005223FC
005223E8    mov eax, dword ptr ss:[ebp-0x04]
005223EB    mov cx, word ptr ds:[esi+0x18]
005223EF    mov word ptr ds:[eax], cx
005223F2    jmp 0x005223FC
005223F4    mov eax, dword ptr ss:[ebp-0x04]
005223F7    mov cl, byte ptr ds:[esi+0x18]
005223FA    mov byte ptr ds:[eax], cl
005223FC    mov byte ptr ds:[esi+0x30], 0x01
00522400    mov al, 0x01
00522402    pop esi
00522403    mov esp, ebp
00522405    pop ebp
// FUNCTION END
