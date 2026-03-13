// FUNCTION START: 00533C74 ~ 00533CEE  [idx: 5E7]
// ============================================================
00533C74    mov edi, edi
00533C76    push ebp
00533C77    mov ebp, esp
00533C79    mov eax, dword ptr ss:[ebp+0x10]
00533C7C    push esi
00533C7D    push edi
00533C7E    mov edi, dword ptr ss:[ebp+0x0C]
00533C81    mov ecx, edi
00533C83    mov esi, edi
00533C85    lea edx, ds:[edi+eax*2]
00533C88    cmp edi, edx
00533C8A    jnb 0x00533CE4
00533C8C    push ebx
00533C8D    movzx eax, word ptr ds:[ecx]
00533C90    cmp eax, 0x1A
00533C93    jz 0x00533CC9
00533C95    cmp eax, 0x0D
00533C98    jnz 0x00533CB3
00533C9A    lea ebx, ds:[ecx+0x02]
00533C9D    cmp ebx, edx
00533C9F    jnb 0x00533CB3
00533CA1    push 0x0A
00533CA3    pop eax
00533CA4    cmp word ptr ds:[ebx], ax
00533CA7    movzx eax, word ptr ds:[ecx]
00533CAA    jnz 0x00533CB3
00533CAC    push 0x0A
00533CAE    pop eax
00533CAF    push 0x04
00533CB1    jmp 0x00533CB8
00533CB3    movzx eax, ax
00533CB6    push 0x02
00533CB8    pop ebx
00533CB9    add ecx, ebx
00533CBB    mov word ptr ds:[esi], ax
00533CBE    lea ebx, ds:[esi+0x02]
00533CC1    mov esi, ebx
00533CC3    cmp ecx, edx
00533CC5    jb 0x00533C8D
00533CC7    jmp 0x00533CE3
00533CC9    mov eax, dword ptr ss:[ebp+0x08]
00533CCC    mov ecx, eax
00533CCE    and eax, 0x3F
00533CD1    sar ecx, 0x06
00533CD4    imul edx, eax, 0x30
00533CD7    mov ecx, dword ptr ds:[ecx*4+0x65A778]
00533CDE    or byte ptr ds:[ecx+edx*1+0x28], 0x02
00533CE3    pop ebx
00533CE4    sub esi, edi
00533CE6    and esi, 0xFFFFFFFE
00533CE9    pop edi
00533CEA    mov eax, esi
00533CEC    pop esi
00533CED    pop ebp
// FUNCTION END
