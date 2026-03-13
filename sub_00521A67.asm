// FUNCTION START: 00521A67 ~ 00521A90  [idx: 419]
// ============================================================
00521A67    mov edi, edi
00521A69    push ebp
00521A6A    mov ebp, esp
00521A6C    mov eax, dword ptr ss:[ebp+0x08]
00521A6F    cmp eax, 0x0B
00521A72    jnbe 0x00521A8D
00521A74    jmp dword ptr ds:[eax*4+0x521A93]
00521A7B    push 0x04
00521A7D    pop eax
00521A7E    pop ebp
00521A7F    ret
00521A80    xor eax, eax
00521A82    inc eax
00521A83    pop ebp
00521A84    ret
00521A85    push 0x02
00521A87    jmp 0x00521A7D
00521A89    push 0x08
00521A8B    jmp 0x00521A7D
00521A8D    xor eax, eax
00521A8F    pop ebp
// FUNCTION END
