// FUNCTION START: 0053A80B ~ 0053A89E  [idx: 654]
// ============================================================
0053A80B    mov edi, edi
0053A80D    push ebp
0053A80E    mov ebp, esp
0053A810    mov edx, dword ptr ss:[ebp+0x08]
0053A813    mov ecx, edx
0053A815    shr ecx, 0x02
0053A818    mov eax, edx
0053A81A    and ecx, 0xFC00000
0053A820    and eax, 0xC03FFFFF
0053A825    or ecx, eax
0053A827    mov eax, 0xC00
0053A82C    push esi
0053A82D    and edx, eax
0053A82F    shr ecx, 0x16
0053A832    xor esi, esi
0053A834    push edi
0053A835    cmp edx, 0x400
0053A83B    jz 0x0053A859
0053A83D    cmp edx, 0x800
0053A843    jz 0x0053A854
0053A845    cmp edx, eax
0053A847    jz 0x0053A84D
0053A849    mov edi, esi
0053A84B    jmp 0x0053A85E
0053A84D    mov edi, 0xFFFF8000
0053A852    jmp 0x0053A85E
0053A854    push 0x40
0053A856    pop edi
0053A857    jmp 0x0053A85E
0053A859    mov edi, 0xFFFF8040
0053A85E    mov eax, ecx
0053A860    mov edx, 0x300
0053A865    and eax, edx
0053A867    jz 0x0053A88E
0053A869    cmp eax, 0x100
0053A86E    jz 0x0053A889
0053A870    cmp eax, 0x200
0053A875    jz 0x0053A882
0053A877    cmp eax, edx
0053A879    jnz 0x0053A88E
0053A87B    mov esi, 0x6000
0053A880    jmp 0x0053A88E
0053A882    mov esi, 0x4000
0053A887    jmp 0x0053A88E
0053A889    mov esi, 0x2000
0053A88E    push ecx
0053A88F    call 0x0053A609
0053A894    pop ecx
0053A895    or ax, di
0053A898    pop edi
0053A899    or ax, si
0053A89C    pop esi
0053A89D    pop ebp
// FUNCTION END
