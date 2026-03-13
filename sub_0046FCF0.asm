// FUNCTION START: 0046FCF0 ~ 0046FD70  [idx: 11C]
// ============================================================
0046FCF0    push ebp
0046FCF1    mov ebp, esp
0046FCF3    sub esp, 0x10
0046FCF6    push ebx
0046FCF7    push esi
0046FCF8    mov eax, edx
0046FCFA    mov esi, ecx
0046FCFC    mov ebx, 0x01
0046FD01    mov dword ptr ss:[ebp-0x0C], eax
0046FD04    push edi
0046FD05    mov dword ptr ss:[ebp-0x08], ebx
0046FD08    mov dword ptr ds:[eax], esi
0046FD0A    cmp dword ptr ds:[esi+0x784], 0x00
0046FD11    jnz 0x0046FD17
0046FD13    xor eax, eax
0046FD15    jmp 0x0046FD2D
0046FD17    call 0x0045D320
0046FD1C    push 0x6B
0046FD1E    mov edx, eax
0046FD20    mov ecx, 0x5B1D6C
0046FD25    call 0x004B8A40
0046FD2A    add esp, 0x04
0046FD2D    cmp byte ptr ds:[eax], 0x00
0046FD30    mov dword ptr ss:[ebp-0x04], eax
0046FD33    jz 0x0046FD68
0046FD35    xor edi, edi
0046FD37    cmp dword ptr ds:[esi+0x7F4], edi
0046FD3D    jle 0x0046FD68
0046FD3F    mov ebx, eax
0046FD41    mov edx, edi
0046FD43    mov ecx, esi
0046FD45    call 0x00462970
0046FD4A    push ebx
0046FD4B    push ecx
0046FD4C    push dword ptr ss:[ebp-0x0C]
0046FD4F    lea edx, ss:[ebp-0x08]
0046FD52    mov ecx, eax
0046FD54    call 0x0046FC70
0046FD59    inc edi
0046FD5A    add esp, 0x0C
0046FD5D    cmp edi, dword ptr ds:[esi+0x7F4]
0046FD63    jl 0x0046FD41
0046FD65    mov ebx, dword ptr ss:[ebp-0x08]
0046FD68    pop edi
0046FD69    pop esi
0046FD6A    mov eax, ebx
0046FD6C    pop ebx
0046FD6D    mov esp, ebp
0046FD6F    pop ebp
// FUNCTION END
