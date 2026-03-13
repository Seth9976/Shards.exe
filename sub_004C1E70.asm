// FUNCTION START: 004C1E70 ~ 004C1EC3  [idx: 238]
// ============================================================
004C1E70    push ebp
004C1E71    mov ebp, esp
004C1E73    sub esp, 0x08
004C1E76    push ebx
004C1E77    mov eax, ecx
004C1E79    mov dword ptr ss:[ebp-0x08], edx
004C1E7C    push esi
004C1E7D    xor esi, esi
004C1E7F    mov dword ptr ss:[ebp-0x04], eax
004C1E82    push edi
004C1E83    cmp dword ptr ds:[eax+0x04], esi
004C1E86    jle 0x004C1EB2
004C1E88    xor edi, edi
004C1E8A    nop word ptr ds:[eax+eax*1], ax
004C1E90    mov ebx, dword ptr ds:[eax]
004C1E92    add ebx, edi
004C1E94    push dword ptr ds:[ebx]
004C1E96    push edx
004C1E97    call 0x0052A3FB
004C1E9C    add esp, 0x08
004C1E9F    test eax, eax
004C1EA1    jz 0x004C1EBB
004C1EA3    mov eax, dword ptr ss:[ebp-0x04]
004C1EA6    inc esi
004C1EA7    mov edx, dword ptr ss:[ebp-0x08]
004C1EAA    add edi, 0x10
004C1EAD    cmp esi, dword ptr ds:[eax+0x04]
004C1EB0    jl 0x004C1E90
004C1EB2    pop edi
004C1EB3    pop esi
004C1EB4    xor eax, eax
004C1EB6    pop ebx
004C1EB7    mov esp, ebp
004C1EB9    pop ebp
004C1EBA    ret
004C1EBB    pop edi
004C1EBC    pop esi
004C1EBD    mov eax, ebx
004C1EBF    pop ebx
004C1EC0    mov esp, ebp
004C1EC2    pop ebp
// FUNCTION END
