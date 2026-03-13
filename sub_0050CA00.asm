// FUNCTION START: 0050CA00 ~ 0050CA57  [idx: 316]
// ============================================================
0050CA00    push ebp
0050CA01    mov ebp, esp
0050CA03    push esi
0050CA04    mov esi, ecx
0050CA06    push edi
0050CA07    mov edx, dword ptr ds:[esi]
0050CA09    test edx, edx
0050CA0B    jz 0x0050CA19
0050CA0D    mov eax, dword ptr ds:[edx-0x08]
0050CA10    lea edi, ds:[eax*2+0x01]
0050CA17    jmp 0x0050CA1E
0050CA19    mov edi, 0x02
0050CA1E    mov eax, edi
0050CA20    imul eax, dword ptr ss:[ebp+0x08]
0050CA24    add eax, 0x08
0050CA27    push eax
0050CA28    lea eax, ds:[edx-0x08]
0050CA2B    neg edx
0050CA2D    sbb edx, edx
0050CA2F    and edx, eax
0050CA31    push edx
0050CA32    call 0x0052383B
0050CA37    add esp, 0x08
0050CA3A    test eax, eax
0050CA3C    jz 0x0050CA52
0050CA3E    cmp dword ptr ds:[esi], 0x00
0050CA41    jnz 0x0050CA4A
0050CA43    mov dword ptr ds:[eax+0x04], 0x00
0050CA4A    add eax, 0x08
0050CA4D    mov dword ptr ds:[esi], eax
0050CA4F    mov dword ptr ds:[eax-0x08], edi
0050CA52    mov eax, dword ptr ds:[esi]
0050CA54    pop edi
0050CA55    pop esi
0050CA56    pop ebp
// FUNCTION END
