// FUNCTION START: 004C8E60 ~ 004C8F44  [idx: 259]
// ============================================================
004C8E60    push ebp
004C8E61    mov ebp, esp
004C8E63    sub esp, 0x20
004C8E66    push ebx
004C8E67    push esi
004C8E68    push edi
004C8E69    mov edi, ecx
004C8E6B    mov dword ptr ss:[ebp-0x08], edx
004C8E6E    mov dword ptr ds:[edi], 0x00
004C8E74    mov dword ptr ds:[edi+0x04], 0x00
004C8E7B    call 0x004C6D50
004C8E80    mov dword ptr ss:[ebp-0x0C], eax
004C8E83    test eax, eax
004C8E85    jz 0x004C8F1E
004C8E8B    mov ebx, dword ptr ss:[ebp+0x08]
004C8E8E    xor esi, esi
004C8E90    cmp dword ptr ds:[eax+0x04], esi
004C8E93    jle 0x004C8EEB
004C8E95    xor dl, dl
004C8E97    mov ecx, esi
004C8E99    call 0x004C70B0
004C8E9E    sub eax, dword ptr ss:[ebp-0x08]
004C8EA1    mov ecx, edx
004C8EA3    cdq
004C8EA4    xor eax, edx
004C8EA6    sub eax, edx
004C8EA8    cmp eax, 0x05
004C8EAB    jnl 0x004C8EBB
004C8EAD    sub ecx, ebx
004C8EAF    mov eax, ecx
004C8EB1    cdq
004C8EB2    xor eax, edx
004C8EB4    sub eax, edx
004C8EB6    cmp eax, 0x05
004C8EB9    jl 0x004C8F25
004C8EBB    mov dl, 0x01
004C8EBD    mov ecx, esi
004C8EBF    call 0x004C70B0
004C8EC4    sub eax, dword ptr ss:[ebp-0x08]
004C8EC7    mov ecx, edx
004C8EC9    cdq
004C8ECA    xor eax, edx
004C8ECC    sub eax, edx
004C8ECE    cmp eax, 0x05
004C8ED1    jnl 0x004C8EE2
004C8ED3    sub ecx, ebx
004C8ED5    lea eax, ds:[ecx-0x05]
004C8ED8    cdq
004C8ED9    xor eax, edx
004C8EDB    sub eax, edx
004C8EDD    cmp eax, 0x0A
004C8EE0    jl 0x004C8F35
004C8EE2    mov eax, dword ptr ss:[ebp-0x0C]
004C8EE5    inc esi
004C8EE6    cmp esi, dword ptr ds:[eax+0x04]
004C8EE9    jl 0x004C8E95
004C8EEB    lea eax, ss:[ebp-0x1C]
004C8EEE    push eax
004C8EEF    call 0x004C7040
004C8EF4    mov ecx, dword ptr ss:[ebp-0x08]
004C8EF7    add esp, 0x04
004C8EFA    movups xmm0, xmmword ptr ds:[eax]
004C8EFD    movd eax, xmm0
004C8F01    movups xmmword ptr ss:[ebp-0x1C], xmm0
004C8F05    cmp ecx, eax
004C8F07    jl 0x004C8F1E
004C8F09    cmp ecx, dword ptr ss:[ebp-0x14]
004C8F0C    jnle 0x004C8F1E
004C8F0E    cmp ebx, dword ptr ss:[ebp-0x18]
004C8F11    jl 0x004C8F1E
004C8F13    cmp ebx, dword ptr ss:[ebp-0x10]
004C8F16    jnle 0x004C8F1E
004C8F18    mov dword ptr ds:[edi], 0x03
004C8F1E    pop edi
004C8F1F    pop esi
004C8F20    pop ebx
004C8F21    mov esp, ebp
004C8F23    pop ebp
004C8F24    ret
004C8F25    mov dword ptr ds:[edi], 0x01
004C8F2B    mov dword ptr ds:[edi+0x04], esi
004C8F2E    pop edi
004C8F2F    pop esi
004C8F30    pop ebx
004C8F31    mov esp, ebp
004C8F33    pop ebp
004C8F34    ret
004C8F35    mov dword ptr ds:[edi+0x04], esi
004C8F38    mov dword ptr ds:[edi], 0x02
004C8F3E    pop edi
004C8F3F    pop esi
004C8F40    pop ebx
004C8F41    mov esp, ebp
004C8F43    pop ebp
// FUNCTION END
