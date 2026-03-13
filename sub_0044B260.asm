// FUNCTION START: 0044B260 ~ 0044B5C7  [idx: 93]
// ============================================================
0044B260    push ebp
0044B261    mov ebp, esp
0044B263    push ecx
0044B264    cmp dword ptr ss:[ebp+0x0C], 0x03
0044B268    mov eax, dword ptr ss:[ebp+0x08]
0044B26B    push ebx
0044B26C    push esi
0044B26D    push edi
0044B26E    mov dword ptr ss:[ebp-0x04], edx
0044B271    mov edi, ecx
0044B273    movzx ebx, ax
0044B276    jnz 0x0044B2DA
0044B278    cmp ebx, 0xC8
0044B27E    jb 0x0044B294
0044B280    push 0x580BBC
0044B285    push 0x90
0044B28A    mov ecx, 0x580BC4
0044B28F    jmp 0x0044B3A6
0044B294    mov eax, ebx
0044B296    shl eax, 0x05
0044B299    mov eax, dword ptr ds:[eax+edi*1+0x14]
0044B29D    mov esi, dword ptr ds:[eax+0x24]
0044B2A0    call 0x00445B50
0044B2A5    push esi
0044B2A6    push dword ptr ds:[eax]
0044B2A8    push 0x5814C4
0044B2AD    push edi
0044B2AE    call 0x004278E0
0044B2B3    mov eax, dword ptr ds:[edi+0x2168]
0044B2B9    add esp, 0x10
0044B2BC    mov esi, dword ptr ss:[ebp-0x04]
0044B2BF    cmp eax, 0x02
0044B2C2    jz 0x0044B343
0044B2C4    cmp eax, 0x03
0044B2C7    jz 0x0044B343
0044B2C9    mov edx, esi
0044B2CB    mov ecx, edi
0044B2CD    call 0x0044D360
0044B2D2    mov dword ptr ds:[eax], 0x04
0044B2D8    jmp 0x0044B33D
0044B2DA    cmp ebx, 0xC8
0044B2E0    jb 0x0044B2F6
0044B2E2    push 0x580BBC
0044B2E7    push 0x90
0044B2EC    mov ecx, 0x580BC4
0044B2F1    jmp 0x0044B3A6
0044B2F6    mov eax, ebx
0044B2F8    shl eax, 0x05
0044B2FB    mov eax, dword ptr ds:[eax+edi*1+0x14]
0044B2FF    mov esi, dword ptr ds:[eax+0x24]
0044B302    call 0x00445B50
0044B307    push dword ptr ss:[ebp+0x0C]
0044B30A    push esi
0044B30B    push dword ptr ds:[eax]
0044B30D    push 0x5814D4
0044B312    push edi
0044B313    call 0x004278E0
0044B318    mov eax, dword ptr ds:[edi+0x2168]
0044B31E    add esp, 0x14
0044B321    mov esi, dword ptr ss:[ebp-0x04]
0044B324    cmp eax, 0x02
0044B327    jz 0x0044B343
0044B329    cmp eax, 0x03
0044B32C    jz 0x0044B343
0044B32E    mov edx, esi
0044B330    mov ecx, edi
0044B332    call 0x0044D360
0044B337    mov dword ptr ds:[eax], 0x03
0044B33D    mov ecx, dword ptr ss:[ebp+0x08]
0044B340    mov dword ptr ds:[eax+0x04], ecx
0044B343    shl ebx, 0x05
0044B346    mov edx, dword ptr ds:[ebx+edi*1+0x14]
0044B34A    mov eax, dword ptr ds:[edx]
0044B34C    test eax, eax
0044B34E    jz 0x0044B355
0044B350    cmp eax, 0x08
0044B353    jle 0x0044B397
0044B355    mov eax, dword ptr ds:[edx+0x08]
0044B358    imul ecx, esi, 0x9C
0044B35E    push 0x00
0044B360    push 0x00
0044B362    sub dword ptr ds:[ecx+edi*1+0x1E68], eax
0044B369    mov ecx, edi
0044B36B    push dword ptr ds:[edx+0x08]
0044B36E    mov edx, 0x20
0044B373    push 0x00
0044B375    push esi
0044B376    call 0x00445A20
0044B37B    add esp, 0x14
0044B37E    mov edx, esi
0044B380    mov ecx, edi
0044B382    push dword ptr ss:[ebp+0x0C]
0044B385    push dword ptr ss:[ebp+0x08]
0044B388    call 0x0044AE50
0044B38D    add esp, 0x08
0044B390    pop edi
0044B391    pop esi
0044B392    pop ebx
0044B393    mov esp, ebp
0044B395    pop ebp
0044B396    ret
0044B397    push 0x5814EC
0044B39C    push 0xB0D
0044B3A1    mov ecx, 0x5814F4
0044B3A6    push 0x580B90
0044B3AB    mov edx, 0x5559B1
0044B3B0    call 0x0044E4D0
0044B3B5    add esp, 0x0C
0044B3B8    call dword ptr ds:[0x0054821C]
0044B3BE    cmp eax, 0x01
0044B3C1    jnz 0x0044B3C4
0044B3C3    int3
0044B3C4    call 0x0044E680
0044B3C9    int3
0044B3CA    int3
0044B3CB    int3
0044B3CC    int3
0044B3CD    int3
0044B3CE    int3
0044B3CF    int3
0044B3D0    push ebp
0044B3D1    mov ebp, esp
0044B3D3    sub esp, 0x10
0044B3D6    mov eax, dword ptr ss:[ebp+0x08]
0044B3D9    push ebx
0044B3DA    movzx eax, ax
0044B3DD    mov ebx, ecx
0044B3DF    mov dword ptr ss:[ebp-0x04], edx
0044B3E2    mov dword ptr ss:[ebp-0x0C], eax
0044B3E5    push esi
0044B3E6    push edi
0044B3E7    cmp eax, 0xC8
0044B3EC    jb 0x0044B402
0044B3EE    push 0x580BBC
0044B3F3    push 0x90
0044B3F8    mov ecx, 0x580BC4
0044B3FD    jmp 0x0044B54D
0044B402    shl eax, 0x05
0044B405    lea edx, ds:[ebx+0x04]
0044B408    add edx, eax
0044B40A    mov dword ptr ss:[ebp-0x08], edx
0044B40D    mov eax, dword ptr ds:[edx+0x10]
0044B410    mov edx, dword ptr ds:[edx+0x04]
0044B413    mov edi, dword ptr ds:[eax+0x24]
0044B416    call 0x00445B50
0044B41B    mov edx, dword ptr ss:[ebp-0x04]
0044B41E    mov ecx, ebx
0044B420    mov esi, dword ptr ds:[eax]
0044B422    call 0x00445B50
0044B427    push edi
0044B428    push esi
0044B429    push dword ptr ds:[eax]
0044B42B    push 0x58153C
0044B430    push ebx
0044B431    call 0x004278E0
0044B436    mov edi, dword ptr ss:[ebp-0x08]
0044B439    add esp, 0x14
0044B43C    mov esi, dword ptr ss:[ebp-0x04]
0044B43F    mov eax, dword ptr ds:[edi+0x04]
0044B442    mov dword ptr ss:[ebp-0x08], eax
0044B445    mov eax, dword ptr ds:[ebx+0x2168]
0044B44B    cmp eax, 0x02
0044B44E    jz 0x0044B470
0044B450    cmp eax, 0x03
0044B453    jz 0x0044B470
0044B455    mov edx, esi
0044B457    mov ecx, ebx
0044B459    call 0x0044D360
0044B45E    mov ecx, dword ptr ss:[ebp+0x08]
0044B461    mov dword ptr ds:[eax+0x04], ecx
0044B464    mov ecx, dword ptr ss:[ebp-0x08]
0044B467    mov dword ptr ds:[eax], 0x05
0044B46D    mov dword ptr ds:[eax+0x08], ecx
0044B470    cmp dword ptr ds:[edi], 0x0A
0044B473    jz 0x0044B489
0044B475    push 0x58155C
0044B47A    push 0xB3B
0044B47F    mov ecx, 0x580FC8
0044B484    jmp 0x0044B54D
0044B489    cmp dword ptr ds:[edi+0x04], esi
0044B48C    jnz 0x0044B4A2
0044B48E    push 0x58155C
0044B493    push 0xB3C
0044B498    mov ecx, 0x580FE8
0044B49D    jmp 0x0044B54D
0044B4A2    mov eax, dword ptr ss:[ebp-0x0C]
0044B4A5    mov edx, esi
0044B4A7    shl eax, 0x05
0044B4AA    mov ecx, ebx
0044B4AC    mov eax, dword ptr ds:[eax+ebx*1+0x14]
0044B4B0    mov dword ptr ss:[ebp-0x04], eax
0044B4B3    call 0x00445B50
0044B4B8    mov ecx, dword ptr ss:[ebp-0x04]
0044B4BB    mov dword ptr ss:[ebp-0x0C], eax
0044B4BE    mov ecx, dword ptr ds:[ecx+0x2C]
0044B4C1    cmp ecx, dword ptr ds:[eax+0x14]
0044B4C4    jle 0x0044B4D7
0044B4C6    push 0x58155C
0044B4CB    push 0xB3F
0044B4D0    mov ecx, 0x581570
0044B4D5    jmp 0x0044B54D
0044B4D7    push edi
0044B4D8    mov edx, esi
0044B4DA    mov ecx, ebx
0044B4DC    call 0x004475D0
0044B4E1    add esp, 0x04
0044B4E4    test al, al
0044B4E6    jnz 0x0044B4F9
0044B4E8    push 0x58155C
0044B4ED    push 0xB41
0044B4F2    mov ecx, 0x58158C
0044B4F7    jmp 0x0044B54D
0044B4F9    mov eax, dword ptr ss:[ebp-0x04]
0044B4FC    mov ecx, dword ptr ds:[eax+0x2C]
0044B4FF    mov eax, dword ptr ss:[ebp-0x0C]
0044B502    mov dword ptr ss:[ebp-0x08], ecx
0044B505    sub dword ptr ds:[eax+0x14], ecx
0044B508    mov eax, dword ptr ds:[edi+0x04]
0044B50B    cmp eax, 0xFFFFFFFF
0044B50E    jz 0x0044B53E
0044B510    mov edi, dword ptr ss:[ebp+0x08]
0044B513    mov ecx, ebx
0044B515    push eax
0044B516    push 0x09
0044B518    mov edx, edi
0044B51A    call 0x004469F0
0044B51F    push 0x00
0044B521    push 0x00
0044B523    push dword ptr ss:[ebp-0x08]
0044B526    mov edx, 0x25
0044B52B    mov ecx, ebx
0044B52D    push edi
0044B52E    push esi
0044B52F    call 0x00445A20
0044B534    add esp, 0x1C
0044B537    pop edi
0044B538    pop esi
0044B539    pop ebx
0044B53A    mov esp, ebp
0044B53C    pop ebp
0044B53D    ret
0044B53E    push 0x58155C
0044B543    push 0xB46
0044B548    mov ecx, 0x58100C
0044B54D    push 0x580B90
0044B552    mov edx, 0x5559B1
0044B557    call 0x0044E4D0
0044B55C    add esp, 0x0C
0044B55F    call dword ptr ds:[0x0054821C]
0044B565    cmp eax, 0x01
0044B568    jnz 0x0044B56B
0044B56A    int3
0044B56B    call 0x0044E680
0044B570    int3
0044B571    int3
0044B572    int3
0044B573    int3
0044B574    int3
0044B575    int3
0044B576    int3
0044B577    int3
0044B578    int3
0044B579    int3
0044B57A    int3
0044B57B    int3
0044B57C    int3
0044B57D    int3
0044B57E    int3
0044B57F    int3
0044B580    push ebx
0044B581    mov ebx, ecx
0044B583    push esi
0044B584    push edi
0044B585    cmp dword ptr ds:[ebx], 0x64
0044B588    jle 0x0044B590
0044B58A    mov al, 0x01
0044B58C    pop edi
0044B58D    pop esi
0044B58E    pop ebx
0044B58F    ret
0044B590    xor esi, esi
0044B592    xor edi, edi
0044B594    cmp dword ptr ds:[ebx+0x2164], esi
0044B59A    jle 0x0044B5BE
0044B59C    nop dword ptr ds:[eax], eax
0044B5A0    mov edx, edi
0044B5A2    mov ecx, ebx
0044B5A4    call 0x00445B50
0044B5A9    lea ecx, ds:[esi+0x01]
0044B5AC    cmp dword ptr ds:[eax+0x08], 0x00
0044B5B0    cmovle ecx, esi
0044B5B3    inc edi
0044B5B4    mov esi, ecx
0044B5B6    cmp edi, dword ptr ds:[ebx+0x2164]
0044B5BC    jl 0x0044B5A0
0044B5BE    pop edi
0044B5BF    cmp esi, 0x01
0044B5C2    pop esi
0044B5C3    setle al
0044B5C6    pop ebx
// FUNCTION END
