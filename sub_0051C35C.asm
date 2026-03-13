// FUNCTION START: 0051C35C ~ 0051C4F2  [idx: 38C]
// ============================================================
0051C35C    push ebp
0051C35D    mov ebp, esp
0051C35F    and dword ptr ds:[0x0065A2F4], 0x00
0051C366    sub esp, 0x24
0051C369    push ebx
0051C36A    xor ebx, ebx
0051C36C    inc ebx
0051C36D    or dword ptr ds:[0x005B0080], ebx
0051C373    push 0x0A
0051C375    call 0x0053BD03
0051C37A    test eax, eax
0051C37C    jz 0x0051C4EE
0051C382    and dword ptr ss:[ebp-0x10], 0x00
0051C386    xor eax, eax
0051C388    or dword ptr ds:[0x005B0080], 0x02
0051C38F    xor ecx, ecx
0051C391    push esi
0051C392    push edi
0051C393    mov dword ptr ds:[0x0065A2F4], ebx
0051C399    lea edi, ss:[ebp-0x24]
0051C39C    push ebx
0051C39D    cpuid
0051C39F    mov esi, ebx
0051C3A1    pop ebx
0051C3A2    mov dword ptr ds:[edi], eax
0051C3A4    mov dword ptr ds:[edi+0x04], esi
0051C3A7    mov dword ptr ds:[edi+0x08], ecx
0051C3AA    xor ecx, ecx
0051C3AC    mov dword ptr ds:[edi+0x0C], edx
0051C3AF    mov eax, dword ptr ss:[ebp-0x24]
0051C3B2    mov edi, dword ptr ss:[ebp-0x20]
0051C3B5    mov dword ptr ss:[ebp-0x0C], eax
0051C3B8    xor edi, 0x756E6547
0051C3BE    mov eax, dword ptr ss:[ebp-0x18]
0051C3C1    xor eax, 0x49656E69
0051C3C6    mov dword ptr ss:[ebp-0x08], eax
0051C3C9    mov eax, dword ptr ss:[ebp-0x1C]
0051C3CC    xor eax, 0x6C65746E
0051C3D1    mov dword ptr ss:[ebp-0x04], eax
0051C3D4    xor eax, eax
0051C3D6    inc eax
0051C3D7    push ebx
0051C3D8    cpuid
0051C3DA    mov esi, ebx
0051C3DC    pop ebx
0051C3DD    lea ebx, ss:[ebp-0x24]
0051C3E0    mov dword ptr ds:[ebx], eax
0051C3E2    mov eax, dword ptr ss:[ebp-0x04]
0051C3E5    or eax, dword ptr ss:[ebp-0x08]
0051C3E8    or eax, edi
0051C3EA    mov dword ptr ds:[ebx+0x04], esi
0051C3ED    mov dword ptr ds:[ebx+0x08], ecx
0051C3F0    mov dword ptr ds:[ebx+0x0C], edx
0051C3F3    jnz 0x0051C438
0051C3F5    mov eax, dword ptr ss:[ebp-0x24]
0051C3F8    and eax, 0xFFF3FF0
0051C3FD    cmp eax, 0x106C0
0051C402    jz 0x0051C427
0051C404    cmp eax, 0x20660
0051C409    jz 0x0051C427
0051C40B    cmp eax, 0x20670
0051C410    jz 0x0051C427
0051C412    cmp eax, 0x30650
0051C417    jz 0x0051C427
0051C419    cmp eax, 0x30660
0051C41E    jz 0x0051C427
0051C420    cmp eax, 0x30670
0051C425    jnz 0x0051C438
0051C427    mov edi, dword ptr ds:[0x0065A2F8]
0051C42D    or edi, 0x01
0051C430    mov dword ptr ds:[0x0065A2F8], edi
0051C436    jmp 0x0051C43E
0051C438    mov edi, dword ptr ds:[0x0065A2F8]
0051C43E    cmp dword ptr ss:[ebp-0x0C], 0x07
0051C442    mov eax, dword ptr ss:[ebp-0x1C]
0051C445    mov dword ptr ss:[ebp-0x04], eax
0051C448    jl 0x0051C47C
0051C44A    push 0x07
0051C44C    pop eax
0051C44D    xor ecx, ecx
0051C44F    push ebx
0051C450    cpuid
0051C452    mov esi, ebx
0051C454    pop ebx
0051C455    lea ebx, ss:[ebp-0x24]
0051C458    mov dword ptr ds:[ebx], eax
0051C45A    mov eax, dword ptr ss:[ebp-0x04]
0051C45D    mov dword ptr ds:[ebx+0x04], esi
0051C460    mov dword ptr ds:[ebx+0x08], ecx
0051C463    mov dword ptr ds:[ebx+0x0C], edx
0051C466    mov ebx, dword ptr ss:[ebp-0x20]
0051C469    test ebx, 0x200
0051C46F    jz 0x0051C47F
0051C471    or edi, 0x02
0051C474    mov dword ptr ds:[0x0065A2F8], edi
0051C47A    jmp 0x0051C47F
0051C47C    mov ebx, dword ptr ss:[ebp-0x10]
0051C47F    pop edi
0051C480    pop esi
0051C481    test eax, 0x100000
0051C486    jz 0x0051C4EE
0051C488    or dword ptr ds:[0x005B0080], 0x04
0051C48F    mov dword ptr ds:[0x0065A2F4], 0x02
0051C499    test eax, 0x8000000
0051C49E    jz 0x0051C4EE
0051C4A0    test eax, 0x10000000
0051C4A5    jz 0x0051C4EE
0051C4A7    xor ecx, ecx
0051C4A9    xgetbv
0051C4AC    mov dword ptr ss:[ebp-0x14], eax
0051C4AF    mov dword ptr ss:[ebp-0x10], edx
0051C4B2    mov eax, dword ptr ss:[ebp-0x14]
0051C4B5    mov ecx, dword ptr ss:[ebp-0x10]
0051C4B8    and eax, 0x06
0051C4BB    cmp eax, 0x06
0051C4BE    jnz 0x0051C4EE
0051C4C0    mov eax, dword ptr ds:[0x005B0080]
0051C4C5    or eax, 0x08
0051C4C8    mov dword ptr ds:[0x0065A2F4], 0x03
0051C4D2    mov dword ptr ds:[0x005B0080], eax
0051C4D7    test bl, 0x20
0051C4DA    jz 0x0051C4EE
0051C4DC    or eax, 0x20
0051C4DF    mov dword ptr ds:[0x0065A2F4], 0x05
0051C4E9    mov dword ptr ds:[0x005B0080], eax
0051C4EE    xor eax, eax
0051C4F0    pop ebx
0051C4F1    leave
// FUNCTION END
