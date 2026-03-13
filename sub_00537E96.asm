// FUNCTION START: 00537E96 ~ 00537FDF  [idx: 63A]
// ============================================================
00537E96    mov edi, edi
00537E98    push ebp
00537E99    mov ebp, esp
00537E9B    push ecx
00537E9C    push ebx
00537E9D    push esi
00537E9E    mov esi, dword ptr ss:[ebp+0x08]
00537EA1    push edi
00537EA2    mov eax, dword ptr ds:[esi+0x88]
00537EA8    test eax, eax
00537EAA    jz 0x00537F18
00537EAC    cmp eax, 0x5B0178
00537EB1    jz 0x00537F18
00537EB3    mov eax, dword ptr ds:[esi+0x7C]
00537EB6    test eax, eax
00537EB8    jz 0x00537F18
00537EBA    cmp dword ptr ds:[eax], 0x00
00537EBD    jnz 0x00537F18
00537EBF    mov eax, dword ptr ds:[esi+0x84]
00537EC5    test eax, eax
00537EC7    jz 0x00537EE1
00537EC9    cmp dword ptr ds:[eax], 0x00
00537ECC    jnz 0x00537EE1
00537ECE    push eax
00537ECF    call 0x0052FCD2
00537ED4    push dword ptr ds:[esi+0x88]
00537EDA    call 0x00537B96
00537EDF    pop ecx
00537EE0    pop ecx
00537EE1    mov eax, dword ptr ds:[esi+0x80]
00537EE7    test eax, eax
00537EE9    jz 0x00537F03
00537EEB    cmp dword ptr ds:[eax], 0x00
00537EEE    jnz 0x00537F03
00537EF0    push eax
00537EF1    call 0x0052FCD2
00537EF6    push dword ptr ds:[esi+0x88]
00537EFC    call 0x00537C94
00537F01    pop ecx
00537F02    pop ecx
00537F03    push dword ptr ds:[esi+0x7C]
00537F06    call 0x0052FCD2
00537F0B    push dword ptr ds:[esi+0x88]
00537F11    call 0x0052FCD2
00537F16    pop ecx
00537F17    pop ecx
00537F18    mov eax, dword ptr ds:[esi+0x8C]
00537F1E    test eax, eax
00537F20    jz 0x00537F67
00537F22    cmp dword ptr ds:[eax], 0x00
00537F25    jnz 0x00537F67
00537F27    mov eax, dword ptr ds:[esi+0x90]
00537F2D    sub eax, 0xFE
00537F32    push eax
00537F33    call 0x0052FCD2
00537F38    mov eax, dword ptr ds:[esi+0x94]
00537F3E    mov edi, 0x80
00537F43    sub eax, edi
00537F45    push eax
00537F46    call 0x0052FCD2
00537F4B    mov eax, dword ptr ds:[esi+0x98]
00537F51    sub eax, edi
00537F53    push eax
00537F54    call 0x0052FCD2
00537F59    push dword ptr ds:[esi+0x8C]
00537F5F    call 0x0052FCD2
00537F64    add esp, 0x10
00537F67    push dword ptr ds:[esi+0x9C]
00537F6D    call 0x00538009
00537F72    pop ecx
00537F73    push 0x06
00537F75    pop eax
00537F76    lea ebx, ds:[esi+0xA0]
00537F7C    mov dword ptr ss:[ebp-0x04], eax
00537F7F    lea edi, ds:[esi+0x28]
00537F82    cmp dword ptr ds:[edi-0x08], 0x5B0298
00537F89    jz 0x00537FA8
00537F8B    mov eax, dword ptr ds:[edi]
00537F8D    test eax, eax
00537F8F    jz 0x00537FA5
00537F91    cmp dword ptr ds:[eax], 0x00
00537F94    jnz 0x00537FA5
00537F96    push eax
00537F97    call 0x0052FCD2
00537F9C    push dword ptr ds:[ebx]
00537F9E    call 0x0052FCD2
00537FA3    pop ecx
00537FA4    pop ecx
00537FA5    mov eax, dword ptr ss:[ebp-0x04]
00537FA8    cmp dword ptr ds:[edi-0x0C], 0x00
00537FAC    jz 0x00537FC4
00537FAE    mov eax, dword ptr ds:[edi-0x04]
00537FB1    test eax, eax
00537FB3    jz 0x00537FC1
00537FB5    cmp dword ptr ds:[eax], 0x00
00537FB8    jnz 0x00537FC1
00537FBA    push eax
00537FBB    call 0x0052FCD2
00537FC0    pop ecx
00537FC1    mov eax, dword ptr ss:[ebp-0x04]
00537FC4    add ebx, 0x04
00537FC7    add edi, 0x10
00537FCA    sub eax, 0x01
00537FCD    mov dword ptr ss:[ebp-0x04], eax
00537FD0    jnz 0x00537F82
00537FD2    push esi
00537FD3    call 0x0052FCD2
00537FD8    pop ecx
00537FD9    pop edi
00537FDA    pop esi
00537FDB    pop ebx
00537FDC    mov esp, ebp
00537FDE    pop ebp
// FUNCTION END
