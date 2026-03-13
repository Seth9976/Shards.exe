// FUNCTION START: 005387AE ~ 0053886D  [idx: 646]
// ============================================================
005387AE    mov edi, edi
005387B0    push ebp
005387B1    mov ebp, esp
005387B3    mov edx, dword ptr ss:[ebp+0x08]
005387B6    push esi
005387B7    test edx, edx
005387B9    jnz 0x005387D1
005387BB    call 0x0052DF5C
005387C0    push 0x16
005387C2    pop esi
005387C3    mov dword ptr ds:[eax], esi
005387C5    call 0x0052D719
005387CA    mov eax, esi
005387CC    jmp 0x0053886B
005387D1    cmp dword ptr ss:[ebp+0x0C], 0x00
005387D5    jbe 0x005387BB
005387D7    mov ecx, dword ptr ss:[ebp+0x10]
005387DA    mov byte ptr ds:[edx], 0x00
005387DD    test ecx, ecx
005387DF    jle 0x005387E5
005387E1    mov eax, ecx
005387E3    jmp 0x005387E7
005387E5    xor eax, eax
005387E7    inc eax
005387E8    cmp dword ptr ss:[ebp+0x0C], eax
005387EB    jnbe 0x005387F6
005387ED    call 0x0052DF5C
005387F2    push 0x22
005387F4    jmp 0x005387C2
005387F6    mov esi, dword ptr ss:[ebp+0x14]
005387F9    test esi, esi
005387FB    jz 0x005387BB
005387FD    push ebx
005387FE    lea ebx, ds:[edx+0x01]
00538801    mov eax, ebx
00538803    push edi
00538804    mov edi, dword ptr ds:[esi+0x08]
00538807    mov byte ptr ds:[edx], 0x30
0053880A    test ecx, ecx
0053880C    jle 0x00538824
0053880E    mov bl, byte ptr ds:[edi]
00538810    test bl, bl
00538812    jz 0x00538817
00538814    inc edi
00538815    jmp 0x00538819
00538817    mov bl, 0x30
00538819    mov byte ptr ds:[eax], bl
0053881B    inc eax
0053881C    dec ecx
0053881D    test ecx, ecx
0053881F    jnle 0x0053880E
00538821    lea ebx, ds:[edx+0x01]
00538824    mov byte ptr ds:[eax], 0x00
00538827    test ecx, ecx
00538829    js 0x00538841
0053882B    cmp byte ptr ds:[edi], 0x35
0053882E    jl 0x00538841
00538830    jmp 0x00538835
00538832    mov byte ptr ds:[eax], 0x30
00538835    dec eax
00538836    mov cl, byte ptr ds:[eax]
00538838    cmp cl, 0x39
0053883B    jz 0x00538832
0053883D    inc cl
0053883F    mov byte ptr ds:[eax], cl
00538841    cmp byte ptr ds:[edx], 0x31
00538844    jnz 0x0053884B
00538846    inc dword ptr ds:[esi+0x04]
00538849    jmp 0x00538867
0053884B    mov ecx, ebx
0053884D    lea esi, ds:[ecx+0x01]
00538850    mov al, byte ptr ds:[ecx]
00538852    inc ecx
00538853    test al, al
00538855    jnz 0x00538850
00538857    sub ecx, esi
00538859    lea eax, ds:[ecx+0x01]
0053885C    push eax
0053885D    push ebx
0053885E    push edx
0053885F    call 0x0051DD40
00538864    add esp, 0x0C
00538867    pop edi
00538868    xor eax, eax
0053886A    pop ebx
0053886B    pop esi
0053886C    pop ebp
// FUNCTION END
