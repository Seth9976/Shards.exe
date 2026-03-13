// FUNCTION START: 0051C850 ~ 0051C87B  [idx: 39D]
// ============================================================
0051C850    push ebx
0051C851    push esi
0051C852    mov esi, 0x5A46D0
0051C857    mov ebx, 0x5A46D0
0051C85C    cmp esi, ebx
0051C85E    jnb 0x0051C879
0051C860    push edi
0051C861    mov edi, dword ptr ds:[esi]
0051C863    test edi, edi
0051C865    jz 0x0051C871
0051C867    mov ecx, edi
0051C869    call dword ptr ds:[0x005486E8]
0051C86F    call edi
0051C871    add esi, 0x04
0051C874    cmp esi, ebx
0051C876    jb 0x0051C861
0051C878    pop edi
0051C879    pop esi
0051C87A    pop ebx
// FUNCTION END
