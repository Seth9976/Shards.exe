// FUNCTION START: 0044E4D0 ~ 0044E67A  [idx: A0]
// ============================================================
0044E4D0    push ebp
0044E4D1    mov ebp, esp
0044E4D3    push 0xFFFFFFFE
0044E4D5    push 0x5A66E0
0044E4DA    push 0x51CE80
0044E4DF    mov eax, dword ptr fs:[0x00000000]
0044E4E5    push eax
0044E4E6    sub esp, 0x834
0044E4EC    mov eax, dword ptr ds:[0x005B006C]
0044E4F1    xor dword ptr ss:[ebp-0x08], eax
0044E4F4    xor eax, ebp
0044E4F6    mov dword ptr ss:[ebp-0x1C], eax
0044E4F9    push ebx
0044E4FA    push esi
0044E4FB    push edi
0044E4FC    push eax
0044E4FD    lea eax, ss:[ebp-0x10]
0044E500    mov dword ptr fs:[0x00000000], eax
0044E506    mov dword ptr ss:[ebp-0x18], esp
0044E509    mov eax, dword ptr ss:[ebp+0x08]
0044E50C    mov esi, dword ptr ss:[ebp+0x10]
0044E50F    push dword ptr ss:[ebp+0x0C]
0044E512    push eax
0044E513    push esi
0044E514    lea eax, ss:[ebp-0x41C]
0044E51A    push edx
0044E51B    cmp byte ptr ds:[ecx], 0x00
0044E51E    jz 0x0044E536
0044E520    push ecx
0044E521    push 0x582628
0044E526    push 0x400
0044E52B    push eax
0044E52C    call 0x0044E240
0044E531    add esp, 0x20
0044E534    jmp 0x0044E549
0044E536    push 0x582650
0044E53B    push 0x400
0044E540    push eax
0044E541    call 0x0044E240
0044E546    add esp, 0x1C
0044E549    call dword ptr ds:[0x0054821C]
0044E54F    cmp eax, 0x01
0044E552    jz 0x0044E652
0044E558    lea ecx, ss:[ebp-0x41C]
0044E55E    call 0x0044E2D0
0044E563    mov dword ptr ss:[ebp-0x04], 0x00
0044E56A    push 0x00
0044E56C    push 0x00
0044E56E    push 0x01
0044E570    push 0xC0000025
0044E575    call dword ptr ds:[0x00548220]
0044E57B    jmp 0x0044E58E
0044E57D    mov ecx, dword ptr ss:[ebp-0x14]
0044E580    call 0x0044DF10
0044E585    mov eax, 0x01
0044E58A    ret
0044E58B    mov esp, dword ptr ss:[ebp-0x18]
0044E58E    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
0044E595    mov ecx, 0x58257C
0044E59A    call 0x0044E2D0
0044E59F    push 0x00
0044E5A1    lea eax, ss:[ebp-0x840]
0044E5A7    push eax
0044E5A8    push 0x08
0044E5AA    push 0x02
0044E5AC    call dword ptr ds:[0x005481B8]
0044E5B2    mov dword ptr ss:[ebp-0x844], 0x08
0044E5BC    lea ecx, ss:[ebp-0x844]
0044E5C2    call 0x004A3270
0044E5C7    mov eax, dword ptr ds:[0x0065AC4C]
0044E5CC    test eax, eax
0044E5CE    jz 0x0044E5D9
0044E5D0    push eax
0044E5D1    call 0x005237C2
0044E5D6    add esp, 0x04
0044E5D9    mov edi, 0x582674
0044E5DE    mov eax, dword ptr ds:[0x0065AE00]
0044E5E3    test eax, eax
0044E5E5    jz 0x0044E5EA
0044E5E7    mov edi, dword ptr ds:[eax+0x0C]
0044E5EA    lea eax, ss:[ebp-0x41C]
0044E5F0    push eax
0044E5F1    push 0x582680
0044E5F6    push 0x400
0044E5FB    lea eax, ss:[ebp-0x81C]
0044E601    push eax
0044E602    call 0x0044E240
0044E607    add esp, 0x10
0044E60A    call dword ptr ds:[0x00548308]
0044E610    mov esi, eax
0044E612    lea eax, ss:[ebp-0x820]
0044E618    push eax
0044E619    push esi
0044E61A    call dword ptr ds:[0x0054830C]
0044E620    call dword ptr ds:[0x00548230]
0044E626    xor ecx, ecx
0044E628    cmp dword ptr ss:[ebp-0x820], eax
0044E62E    cmovnz esi, ecx
0044E631    push ecx
0044E632    push edi
0044E633    lea eax, ss:[ebp-0x81C]
0044E639    push eax
0044E63A    push esi
0044E63B    call dword ptr ds:[0x00548310]
0044E641    push 0x00
0044E643    call dword ptr ds:[0x00548234]
0044E649    push eax
0044E64A    call dword ptr ds:[0x00548218]
0044E650    jmp 0x0044E65F
0044E652    lea eax, ss:[ebp-0x41C]
0044E658    push eax
0044E659    call dword ptr ds:[0x005481F8]
0044E65F    mov ecx, dword ptr ss:[ebp-0x10]
0044E662    mov dword ptr fs:[0x00000000], ecx
0044E669    pop ecx
0044E66A    pop edi
0044E66B    pop esi
0044E66C    pop ebx
0044E66D    mov ecx, dword ptr ss:[ebp-0x1C]
0044E670    xor ecx, ebp
0044E672    call 0x0051B610
0044E677    mov esp, ebp
0044E679    pop ebp
// FUNCTION END
