// FUNCTION START: 0052A3C0 ~ 0052A3FA  [idx: 4D9]
// ============================================================
0052A3C0    mov edi, edi
0052A3C2    push ebp
0052A3C3    mov ebp, esp
0052A3C5    push esi
0052A3C6    mov esi, dword ptr ss:[ebp+0x08]
0052A3C9    push edi
0052A3CA    mov edi, dword ptr ss:[ebp+0x0C]
0052A3CD    movzx ecx, byte ptr ds:[esi]
0052A3D0    inc esi
0052A3D1    lea eax, ds:[ecx-0x41]
0052A3D4    cmp eax, 0x19
0052A3D7    jnbe 0x0052A3DC
0052A3D9    add ecx, 0x20
0052A3DC    movzx edx, byte ptr ds:[edi]
0052A3DF    inc edi
0052A3E0    lea eax, ds:[edx-0x41]
0052A3E3    cmp eax, 0x19
0052A3E6    jnbe 0x0052A3EB
0052A3E8    add edx, 0x20
0052A3EB    test ecx, ecx
0052A3ED    jz 0x0052A3F3
0052A3EF    cmp ecx, edx
0052A3F1    jz 0x0052A3CD
0052A3F3    sub ecx, edx
0052A3F5    pop edi
0052A3F6    mov eax, ecx
0052A3F8    pop esi
0052A3F9    pop ebp
// FUNCTION END
