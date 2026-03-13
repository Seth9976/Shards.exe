// FUNCTION START: 0052D782 ~ 0052D89D  [idx: 52E]
// ============================================================
0052D782    mov edi, edi
0052D784    push ebp
0052D785    mov ebp, esp
0052D787    sub esp, 0x18
0052D78A    push esi
0052D78B    mov esi, dword ptr ss:[ebp+0x10]
0052D78E    test esi, esi
0052D790    jnz 0x0052D799
0052D792    xor eax, eax
0052D794    jmp 0x0052D899
0052D799    push ebx
0052D79A    push edi
0052D79B    push dword ptr ss:[ebp+0x14]
0052D79E    lea ecx, ss:[ebp-0x18]
0052D7A1    call 0x005204A7
0052D7A6    mov eax, dword ptr ss:[ebp-0x10]
0052D7A9    xor edx, edx
0052D7AB    cmp dword ptr ds:[eax+0x08], edx
0052D7AE    jnz 0x0052D7C6
0052D7B0    push esi
0052D7B1    push dword ptr ss:[ebp+0x0C]
0052D7B4    push dword ptr ss:[ebp+0x08]
0052D7B7    call 0x0052B650
0052D7BC    add esp, 0x0C
0052D7BF    mov edx, eax
0052D7C1    jmp 0x0052D885
0052D7C6    mov ebx, dword ptr ss:[ebp+0x08]
0052D7C9    test ebx, ebx
0052D7CB    jz 0x0052D7D4
0052D7CD    mov edi, dword ptr ss:[ebp+0x0C]
0052D7D0    test edi, edi
0052D7D2    jnz 0x0052D7EE
0052D7D4    call 0x0052DF5C
0052D7D9    mov dword ptr ds:[eax], 0x16
0052D7DF    call 0x0052D719
0052D7E4    mov edx, 0x7FFFFFFF
0052D7E9    jmp 0x0052D885
0052D7EE    movzx ecx, byte ptr ds:[ebx]
0052D7F1    dec esi
0052D7F2    mov edx, dword ptr ss:[ebp-0x10]
0052D7F5    mov eax, ecx
0052D7F7    inc ebx
0052D7F8    push 0x00
0052D7FA    mov dword ptr ss:[ebp-0x08], ebx
0052D7FD    test byte ptr ds:[eax+edx*1+0x19], 0x04
0052D802    pop edx
0052D803    jz 0x0052D839
0052D805    test esi, esi
0052D807    jnz 0x0052D81F
0052D809    movzx eax, byte ptr ds:[edi]
0052D80C    mov ecx, edx
0052D80E    mov ebx, dword ptr ss:[ebp-0x10]
0052D811    test byte ptr ds:[eax+ebx*1+0x19], 0x04
0052D816    jnz 0x0052D885
0052D818    mov al, byte ptr ds:[edi]
0052D81A    movzx ebx, al
0052D81D    jmp 0x0052D868
0052D81F    mov al, byte ptr ds:[ebx]
0052D821    test al, al
0052D823    jnz 0x0052D829
0052D825    mov ecx, edx
0052D827    jmp 0x0052D839
0052D829    shl ecx, 0x08
0052D82C    movzx eax, al
0052D82F    or cx, ax
0052D832    inc ebx
0052D833    movzx ecx, cx
0052D836    mov dword ptr ss:[ebp-0x08], ebx
0052D839    movzx ebx, byte ptr ds:[edi]
0052D83C    inc edi
0052D83D    mov edx, dword ptr ss:[ebp-0x10]
0052D840    mov eax, ebx
0052D842    push 0x00
0052D844    test byte ptr ds:[eax+edx*1+0x19], 0x04
0052D849    pop edx
0052D84A    jz 0x0052D868
0052D84C    test esi, esi
0052D84E    jnz 0x0052D854
0052D850    mov ebx, edx
0052D852    jmp 0x0052D868
0052D854    mov al, byte ptr ds:[edi]
0052D856    dec esi
0052D857    test al, al
0052D859    jz 0x0052D850
0052D85B    shl ebx, 0x08
0052D85E    movzx eax, al
0052D861    or bx, ax
0052D864    inc edi
0052D865    movzx ebx, bx
0052D868    cmp bx, cx
0052D86B    jnz 0x0052D87F
0052D86D    test cx, cx
0052D870    jz 0x0052D885
0052D872    mov ebx, dword ptr ss:[ebp-0x08]
0052D875    test esi, esi
0052D877    jnz 0x0052D7EE
0052D87D    jmp 0x0052D885
0052D87F    sbb edx, edx
0052D881    and edx, 0x02
0052D884    dec edx
0052D885    cmp byte ptr ss:[ebp-0x0C], 0x00
0052D889    pop edi
0052D88A    pop ebx
0052D88B    jz 0x0052D897
0052D88D    mov ecx, dword ptr ss:[ebp-0x18]
0052D890    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052D897    mov eax, edx
0052D899    pop esi
0052D89A    mov esp, ebp
0052D89C    pop ebp
// FUNCTION END
