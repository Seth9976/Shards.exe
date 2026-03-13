// FUNCTION START: 0051FED0 ~ 0051FF46  [idx: 3EB]
// ============================================================
0051FED0    mov edi, edi
0051FED2    push ebp
0051FED3    mov ebp, esp
0051FED5    cmp dword ptr ds:[ecx+0x45C], 0x01
0051FEDC    jnz 0x0051FEEB
0051FEDE    add dword ptr ds:[ecx+0x14], 0x04
0051FEE2    mov ecx, dword ptr ds:[ecx+0x14]
0051FEE5    movzx eax, word ptr ds:[ecx-0x04]
0051FEE9    jmp 0x0051FF3A
0051FEEB    mov edx, dword ptr ds:[ecx+0xAA8]
0051FEF1    cmp edx, 0x63
0051FEF4    jbe 0x0051FF0A
0051FEF6    call 0x0052DF5C
0051FEFB    mov dword ptr ds:[eax], 0x16
0051FF01    call 0x0052D719
0051FF06    xor al, al
0051FF08    jmp 0x0051FF45
0051FF0A    add edx, edx
0051FF0C    cmp dword ptr ds:[ecx+0x458], 0x01
0051FF13    jnz 0x0051FF30
0051FF15    push dword ptr ds:[ecx+0x2C]
0051FF18    movzx eax, byte ptr ds:[ecx+0x31]
0051FF1C    push eax
0051FF1D    lea eax, ds:[ecx+0x464]
0051FF23    push 0x01
0051FF25    lea eax, ds:[eax+edx*8]
0051FF28    push eax
0051FF29    call 0x0052270C
0051FF2E    jmp 0x0051FF45
0051FF30    mov eax, dword ptr ds:[ecx+edx*8+0x46C]
0051FF37    movzx eax, word ptr ds:[eax]
0051FF3A    mov ecx, dword ptr ss:[ebp+0x08]
0051FF3D    cdq
0051FF3E    mov dword ptr ds:[ecx], eax
0051FF40    mov al, 0x01
0051FF42    mov dword ptr ds:[ecx+0x04], edx
0051FF45    pop ebp
// FUNCTION END
