// FUNCTION START: 004EBFD0 ~ 004EBFF5  [idx: 2B1]
// ============================================================
004EBFD0    push ebp
004EBFD1    mov ebp, esp
004EBFD3    mov edx, dword ptr ss:[ebp+0x08]
004EBFD6    test edx, edx
004EBFD8    jz 0x004EBFF2
004EBFDA    movzx eax, dx
004EBFDD    cmp eax, dword ptr ds:[ecx+0x04]
004EBFE0    jnb 0x004EBFF2
004EBFE2    imul eax, eax, 0x24C
004EBFE8    add eax, dword ptr ds:[ecx]
004EBFEA    cmp dword ptr ds:[eax+0x248], edx
004EBFF0    jz 0x004EBFF4
004EBFF2    xor eax, eax
004EBFF4    pop ebp
// FUNCTION END
