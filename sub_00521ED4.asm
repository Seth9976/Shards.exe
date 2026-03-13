// FUNCTION START: 00521ED4 ~ 00521F61  [idx: 41E]
// ============================================================
00521ED4    mov edi, edi
00521ED6    push esi
00521ED7    mov esi, ecx
00521ED9    push edi
00521EDA    push dword ptr ds:[esi+0x2C]
00521EDD    movzx eax, byte ptr ds:[esi+0x31]
00521EE1    lea edi, ds:[esi+0x40]
00521EE4    push eax
00521EE5    push dword ptr ds:[esi+0x04]
00521EE8    push dword ptr ds:[esi]
00521EEA    call 0x0052026C
00521EEF    add esp, 0x10
00521EF2    test al, al
00521EF4    jz 0x00521F2F
00521EF6    add dword ptr ds:[esi+0x14], 0x04
00521EFA    mov eax, dword ptr ds:[esi+0x14]
00521EFD    push ebx
00521EFE    mov ebx, dword ptr ds:[edi+0x404]
00521F04    movzx eax, word ptr ds:[eax-0x04]
00521F08    test ebx, ebx
00521F0A    jnz 0x00521F0E
00521F0C    mov ebx, edi
00521F0E    push eax
00521F0F    mov ecx, edi
00521F11    call 0x0051FC56
00521F16    push eax
00521F17    lea eax, ds:[esi+0x38]
00521F1A    push ebx
00521F1B    push eax
00521F1C    call 0x0052FFDB
00521F21    add esp, 0x10
00521F24    pop ebx
00521F25    test eax, eax
00521F27    jz 0x00521F4E
00521F29    mov byte ptr ds:[esi+0x30], 0x01
00521F2D    jmp 0x00521F4E
00521F2F    mov ecx, dword ptr ds:[edi+0x404]
00521F35    test ecx, ecx
00521F37    jnz 0x00521F3B
00521F39    mov ecx, edi
00521F3B    add dword ptr ds:[esi+0x14], 0x04
00521F3F    mov eax, dword ptr ds:[esi+0x14]
00521F42    mov al, byte ptr ds:[eax-0x04]
00521F45    mov byte ptr ds:[ecx], al
00521F47    mov dword ptr ds:[esi+0x38], 0x01
00521F4E    mov eax, dword ptr ds:[edi+0x404]
00521F54    test eax, eax
00521F56    jz 0x00521F5A
00521F58    mov edi, eax
00521F5A    mov dword ptr ds:[esi+0x34], edi
00521F5D    mov al, 0x01
00521F5F    pop edi
00521F60    pop esi
// FUNCTION END
