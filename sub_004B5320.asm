// FUNCTION START: 004B5320 ~ 004B53BE  [idx: 206]
// ============================================================
004B5320    push ebp
004B5321    mov ebp, esp
004B5323    push 0xFFFFFFFF
004B5325    push 0x543028
004B532A    mov eax, dword ptr fs:[0x00000000]
004B5330    push eax
004B5331    sub esp, 0x08
004B5334    push esi
004B5335    push edi
004B5336    mov eax, dword ptr ds:[0x005B006C]
004B533B    xor eax, ebp
004B533D    push eax
004B533E    lea eax, ss:[ebp-0x0C]
004B5341    mov dword ptr fs:[0x00000000], eax
004B5347    lea eax, ss:[ebp-0x10]
004B534A    push eax
004B534B    push 0x04
004B534D    push ecx
004B534E    lea ecx, ss:[ebp-0x14]
004B5351    call 0x0042CE10
004B5356    mov dword ptr ss:[ebp-0x04], 0x00
004B535D    xor edi, edi
004B535F    mov esi, dword ptr ss:[ebp-0x10]
004B5362    add esi, 0x0C
004B5365    mov edx, dword ptr ds:[esi-0x04]
004B5368    test edx, edx
004B536A    jz 0x004B5380
004B536C    mov ecx, dword ptr ds:[0x00CE19B4]
004B5372    push edx
004B5373    push edi
004B5374    mov eax, dword ptr ds:[ecx]
004B5376    call dword ptr ds:[eax+0x48]
004B5379    mov dword ptr ds:[esi-0x04], 0x00
004B5380    cmp dword ptr ds:[esi], 0x00
004B5383    jz 0x004B539B
004B5385    mov eax, dword ptr ds:[esi+0x04]
004B5388    mov dword ptr ds:[esi], 0x00
004B538E    test eax, eax
004B5390    jz 0x004B539B
004B5392    push eax
004B5393    call 0x0052A33E
004B5398    add esp, 0x04
004B539B    inc edi
004B539C    add esi, 0x14
004B539F    cmp edi, 0x02
004B53A2    jl 0x004B5365
004B53A4    mov eax, dword ptr ss:[ebp-0x14]
004B53A7    test eax, eax
004B53A9    jz 0x004B53AE
004B53AB    dec dword ptr ds:[eax+0x1C]
004B53AE    mov ecx, dword ptr ss:[ebp-0x0C]
004B53B1    mov dword ptr fs:[0x00000000], ecx
004B53B8    pop ecx
004B53B9    pop edi
004B53BA    pop esi
004B53BB    mov esp, ebp
004B53BD    pop ebp
// FUNCTION END
