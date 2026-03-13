// FUNCTION START: 004EC450 ~ 004EC621  [idx: 2B5]
// ============================================================
004EC450    push ebp
004EC451    mov ebp, esp
004EC453    sub esp, 0x38
004EC456    push ebx
004EC457    mov ebx, dword ptr ss:[ebp+0x08]
004EC45A    xor eax, eax
004EC45C    mov dword ptr ss:[ebp-0x10], 0x01
004EC463    push esi
004EC464    mov esi, edx
004EC466    mov dword ptr ss:[ebp-0x0C], esi
004EC469    push edi
004EC46A    mov edi, ecx
004EC46C    mov dword ptr ss:[ebp-0x1C], edi
004EC46F    test ebx, ebx
004EC471    jle 0x004EC482
004EC473    add esi, 0x0C
004EC476    mov dword ptr ds:[esi], eax
004EC478    lea esi, ds:[esi+0x10]
004EC47B    inc eax
004EC47C    cmp eax, ebx
004EC47E    jl 0x004EC476
004EC480    mov esi, edx
004EC482    push 0x4EC3E0
004EC487    push 0x10
004EC489    push ebx
004EC48A    push esi
004EC48B    call 0x0052D110
004EC490    add esp, 0x10
004EC493    test ebx, ebx
004EC495    jle 0x004EC5C1
004EC49B    add esi, 0x0A
004EC49E    mov dword ptr ss:[ebp-0x04], ebx
004EC4A1    mov ecx, ebx
004EC4A3    movzx eax, word ptr ds:[esi-0x06]
004EC4A7    mov dword ptr ss:[ebp-0x20], eax
004EC4AA    test ax, ax
004EC4AD    jz 0x004EC5A7
004EC4B3    movzx ecx, word ptr ds:[esi-0x04]
004EC4B7    mov dword ptr ss:[ebp-0x14], ecx
004EC4BA    test cx, cx
004EC4BD    jz 0x004EC5A4
004EC4C3    mov ebx, ecx
004EC4C5    mov dword ptr ss:[ebp-0x08], eax
004EC4C8    lea ecx, ss:[ebp-0x38]
004EC4CB    mov edx, eax
004EC4CD    push ebx
004EC4CE    push ecx
004EC4CF    mov ecx, edi
004EC4D1    call 0x004EC230
004EC4D6    add esp, 0x08
004EC4D9    mov edx, dword ptr ds:[eax+0x08]
004EC4DC    movq xmm0, qword ptr ds:[eax]
004EC4E0    movq qword ptr ss:[ebp-0x2C], xmm0
004EC4E5    mov dword ptr ss:[ebp-0x18], edx
004EC4E8    test edx, edx
004EC4EA    jz 0x004EC598
004EC4F0    mov ecx, dword ptr ss:[ebp-0x28]
004EC4F3    lea eax, ds:[ecx+ebx*1]
004EC4F6    cmp eax, dword ptr ds:[edi+0x04]
004EC4F9    jnle 0x004EC598
004EC4FF    mov ebx, dword ptr ds:[edi+0x1C]
004EC502    test ebx, ebx
004EC504    jz 0x004EC598
004EC50A    mov ax, word ptr ss:[ebp-0x2C]
004EC50E    mov word ptr ds:[ebx], ax
004EC511    mov eax, dword ptr ss:[ebp-0x14]
004EC514    add eax, ecx
004EC516    mov word ptr ds:[ebx+0x02], ax
004EC51A    mov eax, dword ptr ds:[ebx+0x04]
004EC51D    mov dword ptr ds:[edi+0x1C], eax
004EC520    mov edx, dword ptr ds:[edx]
004EC522    movzx eax, word ptr ds:[edx]
004EC525    cmp eax, dword ptr ss:[ebp-0x2C]
004EC528    jnl 0x004EC531
004EC52A    lea eax, ds:[edx+0x04]
004EC52D    mov edx, dword ptr ds:[eax]
004EC52F    jmp 0x004EC534
004EC531    mov eax, dword ptr ss:[ebp-0x18]
004EC534    mov dword ptr ds:[eax], ebx
004EC536    mov ecx, dword ptr ds:[edx+0x04]
004EC539    test ecx, ecx
004EC53B    jz 0x004EC56A
004EC53D    mov eax, dword ptr ss:[ebp-0x2C]
004EC540    add eax, dword ptr ss:[ebp-0x08]
004EC543    mov edi, dword ptr ss:[ebp-0x1C]
004EC546    mov dword ptr ss:[ebp-0x18], eax
004EC549    nop dword ptr ds:[eax], eax
004EC550    movzx eax, word ptr ds:[ecx]
004EC553    cmp eax, dword ptr ss:[ebp-0x18]
004EC556    jnle 0x004EC56A
004EC558    mov eax, dword ptr ds:[edi+0x1C]
004EC55B    mov dword ptr ds:[edx+0x04], eax
004EC55E    mov dword ptr ds:[edi+0x1C], edx
004EC561    mov edx, ecx
004EC563    mov ecx, dword ptr ds:[edx+0x04]
004EC566    test ecx, ecx
004EC568    jnz 0x004EC550
004EC56A    mov ecx, dword ptr ss:[ebp-0x08]
004EC56D    mov dword ptr ds:[ebx+0x04], edx
004EC570    mov ebx, dword ptr ss:[ebp-0x2C]
004EC573    add ecx, ebx
004EC575    movzx eax, word ptr ds:[edx]
004EC578    cmp eax, ecx
004EC57A    jnl 0x004EC584
004EC57C    mov eax, dword ptr ss:[ebp-0x20]
004EC57F    add eax, ebx
004EC581    mov word ptr ds:[edx], ax
004EC584    mov ax, word ptr ss:[ebp-0x2C]
004EC588    mov ecx, dword ptr ss:[ebp-0x04]
004EC58B    mov word ptr ds:[esi-0x02], ax
004EC58F    movzx eax, word ptr ss:[ebp-0x28]
004EC593    mov word ptr ds:[esi], ax
004EC596    jmp 0x004EC5AC
004EC598    mov ecx, dword ptr ss:[ebp-0x04]
004EC59B    mov dword ptr ds:[esi-0x02], 0xFFFFFFFF
004EC5A2    jmp 0x004EC5AC
004EC5A4    mov ecx, dword ptr ss:[ebp-0x04]
004EC5A7    xor eax, eax
004EC5A9    mov dword ptr ds:[esi-0x02], eax
004EC5AC    add esi, 0x10
004EC5AF    sub ecx, 0x01
004EC5B2    mov dword ptr ss:[ebp-0x04], ecx
004EC5B5    jnz 0x004EC4A3
004EC5BB    mov ebx, dword ptr ss:[ebp+0x08]
004EC5BE    mov esi, dword ptr ss:[ebp-0x0C]
004EC5C1    push 0x4EC420
004EC5C6    push 0x10
004EC5C8    push ebx
004EC5C9    push esi
004EC5CA    call 0x0052D110
004EC5CF    add esp, 0x10
004EC5D2    test ebx, ebx
004EC5D4    jle 0x004EC616
004EC5D6    lea ecx, ds:[esi+0x0A]
004EC5D9    nop dword ptr ds:[eax], eax
004EC5E0    mov eax, 0xFFFF
004EC5E5    cmp word ptr ds:[ecx-0x02], ax
004EC5E9    jnz 0x004EC5F4
004EC5EB    cmp word ptr ds:[ecx], ax
004EC5EE    jnz 0x004EC5F4
004EC5F0    xor edx, edx
004EC5F2    jmp 0x004EC5F9
004EC5F4    mov edx, 0x01
004EC5F9    xor eax, eax
004EC5FB    mov dword ptr ds:[ecx+0x02], edx
004EC5FE    test edx, edx
004EC600    cmovnz eax, dword ptr ss:[ebp-0x10]
004EC604    add ecx, 0x10
004EC607    mov dword ptr ss:[ebp-0x10], eax
004EC60A    sub ebx, 0x01
004EC60D    jnz 0x004EC5E0
004EC60F    pop edi
004EC610    pop esi
004EC611    pop ebx
004EC612    mov esp, ebp
004EC614    pop ebp
004EC615    ret
004EC616    pop edi
004EC617    pop esi
004EC618    mov eax, 0x01
004EC61D    pop ebx
004EC61E    mov esp, ebp
004EC620    pop ebp
// FUNCTION END
