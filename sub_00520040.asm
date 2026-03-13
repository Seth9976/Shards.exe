// FUNCTION START: 00520040 ~ 005200B5  [idx: 3EE]
// ============================================================
00520040    mov edi, edi
00520042    push ebp
00520043    mov ebp, esp
00520045    cmp dword ptr ds:[ecx+0x45C], 0x01
0052004C    jnz 0x0052005F
0052004E    add dword ptr ds:[ecx+0x14], 0x04
00520052    mov ecx, dword ptr ds:[ecx+0x14]
00520055    mov edx, dword ptr ds:[ecx-0x04]
00520058    mov ecx, dword ptr ss:[ebp+0x08]
0052005B    mov dword ptr ds:[ecx], edx
0052005D    jmp 0x005200B2
0052005F    mov edx, dword ptr ds:[ecx+0xAA8]
00520065    cmp edx, 0x63
00520068    jbe 0x0052007E
0052006A    call 0x0052DF5C
0052006F    mov dword ptr ds:[eax], 0x16
00520075    call 0x0052D719
0052007A    xor al, al
0052007C    jmp 0x005200B4
0052007E    add edx, edx
00520080    cmp dword ptr ds:[ecx+0x458], 0x01
00520087    jnz 0x005200A4
00520089    push dword ptr ds:[ecx+0x2C]
0052008C    movzx eax, byte ptr ds:[ecx+0x31]
00520090    push eax
00520091    lea eax, ds:[ecx+0x464]
00520097    push 0x03
00520099    lea eax, ds:[eax+edx*8]
0052009C    push eax
0052009D    call 0x0052270C
005200A2    jmp 0x005200B4
005200A4    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
005200AB    mov ecx, dword ptr ds:[eax]
005200AD    mov eax, dword ptr ss:[ebp+0x08]
005200B0    mov dword ptr ds:[eax], ecx
005200B2    mov al, 0x01
005200B4    pop ebp
// FUNCTION END
