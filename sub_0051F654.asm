// FUNCTION START: 0051F654 ~ 0051F685  [idx: 3D8]
// ============================================================
0051F654    push ebp
0051F655    mov ebp, esp
0051F657    cmp byte ptr ss:[ebp+0x08], 0x00
0051F65B    jnz 0x0051F684
0051F65D    push esi
0051F65E    mov esi, 0x65A35C
0051F663    cmp dword ptr ds:[esi], 0x00
0051F666    jz 0x0051F678
0051F668    cmp dword ptr ds:[esi], 0xFFFFFFFF
0051F66B    jz 0x0051F675
0051F66D    push dword ptr ds:[esi]
0051F66F    call dword ptr ds:[0x00548130]
0051F675    and dword ptr ds:[esi], 0x00
0051F678    add esi, 0x04
0051F67B    cmp esi, 0x65A368
0051F681    jnz 0x0051F663
0051F683    pop esi
0051F684    pop ebp
// FUNCTION END
