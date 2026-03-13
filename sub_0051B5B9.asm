// FUNCTION START: 0051B5B9 ~ 0051B5F1  [idx: 36E]
// ============================================================
0051B5B9    push ebp
0051B5BA    mov ebp, esp
0051B5BC    push esi
0051B5BD    mov esi, dword ptr ds:[0x00659EF8]
0051B5C3    xor esi, dword ptr ds:[0x005B006C]
0051B5C9    jz 0x0051B5E0
0051B5CB    push dword ptr ss:[ebp+0x10]
0051B5CE    mov ecx, esi
0051B5D0    push dword ptr ss:[ebp+0x0C]
0051B5D3    push dword ptr ss:[ebp+0x08]
0051B5D6    call dword ptr ds:[0x005486E8]
0051B5DC    call esi
0051B5DE    jmp 0x0051B5EF
0051B5E0    push dword ptr ss:[ebp+0x0C]
0051B5E3    push dword ptr ss:[ebp+0x08]
0051B5E6    call dword ptr ds:[0x005481A4]
0051B5EC    xor eax, eax
0051B5EE    inc eax
0051B5EF    pop esi
0051B5F0    pop ebp
// FUNCTION END
