// FUNCTION START: 0046AE50 ~ 0046AF2B  [idx: 111]
// ============================================================
0046AE50    push ebp
0046AE51    mov ebp, esp
0046AE53    sub esp, 0x0C
0046AE56    push ebx
0046AE57    push esi
0046AE58    mov ebx, edx
0046AE5A    mov esi, ecx
0046AE5C    push edi
0046AE5D    mov dword ptr ss:[ebp-0x0C], ebx
0046AE60    call 0x0046ADE0
0046AE65    mov dword ptr ds:[ebx], eax
0046AE67    cmp dword ptr ds:[esi+0x784], 0x00
0046AE6E    jnz 0x0046AE74
0046AE70    xor eax, eax
0046AE72    jmp 0x0046AE8C
0046AE74    mov ecx, esi
0046AE76    call 0x0045D320
0046AE7B    push 0x6B
0046AE7D    mov edx, eax
0046AE7F    mov ecx, 0x5B1D6C
0046AE84    call 0x004B8A40
0046AE89    add esp, 0x04
0046AE8C    mov dword ptr ss:[ebp-0x04], eax
0046AE8F    mov eax, dword ptr ds:[ebx]
0046AE91    mov dword ptr ss:[ebp-0x08], eax
0046AE94    test eax, eax
0046AE96    jz 0x0046AEED
0046AE98    cmp byte ptr ds:[eax], 0x00
0046AE9B    jz 0x0046AEED
0046AE9D    mov ecx, esi
0046AE9F    call 0x0045D320
0046AEA4    push 0x68
0046AEA6    push dword ptr ds:[0x00DFF67C]
0046AEAC    mov edx, eax
0046AEAE    mov ecx, 0x5B1D6C
0046AEB3    call 0x004B8AC0
0046AEB8    mov ebx, eax
0046AEBA    add esp, 0x08
0046AEBD    test ebx, ebx
0046AEBF    jz 0x0046AEED
0046AEC1    xor esi, esi
0046AEC3    cmp dword ptr ds:[ebx+0x04], esi
0046AEC6    jle 0x0046AEED
0046AEC8    xor edi, edi
0046AECA    nop word ptr ds:[eax+eax*1], ax
0046AED0    mov eax, dword ptr ds:[ebx]
0046AED2    push dword ptr ss:[ebp-0x08]
0046AED5    push dword ptr ds:[eax+edi*1]
0046AED8    call 0x0052A3FB
0046AEDD    add esp, 0x08
0046AEE0    test eax, eax
0046AEE2    jz 0x0046AEF6
0046AEE4    inc esi
0046AEE5    add edi, 0x0C
0046AEE8    cmp esi, dword ptr ds:[ebx+0x04]
0046AEEB    jl 0x0046AED0
0046AEED    xor eax, eax
0046AEEF    pop edi
0046AEF0    pop esi
0046AEF1    pop ebx
0046AEF2    mov esp, ebp
0046AEF4    pop ebp
0046AEF5    ret
0046AEF6    mov eax, dword ptr ss:[ebp-0x04]
0046AEF9    test eax, eax
0046AEFB    jz 0x0046AF20
0046AEFD    cmp byte ptr ds:[eax], 0x00
0046AF00    jz 0x0046AF20
0046AF02    push eax
0046AF03    mov eax, dword ptr ss:[ebp-0x0C]
0046AF06    push dword ptr ds:[eax]
0046AF08    call 0x0052A3FB
0046AF0D    add esp, 0x08
0046AF10    test eax, eax
0046AF12    jz 0x0046AF20
0046AF14    mov eax, 0x02
0046AF19    pop edi
0046AF1A    pop esi
0046AF1B    pop ebx
0046AF1C    mov esp, ebp
0046AF1E    pop ebp
0046AF1F    ret
0046AF20    pop edi
0046AF21    pop esi
0046AF22    mov eax, 0x01
0046AF27    pop ebx
0046AF28    mov esp, ebp
0046AF2A    pop ebp
// FUNCTION END
