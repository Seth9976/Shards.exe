// FUNCTION START: 004A34B0 ~ 004A3731  [idx: 1CC]
// ============================================================
004A34B0    push ebp
004A34B1    mov ebp, esp
004A34B3    push ecx
004A34B4    push esi
004A34B5    mov ecx, 0x04
004A34BA    call 0x0045CFA0
004A34BF    mov esi, eax
004A34C1    inc dword ptr ds:[esi+0x0C]
004A34C4    mov ecx, dword ptr ds:[esi]
004A34C6    test ecx, ecx
004A34C8    jnz 0x004A34D3
004A34CA    mov ecx, esi
004A34CC    call 0x0045CE30
004A34D1    mov ecx, dword ptr ds:[esi]
004A34D3    mov eax, dword ptr ds:[ecx]
004A34D5    mov dword ptr ds:[esi], eax
004A34D7    mov dword ptr ds:[ecx], 0x00
004A34DD    push 0x08
004A34DF    mov dword ptr ds:[ecx], 0x59AB08
004A34E5    mov dword ptr ds:[0x00CE26F0], ecx
004A34EB    mov dword ptr ds:[0x0065ADFC], ecx
004A34F1    call 0x0051C1B2
004A34F6    mov dword ptr ss:[ebp-0x04], eax
004A34F9    add esp, 0x04
004A34FC    mov dword ptr ds:[0x00CDF444], eax
004A3501    mov dword ptr ds:[eax], 0x59AE94
004A3507    mov dword ptr ds:[eax+0x04], 0x00
004A350E    mov eax, dword ptr ds:[0x00CE19B8]
004A3513    sub eax, 0x00
004A3516    jz 0x004A3695
004A351C    push edi
004A351D    sub eax, 0x01
004A3520    jz 0x004A35B9
004A3526    sub eax, 0x01
004A3529    jz 0x004A3541
004A352B    push 0x5927A0
004A3530    push 0x41
004A3532    push 0x5927B8
004A3537    mov ecx, 0x5559AC
004A353C    jmp 0x004A36AE
004A3541    mov ecx, 0x64
004A3546    call 0x0045CFA0
004A354B    mov edi, eax
004A354D    inc dword ptr ds:[edi+0x0C]
004A3550    mov esi, dword ptr ds:[edi]
004A3552    test esi, esi
004A3554    jnz 0x004A355F
004A3556    mov ecx, edi
004A3558    call 0x0045CE30
004A355D    mov esi, dword ptr ds:[edi]
004A355F    mov eax, dword ptr ds:[esi]
004A3561    push 0x64
004A3563    push 0x00
004A3565    push esi
004A3566    mov dword ptr ds:[edi], eax
004A3568    call 0x0051DB30
004A356D    mov dword ptr ds:[esi], 0x59BBC4
004A3573    add esp, 0x0C
004A3576    mov dword ptr ds:[esi+0x38], 0x00
004A357D    mov dword ptr ds:[esi+0x3C], 0x00
004A3584    mov dword ptr ds:[esi+0x40], 0x00
004A358B    pop edi
004A358C    mov dword ptr ds:[esi+0x44], 0x00
004A3593    mov dword ptr ds:[esi+0x48], 0x00
004A359A    mov dword ptr ds:[esi+0x4C], 0x01
004A35A1    mov dword ptr ds:[esi+0x50], 0x00
004A35A8    mov dword ptr ds:[0x00CE26F4], esi
004A35AE    mov dword ptr ds:[0x00CE19B4], esi
004A35B4    pop esi
004A35B5    mov esp, ebp
004A35B7    pop ebp
004A35B8    ret
004A35B9    cmp dword ptr ds:[0x00CE26E8], 0x00
004A35C0    mov dword ptr ds:[0x00CE19B8], 0x01
004A35CA    jnz 0x004A369A
004A35D0    mov ecx, 0x5040
004A35D5    call 0x0045CFA0
004A35DA    mov edi, eax
004A35DC    inc dword ptr ds:[edi+0x0C]
004A35DF    cmp dword ptr ds:[edi+0x10], 0xFFFFFFFF
004A35E3    jnz 0x004A3619
004A35E5    mov ecx, 0x5040
004A35EA    call 0x0045CD70
004A35EF    mov esi, eax
004A35F1    push 0x423C
004A35F6    push 0x00
004A35F8    lea ecx, ds:[esi+0x04]
004A35FB    push ecx
004A35FC    call 0x0051DB30
004A3601    push 0xDFC
004A3606    lea eax, ds:[esi+0x4244]
004A360C    push 0x00
004A360E    push eax
004A360F    call 0x0051DB30
004A3614    add esp, 0x18
004A3617    jmp 0x004A363C
004A3619    mov esi, dword ptr ds:[edi]
004A361B    test esi, esi
004A361D    jnz 0x004A3628
004A361F    mov ecx, edi
004A3621    call 0x0045CE30
004A3626    mov esi, dword ptr ds:[edi]
004A3628    mov eax, dword ptr ds:[esi]
004A362A    push 0x5040
004A362F    push 0x00
004A3631    push esi
004A3632    mov dword ptr ds:[edi], eax
004A3634    call 0x0051DB30
004A3639    add esp, 0x0C
004A363C    mov dword ptr ds:[esi], 0x599A8C
004A3642    mov dword ptr ds:[esi+0x4240], 0x00
004A364C    mov dword ptr ds:[esi+0x4244], 0x00
004A3656    mov dword ptr ds:[esi+0x4248], 0x00
004A3660    mov dword ptr ds:[esi+0x424C], 0x00
004A366A    mov dword ptr ds:[esi+0x4250], 0x00
004A3674    mov dword ptr ds:[esi+0x4254], 0x01
004A367E    mov dword ptr ds:[esi+0x4258], 0x00
004A3688    mov dword ptr ds:[0x00CE26E8], esi
004A368E    mov dword ptr ds:[0x00CE19B4], esi
004A3694    pop edi
004A3695    pop esi
004A3696    mov esp, ebp
004A3698    pop ebp
004A3699    ret
004A369A    push 0x598B60
004A369F    push 0x3E8
004A36A4    push 0x5989C8
004A36A9    mov ecx, 0x598B78
004A36AE    mov edx, 0x5559B1
004A36B3    call 0x0044E4D0
004A36B8    add esp, 0x0C
004A36BB    call dword ptr ds:[0x0054821C]
004A36C1    cmp eax, 0x01
004A36C4    jnz 0x004A36C7
004A36C6    int3
004A36C7    call 0x0044E680
004A36CC    int3
004A36CD    int3
004A36CE    int3
004A36CF    int3
004A36D0    push ebp
004A36D1    mov ebp, esp
004A36D3    push ebx
004A36D4    push esi
004A36D5    mov ebx, ecx
004A36D7    push edi
004A36D8    mov edi, edx
004A36DA    test ebx, ebx
004A36DC    jz 0x004A3724
004A36DE    mov esi, 0x01
004A36E3    cmp edi, esi
004A36E5    jle 0x004A3724
004A36E7    mov eax, dword ptr ss:[ebp+0x08]
004A36EA    mov ecx, dword ptr ds:[ebx+esi*4]
004A36ED    nop dword ptr ds:[eax], eax
004A36F0    mov dx, word ptr ds:[ecx]
004A36F3    cmp dx, word ptr ds:[eax]
004A36F6    jnz 0x004A3716
004A36F8    test dx, dx
004A36FB    jz 0x004A3712
004A36FD    mov dx, word ptr ds:[ecx+0x02]
004A3701    cmp dx, word ptr ds:[eax+0x02]
004A3705    jnz 0x004A3716
004A3707    add ecx, 0x04
004A370A    add eax, 0x04
004A370D    test dx, dx
004A3710    jnz 0x004A36F0
004A3712    xor eax, eax
004A3714    jmp 0x004A371B
004A3716    sbb eax, eax
004A3718    or eax, 0x01
004A371B    test eax, eax
004A371D    jz 0x004A372B
004A371F    inc esi
004A3720    cmp esi, edi
004A3722    jl 0x004A36E7
004A3724    pop edi
004A3725    pop esi
004A3726    xor al, al
004A3728    pop ebx
004A3729    pop ebp
004A372A    ret
004A372B    pop edi
004A372C    pop esi
004A372D    mov al, 0x01
004A372F    pop ebx
004A3730    pop ebp
// FUNCTION END
