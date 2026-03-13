// FUNCTION START: 0052AB82 ~ 0052ABAC  [idx: 4EA]
// ============================================================
0052AB82    mov edi, edi
0052AB84    push ebp
0052AB85    mov ebp, esp
0052AB87    push dword ptr ss:[ebp+0x08]
0052AB8A    call 0x0052ABAD
0052AB8F    pop ecx
0052AB90    test edx, edx
0052AB92    jl 0x0052ABAB
0052AB94    jnle 0x0052AB9D
0052AB96    cmp eax, 0x7FFFFFFF
0052AB9B    jbe 0x0052ABAB
0052AB9D    call 0x0052DF5C
0052ABA2    mov dword ptr ds:[eax], 0x16
0052ABA8    or eax, 0xFFFFFFFF
0052ABAB    pop ebp
// FUNCTION END
