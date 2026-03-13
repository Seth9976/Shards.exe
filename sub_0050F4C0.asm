// FUNCTION START: 0050F4C0 ~ 0050F855  [idx: 335]
// ============================================================
0050F4C0    push ebp
0050F4C1    mov ebp, esp
0050F4C3    sub esp, 0x10
0050F4C6    push ebx
0050F4C7    push esi
0050F4C8    mov esi, ecx
0050F4CA    mov dword ptr ss:[ebp-0x04], edx
0050F4CD    push edi
0050F4CE    mov eax, dword ptr ds:[esi+0x47C0]
0050F4D4    cmp eax, 0x10
0050F4D7    jnl 0x0050F4F0
0050F4D9    call 0x0050F380
0050F4DE    mov eax, dword ptr ds:[esi+0x47C0]
0050F4E4    cmp eax, 0x10
0050F4E7    jnl 0x0050F4F0
0050F4E9    mov ecx, esi
0050F4EB    call 0x0050F380
0050F4F0    mov edi, dword ptr ds:[esi+0x47BC]
0050F4F6    mov eax, edi
0050F4F8    mov ebx, dword ptr ss:[ebp+0x08]
0050F4FB    shr eax, 0x17
0050F4FE    movzx eax, byte ptr ds:[eax+ebx*1]
0050F502    cmp eax, 0xFF
0050F507    jnb 0x0050F53A
0050F509    movzx ecx, byte ptr ds:[eax+ebx*1+0x500]
0050F511    lea edx, ds:[eax+ebx*1]
0050F514    mov eax, dword ptr ds:[esi+0x47C0]
0050F51A    cmp ecx, eax
0050F51C    jnle 0x0050F84D
0050F522    shl edi, cl
0050F524    sub eax, ecx
0050F526    mov dword ptr ds:[esi+0x47BC], edi
0050F52C    mov dword ptr ds:[esi+0x47C0], eax
0050F532    mov al, byte ptr ds:[edx+0x400]
0050F538    jmp 0x0050F5A7
0050F53A    mov ecx, edi
0050F53C    lea eax, ds:[ebx+0x62C]
0050F542    shr ecx, 0x10
0050F545    mov edx, 0x0A
0050F54A    cmp ecx, dword ptr ds:[eax]
0050F54C    jb 0x0050F558
0050F54E    nop
0050F550    lea eax, ds:[eax+0x04]
0050F553    inc edx
0050F554    cmp ecx, dword ptr ds:[eax]
0050F556    jnb 0x0050F550
0050F558    mov ebx, dword ptr ds:[esi+0x47C0]
0050F55E    cmp edx, 0x11
0050F561    jz 0x0050F844
0050F567    cmp edx, ebx
0050F569    jnle 0x0050F84D
0050F56F    mov ecx, 0x20
0050F574    mov eax, edi
0050F576    sub ecx, edx
0050F578    sub ebx, edx
0050F57A    shr eax, cl
0050F57C    mov ecx, dword ptr ss:[ebp+0x08]
0050F57F    and eax, dword ptr ds:[edx*4+0x5731A0]
0050F586    add eax, dword ptr ds:[ecx+edx*4+0x64C]
0050F58D    mov ecx, edx
0050F58F    shl edi, cl
0050F591    mov ecx, dword ptr ss:[ebp+0x08]
0050F594    mov dword ptr ds:[esi+0x47C0], ebx
0050F59A    mov dword ptr ds:[esi+0x47BC], edi
0050F5A0    mov al, byte ptr ds:[eax+ecx*1+0x400]
0050F5A7    push 0x80
0050F5AC    push 0x00
0050F5AE    push dword ptr ss:[ebp-0x04]
0050F5B1    movzx ebx, al
0050F5B4    call 0x0051DB30
0050F5B9    add esp, 0x0C
0050F5BC    test ebx, ebx
0050F5BE    jz 0x0050F61B
0050F5C0    mov eax, dword ptr ds:[esi+0x47C0]
0050F5C6    mov dword ptr ss:[ebp+0x08], eax
0050F5C9    cmp eax, ebx
0050F5CB    jnl 0x0050F5DD
0050F5CD    mov ecx, esi
0050F5CF    call 0x0050F380
0050F5D4    mov eax, dword ptr ds:[esi+0x47C0]
0050F5DA    mov dword ptr ss:[ebp+0x08], eax
0050F5DD    mov edx, dword ptr ds:[esi+0x47BC]
0050F5E3    mov ecx, ebx
0050F5E5    mov edi, edx
0050F5E7    sar edx, 0x1F
0050F5EA    rol edi, cl
0050F5EC    not edx
0050F5EE    mov ecx, dword ptr ds:[ebx*4+0x5731A0]
0050F5F5    mov eax, ecx
0050F5F7    not eax
0050F5F9    and ecx, edi
0050F5FB    and eax, edi
0050F5FD    mov dword ptr ds:[esi+0x47BC], eax
0050F603    mov eax, dword ptr ss:[ebp+0x08]
0050F606    sub eax, ebx
0050F608    mov ebx, dword ptr ds:[ebx*4+0x573160]
0050F60F    and ebx, edx
0050F611    mov dword ptr ds:[esi+0x47C0], eax
0050F617    add ebx, ecx
0050F619    jmp 0x0050F61D
0050F61B    xor ebx, ebx
0050F61D    mov eax, dword ptr ss:[ebp+0x14]
0050F620    mov edx, 0x01
0050F625    mov dword ptr ss:[ebp+0x08], edx
0050F628    lea eax, ds:[eax+eax*8]
0050F62B    mov ecx, dword ptr ds:[esi+eax*8+0x46B4]
0050F632    add ecx, ebx
0050F634    mov dword ptr ds:[esi+eax*8+0x46B4], ecx
0050F63B    mov eax, dword ptr ss:[ebp+0x18]
0050F63E    movsx ecx, cx
0050F641    movsx eax, word ptr ds:[eax]
0050F644    imul ecx, eax
0050F647    mov eax, dword ptr ss:[ebp-0x04]
0050F64A    mov word ptr ds:[eax], cx
0050F64D    nop dword ptr ds:[eax], eax
0050F650    mov edi, dword ptr ds:[esi+0x47C0]
0050F656    mov dword ptr ss:[ebp-0x08], edi
0050F659    cmp edi, 0x10
0050F65C    jnl 0x0050F671
0050F65E    mov ecx, esi
0050F660    call 0x0050F380
0050F665    mov edi, dword ptr ds:[esi+0x47C0]
0050F66B    mov edx, dword ptr ss:[ebp+0x08]
0050F66E    mov dword ptr ss:[ebp-0x08], edi
0050F671    mov ebx, dword ptr ds:[esi+0x47BC]
0050F677    mov eax, ebx
0050F679    mov ecx, dword ptr ss:[ebp+0x10]
0050F67C    shr eax, 0x17
0050F67F    mov dword ptr ss:[ebp-0x0C], ebx
0050F682    movsx ecx, word ptr ds:[ecx+eax*2]
0050F686    mov dword ptr ss:[ebp-0x10], ecx
0050F689    test ecx, ecx
0050F68B    jz 0x0050F6D5
0050F68D    mov eax, ecx
0050F68F    and ecx, 0x0F
0050F692    sar eax, 0x04
0050F695    sub edi, ecx
0050F697    and eax, 0x0F
0050F69A    shl ebx, cl
0050F69C    mov ecx, dword ptr ss:[ebp+0x18]
0050F69F    add edx, eax
0050F6A1    mov dword ptr ds:[esi+0x47BC], ebx
0050F6A7    mov dword ptr ds:[esi+0x47C0], edi
0050F6AD    movzx eax, byte ptr ds:[edx+0x573110]
0050F6B4    inc edx
0050F6B5    mov dword ptr ss:[ebp+0x08], edx
0050F6B8    lea edx, ds:[eax+eax*1]
0050F6BB    mov eax, dword ptr ss:[ebp-0x10]
0050F6BE    movsx ecx, word ptr ds:[edx+ecx*1]
0050F6C2    sar eax, 0x08
0050F6C5    cwde
0050F6C6    imul ecx, eax
0050F6C9    mov eax, dword ptr ss:[ebp-0x04]
0050F6CC    mov word ptr ds:[edx+eax*1], cx
0050F6D0    jmp 0x0050F82C
0050F6D5    cmp dword ptr ss:[ebp-0x08], 0x10
0050F6D9    mov edi, ebx
0050F6DB    jnl 0x0050F6EF
0050F6DD    mov ecx, esi
0050F6DF    call 0x0050F380
0050F6E4    mov eax, dword ptr ds:[esi+0x47BC]
0050F6EA    mov edi, eax
0050F6EC    mov dword ptr ss:[ebp-0x0C], eax
0050F6EF    mov ecx, dword ptr ss:[ebp+0x0C]
0050F6F2    mov eax, edi
0050F6F4    shr eax, 0x17
0050F6F7    movzx eax, byte ptr ds:[eax+ecx*1]
0050F6FB    cmp eax, 0xFF
0050F700    jnb 0x0050F71E
0050F702    movzx ecx, byte ptr ds:[eax+ecx*1+0x500]
0050F70A    mov ebx, dword ptr ds:[esi+0x47C0]
0050F710    cmp ecx, ebx
0050F712    jnle 0x0050F84D
0050F718    shl edi, cl
0050F71A    sub ebx, ecx
0050F71C    jmp 0x0050F774
0050F71E    shr edi, 0x10
0050F721    lea eax, ds:[ecx+0x62C]
0050F727    mov edx, 0x0A
0050F72C    cmp edi, dword ptr ds:[eax]
0050F72E    jb 0x0050F738
0050F730    lea eax, ds:[eax+0x04]
0050F733    inc edx
0050F734    cmp edi, dword ptr ds:[eax]
0050F736    jnb 0x0050F730
0050F738    mov ebx, dword ptr ds:[esi+0x47C0]
0050F73E    cmp edx, 0x11
0050F741    jz 0x0050F844
0050F747    cmp edx, ebx
0050F749    jnle 0x0050F84D
0050F74F    mov edi, dword ptr ss:[ebp-0x0C]
0050F752    mov ecx, 0x20
0050F757    sub ecx, edx
0050F759    mov eax, edi
0050F75B    shr eax, cl
0050F75D    sub ebx, edx
0050F75F    mov ecx, dword ptr ss:[ebp+0x0C]
0050F762    and eax, dword ptr ds:[edx*4+0x5731A0]
0050F769    add eax, dword ptr ds:[ecx+edx*4+0x64C]
0050F770    mov ecx, edx
0050F772    shl edi, cl
0050F774    mov ecx, dword ptr ss:[ebp+0x0C]
0050F777    mov dword ptr ds:[esi+0x47C0], ebx
0050F77D    mov dword ptr ds:[esi+0x47BC], edi
0050F783    mov al, byte ptr ds:[eax+ecx*1+0x400]
0050F78A    movzx ecx, al
0050F78D    mov edx, ecx
0050F78F    and edx, 0x0F
0050F792    mov dword ptr ss:[ebp-0x0C], edx
0050F795    jnz 0x0050F7B1
0050F797    cmp ecx, 0xF0
0050F79D    jnz 0x0050F838
0050F7A3    mov edx, dword ptr ss:[ebp+0x08]
0050F7A6    add edx, 0x10
0050F7A9    mov dword ptr ss:[ebp+0x08], edx
0050F7AC    jmp 0x0050F82F
0050F7B1    mov eax, dword ptr ss:[ebp+0x08]
0050F7B4    shr ecx, 0x04
0050F7B7    add eax, ecx
0050F7B9    movzx ecx, byte ptr ds:[eax+0x573110]
0050F7C0    inc eax
0050F7C1    mov dword ptr ss:[ebp-0x10], ecx
0050F7C4    mov dword ptr ss:[ebp+0x08], eax
0050F7C7    cmp ebx, edx
0050F7C9    jnl 0x0050F7DE
0050F7CB    mov ecx, esi
0050F7CD    call 0x0050F380
0050F7D2    mov ebx, dword ptr ds:[esi+0x47C0]
0050F7D8    mov edi, dword ptr ds:[esi+0x47BC]
0050F7DE    mov ecx, dword ptr ss:[ebp-0x0C]
0050F7E1    mov edx, edi
0050F7E3    rol edx, cl
0050F7E5    sar edi, 0x1F
0050F7E8    not edi
0050F7EA    mov ecx, dword ptr ds:[ecx*4+0x5731A0]
0050F7F1    mov eax, ecx
0050F7F3    not eax
0050F7F5    and eax, edx
0050F7F7    and edx, ecx
0050F7F9    mov dword ptr ds:[esi+0x47BC], eax
0050F7FF    mov eax, dword ptr ss:[ebp-0x0C]
0050F802    sub ebx, eax
0050F804    mov dword ptr ds:[esi+0x47C0], ebx
0050F80A    and di, word ptr ds:[eax*4+0x573160]
0050F812    mov eax, dword ptr ss:[ebp+0x18]
0050F815    add di, dx
0050F818    mov edx, dword ptr ss:[ebp-0x10]
0050F81B    movsx ecx, di
0050F81E    movsx eax, word ptr ds:[eax+edx*2]
0050F822    imul ecx, eax
0050F825    mov eax, dword ptr ss:[ebp-0x04]
0050F828    mov word ptr ds:[eax+edx*2], cx
0050F82C    mov edx, dword ptr ss:[ebp+0x08]
0050F82F    cmp edx, 0x40
0050F832    jl 0x0050F650
0050F838    pop edi
0050F839    pop esi
0050F83A    mov eax, 0x01
0050F83F    pop ebx
0050F840    mov esp, ebp
0050F842    pop ebp
0050F843    ret
0050F844    lea eax, ds:[ebx-0x10]
0050F847    mov dword ptr ds:[esi+0x47C0], eax
0050F84D    pop edi
0050F84E    pop esi
0050F84F    xor eax, eax
0050F851    pop ebx
0050F852    mov esp, ebp
0050F854    pop ebp
// FUNCTION END
