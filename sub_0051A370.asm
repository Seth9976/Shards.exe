// FUNCTION START: 0051A370 ~ 0051AA6B  [idx: 364]
// ============================================================
0051A370    push ebp
0051A371    mov ebp, esp
0051A373    sub esp, 0x43C
0051A379    mov eax, dword ptr ds:[0x005B006C]
0051A37E    xor eax, ebp
0051A380    mov dword ptr ss:[ebp-0x04], eax
0051A383    mov eax, dword ptr ss:[ebp+0x08]
0051A386    push ebx
0051A387    push esi
0051A388    mov dword ptr ss:[ebp-0x42C], edx
0051A38E    mov esi, ecx
0051A390    mov dword ptr ss:[ebp-0x428], eax
0051A396    lea edx, ss:[ebp-0x408]
0051A39C    mov eax, dword ptr ss:[ebp+0x0C]
0051A39F    xor ebx, ebx
0051A3A1    push edi
0051A3A2    mov dword ptr ss:[ebp-0x438], esi
0051A3A8    mov dword ptr ss:[ebp-0x410], eax
0051A3AE    call 0x0051A110
0051A3B3    mov edi, eax
0051A3B5    mov edx, 0x59D36C
0051A3BA    mov ecx, edi
0051A3BC    nop dword ptr ds:[eax], eax
0051A3C0    mov al, byte ptr ds:[ecx]
0051A3C2    cmp al, byte ptr ds:[edx]
0051A3C4    jnz 0x0051A3E0
0051A3C6    test al, al
0051A3C8    jz 0x0051A3DC
0051A3CA    mov al, byte ptr ds:[ecx+0x01]
0051A3CD    cmp al, byte ptr ds:[edx+0x01]
0051A3D0    jnz 0x0051A3E0
0051A3D2    add ecx, 0x02
0051A3D5    add edx, 0x02
0051A3D8    test al, al
0051A3DA    jnz 0x0051A3C0
0051A3DC    xor eax, eax
0051A3DE    jmp 0x0051A3E5
0051A3E0    sbb eax, eax
0051A3E2    or eax, 0x01
0051A3E5    test eax, eax
0051A3E7    jz 0x0051A41D
0051A3E9    mov eax, 0x59D378
0051A3EE    nop
0051A3F0    mov cl, byte ptr ds:[edi]
0051A3F2    cmp cl, byte ptr ds:[eax]
0051A3F4    jnz 0x0051A410
0051A3F6    test cl, cl
0051A3F8    jz 0x0051A40C
0051A3FA    mov cl, byte ptr ds:[edi+0x01]
0051A3FD    cmp cl, byte ptr ds:[eax+0x01]
0051A400    jnz 0x0051A410
0051A402    add edi, 0x02
0051A405    add eax, 0x02
0051A408    test cl, cl
0051A40A    jnz 0x0051A3F0
0051A40C    xor eax, eax
0051A40E    jmp 0x0051A415
0051A410    sbb eax, eax
0051A412    or eax, 0x01
0051A415    test eax, eax
0051A417    jnz 0x0051A930
0051A41D    lea edx, ss:[ebp-0x408]
0051A423    mov ecx, esi
0051A425    call 0x0051A110
0051A42A    mov dword ptr ss:[ebp-0x414], eax
0051A430    cmp byte ptr ds:[eax], bl
0051A432    jz 0x0051A930
0051A438    mov edi, 0x01
0051A43D    nop dword ptr ds:[eax], eax
0051A440    mov ecx, 0x59D380
0051A445    mov dl, byte ptr ds:[eax]
0051A447    cmp dl, byte ptr ds:[ecx]
0051A449    jnz 0x0051A465
0051A44B    test dl, dl
0051A44D    jz 0x0051A461
0051A44F    mov dl, byte ptr ds:[eax+0x01]
0051A452    cmp dl, byte ptr ds:[ecx+0x01]
0051A455    jnz 0x0051A465
0051A457    add eax, 0x02
0051A45A    add ecx, 0x02
0051A45D    test dl, dl
0051A45F    jnz 0x0051A445
0051A461    xor eax, eax
0051A463    jmp 0x0051A46A
0051A465    sbb eax, eax
0051A467    or eax, 0x01
0051A46A    test eax, eax
0051A46C    lea edx, ss:[ebp-0x408]
0051A472    mov ecx, esi
0051A474    cmovz ebx, edi
0051A477    call 0x0051A110
0051A47C    mov dword ptr ss:[ebp-0x414], eax
0051A482    cmp byte ptr ds:[eax], 0x00
0051A485    jnz 0x0051A440
0051A487    test ebx, ebx
0051A489    jz 0x0051A930
0051A48F    lea edx, ss:[ebp-0x408]
0051A495    mov ecx, esi
0051A497    call 0x0051A110
0051A49C    push 0x03
0051A49E    push 0x59D398
0051A4A3    push eax
0051A4A4    mov dword ptr ss:[ebp-0x414], eax
0051A4AA    call 0x0052B650
0051A4AF    add esp, 0x0C
0051A4B2    test eax, eax
0051A4B4    jnz 0x0051A930
0051A4BA    mov eax, dword ptr ss:[ebp-0x414]
0051A4C0    lea ecx, ss:[ebp-0x414]
0051A4C6    push 0x0A
0051A4C8    add eax, 0x03
0051A4CB    push ecx
0051A4CC    push eax
0051A4CD    mov dword ptr ss:[ebp-0x414], eax
0051A4D3    call 0x0052DE8B
0051A4D8    mov ecx, dword ptr ss:[ebp-0x414]
0051A4DE    add esp, 0x0C
0051A4E1    mov edi, eax
0051A4E3    mov dword ptr ss:[ebp-0x430], edi
0051A4E9    cmp byte ptr ds:[ecx], 0x20
0051A4EC    jnz 0x0051A4FC
0051A4EE    nop
0051A4F0    inc ecx
0051A4F1    mov dword ptr ss:[ebp-0x414], ecx
0051A4F7    cmp byte ptr ds:[ecx], 0x20
0051A4FA    jz 0x0051A4F0
0051A4FC    push 0x03
0051A4FE    push 0x59D39C
0051A503    push ecx
0051A504    call 0x0052B650
0051A509    add esp, 0x0C
0051A50C    test eax, eax
0051A50E    jnz 0x0051A930
0051A514    mov eax, dword ptr ss:[ebp-0x414]
0051A51A    push 0x0A
0051A51C    add eax, 0x03
0051A51F    push 0x00
0051A521    push eax
0051A522    mov dword ptr ss:[ebp-0x414], eax
0051A528    call 0x0052DE8B
0051A52D    mov ecx, dword ptr ss:[ebp-0x42C]
0051A533    mov ebx, eax
0051A535    mov eax, dword ptr ss:[ebp-0x410]
0051A53B    add esp, 0x0C
0051A53E    mov dword ptr ss:[ebp-0x424], ebx
0051A544    mov dword ptr ds:[ecx], ebx
0051A546    mov ecx, dword ptr ss:[ebp-0x428]
0051A54C    mov dword ptr ds:[ecx], edi
0051A54E    test eax, eax
0051A550    jz 0x0051A558
0051A552    mov dword ptr ds:[eax], 0x03
0051A558    sub esp, 0x08
0051A55B    mov edx, edi
0051A55D    mov ecx, ebx
0051A55F    push 0x03
0051A561    call 0x0050DC40
0051A566    add esp, 0x0C
0051A569    test eax, eax
0051A56B    jz 0x0051A930
0051A571    sub esp, 0x08
0051A574    mov edx, edi
0051A576    mov ecx, ebx
0051A578    push 0x03
0051A57A    call 0x0050DCA0
0051A57F    mov ecx, eax
0051A581    add esp, 0x0C
0051A584    mov dword ptr ss:[ebp-0x420], ecx
0051A58A    test ecx, ecx
0051A58C    jz 0x0051A930
0051A592    lea ecx, ds:[ebx-0x08]
0051A595    cmp ecx, 0x7FF7
0051A59B    jnbe 0x0051AA0C
0051A5A1    xor edi, edi
0051A5A3    mov dword ptr ss:[ebp-0x418], edi
0051A5A9    mov dword ptr ss:[ebp-0x42C], edi
0051A5AF    cmp dword ptr ss:[ebp-0x430], edi
0051A5B5    jle 0x0051A96C
0051A5BB    lea eax, ds:[ebx+ebx*2]
0051A5BE    shl eax, 0x02
0051A5C1    mov dword ptr ss:[ebp-0x434], eax
0051A5C7    mov eax, dword ptr ss:[ebp-0x420]
0051A5CD    mov dword ptr ss:[ebp-0x428], eax
0051A5D3    nop dword ptr ds:[eax], eax
0051A5D7    nop word ptr ds:[eax+eax*1], ax
0051A5E0    mov eax, dword ptr ds:[esi+0xA8]
0051A5E6    mov ecx, dword ptr ds:[esi+0xAC]
0051A5EC    cmp eax, ecx
0051A5EE    jnb 0x0051A601
0051A5F0    mov dl, byte ptr ds:[eax]
0051A5F2    inc eax
0051A5F3    mov byte ptr ss:[ebp-0x40A], dl
0051A5F9    mov dword ptr ds:[esi+0xA8], eax
0051A5FF    jmp 0x0051A632
0051A601    cmp dword ptr ds:[esi+0x20], 0x00
0051A605    jz 0x0051A62B
0051A607    mov ecx, esi
0051A609    call 0x0050EBB0
0051A60E    mov eax, dword ptr ds:[esi+0xA8]
0051A614    mov ecx, dword ptr ds:[esi+0xAC]
0051A61A    mov dl, byte ptr ds:[eax]
0051A61C    inc eax
0051A61D    mov byte ptr ss:[ebp-0x40A], dl
0051A623    mov dword ptr ds:[esi+0xA8], eax
0051A629    jmp 0x0051A632
0051A62B    mov byte ptr ss:[ebp-0x40A], 0x00
0051A632    cmp eax, ecx
0051A634    jnb 0x0051A647
0051A636    mov dl, byte ptr ds:[eax]
0051A638    inc eax
0051A639    mov byte ptr ss:[ebp-0x409], dl
0051A63F    mov dword ptr ds:[esi+0xA8], eax
0051A645    jmp 0x0051A678
0051A647    cmp dword ptr ds:[esi+0x20], 0x00
0051A64B    jz 0x0051A671
0051A64D    mov ecx, esi
0051A64F    call 0x0050EBB0
0051A654    mov eax, dword ptr ds:[esi+0xA8]
0051A65A    mov ecx, dword ptr ds:[esi+0xAC]
0051A660    mov dl, byte ptr ds:[eax]
0051A662    inc eax
0051A663    mov byte ptr ss:[ebp-0x409], dl
0051A669    mov dword ptr ds:[esi+0xA8], eax
0051A66F    jmp 0x0051A678
0051A671    mov byte ptr ss:[ebp-0x409], 0x00
0051A678    cmp eax, ecx
0051A67A    jnb 0x0051A687
0051A67C    mov cl, byte ptr ds:[eax]
0051A67E    inc eax
0051A67F    mov dword ptr ds:[esi+0xA8], eax
0051A685    jmp 0x0051A6A7
0051A687    cmp dword ptr ds:[esi+0x20], 0x00
0051A68B    jz 0x0051A6A5
0051A68D    mov ecx, esi
0051A68F    call 0x0050EBB0
0051A694    mov eax, dword ptr ds:[esi+0xA8]
0051A69A    mov cl, byte ptr ds:[eax]
0051A69C    inc eax
0051A69D    mov dword ptr ds:[esi+0xA8], eax
0051A6A3    jmp 0x0051A6A7
0051A6A5    xor cl, cl
0051A6A7    mov ch, byte ptr ss:[ebp-0x40A]
0051A6AD    mov dl, byte ptr ss:[ebp-0x409]
0051A6B3    movzx ebx, cl
0051A6B6    cmp ch, 0x02
0051A6B9    jnz 0x0051A994
0051A6BF    cmp dl, ch
0051A6C1    jnz 0x0051A994
0051A6C7    test bl, bl
0051A6C9    js 0x0051A994
0051A6CF    shl ebx, 0x08
0051A6D2    cmp eax, dword ptr ds:[esi+0xAC]
0051A6D8    jnb 0x0051A6E5
0051A6DA    mov cl, byte ptr ds:[eax]
0051A6DC    inc eax
0051A6DD    mov dword ptr ds:[esi+0xA8], eax
0051A6E3    jmp 0x0051A705
0051A6E5    cmp dword ptr ds:[esi+0x20], 0x00
0051A6E9    jz 0x0051A703
0051A6EB    mov ecx, esi
0051A6ED    call 0x0050EBB0
0051A6F2    mov eax, dword ptr ds:[esi+0xA8]
0051A6F8    mov cl, byte ptr ds:[eax]
0051A6FA    inc eax
0051A6FB    mov dword ptr ds:[esi+0xA8], eax
0051A701    jmp 0x0051A705
0051A703    xor cl, cl
0051A705    movzx eax, cl
0051A708    or eax, ebx
0051A70A    mov ebx, dword ptr ss:[ebp-0x424]
0051A710    cmp eax, ebx
0051A712    jnz 0x0051A983
0051A718    test edi, edi
0051A71A    jnz 0x0051A750
0051A71C    test ebx, ebx
0051A71E    js 0x0051A922
0051A724    cmp ebx, 0x1FFFFFFF
0051A72A    jnle 0x0051A922
0051A730    lea eax, ds:[ebx*4]
0051A737    push eax
0051A738    call 0x00529855
0051A73D    mov edi, eax
0051A73F    add esp, 0x04
0051A742    mov dword ptr ss:[ebp-0x418], edi
0051A748    test edi, edi
0051A74A    jz 0x0051A922
0051A750    xor edx, edx
0051A752    mov dword ptr ss:[ebp-0x410], edx
0051A758    nop dword ptr ds:[eax+eax*1], eax
0051A760    xor ecx, ecx
0051A762    mov edi, ebx
0051A764    mov dword ptr ss:[ebp-0x41C], ecx
0051A76A    test ebx, ebx
0051A76C    jle 0x0051A8B1
0051A772    mov eax, dword ptr ds:[esi+0xA8]
0051A778    cmp eax, dword ptr ds:[esi+0xAC]
0051A77E    jb 0x0051A7A3
0051A780    cmp dword ptr ds:[esi+0x20], 0x00
0051A784    jz 0x0051A823
0051A78A    mov ecx, esi
0051A78C    call 0x0050EBB0
0051A791    mov eax, dword ptr ds:[esi+0xA8]
0051A797    mov ecx, dword ptr ss:[ebp-0x41C]
0051A79D    mov edx, dword ptr ss:[ebp-0x410]
0051A7A3    mov bl, byte ptr ds:[eax]
0051A7A5    inc eax
0051A7A6    mov dword ptr ds:[esi+0xA8], eax
0051A7AC    cmp bl, 0x80
0051A7AF    jbe 0x0051A825
0051A7B1    cmp eax, dword ptr ds:[esi+0xAC]
0051A7B7    jnb 0x0051A7C4
0051A7B9    mov dl, byte ptr ds:[eax]
0051A7BB    inc eax
0051A7BC    mov dword ptr ds:[esi+0xA8], eax
0051A7C2    jmp 0x0051A7E4
0051A7C4    cmp dword ptr ds:[esi+0x20], 0x00
0051A7C8    jz 0x0051A7E2
0051A7CA    mov ecx, esi
0051A7CC    call 0x0050EBB0
0051A7D1    mov eax, dword ptr ds:[esi+0xA8]
0051A7D7    mov dl, byte ptr ds:[eax]
0051A7D9    inc eax
0051A7DA    mov dword ptr ds:[esi+0xA8], eax
0051A7E0    jmp 0x0051A7E4
0051A7E2    xor dl, dl
0051A7E4    sub bl, 0x80
0051A7E7    movzx ecx, bl
0051A7EA    cmp ecx, edi
0051A7EC    jnle 0x0051A943
0051A7F2    test bl, bl
0051A7F4    jz 0x0051A893
0051A7FA    mov edi, dword ptr ss:[ebp-0x41C]
0051A800    mov eax, dword ptr ss:[ebp-0x410]
0051A806    lea eax, ds:[eax+edi*4]
0051A809    add eax, dword ptr ss:[ebp-0x418]
0051A80F    add edi, ecx
0051A811    mov dword ptr ss:[ebp-0x41C], edi
0051A817    mov byte ptr ds:[eax], dl
0051A819    lea eax, ds:[eax+0x04]
0051A81C    sub ecx, 0x01
0051A81F    jnz 0x0051A817
0051A821    jmp 0x0051A893
0051A823    xor bl, bl
0051A825    movzx ebx, bl
0051A828    cmp ebx, edi
0051A82A    jnle 0x0051A943
0051A830    test ebx, ebx
0051A832    jz 0x0051A899
0051A834    lea edi, ds:[edx+ecx*4]
0051A837    add edi, dword ptr ss:[ebp-0x418]
0051A83D    add ecx, ebx
0051A83F    mov dword ptr ss:[ebp-0x41C], ecx
0051A845    nop word ptr ds:[eax+eax*1], ax
0051A850    mov eax, dword ptr ds:[esi+0xA8]
0051A856    cmp eax, dword ptr ds:[esi+0xAC]
0051A85C    jnb 0x0051A869
0051A85E    mov cl, byte ptr ds:[eax]
0051A860    inc eax
0051A861    mov dword ptr ds:[esi+0xA8], eax
0051A867    jmp 0x0051A889
0051A869    cmp dword ptr ds:[esi+0x20], 0x00
0051A86D    jz 0x0051A887
0051A86F    mov ecx, esi
0051A871    call 0x0050EBB0
0051A876    mov eax, dword ptr ds:[esi+0xA8]
0051A87C    mov cl, byte ptr ds:[eax]
0051A87E    inc eax
0051A87F    mov dword ptr ds:[esi+0xA8], eax
0051A885    jmp 0x0051A889
0051A887    xor cl, cl
0051A889    mov byte ptr ds:[edi], cl
0051A88B    add edi, 0x04
0051A88E    sub ebx, 0x01
0051A891    jnz 0x0051A850
0051A893    mov ecx, dword ptr ss:[ebp-0x41C]
0051A899    mov ebx, dword ptr ss:[ebp-0x424]
0051A89F    mov edi, ebx
0051A8A1    mov edx, dword ptr ss:[ebp-0x410]
0051A8A7    sub edi, ecx
0051A8A9    test edi, edi
0051A8AB    jnle 0x0051A772
0051A8B1    inc edx
0051A8B2    mov dword ptr ss:[ebp-0x410], edx
0051A8B8    cmp edx, 0x04
0051A8BB    jl 0x0051A760
0051A8C1    test ebx, ebx
0051A8C3    jle 0x0051A8F6
0051A8C5    mov edi, dword ptr ss:[ebp-0x418]
0051A8CB    mov ebx, dword ptr ss:[ebp-0x428]
0051A8D1    mov esi, dword ptr ss:[ebp-0x424]
0051A8D7    push 0x03
0051A8D9    mov edx, edi
0051A8DB    mov ecx, ebx
0051A8DD    call 0x0051A230
0051A8E2    add esp, 0x04
0051A8E5    add ebx, 0x0C
0051A8E8    add edi, 0x04
0051A8EB    sub esi, 0x01
0051A8EE    jnz 0x0051A8D7
0051A8F0    mov esi, dword ptr ss:[ebp-0x438]
0051A8F6    mov edx, dword ptr ss:[ebp-0x42C]
0051A8FC    mov eax, dword ptr ss:[ebp-0x434]
0051A902    inc edx
0051A903    add dword ptr ss:[ebp-0x428], eax
0051A909    mov dword ptr ss:[ebp-0x42C], edx
0051A90F    cmp edx, dword ptr ss:[ebp-0x430]
0051A915    jnl 0x0051A959
0051A917    mov edi, dword ptr ss:[ebp-0x418]
0051A91D    jmp 0x0051A5E0
0051A922    push dword ptr ss:[ebp-0x420]
0051A928    call 0x00529838
0051A92D    add esp, 0x04
0051A930    xor eax, eax
0051A932    pop edi
0051A933    pop esi
0051A934    pop ebx
0051A935    mov ecx, dword ptr ss:[ebp-0x04]
0051A938    xor ecx, ebp
0051A93A    call 0x0051B610
0051A93F    mov esp, ebp
0051A941    pop ebp
0051A942    ret
0051A943    push dword ptr ss:[ebp-0x420]
0051A949    call 0x00529838
0051A94E    add esp, 0x04
0051A951    push dword ptr ss:[ebp-0x418]
0051A957    jmp 0x0051A928
0051A959    mov eax, dword ptr ss:[ebp-0x418]
0051A95F    test eax, eax
0051A961    jz 0x0051A96C
0051A963    push eax
0051A964    call 0x00529838
0051A969    add esp, 0x04
0051A96C    mov ecx, dword ptr ss:[ebp-0x04]
0051A96F    mov eax, dword ptr ss:[ebp-0x420]
0051A975    xor ecx, ebp
0051A977    pop edi
0051A978    pop esi
0051A979    pop ebx
0051A97A    call 0x0051B610
0051A97F    mov esp, ebp
0051A981    pop ebp
0051A982    ret
0051A983    push dword ptr ss:[ebp-0x420]
0051A989    call 0x00529838
0051A98E    add esp, 0x04
0051A991    push edi
0051A992    jmp 0x0051A928
0051A994    mov byte ptr ss:[ebp-0x410], ch
0051A99A    mov byte ptr ss:[ebp-0x40F], dl
0051A9A0    mov byte ptr ss:[ebp-0x40E], cl
0051A9A6    cmp eax, dword ptr ds:[esi+0xAC]
0051A9AC    jnb 0x0051A9B9
0051A9AE    mov cl, byte ptr ds:[eax]
0051A9B0    inc eax
0051A9B1    mov dword ptr ds:[esi+0xA8], eax
0051A9B7    jmp 0x0051A9D9
0051A9B9    cmp dword ptr ds:[esi+0x20], 0x00
0051A9BD    jz 0x0051A9D7
0051A9BF    mov ecx, esi
0051A9C1    call 0x0050EBB0
0051A9C6    mov eax, dword ptr ds:[esi+0xA8]
0051A9CC    mov cl, byte ptr ds:[eax]
0051A9CE    inc eax
0051A9CF    mov dword ptr ds:[esi+0xA8], eax
0051A9D5    jmp 0x0051A9D9
0051A9D7    xor cl, cl
0051A9D9    mov byte ptr ss:[ebp-0x40D], cl
0051A9DF    lea edx, ss:[ebp-0x410]
0051A9E5    mov ecx, dword ptr ss:[ebp-0x420]
0051A9EB    push 0x03
0051A9ED    call 0x0051A230
0051A9F2    add esp, 0x04
0051A9F5    mov edi, 0x01
0051A9FA    xor ebx, ebx
0051A9FC    push dword ptr ss:[ebp-0x418]
0051AA02    call 0x00529838
0051AA07    add esp, 0x04
0051AA0A    jmp 0x0051AA22
0051AA0C    mov eax, dword ptr ss:[ebp-0x424]
0051AA12    xor ebx, ebx
0051AA14    cmp ebx, edi
0051AA16    jnl 0x0051A96C
0051AA1C    xor edi, edi
0051AA1E    cmp edi, eax
0051AA20    jnl 0x0051AA64
0051AA22    push 0x04
0051AA24    lea edx, ss:[ebp-0x434]
0051AA2A    mov ecx, esi
0051AA2C    call 0x0050EC50
0051AA31    mov ecx, dword ptr ss:[ebp-0x420]
0051AA37    lea edx, ss:[ebp-0x434]
0051AA3D    mov eax, ebx
0051AA3F    add esp, 0x04
0051AA42    imul eax, dword ptr ss:[ebp-0x424]
0051AA49    push 0x03
0051AA4B    add eax, edi
0051AA4D    lea eax, ds:[eax+eax*2]
0051AA50    lea ecx, ds:[ecx+eax*4]
0051AA53    call 0x0051A230
0051AA58    mov eax, dword ptr ss:[ebp-0x424]
0051AA5E    add esp, 0x04
0051AA61    inc edi
0051AA62    jmp 0x0051AA1E
0051AA64    mov edi, dword ptr ss:[ebp-0x430]
0051AA6A    inc ebx
// FUNCTION END
