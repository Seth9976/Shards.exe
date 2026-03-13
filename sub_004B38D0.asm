// FUNCTION START: 004B38D0 ~ 004B3B27  [idx: 1FF]
// ============================================================
004B38D0    push ebp
004B38D1    mov ebp, esp
004B38D3    sub esp, 0x7C
004B38D6    mov eax, dword ptr ds:[0x005B006C]
004B38DB    xor eax, ebp
004B38DD    mov dword ptr ss:[ebp-0x04], eax
004B38E0    cmp dword ptr ds:[ecx+0x04], 0x20
004B38E4    push esi
004B38E5    mov esi, dword ptr ss:[ebp+0x0C]
004B38E8    jnz 0x004B3977
004B38EE    call 0x004459F0
004B38F3    imul ecx, esi, 0xB8
004B38F9    mov edx, 0x593D38
004B38FE    add ecx, dword ptr ds:[eax]
004B3900    lea eax, ss:[ebp-0x78]
004B3903    push eax
004B3904    call 0x004B0280
004B3909    add esp, 0x04
004B390C    mov dword ptr ss:[ebp-0x50], 0x3F800000
004B3913    lea edx, ss:[ebp-0x50]
004B3916    lea ecx, ss:[ebp-0x28]
004B3919    movups xmm0, xmmword ptr ds:[eax+0x10]
004B391D    push 0x5C779C
004B3922    movups xmm1, xmmword ptr ds:[eax]
004B3925    movups xmmword ptr ss:[ebp-0x20], xmm0
004B3929    movq xmm0, qword ptr ds:[eax+0x20]
004B392E    movups xmmword ptr ss:[ebp-0x30], xmm1
004B3932    movq qword ptr ss:[ebp-0x10], xmm0
004B3937    movups xmm0, xmmword ptr ss:[ebp-0x24]
004B393B    movq qword ptr ss:[ebp-0x3C], xmm1
004B3940    psrldq xmm1, 0x08
004B3945    movd dword ptr ss:[ebp-0x34], xmm1
004B394A    movups xmmword ptr ss:[ebp-0x4C], xmm0
004B394E    call 0x004A0490
004B3953    mov eax, dword ptr ss:[ebp+0x08]
004B3956    add esp, 0x04
004B3959    movups xmm0, xmmword ptr ss:[ebp-0x28]
004B395D    mov ecx, dword ptr ss:[ebp-0x04]
004B3960    xor ecx, ebp
004B3962    movups xmmword ptr ds:[eax], xmm0
004B3965    pop esi
004B3966    movups xmm0, xmmword ptr ss:[ebp-0x18]
004B396A    movups xmmword ptr ds:[eax+0x10], xmm0
004B396E    call 0x0051B610
004B3973    mov esp, ebp
004B3975    pop ebp
004B3976    ret
004B3977    push 0x593A40
004B397C    push 0xE7
004B3981    push 0x593A4C
004B3986    mov edx, 0x5559B1
004B398B    mov ecx, 0x593A68
004B3990    call 0x0044E4D0
004B3995    add esp, 0x0C
004B3998    call dword ptr ds:[0x0054821C]
004B399E    cmp eax, 0x01
004B39A1    jnz 0x004B39A4
004B39A3    int3
004B39A4    call 0x0044E680
004B39A9    int3
004B39AA    int3
004B39AB    int3
004B39AC    int3
004B39AD    int3
004B39AE    int3
004B39AF    int3
004B39B0    push ebx
004B39B1    push esi
004B39B2    push edi
004B39B3    push ecx
004B39B4    mov ebx, edx
004B39B6    call 0x004B3C10
004B39BB    mov edi, eax
004B39BD    mov ecx, dword ptr ds:[edi]
004B39BF    cmp dword ptr ds:[ecx+0x04], 0x20
004B39C3    jz 0x004B39D6
004B39C5    push 0x593A40
004B39CA    push 0xE7
004B39CF    mov ecx, 0x593A68
004B39D4    jmp 0x004B3A30
004B39D6    call 0x004459F0
004B39DB    imul esi, ebx, 0xB8
004B39E1    mov edx, ebx
004B39E3    mov ecx, edi
004B39E5    add esi, dword ptr ds:[eax]
004B39E7    call 0x004B07C0
004B39EC    cmp dword ptr ds:[esi], 0x02
004B39EF    jz 0x004B3A02
004B39F1    push 0x593CA0
004B39F6    push 0x764
004B39FB    mov ecx, 0x593BF0
004B3A00    jmp 0x004B3A30
004B3A02    cmp dword ptr ds:[eax], 0x00
004B3A05    jnz 0x004B3A21
004B3A07    mov edx, dword ptr ds:[eax+0x60]
004B3A0A    test edx, edx
004B3A0C    jnz 0x004B3A11
004B3A0E    mov edx, dword ptr ds:[esi+0x74]
004B3A11    lea esi, ds:[eax+0x04]
004B3A14    mov ecx, esi
004B3A16    call 0x004B1380
004B3A1B    mov eax, dword ptr ds:[esi]
004B3A1D    pop edi
004B3A1E    pop esi
004B3A1F    pop ebx
004B3A20    ret
004B3A21    push 0x593CA0
004B3A26    push 0x765
004B3A2B    mov ecx, 0x593BD8
004B3A30    push 0x593A4C
004B3A35    mov edx, 0x5559B1
004B3A3A    call 0x0044E4D0
004B3A3F    add esp, 0x0C
004B3A42    call dword ptr ds:[0x0054821C]
004B3A48    cmp eax, 0x01
004B3A4B    jnz 0x004B3A4E
004B3A4D    int3
004B3A4E    call 0x0044E680
004B3A53    int3
004B3A54    int3
004B3A55    int3
004B3A56    int3
004B3A57    int3
004B3A58    int3
004B3A59    int3
004B3A5A    int3
004B3A5B    int3
004B3A5C    int3
004B3A5D    int3
004B3A5E    int3
004B3A5F    int3
004B3A60    mov edx, dword ptr ds:[0x00655AB8]
004B3A66    test edx, edx
004B3A68    jz 0x004B3B05
004B3A6E    xor eax, eax
004B3A70    push esi
004B3A71    test eax, eax
004B3A73    jnz 0x004B3A79
004B3A75    mov eax, edx
004B3A77    jmp 0x004B3A7E
004B3A79    add eax, 0x4D0
004B3A7E    imul ecx, dword ptr ds:[0x00655ABC], 0x4D0
004B3A88    add ecx, edx
004B3A8A    cmp eax, ecx
004B3A8C    jnb 0x004B3AA7
004B3A8E    nop
004B3A90    mov esi, dword ptr ds:[eax+0x4CC]
004B3A96    test esi, 0xFFFF0000
004B3A9C    jnz 0x004B3B06
004B3A9E    add eax, 0x4D0
004B3AA3    cmp eax, ecx
004B3AA5    jb 0x004B3A90
004B3AA7    mov dword ptr ds:[0x00655ABC], 0x00
004B3AB1    mov dword ptr ds:[0x00655AC4], 0x00
004B3ABB    pop esi
004B3ABC    test edx, edx
004B3ABE    jz 0x004B3AC9
004B3AC0    push edx
004B3AC1    call 0x0052A33E
004B3AC6    add esp, 0x04
004B3AC9    mov dword ptr ds:[0x00655AB8], 0x00
004B3AD3    mov dword ptr ds:[0x00655ABC], 0x00
004B3ADD    mov dword ptr ds:[0x00655AC0], 0x00
004B3AE7    mov dword ptr ds:[0x00655AC4], 0x00
004B3AF1    mov dword ptr ds:[0x00655AC8], 0x00
004B3AFB    mov dword ptr ds:[0x00655AD0], 0x00
004B3B05    ret
004B3B06    mov edx, dword ptr ds:[0x00655AC4]
004B3B0C    movzx ecx, si
004B3B0F    mov dword ptr ds:[0x00655AC4], ecx
004B3B15    mov dword ptr ds:[eax+0x4CC], edx
004B3B1B    dec dword ptr ds:[0x00655AC8]
004B3B21    mov edx, dword ptr ds:[0x00655AB8]
// FUNCTION END
