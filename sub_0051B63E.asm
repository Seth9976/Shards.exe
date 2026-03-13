// FUNCTION START: 0051B63E ~ 0051B680  [idx: 371]
// ============================================================
0051B63E    push ebp
0051B63F    mov ebp, esp
0051B641    mov eax, dword ptr ss:[ebp+0x08]
0051B644    push esi
0051B645    mov ecx, dword ptr ds:[eax+0x3C]
0051B648    add ecx, eax
0051B64A    movzx eax, word ptr ds:[ecx+0x14]
0051B64E    lea edx, ds:[ecx+0x18]
0051B651    add edx, eax
0051B653    movzx eax, word ptr ds:[ecx+0x06]
0051B657    imul esi, eax, 0x28
0051B65A    add esi, edx
0051B65C    cmp edx, esi
0051B65E    jz 0x0051B679
0051B660    mov ecx, dword ptr ss:[ebp+0x0C]
0051B663    cmp ecx, dword ptr ds:[edx+0x0C]
0051B666    jb 0x0051B672
0051B668    mov eax, dword ptr ds:[edx+0x08]
0051B66B    add eax, dword ptr ds:[edx+0x0C]
0051B66E    cmp ecx, eax
0051B670    jb 0x0051B67E
0051B672    add edx, 0x28
0051B675    cmp edx, esi
0051B677    jnz 0x0051B663
0051B679    xor eax, eax
0051B67B    pop esi
0051B67C    pop ebp
0051B67D    ret
0051B67E    mov eax, edx
// FUNCTION END
