// FUNCTION START: 004B5550 ~ 004B565D  [idx: 207]
// ============================================================
004B5550    push ebp
004B5551    mov ebp, esp
004B5553    push 0xFFFFFFFF
004B5555    push 0x541C78
004B555A    mov eax, dword ptr fs:[0x00000000]
004B5560    push eax
004B5561    sub esp, 0x0C
004B5564    push ebx
004B5565    push esi
004B5566    push edi
004B5567    mov eax, dword ptr ds:[0x005B006C]
004B556C    xor eax, ebp
004B556E    push eax
004B556F    lea eax, ss:[ebp-0x0C]
004B5572    mov dword ptr fs:[0x00000000], eax
004B5578    lea eax, ss:[ebp-0x10]
004B557B    push eax
004B557C    push 0x02
004B557E    push ecx
004B557F    lea ecx, ss:[ebp-0x18]
004B5582    call 0x0042CE10
004B5587    mov dword ptr ss:[ebp-0x04], 0x00
004B558E    mov eax, dword ptr ss:[ebp-0x10]
004B5591    mov esi, dword ptr ds:[eax]
004B5593    mov dword ptr ss:[ebp-0x14], esi
004B5596    test esi, esi
004B5598    jz 0x004B5642
004B559E    xor ebx, ebx
004B55A0    cmp dword ptr ds:[esi], ebx
004B55A2    jle 0x004B5642
004B55A8    xor edi, edi
004B55AA    mov dword ptr ss:[ebp-0x10], edi
004B55AD    nop dword ptr ds:[eax], eax
004B55B0    mov esi, dword ptr ds:[esi+0x04]
004B55B3    add esi, edi
004B55B5    cmp dword ptr ds:[esi+0x0C], 0x00
004B55B9    jz 0x004B562D
004B55BB    mov ecx, dword ptr ds:[0x00CE19B4]
004B55C1    push dword ptr ds:[esi+0x24]
004B55C4    mov eax, dword ptr ds:[ecx]
004B55C6    mov eax, dword ptr ds:[eax+0x28]
004B55C9    call eax
004B55CB    test al, al
004B55CD    jnz 0x004B55E8
004B55CF    mov ecx, dword ptr ds:[0x00CE19B4]
004B55D5    push 0x00
004B55D7    push dword ptr ds:[esi+0x08]
004B55DA    push dword ptr ds:[esi+0x10]
004B55DD    mov eax, dword ptr ds:[ecx]
004B55DF    push dword ptr ds:[esi+0x14]
004B55E2    call dword ptr ds:[eax+0x24]
004B55E5    mov dword ptr ds:[esi+0x24], eax
004B55E8    cmp dword ptr ds:[esi+0x1C], 0x00
004B55EC    jle 0x004B562D
004B55EE    mov ecx, dword ptr ds:[0x00CE19B4]
004B55F4    push dword ptr ds:[esi+0x28]
004B55F7    mov eax, dword ptr ds:[ecx]
004B55F9    mov eax, dword ptr ds:[eax+0x34]
004B55FC    call eax
004B55FE    test al, al
004B5600    jnz 0x004B562D
004B5602    mov eax, dword ptr ds:[esi+0x18]
004B5605    mov edx, dword ptr ds:[esi+0x1C]
004B5608    add eax, eax
004B560A    push dword ptr ds:[esi+0x24]
004B560D    mov ecx, dword ptr ds:[0x00CE19B4]
004B5613    cmp edx, eax
004B5615    push 0x00
004B5617    setnz al
004B561A    movzx eax, al
004B561D    mov edi, dword ptr ds:[ecx]
004B561F    push eax
004B5620    push edx
004B5621    push dword ptr ds:[esi+0x20]
004B5624    call dword ptr ds:[edi+0x30]
004B5627    mov edi, dword ptr ss:[ebp-0x10]
004B562A    mov dword ptr ds:[esi+0x28], eax
004B562D    mov esi, dword ptr ss:[ebp-0x14]
004B5630    inc ebx
004B5631    add edi, 0x124
004B5637    mov dword ptr ss:[ebp-0x10], edi
004B563A    cmp ebx, dword ptr ds:[esi]
004B563C    jl 0x004B55B0
004B5642    mov eax, dword ptr ss:[ebp-0x18]
004B5645    test eax, eax
004B5647    jz 0x004B564C
004B5649    dec dword ptr ds:[eax+0x1C]
004B564C    mov ecx, dword ptr ss:[ebp-0x0C]
004B564F    mov dword ptr fs:[0x00000000], ecx
004B5656    pop ecx
004B5657    pop edi
004B5658    pop esi
004B5659    pop ebx
004B565A    mov esp, ebp
004B565C    pop ebp
// FUNCTION END
