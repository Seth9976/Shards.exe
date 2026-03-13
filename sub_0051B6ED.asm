// FUNCTION START: 0051B6ED ~ 0051B825  [idx: 374]
// ============================================================
0051B6ED    push ebp
0051B6EE    mov ebp, esp
0051B6F0    sub esp, 0x0C
0051B6F3    cmp byte ptr ds:[0x00659F91], 0x00
0051B6FA    jz 0x0051B700
0051B6FC    mov al, 0x01
0051B6FE    leave
0051B6FF    ret
0051B700    push esi
0051B701    mov esi, dword ptr ss:[ebp+0x08]
0051B704    test esi, esi
0051B706    jz 0x0051B70D
0051B708    cmp esi, 0x01
0051B70B    jnz 0x0051B78A
0051B70D    call 0x0051C4F7
0051B712    test eax, eax
0051B714    jz 0x0051B73C
0051B716    test esi, esi
0051B718    jnz 0x0051B73C
0051B71A    push 0x659F94
0051B71F    call 0x0052EF7E
0051B724    pop ecx
0051B725    test eax, eax
0051B727    jnz 0x0051B738
0051B729    push 0x659FA0
0051B72E    call 0x0052EF7E
0051B733    pop ecx
0051B734    test eax, eax
0051B736    jz 0x0051B77E
0051B738    xor al, al
0051B73A    jmp 0x0051B787
0051B73C    mov eax, dword ptr ds:[0x005B006C]
0051B741    lea esi, ss:[ebp-0x0C]
0051B744    push edi
0051B745    and eax, 0x1F
0051B748    mov edi, 0x659F94
0051B74D    push 0x20
0051B74F    pop ecx
0051B750    sub ecx, eax
0051B752    or eax, 0xFFFFFFFF
0051B755    ror eax, cl
0051B757    xor eax, dword ptr ds:[0x005B006C]
0051B75D    mov dword ptr ss:[ebp-0x0C], eax
0051B760    mov dword ptr ss:[ebp-0x08], eax
0051B763    mov dword ptr ss:[ebp-0x04], eax
0051B766    movsd
0051B767    movsd
0051B768    movsd
0051B769    mov edi, 0x659FA0
0051B76E    mov dword ptr ss:[ebp-0x0C], eax
0051B771    mov dword ptr ss:[ebp-0x08], eax
0051B774    lea esi, ss:[ebp-0x0C]
0051B777    mov dword ptr ss:[ebp-0x04], eax
0051B77A    movsd
0051B77B    movsd
0051B77C    movsd
0051B77D    pop edi
0051B77E    mov byte ptr ds:[0x00659F91], 0x01
0051B785    mov al, 0x01
0051B787    pop esi
0051B788    leave
0051B789    ret
0051B78A    push 0x05
0051B78C    call 0x0051C503
0051B791    int3
0051B792    push 0x08
0051B794    push 0x5AC260
0051B799    call 0x0051C6F0
0051B79E    and dword ptr ss:[ebp-0x04], 0x00
0051B7A2    mov eax, 0x5A4D
0051B7A7    cmp word ptr ds:[0x00400000], ax
0051B7AE    jnz 0x0051B80D
0051B7B0    mov eax, dword ptr ds:[0x0040003C]
0051B7B5    cmp dword ptr ds:[eax+0x400000], 0x4550
0051B7BF    jnz 0x0051B80D
0051B7C1    mov ecx, 0x10B
0051B7C6    cmp word ptr ds:[eax+0x400018], cx
0051B7CD    jnz 0x0051B80D
0051B7CF    mov eax, dword ptr ss:[ebp+0x08]
0051B7D2    mov ecx, 0x400000
0051B7D7    sub eax, ecx
0051B7D9    push eax
0051B7DA    push ecx
0051B7DB    call 0x0051B63E
0051B7E0    pop ecx
0051B7E1    pop ecx
0051B7E2    test eax, eax
0051B7E4    jz 0x0051B80D
0051B7E6    cmp dword ptr ds:[eax+0x24], 0x00
0051B7EA    jl 0x0051B80D
0051B7EC    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051B7F3    mov al, 0x01
0051B7F5    jmp 0x0051B816
0051B7F7    mov eax, dword ptr ss:[ebp-0x14]
0051B7FA    mov eax, dword ptr ds:[eax]
0051B7FC    xor ecx, ecx
0051B7FE    cmp dword ptr ds:[eax], 0xC0000005
0051B804    setz cl
0051B807    mov eax, ecx
0051B809    ret
0051B80A    mov esp, dword ptr ss:[ebp-0x18]
0051B80D    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0051B814    xor al, al
0051B816    mov ecx, dword ptr ss:[ebp-0x10]
0051B819    mov dword ptr fs:[0x00000000], ecx
0051B820    pop ecx
0051B821    pop edi
0051B822    pop esi
0051B823    pop ebx
0051B824    leave
// FUNCTION END
