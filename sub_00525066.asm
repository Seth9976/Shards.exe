// FUNCTION START: 00525066 ~ 00525324  [idx: 472]
// ============================================================
00525066    mov edi, edi
00525068    push ebp
00525069    mov ebp, esp
0052506B    sub esp, 0x48
0052506E    lea ecx, ss:[ebp+0x0C]
00525071    push esi
00525072    push edi
00525073    call 0x00529508
00525078    test al, al
0052507A    jz 0x0052509D
0052507C    mov edi, dword ptr ss:[ebp+0x2C]
0052507F    test edi, edi
00525081    jz 0x005250A8
00525083    cmp edi, 0x02
00525086    jl 0x0052508D
00525088    cmp edi, 0x24
0052508B    jle 0x005250A8
0052508D    call 0x0052DF5C
00525092    mov dword ptr ds:[eax], 0x16
00525098    call 0x0052D719
0052509D    xor eax, eax
0052509F    mov edx, eax
005250A1    mov esi, eax
005250A3    jmp 0x0052530A
005250A8    push ebx
005250A9    push dword ptr ss:[ebp+0x08]
005250AC    lea ecx, ss:[ebp-0x48]
005250AF    call 0x005204A7
005250B4    xor eax, eax
005250B6    lea ecx, ss:[ebp+0x0C]
005250B9    mov dword ptr ss:[ebp-0x10], eax
005250BC    mov esi, eax
005250BE    mov eax, dword ptr ss:[ebp+0x1C]
005250C1    mov dword ptr ss:[ebp-0x38], eax
005250C4    mov eax, dword ptr ss:[ebp+0x20]
005250C7    mov dword ptr ss:[ebp-0x34], eax
005250CA    call 0x0052876C
005250CF    mov bl, al
005250D1    lea eax, ss:[ebp-0x44]
005250D4    push eax
005250D5    push 0x08
005250D7    movzx ecx, bl
005250DA    push ecx
005250DB    jmp 0x005250F1
005250DD    lea ecx, ss:[ebp+0x0C]
005250E0    call 0x0052876C
005250E5    mov bl, al
005250E7    lea eax, ss:[ebp-0x44]
005250EA    push eax
005250EB    push 0x08
005250ED    movzx eax, bl
005250F0    push eax
005250F1    mov byte ptr ss:[ebp-0x08], bl
005250F4    call 0x00523326
005250F9    add esp, 0x0C
005250FC    test eax, eax
005250FE    jnz 0x005250DD
00525100    movzx eax, byte ptr ss:[ebp+0x30]
00525104    mov dword ptr ss:[ebp-0x04], eax
00525107    cmp bl, 0x2D
0052510A    jnz 0x00525114
0052510C    or eax, 0x02
0052510F    mov dword ptr ss:[ebp-0x04], eax
00525112    jmp 0x00525119
00525114    cmp bl, 0x2B
00525117    jnz 0x00525126
00525119    lea ecx, ss:[ebp+0x0C]
0052511C    call 0x0052876C
00525121    mov bl, al
00525123    mov byte ptr ss:[ebp-0x08], bl
00525126    or ecx, 0xFFFFFFFF
00525129    mov dword ptr ss:[ebp-0x14], ecx
0052512C    test edi, edi
0052512E    jz 0x00525135
00525130    cmp edi, 0x10
00525133    jnz 0x005251B0
00525135    mov al, bl
00525137    sub al, 0x30
00525139    cmp al, 0x09
0052513B    jnbe 0x00525145
0052513D    movsx eax, bl
00525140    add eax, 0xFFFFFFD0
00525143    jmp 0x00525167
00525145    mov al, bl
00525147    sub al, 0x61
00525149    cmp al, 0x19
0052514B    jnbe 0x00525155
0052514D    movsx eax, bl
00525150    add eax, 0xFFFFFFA9
00525153    jmp 0x00525167
00525155    mov al, bl
00525157    sub al, 0x41
00525159    cmp al, 0x19
0052515B    jnbe 0x00525165
0052515D    movsx eax, bl
00525160    add eax, 0xFFFFFFC9
00525163    jmp 0x00525167
00525165    mov eax, ecx
00525167    test eax, eax
00525169    jz 0x00525174
0052516B    test edi, edi
0052516D    jnz 0x005251B0
0052516F    push 0x0A
00525171    pop edi
00525172    jmp 0x005251B0
00525174    lea ecx, ss:[ebp+0x0C]
00525177    call 0x0052876C
0052517C    mov byte ptr ss:[ebp-0x20], al
0052517F    cmp al, 0x78
00525181    jz 0x0052519B
00525183    cmp al, 0x58
00525185    jz 0x0052519B
00525187    test edi, edi
00525189    jnz 0x0052518E
0052518B    push 0x08
0052518D    pop edi
0052518E    push dword ptr ss:[ebp-0x20]
00525191    lea ecx, ss:[ebp+0x0C]
00525194    call 0x00529468
00525199    jmp 0x005251AD
0052519B    test edi, edi
0052519D    jnz 0x005251A2
0052519F    push 0x10
005251A1    pop edi
005251A2    lea ecx, ss:[ebp+0x0C]
005251A5    call 0x0052876C
005251AA    mov byte ptr ss:[ebp-0x08], al
005251AD    or ecx, 0xFFFFFFFF
005251B0    push ebx
005251B1    mov eax, edi
005251B3    cdq
005251B4    push edx
005251B5    push eax
005251B6    push ecx
005251B7    push ecx
005251B8    mov dword ptr ss:[ebp-0x30], eax
005251BB    mov dword ptr ss:[ebp-0x2C], edx
005251BE    call 0x0053BE60
005251C3    mov dword ptr ss:[ebp-0x24], ebx
005251C6    pop ebx
005251C7    mov dword ptr ss:[ebp-0x28], ecx
005251CA    xor ebx, ebx
005251CC    mov cl, byte ptr ss:[ebp-0x08]
005251CF    mov dword ptr ss:[ebp-0x18], eax
005251D2    mov dword ptr ss:[ebp-0x1C], edx
005251D5    mov al, cl
005251D7    sub al, 0x30
005251D9    cmp al, 0x09
005251DB    jnbe 0x005251E5
005251DD    movsx edx, cl
005251E0    add edx, 0xFFFFFFD0
005251E3    jmp 0x00525208
005251E5    mov al, cl
005251E7    sub al, 0x61
005251E9    cmp al, 0x19
005251EB    jnbe 0x005251F5
005251ED    movsx edx, cl
005251F0    add edx, 0xFFFFFFA9
005251F3    jmp 0x00525208
005251F5    mov al, cl
005251F7    sub al, 0x41
005251F9    cmp al, 0x19
005251FB    jnbe 0x00525205
005251FD    movsx edx, cl
00525200    add edx, 0xFFFFFFC9
00525203    jmp 0x00525208
00525205    or edx, 0xFFFFFFFF
00525208    mov dword ptr ss:[ebp-0x0C], edx
0052520B    cmp edx, 0xFFFFFFFF
0052520E    jz 0x0052527D
00525210    cmp edx, edi
00525212    jnb 0x0052527D
00525214    mov eax, dword ptr ss:[ebp-0x04]
00525217    mov ecx, dword ptr ss:[ebp-0x10]
0052521A    or eax, 0x08
0052521D    mov dword ptr ss:[ebp-0x04], eax
00525220    cmp esi, dword ptr ss:[ebp-0x1C]
00525223    jb 0x0052524D
00525225    jnbe 0x0052522C
00525227    cmp ecx, dword ptr ss:[ebp-0x18]
0052522A    jb 0x0052524D
0052522C    cmp ecx, dword ptr ss:[ebp-0x18]
0052522F    jnz 0x00525245
00525231    cmp esi, dword ptr ss:[ebp-0x1C]
00525234    jnz 0x00525245
00525236    mov dword ptr ss:[ebp-0x20], ebx
00525239    cmp ebx, dword ptr ss:[ebp-0x24]
0052523C    jb 0x00525253
0052523E    jnbe 0x00525245
00525240    cmp edx, dword ptr ss:[ebp-0x28]
00525243    jbe 0x00525253
00525245    or eax, 0x04
00525248    mov dword ptr ss:[ebp-0x04], eax
0052524B    jmp 0x0052526B
0052524D    mov dword ptr ss:[ebp-0x0C], edx
00525250    mov dword ptr ss:[ebp-0x20], ebx
00525253    push esi
00525254    push ecx
00525255    push dword ptr ss:[ebp-0x2C]
00525258    push dword ptr ss:[ebp-0x30]
0052525B    call 0x0051C280
00525260    add eax, dword ptr ss:[ebp-0x0C]
00525263    mov esi, edx
00525265    mov dword ptr ss:[ebp-0x10], eax
00525268    adc esi, dword ptr ss:[ebp-0x20]
0052526B    lea ecx, ss:[ebp+0x0C]
0052526E    call 0x0052876C
00525273    mov cl, al
00525275    mov byte ptr ss:[ebp-0x08], cl
00525278    jmp 0x005251D5
0052527D    push dword ptr ss:[ebp-0x08]
00525280    lea ecx, ss:[ebp+0x0C]
00525283    call 0x00529468
00525288    mov eax, dword ptr ss:[ebp-0x04]
0052528B    test al, 0x08
0052528D    jnz 0x005252A4
0052528F    push dword ptr ss:[ebp-0x34]
00525292    lea ecx, ss:[ebp+0x0C]
00525295    push dword ptr ss:[ebp-0x38]
00525298    call 0x00528E9C
0052529D    mov dword ptr ss:[ebp-0x14], ebx
005252A0    mov esi, ebx
005252A2    jmp 0x005252E4
005252A4    mov edi, dword ptr ss:[ebp-0x10]
005252A7    push esi
005252A8    push edi
005252A9    push eax
005252AA    call 0x00522DC6
005252AF    add esp, 0x0C
005252B2    test al, al
005252B4    jz 0x005252E9
005252B6    call 0x0052DF5C
005252BB    mov dword ptr ds:[eax], 0x22
005252C1    mov eax, dword ptr ss:[ebp-0x04]
005252C4    test al, 0x01
005252C6    jnz 0x005252D1
005252C8    or eax, 0xFFFFFFFF
005252CB    mov edi, eax
005252CD    mov esi, eax
005252CF    jmp 0x005252F5
005252D1    test al, 0x02
005252D3    jz 0x005252DF
005252D5    mov dword ptr ss:[ebp-0x14], ebx
005252D8    mov esi, 0x80000000
005252DD    jmp 0x005252E4
005252DF    mov esi, 0x7FFFFFFF
005252E4    mov edx, dword ptr ss:[ebp-0x14]
005252E7    jmp 0x005252F7
005252E9    test byte ptr ss:[ebp-0x04], 0x02
005252ED    jz 0x005252F5
005252EF    neg edi
005252F1    adc esi, ebx
005252F3    neg esi
005252F5    mov edx, edi
005252F7    cmp byte ptr ss:[ebp-0x3C], 0x00
005252FB    pop ebx
005252FC    jz 0x00525308
005252FE    mov eax, dword ptr ss:[ebp-0x48]
00525301    and dword ptr ds:[eax+0x350], 0xFFFFFFFD
00525308    xor eax, eax
0052530A    mov edi, dword ptr ss:[ebp+0x24]
0052530D    test edi, edi
0052530F    jz 0x0052531B
00525311    mov ecx, dword ptr ss:[ebp+0x1C]
00525314    or ecx, dword ptr ss:[ebp+0x20]
00525317    jnz 0x0052531B
00525319    mov byte ptr ds:[edi], al
0052531B    mov eax, edx
0052531D    mov edx, esi
0052531F    pop edi
00525320    pop esi
00525321    mov esp, ebp
00525323    pop ebp
// FUNCTION END
