// FUNCTION START: 0048BB60 ~ 0048BB8C  [idx: 16B]
// ============================================================
0048BB60    push ebx
0048BB61    push esi
0048BB62    mov esi, ecx
0048BB64    mov ebx, edx
0048BB66    push edi
0048BB67    mov ecx, 0x10
0048BB6C    call 0x0045CD70
0048BB71    mov edi, eax
0048BB73    xorps xmm0, xmm0
0048BB76    mov edx, ebx
0048BB78    movups xmmword ptr ds:[edi], xmm0
0048BB7B    mov ecx, dword ptr ds:[esi]
0048BB7D    call 0x0048BB00
0048BB82    mov dword ptr ds:[edi], eax
0048BB84    mov eax, edi
0048BB86    mov dword ptr ds:[edi+0x0C], ebx
0048BB89    pop edi
0048BB8A    pop esi
0048BB8B    pop ebx
// FUNCTION END
