// FUNCTION START: 0051FE58 ~ 0051FECD  [idx: 3EA]
// ============================================================
0051FE58    mov edi, edi
0051FE5A    push ebp
0051FE5B    mov ebp, esp
0051FE5D    cmp dword ptr ds:[ecx+0x45C], 0x01
0051FE64    jnz 0x0051FE77
0051FE66    add dword ptr ds:[ecx+0x14], 0x04
0051FE6A    mov ecx, dword ptr ds:[ecx+0x14]
0051FE6D    mov dl, byte ptr ds:[ecx-0x04]
0051FE70    mov ecx, dword ptr ss:[ebp+0x08]
0051FE73    mov byte ptr ds:[ecx], dl
0051FE75    jmp 0x0051FECA
0051FE77    mov edx, dword ptr ds:[ecx+0xAA8]
0051FE7D    cmp edx, 0x63
0051FE80    jbe 0x0051FE96
0051FE82    call 0x0052DF5C
0051FE87    mov dword ptr ds:[eax], 0x16
0051FE8D    call 0x0052D719
0051FE92    xor al, al
0051FE94    jmp 0x0051FECC
0051FE96    add edx, edx
0051FE98    cmp dword ptr ds:[ecx+0x458], 0x01
0051FE9F    jnz 0x0051FEBC
0051FEA1    push dword ptr ds:[ecx+0x2C]
0051FEA4    movzx eax, byte ptr ds:[ecx+0x31]
0051FEA8    push eax
0051FEA9    lea eax, ds:[ecx+0x464]
0051FEAF    push 0x01
0051FEB1    lea eax, ds:[eax+edx*8]
0051FEB4    push eax
0051FEB5    call 0x0052270C
0051FEBA    jmp 0x0051FECC
0051FEBC    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
0051FEC3    mov cl, byte ptr ds:[eax]
0051FEC5    mov eax, dword ptr ss:[ebp+0x08]
0051FEC8    mov byte ptr ds:[eax], cl
0051FECA    mov al, 0x01
0051FECC    pop ebp
// FUNCTION END
