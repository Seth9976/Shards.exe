// FUNCTION START: 00520EAF ~ 00520F05  [idx: 413]
// ============================================================
00520EAF    mov edi, edi
00520EB1    push ebx
00520EB2    push esi
00520EB3    mov esi, ecx
00520EB5    xor ebx, ebx
00520EB7    mov eax, dword ptr ds:[esi+0x08]
00520EBA    mov cl, byte ptr ds:[esi+0x31]
00520EBD    mov byte ptr ds:[esi+0x3C], bl
00520EC0    movzx edx, cl
00520EC3    mov eax, dword ptr ds:[eax]
00520EC5    mov eax, dword ptr ds:[eax]
00520EC7    cmp word ptr ds:[eax+edx*2], bx
00520ECB    jnl 0x00520F01
00520ECD    lea eax, ds:[esi+0x18]
00520ED0    push eax
00520ED1    push ecx
00520ED2    lea ecx, ds:[esi+0x448]
00520ED8    call 0x005229CD
00520EDD    mov eax, dword ptr ds:[esi+0x10]
00520EE0    mov cl, byte ptr ds:[eax]
00520EE2    inc eax
00520EE3    mov byte ptr ds:[esi+0x31], cl
00520EE6    mov dword ptr ds:[esi+0x10], eax
00520EE9    test cl, cl
00520EEB    jnz 0x00520F01
00520EED    call 0x0052DF5C
00520EF2    mov dword ptr ds:[eax], 0x16
00520EF8    call 0x0052D719
00520EFD    xor al, al
00520EFF    jmp 0x00520F03
00520F01    mov al, 0x01
00520F03    pop esi
00520F04    pop ebx
// FUNCTION END
