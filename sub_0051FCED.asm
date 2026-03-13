// FUNCTION START: 0051FCED ~ 0051FD63  [idx: 3E7]
// ============================================================
0051FCED    mov edi, edi
0051FCEF    push ebp
0051FCF0    mov ebp, esp
0051FCF2    cmp dword ptr ds:[ecx+0x45C], 0x01
0051FCF9    jnz 0x0051FD08
0051FCFB    add dword ptr ds:[ecx+0x14], 0x04
0051FCFF    mov ecx, dword ptr ds:[ecx+0x14]
0051FD02    movsx eax, byte ptr ds:[ecx-0x04]
0051FD06    jmp 0x0051FD57
0051FD08    mov edx, dword ptr ds:[ecx+0xAA8]
0051FD0E    cmp edx, 0x63
0051FD11    jbe 0x0051FD27
0051FD13    call 0x0052DF5C
0051FD18    mov dword ptr ds:[eax], 0x16
0051FD1E    call 0x0052D719
0051FD23    xor al, al
0051FD25    jmp 0x0051FD62
0051FD27    add edx, edx
0051FD29    cmp dword ptr ds:[ecx+0x458], 0x01
0051FD30    jnz 0x0051FD4D
0051FD32    push dword ptr ds:[ecx+0x2C]
0051FD35    movzx eax, byte ptr ds:[ecx+0x31]
0051FD39    push eax
0051FD3A    lea eax, ds:[ecx+0x464]
0051FD40    push 0x01
0051FD42    lea eax, ds:[eax+edx*8]
0051FD45    push eax
0051FD46    call 0x0052270C
0051FD4B    jmp 0x0051FD62
0051FD4D    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
0051FD54    movsx eax, byte ptr ds:[eax]
0051FD57    mov ecx, dword ptr ss:[ebp+0x08]
0051FD5A    cdq
0051FD5B    mov dword ptr ds:[ecx], eax
0051FD5D    mov al, 0x01
0051FD5F    mov dword ptr ds:[ecx+0x04], edx
0051FD62    pop ebp
// FUNCTION END
