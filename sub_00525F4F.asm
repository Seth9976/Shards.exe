// FUNCTION START: 00525F4F ~ 00526294  [idx: 486]
// ============================================================
00525F4F    mov edi, edi
00525F51    push ebp
00525F52    mov ebp, esp
00525F54    sub esp, 0x24
00525F57    push ebx
00525F58    push esi
00525F59    mov esi, dword ptr ss:[ebp+0x0C]
00525F5C    xor ebx, ebx
00525F5E    push edi
00525F5F    mov edi, dword ptr ss:[ebp+0x08]
00525F62    cmp esi, ebx
00525F64    jnbe 0x00525F7C
00525F66    cmp edi, 0xFFFFFFFF
00525F69    jnbe 0x00525F7C
00525F6B    bsr eax, edi
00525F6E    mov dword ptr ss:[ebp-0x24], ebx
00525F71    jz 0x00525F78
00525F73    lea ecx, ds:[eax+0x01]
00525F76    jmp 0x00525F8C
00525F78    mov ecx, ebx
00525F7A    jmp 0x00525F8C
00525F7C    bsr eax, esi
00525F7F    mov dword ptr ss:[ebp-0x24], ebx
00525F82    lea ecx, ds:[eax+0x01]
00525F85    jnz 0x00525F89
00525F87    mov ecx, ebx
00525F89    add ecx, 0x20
00525F8C    mov eax, dword ptr ss:[ebp+0x1C]
00525F8F    xor edx, edx
00525F91    mov al, byte ptr ds:[eax+0x04]
00525F94    test al, al
00525F96    mov byte ptr ss:[ebp-0x01], al
00525F99    setz dl
00525F9C    xor eax, eax
00525F9E    dec edx
00525F9F    and edx, 0x1D
00525FA2    add edx, 0x18
00525FA5    sub edx, ecx
00525FA7    mov ecx, dword ptr ss:[ebp+0x10]
00525FAA    sub ecx, edx
00525FAC    mov dword ptr ss:[ebp-0x0C], edx
00525FAF    cmp byte ptr ss:[ebp-0x01], al
00525FB2    mov dword ptr ss:[ebp-0x08], ecx
00525FB5    setz al
00525FB8    dec eax
00525FB9    and eax, 0x380
00525FBE    add eax, 0x7F
00525FC1    mov dword ptr ss:[ebp-0x14], eax
00525FC4    cmp ecx, eax
00525FC6    jle 0x00525FDD
00525FC8    push dword ptr ss:[ebp+0x1C]
00525FCB    push dword ptr ss:[ebp+0x14]
00525FCE    call 0x00525F0C
00525FD3    pop ecx
00525FD4    pop ecx
00525FD5    push 0x03
00525FD7    pop eax
00525FD8    jmp 0x0052628E
00525FDD    xor eax, eax
00525FDF    cmp byte ptr ss:[ebp-0x01], al
00525FE2    setz al
00525FE5    dec eax
00525FE6    and eax, 0xFFFFFC80
00525FEB    add eax, 0xFFFFFF82
00525FEE    cmp ecx, eax
00525FF0    jnl 0x00526127
00525FF6    mov eax, dword ptr ss:[ebp+0x10]
00525FF9    mov ecx, dword ptr ss:[ebp-0x14]
00525FFC    dec eax
00525FFD    add eax, ecx
00525FFF    neg ecx
00526001    mov dword ptr ss:[ebp-0x14], eax
00526004    mov dword ptr ss:[ebp-0x08], ecx
00526007    test eax, eax
00526009    jns 0x0052611F
0052600F    neg eax
00526011    mov dword ptr ss:[ebp-0x10], eax
00526014    cmp eax, 0x40
00526017    jnb 0x0052610B
0052601D    lea ecx, ds:[eax-0x01]
00526020    xor edx, edx
00526022    xor eax, eax
00526024    inc eax
00526025    call 0x0053BF00
0052602A    mov ecx, dword ptr ss:[ebp-0x10]
0052602D    mov dword ptr ss:[ebp-0x18], eax
00526030    add eax, 0xFFFFFFFF
00526033    mov dword ptr ss:[ebp-0x1C], edx
00526036    adc edx, 0xFFFFFFFF
00526039    mov dword ptr ss:[ebp-0x20], eax
0052603C    xor eax, eax
0052603E    mov dword ptr ss:[ebp-0x24], edx
00526041    inc eax
00526042    xor edx, edx
00526044    call 0x0053BF00
00526049    and eax, edi
0052604B    mov byte ptr ss:[ebp-0x03], 0x01
0052604F    and edx, esi
00526051    or eax, edx
00526053    jnz 0x00526058
00526055    mov byte ptr ss:[ebp-0x03], bl
00526058    mov eax, dword ptr ss:[ebp-0x18]
0052605B    mov ecx, dword ptr ss:[ebp-0x1C]
0052605E    and eax, edi
00526060    and ecx, esi
00526062    or eax, ecx
00526064    mov cl, 0x01
00526066    jnz 0x0052606A
00526068    mov cl, bl
0052606A    mov byte ptr ss:[ebp-0x01], cl
0052606D    cmp byte ptr ss:[ebp+0x18], bl
00526070    jz 0x00526082
00526072    mov eax, dword ptr ss:[ebp-0x20]
00526075    mov edx, dword ptr ss:[ebp-0x24]
00526078    and eax, edi
0052607A    and edx, esi
0052607C    or eax, edx
0052607E    mov al, bl
00526080    jz 0x00526084
00526082    mov al, 0x01
00526084    mov byte ptr ss:[ebp-0x02], al
00526087    test cl, cl
00526089    jnz 0x0052608F
0052608B    test al, al
0052608D    jz 0x005260C4
0052608F    call 0x00531CD9
00526094    test eax, eax
00526096    jz 0x005260B3
00526098    cmp eax, 0x100
0052609D    jz 0x005260AE
0052609F    cmp eax, 0x200
005260A4    jnz 0x005260C4
005260A6    mov bl, byte ptr ss:[ebp+0x14]
005260A9    xor bl, 0x01
005260AC    jmp 0x005260C4
005260AE    mov bl, byte ptr ss:[ebp+0x14]
005260B1    jmp 0x005260C4
005260B3    cmp byte ptr ss:[ebp-0x01], bl
005260B6    jz 0x005260C4
005260B8    cmp byte ptr ss:[ebp-0x02], bl
005260BB    jnz 0x005260C2
005260BD    cmp byte ptr ss:[ebp-0x03], bl
005260C0    jz 0x005260C4
005260C2    mov bl, 0x01
005260C4    mov ecx, dword ptr ss:[ebp-0x10]
005260C7    mov eax, edi
005260C9    mov edx, esi
005260CB    call 0x0053BF20
005260D0    mov edi, eax
005260D2    mov esi, edx
005260D4    movzx eax, bl
005260D7    cdq
005260D8    add edi, eax
005260DA    mov eax, edi
005260DC    adc esi, edx
005260DE    or eax, esi
005260E0    jz 0x0052610B
005260E2    mov ecx, dword ptr ss:[ebp+0x1C]
005260E5    call 0x00528280
005260EA    cmp esi, edx
005260EC    jb 0x0052624D
005260F2    jnbe 0x005260FC
005260F4    cmp edi, eax
005260F6    jbe 0x0052624D
005260FC    mov ebx, dword ptr ss:[ebp+0x10]
005260FF    sub ebx, dword ptr ss:[ebp-0x14]
00526102    sub ebx, dword ptr ss:[ebp-0x0C]
00526105    dec ebx
00526106    jmp 0x00526250
0052610B    push dword ptr ss:[ebp+0x1C]
0052610E    push dword ptr ss:[ebp+0x14]
00526111    call 0x0052642B
00526116    pop ecx
00526117    pop ecx
00526118    push 0x02
0052611A    jmp 0x00525FD7
0052611F    mov ecx, dword ptr ss:[ebp-0x14]
00526122    jmp 0x00526240
00526127    test edx, edx
00526129    jns 0x0052623B
0052612F    neg edx
00526131    mov dword ptr ss:[ebp-0x0C], edx
00526134    cmp edx, 0x40
00526137    jb 0x00526142
00526139    mov edi, ebx
0052613B    mov esi, ebx
0052613D    jmp 0x00526201
00526142    xor eax, eax
00526144    lea ecx, ds:[edx-0x01]
00526147    inc eax
00526148    xor edx, edx
0052614A    call 0x0053BF00
0052614F    mov ecx, dword ptr ss:[ebp-0x0C]
00526152    mov dword ptr ss:[ebp-0x24], eax
00526155    add eax, 0xFFFFFFFF
00526158    mov dword ptr ss:[ebp-0x20], edx
0052615B    adc edx, 0xFFFFFFFF
0052615E    mov dword ptr ss:[ebp-0x1C], eax
00526161    xor eax, eax
00526163    mov dword ptr ss:[ebp-0x18], edx
00526166    inc eax
00526167    xor edx, edx
00526169    call 0x0053BF00
0052616E    and eax, edi
00526170    mov byte ptr ss:[ebp-0x01], 0x01
00526174    and edx, esi
00526176    or eax, edx
00526178    jnz 0x0052617D
0052617A    mov byte ptr ss:[ebp-0x01], bl
0052617D    mov eax, dword ptr ss:[ebp-0x24]
00526180    mov ecx, dword ptr ss:[ebp-0x20]
00526183    and eax, edi
00526185    and ecx, esi
00526187    or eax, ecx
00526189    mov cl, 0x01
0052618B    jnz 0x0052618F
0052618D    mov cl, bl
0052618F    mov byte ptr ss:[ebp-0x03], cl
00526192    cmp byte ptr ss:[ebp+0x18], bl
00526195    jz 0x005261A7
00526197    mov eax, dword ptr ss:[ebp-0x1C]
0052619A    mov edx, dword ptr ss:[ebp-0x18]
0052619D    and eax, edi
0052619F    and edx, esi
005261A1    or eax, edx
005261A3    mov al, bl
005261A5    jz 0x005261A9
005261A7    mov al, 0x01
005261A9    mov byte ptr ss:[ebp-0x02], al
005261AC    test cl, cl
005261AE    jnz 0x005261B4
005261B0    test al, al
005261B2    jz 0x005261E9
005261B4    call 0x00531CD9
005261B9    test eax, eax
005261BB    jz 0x005261D8
005261BD    cmp eax, 0x100
005261C2    jz 0x005261D3
005261C4    cmp eax, 0x200
005261C9    jnz 0x005261E9
005261CB    mov bl, byte ptr ss:[ebp+0x14]
005261CE    xor bl, 0x01
005261D1    jmp 0x005261E9
005261D3    mov bl, byte ptr ss:[ebp+0x14]
005261D6    jmp 0x005261E9
005261D8    cmp byte ptr ss:[ebp-0x03], bl
005261DB    jz 0x005261E9
005261DD    cmp byte ptr ss:[ebp-0x02], bl
005261E0    jnz 0x005261E7
005261E2    cmp byte ptr ss:[ebp-0x01], bl
005261E5    jz 0x005261E9
005261E7    mov bl, 0x01
005261E9    mov ecx, dword ptr ss:[ebp-0x0C]
005261EC    mov eax, edi
005261EE    mov edx, esi
005261F0    call 0x0053BF20
005261F5    mov edi, eax
005261F7    mov esi, edx
005261F9    movzx eax, bl
005261FC    cdq
005261FD    add edi, eax
005261FF    adc esi, edx
00526201    mov ecx, dword ptr ss:[ebp+0x1C]
00526204    call 0x005288C9
00526209    cmp esi, edx
0052620B    jb 0x0052624D
0052620D    jnbe 0x00526213
0052620F    cmp edi, eax
00526211    jbe 0x0052624D
00526213    mov ecx, dword ptr ss:[ebp+0x1C]
00526216    xor eax, eax
00526218    mov ebx, dword ptr ss:[ebp-0x08]
0052621B    shrd edi, esi, 0x01
0052621F    shr esi, 0x01
00526221    inc ebx
00526222    cmp byte ptr ds:[ecx+0x04], al
00526225    setz al
00526228    dec eax
00526229    and eax, 0x380
0052622E    add eax, 0x7F
00526231    cmp ebx, eax
00526233    jle 0x00526250
00526235    push ecx
00526236    jmp 0x00525FCB
0052623B    jle 0x0052624D
0052623D    mov ecx, dword ptr ss:[ebp-0x0C]
00526240    mov edx, esi
00526242    mov eax, edi
00526244    call 0x0053BF00
00526249    mov esi, edx
0052624B    mov edi, eax
0052624D    mov ebx, dword ptr ss:[ebp-0x08]
00526250    mov ecx, dword ptr ss:[ebp+0x1C]
00526253    call 0x00528280
00526258    and edi, eax
0052625A    and esi, edx
0052625C    mov eax, dword ptr ss:[ebp+0x1C]
0052625F    mov ecx, eax
00526261    cmp byte ptr ds:[eax+0x04], 0x00
00526265    jz 0x0052627A
00526267    call 0x00525EC2
0052626C    push eax
0052626D    push esi
0052626E    push edi
0052626F    push ebx
00526270    push dword ptr ss:[ebp+0x14]
00526273    call 0x00523A29
00526278    jmp 0x0052628B
0052627A    call 0x00525EE7
0052627F    push eax
00526280    push esi
00526281    push edi
00526282    push ebx
00526283    push dword ptr ss:[ebp+0x14]
00526286    call 0x005239F9
0052628B    add esp, 0x14
0052628E    pop edi
0052628F    pop esi
00526290    pop ebx
00526291    mov esp, ebp
00526293    pop ebp
// FUNCTION END
