// FUNCTION START: 0048E8D0 ~ 0048E949  [idx: 182]
// ============================================================
0048E8D0    push ebp
0048E8D1    mov ebp, esp
0048E8D3    push ecx
0048E8D4    push ebx
0048E8D5    mov ebx, dword ptr ds:[0x00CDF454]
0048E8DB    push esi
0048E8DC    push edi
0048E8DD    mov edi, dword ptr ss:[ebp+0x08]
0048E8E0    mov dword ptr ss:[ebp-0x04], ebx
0048E8E3    mov esi, dword ptr ds:[edi]
0048E8E5    mov eax, dword ptr ds:[esi+0x08]
0048E8E8    test eax, eax
0048E8EA    jz 0x0048E8F9
0048E8EC    mov dword ptr ds:[edi], eax
0048E8EE    mov eax, esi
0048E8F0    pop edi
0048E8F1    pop esi
0048E8F2    pop ebx
0048E8F3    mov esp, ebp
0048E8F5    pop ebp
0048E8F6    ret 0x04
0048E8F9    mov eax, dword ptr ds:[esi]
0048E8FB    mov ecx, 0x5559B1
0048E900    test eax, eax
0048E902    cmovnz ecx, eax
0048E905    xor edx, edx
0048E907    call 0x004950A0
0048E90C    mov ebx, dword ptr ds:[ebx+0x04]
0048E90F    mov ecx, ebx
0048E911    and ecx, eax
0048E913    inc ecx
0048E914    cmp ecx, ebx
0048E916    jnbe 0x0048E92E
0048E918    mov eax, dword ptr ss:[ebp-0x04]
0048E91B    mov eax, dword ptr ds:[eax]
0048E91D    lea eax, ds:[eax+ecx*4]
0048E920    mov edx, dword ptr ds:[eax]
0048E922    test edx, edx
0048E924    jnz 0x0048E93F
0048E926    inc ecx
0048E927    add eax, 0x04
0048E92A    cmp ecx, ebx
0048E92C    jbe 0x0048E920
0048E92E    mov dword ptr ds:[edi], 0x00
0048E934    mov eax, esi
0048E936    pop edi
0048E937    pop esi
0048E938    pop ebx
0048E939    mov esp, ebp
0048E93B    pop ebp
0048E93C    ret 0x04
0048E93F    mov dword ptr ds:[edi], edx
0048E941    mov eax, esi
0048E943    pop edi
0048E944    pop esi
0048E945    pop ebx
0048E946    mov esp, ebp
0048E948    pop ebp
// FUNCTION END
