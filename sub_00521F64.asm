// FUNCTION START: 00521F64 ~ 00522021  [idx: 41F]
// ============================================================
00521F64    mov edi, edi
00521F66    push ebp
00521F67    mov ebp, esp
00521F69    push ecx
00521F6A    push esi
00521F6B    mov esi, ecx
00521F6D    push edi
00521F6E    push dword ptr ds:[esi+0x2C]
00521F71    movzx eax, byte ptr ds:[esi+0x31]
00521F75    push eax
00521F76    push dword ptr ds:[esi+0x04]
00521F79    push dword ptr ds:[esi]
00521F7B    call 0x0052026C
00521F80    add esp, 0x10
00521F83    test al, al
00521F85    jz 0x00521FDE
00521F87    xor eax, eax
00521F89    mov ecx, esi
00521F8B    mov word ptr ss:[ebp-0x04], ax
00521F8F    lea eax, ss:[ebp-0x04]
00521F92    push eax
00521F93    call 0x005201C4
00521F98    test al, al
00521F9A    jnz 0x00521FA0
00521F9C    xor al, al
00521F9E    jmp 0x0052201C
00521FA0    mov ecx, esi
00521FA2    call 0x00520CE6
00521FA7    test al, al
00521FA9    jz 0x0052201A
00521FAB    lea edi, ds:[esi+0x40]
00521FAE    push ebx
00521FAF    mov ebx, dword ptr ds:[edi+0x404]
00521FB5    test ebx, ebx
00521FB7    jnz 0x00521FBB
00521FB9    mov ebx, edi
00521FBB    push dword ptr ss:[ebp-0x04]
00521FBE    mov ecx, edi
00521FC0    call 0x0051FC56
00521FC5    push eax
00521FC6    lea eax, ds:[esi+0x38]
00521FC9    push ebx
00521FCA    push eax
00521FCB    call 0x0052FFDB
00521FD0    add esp, 0x10
00521FD3    pop ebx
00521FD4    test eax, eax
00521FD6    jz 0x0052200B
00521FD8    mov byte ptr ds:[esi+0x30], 0x01
00521FDC    jmp 0x0052200B
00521FDE    lea edi, ds:[esi+0x40]
00521FE1    mov eax, dword ptr ds:[edi+0x404]
00521FE7    test eax, eax
00521FE9    jnz 0x00521FED
00521FEB    mov eax, edi
00521FED    push eax
00521FEE    mov ecx, esi
00521FF0    call 0x0051FE58
00521FF5    test al, al
00521FF7    jz 0x00521F9C
00521FF9    mov ecx, esi
00521FFB    call 0x00520CE6
00522000    test al, al
00522002    jz 0x0052201A
00522004    mov dword ptr ds:[esi+0x38], 0x01
0052200B    mov eax, dword ptr ds:[edi+0x404]
00522011    test eax, eax
00522013    jz 0x00522017
00522015    mov edi, eax
00522017    mov dword ptr ds:[esi+0x34], edi
0052201A    mov al, 0x01
0052201C    pop edi
0052201D    pop esi
0052201E    mov esp, ebp
00522020    pop ebp
// FUNCTION END
