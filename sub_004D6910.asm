// FUNCTION START: 004D6910 ~ 004D6973  [idx: 283]
// ============================================================
004D6910    push ebp
004D6911    mov ebp, esp
004D6913    mov eax, dword ptr ds:[0x00CE26E8]
004D6918    push ebx
004D6919    push esi
004D691A    mov esi, dword ptr ss:[ebp+0x10]
004D691D    mov ebx, edx
004D691F    mov edx, dword ptr ss:[ebp+0x08]
004D6922    push edi
004D6923    mov edi, dword ptr ss:[ebp+0x0C]
004D6926    cmp dword ptr ds:[eax+ecx*4+0x4028], ebx
004D692D    jnz 0x004D6951
004D692F    cmp dword ptr ds:[eax+ecx*4+0x402C], edx
004D6936    jnz 0x004D6951
004D6938    cmp dword ptr ds:[eax+ecx*4+0x4030], edi
004D693F    jnz 0x004D6951
004D6941    cmp dword ptr ds:[eax+ecx*4+0x4034], esi
004D6948    jnz 0x004D6951
004D694A    pop edi
004D694B    pop esi
004D694C    xor al, al
004D694E    pop ebx
004D694F    pop ebp
004D6950    ret
004D6951    mov dword ptr ds:[eax+ecx*4+0x4030], edi
004D6958    pop edi
004D6959    mov dword ptr ds:[eax+ecx*4+0x4034], esi
004D6960    mov dword ptr ds:[eax+ecx*4+0x4028], ebx
004D6967    pop esi
004D6968    mov dword ptr ds:[eax+ecx*4+0x402C], edx
004D696F    mov al, 0x01
004D6971    pop ebx
004D6972    pop ebp
// FUNCTION END
