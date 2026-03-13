// FUNCTION START: 0052CDBA ~ 0052CDF5  [idx: 520]
// ============================================================
0052CDBA    mov edi, edi
0052CDBC    push ebp
0052CDBD    mov ebp, esp
0052CDBF    push ebx
0052CDC0    push esi
0052CDC1    mov esi, dword ptr ss:[ebp+0x08]
0052CDC4    xor edx, edx
0052CDC6    push edi
0052CDC7    mov edi, dword ptr ss:[ebp+0x0C]
0052CDCA    mov ecx, edx
0052CDCC    mov bl, byte ptr ds:[esi]
0052CDCE    cmp bl, byte ptr ds:[ecx+0x54DC80]
0052CDD4    jz 0x0052CDDE
0052CDD6    cmp bl, byte ptr ds:[ecx+0x54DC88]
0052CDDC    jnz 0x0052CDEF
0052CDDE    mov eax, dword ptr ds:[edi]
0052CDE0    mov bl, byte ptr ds:[eax]
0052CDE2    inc eax
0052CDE3    inc ecx
0052CDE4    mov dword ptr ds:[edi], eax
0052CDE6    mov byte ptr ds:[esi], bl
0052CDE8    cmp ecx, 0x05
0052CDEB    jnz 0x0052CDCE
0052CDED    mov dl, 0x01
0052CDEF    pop edi
0052CDF0    pop esi
0052CDF1    mov al, dl
0052CDF3    pop ebx
0052CDF4    pop ebp
// FUNCTION END
