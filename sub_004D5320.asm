// FUNCTION START: 004D5320 ~ 004D5415  [idx: 27B]
// ============================================================
004D5320    push ebp
004D5321    mov ebp, esp
004D5323    push 0xFFFFFFFF
004D5325    push 0x5458D0
004D532A    mov eax, dword ptr fs:[0x00000000]
004D5330    push eax
004D5331    sub esp, 0x08
004D5334    push ebx
004D5335    push esi
004D5336    push edi
004D5337    mov eax, dword ptr ds:[0x005B006C]
004D533C    xor eax, ebp
004D533E    push eax
004D533F    lea eax, ss:[ebp-0x0C]
004D5342    mov dword ptr fs:[0x00000000], eax
004D5348    mov ebx, ecx
004D534A    mov dword ptr ss:[ebp-0x14], ebx
004D534D    cmp dword ptr ds:[ebx], 0x00
004D5350    jz 0x004D5404
004D5356    xor ecx, ecx
004D5358    mov dword ptr ss:[ebp-0x10], ecx
004D535B    nop dword ptr ds:[eax+eax*1], eax
004D5360    mov eax, dword ptr ds:[ebx]
004D5362    mov esi, dword ptr ds:[eax+ecx*4]
004D5365    test esi, esi
004D5367    jz 0x004D53D2
004D5369    nop dword ptr ds:[eax], eax
004D5370    mov ebx, esi
004D5372    mov esi, dword ptr ds:[esi+0x14]
004D5375    mov dword ptr ss:[ebp-0x04], 0x00
004D537C    cmp dword ptr ds:[0x00CDF414], 0x00
004D5383    jz 0x004D53B3
004D5385    mov eax, dword ptr ds:[ebx+0x08]
004D5388    test eax, eax
004D538A    jz 0x004D53B3
004D538C    cmp byte ptr ds:[eax], 0x00
004D538F    jz 0x004D53B3
004D5391    lea ecx, ds:[ebx+0x08]
004D5394    call 0x0044F000
004D5399    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004D539D    jnz 0x004D53B3
004D539F    mov edx, dword ptr ds:[eax+0x0C]
004D53A2    mov ecx, eax
004D53A4    add edx, 0x10
004D53A7    call 0x0045D050
004D53AC    mov dword ptr ds:[ebx+0x08], 0x5559B1
004D53B3    mov edx, 0x18
004D53B8    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004D53BF    mov ecx, ebx
004D53C1    call 0x0045D050
004D53C6    test esi, esi
004D53C8    jnz 0x004D5370
004D53CA    mov ebx, dword ptr ss:[ebp-0x14]
004D53CD    mov ecx, dword ptr ss:[ebp-0x10]
004D53D0    mov eax, dword ptr ds:[ebx]
004D53D2    mov dword ptr ds:[eax+ecx*4], 0x00
004D53D9    inc ecx
004D53DA    mov dword ptr ss:[ebp-0x10], ecx
004D53DD    cmp ecx, dword ptr ds:[ebx+0x04]
004D53E0    jbe 0x004D5360
004D53E6    mov eax, dword ptr ds:[ebx+0x04]
004D53E9    mov ecx, dword ptr ds:[ebx]
004D53EB    mov dword ptr ds:[ebx+0x08], 0x00
004D53F2    lea edx, ds:[eax*4+0x04]
004D53F9    call 0x0045D050
004D53FE    mov dword ptr ds:[ebx], 0x00
004D5404    mov ecx, dword ptr ss:[ebp-0x0C]
004D5407    mov dword ptr fs:[0x00000000], ecx
004D540E    pop ecx
004D540F    pop edi
004D5410    pop esi
004D5411    pop ebx
004D5412    mov esp, ebp
004D5414    pop ebp
// FUNCTION END
