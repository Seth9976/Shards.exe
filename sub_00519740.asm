// FUNCTION START: 00519740 ~ 00519A4A  [idx: 35D]
// ============================================================
00519740    push ebp
00519741    mov ebp, esp
00519743    sub esp, 0x30
00519746    push ebx
00519747    push esi
00519748    mov esi, ecx
0051974A    mov dword ptr ss:[ebp-0x08], edx
0051974D    push edi
0051974E    mov eax, dword ptr ds:[esi+0xA8]
00519754    cmp eax, dword ptr ds:[esi+0xAC]
0051975A    jb 0x00519770
0051975C    cmp dword ptr ds:[esi+0x20], 0x00
00519760    jz 0x00519787
00519762    call 0x0050EBB0
00519767    mov eax, dword ptr ds:[esi+0xA8]
0051976D    mov edx, dword ptr ss:[ebp-0x08]
00519770    mov cl, byte ptr ds:[eax]
00519772    inc eax
00519773    mov dword ptr ds:[esi+0xA8], eax
00519779    cmp cl, 0x0C
0051977C    jbe 0x00519789
0051977E    pop edi
0051977F    pop esi
00519780    xor eax, eax
00519782    pop ebx
00519783    mov esp, ebp
00519785    pop ebp
00519786    ret
00519787    xor cl, cl
00519789    movzx ecx, cl
0051978C    mov ebx, 0x01
00519791    shl ebx, cl
00519793    mov dword ptr ss:[ebp-0x24], ebx
00519796    mov dword ptr ss:[ebp-0x20], 0x01
0051979D    lea eax, ds:[ecx+0x01]
005197A0    mov dword ptr ss:[ebp-0x0C], 0x00
005197A7    mov ecx, eax
005197A9    mov dword ptr ss:[ebp-0x28], eax
005197AC    mov eax, 0x01
005197B1    mov dword ptr ss:[ebp-0x04], ecx
005197B4    shl eax, cl
005197B6    xor ecx, ecx
005197B8    dec eax
005197B9    mov dword ptr ss:[ebp-0x18], 0x00
005197C0    mov dword ptr ss:[ebp-0x2C], eax
005197C3    mov dword ptr ss:[ebp-0x14], eax
005197C6    test ebx, ebx
005197C8    jle 0x005197E7
005197CA    lea eax, ds:[edx+0x82A]
005197D0    or edx, 0xFFFFFFFF
005197D3    mov byte ptr ds:[eax], cl
005197D5    lea eax, ds:[eax+0x04]
005197D8    mov byte ptr ds:[eax-0x03], cl
005197DB    inc ecx
005197DC    mov word ptr ds:[eax-0x06], dx
005197E0    cmp ecx, ebx
005197E2    jl 0x005197D3
005197E4    mov eax, dword ptr ss:[ebp-0x14]
005197E7    lea ecx, ds:[ebx+0x02]
005197EA    or edi, 0xFFFFFFFF
005197ED    mov edx, ecx
005197EF    mov dword ptr ss:[ebp-0x1C], edi
005197F2    xor ebx, ebx
005197F4    mov dword ptr ss:[ebp-0x30], ecx
005197F7    mov dword ptr ss:[ebp-0x10], edx
005197FA    xor edi, edi
005197FC    mov ecx, dword ptr ss:[ebp-0x04]
005197FF    nop
00519800    cmp edi, ecx
00519802    jnl 0x005198A5
00519808    test ebx, ebx
0051980A    jnz 0x00519850
0051980C    mov eax, dword ptr ds:[esi+0xA8]
00519812    cmp eax, dword ptr ds:[esi+0xAC]
00519818    jnb 0x00519825
0051981A    mov cl, byte ptr ds:[eax]
0051981C    inc eax
0051981D    mov dword ptr ds:[esi+0xA8], eax
00519823    jmp 0x00519845
00519825    cmp dword ptr ds:[esi+0x20], 0x00
00519829    jz 0x00519843
0051982B    mov ecx, esi
0051982D    call 0x0050EBB0
00519832    mov eax, dword ptr ds:[esi+0xA8]
00519838    mov cl, byte ptr ds:[eax]
0051983A    inc eax
0051983B    mov dword ptr ds:[esi+0xA8], eax
00519841    jmp 0x00519845
00519843    xor cl, cl
00519845    movzx ebx, cl
00519848    test cl, cl
0051984A    jz 0x00519A3E
00519850    mov eax, dword ptr ds:[esi+0xA8]
00519856    dec ebx
00519857    cmp eax, dword ptr ds:[esi+0xAC]
0051985D    jnb 0x0051986A
0051985F    mov cl, byte ptr ds:[eax]
00519861    inc eax
00519862    mov dword ptr ds:[esi+0xA8], eax
00519868    jmp 0x0051988A
0051986A    cmp dword ptr ds:[esi+0x20], 0x00
0051986E    jz 0x00519888
00519870    mov ecx, esi
00519872    call 0x0050EBB0
00519877    mov eax, dword ptr ds:[esi+0xA8]
0051987D    mov cl, byte ptr ds:[eax]
0051987F    inc eax
00519880    mov dword ptr ds:[esi+0xA8], eax
00519886    jmp 0x0051988A
00519888    xor cl, cl
0051988A    mov edx, dword ptr ss:[ebp-0x10]
0051988D    movzx eax, cl
00519890    mov ecx, edi
00519892    shl eax, cl
00519894    or dword ptr ss:[ebp-0x0C], eax
00519897    add edi, 0x08
0051989A    mov eax, dword ptr ss:[ebp-0x14]
0051989D    mov dword ptr ss:[ebp-0x18], edi
005198A0    jmp 0x005197FC
005198A5    mov edi, dword ptr ss:[ebp-0x0C]
005198A8    sar dword ptr ss:[ebp-0x0C], cl
005198AB    and edi, eax
005198AD    sub dword ptr ss:[ebp-0x18], ecx
005198B0    mov eax, dword ptr ss:[ebp-0x24]
005198B3    cmp edi, eax
005198B5    jnz 0x005198DF
005198B7    mov ecx, dword ptr ss:[ebp-0x28]
005198BA    mov eax, dword ptr ss:[ebp-0x2C]
005198BD    mov edx, dword ptr ss:[ebp-0x30]
005198C0    mov edi, dword ptr ss:[ebp-0x18]
005198C3    mov dword ptr ss:[ebp-0x04], ecx
005198C6    mov dword ptr ss:[ebp-0x14], eax
005198C9    mov dword ptr ss:[ebp-0x10], edx
005198CC    mov dword ptr ss:[ebp-0x1C], 0xFFFFFFFF
005198D3    mov dword ptr ss:[ebp-0x20], 0x00
005198DA    jmp 0x00519800
005198DF    inc eax
005198E0    cmp edi, eax
005198E2    jz 0x00519985
005198E8    cmp edi, edx
005198EA    jnle 0x0051977E
005198F0    cmp dword ptr ss:[ebp-0x20], 0x00
005198F4    jnz 0x0051977E
005198FA    mov eax, dword ptr ss:[ebp-0x1C]
005198FD    test eax, eax
005198FF    js 0x00519944
00519901    mov ecx, dword ptr ss:[ebp-0x08]
00519904    lea ecx, ds:[ecx+edx*4]
00519907    inc edx
00519908    mov dword ptr ss:[ebp-0x10], edx
0051990B    cmp edx, 0x2000
00519911    jnle 0x0051977E
00519917    mov edx, dword ptr ss:[ebp-0x08]
0051991A    mov word ptr ds:[ecx+0x828], ax
00519921    mov al, byte ptr ds:[edx+eax*4+0x82A]
00519928    mov byte ptr ds:[ecx+0x82A], al
0051992E    cmp edi, dword ptr ss:[ebp-0x10]
00519931    jz 0x0051993C
00519933    mov eax, edx
00519935    mov al, byte ptr ds:[eax+edi*4+0x82A]
0051993C    mov byte ptr ds:[ecx+0x82B], al
00519942    jmp 0x0051994C
00519944    cmp edi, edx
00519946    jz 0x0051977E
0051994C    mov ecx, dword ptr ss:[ebp-0x08]
0051994F    mov edx, edi
00519951    call 0x00519640
00519956    mov edx, dword ptr ss:[ebp-0x10]
00519959    mov eax, dword ptr ss:[ebp-0x14]
0051995C    mov ecx, dword ptr ss:[ebp-0x04]
0051995F    test eax, edx
00519961    jnz 0x0051997A
00519963    cmp edx, 0xFFF
00519969    jnle 0x0051997A
0051996B    inc ecx
0051996C    mov eax, 0x01
00519971    shl eax, cl
00519973    dec eax
00519974    mov dword ptr ss:[ebp-0x04], ecx
00519977    mov dword ptr ss:[ebp-0x14], eax
0051997A    mov dword ptr ss:[ebp-0x1C], edi
0051997D    mov edi, dword ptr ss:[ebp-0x18]
00519980    jmp 0x00519800
00519985    test ebx, ebx
00519987    jns 0x00519991
00519989    mov eax, dword ptr ds:[esi+0xAC]
0051998F    jmp 0x005199C4
00519991    cmp dword ptr ds:[esi+0x10], 0x00
00519995    mov ecx, dword ptr ds:[esi+0xA8]
0051999B    jz 0x005199C1
0051999D    mov edx, dword ptr ds:[esi+0xAC]
005199A3    mov eax, edx
005199A5    sub eax, ecx
005199A7    cmp eax, ebx
005199A9    jnl 0x005199C1
005199AB    sub ebx, eax
005199AD    mov dword ptr ds:[esi+0xA8], edx
005199B3    mov eax, dword ptr ds:[esi+0x14]
005199B6    push ebx
005199B7    push dword ptr ds:[esi+0x1C]
005199BA    call eax
005199BC    add esp, 0x08
005199BF    jmp 0x005199D0
005199C1    lea eax, ds:[ecx+ebx*1]
005199C4    mov dword ptr ds:[esi+0xA8], eax
005199CA    nop word ptr ds:[eax+eax*1], ax
005199D0    mov eax, dword ptr ds:[esi+0xA8]
005199D6    cmp eax, dword ptr ds:[esi+0xAC]
005199DC    jnb 0x005199E9
005199DE    mov cl, byte ptr ds:[eax]
005199E0    inc eax
005199E1    mov dword ptr ds:[esi+0xA8], eax
005199E7    jmp 0x00519A09
005199E9    cmp dword ptr ds:[esi+0x20], 0x00
005199ED    jz 0x00519A07
005199EF    mov ecx, esi
005199F1    call 0x0050EBB0
005199F6    mov eax, dword ptr ds:[esi+0xA8]
005199FC    mov cl, byte ptr ds:[eax]
005199FE    inc eax
005199FF    mov dword ptr ds:[esi+0xA8], eax
00519A05    jmp 0x00519A09
00519A07    xor cl, cl
00519A09    movzx ecx, cl
00519A0C    test ecx, ecx
00519A0E    jz 0x00519A3E
00519A10    cmp dword ptr ds:[esi+0x10], 0x00
00519A14    jz 0x00519A3A
00519A16    mov edi, dword ptr ds:[esi+0xAC]
00519A1C    mov edx, edi
00519A1E    sub edx, eax
00519A20    cmp edx, ecx
00519A22    jnl 0x00519A3A
00519A24    mov eax, dword ptr ds:[esi+0x14]
00519A27    sub ecx, edx
00519A29    push ecx
00519A2A    push dword ptr ds:[esi+0x1C]
00519A2D    mov dword ptr ds:[esi+0xA8], edi
00519A33    call eax
00519A35    add esp, 0x08
00519A38    jmp 0x005199D0
00519A3A    add eax, ecx
00519A3C    jmp 0x005199C4
00519A3E    mov eax, dword ptr ss:[ebp-0x08]
00519A41    pop edi
00519A42    pop esi
00519A43    pop ebx
00519A44    mov eax, dword ptr ds:[eax+0x08]
00519A47    mov esp, ebp
00519A49    pop ebp
// FUNCTION END
