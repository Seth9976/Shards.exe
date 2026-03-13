// FUNCTION START: 0042F290 ~ 0042F424  [idx: 5D]
// ============================================================
0042F290    push ebp
0042F291    mov ebp, esp
0042F293    push ecx
0042F294    push ebx
0042F295    mov ebx, dword ptr ds:[ecx+0x1904]
0042F29B    xor eax, eax
0042F29D    mov dword ptr ss:[ebp-0x04], ecx
0042F2A0    push esi
0042F2A1    push edi
0042F2A2    test ebx, ebx
0042F2A4    jle 0x0042F36E
0042F2AA    lea edi, ds:[ecx+0x19]
0042F2AD    nop dword ptr ds:[eax], eax
0042F2B0    lea edx, ds:[edi-0x15]
0042F2B3    mov esi, 0x04
0042F2B8    movzx ecx, byte ptr ds:[edx]
0042F2BB    lea edx, ds:[edx+0x01]
0042F2BE    xor ecx, eax
0042F2C0    shr eax, 0x08
0042F2C3    movzx ecx, cl
0042F2C6    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0042F2CD    sub esi, 0x01
0042F2D0    jnz 0x0042F2B8
0042F2D2    lea edx, ds:[edi-0x11]
0042F2D5    mov esi, 0x04
0042F2DA    nop word ptr ds:[eax+eax*1], ax
0042F2E0    movzx ecx, byte ptr ds:[edx]
0042F2E3    lea edx, ds:[edx+0x01]
0042F2E6    xor ecx, eax
0042F2E8    shr eax, 0x08
0042F2EB    movzx ecx, cl
0042F2EE    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0042F2F5    sub esi, 0x01
0042F2F8    jnz 0x0042F2E0
0042F2FA    mov edx, edi
0042F2FC    mov esi, 0x04
0042F301    movzx ecx, byte ptr ds:[edx]
0042F304    lea edx, ds:[edx+0x01]
0042F307    xor ecx, eax
0042F309    shr eax, 0x08
0042F30C    movzx ecx, cl
0042F30F    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0042F316    sub esi, 0x01
0042F319    jnz 0x0042F301
0042F31B    lea edx, ds:[edi-0x01]
0042F31E    mov esi, 0x04
0042F323    movzx ecx, byte ptr ds:[edx]
0042F326    lea edx, ds:[edx+0x01]
0042F329    xor ecx, eax
0042F32B    shr eax, 0x08
0042F32E    movzx ecx, cl
0042F331    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0042F338    sub esi, 0x01
0042F33B    jnz 0x0042F323
0042F33D    lea edx, ds:[edi+0x03]
0042F340    mov esi, 0x04
0042F345    movzx ecx, byte ptr ds:[edx]
0042F348    lea edx, ds:[edx+0x01]
0042F34B    xor ecx, eax
0042F34D    shr eax, 0x08
0042F350    movzx ecx, cl
0042F353    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0042F35A    sub esi, 0x01
0042F35D    jnz 0x0042F345
0042F35F    add edi, 0x20
0042F362    sub ebx, 0x01
0042F365    jnz 0x0042F2B0
0042F36B    mov ecx, dword ptr ss:[ebp-0x04]
0042F36E    mov ebx, dword ptr ds:[ecx+0x2164]
0042F374    test ebx, ebx
0042F376    jle 0x0042F41E
0042F37C    lea edi, ds:[ecx+0x1E60]
0042F382    lea edx, ds:[edi+0x08]
0042F385    mov esi, 0x04
0042F38A    nop word ptr ds:[eax+eax*1], ax
0042F390    movzx ecx, byte ptr ds:[edx]
0042F393    lea edx, ds:[edx+0x01]
0042F396    xor ecx, eax
0042F398    shr eax, 0x08
0042F39B    movzx ecx, cl
0042F39E    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0042F3A5    sub esi, 0x01
0042F3A8    jnz 0x0042F390
0042F3AA    lea edx, ds:[edi+0x0C]
0042F3AD    mov esi, 0x04
0042F3B2    movzx ecx, byte ptr ds:[edx]
0042F3B5    lea edx, ds:[edx+0x01]
0042F3B8    xor ecx, eax
0042F3BA    shr eax, 0x08
0042F3BD    movzx ecx, cl
0042F3C0    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0042F3C7    sub esi, 0x01
0042F3CA    jnz 0x0042F3B2
0042F3CC    mov edx, edi
0042F3CE    mov esi, 0x04
0042F3D3    movzx ecx, byte ptr ds:[edx]
0042F3D6    lea edx, ds:[edx+0x01]
0042F3D9    xor ecx, eax
0042F3DB    shr eax, 0x08
0042F3DE    movzx ecx, cl
0042F3E1    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0042F3E8    sub esi, 0x01
0042F3EB    jnz 0x0042F3D3
0042F3ED    lea edx, ds:[edi+0x04]
0042F3F0    mov esi, 0x04
0042F3F5    movzx ecx, byte ptr ds:[edx]
0042F3F8    lea edx, ds:[edx+0x01]
0042F3FB    xor ecx, eax
0042F3FD    shr eax, 0x08
0042F400    movzx ecx, cl
0042F403    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0042F40A    sub esi, 0x01
0042F40D    jnz 0x0042F3F5
0042F40F    add edi, 0x9C
0042F415    sub ebx, 0x01
0042F418    jnz 0x0042F382
0042F41E    pop edi
0042F41F    pop esi
0042F420    pop ebx
0042F421    mov esp, ebp
0042F423    pop ebp
// FUNCTION END
