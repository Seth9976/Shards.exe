// FUNCTION START: 00490250 ~ 0049044E  [idx: 189]
// ============================================================
00490250    push ebp
00490251    mov ebp, esp
00490253    push 0xFFFFFFFF
00490255    push 0x543709
0049025A    mov eax, dword ptr fs:[0x00000000]
00490260    push eax
00490261    sub esp, 0x18
00490264    push ebx
00490265    push esi
00490266    push edi
00490267    mov eax, dword ptr ds:[0x005B006C]
0049026C    xor eax, ebp
0049026E    push eax
0049026F    lea eax, ss:[ebp-0x0C]
00490272    mov dword ptr fs:[0x00000000], eax
00490278    mov edi, edx
0049027A    mov ebx, ecx
0049027C    mov dword ptr ss:[ebp-0x20], ebx
0049027F    mov dword ptr ss:[ebp-0x04], 0x00
00490286    mov dword ptr ss:[ebp-0x18], 0x00
0049028D    mov esi, dword ptr ds:[0x00CE1794]
00490293    mov esi, dword ptr ds:[esi]
00490295    mov dword ptr ss:[ebp-0x1C], esi
00490298    test esi, esi
0049029A    jz 0x004902AC
0049029C    cmp byte ptr ds:[esi], 0x00
0049029F    jz 0x004902AC
004902A1    lea ecx, ss:[ebp-0x1C]
004902A4    call 0x0044F000
004902A9    inc dword ptr ds:[eax+0x04]
004902AC    mov dword ptr ss:[ebp-0x18], 0x02
004902B3    push ecx
004902B4    mov ecx, esp
004902B6    mov dword ptr ss:[ebp-0x04], 0x01
004902BD    mov eax, dword ptr ds:[edi+0x20]
004902C0    mov dword ptr ds:[ecx], eax
004902C2    test eax, eax
004902C4    jz 0x004902D3
004902C6    cmp byte ptr ds:[eax], 0x00
004902C9    jz 0x004902D3
004902CB    call 0x0044F000
004902D0    inc dword ptr ds:[eax+0x04]
004902D3    lea ecx, ss:[ebp-0x10]
004902D6    call 0x004A9D10
004902DB    add esp, 0x04
004902DE    mov byte ptr ss:[ebp-0x04], 0x02
004902E2    mov edi, dword ptr ss:[ebp-0x10]
004902E5    mov dword ptr ss:[ebp-0x14], edi
004902E8    test edi, edi
004902EA    jz 0x004902FC
004902EC    cmp byte ptr ds:[edi], 0x00
004902EF    jz 0x004902FC
004902F1    lea ecx, ss:[ebp-0x14]
004902F4    call 0x0044F000
004902F9    inc dword ptr ds:[eax+0x04]
004902FC    lea eax, ss:[ebp-0x14]
004902FF    mov byte ptr ss:[ebp-0x04], 0x03
00490303    mov ecx, dword ptr ds:[0x00CE1794]
00490309    push eax
0049030A    call 0x0044F510
0049030F    mov byte ptr ss:[ebp-0x04], 0x04
00490313    cmp dword ptr ds:[0x00CDF414], 0x00
0049031A    jz 0x00490340
0049031C    test edi, edi
0049031E    jz 0x00490340
00490320    cmp byte ptr ds:[edi], 0x00
00490323    jz 0x00490340
00490325    lea ecx, ss:[ebp-0x14]
00490328    call 0x0044F000
0049032D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00490331    jnz 0x00490340
00490333    mov edx, dword ptr ds:[eax+0x0C]
00490336    mov ecx, eax
00490338    add edx, 0x10
0049033B    call 0x0045D050
00490340    mov byte ptr ss:[ebp-0x04], 0x02
00490344    mov eax, dword ptr ss:[ebp+0x08]
00490347    push ecx
00490348    mov ecx, esp
0049034A    mov eax, dword ptr ds:[eax+0x20]
0049034D    mov dword ptr ds:[ecx], eax
0049034F    test eax, eax
00490351    jz 0x00490360
00490353    cmp byte ptr ds:[eax], 0x00
00490356    jz 0x00490360
00490358    call 0x0044F000
0049035D    inc dword ptr ds:[eax+0x04]
00490360    mov ecx, ebx
00490362    call 0x00490030
00490367    add esp, 0x04
0049036A    mov dword ptr ss:[ebp-0x18], 0x03
00490371    mov dword ptr ss:[ebp+0x08], esi
00490374    test esi, esi
00490376    jz 0x00490388
00490378    cmp byte ptr ds:[esi], 0x00
0049037B    jz 0x00490388
0049037D    lea ecx, ss:[ebp+0x08]
00490380    call 0x0044F000
00490385    inc dword ptr ds:[eax+0x04]
00490388    lea eax, ss:[ebp+0x08]
0049038B    mov byte ptr ss:[ebp-0x04], 0x05
0049038F    mov ecx, dword ptr ds:[0x00CE1794]
00490395    push eax
00490396    call 0x0044F510
0049039B    mov byte ptr ss:[ebp-0x04], 0x06
0049039F    cmp dword ptr ds:[0x00CDF414], 0x00
004903A6    jz 0x004903CC
004903A8    test esi, esi
004903AA    jz 0x004903CC
004903AC    cmp byte ptr ds:[esi], 0x00
004903AF    jz 0x004903CC
004903B1    lea ecx, ss:[ebp+0x08]
004903B4    call 0x0044F000
004903B9    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004903BD    jnz 0x004903CC
004903BF    mov edx, dword ptr ds:[eax+0x0C]
004903C2    mov ecx, eax
004903C4    add edx, 0x10
004903C7    call 0x0045D050
004903CC    mov byte ptr ss:[ebp-0x04], 0x07
004903D0    cmp dword ptr ds:[0x00CDF414], 0x00
004903D7    jz 0x00490407
004903D9    mov eax, dword ptr ss:[ebp-0x10]
004903DC    test eax, eax
004903DE    jz 0x00490407
004903E0    cmp byte ptr ds:[eax], 0x00
004903E3    jz 0x00490407
004903E5    lea ecx, ss:[ebp-0x10]
004903E8    call 0x0044F000
004903ED    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004903F1    jnz 0x00490407
004903F3    mov edx, dword ptr ds:[eax+0x0C]
004903F6    mov ecx, eax
004903F8    add edx, 0x10
004903FB    call 0x0045D050
00490400    mov dword ptr ss:[ebp-0x10], 0x5559B1
00490407    mov dword ptr ss:[ebp-0x04], 0x08
0049040E    cmp dword ptr ds:[0x00CDF414], 0x00
00490415    jz 0x0049043B
00490417    test esi, esi
00490419    jz 0x0049043B
0049041B    cmp byte ptr ds:[esi], 0x00
0049041E    jz 0x0049043B
00490420    lea ecx, ss:[ebp-0x1C]
00490423    call 0x0044F000
00490428    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0049042C    jnz 0x0049043B
0049042E    mov edx, dword ptr ds:[eax+0x0C]
00490431    mov ecx, eax
00490433    add edx, 0x10
00490436    call 0x0045D050
0049043B    mov eax, ebx
0049043D    mov ecx, dword ptr ss:[ebp-0x0C]
00490440    mov dword ptr fs:[0x00000000], ecx
00490447    pop ecx
00490448    pop edi
00490449    pop esi
0049044A    pop ebx
0049044B    mov esp, ebp
0049044D    pop ebp
// FUNCTION END
