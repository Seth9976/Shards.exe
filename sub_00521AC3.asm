// FUNCTION START: 00521AC3 ~ 00521B23  [idx: 41A]
// ============================================================
00521AC3    mov edi, edi
00521AC5    push ebx
00521AC6    push esi
00521AC7    mov esi, ecx
00521AC9    push edi
00521ACA    add dword ptr ds:[esi+0x14], 0x04
00521ACE    mov eax, dword ptr ds:[esi+0x14]
00521AD1    mov edi, dword ptr ds:[eax-0x04]
00521AD4    test edi, edi
00521AD6    jz 0x00521B0B
00521AD8    mov ebx, dword ptr ds:[edi+0x04]
00521ADB    test ebx, ebx
00521ADD    jz 0x00521B0B
00521ADF    push dword ptr ds:[esi+0x2C]
00521AE2    movzx eax, byte ptr ds:[esi+0x31]
00521AE6    push eax
00521AE7    push dword ptr ds:[esi+0x04]
00521AEA    push dword ptr ds:[esi]
00521AEC    call 0x0052026C
00521AF1    mov dword ptr ds:[esi+0x34], ebx
00521AF4    lea ecx, ds:[esi+0x38]
00521AF7    movzx edx, word ptr ds:[edi]
00521AFA    add esp, 0x10
00521AFD    test al, al
00521AFF    mov eax, edx
00521B01    jz 0x00521B18
00521B03    mov byte ptr ds:[esi+0x3C], 0x01
00521B07    shr eax, 0x01
00521B09    jmp 0x00521B1C
00521B0B    push 0x06
00521B0D    mov dword ptr ds:[esi+0x34], 0x54CFE4
00521B14    lea ecx, ds:[esi+0x38]
00521B17    pop eax
00521B18    mov byte ptr ds:[esi+0x3C], 0x00
00521B1C    pop edi
00521B1D    pop esi
00521B1E    mov dword ptr ds:[ecx], eax
00521B20    mov al, 0x01
00521B22    pop ebx
// FUNCTION END
