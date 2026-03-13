// FUNCTION START: 0044E810 ~ 0044E865  [idx: A2]
// ============================================================
0044E810    push ebp
0044E811    mov ebp, esp
0044E813    sub esp, 0x28
0044E816    mov eax, dword ptr ds:[0x005B006C]
0044E81B    xor eax, ebp
0044E81D    mov dword ptr ss:[ebp-0x04], eax
0044E820    push esi
0044E821    lea eax, ss:[ebp-0x28]
0044E824    mov esi, edx
0044E826    push eax
0044E827    push 0x00
0044E829    push ecx
0044E82A    call dword ptr ds:[0x00548204]
0044E830    test eax, eax
0044E832    jnz 0x0044E84A
0044E834    mov dword ptr ds:[esi], eax
0044E836    mov dword ptr ds:[esi+0x04], eax
0044E839    xor al, al
0044E83B    pop esi
0044E83C    mov ecx, dword ptr ss:[ebp-0x04]
0044E83F    xor ecx, ebp
0044E841    call 0x0051B610
0044E846    mov esp, ebp
0044E848    pop ebp
0044E849    ret
0044E84A    mov eax, dword ptr ss:[ebp-0x14]
0044E84D    mov ecx, dword ptr ss:[ebp-0x04]
0044E850    mov dword ptr ds:[esi], eax
0044E852    xor ecx, ebp
0044E854    mov eax, dword ptr ss:[ebp-0x10]
0044E857    mov dword ptr ds:[esi+0x04], eax
0044E85A    mov al, 0x01
0044E85C    pop esi
0044E85D    call 0x0051B610
0044E862    mov esp, ebp
0044E864    pop ebp
// FUNCTION END
