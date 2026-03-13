// FUNCTION START: 0052F373 ~ 0052F443  [idx: 562]
// ============================================================
0052F373    mov edi, edi
0052F375    push ebp
0052F376    mov ebp, esp
0052F378    push ecx
0052F379    mov eax, dword ptr ss:[ebp+0x08]
0052F37C    push ebx
0052F37D    push esi
0052F37E    push edi
0052F37F    mov edi, eax
0052F381    and eax, 0x3F
0052F384    sar edi, 0x06
0052F387    imul edx, eax, 0x30
0052F38A    mov esi, dword ptr ds:[edi*4+0x65A778]
0052F391    mov al, byte ptr ds:[esi+edx*1+0x28]
0052F395    mov bl, byte ptr ds:[esi+edx*1+0x29]
0052F399    movzx ecx, al
0052F39C    and ecx, 0x80
0052F3A2    mov dword ptr ss:[ebp-0x04], ecx
0052F3A5    mov ecx, dword ptr ss:[ebp+0x0C]
0052F3A8    cmp ecx, 0x4000
0052F3AE    jz 0x0052F400
0052F3B0    cmp ecx, 0x8000
0052F3B6    jz 0x0052F3F8
0052F3B8    cmp ecx, 0x10000
0052F3BE    jz 0x0052F3E4
0052F3C0    cmp ecx, 0x20000
0052F3C6    jz 0x0052F3E4
0052F3C8    cmp ecx, 0x40000
0052F3CE    jnz 0x0052F412
0052F3D0    or al, 0x80
0052F3D2    mov byte ptr ds:[esi+edx*1+0x28], al
0052F3D6    mov eax, dword ptr ds:[edi*4+0x65A778]
0052F3DD    mov byte ptr ds:[eax+edx*1+0x29], 0x01
0052F3E2    jmp 0x0052F412
0052F3E4    or al, 0x80
0052F3E6    mov byte ptr ds:[esi+edx*1+0x28], al
0052F3EA    mov eax, dword ptr ds:[edi*4+0x65A778]
0052F3F1    mov byte ptr ds:[eax+edx*1+0x29], 0x02
0052F3F6    jmp 0x0052F412
0052F3F8    and al, 0x7F
0052F3FA    mov byte ptr ds:[esi+edx*1+0x28], al
0052F3FE    jmp 0x0052F412
0052F400    or al, 0x80
0052F402    mov byte ptr ds:[esi+edx*1+0x28], al
0052F406    mov ecx, dword ptr ds:[edi*4+0x65A778]
0052F40D    mov byte ptr ds:[ecx+edx*1+0x29], 0x00
0052F412    cmp dword ptr ss:[ebp-0x04], 0x00
0052F416    jnz 0x0052F41F
0052F418    mov eax, 0x8000
0052F41D    jmp 0x0052F43D
0052F41F    test bl, bl
0052F421    jnz 0x0052F42A
0052F423    mov eax, 0x4000
0052F428    jmp 0x0052F43D
0052F42A    xor eax, eax
0052F42C    cmp bl, 0x01
0052F42F    setnz al
0052F432    dec eax
0052F433    and eax, 0x30000
0052F438    add eax, 0x10000
0052F43D    pop edi
0052F43E    pop esi
0052F43F    pop ebx
0052F440    mov esp, ebp
0052F442    pop ebp
// FUNCTION END
