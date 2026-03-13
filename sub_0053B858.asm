// FUNCTION START: 0053B858 ~ 0053B8F5  [idx: 66E]
// ============================================================
0053B858    mov edi, edi
0053B85A    push ebp
0053B85B    mov ebp, esp
0053B85D    push ecx
0053B85E    push ecx
0053B85F    mov edx, dword ptr ss:[ebp+0x0C]
0053B862    push esi
0053B863    mov esi, dword ptr ss:[ebp+0x10]
0053B866    movzx eax, dx
0053B869    movzx ecx, dx
0053B86C    push edi
0053B86D    test esi, esi
0053B86F    jnz 0x0053B876
0053B871    mov esi, 0x65AA9C
0053B876    add eax, 0x2400
0053B87B    cmp dword ptr ds:[esi], 0x00
0053B87E    movzx eax, ax
0053B881    jnz 0x0053B8BF
0053B883    mov edi, 0x3FF
0053B888    cmp ax, di
0053B88B    jnbe 0x0053B896
0053B88D    push esi
0053B88E    call 0x0053AF50
0053B893    pop ecx
0053B894    jmp 0x0053B8F0
0053B896    lea eax, ds:[edx+0x2800]
0053B89C    cmp ax, di
0053B89F    jnbe 0x0053B8B3
0053B8A1    and ecx, 0xFFFF27FF
0053B8A7    add ecx, 0x40
0053B8AA    shl ecx, 0x0A
0053B8AD    xor eax, eax
0053B8AF    mov dword ptr ds:[esi], ecx
0053B8B1    jmp 0x0053B8F0
0053B8B3    push esi
0053B8B4    push ecx
0053B8B5    push dword ptr ss:[ebp+0x08]
0053B8B8    call 0x0053BCF8
0053B8BD    jmp 0x0053B8ED
0053B8BF    mov ecx, 0x3FF
0053B8C4    cmp ax, cx
0053B8C7    jnbe 0x0053B88D
0053B8C9    lea eax, ss:[ebp-0x08]
0053B8CC    xor edi, edi
0053B8CE    push eax
0053B8CF    movzx eax, dx
0053B8D2    and eax, 0xFFFF23FF
0053B8D7    mov dword ptr ss:[ebp-0x08], edi
0053B8DA    add eax, dword ptr ds:[esi]
0053B8DC    push eax
0053B8DD    push dword ptr ss:[ebp+0x08]
0053B8E0    mov dword ptr ss:[ebp-0x04], edi
0053B8E3    call 0x0053BCF8
0053B8E8    mov dword ptr ds:[esi], edi
0053B8EA    mov dword ptr ds:[esi+0x04], edi
0053B8ED    add esp, 0x0C
0053B8F0    pop edi
0053B8F1    pop esi
0053B8F2    mov esp, ebp
0053B8F4    pop ebp
// FUNCTION END
