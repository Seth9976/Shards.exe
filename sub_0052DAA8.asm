// FUNCTION START: 0052DAA8 ~ 0052DC49  [idx: 534]
// ============================================================
0052DAA8    mov edi, edi
0052DAAA    push ebp
0052DAAB    mov ebp, esp
0052DAAD    sub esp, 0x20
0052DAB0    lea ecx, ss:[ebp-0x20]
0052DAB3    push ebx
0052DAB4    push esi
0052DAB5    push edi
0052DAB6    push dword ptr ss:[ebp+0x10]
0052DAB9    call 0x005204A7
0052DABE    mov ebx, dword ptr ss:[ebp+0x08]
0052DAC1    test ebx, ebx
0052DAC3    jz 0x0052DACC
0052DAC5    mov edi, dword ptr ss:[ebp+0x0C]
0052DAC8    test edi, edi
0052DACA    jnz 0x0052DAE1
0052DACC    call 0x0052DF5C
0052DAD1    mov dword ptr ds:[eax], 0x16
0052DAD7    call 0x0052D719
0052DADC    jmp 0x0052DC24
0052DAE1    mov ecx, dword ptr ss:[ebp-0x18]
0052DAE4    xor esi, esi
0052DAE6    cmp dword ptr ds:[ecx+0x08], esi
0052DAE9    jnz 0x0052DB00
0052DAEB    lea eax, ss:[ebp-0x1C]
0052DAEE    push eax
0052DAEF    push edi
0052DAF0    push ebx
0052DAF1    call 0x0052A444
0052DAF6    add esp, 0x0C
0052DAF9    mov esi, eax
0052DAFB    jmp 0x0052DC31
0052DB00    movzx edx, byte ptr ds:[ebx]
0052DB03    movzx eax, dl
0052DB06    mov dword ptr ss:[ebp-0x0C], ebx
0052DB09    inc ebx
0052DB0A    mov dword ptr ss:[ebp-0x10], edi
0052DB0D    mov dword ptr ss:[ebp-0x08], edx
0052DB10    test byte ptr ds:[eax+ecx*1+0x19], 0x04
0052DB15    jz 0x0052DB78
0052DB17    cmp byte ptr ds:[ebx], 0x00
0052DB1A    jnz 0x0052DB20
0052DB1C    mov eax, esi
0052DB1E    jmp 0x0052DB8A
0052DB20    push 0x01
0052DB22    push dword ptr ds:[ecx+0x04]
0052DB25    lea eax, ss:[ebp-0x04]
0052DB28    push 0x02
0052DB2A    push eax
0052DB2B    push 0x02
0052DB2D    push dword ptr ss:[ebp-0x0C]
0052DB30    lea eax, ss:[ebp-0x1C]
0052DB33    push 0x200
0052DB38    push dword ptr ds:[ecx+0x21C]
0052DB3E    push eax
0052DB3F    call 0x005335E4
0052DB44    add esp, 0x24
0052DB47    cmp eax, 0x01
0052DB4A    jnz 0x0052DB52
0052DB4C    movzx eax, byte ptr ss:[ebp-0x04]
0052DB50    jmp 0x0052DB72
0052DB52    cmp eax, 0x02
0052DB55    jnz 0x0052DC19
0052DB5B    mov eax, dword ptr ss:[ebp-0x04]
0052DB5E    mov ecx, 0x100
0052DB63    movzx edx, al
0052DB66    imul edx, ecx
0052DB69    movzx eax, ah
0052DB6C    add dx, ax
0052DB6F    movzx eax, dx
0052DB72    mov ecx, dword ptr ss:[ebp-0x18]
0052DB75    inc ebx
0052DB76    jmp 0x0052DB8A
0052DB78    movzx eax, dx
0052DB7B    test byte ptr ds:[eax+ecx*1+0x19], 0x10
0052DB80    jz 0x0052DB8D
0052DB82    movzx eax, byte ptr ds:[eax+ecx*1+0x119]
0052DB8A    mov dword ptr ss:[ebp-0x08], eax
0052DB8D    movzx edx, byte ptr ds:[edi]
0052DB90    inc edi
0052DB91    test byte ptr ds:[edx+ecx*1+0x19], 0x04
0052DB96    jz 0x0052DBF5
0052DB98    cmp byte ptr ds:[edi], 0x00
0052DB9B    jnz 0x0052DBA1
0052DB9D    mov edx, esi
0052DB9F    jmp 0x0052DC06
0052DBA1    push 0x01
0052DBA3    push dword ptr ds:[ecx+0x04]
0052DBA6    lea eax, ss:[ebp-0x04]
0052DBA9    push 0x02
0052DBAB    push eax
0052DBAC    push 0x02
0052DBAE    push dword ptr ss:[ebp-0x10]
0052DBB1    lea eax, ss:[ebp-0x1C]
0052DBB4    push 0x200
0052DBB9    push dword ptr ds:[ecx+0x21C]
0052DBBF    push eax
0052DBC0    call 0x005335E4
0052DBC5    add esp, 0x24
0052DBC8    cmp eax, 0x01
0052DBCB    jnz 0x0052DBD3
0052DBCD    movzx edx, byte ptr ss:[ebp-0x04]
0052DBD1    jmp 0x0052DBEF
0052DBD3    cmp eax, 0x02
0052DBD6    jnz 0x0052DC19
0052DBD8    mov eax, dword ptr ss:[ebp-0x04]
0052DBDB    mov ecx, 0x100
0052DBE0    movzx edx, al
0052DBE3    imul edx, ecx
0052DBE6    movzx eax, ah
0052DBE9    add dx, ax
0052DBEC    movzx edx, dx
0052DBEF    mov ecx, dword ptr ss:[ebp-0x18]
0052DBF2    inc edi
0052DBF3    jmp 0x0052DC06
0052DBF5    mov eax, edx
0052DBF7    test byte ptr ds:[eax+ecx*1+0x19], 0x10
0052DBFC    jz 0x0052DC06
0052DBFE    movzx edx, byte ptr ds:[eax+ecx*1+0x119]
0052DC06    mov eax, dword ptr ss:[ebp-0x08]
0052DC09    cmp dx, ax
0052DC0C    jnz 0x0052DC2B
0052DC0E    test ax, ax
0052DC11    jnz 0x0052DB00
0052DC17    jmp 0x0052DC31
0052DC19    call 0x0052DF5C
0052DC1E    mov dword ptr ds:[eax], 0x16
0052DC24    mov esi, 0x7FFFFFFF
0052DC29    jmp 0x0052DC31
0052DC2B    sbb esi, esi
0052DC2D    and esi, 0x02
0052DC30    dec esi
0052DC31    cmp byte ptr ss:[ebp-0x14], 0x00
0052DC35    jz 0x0052DC41
0052DC37    mov ecx, dword ptr ss:[ebp-0x20]
0052DC3A    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052DC41    pop edi
0052DC42    mov eax, esi
0052DC44    pop esi
0052DC45    pop ebx
0052DC46    mov esp, ebp
0052DC48    pop ebp
// FUNCTION END
