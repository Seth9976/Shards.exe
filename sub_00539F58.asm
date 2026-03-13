// FUNCTION START: 00539F58 ~ 00539FC7  [idx: 64B]
// ============================================================
00539F58    mov edi, edi
00539F5A    push ebp
00539F5B    mov ebp, esp
00539F5D    mov eax, dword ptr ss:[ebp+0x08]
00539F60    mov edx, 0x700
00539F65    and eax, edx
00539F67    mov ecx, 0x400
00539F6C    cmp eax, ecx
00539F6E    jnbe 0x00539F98
00539F70    jz 0x00539F93
00539F72    test eax, eax
00539F74    jz 0x00539F93
00539F76    cmp eax, 0x100
00539F7B    jz 0x00539F8F
00539F7D    cmp eax, 0x200
00539F82    jz 0x00539FBF
00539F84    cmp eax, 0x300
00539F89    jnz 0x00539FAA
00539F8B    push 0x02
00539F8D    jmp 0x00539F95
00539F8F    push 0x04
00539F91    jmp 0x00539F95
00539F93    push 0x03
00539F95    pop eax
00539F96    pop ebp
00539F97    ret
00539F98    cmp eax, 0x500
00539F9D    jz 0x00539FC3
00539F9F    cmp eax, 0x600
00539FA4    jz 0x00539FBF
00539FA6    cmp eax, edx
00539FA8    jz 0x00539FC3
00539FAA    call 0x0052DF5C
00539FAF    mov dword ptr ds:[eax], 0x16
00539FB5    call 0x0052D719
00539FBA    or eax, 0xFFFFFFFF
00539FBD    pop ebp
00539FBE    ret
00539FBF    push 0x05
00539FC1    jmp 0x00539F95
00539FC3    xor eax, eax
00539FC5    inc eax
00539FC6    pop ebp
// FUNCTION END
