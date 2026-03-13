// FUNCTION START: 00501690 ~ 0050176C  [idx: 2E2]
// ============================================================
00501690    push ebp
00501691    mov ebp, esp
00501693    push ecx
00501694    push ebx
00501695    push esi
00501696    push edi
00501697    push 0x1C
00501699    push 0x01
0050169B    mov edi, edx
0050169D    mov esi, ecx
0050169F    call 0x0052D75D
005016A4    mov ebx, dword ptr ss:[ebp+0x14]
005016A7    add esp, 0x08
005016AA    mov ecx, esi
005016AC    mov dword ptr ss:[ebp-0x04], eax
005016AF    mov dword ptr ds:[eax+0x14], ebx
005016B2    call 0x00501620
005016B7    mov esi, dword ptr ss:[ebp-0x04]
005016BA    mov ecx, edi
005016BC    mov dword ptr ds:[esi], eax
005016BE    call 0x00501620
005016C3    mov ecx, dword ptr ss:[ebp+0x08]
005016C6    mov dword ptr ds:[esi+0x04], eax
005016C9    call 0x00501620
005016CE    mov dword ptr ds:[esi+0x10], eax
005016D1    cmp ebx, 0x01
005016D4    jz 0x005016E7
005016D6    cmp ebx, 0x02
005016D9    jz 0x005016E7
005016DB    mov ecx, dword ptr ss:[ebp+0x0C]
005016DE    call 0x00501620
005016E3    mov ebx, eax
005016E5    jmp 0x00501756
005016E7    mov edi, dword ptr ss:[ebp+0x0C]
005016EA    test edi, edi
005016EC    jz 0x005016F4
005016EE    mov al, byte ptr ds:[edi]
005016F0    test al, al
005016F2    jnz 0x005016FE
005016F4    mov al, byte ptr ds:[0x005559B1]
005016F9    mov edi, 0x5559B1
005016FE    xor esi, esi
00501700    mov edx, edi
00501702    test al, al
00501704    jz 0x00501724
00501706    mov eax, edx
00501708    lea esi, ds:[eax+0x01]
0050170B    nop dword ptr ds:[eax+eax*1], eax
00501710    mov cl, byte ptr ds:[eax]
00501712    inc eax
00501713    test cl, cl
00501715    jnz 0x00501710
00501717    sub eax, esi
00501719    inc edx
0050171A    add edx, eax
0050171C    mov esi, edx
0050171E    sub esi, edi
00501720    cmp byte ptr ds:[edx], cl
00501722    jnz 0x00501706
00501724    lea eax, ds:[esi+0x01]
00501727    push 0x01
00501729    push eax
0050172A    call 0x0052D75D
0050172F    mov ebx, eax
00501731    add esp, 0x08
00501734    test ebx, ebx
00501736    jnz 0x00501748
00501738    push 0x01
0050173A    push 0x01
0050173C    call 0x0052D75D
00501741    add esp, 0x08
00501744    mov ebx, eax
00501746    jmp 0x00501753
00501748    push esi
00501749    push edi
0050174A    push ebx
0050174B    call 0x0051DD40
00501750    add esp, 0x0C
00501753    mov esi, dword ptr ss:[ebp-0x04]
00501756    mov ecx, dword ptr ss:[ebp+0x10]
00501759    mov dword ptr ds:[esi+0x08], ebx
0050175C    call 0x00501620
00501761    mov dword ptr ds:[esi+0x0C], eax
00501764    mov eax, esi
00501766    pop edi
00501767    pop esi
00501768    pop ebx
00501769    mov esp, ebp
0050176B    pop ebp
// FUNCTION END
