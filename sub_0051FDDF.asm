// FUNCTION START: 0051FDDF ~ 0051FE55  [idx: 3E9]
// ============================================================
0051FDDF    mov edi, edi
0051FDE1    push ebp
0051FDE2    mov ebp, esp
0051FDE4    cmp dword ptr ds:[ecx+0x45C], 0x01
0051FDEB    jnz 0x0051FDFA
0051FDED    add dword ptr ds:[ecx+0x14], 0x04
0051FDF1    mov ecx, dword ptr ds:[ecx+0x14]
0051FDF4    movsx eax, word ptr ds:[ecx-0x04]
0051FDF8    jmp 0x0051FE49
0051FDFA    mov edx, dword ptr ds:[ecx+0xAA8]
0051FE00    cmp edx, 0x63
0051FE03    jbe 0x0051FE19
0051FE05    call 0x0052DF5C
0051FE0A    mov dword ptr ds:[eax], 0x16
0051FE10    call 0x0052D719
0051FE15    xor al, al
0051FE17    jmp 0x0051FE54
0051FE19    add edx, edx
0051FE1B    cmp dword ptr ds:[ecx+0x458], 0x01
0051FE22    jnz 0x0051FE3F
0051FE24    push dword ptr ds:[ecx+0x2C]
0051FE27    movzx eax, byte ptr ds:[ecx+0x31]
0051FE2B    push eax
0051FE2C    lea eax, ds:[ecx+0x464]
0051FE32    push 0x01
0051FE34    lea eax, ds:[eax+edx*8]
0051FE37    push eax
0051FE38    call 0x0052270C
0051FE3D    jmp 0x0051FE54
0051FE3F    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
0051FE46    movsx eax, word ptr ds:[eax]
0051FE49    mov ecx, dword ptr ss:[ebp+0x08]
0051FE4C    cdq
0051FE4D    mov dword ptr ds:[ecx], eax
0051FE4F    mov al, 0x01
0051FE51    mov dword ptr ds:[ecx+0x04], edx
0051FE54    pop ebp
// FUNCTION END
