// FUNCTION START: 004C46D0 ~ 004C4766  [idx: 242]
// ============================================================
004C46D0    push ebp
004C46D1    mov ebp, esp
004C46D3    push ecx
004C46D4    push ebx
004C46D5    push esi
004C46D6    push edi
004C46D7    push 0x00
004C46D9    mov esi, ecx
004C46DB    call 0x004C55F0
004C46E0    xor edi, edi
004C46E2    mov eax, dword ptr ds:[esi]
004C46E4    movss dword ptr ss:[ebp-0x04], xmm0
004C46E9    test eax, eax
004C46EB    jz 0x004C46FE
004C46ED    cmp byte ptr ds:[eax], 0x00
004C46F0    jz 0x004C46FE
004C46F2    mov ecx, esi
004C46F4    call 0x0044F000
004C46F9    mov eax, dword ptr ds:[eax+0x08]
004C46FC    jmp 0x004C4700
004C46FE    xor eax, eax
004C4700    cmp edi, eax
004C4702    jnl 0x004C4740
004C4704    push edi
004C4705    mov ecx, esi
004C4707    call 0x004C4D30
004C470C    mov ebx, eax
004C470E    mov ecx, esi
004C4710    push ebx
004C4711    call 0x004C55F0
004C4716    movaps xmm1, xmm0
004C4719    subss xmm1, dword ptr ss:[ebp-0x04]
004C471E    mulss xmm1, dword ptr ds:[0x0059D9D8]
004C4726    addss xmm1, dword ptr ss:[ebp-0x04]
004C472B    comiss xmm1, dword ptr ss:[ebp+0x08]
004C472F    jnbe 0x004C4735
004C4731    mov edi, ebx
004C4733    jmp 0x004C46E2
004C4735    mov eax, edi
004C4737    pop edi
004C4738    pop esi
004C4739    pop ebx
004C473A    mov esp, ebp
004C473C    pop ebp
004C473D    ret 0x08
004C4740    mov eax, dword ptr ds:[esi]
004C4742    test eax, eax
004C4744    jz 0x004C475E
004C4746    cmp byte ptr ds:[eax], 0x00
004C4749    jz 0x004C475E
004C474B    mov ecx, esi
004C474D    call 0x0044F000
004C4752    mov eax, dword ptr ds:[eax+0x08]
004C4755    pop edi
004C4756    pop esi
004C4757    pop ebx
004C4758    mov esp, ebp
004C475A    pop ebp
004C475B    ret 0x08
004C475E    pop edi
004C475F    pop esi
004C4760    xor eax, eax
004C4762    pop ebx
004C4763    mov esp, ebp
004C4765    pop ebp
// FUNCTION END
