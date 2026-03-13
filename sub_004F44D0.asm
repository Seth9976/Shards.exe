// FUNCTION START: 004F44D0 ~ 004F47D1  [idx: 2CD]
// ============================================================
004F44D0    push ebp
004F44D1    mov ebp, esp
004F44D3    and esp, 0xFFFFFFF8
004F44D6    sub esp, 0x1C
004F44D9    push ebx
004F44DA    mov ebx, edx
004F44DC    push esi
004F44DD    push edi
004F44DE    mov dword ptr ss:[esp+0x10], ebx
004F44E2    mov edi, ecx
004F44E4    mov eax, dword ptr ds:[ebx+0x58]
004F44E7    mov eax, dword ptr ds:[eax+0x04]
004F44EA    cmp eax, 0x1E
004F44ED    jnz 0x004F44FD
004F44EF    call 0x004FF270
004F44F4    mov al, 0x01
004F44F6    pop edi
004F44F7    pop esi
004F44F8    pop ebx
004F44F9    mov esp, ebp
004F44FB    pop ebp
004F44FC    ret
004F44FD    cmp eax, 0x1D
004F4500    jnz 0x004F4524
004F4502    cmp dword ptr ds:[edi+0x04], 0x08
004F4506    jnz 0x004F47C9
004F450C    test byte ptr ds:[edi+0x08], 0x02
004F4510    jz 0x004F47C9
004F4516    call 0x004D51D0
004F451B    mov al, 0x01
004F451D    pop edi
004F451E    pop esi
004F451F    pop ebx
004F4520    mov esp, ebp
004F4522    pop ebp
004F4523    ret
004F4524    cmp eax, 0x22
004F4527    jnz 0x004F4535
004F4529    call 0x004779E0
004F452E    pop edi
004F452F    pop esi
004F4530    pop ebx
004F4531    mov esp, ebp
004F4533    pop ebp
004F4534    ret
004F4535    cmp dword ptr ds:[edi], 0x09
004F4538    movss xmm1, dword ptr ds:[0x0059DA00]
004F4540    movss dword ptr ss:[esp+0x18], xmm1
004F4546    jnz 0x004F4570
004F4548    movd xmm0, dword ptr ds:[edi+0x0C]
004F454D    cvtdq2ps xmm0, xmm0
004F4550    mulss xmm0, dword ptr ds:[0x0059D960]
004F4558    subss xmm1, xmm0
004F455C    movss xmm0, dword ptr ds:[ebx+0x54]
004F4561    mulss xmm0, xmm1
004F4565    movss dword ptr ss:[esp+0x18], xmm1
004F456B    movss dword ptr ds:[ebx+0x54], xmm0
004F4570    mov ecx, dword ptr ds:[0x00CE275C]
004F4576    call 0x004C0F50
004F457B    mov esi, eax
004F457D    test esi, esi
004F457F    jz 0x004F46F4
004F4585    cmp dword ptr ds:[edi], 0x00
004F4588    jnz 0x004F466D
004F458E    cmp dword ptr ds:[edi+0x04], 0x61
004F4592    jnz 0x004F45FD
004F4594    mov ecx, dword ptr ds:[esi]
004F4596    call 0x00490CA0
004F459B    xor ebx, ebx
004F459D    mov dword ptr ss:[esp+0x14], eax
004F45A1    cmp dword ptr ds:[eax+0x04], ebx
004F45A4    jle 0x004F45FD
004F45A6    xor ecx, ecx
004F45A8    mov dword ptr ss:[esp+0x0C], ecx
004F45AC    nop dword ptr ds:[eax], eax
004F45B0    mov eax, dword ptr ds:[eax]
004F45B2    lea edx, ss:[esp+0x24]
004F45B6    push edx
004F45B7    lea edx, ss:[esp+0x24]
004F45BB    push edx
004F45BC    lea edx, ss:[esp+0x24]
004F45C0    push edx
004F45C1    mov edx, dword ptr ds:[ecx+eax*1]
004F45C4    mov ecx, dword ptr ds:[esi]
004F45C6    call 0x004C4480
004F45CB    add esp, 0x0C
004F45CE    test al, al
004F45D0    jz 0x004F45E8
004F45D2    mov eax, dword ptr ds:[esi+0x0C]
004F45D5    cmp eax, dword ptr ss:[esp+0x1C]
004F45D9    jnz 0x004F45E8
004F45DB    mov eax, dword ptr ds:[esi+0x10]
004F45DE    cmp eax, dword ptr ss:[esp+0x20]
004F45E2    jz 0x004F4752
004F45E8    mov eax, dword ptr ss:[esp+0x14]
004F45EC    inc ebx
004F45ED    mov ecx, dword ptr ss:[esp+0x0C]
004F45F1    add ecx, 0x10
004F45F4    mov dword ptr ss:[esp+0x0C], ecx
004F45F8    cmp ebx, dword ptr ds:[eax+0x04]
004F45FB    jl 0x004F45B0
004F45FD    cmp dword ptr ds:[edi], 0x00
004F4600    jnz 0x004F466D
004F4602    cmp dword ptr ds:[edi+0x04], 0x41
004F4606    jnz 0x004F466D
004F4608    mov ecx, dword ptr ds:[esi]
004F460A    call 0x00490CA0
004F460F    xor ebx, ebx
004F4611    mov dword ptr ss:[esp+0x0C], eax
004F4615    cmp dword ptr ds:[eax+0x04], ebx
004F4618    jle 0x004F466D
004F461A    xor ecx, ecx
004F461C    mov dword ptr ss:[esp+0x14], ecx
004F4620    mov eax, dword ptr ds:[eax]
004F4622    lea edx, ss:[esp+0x24]
004F4626    push edx
004F4627    lea edx, ss:[esp+0x20]
004F462B    push edx
004F462C    lea edx, ss:[esp+0x28]
004F4630    push edx
004F4631    mov edx, dword ptr ds:[ecx+eax*1]
004F4634    mov ecx, dword ptr ds:[esi]
004F4636    call 0x004C4480
004F463B    add esp, 0x0C
004F463E    test al, al
004F4640    jz 0x004F4658
004F4642    mov eax, dword ptr ds:[esi+0x0C]
004F4645    cmp eax, dword ptr ss:[esp+0x20]
004F4649    jnz 0x004F4658
004F464B    mov eax, dword ptr ds:[esi+0x10]
004F464E    cmp eax, dword ptr ss:[esp+0x1C]
004F4652    jz 0x004F4783
004F4658    mov eax, dword ptr ss:[esp+0x0C]
004F465C    inc ebx
004F465D    mov ecx, dword ptr ss:[esp+0x14]
004F4661    add ecx, 0x10
004F4664    mov dword ptr ss:[esp+0x14], ecx
004F4668    cmp ebx, dword ptr ds:[eax+0x04]
004F466B    jl 0x004F4620
004F466D    mov eax, dword ptr ds:[edi]
004F466F    test eax, eax
004F4671    jnz 0x004F46A9
004F4673    cmp dword ptr ds:[edi+0x04], 0x2B
004F4677    jnz 0x004F4691
004F4679    movss xmm0, dword ptr ds:[esi+0x14]
004F467E    mulss xmm0, dword ptr ds:[0x0059DA18]
004F4686    movss dword ptr ds:[esi+0x14], xmm0
004F468B    mov eax, dword ptr ds:[edi]
004F468D    test eax, eax
004F468F    jnz 0x004F46A9
004F4691    cmp dword ptr ds:[edi+0x04], 0x2D
004F4695    jnz 0x004F46A9
004F4697    movss xmm0, dword ptr ds:[esi+0x14]
004F469C    mulss xmm0, dword ptr ds:[0x0059D9E8]
004F46A4    movss dword ptr ds:[esi+0x14], xmm0
004F46A9    movss xmm0, dword ptr ds:[esi+0x34]
004F46AE    mulss xmm0, dword ptr ss:[esp+0x18]
004F46B4    movss dword ptr ds:[esi+0x34], xmm0
004F46B9    movss xmm0, dword ptr ds:[esi+0x48]
004F46BE    mulss xmm0, dword ptr ss:[esp+0x18]
004F46C4    movss dword ptr ds:[esi+0x48], xmm0
004F46C9    cmp dword ptr ds:[edi], 0x00
004F46CC    jnz 0x004F46F0
004F46CE    cmp dword ptr ds:[edi+0x04], 0x62
004F46D2    jnz 0x004F46F0
004F46D4    cmp byte ptr ds:[0x00CE2760], 0x00
004F46DB    mov ecx, esi
004F46DD    setz al
004F46E0    movzx edx, al
004F46E3    xor edx, 0x01
004F46E6    mov byte ptr ds:[0x00CE2760], al
004F46EB    call 0x004F4410
004F46F0    mov ebx, dword ptr ss:[esp+0x10]
004F46F4    cmp dword ptr ds:[edi], 0x03
004F46F7    jnz 0x004F47C9
004F46FD    mov ecx, dword ptr ds:[ebx+0x58]
004F4700    test ecx, ecx
004F4702    jz 0x004F47C9
004F4708    mov eax, dword ptr ds:[ecx+0x04]
004F470B    cmp eax, 0x19
004F470E    jnz 0x004F47B5
004F4714    lea edx, ds:[edi+0x10]
004F4717    call 0x004953D0
004F471C    mov ecx, 0x10
004F4721    mov esi, eax
004F4723    call 0x0044EEA0
004F4728    test al, al
004F472A    jz 0x004F47C9
004F4730    mov eax, dword ptr ds:[esi+0x78]
004F4733    mov dword ptr ds:[ebx+0x64], eax
004F4736    mov eax, dword ptr ds:[edi+0x10]
004F4739    mov dword ptr ds:[ebx+0x6C], eax
004F473C    mov eax, dword ptr ds:[edi+0x14]
004F473F    mov dword ptr ds:[ebx+0x70], eax
004F4742    mov al, 0x01
004F4744    mov dword ptr ds:[ebx+0x68], 0x00
004F474B    pop edi
004F474C    pop esi
004F474D    pop ebx
004F474E    mov esp, ebp
004F4750    pop ebp
004F4751    ret
004F4752    mov ecx, dword ptr ss:[esp+0x14]
004F4756    lea eax, ds:[ebx+0x01]
004F4759    cdq
004F475A    movss xmm3, dword ptr ds:[0x0059DA00]
004F4762    push 0x00
004F4764    idiv dword ptr ds:[ecx+0x04]
004F4767    mov eax, edx
004F4769    mov edx, dword ptr ds:[ecx]
004F476B    add eax, eax
004F476D    mov ecx, esi
004F476F    mov edx, dword ptr ds:[edx+eax*8]
004F4772    call 0x004C1ED0
004F4777    add esp, 0x04
004F477A    mov al, 0x01
004F477C    pop edi
004F477D    pop esi
004F477E    pop ebx
004F477F    mov esp, ebp
004F4781    pop ebp
004F4782    ret
004F4783    mov edx, dword ptr ss:[esp+0x0C]
004F4787    dec ebx
004F4788    cmp ebx, 0xFFFFFFFF
004F478B    jnz 0x004F4791
004F478D    mov ebx, dword ptr ds:[edx+0x04]
004F4790    dec ebx
004F4791    mov edx, dword ptr ds:[edx]
004F4793    add ebx, ebx
004F4795    movss xmm3, dword ptr ds:[0x0059DA00]
004F479D    mov ecx, esi
004F479F    push 0x00
004F47A1    mov edx, dword ptr ds:[edx+ebx*8]
004F47A4    call 0x004C1ED0
004F47A9    add esp, 0x04
004F47AC    mov al, 0x01
004F47AE    pop edi
004F47AF    pop esi
004F47B0    pop ebx
004F47B1    mov esp, ebp
004F47B3    pop ebp
004F47B4    ret
004F47B5    cmp eax, 0x18
004F47B8    jnz 0x004F47C9
004F47BA    movss xmm1, dword ptr ds:[edi+0x14]
004F47BF    movss xmm0, dword ptr ds:[edi+0x10]
004F47C4    call 0x004F49A0
004F47C9    pop edi
004F47CA    pop esi
004F47CB    mov al, 0x01
004F47CD    pop ebx
004F47CE    mov esp, ebp
004F47D0    pop ebp
// FUNCTION END
