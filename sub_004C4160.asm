// FUNCTION START: 004C4160 ~ 004C4663  [idx: 240]
// ============================================================
004C4160    push ebp
004C4161    mov ebp, esp
004C4163    sub esp, 0x58
004C4166    mov eax, dword ptr ds:[ecx+0x10]
004C4169    dec eax
004C416A    mov dword ptr ss:[ebp-0x10], ecx
004C416D    push ebx
004C416E    push esi
004C416F    push edi
004C4170    movd xmm1, eax
004C4174    cvtdq2ps xmm1, xmm1
004C4177    mov dword ptr ss:[ebp-0x0C], edx
004C417A    movaps xmm0, xmm1
004C417D    mulss xmm0, dword ptr ds:[ecx+0x08]
004C4182    cvttss2si esi, xmm0
004C4186    movss xmm0, dword ptr ds:[ecx+0x04]
004C418B    add esi, dword ptr ds:[ecx+0x0C]
004C418E    mulss xmm0, xmm1
004C4192    cvttss2si ebx, xmm0
004C4196    add ebx, dword ptr ds:[ecx+0x0C]
004C4199    mov ecx, dword ptr ds:[ecx]
004C419B    mov dword ptr ss:[ebp-0x18], ebx
004C419E    cmp dword ptr ds:[ecx+0x04], 0x18
004C41A2    jnz 0x004C4440
004C41A8    call 0x004459F0
004C41AD    xor edi, edi
004C41AF    mov edx, eax
004C41B1    mov dword ptr ss:[ebp-0x1C], edx
004C41B4    xorps xmm1, xmm1
004C41B7    mov dword ptr ss:[ebp-0x14], edi
004C41BA    cmp esi, ebx
004C41BC    jnz 0x004C4212
004C41BE    mov eax, dword ptr ss:[ebp-0x10]
004C41C1    movss xmm0, dword ptr ds:[eax+0x08]
004C41C6    ucomiss xmm0, xmm1
004C41C9    lahf
004C41CA    test ah, 0x44
004C41CD    jp 0x004C4212
004C41CF    xor ebx, ebx
004C41D1    cmp dword ptr ds:[edx+0x0C], ebx
004C41D4    jle 0x004C4263
004C41DA    mov ecx, dword ptr ss:[ebp-0x0C]
004C41DD    xor eax, eax
004C41DF    mov dword ptr ss:[ebp-0x18], eax
004C41E2    mov dword ptr ss:[ebp-0x08], ecx
004C41E5    mov ecx, dword ptr ds:[edx+0x08]
004C41E8    add ecx, eax
004C41EA    cmp esi, dword ptr ds:[ecx+0x04]
004C41ED    jnz 0x004C4204
004C41EF    mov eax, dword ptr ss:[ebp-0x08]
004C41F2    inc edi
004C41F3    add dword ptr ss:[ebp-0x08], 0x14
004C41F7    mov dword ptr ss:[ebp-0x14], edi
004C41FA    mov dword ptr ds:[eax], ecx
004C41FC    cmp edi, 0x10
004C41FF    jz 0x004C4263
004C4201    mov eax, dword ptr ss:[ebp-0x18]
004C4204    inc ebx
004C4205    add eax, 0x14
004C4208    mov dword ptr ss:[ebp-0x18], eax
004C420B    cmp ebx, dword ptr ds:[edx+0x0C]
004C420E    jl 0x004C41E5
004C4210    jmp 0x004C4263
004C4212    xor ebx, ebx
004C4214    cmp dword ptr ds:[edx+0x0C], ebx
004C4217    jle 0x004C4263
004C4219    mov ecx, dword ptr ss:[ebp-0x0C]
004C421C    xor eax, eax
004C421E    mov dword ptr ss:[ebp-0x14], eax
004C4221    mov dword ptr ss:[ebp-0x08], ecx
004C4224    mov ecx, dword ptr ds:[edx+0x08]
004C4227    add ecx, eax
004C4229    mov eax, dword ptr ds:[ecx+0x04]
004C422C    cmp esi, eax
004C422E    jnl 0x004C4235
004C4230    cmp dword ptr ss:[ebp-0x18], eax
004C4233    jnl 0x004C4242
004C4235    test eax, eax
004C4237    jnz 0x004C4251
004C4239    test esi, esi
004C423B    jz 0x004C4242
004C423D    cmp esi, dword ptr ss:[ebp-0x18]
004C4240    jle 0x004C4251
004C4242    mov eax, dword ptr ss:[ebp-0x08]
004C4245    inc edi
004C4246    add dword ptr ss:[ebp-0x08], 0x14
004C424A    mov dword ptr ds:[eax], ecx
004C424C    cmp edi, 0x10
004C424F    jz 0x004C4260
004C4251    mov eax, dword ptr ss:[ebp-0x14]
004C4254    inc ebx
004C4255    add eax, 0x14
004C4258    mov dword ptr ss:[ebp-0x14], eax
004C425B    cmp ebx, dword ptr ds:[edx+0x0C]
004C425E    jl 0x004C4224
004C4260    mov dword ptr ss:[ebp-0x14], edi
004C4263    mov ebx, dword ptr ss:[ebp-0x10]
004C4266    lea eax, ss:[ebp-0x28]
004C4269    push eax
004C426A    movss xmm2, dword ptr ds:[ebx+0x04]
004C426F    mov edx, dword ptr ds:[ebx+0x10]
004C4272    mov ecx, dword ptr ds:[ebx+0x0C]
004C4275    call 0x004C1F90
004C427A    add esp, 0x04
004C427D    cmp byte ptr ds:[ebx+0x8D], 0x00
004C4284    jz 0x004C428D
004C4286    mov dword ptr ss:[ebp-0x20], 0x00
004C428D    test edi, edi
004C428F    jle 0x004C4437
004C4295    mov ebx, dword ptr ss:[ebp-0x0C]
004C4298    mov dword ptr ss:[ebp-0x18], edi
004C429B    add ebx, 0x10
004C429E    mov edi, dword ptr ss:[ebp-0x1C]
004C42A1    mov esi, dword ptr ds:[ebx-0x10]
004C42A4    cmp dword ptr ds:[esi+0x0C], 0x00
004C42A8    jnz 0x004C43C6
004C42AE    push 0x597170
004C42B3    push dword ptr ds:[esi]
004C42B5    call 0x0051CFE0
004C42BA    add esp, 0x08
004C42BD    test eax, eax
004C42BF    jz 0x004C42DD
004C42C1    lea ecx, ds:[eax+0x0B]
004C42C4    mov dword ptr ds:[esi+0x0C], 0x04
004C42CB    mov edx, 0x15
004C42D0    call 0x0048D5B0
004C42D5    mov dword ptr ds:[esi+0x10], eax
004C42D8    jmp 0x004C43C6
004C42DD    push 0x59717C
004C42E2    push dword ptr ds:[esi]
004C42E4    call 0x0051CFE0
004C42E9    add esp, 0x08
004C42EC    test eax, eax
004C42EE    jz 0x004C430C
004C42F0    lea ecx, ds:[eax+0x0C]
004C42F3    mov dword ptr ds:[esi+0x0C], 0x02
004C42FA    mov edx, 0x15
004C42FF    call 0x0048D5B0
004C4304    mov dword ptr ds:[esi+0x10], eax
004C4307    jmp 0x004C43C6
004C430C    push 0x59718C
004C4311    push dword ptr ds:[esi]
004C4313    call 0x0051CFE0
004C4318    add esp, 0x08
004C431B    test eax, eax
004C431D    jz 0x004C433B
004C431F    lea ecx, ds:[eax+0x0B]
004C4322    mov dword ptr ds:[esi+0x0C], 0x03
004C4329    mov edx, 0x15
004C432E    call 0x0048D5B0
004C4333    mov dword ptr ds:[esi+0x10], eax
004C4336    jmp 0x004C43C6
004C433B    push 0x597198
004C4340    push dword ptr ds:[esi]
004C4342    call 0x0051CFE0
004C4347    add esp, 0x08
004C434A    test eax, eax
004C434C    jz 0x004C4367
004C434E    lea ecx, ds:[eax+0x0E]
004C4351    mov dword ptr ds:[esi+0x0C], 0x07
004C4358    mov edx, 0x19
004C435D    call 0x0048D5B0
004C4362    mov dword ptr ds:[esi+0x10], eax
004C4365    jmp 0x004C43C6
004C4367    push 0x5971A8
004C436C    push dword ptr ds:[esi]
004C436E    call 0x0051CFE0
004C4373    add esp, 0x08
004C4376    test eax, eax
004C4378    jz 0x004C4393
004C437A    lea ecx, ds:[eax+0x0F]
004C437D    mov dword ptr ds:[esi+0x0C], 0x05
004C4384    mov edx, 0x19
004C4389    call 0x0048D5B0
004C438E    mov dword ptr ds:[esi+0x10], eax
004C4391    jmp 0x004C43C6
004C4393    push 0x5971B8
004C4398    push dword ptr ds:[esi]
004C439A    call 0x0051CFE0
004C439F    add esp, 0x08
004C43A2    test eax, eax
004C43A4    jz 0x004C43BF
004C43A6    lea ecx, ds:[eax+0x0E]
004C43A9    mov dword ptr ds:[esi+0x0C], 0x06
004C43B0    mov edx, 0x19
004C43B5    call 0x0048D5B0
004C43BA    mov dword ptr ds:[esi+0x10], eax
004C43BD    jmp 0x004C43C6
004C43BF    mov dword ptr ds:[esi+0x0C], 0x01
004C43C6    mov eax, dword ptr ds:[ebx-0x10]
004C43C9    mov edx, dword ptr ds:[eax+0x08]
004C43CC    cmp edx, 0xFFFFFFFF
004C43CF    jz 0x004C4427
004C43D1    lea eax, ss:[ebp-0x58]
004C43D4    mov ecx, edi
004C43D6    push eax
004C43D7    lea eax, ss:[ebp-0x28]
004C43DA    push eax
004C43DB    call 0x004C2EF0
004C43E0    mov eax, dword ptr ss:[ebp-0x10]
004C43E3    add esp, 0x08
004C43E6    movss xmm2, dword ptr ds:[eax+0x20]
004C43EB    movss xmm3, dword ptr ds:[eax+0x34]
004C43F0    movaps xmm1, xmm2
004C43F3    mulss xmm1, dword ptr ss:[ebp-0x58]
004C43F8    movaps xmm0, xmm3
004C43FB    mulss xmm0, dword ptr ss:[ebp-0x54]
004C4400    addss xmm1, dword ptr ds:[eax+0x2C]
004C4405    mulss xmm2, dword ptr ss:[ebp-0x50]
004C440A    addss xmm0, dword ptr ds:[eax+0x3C]
004C440F    mulss xmm3, dword ptr ss:[ebp-0x4C]
004C4414    movss dword ptr ds:[ebx-0x0C], xmm1
004C4419    movss dword ptr ds:[ebx-0x04], xmm2
004C441E    movss dword ptr ds:[ebx-0x08], xmm0
004C4423    movss dword ptr ds:[ebx], xmm3
004C4427    add ebx, 0x14
004C442A    sub dword ptr ss:[ebp-0x18], 0x01
004C442E    jnz 0x004C42A1
004C4434    mov edi, dword ptr ss:[ebp-0x14]
004C4437    mov eax, edi
004C4439    pop edi
004C443A    pop esi
004C443B    pop ebx
004C443C    mov esp, ebp
004C443E    pop ebp
004C443F    ret
004C4440    push 0x588E40
004C4445    push 0x2E6
004C444A    push 0x588C70
004C444F    mov edx, 0x5559B1
004C4454    mov ecx, 0x588E50
004C4459    call 0x0044E4D0
004C445E    add esp, 0x0C
004C4461    call dword ptr ds:[0x0054821C]
004C4467    cmp eax, 0x01
004C446A    jnz 0x004C446D
004C446C    int3
004C446D    call 0x0044E680
004C4472    int3
004C4473    int3
004C4474    int3
004C4475    int3
004C4476    int3
004C4477    int3
004C4478    int3
004C4479    int3
004C447A    int3
004C447B    int3
004C447C    int3
004C447D    int3
004C447E    int3
004C447F    int3
004C4480    push ebp
004C4481    mov ebp, esp
004C4483    push ecx
004C4484    cmp dword ptr ds:[ecx+0x04], 0x18
004C4488    push esi
004C4489    push edi
004C448A    mov edi, edx
004C448C    jnz 0x004C4507
004C448E    call 0x004459F0
004C4493    mov esi, eax
004C4495    test edi, edi
004C4497    jnz 0x004C44B5
004C4499    mov ecx, dword ptr ss:[ebp+0x08]
004C449C    mov eax, dword ptr ss:[ebp+0x10]
004C449F    mov dword ptr ds:[ecx], edi
004C44A1    mov ecx, dword ptr ss:[ebp+0x0C]
004C44A4    mov edx, dword ptr ds:[esi+0x34]
004C44A7    mov dword ptr ds:[ecx], edx
004C44A9    mov ecx, dword ptr ds:[esi+0x30]
004C44AC    mov dword ptr ds:[eax], ecx
004C44AE    mov al, 0x01
004C44B0    pop edi
004C44B1    pop esi
004C44B2    pop ecx
004C44B3    pop ebp
004C44B4    ret
004C44B5    mov edx, edi
004C44B7    mov ecx, esi
004C44B9    call 0x004C1E70
004C44BE    mov edi, eax
004C44C0    test edi, edi
004C44C2    jz 0x004C44E7
004C44C4    mov ecx, dword ptr ss:[ebp+0x08]
004C44C7    mov edx, dword ptr ds:[edi+0x04]
004C44CA    mov eax, dword ptr ss:[ebp+0x0C]
004C44CD    mov dword ptr ds:[ecx], edx
004C44CF    mov ecx, dword ptr ds:[edi+0x08]
004C44D2    sub ecx, dword ptr ds:[edi+0x04]
004C44D5    inc ecx
004C44D6    mov dword ptr ds:[eax], ecx
004C44D8    mov eax, dword ptr ss:[ebp+0x10]
004C44DB    mov ecx, dword ptr ds:[edi+0x0C]
004C44DE    mov dword ptr ds:[eax], ecx
004C44E0    mov al, 0x01
004C44E2    pop edi
004C44E3    pop esi
004C44E4    pop ecx
004C44E5    pop ebp
004C44E6    ret
004C44E7    mov eax, dword ptr ss:[ebp+0x08]
004C44EA    pop edi
004C44EB    mov dword ptr ds:[eax], 0x00
004C44F1    mov eax, dword ptr ss:[ebp+0x0C]
004C44F4    mov ecx, dword ptr ds:[esi+0x34]
004C44F7    mov dword ptr ds:[eax], ecx
004C44F9    mov eax, dword ptr ss:[ebp+0x10]
004C44FC    mov ecx, dword ptr ds:[esi+0x30]
004C44FF    pop esi
004C4500    mov dword ptr ds:[eax], ecx
004C4502    xor al, al
004C4504    pop ecx
004C4505    pop ebp
004C4506    ret
004C4507    push 0x588E40
004C450C    push 0x2E6
004C4511    push 0x588C70
004C4516    mov edx, 0x5559B1
004C451B    mov ecx, 0x588E50
004C4520    call 0x0044E4D0
004C4525    add esp, 0x0C
004C4528    call dword ptr ds:[0x0054821C]
004C452E    cmp eax, 0x01
004C4531    jnz 0x004C4534
004C4533    int3
004C4534    call 0x0044E680
004C4539    int3
004C453A    int3
004C453B    int3
004C453C    int3
004C453D    int3
004C453E    int3
004C453F    int3
004C4540    push ebp
004C4541    mov ebp, esp
004C4543    sub esp, 0x14
004C4546    cmp dword ptr ds:[ecx+0x04], 0x18
004C454A    jnz 0x004C4581
004C454C    call 0x004459F0
004C4551    mov dword ptr ss:[ebp-0x10], 0x00
004C4558    mov dword ptr ss:[ebp-0x0C], 0x00
004C455F    movss xmm0, dword ptr ds:[eax+0x28]
004C4564    movss dword ptr ss:[ebp-0x08], xmm0
004C4569    movss xmm0, dword ptr ds:[eax+0x2C]
004C456E    mov eax, dword ptr ss:[ebp+0x08]
004C4571    movss dword ptr ss:[ebp-0x04], xmm0
004C4576    movups xmm0, xmmword ptr ss:[ebp-0x10]
004C457A    movups xmmword ptr ds:[eax], xmm0
004C457D    mov esp, ebp
004C457F    pop ebp
004C4580    ret
004C4581    push 0x588E40
004C4586    push 0x2E6
004C458B    push 0x588C70
004C4590    mov edx, 0x5559B1
004C4595    mov ecx, 0x588E50
004C459A    call 0x0044E4D0
004C459F    add esp, 0x0C
004C45A2    call dword ptr ds:[0x0054821C]
004C45A8    cmp eax, 0x01
004C45AB    jnz 0x004C45AE
004C45AD    int3
004C45AE    call 0x0044E680
004C45B3    int3
004C45B4    int3
004C45B5    int3
004C45B6    int3
004C45B7    int3
004C45B8    int3
004C45B9    int3
004C45BA    int3
004C45BB    int3
004C45BC    int3
004C45BD    int3
004C45BE    int3
004C45BF    int3
004C45C0    push esi
004C45C1    mov esi, ecx
004C45C3    cmp dword ptr ds:[esi], 0x00
004C45C6    jz 0x004C464F
004C45CC    push ebx
004C45CD    xor eax, eax
004C45CF    push edi
004C45D0    mov ebx, dword ptr ds:[esi]
004C45D2    mov edi, ebx
004C45D4    test eax, eax
004C45D6    jnz 0x004C45DC
004C45D8    mov eax, ebx
004C45DA    jmp 0x004C45E1
004C45DC    add eax, 0x94
004C45E1    imul edx, dword ptr ds:[esi+0x04], 0x94
004C45E8    add edx, edi
004C45EA    cmp eax, edx
004C45EC    jnb 0x004C4609
004C45EE    nop
004C45F0    mov ecx, dword ptr ds:[eax+0x90]
004C45F6    test ecx, 0xFFFF0000
004C45FC    jnz 0x004C4651
004C45FE    add eax, 0x94
004C4603    cmp eax, edx
004C4605    jb 0x004C45F0
004C4607    mov edi, ebx
004C4609    mov dword ptr ds:[esi+0x04], 0x00
004C4610    mov dword ptr ds:[esi+0x0C], 0x00
004C4617    test edi, edi
004C4619    jz 0x004C4624
004C461B    push edi
004C461C    call 0x0052A33E
004C4621    add esp, 0x04
004C4624    pop edi
004C4625    mov dword ptr ds:[esi], 0x00
004C462B    mov dword ptr ds:[esi+0x04], 0x00
004C4632    mov dword ptr ds:[esi+0x08], 0x00
004C4639    mov dword ptr ds:[esi+0x0C], 0x00
004C4640    mov dword ptr ds:[esi+0x10], 0x00
004C4647    mov dword ptr ds:[esi+0x18], 0x00
004C464E    pop ebx
004C464F    pop esi
004C4650    ret
004C4651    mov edx, dword ptr ds:[esi+0x0C]
004C4654    movzx ecx, cx
004C4657    mov dword ptr ds:[esi+0x0C], ecx
004C465A    mov dword ptr ds:[eax+0x90], edx
004C4660    dec dword ptr ds:[esi+0x10]
// FUNCTION END
