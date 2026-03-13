// FUNCTION START: 0052EB80 ~ 0052EBBD  [idx: 549]
// ============================================================
0052EB80    mov edi, edi
0052EB82    push ebp
0052EB83    mov ebp, esp
0052EB85    push ecx
0052EB86    mov eax, dword ptr ds:[0x005B006C]
0052EB8B    xor eax, ebp
0052EB8D    mov dword ptr ss:[ebp-0x04], eax
0052EB90    push esi
0052EB91    mov esi, ecx
0052EB93    push edi
0052EB94    lea edi, ds:[esi+0x04]
0052EB97    jmp 0x0052EBAA
0052EB99    mov ecx, dword ptr ss:[ebp+0x08]
0052EB9C    push esi
0052EB9D    call dword ptr ds:[0x005486E8]
0052EBA3    call dword ptr ss:[ebp+0x08]
0052EBA6    pop ecx
0052EBA7    add esi, 0x04
0052EBAA    cmp esi, edi
0052EBAC    jnz 0x0052EB99
0052EBAE    mov ecx, dword ptr ss:[ebp-0x04]
0052EBB1    pop edi
0052EBB2    xor ecx, ebp
0052EBB4    pop esi
0052EBB5    call 0x0051B610
0052EBBA    mov esp, ebp
0052EBBC    pop ebp
// FUNCTION END
