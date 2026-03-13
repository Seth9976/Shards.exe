// FUNCTION START: 0052A4DE ~ 0052A627  [idx: 4DB]
// ============================================================
0052A4DE    mov edi, edi
0052A4E0    push ebp
0052A4E1    mov ebp, esp
0052A4E3    sub esp, 0x1C
0052A4E6    lea ecx, ss:[ebp-0x1C]
0052A4E9    push ebx
0052A4EA    push dword ptr ss:[ebp+0x10]
0052A4ED    call 0x005204A7
0052A4F2    mov ebx, dword ptr ss:[ebp+0x08]
0052A4F5    cmp ebx, 0x100
0052A4FB    jnb 0x0052A548
0052A4FD    lea eax, ss:[ebp-0x18]
0052A500    push eax
0052A501    push ebx
0052A502    call 0x0052A772
0052A507    pop ecx
0052A508    pop ecx
0052A509    test al, al
0052A50B    jz 0x0052A531
0052A50D    cmp byte ptr ss:[ebp-0x10], 0x00
0052A511    mov eax, dword ptr ss:[ebp-0x18]
0052A514    mov eax, dword ptr ds:[eax+0x98]
0052A51A    movzx ecx, byte ptr ds:[eax+ebx*1]
0052A51E    jz 0x0052A52A
0052A520    mov eax, dword ptr ss:[ebp-0x1C]
0052A523    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
0052A52A    mov eax, ecx
0052A52C    jmp 0x0052A623
0052A531    cmp byte ptr ss:[ebp-0x10], 0x00
0052A535    jz 0x0052A541
0052A537    mov ecx, dword ptr ss:[ebp-0x1C]
0052A53A    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052A541    mov eax, ebx
0052A543    jmp 0x0052A623
0052A548    xor eax, eax
0052A54A    mov word ptr ss:[ebp-0x04], ax
0052A54E    mov byte ptr ss:[ebp-0x02], al
0052A551    mov eax, dword ptr ss:[ebp-0x18]
0052A554    cmp dword ptr ds:[eax+0x04], 0x01
0052A558    jle 0x0052A588
0052A55A    mov eax, ebx
0052A55C    lea ecx, ss:[ebp-0x18]
0052A55F    sar eax, 0x08
0052A562    mov dword ptr ss:[ebp-0x0C], eax
0052A565    push ecx
0052A566    movzx eax, al
0052A569    push eax
0052A56A    call 0x005333BF
0052A56F    pop ecx
0052A570    pop ecx
0052A571    test eax, eax
0052A573    jz 0x0052A588
0052A575    mov eax, dword ptr ss:[ebp-0x0C]
0052A578    mov byte ptr ss:[ebp-0x04], al
0052A57B    xor eax, eax
0052A57D    push 0x02
0052A57F    mov byte ptr ss:[ebp-0x03], bl
0052A582    mov byte ptr ss:[ebp-0x02], al
0052A585    pop ecx
0052A586    jmp 0x0052A59E
0052A588    call 0x0052DF5C
0052A58D    xor ecx, ecx
0052A58F    mov dword ptr ds:[eax], 0x2A
0052A595    xor eax, eax
0052A597    mov byte ptr ss:[ebp-0x04], bl
0052A59A    inc ecx
0052A59B    mov byte ptr ss:[ebp-0x03], al
0052A59E    mov word ptr ss:[ebp-0x08], ax
0052A5A2    lea edx, ss:[ebp-0x08]
0052A5A5    mov byte ptr ss:[ebp-0x06], al
0052A5A8    mov eax, dword ptr ss:[ebp-0x18]
0052A5AB    push 0x01
0052A5AD    push dword ptr ds:[eax+0x08]
0052A5B0    push 0x03
0052A5B2    push edx
0052A5B3    push ecx
0052A5B4    lea ecx, ss:[ebp-0x04]
0052A5B7    push ecx
0052A5B8    push dword ptr ss:[ebp+0x0C]
0052A5BB    push dword ptr ds:[eax+0xA8]
0052A5C1    lea eax, ss:[ebp-0x18]
0052A5C4    push eax
0052A5C5    call 0x005335E4
0052A5CA    add esp, 0x24
0052A5CD    test eax, eax
0052A5CF    jnz 0x0052A5E9
0052A5D1    cmp byte ptr ss:[ebp-0x10], al
0052A5D4    jz 0x0052A541
0052A5DA    mov eax, dword ptr ss:[ebp-0x1C]
0052A5DD    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
0052A5E4    jmp 0x0052A541
0052A5E9    cmp eax, 0x01
0052A5EC    jnz 0x0052A604
0052A5EE    cmp byte ptr ss:[ebp-0x10], 0x00
0052A5F2    movzx eax, byte ptr ss:[ebp-0x08]
0052A5F6    jz 0x0052A623
0052A5F8    mov ecx, dword ptr ss:[ebp-0x1C]
0052A5FB    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052A602    jmp 0x0052A623
0052A604    movzx edx, byte ptr ss:[ebp-0x08]
0052A608    movzx eax, byte ptr ss:[ebp-0x07]
0052A60C    shl edx, 0x08
0052A60F    or edx, eax
0052A611    cmp byte ptr ss:[ebp-0x10], 0x00
0052A615    jz 0x0052A621
0052A617    mov ecx, dword ptr ss:[ebp-0x1C]
0052A61A    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
0052A621    mov eax, edx
0052A623    pop ebx
0052A624    mov esp, ebp
0052A626    pop ebp
// FUNCTION END
