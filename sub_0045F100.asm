// FUNCTION START: 0045F100 ~ 0045F303  [idx: F8]
// ============================================================
0045F100    push ebp
0045F101    mov ebp, esp
0045F103    sub esp, 0x14
0045F106    cmp dword ptr ds:[ecx+0x04], 0x22
0045F10A    jnz 0x0045F16E
0045F10C    call 0x004459F0
0045F111    mov ecx, eax
0045F113    xorps xmm1, xmm1
0045F116    movss xmm2, dword ptr ds:[ecx+0x10]
0045F11B    ucomiss xmm2, xmm1
0045F11E    lahf
0045F11F    test ah, 0x44
0045F122    jp 0x0045F143
0045F124    movss xmm0, dword ptr ds:[ecx+0x14]
0045F129    ucomiss xmm0, xmm1
0045F12C    lahf
0045F12D    test ah, 0x44
0045F130    jp 0x0045F143
0045F132    movss xmm0, dword ptr ds:[ecx+0x08]
0045F137    movss dword ptr ss:[ebp-0x08], xmm0
0045F13C    movss xmm0, dword ptr ds:[ecx+0x0C]
0045F141    jmp 0x0045F14D
0045F143    movss xmm0, dword ptr ds:[ecx+0x14]
0045F148    movss dword ptr ss:[ebp-0x08], xmm2
0045F14D    mov eax, dword ptr ss:[ebp+0x08]
0045F150    mov dword ptr ss:[ebp-0x10], 0x00
0045F157    mov dword ptr ss:[ebp-0x0C], 0x00
0045F15E    movss dword ptr ss:[ebp-0x04], xmm0
0045F163    movups xmm0, xmmword ptr ss:[ebp-0x10]
0045F167    movups xmmword ptr ds:[eax], xmm0
0045F16A    mov esp, ebp
0045F16C    pop ebp
0045F16D    ret
0045F16E    push 0x584880
0045F173    push 0x623
0045F178    push 0x5841F8
0045F17D    mov edx, 0x5559B1
0045F182    mov ecx, 0x58488C
0045F187    call 0x0044E4D0
0045F18C    add esp, 0x0C
0045F18F    call dword ptr ds:[0x0054821C]
0045F195    cmp eax, 0x01
0045F198    jnz 0x0045F19B
0045F19A    int3
0045F19B    call 0x0044E680
0045F1A0    int3
0045F1A1    int3
0045F1A2    int3
0045F1A3    int3
0045F1A4    int3
0045F1A5    int3
0045F1A6    int3
0045F1A7    int3
0045F1A8    int3
0045F1A9    int3
0045F1AA    int3
0045F1AB    int3
0045F1AC    int3
0045F1AD    int3
0045F1AE    int3
0045F1AF    int3
0045F1B0    push ebp
0045F1B1    mov ebp, esp
0045F1B3    sub esp, 0x10
0045F1B6    cmp dword ptr ds:[ecx+0x04], 0x22
0045F1BA    push ebx
0045F1BB    push esi
0045F1BC    push edi
0045F1BD    mov dword ptr ss:[ebp-0x04], edx
0045F1C0    jnz 0x0045F2AB
0045F1C6    call 0x004459F0
0045F1CB    cmp dword ptr ds:[eax+0x04], 0x00
0045F1CF    jnz 0x0045F1E5
0045F1D1    mov eax, dword ptr ss:[ebp+0x08]
0045F1D4    movups xmm0, xmmword ptr ds:[0x00571D08]
0045F1DB    movups xmmword ptr ds:[eax], xmm0
0045F1DE    pop edi
0045F1DF    pop esi
0045F1E0    pop ebx
0045F1E1    mov esp, ebp
0045F1E3    pop ebp
0045F1E4    ret
0045F1E5    mov eax, dword ptr ds:[eax]
0045F1E7    mov ecx, 0x5B1D6C
0045F1EC    push 0x68
0045F1EE    push dword ptr ds:[0x00DFF67C]
0045F1F4    mov edx, eax
0045F1F6    mov dword ptr ss:[ebp-0x10], eax
0045F1F9    call 0x004B8AC0
0045F1FE    add esp, 0x08
0045F201    mov dword ptr ss:[ebp-0x0C], eax
0045F204    test eax, eax
0045F206    jz 0x0045F27E
0045F208    xor edx, edx
0045F20A    mov dword ptr ss:[ebp-0x08], edx
0045F20D    cmp dword ptr ss:[ebp+0x0C], edx
0045F210    jle 0x0045F27E
0045F212    mov ecx, dword ptr ss:[ebp-0x04]
0045F215    cmp dword ptr ds:[ecx+0x08], 0x00
0045F219    jnz 0x0045F26F
0045F21B    xor esi, esi
0045F21D    cmp dword ptr ds:[eax+0x04], esi
0045F220    jle 0x0045F26F
0045F222    xor ebx, ebx
0045F224    mov ecx, dword ptr ds:[ecx]
0045F226    mov edi, dword ptr ds:[eax]
0045F228    add edi, ebx
0045F22A    mov eax, dword ptr ds:[ecx]
0045F22C    call dword ptr ds:[eax]
0045F22E    push eax
0045F22F    push dword ptr ds:[edi]
0045F231    call 0x0052A3FB
0045F236    add esp, 0x08
0045F239    test eax, eax
0045F23B    jnz 0x0045F25D
0045F23D    mov edx, dword ptr ds:[edi+0x04]
0045F240    xor ecx, ecx
0045F242    test edx, edx
0045F244    jle 0x0045F25D
0045F246    mov eax, dword ptr ds:[edi+0x08]
0045F249    nop dword ptr ds:[eax], eax
0045F250    cmp dword ptr ds:[eax], 0x71
0045F253    jz 0x0045F2A6
0045F255    inc ecx
0045F256    add eax, 0x08
0045F259    cmp ecx, edx
0045F25B    jl 0x0045F250
0045F25D    mov eax, dword ptr ss:[ebp-0x0C]
0045F260    inc esi
0045F261    mov ecx, dword ptr ss:[ebp-0x04]
0045F264    add ebx, 0x0C
0045F267    cmp esi, dword ptr ds:[eax+0x04]
0045F26A    jl 0x0045F224
0045F26C    mov edx, dword ptr ss:[ebp-0x08]
0045F26F    inc edx
0045F270    add ecx, 0x18
0045F273    mov dword ptr ss:[ebp-0x08], edx
0045F276    mov dword ptr ss:[ebp-0x04], ecx
0045F279    cmp edx, dword ptr ss:[ebp+0x0C]
0045F27C    jl 0x0045F215
0045F27E    mov edx, dword ptr ss:[ebp-0x10]
0045F281    push 0x71
0045F283    push dword ptr ds:[0x00E4712C]
0045F289    mov ecx, 0x5B1D6C
0045F28E    call 0x004B8AC0
0045F293    add esp, 0x08
0045F296    movups xmm0, xmmword ptr ds:[eax]
0045F299    mov eax, dword ptr ss:[ebp+0x08]
0045F29C    pop edi
0045F29D    pop esi
0045F29E    pop ebx
0045F29F    movups xmmword ptr ds:[eax], xmm0
0045F2A2    mov esp, ebp
0045F2A4    pop ebp
0045F2A5    ret
0045F2A6    lea edx, ds:[edi+0x04]
0045F2A9    jmp 0x0045F281
0045F2AB    push 0x584880
0045F2B0    push 0x623
0045F2B5    push 0x5841F8
0045F2BA    mov edx, 0x5559B1
0045F2BF    mov ecx, 0x58488C
0045F2C4    call 0x0044E4D0
0045F2C9    add esp, 0x0C
0045F2CC    call dword ptr ds:[0x0054821C]
0045F2D2    cmp eax, 0x01
0045F2D5    jnz 0x0045F2D8
0045F2D7    int3
0045F2D8    call 0x0044E680
0045F2DD    int3
0045F2DE    int3
0045F2DF    int3
0045F2E0    push ebp
0045F2E1    mov ebp, esp
0045F2E3    sub esp, 0x14
0045F2E6    lea eax, ss:[ebp-0x14]
0045F2E9    xor edx, edx
0045F2EB    push ecx
0045F2EC    push 0x00
0045F2EE    push eax
0045F2EF    call 0x0045F1B0
0045F2F4    add esp, 0x0C
0045F2F7    movups xmm0, xmmword ptr ds:[eax]
0045F2FA    mov eax, dword ptr ss:[ebp+0x08]
0045F2FD    movups xmmword ptr ds:[eax], xmm0
0045F300    mov esp, ebp
0045F302    pop ebp
// FUNCTION END
