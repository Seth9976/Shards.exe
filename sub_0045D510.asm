// FUNCTION START: 0045D510 ~ 0045D56E  [idx: F5]
// ============================================================
0045D510    push ebp
0045D511    mov ebp, esp
0045D513    sub esp, 0x08
0045D516    push ebx
0045D517    mov ebx, dword ptr ss:[ebp+0x0C]
0045D51A    push esi
0045D51B    push edi
0045D51C    xor edi, edi
0045D51E    mov dword ptr ss:[ebp-0x08], edx
0045D521    mov dword ptr ss:[ebp-0x04], ecx
0045D524    test ebx, ebx
0045D526    jle 0x0045D55D
0045D528    mov esi, dword ptr ss:[ebp+0x08]
0045D52B    nop dword ptr ds:[eax+eax*1], eax
0045D530    mov eax, dword ptr ds:[esi+0x04]
0045D533    cmp eax, edx
0045D535    jz 0x0045D53C
0045D537    cmp eax, 0xFFFFFFFF
0045D53A    jnz 0x0045D555
0045D53C    mov ecx, dword ptr ds:[esi]
0045D53E    push dword ptr ss:[ebp-0x04]
0045D541    mov eax, dword ptr ds:[ecx]
0045D543    call dword ptr ds:[eax]
0045D545    push eax
0045D546    call 0x0052A3FB
0045D54B    add esp, 0x08
0045D54E    test eax, eax
0045D550    jz 0x0045D566
0045D552    mov edx, dword ptr ss:[ebp-0x08]
0045D555    inc edi
0045D556    add esi, 0x18
0045D559    cmp edi, ebx
0045D55B    jl 0x0045D530
0045D55D    pop edi
0045D55E    pop esi
0045D55F    xor eax, eax
0045D561    pop ebx
0045D562    mov esp, ebp
0045D564    pop ebp
0045D565    ret
0045D566    pop edi
0045D567    mov eax, esi
0045D569    pop esi
0045D56A    pop ebx
0045D56B    mov esp, ebp
0045D56D    pop ebp
// FUNCTION END
