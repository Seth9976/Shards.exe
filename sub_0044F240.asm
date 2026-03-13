// FUNCTION START: 0044F240 ~ 0044F280  [idx: AC]
// ============================================================
0044F240    push esi
0044F241    mov esi, edx
0044F243    push edi
0044F244    mov edi, ecx
0044F246    cmp byte ptr ds:[esi], 0x00
0044F249    jnz 0x0044F254
0044F24B    mov dword ptr ds:[edi], 0x5559B1
0044F251    pop edi
0044F252    pop esi
0044F253    ret
0044F254    lea ecx, ds:[edx+0x01]
0044F257    mov al, byte ptr ds:[edx]
0044F259    inc edx
0044F25A    test al, al
0044F25C    jnz 0x0044F257
0044F25E    sub edx, ecx
0044F260    mov ecx, edi
0044F262    call 0x0044F060
0044F267    mov ecx, dword ptr ds:[edi]
0044F269    nop dword ptr ds:[eax], eax
0044F270    mov al, byte ptr ds:[esi]
0044F272    lea esi, ds:[esi+0x01]
0044F275    mov byte ptr ds:[ecx], al
0044F277    lea ecx, ds:[ecx+0x01]
0044F27A    test al, al
0044F27C    jnz 0x0044F270
0044F27E    pop edi
0044F27F    pop esi
// FUNCTION END
