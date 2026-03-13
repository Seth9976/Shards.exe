// FUNCTION START: 0051C653 ~ 0051C695  [idx: 391]
// ============================================================
0051C653    push 0x00
0051C655    call dword ptr ds:[0x00548160]
0051C65B    test eax, eax
0051C65D    jz 0x0051C693
0051C65F    mov ecx, 0x5A4D
0051C664    cmp word ptr ds:[eax], cx
0051C667    jnz 0x0051C693
0051C669    mov ecx, dword ptr ds:[eax+0x3C]
0051C66C    add ecx, eax
0051C66E    cmp dword ptr ds:[ecx], 0x4550
0051C674    jnz 0x0051C693
0051C676    mov eax, 0x10B
0051C67B    cmp word ptr ds:[ecx+0x18], ax
0051C67F    jnz 0x0051C693
0051C681    cmp dword ptr ds:[ecx+0x74], 0x0E
0051C685    jbe 0x0051C693
0051C687    cmp dword ptr ds:[ecx+0xE8], 0x00
0051C68E    jz 0x0051C693
0051C690    mov al, 0x01
0051C692    ret
0051C693    xor al, al
// FUNCTION END
