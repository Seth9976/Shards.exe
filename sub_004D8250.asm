// FUNCTION START: 004D8250 ~ 004D82F5  [idx: 286]
// ============================================================
004D8250    push ebp
004D8251    mov ebp, esp
004D8253    push ecx
004D8254    push ebx
004D8255    push esi
004D8256    mov edx, ecx
004D8258    push edi
004D8259    mov dword ptr ss:[ebp-0x04], edx
004D825C    xor edi, edi
004D825E    nop
004D8260    mov eax, dword ptr ds:[0x00CE26E8]
004D8265    test edi, edi
004D8267    jnz 0x004D8273
004D8269    mov edi, dword ptr ds:[eax+0x4240]
004D826F    mov ecx, edi
004D8271    jmp 0x004D827F
004D8273    mov ecx, dword ptr ds:[eax+0x4240]
004D8279    add edi, 0x14C
004D827F    imul eax, dword ptr ds:[eax+0x4244], 0x14C
004D8289    add eax, ecx
004D828B    cmp edi, eax
004D828D    jnb 0x004D82A6
004D828F    nop
004D8290    test dword ptr ds:[edi+0x148], 0xFFFF0000
004D829A    jnz 0x004D82AD
004D829C    add edi, 0x14C
004D82A2    cmp edi, eax
004D82A4    jb 0x004D8290
004D82A6    pop edi
004D82A7    pop esi
004D82A8    pop ebx
004D82A9    mov esp, ebp
004D82AB    pop ebp
004D82AC    ret
004D82AD    cmp dword ptr ds:[edi+0x04], 0x00
004D82B1    jnz 0x004D8260
004D82B3    lea esi, ds:[edi+0x14]
004D82B6    mov ebx, 0x10
004D82BB    nop dword ptr ds:[eax+eax*1], eax
004D82C0    cmp dword ptr ds:[esi], 0x00
004D82C3    jz 0x004D82ED
004D82C5    cmp dword ptr ds:[esi+0x04], edx
004D82C8    jnz 0x004D82ED
004D82CA    mov eax, dword ptr ds:[0x005485A4]
004D82CF    push esi
004D82D0    push 0x01
004D82D2    mov eax, dword ptr ds:[eax]
004D82D4    call eax
004D82D6    mov edx, dword ptr ss:[ebp-0x04]
004D82D9    mov dword ptr ds:[esi], 0x00
004D82DF    mov dword ptr ds:[esi+0x04], 0x00
004D82E6    mov dword ptr ds:[esi+0x08], 0x00
004D82ED    add esi, 0x0C
004D82F0    sub ebx, 0x01
004D82F3    jnz 0x004D82C0
// FUNCTION END
