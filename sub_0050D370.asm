// FUNCTION START: 0050D370 ~ 0050D68E  [idx: 31A]
// ============================================================
0050D370    push ebp
0050D371    mov ebp, esp
0050D373    sub esp, 0x18
0050D376    push ebx
0050D377    push esi
0050D378    mov ebx, edx
0050D37A    mov eax, 0x659B00
0050D37F    mov edx, dword ptr ss:[ebp+0x10]
0050D382    mov esi, 0x659B14
0050D387    test edx, edx
0050D389    push edi
0050D38A    cmovz esi, eax
0050D38D    mov edi, ecx
0050D38F    mov eax, dword ptr ss:[ebp+0x18]
0050D392    mov eax, dword ptr ds:[esi+eax*4]
0050D395    mov esi, dword ptr ds:[0x00DFC4D4]
0050D39B    mov dword ptr ss:[ebp+0x10], eax
0050D39E    test esi, esi
0050D3A0    jz 0x0050D3AA
0050D3A2    mov ecx, dword ptr ss:[ebp+0x0C]
0050D3A5    sub ecx, edx
0050D3A7    dec ecx
0050D3A8    jmp 0x0050D3AC
0050D3AA    mov ecx, edx
0050D3AC    imul ecx, ebx
0050D3AF    add ecx, edi
0050D3B1    test esi, esi
0050D3B3    jz 0x0050D3B7
0050D3B5    neg ebx
0050D3B7    mov edx, dword ptr ss:[ebp+0x14]
0050D3BA    mov dword ptr ss:[ebp-0x04], ebx
0050D3BD    test edx, edx
0050D3BF    jle 0x0050D495
0050D3C5    mov esi, dword ptr ss:[ebp+0x1C]
0050D3C8    mov edi, ecx
0050D3CA    sub edi, ebx
0050D3CC    mov eax, ecx
0050D3CE    sub eax, esi
0050D3D0    mov ebx, edx
0050D3D2    mov dword ptr ss:[ebp+0x18], eax
0050D3D5    cmp dword ptr ss:[ebp+0x10], 0x06
0050D3D9    jnbe 0x0050D3E5
0050D3DB    mov edx, dword ptr ss:[ebp+0x10]
0050D3DE    jmp dword ptr ds:[edx*4+0x50D690]
0050D3E5    mov edx, dword ptr ss:[ebp+0x14]
0050D3E8    inc edi
0050D3E9    inc esi
0050D3EA    sub ebx, 0x01
0050D3ED    jnz 0x0050D3D5
0050D3EF    jmp 0x0050D495
0050D3F4    mov edx, dword ptr ss:[ebp+0x14]
0050D3F7    mov al, byte ptr ds:[eax+esi*1]
0050D3FA    lea edi, ds:[edi+0x01]
0050D3FD    mov byte ptr ds:[esi], al
0050D3FF    lea esi, ds:[esi+0x01]
0050D402    sub ebx, 0x01
0050D405    jz 0x0050D495
0050D40B    mov eax, dword ptr ss:[ebp+0x18]
0050D40E    jmp 0x0050D3F7
0050D410    mov edx, dword ptr ss:[ebp+0x14]
0050D413    mov al, byte ptr ds:[eax+esi*1]
0050D416    lea edi, ds:[edi+0x01]
0050D419    mov byte ptr ds:[esi], al
0050D41B    lea esi, ds:[esi+0x01]
0050D41E    sub ebx, 0x01
0050D421    jz 0x0050D495
0050D423    mov eax, dword ptr ss:[ebp+0x18]
0050D426    jmp 0x0050D413
0050D428    mov edx, dword ptr ss:[ebp+0x14]
0050D42B    nop dword ptr ds:[eax+eax*1], eax
0050D430    mov al, byte ptr ds:[eax+esi*1]
0050D433    lea edi, ds:[edi+0x01]
0050D436    sub al, byte ptr ds:[edi-0x01]
0050D439    lea esi, ds:[esi+0x01]
0050D43C    mov byte ptr ds:[esi-0x01], al
0050D43F    sub ebx, 0x01
0050D442    jz 0x0050D495
0050D444    mov eax, dword ptr ss:[ebp+0x18]
0050D447    jmp 0x0050D430
0050D449    nop dword ptr ds:[eax], eax
0050D450    mov dl, byte ptr ds:[edi]
0050D452    lea edi, ds:[edi+0x01]
0050D455    mov al, byte ptr ds:[eax+esi*1]
0050D458    lea esi, ds:[esi+0x01]
0050D45B    shr dl, 0x01
0050D45D    sub al, dl
0050D45F    mov byte ptr ds:[esi-0x01], al
0050D462    sub ebx, 0x01
0050D465    jz 0x0050D492
0050D467    mov eax, dword ptr ss:[ebp+0x18]
0050D46A    jmp 0x0050D450
0050D46C    nop dword ptr ds:[eax], eax
0050D470    mov eax, dword ptr ss:[ebp+0x18]
0050D473    lea edi, ds:[edi+0x01]
0050D476    xor dl, dl
0050D478    lea esi, ds:[esi+0x01]
0050D47B    cmp dl, byte ptr ds:[edi-0x01]
0050D47E    movzx eax, byte ptr ds:[eax+esi*1-0x01]
0050D483    sbb dl, dl
0050D485    and dl, byte ptr ds:[edi-0x01]
0050D488    sub al, dl
0050D48A    mov byte ptr ds:[esi-0x01], al
0050D48D    sub ebx, 0x01
0050D490    jnz 0x0050D470
0050D492    mov edx, dword ptr ss:[ebp+0x14]
0050D495    mov esi, dword ptr ss:[ebp+0x08]
0050D498    imul esi, edx
0050D49B    cmp edx, esi
0050D49D    jnl 0x0050D688
0050D4A3    mov ebx, dword ptr ss:[ebp+0x1C]
0050D4A6    mov edi, ecx
0050D4A8    sub edi, dword ptr ss:[ebp-0x04]
0050D4AB    mov eax, edx
0050D4AD    sub eax, dword ptr ss:[ebp-0x04]
0050D4B0    add ebx, edx
0050D4B2    sub esi, edx
0050D4B4    mov dword ptr ss:[ebp-0x04], eax
0050D4B7    mov eax, dword ptr ss:[ebp+0x10]
0050D4BA    mov dword ptr ss:[ebp-0x0C], ebx
0050D4BD    mov dword ptr ss:[ebp-0x08], edi
0050D4C0    mov dword ptr ss:[ebp+0x08], esi
0050D4C3    cmp eax, 0x06
0050D4C6    jnbe 0x0050D505
0050D4C8    jmp dword ptr ds:[eax*4+0x50D6AC]
0050D4CF    mov edx, dword ptr ss:[ebp+0x14]
0050D4D2    mov al, byte ptr ds:[eax+esi*1]
0050D4D5    lea edi, ds:[edi+0x01]
0050D4D8    mov byte ptr ds:[esi], al
0050D4DA    lea esi, ds:[esi+0x01]
0050D4DD    sub ebx, 0x01
0050D4E0    jz 0x0050D495
0050D4E2    mov eax, dword ptr ss:[ebp+0x18]
0050D4E5    jmp 0x0050D4D2
0050D4E7    mov edx, dword ptr ss:[ebp+0x14]
0050D4EA    nop word ptr ds:[eax+eax*1], ax
0050D4F0    mov al, byte ptr ds:[eax+esi*1]
0050D4F3    lea edi, ds:[edi+0x01]
0050D4F6    mov byte ptr ds:[esi], al
0050D4F8    lea esi, ds:[esi+0x01]
0050D4FB    mov eax, dword ptr ss:[ebp+0x18]
0050D4FE    sub ebx, 0x01
0050D501    jnz 0x0050D4F0
0050D503    jmp 0x0050D495
0050D505    inc edi
0050D506    inc ebx
0050D507    inc ecx
0050D508    mov dword ptr ss:[ebp-0x08], edi
0050D50B    sub esi, 0x01
0050D50E    mov dword ptr ss:[ebp-0x0C], ebx
0050D511    mov dword ptr ss:[ebp+0x08], esi
0050D514    jnz 0x0050D4C3
0050D516    pop edi
0050D517    pop esi
0050D518    pop ebx
0050D519    mov esp, ebp
0050D51B    pop ebp
0050D51C    ret
0050D51D    nop dword ptr ds:[eax], eax
0050D520    mov al, byte ptr ds:[ecx+edx*1]
0050D523    lea edi, ds:[edi+0x01]
0050D526    mov byte ptr ds:[ebx], al
0050D528    lea ecx, ds:[ecx+0x01]
0050D52B    lea ebx, ds:[ebx+0x01]
0050D52E    sub esi, 0x01
0050D531    jnz 0x0050D520
0050D533    pop edi
0050D534    pop esi
0050D535    pop ebx
0050D536    mov esp, ebp
0050D538    pop ebp
0050D539    ret
0050D53A    nop word ptr ds:[eax+eax*1], ax
0050D540    mov al, byte ptr ds:[ecx+edx*1]
0050D543    lea edi, ds:[edi+0x01]
0050D546    sub al, byte ptr ds:[ecx]
0050D548    lea ecx, ds:[ecx+0x01]
0050D54B    mov byte ptr ds:[ebx], al
0050D54D    lea ebx, ds:[ebx+0x01]
0050D550    sub esi, 0x01
0050D553    jnz 0x0050D540
0050D555    pop edi
0050D556    pop esi
0050D557    pop ebx
0050D558    mov esp, ebp
0050D55A    pop ebp
0050D55B    ret
0050D55C    nop dword ptr ds:[eax], eax
0050D560    mov al, byte ptr ds:[ecx+edx*1]
0050D563    lea edi, ds:[edi+0x01]
0050D566    mov edx, dword ptr ss:[ebp-0x04]
0050D569    lea ecx, ds:[ecx+0x01]
0050D56C    lea ebx, ds:[ebx+0x01]
0050D56F    sub al, byte ptr ds:[edx+ecx*1-0x01]
0050D573    mov edx, dword ptr ss:[ebp+0x14]
0050D576    mov byte ptr ds:[ebx-0x01], al
0050D579    sub esi, 0x01
0050D57C    jnz 0x0050D560
0050D57E    pop edi
0050D57F    pop esi
0050D580    pop ebx
0050D581    mov esp, ebp
0050D583    pop ebp
0050D584    ret
0050D585    mov eax, dword ptr ss:[ebp-0x04]
0050D588    lea edi, ds:[edi+0x01]
0050D58B    lea ecx, ds:[ecx+0x01]
0050D58E    lea ebx, ds:[ebx+0x01]
0050D591    movzx edx, byte ptr ds:[eax+ecx*1-0x01]
0050D596    movzx eax, byte ptr ds:[ecx-0x01]
0050D59A    add edx, eax
0050D59C    mov eax, dword ptr ss:[ebp+0x14]
0050D59F    shr edx, 0x01
0050D5A1    mov al, byte ptr ds:[ecx+eax*1-0x01]
0050D5A5    sub al, dl
0050D5A7    mov byte ptr ds:[ebx-0x01], al
0050D5AA    sub esi, 0x01
0050D5AD    jnz 0x0050D585
0050D5AF    pop edi
0050D5B0    pop esi
0050D5B1    pop ebx
0050D5B2    mov esp, ebp
0050D5B4    pop ebp
0050D5B5    ret
0050D5B6    mov al, byte ptr ds:[edi]
0050D5B8    movzx ebx, al
0050D5BB    mov byte ptr ss:[ebp+0x1B], al
0050D5BE    mov eax, dword ptr ss:[ebp-0x04]
0050D5C1    mov al, byte ptr ds:[eax+ecx*1]
0050D5C4    mov byte ptr ss:[ebp+0x13], al
0050D5C7    mov al, byte ptr ds:[ecx]
0050D5C9    movzx edi, byte ptr ss:[ebp+0x13]
0050D5CD    movzx edx, al
0050D5D0    mov dword ptr ss:[ebp-0x18], eax
0050D5D3    mov esi, edx
0050D5D5    sub esi, ebx
0050D5D7    add edi, esi
0050D5D9    mov eax, edi
0050D5DB    sub edi, ebx
0050D5DD    sub eax, edx
0050D5DF    cdq
0050D5E0    xor eax, edx
0050D5E2    sub eax, edx
0050D5E4    mov dword ptr ss:[ebp-0x10], eax
0050D5E7    mov eax, esi
0050D5E9    cdq
0050D5EA    xor eax, edx
0050D5EC    sub eax, edx
0050D5EE    mov dword ptr ss:[ebp-0x14], eax
0050D5F1    mov eax, edi
0050D5F3    mov edi, dword ptr ss:[ebp-0x14]
0050D5F6    cdq
0050D5F7    mov esi, eax
0050D5F9    mov eax, dword ptr ss:[ebp-0x10]
0050D5FC    xor esi, edx
0050D5FE    sub esi, edx
0050D600    cmp eax, edi
0050D602    jnle 0x0050D60D
0050D604    cmp eax, esi
0050D606    jnle 0x0050D60D
0050D608    mov edx, dword ptr ss:[ebp-0x18]
0050D60B    jmp 0x0050D61A
0050D60D    movzx edx, byte ptr ss:[ebp+0x1B]
0050D611    cmp edi, esi
0050D613    movzx eax, byte ptr ss:[ebp+0x13]
0050D617    cmovle edx, eax
0050D61A    mov eax, dword ptr ss:[ebp+0x14]
0050D61D    mov edi, dword ptr ss:[ebp-0x08]
0050D620    inc edi
0050D621    mov dword ptr ss:[ebp-0x08], edi
0050D624    mov al, byte ptr ds:[ecx+eax*1]
0050D627    inc ecx
0050D628    sub al, dl
0050D62A    mov edx, dword ptr ss:[ebp-0x0C]
0050D62D    mov byte ptr ds:[edx], al
0050D62F    inc edx
0050D630    sub dword ptr ss:[ebp+0x08], 0x01
0050D634    mov dword ptr ss:[ebp-0x0C], edx
0050D637    jnz 0x0050D5B6
0050D63D    pop edi
0050D63E    pop esi
0050D63F    pop ebx
0050D640    mov esp, ebp
0050D642    pop ebp
0050D643    ret
0050D644    mov eax, dword ptr ss:[ebp+0x14]
0050D647    lea edi, ds:[edi+0x01]
0050D64A    mov dl, byte ptr ds:[ecx]
0050D64C    lea ecx, ds:[ecx+0x01]
0050D64F    shr dl, 0x01
0050D651    lea ebx, ds:[ebx+0x01]
0050D654    mov al, byte ptr ds:[ecx+eax*1-0x01]
0050D658    sub al, dl
0050D65A    mov byte ptr ds:[ebx-0x01], al
0050D65D    sub esi, 0x01
0050D660    jnz 0x0050D644
0050D662    pop edi
0050D663    pop esi
0050D664    pop ebx
0050D665    mov esp, ebp
0050D667    pop ebp
0050D668    ret
0050D669    nop dword ptr ds:[eax], eax
0050D670    mov dl, byte ptr ds:[ecx+edx*1]
0050D673    lea edi, ds:[edi+0x01]
0050D676    sub dl, byte ptr ds:[ecx]
0050D678    lea ecx, ds:[ecx+0x01]
0050D67B    mov byte ptr ds:[ebx], dl
0050D67D    lea ebx, ds:[ebx+0x01]
0050D680    mov edx, dword ptr ss:[ebp+0x14]
0050D683    sub esi, 0x01
0050D686    jnz 0x0050D670
0050D688    pop edi
0050D689    pop esi
0050D68A    pop ebx
0050D68B    mov esp, ebp
0050D68D    pop ebp
// FUNCTION END
