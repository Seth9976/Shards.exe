// FUNCTION START: 0051ABD0 ~ 0051AC64  [idx: 366]
// ============================================================
0051ABD0    push ebx
0051ABD1    push esi
0051ABD2    push edi
0051ABD3    mov ebx, edx
0051ABD5    mov esi, ecx
0051ABD7    xor edi, edi
0051ABD9    nop dword ptr ds:[eax], eax
0051ABE0    cmp dword ptr ds:[esi+0x10], 0x00
0051ABE4    jz 0x0051ABFB
0051ABE6    push dword ptr ds:[esi+0x1C]
0051ABE9    mov eax, dword ptr ds:[esi+0x18]
0051ABEC    call eax
0051ABEE    add esp, 0x04
0051ABF1    test eax, eax
0051ABF3    jz 0x0051AC09
0051ABF5    cmp dword ptr ds:[esi+0x20], 0x00
0051ABF9    jz 0x0051AC5F
0051ABFB    mov eax, dword ptr ds:[esi+0xA8]
0051AC01    cmp eax, dword ptr ds:[esi+0xAC]
0051AC07    jnb 0x0051AC5F
0051AC09    mov dl, byte ptr ds:[ebx]
0051AC0B    lea eax, ds:[edx-0x30]
0051AC0E    cmp al, 0x09
0051AC10    jnbe 0x0051AC5F
0051AC12    mov eax, dword ptr ds:[esi+0xA8]
0051AC18    lea ecx, ds:[edi+edi*4]
0051AC1B    movsx edi, dl
0051AC1E    add edi, 0xFFFFFFD0
0051AC21    lea edi, ds:[edi+ecx*2]
0051AC24    cmp eax, dword ptr ds:[esi+0xAC]
0051AC2A    jnb 0x0051AC39
0051AC2C    mov cl, byte ptr ds:[eax]
0051AC2E    inc eax
0051AC2F    mov dword ptr ds:[esi+0xA8], eax
0051AC35    mov byte ptr ds:[ebx], cl
0051AC37    jmp 0x0051ABE0
0051AC39    cmp dword ptr ds:[esi+0x20], 0x00
0051AC3D    jz 0x0051AC59
0051AC3F    mov ecx, esi
0051AC41    call 0x0050EBB0
0051AC46    mov eax, dword ptr ds:[esi+0xA8]
0051AC4C    mov cl, byte ptr ds:[eax]
0051AC4E    inc eax
0051AC4F    mov dword ptr ds:[esi+0xA8], eax
0051AC55    mov byte ptr ds:[ebx], cl
0051AC57    jmp 0x0051ABE0
0051AC59    xor cl, cl
0051AC5B    mov byte ptr ds:[ebx], cl
0051AC5D    jmp 0x0051ABE0
0051AC5F    mov eax, edi
0051AC61    pop edi
0051AC62    pop esi
0051AC63    pop ebx
// FUNCTION END
