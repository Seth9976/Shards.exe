// FUNCTION START: 0052FD5A ~ 0052FE9D  [idx: 583]
// ============================================================
0052FD5A    mov edi, edi
0052FD5C    push ebp
0052FD5D    mov ebp, esp
0052FD5F    sub esp, 0x10
0052FD62    push ebx
0052FD63    push edi
0052FD64    mov edi, dword ptr ss:[ebp+0x0C]
0052FD67    test edi, edi
0052FD69    jz 0x0052FE88
0052FD6F    mov ebx, dword ptr ss:[ebp+0x10]
0052FD72    test ebx, ebx
0052FD74    jz 0x0052FE88
0052FD7A    cmp byte ptr ds:[edi], 0x00
0052FD7D    jnz 0x0052FD94
0052FD7F    mov eax, dword ptr ss:[ebp+0x08]
0052FD82    test eax, eax
0052FD84    jz 0x0052FE96
0052FD8A    xor ecx, ecx
0052FD8C    mov word ptr ds:[eax], cx
0052FD8F    jmp 0x0052FE96
0052FD94    push esi
0052FD95    push dword ptr ss:[ebp+0x14]
0052FD98    lea ecx, ss:[ebp-0x10]
0052FD9B    call 0x005204A7
0052FDA0    mov eax, dword ptr ss:[ebp-0x0C]
0052FDA3    cmp dword ptr ds:[eax+0x08], 0xFDE9
0052FDAA    jnz 0x0052FDCD
0052FDAC    push 0x65A760
0052FDB1    push ebx
0052FDB2    push edi
0052FDB3    push dword ptr ss:[ebp+0x08]
0052FDB6    call 0x00534FD8
0052FDBB    mov esi, eax
0052FDBD    add esp, 0x10
0052FDC0    test esi, esi
0052FDC2    jns 0x0052FE73
0052FDC8    jmp 0x0052FE70
0052FDCD    cmp dword ptr ds:[eax+0xA8], 0x00
0052FDD4    jnz 0x0052FDEB
0052FDD6    mov ecx, dword ptr ss:[ebp+0x08]
0052FDD9    test ecx, ecx
0052FDDB    jz 0x0052FDE3
0052FDDD    movzx eax, byte ptr ds:[edi]
0052FDE0    mov word ptr ds:[ecx], ax
0052FDE3    xor esi, esi
0052FDE5    inc esi
0052FDE6    jmp 0x0052FE73
0052FDEB    lea eax, ss:[ebp-0x0C]
0052FDEE    push eax
0052FDEF    movzx eax, byte ptr ds:[edi]
0052FDF2    push eax
0052FDF3    call 0x005333BF
0052FDF8    pop ecx
0052FDF9    pop ecx
0052FDFA    test eax, eax
0052FDFC    jz 0x0052FE40
0052FDFE    mov esi, dword ptr ss:[ebp-0x0C]
0052FE01    cmp dword ptr ds:[esi+0x04], 0x01
0052FE05    jle 0x0052FE30
0052FE07    cmp ebx, dword ptr ds:[esi+0x04]
0052FE0A    jl 0x0052FE33
0052FE0C    xor eax, eax
0052FE0E    cmp dword ptr ss:[ebp+0x08], eax
0052FE11    setnz al
0052FE14    push eax
0052FE15    push dword ptr ss:[ebp+0x08]
0052FE18    push dword ptr ds:[esi+0x04]
0052FE1B    push edi
0052FE1C    push 0x09
0052FE1E    push dword ptr ds:[esi+0x08]
0052FE21    call 0x00534339
0052FE26    mov esi, dword ptr ss:[ebp-0x0C]
0052FE29    add esp, 0x18
0052FE2C    test eax, eax
0052FE2E    jnz 0x0052FE3B
0052FE30    cmp ebx, dword ptr ds:[esi+0x04]
0052FE33    jb 0x0052FE65
0052FE35    cmp byte ptr ds:[edi+0x01], 0x00
0052FE39    jz 0x0052FE65
0052FE3B    mov esi, dword ptr ds:[esi+0x04]
0052FE3E    jmp 0x0052FE73
0052FE40    xor eax, eax
0052FE42    cmp dword ptr ss:[ebp+0x08], eax
0052FE45    setnz al
0052FE48    xor esi, esi
0052FE4A    push eax
0052FE4B    push dword ptr ss:[ebp+0x08]
0052FE4E    mov eax, dword ptr ss:[ebp-0x0C]
0052FE51    inc esi
0052FE52    push esi
0052FE53    push edi
0052FE54    push 0x09
0052FE56    push dword ptr ds:[eax+0x08]
0052FE59    call 0x00534339
0052FE5E    add esp, 0x18
0052FE61    test eax, eax
0052FE63    jnz 0x0052FE73
0052FE65    call 0x0052DF5C
0052FE6A    mov dword ptr ds:[eax], 0x2A
0052FE70    or esi, 0xFFFFFFFF
0052FE73    cmp byte ptr ss:[ebp-0x04], 0x00
0052FE77    jz 0x0052FE83
0052FE79    mov ecx, dword ptr ss:[ebp-0x10]
0052FE7C    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052FE83    mov eax, esi
0052FE85    pop esi
0052FE86    jmp 0x0052FE98
0052FE88    and dword ptr ds:[0x0065A760], 0x00
0052FE8F    and dword ptr ds:[0x0065A764], 0x00
0052FE96    xor eax, eax
0052FE98    pop edi
0052FE99    pop ebx
0052FE9A    mov esp, ebp
0052FE9C    pop ebp
// FUNCTION END
