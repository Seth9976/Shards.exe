// FUNCTION START: 005386CE ~ 00538781  [idx: 644]
// ============================================================
005386CE    mov edi, edi
005386D0    push ebp
005386D1    mov ebp, esp
005386D3    sub esp, 0x10
005386D6    push ebx
005386D7    push esi
005386D8    xor ebx, ebx
005386DA    mov eax, 0xE3
005386DF    push edi
005386E0    mov dword ptr ss:[ebp-0x08], ebx
005386E3    mov dword ptr ss:[ebp-0x0C], eax
005386E6    add eax, ebx
005386E8    mov dword ptr ss:[ebp-0x04], 0x55
005386EF    cdq
005386F0    sub eax, edx
005386F2    mov ecx, eax
005386F4    sar ecx, 0x01
005386F6    mov dword ptr ss:[ebp-0x10], ecx
005386F9    push 0x19
005386FB    pop ebx
005386FC    mov esi, dword ptr ds:[ecx*8+0x5505A0]
00538703    mov ecx, dword ptr ss:[ebp+0x08]
00538706    sub ecx, esi
00538708    movzx edx, word ptr ds:[ecx+esi*1]
0053870C    lea eax, ds:[edx-0x41]
0053870F    cmp ax, bx
00538712    jnbe 0x0053871A
00538714    lea eax, ds:[edx+0x20]
00538717    movzx edx, ax
0053871A    movzx edi, word ptr ds:[esi]
0053871D    lea eax, ds:[edi-0x41]
00538720    cmp ax, bx
00538723    jnbe 0x0053872D
00538725    lea eax, ds:[edi+0x20]
00538728    movzx eax, ax
0053872B    jmp 0x0053872F
0053872D    mov eax, edi
0053872F    add esi, 0x02
00538732    sub dword ptr ss:[ebp-0x04], 0x01
00538736    jz 0x00538742
00538738    test dx, dx
0053873B    jz 0x00538742
0053873D    cmp dx, ax
00538740    jz 0x00538708
00538742    mov ecx, dword ptr ss:[ebp-0x10]
00538745    mov ebx, dword ptr ss:[ebp-0x08]
00538748    movzx eax, ax
0053874B    movzx edx, dx
0053874E    sub edx, eax
00538750    jz 0x00538774
00538752    test edx, edx
00538754    jns 0x0053875E
00538756    lea eax, ds:[ecx-0x01]
00538759    mov dword ptr ss:[ebp-0x0C], eax
0053875C    jmp 0x00538767
0053875E    mov eax, dword ptr ss:[ebp-0x0C]
00538761    lea ebx, ds:[ecx+0x01]
00538764    mov dword ptr ss:[ebp-0x08], ebx
00538767    cmp ebx, eax
00538769    jle 0x005386E6
0053876F    or eax, 0xFFFFFFFF
00538772    jmp 0x0053877B
00538774    mov eax, dword ptr ds:[ecx*8+0x5505A4]
0053877B    pop edi
0053877C    pop esi
0053877D    pop ebx
0053877E    mov esp, ebp
00538780    pop ebp
// FUNCTION END
