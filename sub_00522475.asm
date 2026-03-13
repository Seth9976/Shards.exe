// FUNCTION START: 00522475 ~ 005224E5  [idx: 428]
// ============================================================
00522475    mov edi, edi
00522477    push ebx
00522478    push esi
00522479    mov esi, ecx
0052247B    push edi
0052247C    add dword ptr ds:[esi+0x14], 0x04
00522480    mov eax, dword ptr ds:[esi+0x14]
00522483    mov ebx, dword ptr ds:[esi+0x28]
00522486    mov edi, dword ptr ds:[eax-0x04]
00522489    mov dword ptr ds:[esi+0x34], edi
0052248C    cmp ebx, 0xFFFFFFFF
0052248F    jnz 0x00522496
00522491    mov ebx, 0x7FFFFFFF
00522496    push dword ptr ds:[esi+0x2C]
00522499    movzx eax, byte ptr ds:[esi+0x31]
0052249D    push eax
0052249E    push dword ptr ds:[esi+0x04]
005224A1    push dword ptr ds:[esi]
005224A3    call 0x0052026C
005224A8    add esp, 0x10
005224AB    test al, al
005224AD    jz 0x005224C8
005224AF    test edi, edi
005224B1    jnz 0x005224BB
005224B3    mov edi, 0x54CFD4
005224B8    mov dword ptr ds:[esi+0x34], edi
005224BB    push ebx
005224BC    push edi
005224BD    mov byte ptr ds:[esi+0x3C], 0x01
005224C1    call 0x0052E40B
005224C6    jmp 0x005224DB
005224C8    test edi, edi
005224CA    jnz 0x005224D4
005224CC    mov edi, 0x54CFE4
005224D1    mov dword ptr ds:[esi+0x34], edi
005224D4    push ebx
005224D5    push edi
005224D6    call 0x0052E2E9
005224DB    pop ecx
005224DC    pop ecx
005224DD    pop edi
005224DE    mov dword ptr ds:[esi+0x38], eax
005224E1    mov al, 0x01
005224E3    pop esi
005224E4    pop ebx
// FUNCTION END
