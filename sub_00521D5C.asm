// FUNCTION START: 00521D5C ~ 00521ED3  [idx: 41D]
// ============================================================
00521D5C    mov edi, edi
00521D5E    push ebp
00521D5F    mov ebp, esp
00521D61    push ecx
00521D62    push ecx
00521D63    push esi
00521D64    mov esi, ecx
00521D66    or dword ptr ds:[esi+0x20], 0x10
00521D6A    call 0x005228F8
00521D6F    test al, al
00521D71    jz 0x00521ECF
00521D77    mov ecx, esi
00521D79    call 0x00520CE6
00521D7E    test al, al
00521D80    jnz 0x00521D89
00521D82    inc al
00521D84    jmp 0x00521ECF
00521D89    mov eax, dword ptr ds:[esi+0x28]
00521D8C    xor edx, edx
00521D8E    inc edx
00521D8F    test eax, eax
00521D91    jns 0x00521DAA
00521D93    mov al, byte ptr ds:[esi+0x31]
00521D96    cmp al, 0x61
00521D98    jz 0x00521DA2
00521D9A    cmp al, 0x41
00521D9C    jz 0x00521DA2
00521D9E    push 0x06
00521DA0    jmp 0x00521DA4
00521DA2    push 0x0D
00521DA4    pop eax
00521DA5    mov dword ptr ds:[esi+0x28], eax
00521DA8    jmp 0x00521DC0
00521DAA    jnz 0x00521DC0
00521DAC    mov cl, byte ptr ds:[esi+0x31]
00521DAF    cmp cl, 0x67
00521DB2    jz 0x00521DBB
00521DB4    xor eax, eax
00521DB6    cmp cl, 0x47
00521DB9    jnz 0x00521DC0
00521DBB    mov dword ptr ds:[esi+0x28], edx
00521DBE    mov eax, edx
00521DC0    push edi
00521DC1    add eax, 0x15D
00521DC6    lea edi, ds:[esi+0x40]
00521DC9    push eax
00521DCA    mov ecx, edi
00521DCC    call 0x0051FC6E
00521DD1    test al, al
00521DD3    jnz 0x00521DE4
00521DD5    mov ecx, edi
00521DD7    call 0x0051FC56
00521DDC    sub eax, 0x15D
00521DE1    mov dword ptr ds:[esi+0x28], eax
00521DE4    mov eax, dword ptr ds:[edi+0x404]
00521DEA    test eax, eax
00521DEC    jnz 0x00521DF0
00521DEE    mov eax, edi
00521DF0    and dword ptr ss:[ebp-0x08], 0x00
00521DF4    mov ecx, esi
00521DF6    and dword ptr ss:[ebp-0x04], 0x00
00521DFA    mov dword ptr ds:[esi+0x34], eax
00521DFD    lea eax, ss:[ebp-0x08]
00521E00    push eax
00521E01    call 0x005200B8
00521E06    test al, al
00521E08    jz 0x00521ECE
00521E0E    push ebx
00521E0F    mov ecx, edi
00521E11    call 0x0051FC56
00521E16    mov ebx, dword ptr ds:[edi+0x404]
00521E1C    mov ecx, eax
00521E1E    test ebx, ebx
00521E20    jnz 0x00521E24
00521E22    mov ebx, edi
00521E24    push dword ptr ds:[esi+0x08]
00521E27    movsx eax, byte ptr ds:[esi+0x31]
00521E2B    push dword ptr ds:[esi+0x04]
00521E2E    push dword ptr ds:[esi]
00521E30    push dword ptr ds:[esi+0x28]
00521E33    push eax
00521E34    push ecx
00521E35    mov ecx, edi
00521E37    call 0x0052029D
00521E3C    push eax
00521E3D    mov ecx, edi
00521E3F    call 0x0051FC56
00521E44    push eax
00521E45    lea eax, ss:[ebp-0x08]
00521E48    push ebx
00521E49    push eax
00521E4A    call 0x00530E66
00521E4F    mov eax, dword ptr ds:[esi+0x20]
00521E52    add esp, 0x28
00521E55    shr eax, 0x05
00521E58    pop ebx
00521E59    test al, 0x01
00521E5B    jz 0x00521E70
00521E5D    cmp dword ptr ds:[esi+0x28], 0x00
00521E61    jnz 0x00521E70
00521E63    push dword ptr ds:[esi+0x08]
00521E66    push dword ptr ds:[esi+0x34]
00521E69    call 0x00520766
00521E6E    pop ecx
00521E6F    pop ecx
00521E70    mov al, byte ptr ds:[esi+0x31]
00521E73    cmp al, 0x67
00521E75    jz 0x00521E7B
00521E77    cmp al, 0x47
00521E79    jnz 0x00521E92
00521E7B    mov eax, dword ptr ds:[esi+0x20]
00521E7E    shr eax, 0x05
00521E81    test al, 0x01
00521E83    jnz 0x00521E92
00521E85    push dword ptr ds:[esi+0x08]
00521E88    push dword ptr ds:[esi+0x34]
00521E8B    call 0x00520685
00521E90    pop ecx
00521E91    pop ecx
00521E92    mov edx, dword ptr ds:[esi+0x34]
00521E95    mov al, byte ptr ds:[edx]
00521E97    cmp al, 0x2D
00521E99    jnz 0x00521EA5
00521E9B    or dword ptr ds:[esi+0x20], 0x40
00521E9F    inc edx
00521EA0    mov dword ptr ds:[esi+0x34], edx
00521EA3    mov al, byte ptr ds:[edx]
00521EA5    cmp al, 0x69
00521EA7    jz 0x00521EB5
00521EA9    cmp al, 0x49
00521EAB    jz 0x00521EB5
00521EAD    cmp al, 0x6E
00521EAF    jz 0x00521EB5
00521EB1    cmp al, 0x4E
00521EB3    jnz 0x00521EBD
00521EB5    and dword ptr ds:[esi+0x20], 0xFFFFFFF7
00521EB9    mov byte ptr ds:[esi+0x31], 0x73
00521EBD    lea edi, ds:[edx+0x01]
00521EC0    mov cl, byte ptr ds:[edx]
00521EC2    inc edx
00521EC3    test cl, cl
00521EC5    jnz 0x00521EC0
00521EC7    sub edx, edi
00521EC9    mov al, 0x01
00521ECB    mov dword ptr ds:[esi+0x38], edx
00521ECE    pop edi
00521ECF    pop esi
00521ED0    mov esp, ebp
00521ED2    pop ebp
// FUNCTION END
