// FUNCTION START: 00523030 ~ 005232D2  [idx: 43F]
// ============================================================
00523030    mov edi, edi
00523032    push ebp
00523033    mov ebp, esp
00523035    sub esp, 0x3C
00523038    lea ecx, ss:[ebp+0x0C]
0052303B    push ebx
0052303C    push esi
0052303D    push edi
0052303E    call 0x005226F1
00523043    test al, al
00523045    jz 0x00523068
00523047    mov eax, dword ptr ss:[ebp+0x14]
0052304A    test eax, eax
0052304C    jz 0x00523085
0052304E    cmp eax, 0x02
00523051    jl 0x00523058
00523053    cmp eax, 0x24
00523056    jle 0x00523085
00523058    call 0x0052DF5C
0052305D    mov dword ptr ds:[eax], 0x16
00523063    call 0x0052D719
00523068    xor edi, edi
0052306A    mov ebx, edi
0052306C    mov esi, edi
0052306E    mov eax, dword ptr ss:[ebp+0x10]
00523071    test eax, eax
00523073    jz 0x0052307A
00523075    mov ecx, dword ptr ss:[ebp+0x0C]
00523078    mov dword ptr ds:[eax], ecx
0052307A    pop edi
0052307B    mov edx, esi
0052307D    mov eax, ebx
0052307F    pop esi
00523080    pop ebx
00523081    mov esp, ebp
00523083    pop ebp
00523084    ret
00523085    push dword ptr ss:[ebp+0x08]
00523088    lea ecx, ss:[ebp-0x3C]
0052308B    call 0x005204A7
00523090    mov eax, dword ptr ss:[ebp+0x0C]
00523093    xor edi, edi
00523095    mov dword ptr ss:[ebp-0x10], edi
00523098    mov esi, edi
0052309A    mov dword ptr ss:[ebp-0x2C], eax
0052309D    jmp 0x005230A2
0052309F    mov eax, dword ptr ss:[ebp+0x0C]
005230A2    mov bl, byte ptr ds:[eax]
005230A4    inc eax
005230A5    mov dword ptr ss:[ebp+0x0C], eax
005230A8    lea eax, ss:[ebp-0x38]
005230AB    push eax
005230AC    movzx eax, bl
005230AF    push 0x08
005230B1    push eax
005230B2    mov byte ptr ss:[ebp-0x0C], bl
005230B5    mov byte ptr ss:[ebp-0x01], bl
005230B8    call 0x00523326
005230BD    add esp, 0x0C
005230C0    test eax, eax
005230C2    jnz 0x0052309F
005230C4    movzx eax, byte ptr ss:[ebp+0x18]
005230C8    mov dword ptr ss:[ebp-0x08], eax
005230CB    cmp bl, 0x2D
005230CE    jnz 0x005230D8
005230D0    or eax, 0x02
005230D3    mov dword ptr ss:[ebp-0x08], eax
005230D6    jmp 0x005230DD
005230D8    cmp bl, 0x2B
005230DB    jnz 0x005230EE
005230DD    mov edx, dword ptr ss:[ebp+0x0C]
005230E0    mov bl, byte ptr ds:[edx]
005230E2    inc edx
005230E3    mov byte ptr ss:[ebp-0x01], bl
005230E6    mov byte ptr ss:[ebp-0x0C], bl
005230E9    mov dword ptr ss:[ebp+0x0C], edx
005230EC    jmp 0x005230F1
005230EE    mov edx, dword ptr ss:[ebp+0x0C]
005230F1    mov ecx, dword ptr ss:[ebp+0x14]
005230F4    test ecx, ecx
005230F6    jz 0x00523101
005230F8    cmp ecx, 0x10
005230FB    jnz 0x0052318B
00523101    mov al, bl
00523103    sub al, 0x30
00523105    cmp al, 0x09
00523107    jnbe 0x00523111
00523109    movsx eax, bl
0052310C    add eax, 0xFFFFFFD0
0052310F    jmp 0x00523134
00523111    mov al, bl
00523113    sub al, 0x61
00523115    cmp al, 0x19
00523117    jnbe 0x00523121
00523119    movsx eax, bl
0052311C    add eax, 0xFFFFFFA9
0052311F    jmp 0x00523134
00523121    mov al, bl
00523123    sub al, 0x41
00523125    cmp al, 0x19
00523127    jnbe 0x00523131
00523129    movsx eax, bl
0052312C    add eax, 0xFFFFFFC9
0052312F    jmp 0x00523134
00523131    or eax, 0xFFFFFFFF
00523134    test eax, eax
00523136    jz 0x00523144
00523138    test ecx, ecx
0052313A    jnz 0x0052318B
0052313C    push 0x0A
0052313E    pop eax
0052313F    mov dword ptr ss:[ebp+0x14], eax
00523142    jmp 0x0052318D
00523144    mov al, byte ptr ds:[edx]
00523146    inc edx
00523147    mov byte ptr ss:[ebp-0x18], al
0052314A    mov dword ptr ss:[ebp+0x0C], edx
0052314D    cmp al, 0x78
0052314F    jz 0x00523170
00523151    cmp al, 0x58
00523153    jz 0x00523170
00523155    test ecx, ecx
00523157    jnz 0x00523160
00523159    mov dword ptr ss:[ebp+0x14], 0x08
00523160    push dword ptr ss:[ebp-0x18]
00523163    lea ecx, ss:[ebp+0x0C]
00523166    call 0x005232D7
0052316B    mov eax, dword ptr ss:[ebp+0x14]
0052316E    jmp 0x0052318D
00523170    test ecx, ecx
00523172    jnz 0x0052317B
00523174    mov dword ptr ss:[ebp+0x14], 0x10
0052317B    mov al, byte ptr ds:[edx]
0052317D    mov byte ptr ss:[ebp-0x01], al
00523180    mov byte ptr ss:[ebp-0x0C], al
00523183    lea eax, ds:[edx+0x01]
00523186    mov dword ptr ss:[ebp+0x0C], eax
00523189    jmp 0x0052316B
0052318B    mov eax, ecx
0052318D    cdq
0052318E    push ebx
0052318F    mov ecx, edx
00523191    mov dword ptr ss:[ebp-0x28], eax
00523194    push ecx
00523195    push eax
00523196    push 0xFFFFFFFF
00523198    push 0xFFFFFFFF
0052319A    mov dword ptr ss:[ebp-0x24], ecx
0052319D    call 0x0053BE60
005231A2    mov dword ptr ss:[ebp-0x1C], ebx
005231A5    pop ebx
005231A6    mov ebx, dword ptr ss:[ebp-0x08]
005231A9    mov dword ptr ss:[ebp-0x20], ecx
005231AC    mov cl, byte ptr ss:[ebp-0x01]
005231AF    mov dword ptr ss:[ebp-0x14], eax
005231B2    mov dword ptr ss:[ebp-0x18], edx
005231B5    mov al, cl
005231B7    sub al, 0x30
005231B9    cmp al, 0x09
005231BB    jnbe 0x005231C5
005231BD    movsx ecx, cl
005231C0    add ecx, 0xFFFFFFD0
005231C3    jmp 0x005231E8
005231C5    mov al, cl
005231C7    sub al, 0x61
005231C9    cmp al, 0x19
005231CB    jnbe 0x005231D5
005231CD    movsx ecx, cl
005231D0    add ecx, 0xFFFFFFA9
005231D3    jmp 0x005231E8
005231D5    mov al, cl
005231D7    sub al, 0x41
005231D9    cmp al, 0x19
005231DB    jnbe 0x005231E5
005231DD    movsx ecx, cl
005231E0    add ecx, 0xFFFFFFC9
005231E3    jmp 0x005231E8
005231E5    or ecx, 0xFFFFFFFF
005231E8    mov dword ptr ss:[ebp-0x08], ecx
005231EB    cmp ecx, 0xFFFFFFFF
005231EE    jz 0x00523250
005231F0    cmp ecx, dword ptr ss:[ebp+0x14]
005231F3    jnb 0x00523250
005231F5    mov eax, dword ptr ss:[ebp-0x10]
005231F8    or ebx, 0x08
005231FB    cmp esi, edx
005231FD    jb 0x00523222
005231FF    mov edx, dword ptr ss:[ebp-0x14]
00523202    jnbe 0x00523208
00523204    cmp eax, edx
00523206    jb 0x00523222
00523208    cmp eax, edx
0052320A    jnz 0x0052321D
0052320C    cmp esi, dword ptr ss:[ebp-0x18]
0052320F    jnz 0x0052321D
00523211    cmp edi, dword ptr ss:[ebp-0x1C]
00523214    jb 0x00523225
00523216    jnbe 0x0052321D
00523218    cmp ecx, dword ptr ss:[ebp-0x20]
0052321B    jbe 0x00523225
0052321D    or ebx, 0x04
00523220    jmp 0x0052323C
00523222    mov dword ptr ss:[ebp-0x08], ecx
00523225    push esi
00523226    push eax
00523227    push dword ptr ss:[ebp-0x24]
0052322A    push dword ptr ss:[ebp-0x28]
0052322D    call 0x0051C280
00523232    add eax, dword ptr ss:[ebp-0x08]
00523235    mov esi, edx
00523237    mov dword ptr ss:[ebp-0x10], eax
0052323A    adc esi, edi
0052323C    mov eax, dword ptr ss:[ebp+0x0C]
0052323F    mov edx, dword ptr ss:[ebp-0x18]
00523242    mov cl, byte ptr ds:[eax]
00523244    inc eax
00523245    mov byte ptr ss:[ebp-0x0C], cl
00523248    mov dword ptr ss:[ebp+0x0C], eax
0052324B    jmp 0x005231B5
00523250    push dword ptr ss:[ebp-0x0C]
00523253    lea ecx, ss:[ebp+0x0C]
00523256    mov dword ptr ss:[ebp-0x08], ebx
00523259    call 0x005232D7
0052325E    test bl, 0x08
00523261    jnz 0x0052326D
00523263    mov eax, dword ptr ss:[ebp-0x2C]
00523266    mov esi, edi
00523268    mov dword ptr ss:[ebp+0x0C], eax
0052326B    jmp 0x005232AE
0052326D    mov ebx, dword ptr ss:[ebp-0x10]
00523270    push esi
00523271    push ebx
00523272    push dword ptr ss:[ebp-0x08]
00523275    call 0x00522DC6
0052327A    add esp, 0x0C
0052327D    test al, al
0052327F    jz 0x005232B2
00523281    call 0x0052DF5C
00523286    mov dword ptr ds:[eax], 0x22
0052328C    mov eax, dword ptr ss:[ebp-0x08]
0052328F    test al, 0x01
00523291    jnz 0x0052329B
00523293    or ebx, 0xFFFFFFFF
00523296    or esi, 0xFFFFFFFF
00523299    jmp 0x005232BE
0052329B    test al, 0x02
0052329D    jz 0x005232A6
0052329F    mov esi, 0x80000000
005232A4    jmp 0x005232AE
005232A6    or edi, 0xFFFFFFFF
005232A9    mov esi, 0x7FFFFFFF
005232AE    mov ebx, edi
005232B0    jmp 0x005232BE
005232B2    test byte ptr ss:[ebp-0x08], 0x02
005232B6    jz 0x005232BE
005232B8    neg ebx
005232BA    adc esi, edi
005232BC    neg esi
005232BE    cmp byte ptr ss:[ebp-0x30], 0x00
005232C2    jz 0x0052306E
005232C8    mov eax, dword ptr ss:[ebp-0x3C]
005232CB    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
// FUNCTION END
