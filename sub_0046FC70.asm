// FUNCTION START: 0046FC70 ~ 0046FCE2  [idx: 11B]
// ============================================================
0046FC70    push ebp
0046FC71    mov ebp, esp
0046FC73    and esp, 0xFFFFFFF8
0046FC76    push ecx
0046FC77    push ebx
0046FC78    push esi
0046FC79    mov ebx, edx
0046FC7B    lea edx, ss:[esp+0x08]
0046FC7F    push edi
0046FC80    mov edi, ecx
0046FC82    call 0x0046AE50
0046FC87    test eax, eax
0046FC89    jz 0x0046FCDC
0046FC8B    push dword ptr ss:[ebp+0x10]
0046FC8E    push dword ptr ss:[esp+0x10]
0046FC92    call 0x0052A3FB
0046FC97    add esp, 0x08
0046FC9A    test eax, eax
0046FC9C    jnz 0x0046FCDC
0046FC9E    mov eax, dword ptr ds:[ebx]
0046FCA0    xor esi, esi
0046FCA2    mov ecx, dword ptr ss:[ebp+0x08]
0046FCA5    mov dword ptr ds:[ecx+eax*4], edi
0046FCA8    inc eax
0046FCA9    mov dword ptr ds:[ebx], eax
0046FCAB    cmp dword ptr ds:[edi+0x7F4], esi
0046FCB1    jle 0x0046FCDC
0046FCB3    mov edx, esi
0046FCB5    mov ecx, edi
0046FCB7    call 0x00462970
0046FCBC    push dword ptr ss:[ebp+0x10]
0046FCBF    mov edx, ebx
0046FCC1    mov ecx, eax
0046FCC3    push 0x400
0046FCC8    push dword ptr ss:[ebp+0x08]
0046FCCB    call 0x0046FC70
0046FCD0    inc esi
0046FCD1    add esp, 0x0C
0046FCD4    cmp esi, dword ptr ds:[edi+0x7F4]
0046FCDA    jl 0x0046FCB3
0046FCDC    pop edi
0046FCDD    pop esi
0046FCDE    pop ebx
0046FCDF    mov esp, ebp
0046FCE1    pop ebp
// FUNCTION END
