// FUNCTION START: 004E0BE0 ~ 004E0CE3  [idx: 29D]
// ============================================================
004E0BE0    push ebp
004E0BE1    mov ebp, esp
004E0BE3    and esp, 0xFFFFFFF8
004E0BE6    push esi
004E0BE7    mov esi, ecx
004E0BE9    push edi
004E0BEA    mov ecx, dword ptr ds:[esi+0x08]
004E0BED    nop dword ptr ds:[eax], eax
004E0BF0    mov al, byte ptr ds:[ecx]
004E0BF2    cmp al, 0x20
004E0BF4    jz 0x004E0C02
004E0BF6    cmp al, 0x09
004E0BF8    jz 0x004E0C02
004E0BFA    cmp al, 0x0D
004E0BFC    jz 0x004E0C02
004E0BFE    cmp al, 0x0A
004E0C00    jnz 0x004E0C12
004E0C02    cmp al, 0x0A
004E0C04    jnz 0x004E0C0C
004E0C06    inc dword ptr ds:[esi+0x118]
004E0C0C    inc ecx
004E0C0D    mov dword ptr ds:[esi+0x08], ecx
004E0C10    jmp 0x004E0BF0
004E0C12    mov eax, dword ptr ds:[esi+0x04]
004E0C15    test eax, eax
004E0C17    jz 0x004E0C5D
004E0C19    cmp eax, 0x03
004E0C1C    jz 0x004E0C5D
004E0C1E    cmp eax, 0x04
004E0C21    jnz 0x004E0C6A
004E0C23    mov ecx, dword ptr ds:[esi+0x120]
004E0C29    mov eax, dword ptr ds:[ecx+0x0C]
004E0C2C    mov dword ptr ds:[esi+0x120], eax
004E0C32    test eax, eax
004E0C34    jz 0x004E0C3F
004E0C36    mov dword ptr ds:[eax+0x08], 0x00
004E0C3D    jmp 0x004E0C49
004E0C3F    mov dword ptr ds:[esi+0x11C], 0x00
004E0C49    dec dword ptr ds:[esi+0x124]
004E0C4F    test ecx, ecx
004E0C51    jz 0x004E0C5D
004E0C53    mov edx, 0x10
004E0C58    call 0x0045D050
004E0C5D    mov ecx, esi
004E0C5F    call 0x004E0A20
004E0C64    pop edi
004E0C65    pop esi
004E0C66    mov esp, ebp
004E0C68    pop ebp
004E0C69    ret
004E0C6A    cmp eax, 0x01
004E0C6D    jnz 0x004E0CD7
004E0C6F    lea ecx, ds:[eax+0x0F]
004E0C72    call 0x0045CFA0
004E0C77    mov edi, eax
004E0C79    inc dword ptr ds:[edi+0x0C]
004E0C7C    mov ecx, dword ptr ds:[edi]
004E0C7E    test ecx, ecx
004E0C80    jnz 0x004E0C8B
004E0C82    mov ecx, edi
004E0C84    call 0x0045CE30
004E0C89    mov ecx, dword ptr ds:[edi]
004E0C8B    mov eax, dword ptr ds:[ecx]
004E0C8D    xorps xmm0, xmm0
004E0C90    mov dword ptr ds:[edi], eax
004E0C92    movups xmmword ptr ds:[ecx], xmm0
004E0C95    mov eax, dword ptr ds:[esi+0x0C]
004E0C98    mov dword ptr ds:[ecx], eax
004E0C9A    mov eax, dword ptr ds:[esi+0x10]
004E0C9D    mov dword ptr ds:[ecx+0x04], eax
004E0CA0    mov eax, dword ptr ds:[esi+0x120]
004E0CA6    mov dword ptr ds:[ecx+0x0C], eax
004E0CA9    mov eax, dword ptr ds:[esi+0x120]
004E0CAF    test eax, eax
004E0CB1    jz 0x004E0CB8
004E0CB3    mov dword ptr ds:[eax+0x08], ecx
004E0CB6    jmp 0x004E0CBE
004E0CB8    mov dword ptr ds:[esi+0x11C], ecx
004E0CBE    inc dword ptr ds:[esi+0x124]
004E0CC4    mov dword ptr ds:[esi+0x120], ecx
004E0CCA    mov ecx, esi
004E0CCC    call 0x004E0B20
004E0CD1    pop edi
004E0CD2    pop esi
004E0CD3    mov esp, ebp
004E0CD5    pop ebp
004E0CD6    ret
004E0CD7    cmp eax, 0x02
004E0CDA    jz 0x004E0CCA
004E0CDC    pop edi
004E0CDD    xor al, al
004E0CDF    pop esi
004E0CE0    mov esp, ebp
004E0CE2    pop ebp
// FUNCTION END
