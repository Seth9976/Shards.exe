// FUNCTION START: 0048E840 ~ 0048E8CA  [idx: 181]
// ============================================================
0048E840    push ebp
0048E841    mov ebp, esp
0048E843    push ecx
0048E844    push esi
0048E845    mov esi, dword ptr ds:[0x00CDF454]
0048E84B    mov ecx, 0x5559B1
0048E850    push edi
0048E851    mov edi, dword ptr ss:[ebp+0x08]
0048E854    mov eax, dword ptr ds:[edi]
0048E856    test eax, eax
0048E858    cmovnz ecx, eax
0048E85B    xor edx, edx
0048E85D    call 0x004950A0
0048E862    mov ecx, dword ptr ds:[esi+0x04]
0048E865    and ecx, eax
0048E867    mov eax, dword ptr ds:[esi]
0048E869    mov esi, dword ptr ds:[eax+ecx*4]
0048E86C    test esi, esi
0048E86E    jz 0x0048E8B8
0048E870    mov edi, dword ptr ds:[edi]
0048E872    mov eax, dword ptr ds:[esi]
0048E874    mov ecx, 0x5559B1
0048E879    test eax, eax
0048E87B    cmovnz ecx, eax
0048E87E    test edi, edi
0048E880    mov eax, 0x5559B1
0048E885    cmovnz eax, edi
0048E888    mov dl, byte ptr ds:[eax]
0048E88A    cmp dl, byte ptr ds:[ecx]
0048E88C    jnz 0x0048E8A8
0048E88E    test dl, dl
0048E890    jz 0x0048E8A4
0048E892    mov dl, byte ptr ds:[eax+0x01]
0048E895    cmp dl, byte ptr ds:[ecx+0x01]
0048E898    jnz 0x0048E8A8
0048E89A    add eax, 0x02
0048E89D    add ecx, 0x02
0048E8A0    test dl, dl
0048E8A2    jnz 0x0048E888
0048E8A4    xor eax, eax
0048E8A6    jmp 0x0048E8AD
0048E8A8    sbb eax, eax
0048E8AA    or eax, 0x01
0048E8AD    test eax, eax
0048E8AF    jz 0x0048E8C2
0048E8B1    mov esi, dword ptr ds:[esi+0x08]
0048E8B4    test esi, esi
0048E8B6    jnz 0x0048E872
0048E8B8    pop edi
0048E8B9    xor eax, eax
0048E8BB    pop esi
0048E8BC    mov esp, ebp
0048E8BE    pop ebp
0048E8BF    ret 0x04
0048E8C2    pop edi
0048E8C3    lea eax, ds:[esi+0x04]
0048E8C6    pop esi
0048E8C7    mov esp, ebp
0048E8C9    pop ebp
// FUNCTION END
