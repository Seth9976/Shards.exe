// FUNCTION START: 00522177 ~ 005222F7  [idx: 421]
// ============================================================
00522177    mov edi, edi
00522179    push ebp
0052217A    mov ebp, esp
0052217C    sub esp, 0x0C
0052217F    push esi
00522180    mov esi, ecx
00522182    push dword ptr ds:[esi+0x2C]
00522185    call 0x00521A67
0052218A    and dword ptr ss:[ebp-0x0C], 0x00
0052218E    and dword ptr ss:[ebp-0x08], 0x00
00522192    pop ecx
00522193    mov ecx, eax
00522195    mov dword ptr ss:[ebp-0x04], eax
00522198    sub ecx, 0x01
0052219B    jz 0x00522222
005221A1    sub ecx, 0x01
005221A4    jz 0x00522204
005221A6    dec ecx
005221A7    sub ecx, 0x01
005221AA    jz 0x005221E6
005221AC    sub ecx, 0x04
005221AF    jz 0x005221C8
005221B1    call 0x0052DF5C
005221B6    mov dword ptr ds:[eax], 0x16
005221BC    call 0x0052D719
005221C1    xor al, al
005221C3    jmp 0x005222F3
005221C8    mov eax, dword ptr ds:[esi+0x20]
005221CB    mov ecx, esi
005221CD    shr eax, 0x04
005221D0    test al, 0x01
005221D2    lea eax, ss:[ebp-0x0C]
005221D5    push eax
005221D6    jz 0x005221DF
005221D8    call 0x0052013E
005221DD    jmp 0x0052223E
005221DF    call 0x0052013E
005221E4    jmp 0x0052223E
005221E6    mov eax, dword ptr ds:[esi+0x20]
005221E9    mov ecx, esi
005221EB    shr eax, 0x04
005221EE    test al, 0x01
005221F0    lea eax, ss:[ebp-0x0C]
005221F3    push eax
005221F4    jz 0x005221FD
005221F6    call 0x0051FF49
005221FB    jmp 0x0052223E
005221FD    call 0x0051FFC0
00522202    jmp 0x0052223E
00522204    mov eax, dword ptr ds:[esi+0x20]
00522207    mov ecx, esi
00522209    shr eax, 0x04
0052220C    test al, 0x01
0052220E    lea eax, ss:[ebp-0x0C]
00522211    push eax
00522212    jz 0x0052221B
00522214    call 0x0051FDDF
00522219    jmp 0x0052223E
0052221B    call 0x0051FED0
00522220    jmp 0x0052223E
00522222    mov eax, dword ptr ds:[esi+0x20]
00522225    mov ecx, esi
00522227    shr eax, 0x04
0052222A    test al, 0x01
0052222C    lea eax, ss:[ebp-0x0C]
0052222F    push eax
00522230    jz 0x00522239
00522232    call 0x0051FCED
00522237    jmp 0x0052223E
00522239    call 0x0051FD66
0052223E    test al, al
00522240    jz 0x005221C1
00522246    mov ecx, esi
00522248    call 0x00520CE6
0052224D    test al, al
0052224F    jz 0x005222F1
00522255    mov ecx, dword ptr ds:[esi+0x20]
00522258    mov eax, ecx
0052225A    push ebx
0052225B    mov ebx, dword ptr ss:[ebp-0x08]
0052225E    shr eax, 0x04
00522261    push edi
00522262    mov edi, dword ptr ss:[ebp-0x0C]
00522265    test al, 0x01
00522267    jz 0x00522280
00522269    test ebx, ebx
0052226B    jnle 0x00522280
0052226D    jl 0x00522273
0052226F    test edi, edi
00522271    jnb 0x00522280
00522273    neg edi
00522275    adc ebx, 0x00
00522278    neg ebx
0052227A    or ecx, 0x40
0052227D    mov dword ptr ds:[esi+0x20], ecx
00522280    cmp dword ptr ds:[esi+0x28], 0x00
00522284    jnl 0x0052228F
00522286    mov dword ptr ds:[esi+0x28], 0x01
0052228D    jmp 0x005222A0
0052228F    push dword ptr ds:[esi+0x28]
00522292    and ecx, 0xFFFFFFF7
00522295    mov dword ptr ds:[esi+0x20], ecx
00522298    lea ecx, ds:[esi+0x40]
0052229B    call 0x0051FC6E
005222A0    mov eax, edi
005222A2    or eax, ebx
005222A4    jnz 0x005222AA
005222A6    and dword ptr ds:[esi+0x20], 0xFFFFFFDF
005222AA    cmp dword ptr ss:[ebp-0x04], 0x08
005222AE    mov ecx, esi
005222B0    push dword ptr ss:[ebp+0x0C]
005222B3    mov byte ptr ds:[esi+0x3C], 0x00
005222B7    push dword ptr ss:[ebp+0x08]
005222BA    jnz 0x005222C5
005222BC    push ebx
005222BD    push edi
005222BE    call 0x0052032E
005222C3    jmp 0x005222CB
005222C5    push edi
005222C6    call 0x005202BB
005222CB    mov eax, dword ptr ds:[esi+0x20]
005222CE    shr eax, 0x07
005222D1    pop edi
005222D2    pop ebx
005222D3    test al, 0x01
005222D5    jz 0x005222F1
005222D7    cmp dword ptr ds:[esi+0x38], 0x00
005222DB    jz 0x005222E5
005222DD    mov eax, dword ptr ds:[esi+0x34]
005222E0    cmp byte ptr ds:[eax], 0x30
005222E3    jz 0x005222F1
005222E5    dec dword ptr ds:[esi+0x34]
005222E8    mov eax, dword ptr ds:[esi+0x34]
005222EB    mov byte ptr ds:[eax], 0x30
005222EE    inc dword ptr ds:[esi+0x38]
005222F1    mov al, 0x01
005222F3    pop esi
005222F4    mov esp, ebp
005222F6    pop ebp
// FUNCTION END
