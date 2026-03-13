// FUNCTION START: 005200B8 ~ 0052013B  [idx: 3EF]
// ============================================================
005200B8    mov edi, edi
005200BA    push ebp
005200BB    mov ebp, esp
005200BD    cmp dword ptr ds:[ecx+0x45C], 0x01
005200C4    jnz 0x005200DF
005200C6    add dword ptr ds:[ecx+0x14], 0x08
005200CA    mov ecx, dword ptr ds:[ecx+0x14]
005200CD    push esi
005200CE    mov esi, dword ptr ds:[ecx-0x04]
005200D1    mov edx, dword ptr ds:[ecx-0x08]
005200D4    mov ecx, dword ptr ss:[ebp+0x08]
005200D7    mov dword ptr ds:[ecx+0x04], esi
005200DA    mov dword ptr ds:[ecx], edx
005200DC    pop esi
005200DD    jmp 0x00520138
005200DF    mov edx, dword ptr ds:[ecx+0xAA8]
005200E5    cmp edx, 0x63
005200E8    jbe 0x005200FE
005200EA    call 0x0052DF5C
005200EF    mov dword ptr ds:[eax], 0x16
005200F5    call 0x0052D719
005200FA    xor al, al
005200FC    jmp 0x0052013A
005200FE    add edx, edx
00520100    cmp dword ptr ds:[ecx+0x458], 0x01
00520107    jnz 0x00520124
00520109    push dword ptr ds:[ecx+0x2C]
0052010C    movzx eax, byte ptr ds:[ecx+0x31]
00520110    push eax
00520111    lea eax, ds:[ecx+0x464]
00520117    push 0x04
00520119    lea eax, ds:[eax+edx*8]
0052011C    push eax
0052011D    call 0x0052270C
00520122    jmp 0x0052013A
00520124    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
0052012B    mov ecx, dword ptr ds:[eax]
0052012D    mov edx, dword ptr ds:[eax+0x04]
00520130    mov eax, dword ptr ss:[ebp+0x08]
00520133    mov dword ptr ds:[eax], ecx
00520135    mov dword ptr ds:[eax+0x04], edx
00520138    mov al, 0x01
0052013A    pop ebp
// FUNCTION END
