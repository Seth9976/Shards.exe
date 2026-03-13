// FUNCTION START: 0052A444 ~ 0052A4DD  [idx: 4DA]
// ============================================================
0052A444    mov edi, edi
0052A446    push ebp
0052A447    mov ebp, esp
0052A449    sub esp, 0x10
0052A44C    lea ecx, ss:[ebp-0x10]
0052A44F    push ebx
0052A450    push esi
0052A451    push edi
0052A452    push dword ptr ss:[ebp+0x10]
0052A455    call 0x005204A7
0052A45A    mov edi, dword ptr ss:[ebp+0x08]
0052A45D    test edi, edi
0052A45F    jz 0x0052A468
0052A461    mov ebx, dword ptr ss:[ebp+0x0C]
0052A464    test ebx, ebx
0052A466    jnz 0x0052A47F
0052A468    call 0x0052DF5C
0052A46D    mov dword ptr ds:[eax], 0x16
0052A473    call 0x0052D719
0052A478    mov esi, 0x7FFFFFFF
0052A47D    jmp 0x0052A4C5
0052A47F    mov eax, dword ptr ss:[ebp-0x0C]
0052A482    cmp dword ptr ds:[eax+0xA8], 0x00
0052A489    jnz 0x0052A498
0052A48B    push ebx
0052A48C    push edi
0052A48D    call 0x0052A3C0
0052A492    pop ecx
0052A493    pop ecx
0052A494    mov esi, eax
0052A496    jmp 0x0052A4C5
0052A498    sub edi, ebx
0052A49A    movzx eax, byte ptr ds:[edi+ebx*1]
0052A49E    lea ecx, ss:[ebp-0x0C]
0052A4A1    push ecx
0052A4A2    push eax
0052A4A3    call 0x0052A7AA
0052A4A8    lea ecx, ss:[ebp-0x0C]
0052A4AB    mov esi, eax
0052A4AD    movzx eax, byte ptr ds:[ebx]
0052A4B0    push ecx
0052A4B1    push eax
0052A4B2    call 0x0052A7AA
0052A4B7    add esp, 0x10
0052A4BA    inc ebx
0052A4BB    test esi, esi
0052A4BD    jz 0x0052A4C3
0052A4BF    cmp esi, eax
0052A4C1    jz 0x0052A49A
0052A4C3    sub esi, eax
0052A4C5    cmp byte ptr ss:[ebp-0x04], 0x00
0052A4C9    jz 0x0052A4D5
0052A4CB    mov ecx, dword ptr ss:[ebp-0x10]
0052A4CE    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052A4D5    pop edi
0052A4D6    mov eax, esi
0052A4D8    pop esi
0052A4D9    pop ebx
0052A4DA    mov esp, ebp
0052A4DC    pop ebp
// FUNCTION END
