// FUNCTION START: 004B8820 ~ 004B8845  [idx: 21D]
// ============================================================
004B8820    push esi
004B8821    push edi
004B8822    mov edi, dword ptr ds:[ecx]
004B8824    xor esi, esi
004B8826    test edi, edi
004B8828    jle 0x004B883C
004B882A    mov eax, dword ptr ds:[ecx+0x04]
004B882D    nop dword ptr ds:[eax], eax
004B8830    cmp dword ptr ds:[eax], edx
004B8832    jz 0x004B8841
004B8834    inc esi
004B8835    add eax, 0x08
004B8838    cmp esi, edi
004B883A    jl 0x004B8830
004B883C    pop edi
004B883D    xor al, al
004B883F    pop esi
004B8840    ret
004B8841    pop edi
004B8842    mov al, 0x01
004B8844    pop esi
// FUNCTION END
