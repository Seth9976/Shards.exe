// FUNCTION START: 004E0810 ~ 004E0910  [idx: 299]
// ============================================================
004E0810    push ebp
004E0811    mov ebp, esp
004E0813    and esp, 0xFFFFFFF8
004E0816    sub esp, 0x14
004E0819    push ebx
004E081A    push esi
004E081B    push edi
004E081C    mov eax, edx
004E081E    mov esi, ecx
004E0820    push 0x00
004E0822    lea ecx, ss:[esp+0x1C]
004E0826    mov dword ptr ss:[esp+0x18], eax
004E082A    call 0x0048C610
004E082F    add esp, 0x04
004E0832    test al, al
004E0834    jz 0x004E08AD
004E0836    mov edi, dword ptr ss:[esp+0x18]
004E083A    push 0x02
004E083C    push 0x00
004E083E    push edi
004E083F    call 0x0052AB00
004E0844    add esp, 0x0C
004E0847    push edi
004E0848    call 0x0052B118
004E084D    mov ebx, eax
004E084F    add esp, 0x04
004E0852    mov dword ptr ss:[esp+0x10], ebx
004E0856    lea ecx, ds:[ebx+0x01]
004E0859    call 0x0045CD70
004E085E    push 0x00
004E0860    push dword ptr ss:[esp+0x20]
004E0864    mov dword ptr ss:[esp+0x14], eax
004E0868    push edi
004E0869    mov dword ptr ds:[esi], eax
004E086B    call 0x0052AB00
004E0870    add esp, 0x0C
004E0873    test eax, eax
004E0875    jz 0x004E087B
004E0877    xor bl, bl
004E0879    jmp 0x004E0891
004E087B    push edi
004E087C    push 0x01
004E087E    push ebx
004E087F    push dword ptr ss:[esp+0x18]
004E0883    call 0x0052B2FC
004E0888    add esp, 0x10
004E088B    cmp eax, 0x01
004E088E    setz bl
004E0891    push edi
004E0892    call 0x005237C2
004E0897    mov eax, dword ptr ds:[esi]
004E0899    add esp, 0x04
004E089C    test bl, bl
004E089E    jnz 0x004E08B6
004E08A0    test eax, eax
004E08A2    jz 0x004E08AD
004E08A4    push eax
004E08A5    call 0x0052A33E
004E08AA    add esp, 0x04
004E08AD    xor al, al
004E08AF    pop edi
004E08B0    pop esi
004E08B1    pop ebx
004E08B2    mov esp, ebp
004E08B4    pop ebp
004E08B5    ret
004E08B6    mov ecx, dword ptr ss:[esp+0x10]
004E08BA    mov dword ptr ds:[esi+0x118], 0x01
004E08C4    mov byte ptr ds:[eax+ecx*1], 0x00
004E08C8    mov ecx, 0x5559B1
004E08CD    mov eax, dword ptr ds:[esi]
004E08CF    mov dword ptr ds:[esi+0x08], eax
004E08D2    mov eax, dword ptr ss:[esp+0x14]
004E08D6    mov dword ptr ds:[esi+0x04], 0x00
004E08DD    mov eax, dword ptr ds:[eax+0x04]
004E08E0    test eax, eax
004E08E2    cmovnz ecx, eax
004E08E5    mov eax, esi
004E08E7    sub eax, ecx
004E08E9    lea edx, ds:[eax+0x14]
004E08EC    nop dword ptr ds:[eax], eax
004E08F0    mov al, byte ptr ds:[ecx]
004E08F2    lea ecx, ds:[ecx+0x01]
004E08F5    mov byte ptr ds:[edx+ecx*1-0x01], al
004E08F9    test al, al
004E08FB    jnz 0x004E08F0
004E08FD    mov ecx, esi
004E08FF    call 0x004E0BE0
004E0904    test al, al
004E0906    jz 0x004E08AD
004E0908    pop edi
004E0909    pop esi
004E090A    mov al, 0x01
004E090C    pop ebx
004E090D    mov esp, ebp
004E090F    pop ebp
// FUNCTION END
