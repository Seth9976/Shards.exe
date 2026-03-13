// FUNCTION START: 00531EB5 ~ 00531F1E  [idx: 5BF]
// ============================================================
00531EB5    mov edi, edi
00531EB7    push ebp
00531EB8    mov ebp, esp
00531EBA    push ecx
00531EBB    push ebx
00531EBC    push esi
00531EBD    mov esi, dword ptr ss:[ebp+0x08]
00531EC0    xor eax, eax
00531EC2    push edi
00531EC3    mov edi, esi
00531EC5    stosd
00531EC6    stosd
00531EC7    stosd
00531EC8    mov edi, dword ptr ss:[ebp+0x0C]
00531ECB    mov eax, dword ptr ss:[ebp+0x10]
00531ECE    add eax, edi
00531ED0    mov dword ptr ss:[ebp-0x04], eax
00531ED3    cmp edi, eax
00531ED5    jnb 0x00531F16
00531ED7    movzx ebx, word ptr ds:[edi]
00531EDA    push ebx
00531EDB    call 0x0053AC52
00531EE0    pop ecx
00531EE1    cmp ax, bx
00531EE4    jnz 0x00531F0E
00531EE6    add dword ptr ds:[esi+0x04], 0x02
00531EEA    cmp ebx, 0x0A
00531EED    jnz 0x00531F04
00531EEF    push 0x0D
00531EF1    pop ebx
00531EF2    push ebx
00531EF3    call 0x0053AC52
00531EF8    pop ecx
00531EF9    cmp ax, bx
00531EFC    jnz 0x00531F0E
00531EFE    inc dword ptr ds:[esi+0x04]
00531F01    inc dword ptr ds:[esi+0x08]
00531F04    add edi, 0x02
00531F07    cmp edi, dword ptr ss:[ebp-0x04]
00531F0A    jb 0x00531ED7
00531F0C    jmp 0x00531F16
00531F0E    call dword ptr ds:[0x005481C0]
00531F14    mov dword ptr ds:[esi], eax
00531F16    pop edi
00531F17    mov eax, esi
00531F19    pop esi
00531F1A    pop ebx
00531F1B    mov esp, ebp
00531F1D    pop ebp
// FUNCTION END
