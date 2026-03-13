// FUNCTION START: 0051FF49 ~ 0051FFBD  [idx: 3EC]
// ============================================================
0051FF49    mov edi, edi
0051FF4B    push ebp
0051FF4C    mov ebp, esp
0051FF4E    cmp dword ptr ds:[ecx+0x45C], 0x01
0051FF55    jnz 0x0051FF63
0051FF57    add dword ptr ds:[ecx+0x14], 0x04
0051FF5B    mov eax, dword ptr ds:[ecx+0x14]
0051FF5E    mov eax, dword ptr ds:[eax-0x04]
0051FF61    jmp 0x0051FFB1
0051FF63    mov edx, dword ptr ds:[ecx+0xAA8]
0051FF69    cmp edx, 0x63
0051FF6C    jbe 0x0051FF82
0051FF6E    call 0x0052DF5C
0051FF73    mov dword ptr ds:[eax], 0x16
0051FF79    call 0x0052D719
0051FF7E    xor al, al
0051FF80    jmp 0x0051FFBC
0051FF82    add edx, edx
0051FF84    cmp dword ptr ds:[ecx+0x458], 0x01
0051FF8B    jnz 0x0051FFA8
0051FF8D    push dword ptr ds:[ecx+0x2C]
0051FF90    movzx eax, byte ptr ds:[ecx+0x31]
0051FF94    push eax
0051FF95    lea eax, ds:[ecx+0x464]
0051FF9B    push 0x01
0051FF9D    lea eax, ds:[eax+edx*8]
0051FFA0    push eax
0051FFA1    call 0x0052270C
0051FFA6    jmp 0x0051FFBC
0051FFA8    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
0051FFAF    mov eax, dword ptr ds:[eax]
0051FFB1    mov ecx, dword ptr ss:[ebp+0x08]
0051FFB4    cdq
0051FFB5    mov dword ptr ds:[ecx], eax
0051FFB7    mov al, 0x01
0051FFB9    mov dword ptr ds:[ecx+0x04], edx
0051FFBC    pop ebp
// FUNCTION END
