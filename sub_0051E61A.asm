// FUNCTION START: 0051E61A ~ 0051E699  [idx: 3B8]
// ============================================================
0051E61A    push ebp
0051E61B    mov ebp, esp
0051E61D    cmp dword ptr ss:[ebp+0x20], 0x00
0051E621    push ebx
0051E622    mov ebx, dword ptr ss:[ebp+0x1C]
0051E625    push esi
0051E626    push edi
0051E627    mov edi, dword ptr ss:[ebp+0x0C]
0051E62A    jz 0x0051E63C
0051E62C    push dword ptr ss:[ebp+0x20]
0051E62F    push ebx
0051E630    push edi
0051E631    push dword ptr ss:[ebp+0x08]
0051E634    call 0x0051E581
0051E639    add esp, 0x10
0051E63C    mov eax, dword ptr ss:[ebp+0x2C]
0051E63F    test eax, eax
0051E641    jnz 0x0051E645
0051E643    mov eax, edi
0051E645    push dword ptr ss:[ebp+0x08]
0051E648    push eax
0051E649    call 0x0051CB38
0051E64E    mov esi, dword ptr ss:[ebp+0x24]
0051E651    push dword ptr ds:[esi]
0051E653    push dword ptr ss:[ebp+0x18]
0051E656    push dword ptr ss:[ebp+0x14]
0051E659    push edi
0051E65A    call 0x0051EF7B
0051E65F    mov eax, dword ptr ds:[esi+0x04]
0051E662    inc eax
0051E663    push eax
0051E664    push dword ptr ss:[ebp+0x18]
0051E667    push edi
0051E668    call 0x0051F6C0
0051E66D    push 0x100
0051E672    push dword ptr ss:[ebp+0x28]
0051E675    push dword ptr ds:[ebx+0x0C]
0051E678    push dword ptr ss:[ebp+0x18]
0051E67B    push dword ptr ss:[ebp+0x10]
0051E67E    push edi
0051E67F    push dword ptr ss:[ebp+0x08]
0051E682    call 0x0051ED1B
0051E687    add esp, 0x38
0051E68A    test eax, eax
0051E68C    jz 0x0051E695
0051E68E    push edi
0051E68F    push eax
0051E690    call 0x0051CB08
0051E695    pop edi
0051E696    pop esi
0051E697    pop ebx
0051E698    pop ebp
// FUNCTION END
