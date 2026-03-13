// FUNCTION START: 0053A284 ~ 0053A5AF  [idx: 64F]
// ============================================================
0053A284    mov edi, edi
0053A286    push ebp
0053A287    mov ebp, esp
0053A289    sub esp, 0x44
0053A28C    push ebx
0053A28D    push esi
0053A28E    push edi
0053A28F    push dword ptr ss:[ebp+0x1C]
0053A292    lea eax, ss:[ebp-0x44]
0053A295    push dword ptr ss:[ebp+0x18]
0053A298    push dword ptr ss:[ebp+0x14]
0053A29B    push eax
0053A29C    call 0x00539FC8
0053A2A1    add esp, 0x10
0053A2A4    lea edi, ss:[ebp-0x2C]
0053A2A7    mov esi, eax
0053A2A9    push 0x06
0053A2AB    pop ecx
0053A2AC    rep movsd
0053A2AE    or esi, 0xFFFFFFFF
0053A2B1    cmp dword ptr ss:[ebp-0x20], esi
0053A2B4    jnz 0x0053A2CF
0053A2B6    call 0x0052DF49
0053A2BB    and dword ptr ds:[eax], 0x00
0053A2BE    mov eax, dword ptr ss:[ebp+0x0C]
0053A2C1    mov dword ptr ds:[eax], esi
0053A2C3    call 0x0052DF5C
0053A2C8    mov eax, dword ptr ds:[eax]
0053A2CA    jmp 0x0053A5A9
0053A2CF    call 0x00537992
0053A2D4    mov ebx, dword ptr ss:[ebp+0x0C]
0053A2D7    mov dword ptr ds:[ebx], eax
0053A2D9    cmp eax, esi
0053A2DB    jnz 0x0053A2F4
0053A2DD    call 0x0052DF49
0053A2E2    and dword ptr ds:[eax], 0x00
0053A2E5    mov dword ptr ds:[ebx], esi
0053A2E7    call 0x0052DF5C
0053A2EC    mov dword ptr ds:[eax], 0x18
0053A2F2    jmp 0x0053A2C3
0053A2F4    mov eax, dword ptr ss:[ebp+0x08]
0053A2F7    lea esi, ss:[ebp-0x2C]
0053A2FA    and dword ptr ss:[ebp-0x10], 0x00
0053A2FE    xor ecx, ecx
0053A300    inc ecx
0053A301    mov dword ptr ss:[ebp-0x14], 0x0C
0053A308    sub esp, 0x18
0053A30B    mov dword ptr ds:[eax], ecx
0053A30D    mov eax, dword ptr ss:[ebp+0x14]
0053A310    shr eax, 0x07
0053A313    not eax
0053A315    and eax, ecx
0053A317    push 0x06
0053A319    pop ecx
0053A31A    mov dword ptr ss:[ebp-0x0C], eax
0053A31D    mov edi, esp
0053A31F    lea eax, ss:[ebp-0x14]
0053A322    push eax
0053A323    push dword ptr ss:[ebp+0x10]
0053A326    rep movsd
0053A328    call 0x00539F33
0053A32D    mov edi, eax
0053A32F    add esp, 0x20
0053A332    mov dword ptr ss:[ebp-0x08], edi
0053A335    mov edx, 0xC0000000
0053A33A    cmp edi, 0xFFFFFFFF
0053A33D    jnz 0x0053A3AA
0053A33F    mov ecx, dword ptr ss:[ebp-0x28]
0053A342    mov eax, ecx
0053A344    and eax, edx
0053A346    cmp eax, edx
0053A348    jnz 0x0053A37F
0053A34A    test byte ptr ss:[ebp+0x14], 0x01
0053A34E    jz 0x0053A37F
0053A350    sub esp, 0x18
0053A353    lea eax, ss:[ebp-0x14]
0053A356    and ecx, 0x7FFFFFFF
0053A35C    lea esi, ss:[ebp-0x2C]
0053A35F    mov dword ptr ss:[ebp-0x28], ecx
0053A362    push 0x06
0053A364    pop ecx
0053A365    mov edi, esp
0053A367    push eax
0053A368    push dword ptr ss:[ebp+0x10]
0053A36B    rep movsd
0053A36D    call 0x00539F33
0053A372    mov edi, eax
0053A374    add esp, 0x20
0053A377    mov dword ptr ss:[ebp-0x08], edi
0053A37A    cmp edi, 0xFFFFFFFF
0053A37D    jnz 0x0053A3AA
0053A37F    mov ecx, dword ptr ds:[ebx]
0053A381    mov eax, ecx
0053A383    and ecx, 0x3F
0053A386    sar eax, 0x06
0053A389    imul ecx, ecx, 0x30
0053A38C    mov eax, dword ptr ds:[eax*4+0x65A778]
0053A393    and byte ptr ds:[eax+ecx*1+0x28], 0xFE
0053A398    call dword ptr ds:[0x005481C0]
0053A39E    push eax
0053A39F    call 0x0052DF26
0053A3A4    pop ecx
0053A3A5    jmp 0x0053A2C3
0053A3AA    push edi
0053A3AB    call dword ptr ds:[0x005480F4]
0053A3B1    test eax, eax
0053A3B3    jnz 0x0053A3FC
0053A3B5    call dword ptr ds:[0x005481C0]
0053A3BB    mov esi, eax
0053A3BD    push esi
0053A3BE    call 0x0052DF26
0053A3C3    pop ecx
0053A3C4    mov ecx, dword ptr ds:[ebx]
0053A3C6    mov eax, ecx
0053A3C8    and ecx, 0x3F
0053A3CB    sar eax, 0x06
0053A3CE    imul ecx, ecx, 0x30
0053A3D1    push edi
0053A3D2    mov eax, dword ptr ds:[eax*4+0x65A778]
0053A3D9    and byte ptr ds:[eax+ecx*1+0x28], 0xFE
0053A3DE    call dword ptr ds:[0x0054822C]
0053A3E4    test esi, esi
0053A3E6    jnz 0x0053A2C3
0053A3EC    call 0x0052DF5C
0053A3F1    mov dword ptr ds:[eax], 0x0D
0053A3F7    jmp 0x0053A2C3
0053A3FC    cmp eax, 0x02
0053A3FF    jnz 0x0053A408
0053A401    mov al, byte ptr ss:[ebp-0x2C]
0053A404    or al, 0x40
0053A406    jmp 0x0053A412
0053A408    cmp eax, 0x03
0053A40B    mov al, byte ptr ss:[ebp-0x2C]
0053A40E    jnz 0x0053A412
0053A410    or al, 0x08
0053A412    push edi
0053A413    push dword ptr ds:[ebx]
0053A415    mov byte ptr ss:[ebp-0x01], al
0053A418    call 0x005378DB
0053A41D    mov dl, byte ptr ss:[ebp-0x01]
0053A420    pop ecx
0053A421    pop ecx
0053A422    mov ecx, dword ptr ds:[ebx]
0053A424    or dl, 0x01
0053A427    mov eax, ecx
0053A429    mov byte ptr ss:[ebp-0x01], dl
0053A42C    and ecx, 0x3F
0053A42F    sar eax, 0x06
0053A432    imul ecx, ecx, 0x30
0053A435    mov byte ptr ss:[ebp-0x2C], dl
0053A438    mov eax, dword ptr ds:[eax*4+0x65A778]
0053A43F    mov byte ptr ds:[eax+ecx*1+0x28], dl
0053A443    mov ecx, dword ptr ds:[ebx]
0053A445    mov eax, ecx
0053A447    and ecx, 0x3F
0053A44A    sar eax, 0x06
0053A44D    imul ecx, ecx, 0x30
0053A450    test byte ptr ss:[ebp+0x14], 0x02
0053A454    mov eax, dword ptr ds:[eax*4+0x65A778]
0053A45B    mov byte ptr ds:[eax+ecx*1+0x29], 0x00
0053A460    jz 0x0053A47F
0053A462    push dword ptr ds:[ebx]
0053A464    call 0x0053A144
0053A469    mov esi, eax
0053A46B    pop ecx
0053A46C    test esi, esi
0053A46E    jz 0x0053A47F
0053A470    push dword ptr ds:[ebx]
0053A472    call 0x005319FC
0053A477    pop ecx
0053A478    mov eax, esi
0053A47A    jmp 0x0053A5A9
0053A47F    lea eax, ss:[ebp-0x02]
0053A482    mov byte ptr ss:[ebp-0x02], 0x00
0053A486    push eax
0053A487    push dword ptr ss:[ebp+0x14]
0053A48A    lea esi, ss:[ebp-0x2C]
0053A48D    sub esp, 0x18
0053A490    push 0x06
0053A492    pop ecx
0053A493    mov edi, esp
0053A495    push dword ptr ds:[ebx]
0053A497    rep movsd
0053A499    call 0x00539CEA
0053A49E    mov edx, dword ptr ds:[ebx]
0053A4A0    mov esi, eax
0053A4A2    add esp, 0x24
0053A4A5    test esi, esi
0053A4A7    jz 0x0053A4AC
0053A4A9    push edx
0053A4AA    jmp 0x0053A472
0053A4AC    mov al, byte ptr ss:[ebp-0x02]
0053A4AF    mov ecx, edx
0053A4B1    sar ecx, 0x06
0053A4B4    and edx, 0x3F
0053A4B7    imul edx, edx, 0x30
0053A4BA    mov ecx, dword ptr ds:[ecx*4+0x65A778]
0053A4C1    mov byte ptr ds:[ecx+edx*1+0x29], al
0053A4C5    mov ecx, dword ptr ds:[ebx]
0053A4C7    mov eax, ecx
0053A4C9    sar eax, 0x06
0053A4CC    and ecx, 0x3F
0053A4CF    imul edx, ecx, 0x30
0053A4D2    mov ecx, dword ptr ds:[eax*4+0x65A778]
0053A4D9    mov eax, dword ptr ss:[ebp+0x14]
0053A4DC    shr eax, 0x10
0053A4DF    xor al, byte ptr ds:[ecx+edx*1+0x2D]
0053A4E3    and al, 0x01
0053A4E5    xor byte ptr ds:[ecx+edx*1+0x2D], al
0053A4E9    test byte ptr ss:[ebp-0x01], 0x48
0053A4ED    jnz 0x0053A50E
0053A4EF    test byte ptr ss:[ebp+0x14], 0x08
0053A4F3    jz 0x0053A50E
0053A4F5    mov ecx, dword ptr ds:[ebx]
0053A4F7    mov eax, ecx
0053A4F9    and ecx, 0x3F
0053A4FC    sar eax, 0x06
0053A4FF    imul ecx, ecx, 0x30
0053A502    mov eax, dword ptr ds:[eax*4+0x65A778]
0053A509    or byte ptr ds:[eax+ecx*1+0x28], 0x20
0053A50E    mov esi, dword ptr ss:[ebp-0x28]
0053A511    mov ecx, 0xC0000000
0053A516    mov eax, esi
0053A518    and eax, ecx
0053A51A    cmp eax, ecx
0053A51C    jnz 0x0053A5A7
0053A522    test byte ptr ss:[ebp+0x14], 0x01
0053A526    jz 0x0053A5A7
0053A528    push dword ptr ss:[ebp-0x08]
0053A52B    call dword ptr ds:[0x0054822C]
0053A531    sub esp, 0x18
0053A534    lea eax, ss:[ebp-0x14]
0053A537    and esi, 0x7FFFFFFF
0053A53D    mov dword ptr ss:[ebp-0x28], esi
0053A540    lea esi, ss:[ebp-0x2C]
0053A543    push 0x06
0053A545    pop ecx
0053A546    mov edi, esp
0053A548    push eax
0053A549    push dword ptr ss:[ebp+0x10]
0053A54C    rep movsd
0053A54E    call 0x00539F33
0053A553    mov edx, eax
0053A555    add esp, 0x20
0053A558    cmp edx, 0xFFFFFFFF
0053A55B    jnz 0x0053A58F
0053A55D    call dword ptr ds:[0x005481C0]
0053A563    push eax
0053A564    call 0x0052DF26
0053A569    mov ecx, dword ptr ds:[ebx]
0053A56B    mov eax, ecx
0053A56D    and ecx, 0x3F
0053A570    sar eax, 0x06
0053A573    imul ecx, ecx, 0x30
0053A576    mov eax, dword ptr ds:[eax*4+0x65A778]
0053A57D    and byte ptr ds:[eax+ecx*1+0x28], 0xFE
0053A582    push dword ptr ds:[ebx]
0053A584    call 0x00537A9B
0053A589    pop ecx
0053A58A    jmp 0x0053A3A4
0053A58F    mov ecx, dword ptr ds:[ebx]
0053A591    mov eax, ecx
0053A593    sar eax, 0x06
0053A596    and ecx, 0x3F
0053A599    imul ecx, ecx, 0x30
0053A59C    mov eax, dword ptr ds:[eax*4+0x65A778]
0053A5A3    mov dword ptr ds:[eax+ecx*1+0x18], edx
0053A5A7    xor eax, eax
0053A5A9    pop edi
0053A5AA    pop esi
0053A5AB    pop ebx
0053A5AC    mov esp, ebp
0053A5AE    pop ebp
// FUNCTION END
