// FUNCTION START: 004B4330 ~ 004B46C0  [idx: 203]
// ============================================================
004B4330    push ebp
004B4331    mov ebp, esp
004B4333    sub esp, 0x08
004B4336    push ebx
004B4337    push esi
004B4338    mov esi, ecx
004B433A    mov ebx, edx
004B433C    push edi
004B433D    mov edx, esi
004B433F    mov ecx, 0x5B6224
004B4344    call 0x004B8C10
004B4349    mov edi, dword ptr ss:[ebp+0x08]
004B434C    xor edx, edx
004B434E    mov dword ptr ss:[ebp-0x04], eax
004B4351    mov dword ptr ds:[edi+0x0C], eax
004B4354    mov eax, dword ptr ds:[ebx]
004B4356    test eax, eax
004B4358    jle 0x004B436C
004B435A    mov ecx, dword ptr ds:[ebx+0x04]
004B435D    nop dword ptr ds:[eax], eax
004B4360    cmp dword ptr ds:[ecx], esi
004B4362    jz 0x004B438A
004B4364    inc edx
004B4365    add ecx, 0x08
004B4368    cmp edx, eax
004B436A    jl 0x004B4360
004B436C    mov edx, dword ptr ss:[ebp-0x04]
004B436F    mov eax, dword ptr ds:[edx+0x10]
004B4372    dec eax
004B4373    cmp eax, 0x28
004B4376    jnbe 0x004B44DB
004B437C    movzx eax, byte ptr ds:[eax+0x4B4528]
004B4383    jmp dword ptr ds:[eax*4+0x4B4514]
004B438A    mov edx, dword ptr ss:[ebp-0x04]
004B438D    mov eax, dword ptr ds:[edx+0x10]
004B4390    dec eax
004B4391    cmp eax, 0x28
004B4394    jnbe 0x004B44E2
004B439A    movzx eax, byte ptr ds:[eax+0x4B4568]
004B43A1    jmp dword ptr ds:[eax*4+0x4B4554]
004B43A8    push esi
004B43A9    push edx
004B43AA    mov edx, ebx
004B43AC    mov ecx, 0x5B6224
004B43B1    call 0x004B8AC0
004B43B6    add esp, 0x08
004B43B9    mov dword ptr ds:[edi+0x10], eax
004B43BC    pop edi
004B43BD    pop esi
004B43BE    pop ebx
004B43BF    mov esp, ebp
004B43C1    pop ebp
004B43C2    ret
004B43C3    push esi
004B43C4    push dword ptr ds:[0x00DFF654]
004B43CA    mov edx, ebx
004B43CC    mov ecx, 0x5B6224
004B43D1    call 0x004B8AC0
004B43D6    add esp, 0x08
004B43D9    test eax, eax
004B43DB    jz 0x004B44DB
004B43E1    mov ecx, dword ptr ds:[eax]
004B43E3    mov edx, ecx
004B43E5    shr edx, 0x18
004B43E8    shl edx, 0x08
004B43EB    movzx eax, cl
004B43EE    add edx, eax
004B43F0    mov eax, ecx
004B43F2    shr eax, 0x08
004B43F5    shl edx, 0x08
004B43F8    movzx eax, al
004B43FB    add edx, eax
004B43FD    shr ecx, 0x10
004B4400    movzx eax, cl
004B4403    shl edx, 0x08
004B4406    add edx, eax
004B4408    mov dword ptr ds:[edi+0x10], edx
004B440B    pop edi
004B440C    pop esi
004B440D    pop ebx
004B440E    mov esp, ebp
004B4410    pop ebp
004B4411    ret
004B4412    push esi
004B4413    push dword ptr ds:[0x00DFF650]
004B4419    mov edx, ebx
004B441B    mov ecx, 0x5B6224
004B4420    call 0x004B8AC0
004B4425    mov ecx, eax
004B4427    add esp, 0x08
004B442A    test ecx, ecx
004B442C    jnz 0x004B4442
004B442E    push 0x594D18
004B4433    push 0x1EB
004B4438    mov ecx, 0x594D60
004B443D    jmp 0x004B44F1
004B4442    movups xmm0, xmmword ptr ds:[ecx]
004B4445    sub esp, 0x10
004B4448    mov eax, esp
004B444A    movups xmmword ptr ds:[eax], xmm0
004B444D    jmp 0x004B44AB
004B444F    mov edx, esi
004B4451    mov ecx, 0x5B6224
004B4456    call 0x004B8850
004B445B    mov dword ptr ds:[edi+0x10], eax
004B445E    pop edi
004B445F    pop esi
004B4460    pop ebx
004B4461    mov esp, ebp
004B4463    pop ebp
004B4464    ret
004B4465    push esi
004B4466    mov edx, ebx
004B4468    mov ecx, 0x5B6224
004B446D    call 0x004B8B40
004B4472    add esp, 0x04
004B4475    mov dword ptr ds:[edi+0x10], eax
004B4478    pop edi
004B4479    pop esi
004B447A    pop ebx
004B447B    mov esp, ebp
004B447D    pop ebp
004B447E    ret
004B447F    mov edx, esi
004B4481    mov ecx, 0x5B6224
004B4486    call 0x004B8850
004B448B    jmp 0x004B43D9
004B4490    mov edx, esi
004B4492    mov ecx, 0x5B6224
004B4497    call 0x004B8850
004B449C    test eax, eax
004B449E    jz 0x004B44DB
004B44A0    movups xmm0, xmmword ptr ds:[eax]
004B44A3    sub esp, 0x10
004B44A6    mov ecx, esp
004B44A8    movups xmmword ptr ds:[ecx], xmm0
004B44AB    call 0x0045C850
004B44B0    mov edx, eax
004B44B2    movzx ecx, al
004B44B5    shr edx, 0x18
004B44B8    add esp, 0x10
004B44BB    shl edx, 0x08
004B44BE    add edx, ecx
004B44C0    mov ecx, eax
004B44C2    shr ecx, 0x08
004B44C5    shl edx, 0x08
004B44C8    movzx ecx, cl
004B44CB    add edx, ecx
004B44CD    shr eax, 0x10
004B44D0    movzx eax, al
004B44D3    shl edx, 0x08
004B44D6    add edx, eax
004B44D8    mov dword ptr ds:[edi+0x10], edx
004B44DB    pop edi
004B44DC    pop esi
004B44DD    pop ebx
004B44DE    mov esp, ebp
004B44E0    pop ebp
004B44E1    ret
004B44E2    push 0x594D18
004B44E7    push 0x1F3
004B44EC    mov ecx, 0x5559AC
004B44F1    push 0x594D40
004B44F6    mov edx, 0x5559B1
004B44FB    call 0x0044E4D0
004B4500    add esp, 0x0C
004B4503    call dword ptr ds:[0x0054821C]
004B4509    cmp eax, 0x01
004B450C    jnz 0x004B450F
004B450E    int3
004B450F    call 0x0044E680
004B4514    dec edi
004B4515    inc esp
004B4516    dec ebx
004B4517    add byte ptr ss:[ebp+0x44], ah
004B451A    dec ebx
004B451B    add byte ptr ds:[eax+0x7F004B44], dl
004B4521    inc esp
004B4522    dec ebx
004B4523    add bl, bl
004B4525    inc esp
004B4526    dec ebx
004B4527    add byte ptr ds:[eax], al
004B4529    add al, 0x04
004B452B    add byte ptr ss:[esp+eax*1], al
004B452E    add al, 0x04
004B4530    add al, 0x00
004B4532    add al, 0x04
004B4534    add al, 0x04
004B4536    add dword ptr ss:[esp+eax*1], eax
004B4539    add al, 0x04
004B453B    add al, 0x04
004B453D    add al, 0x04
004B453F    add al, 0x04
004B4541    add al, 0x04
004B4543    add al, 0x04
004B4545    add al, 0x04
004B4547    add al, 0x04
004B4549    add al, 0x04
004B454B    add al, 0x04
004B454D    add al, 0x04
004B454F    add al, byte ptr ds:[ebx]
004B4551    nop dword ptr ds:[eax], eax
004B4554    test al, 0x43
004B4556    dec ebx
004B4557    add byte ptr ss:[ebp+0x44], ah
004B455A    dec ebx
004B455B    add byte ptr ds:[edx], dl
004B455D    inc esp
004B455E    dec ebx
004B455F    add bl, al
004B4561    inc ebx
004B4562    dec ebx
004B4563    add dl, ah
004B4565    inc esp
004B4566    dec ebx
004B4567    add byte ptr ds:[eax], al
004B4569    add al, 0x04
004B456B    add byte ptr ss:[esp+eax*1], al
004B456E    add al, 0x04
004B4570    add al, 0x00
004B4572    add al, 0x04
004B4574    add al, 0x04
004B4576    add dword ptr ss:[esp+eax*1], eax
004B4579    add al, 0x04
004B457B    add al, 0x04
004B457D    add al, 0x04
004B457F    add al, 0x04
004B4581    add al, 0x04
004B4583    add al, 0x04
004B4585    add al, 0x04
004B4587    add al, 0x04
004B4589    add al, 0x04
004B458B    add al, 0x04
004B458D    add al, 0x04
004B458F    add al, byte ptr ds:[ebx]
004B4591    int3
004B4592    int3
004B4593    int3
004B4594    int3
004B4595    int3
004B4596    int3
004B4597    int3
004B4598    int3
004B4599    int3
004B459A    int3
004B459B    int3
004B459C    int3
004B459D    int3
004B459E    int3
004B459F    int3
004B45A0    push ebp
004B45A1    mov ebp, esp
004B45A3    push 0xFFFFFFFF
004B45A5    push 0x544900
004B45AA    mov eax, dword ptr fs:[0x00000000]
004B45B0    push eax
004B45B1    sub esp, 0x14
004B45B4    push ebx
004B45B5    push esi
004B45B6    push edi
004B45B7    mov eax, dword ptr ds:[0x005B006C]
004B45BC    xor eax, ebp
004B45BE    push eax
004B45BF    lea eax, ss:[ebp-0x0C]
004B45C2    mov dword ptr fs:[0x00000000], eax
004B45C8    mov eax, edx
004B45CA    mov dword ptr ss:[ebp-0x10], eax
004B45CD    mov edi, ecx
004B45CF    mov dword ptr ds:[eax], edi
004B45D1    lea ecx, ss:[ebp-0x20]
004B45D4    lea eax, ss:[ebp-0x14]
004B45D7    push eax
004B45D8    push 0x04
004B45DA    push edi
004B45DB    call 0x0042CE10
004B45E0    mov eax, dword ptr ss:[ebp+0x0C]
004B45E3    lea ecx, ss:[ebp-0x18]
004B45E6    mov dword ptr ss:[ebp-0x04], 0x00
004B45ED    mov ebx, dword ptr ss:[ebp-0x14]
004B45F0    lea esi, ds:[eax+eax*4]
004B45F3    lea eax, ss:[ebp-0x14]
004B45F6    shl esi, 0x02
004B45F9    push eax
004B45FA    push 0x04
004B45FC    add ebx, esi
004B45FE    push edi
004B45FF    mov dword ptr ss:[ebp-0x1C], ebx
004B4602    call 0x0042CE10
004B4607    mov byte ptr ss:[ebp-0x04], 0x01
004B460B    add esi, dword ptr ss:[ebp-0x14]
004B460E    cmp dword ptr ds:[esi+0x08], 0x00
004B4612    jnz 0x004B4626
004B4614    mov ecx, dword ptr ds:[0x00CE19B4]
004B461A    push dword ptr ss:[ebp+0x0C]
004B461D    push edi
004B461E    mov eax, dword ptr ds:[ecx]
004B4620    call dword ptr ds:[eax+0x44]
004B4623    mov dword ptr ds:[esi+0x08], eax
004B4626    mov byte ptr ss:[ebp-0x04], 0x00
004B462A    mov eax, dword ptr ss:[ebp-0x18]
004B462D    test eax, eax
004B462F    jz 0x004B4634
004B4631    dec dword ptr ds:[eax+0x1C]
004B4634    xor esi, esi
004B4636    cmp dword ptr ds:[ebx+0x0C], esi
004B4639    jle 0x004B46A5
004B463B    xor edi, edi
004B463D    nop dword ptr ds:[eax], eax
004B4640    mov edx, dword ptr ss:[ebp-0x10]
004B4643    mov ebx, dword ptr ds:[ebx+0x10]
004B4646    add ebx, edi
004B4648    mov ecx, dword ptr ds:[edx+0x04]
004B464B    lea eax, ds:[ecx+ecx*4]
004B464E    lea edx, ds:[edx+eax*4]
004B4651    lea eax, ds:[ecx+0x01]
004B4654    add edx, 0x08
004B4657    mov ecx, dword ptr ss:[ebp-0x10]
004B465A    mov dword ptr ss:[ebp+0x0C], edx
004B465D    push edx
004B465E    mov dword ptr ds:[ecx+0x04], eax
004B4661    mov eax, dword ptr ds:[ebx+0x08]
004B4664    mov dword ptr ds:[edx], eax
004B4666    mov eax, dword ptr ds:[ebx]
004B4668    mov dword ptr ds:[edx+0x04], eax
004B466B    mov eax, dword ptr ds:[ebx+0x04]
004B466E    mov dword ptr ds:[edx+0x08], eax
004B4671    mov edx, dword ptr ss:[ebp+0x08]
004B4674    mov ecx, dword ptr ds:[ebx+0x08]
004B4677    call 0x004B4330
004B467C    mov ecx, dword ptr ss:[ebp+0x0C]
004B467F    add esp, 0x04
004B4682    mov eax, dword ptr ds:[ecx+0x0C]
004B4685    cmp dword ptr ds:[eax+0x10], 0x21
004B4689    jnz 0x004B4699
004B468B    cmp dword ptr ds:[ebx+0x04], 0x03
004B468F    jnz 0x004B4699
004B4691    mov eax, dword ptr ds:[0x00E470FC]
004B4696    mov dword ptr ds:[ecx+0x0C], eax
004B4699    mov ebx, dword ptr ss:[ebp-0x1C]
004B469C    inc esi
004B469D    add edi, 0x0C
004B46A0    cmp esi, dword ptr ds:[ebx+0x0C]
004B46A3    jl 0x004B4640
004B46A5    mov eax, dword ptr ss:[ebp-0x20]
004B46A8    test eax, eax
004B46AA    jz 0x004B46AF
004B46AC    dec dword ptr ds:[eax+0x1C]
004B46AF    mov ecx, dword ptr ss:[ebp-0x0C]
004B46B2    mov dword ptr fs:[0x00000000], ecx
004B46B9    pop ecx
004B46BA    pop edi
004B46BB    pop esi
004B46BC    pop ebx
004B46BD    mov esp, ebp
004B46BF    pop ebp
// FUNCTION END
