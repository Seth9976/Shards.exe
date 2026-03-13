// FUNCTION START: 0051FD66 ~ 0051FDDC  [idx: 3E8]
// ============================================================
0051FD66    mov edi, edi
0051FD68    push ebp
0051FD69    mov ebp, esp
0051FD6B    cmp dword ptr ds:[ecx+0x45C], 0x01
0051FD72    jnz 0x0051FD81
0051FD74    add dword ptr ds:[ecx+0x14], 0x04
0051FD78    mov ecx, dword ptr ds:[ecx+0x14]
0051FD7B    movzx eax, byte ptr ds:[ecx-0x04]
0051FD7F    jmp 0x0051FDD0
0051FD81    mov edx, dword ptr ds:[ecx+0xAA8]
0051FD87    cmp edx, 0x63
0051FD8A    jbe 0x0051FDA0
0051FD8C    call 0x0052DF5C
0051FD91    mov dword ptr ds:[eax], 0x16
0051FD97    call 0x0052D719
0051FD9C    xor al, al
0051FD9E    jmp 0x0051FDDB
0051FDA0    add edx, edx
0051FDA2    cmp dword ptr ds:[ecx+0x458], 0x01
0051FDA9    jnz 0x0051FDC6
0051FDAB    push dword ptr ds:[ecx+0x2C]
0051FDAE    movzx eax, byte ptr ds:[ecx+0x31]
0051FDB2    push eax
0051FDB3    lea eax, ds:[ecx+0x464]
0051FDB9    push 0x01
0051FDBB    lea eax, ds:[eax+edx*8]
0051FDBE    push eax
0051FDBF    call 0x0052270C
0051FDC4    jmp 0x0051FDDB
0051FDC6    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
0051FDCD    movzx eax, byte ptr ds:[eax]
0051FDD0    mov ecx, dword ptr ss:[ebp+0x08]
0051FDD3    cdq
0051FDD4    mov dword ptr ds:[ecx], eax
0051FDD6    mov al, 0x01
0051FDD8    mov dword ptr ds:[ecx+0x04], edx
0051FDDB    pop ebp
// FUNCTION END
