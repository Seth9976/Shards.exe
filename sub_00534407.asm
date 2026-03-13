// FUNCTION START: 00534407 ~ 005344BD  [idx: 5EE]
// ============================================================
00534407    mov edi, edi
00534409    push ebp
0053440A    mov ebp, esp
0053440C    mov ecx, dword ptr ss:[ebp+0x08]
0053440F    push ebx
00534410    mov ebx, dword ptr ss:[ebp+0x10]
00534413    push esi
00534414    mov esi, dword ptr ss:[ebp+0x14]
00534417    test esi, esi
00534419    jnz 0x00534428
0053441B    test ecx, ecx
0053441D    jnz 0x0053442C
0053441F    cmp dword ptr ss:[ebp+0x0C], esi
00534422    jnz 0x00534442
00534424    xor eax, eax
00534426    jmp 0x00534453
00534428    test ecx, ecx
0053442A    jz 0x00534442
0053442C    mov eax, dword ptr ss:[ebp+0x0C]
0053442F    test eax, eax
00534431    jz 0x00534442
00534433    test esi, esi
00534435    jnz 0x0053443C
00534437    mov byte ptr ds:[ecx], 0x00
0053443A    jmp 0x00534424
0053443C    test ebx, ebx
0053443E    jnz 0x00534457
00534440    mov byte ptr ds:[ecx], bl
00534442    call 0x0052DF5C
00534447    push 0x16
00534449    pop esi
0053444A    mov dword ptr ds:[eax], esi
0053444C    call 0x0052D719
00534451    mov eax, esi
00534453    pop esi
00534454    pop ebx
00534455    pop ebp
00534456    ret
00534457    sub ebx, ecx
00534459    mov edx, ecx
0053445B    push edi
0053445C    mov edi, eax
0053445E    cmp esi, 0xFFFFFFFF
00534461    jnz 0x00534474
00534463    mov al, byte ptr ds:[ebx+edx*1]
00534466    mov byte ptr ds:[edx], al
00534468    inc edx
00534469    test al, al
0053446B    jz 0x00534494
0053446D    sub edi, 0x01
00534470    jnz 0x00534463
00534472    jmp 0x00534494
00534474    mov ecx, esi
00534476    mov al, byte ptr ds:[ebx+edx*1]
00534479    mov byte ptr ds:[edx], al
0053447B    inc edx
0053447C    test al, al
0053447E    jz 0x0053448A
00534480    sub edi, 0x01
00534483    jz 0x0053448A
00534485    sub ecx, 0x01
00534488    jnz 0x00534476
0053448A    test ecx, ecx
0053448C    mov ecx, dword ptr ss:[ebp+0x08]
0053448F    jnz 0x00534494
00534491    mov byte ptr ds:[edx], 0x00
00534494    test edi, edi
00534496    pop edi
00534497    jnz 0x00534424
00534499    cmp esi, 0xFFFFFFFF
0053449C    jnz 0x005344AB
0053449E    mov eax, dword ptr ss:[ebp+0x0C]
005344A1    push 0x50
005344A3    mov byte ptr ds:[ecx+eax*1-0x01], 0x00
005344A8    pop eax
005344A9    jmp 0x00534453
005344AB    mov byte ptr ds:[ecx], 0x00
005344AE    call 0x0052DF5C
005344B3    push 0x22
005344B5    jmp 0x00534449
005344B7    mov edi, edi
005344B9    push ebp
005344BA    mov ebp, esp
005344BC    pop ebp
// FUNCTION END
