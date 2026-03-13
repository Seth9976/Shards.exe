// FUNCTION START: 00491690 ~ 004918D1  [idx: 18F]
// ============================================================
00491690    push ebp
00491691    mov ebp, esp
00491693    push 0xFFFFFFFF
00491695    push 0x5437F8
0049169A    mov eax, dword ptr fs:[0x00000000]
004916A0    push eax
004916A1    sub esp, 0x0C
004916A4    push ebx
004916A5    push esi
004916A6    push edi
004916A7    mov eax, dword ptr ds:[0x005B006C]
004916AC    xor eax, ebp
004916AE    push eax
004916AF    lea eax, ss:[ebp-0x0C]
004916B2    mov dword ptr fs:[0x00000000], eax
004916B8    mov edi, edx
004916BA    mov ebx, ecx
004916BC    mov eax, dword ptr ds:[edi+0x04]
004916BF    push ecx
004916C0    mov ecx, esp
004916C2    mov dword ptr ds:[ecx], eax
004916C4    test eax, eax
004916C6    jz 0x004916D5
004916C8    cmp byte ptr ds:[eax], 0x00
004916CB    jz 0x004916D5
004916CD    call 0x0044F000
004916D2    inc dword ptr ds:[eax+0x04]
004916D5    lea ecx, ss:[ebp-0x10]
004916D8    call 0x0048FC30
004916DD    add esp, 0x04
004916E0    mov dword ptr ss:[ebp-0x04], 0x00
004916E7    mov esi, 0x5559B1
004916EC    mov eax, dword ptr ss:[ebp-0x10]
004916EF    mov ecx, esi
004916F1    test eax, eax
004916F3    cmovnz ecx, eax
004916F6    call 0x0048E2C0
004916FB    test al, al
004916FD    jnz 0x00491811
00491703    mov eax, dword ptr ss:[ebp-0x10]
00491706    lea ecx, ss:[ebp-0x14]
00491709    test eax, eax
0049170B    mov edx, esi
0049170D    cmovnz edx, eax
00491710    call 0x004A52D0
00491715    mov byte ptr ss:[ebp-0x04], 0x01
00491719    mov eax, dword ptr ds:[edi+0x0C]
0049171C    cmp dword ptr ds:[eax+0x20], 0x00
00491720    jnz 0x00491733
00491722    lea eax, ss:[ebp-0x14]
00491725    push eax
00491726    lea ecx, ss:[ebp-0x10]
00491729    call 0x0044F510
0049172E    jmp 0x004917D2
00491733    mov eax, dword ptr ss:[ebp-0x14]
00491736    mov ecx, esi
00491738    test eax, eax
0049173A    cmovnz ecx, eax
0049173D    call 0x00495050
00491742    mov ecx, dword ptr ds:[edi+0x0C]
00491745    cmp eax, dword ptr ds:[ecx+0x20]
00491748    jnz 0x00491758
0049174A    lea eax, ss:[ebp-0x14]
0049174D    push eax
0049174E    lea ecx, ss:[ebp-0x10]
00491751    call 0x0044F510
00491756    jmp 0x004917D2
00491758    mov eax, dword ptr ss:[ebp-0x10]
0049175B    mov ecx, esi
0049175D    test eax, eax
0049175F    cmovnz ecx, eax
00491762    call 0x0048E250
00491767    test al, al
00491769    jz 0x0049182B
0049176F    mov eax, dword ptr ss:[ebp-0x10]
00491772    lea ecx, ss:[ebp-0x18]
00491775    test eax, eax
00491777    mov edx, esi
00491779    cmovnz edx, eax
0049177C    mov eax, dword ptr ds:[edi+0x0C]
0049177F    push dword ptr ds:[eax+0x20]
00491782    call 0x0048E330
00491787    add esp, 0x04
0049178A    push eax
0049178B    lea ecx, ss:[ebp-0x10]
0049178E    mov byte ptr ss:[ebp-0x04], 0x02
00491792    call 0x0044F510
00491797    mov byte ptr ss:[ebp-0x04], 0x03
0049179B    cmp dword ptr ds:[0x00CDF414], 0x00
004917A2    jz 0x004917D2
004917A4    mov eax, dword ptr ss:[ebp-0x18]
004917A7    test eax, eax
004917A9    jz 0x004917D2
004917AB    cmp byte ptr ds:[eax], 0x00
004917AE    jz 0x004917D2
004917B0    lea ecx, ss:[ebp-0x18]
004917B3    call 0x0044F000
004917B8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004917BC    jnz 0x004917D2
004917BE    mov edx, dword ptr ds:[eax+0x0C]
004917C1    mov ecx, eax
004917C3    add edx, 0x10
004917C6    call 0x0045D050
004917CB    mov dword ptr ss:[ebp-0x18], 0x5559B1
004917D2    mov byte ptr ss:[ebp-0x04], 0x06
004917D6    cmp dword ptr ds:[0x00CDF414], 0x00
004917DD    jz 0x0049180D
004917DF    mov eax, dword ptr ss:[ebp-0x14]
004917E2    test eax, eax
004917E4    jz 0x0049180D
004917E6    cmp byte ptr ds:[eax], 0x00
004917E9    jz 0x0049180D
004917EB    lea ecx, ss:[ebp-0x14]
004917EE    call 0x0044F000
004917F3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004917F7    jnz 0x0049180D
004917F9    mov edx, dword ptr ds:[eax+0x0C]
004917FC    mov ecx, eax
004917FE    add edx, 0x10
00491801    call 0x0045D050
00491806    mov dword ptr ss:[ebp-0x14], 0x5559B1
0049180D    mov byte ptr ss:[ebp-0x04], 0x00
00491811    mov eax, dword ptr ss:[ebp-0x10]
00491814    test eax, eax
00491816    mov ecx, dword ptr ds:[edi+0x0C]
00491819    cmovnz esi, eax
0049181C    mov edx, dword ptr ds:[ecx+0x20]
0049181F    test edx, edx
00491821    jnz 0x0049187A
00491823    cmp byte ptr ds:[esi], dl
00491825    jnz 0x0049186D
00491827    xor ecx, ecx
00491829    jmp 0x00491886
0049182B    mov byte ptr ss:[ebp-0x04], 0x04
0049182F    cmp dword ptr ds:[0x00CDF414], 0x00
00491836    jz 0x00491866
00491838    mov eax, dword ptr ss:[ebp-0x14]
0049183B    test eax, eax
0049183D    jz 0x00491866
0049183F    cmp byte ptr ds:[eax], 0x00
00491842    jz 0x00491866
00491844    lea ecx, ss:[ebp-0x14]
00491847    call 0x0044F000
0049184C    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00491850    jnz 0x00491866
00491852    mov edx, dword ptr ds:[eax+0x0C]
00491855    mov ecx, eax
00491857    add edx, 0x10
0049185A    call 0x0045D050
0049185F    mov dword ptr ss:[ebp-0x14], 0x5559B1
00491866    mov eax, dword ptr ss:[ebp-0x10]
00491869    xor bl, bl
0049186B    jmp 0x0049188A
0049186D    test edx, edx
0049186F    jnz 0x0049187A
00491871    mov ecx, esi
00491873    call 0x00495050
00491878    mov edx, eax
0049187A    mov ecx, esi
0049187C    call 0x0048D5B0
00491881    mov ecx, eax
00491883    mov eax, dword ptr ss:[ebp-0x10]
00491886    mov dword ptr ds:[ebx], ecx
00491888    mov bl, 0x01
0049188A    mov dword ptr ss:[ebp-0x04], 0x07
00491891    cmp dword ptr ds:[0x00CDF414], 0x00
00491898    jz 0x004918BE
0049189A    test eax, eax
0049189C    jz 0x004918BE
0049189E    cmp byte ptr ds:[eax], 0x00
004918A1    jz 0x004918BE
004918A3    lea ecx, ss:[ebp-0x10]
004918A6    call 0x0044F000
004918AB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004918AF    jnz 0x004918BE
004918B1    mov edx, dword ptr ds:[eax+0x0C]
004918B4    mov ecx, eax
004918B6    add edx, 0x10
004918B9    call 0x0045D050
004918BE    mov al, bl
004918C0    mov ecx, dword ptr ss:[ebp-0x0C]
004918C3    mov dword ptr fs:[0x00000000], ecx
004918CA    pop ecx
004918CB    pop edi
004918CC    pop esi
004918CD    pop ebx
004918CE    mov esp, ebp
004918D0    pop ebp
// FUNCTION END
