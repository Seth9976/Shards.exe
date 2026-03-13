// FUNCTION START: 0052A83E ~ 0052A8B7  [idx: 4E3]
// ============================================================
0052A83E    mov edi, edi
0052A840    push ebp
0052A841    mov ebp, esp
0052A843    mov edx, dword ptr ss:[ebp+0x08]
0052A846    sub edx, dword ptr ss:[ebp+0x10]
0052A849    push ebx
0052A84A    push esi
0052A84B    push edi
0052A84C    mov edi, dword ptr ss:[ebp+0x0C]
0052A84F    sbb edi, dword ptr ss:[ebp+0x14]
0052A852    xor ecx, ecx
0052A854    xor eax, eax
0052A856    inc ecx
0052A857    cmp dword ptr ss:[ebp+0x0C], eax
0052A85A    jnle 0x0052A867
0052A85C    jl 0x0052A863
0052A85E    cmp dword ptr ss:[ebp+0x08], eax
0052A861    jnb 0x0052A867
0052A863    mov ebx, ecx
0052A865    jmp 0x0052A869
0052A867    mov ebx, eax
0052A869    cmp dword ptr ss:[ebp+0x14], eax
0052A86C    jnle 0x0052A879
0052A86E    jl 0x0052A875
0052A870    cmp dword ptr ss:[ebp+0x10], eax
0052A873    jnb 0x0052A879
0052A875    mov esi, ecx
0052A877    jmp 0x0052A87B
0052A879    mov esi, eax
0052A87B    cmp ebx, esi
0052A87D    jz 0x0052A8AB
0052A87F    cmp dword ptr ss:[ebp+0x0C], eax
0052A882    jnle 0x0052A88F
0052A884    jl 0x0052A88B
0052A886    cmp dword ptr ss:[ebp+0x08], eax
0052A889    jnb 0x0052A88F
0052A88B    mov esi, ecx
0052A88D    jmp 0x0052A891
0052A88F    mov esi, eax
0052A891    cmp edi, eax
0052A893    jnle 0x0052A89B
0052A895    jl 0x0052A89D
0052A897    cmp edx, eax
0052A899    jb 0x0052A89D
0052A89B    mov ecx, eax
0052A89D    cmp esi, ecx
0052A89F    jz 0x0052A8AB
0052A8A1    or edx, 0xFFFFFFFF
0052A8A4    mov eax, 0x80070216
0052A8A9    mov edi, edx
0052A8AB    mov ecx, dword ptr ss:[ebp+0x18]
0052A8AE    mov dword ptr ds:[ecx], edx
0052A8B0    mov dword ptr ds:[ecx+0x04], edi
0052A8B3    pop edi
0052A8B4    pop esi
0052A8B5    pop ebx
0052A8B6    pop ebp
// FUNCTION END
