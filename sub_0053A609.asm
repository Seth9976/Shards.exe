// FUNCTION START: 0053A609 ~ 0053A691  [idx: 651]
// ============================================================
0053A609    mov edi, edi
0053A60B    push ebp
0053A60C    mov ebp, esp
0053A60E    mov edx, dword ptr ss:[ebp+0x08]
0053A611    mov eax, edx
0053A613    shr eax, 0x01
0053A615    push ebx
0053A616    push esi
0053A617    xor ebx, ebx
0053A619    inc ebx
0053A61A    and al, bl
0053A61C    movzx esi, al
0053A61F    mov eax, 0x800
0053A624    imul esi, eax
0053A627    mov eax, edx
0053A629    shr eax, 0x02
0053A62C    and al, bl
0053A62E    movzx ecx, al
0053A631    mov eax, 0x400
0053A636    imul ecx, eax
0053A639    mov eax, edx
0053A63B    shr eax, 0x03
0053A63E    and al, bl
0053A640    or si, cx
0053A643    movzx ecx, al
0053A646    mov eax, 0x200
0053A64B    imul ecx, eax
0053A64E    mov eax, edx
0053A650    shr eax, 0x05
0053A653    and al, bl
0053A655    or si, cx
0053A658    movzx ecx, al
0053A65B    mov eax, 0x100
0053A660    imul ecx, eax
0053A663    mov eax, edx
0053A665    shr eax, 0x04
0053A668    and dl, bl
0053A66A    and al, bl
0053A66C    movzx edx, dl
0053A66F    or si, cx
0053A672    movzx ecx, al
0053A675    lea eax, ds:[ebx+0x7F]
0053A678    imul ecx, eax
0053A67B    mov eax, 0x1000
0053A680    or si, cx
0053A683    movzx ecx, ax
0053A686    mov eax, edx
0053A688    imul eax, ecx
0053A68B    or ax, si
0053A68E    pop esi
0053A68F    pop ebx
0053A690    pop ebp
// FUNCTION END
