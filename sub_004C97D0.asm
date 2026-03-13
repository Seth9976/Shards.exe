// FUNCTION START: 004C97D0 ~ 004C9997  [idx: 25B]
// ============================================================
004C97D0    push ebx
004C97D1    mov ebx, esp
004C97D3    sub esp, 0x08
004C97D6    and esp, 0xFFFFFFF8
004C97D9    add esp, 0x04
004C97DC    push ebp
004C97DD    mov ebp, dword ptr ds:[ebx+0x04]
004C97E0    mov dword ptr ss:[esp+0x04], ebp
004C97E4    mov ebp, esp
004C97E6    sub esp, 0x48
004C97E9    mov eax, dword ptr ds:[0x005B006C]
004C97EE    xor eax, ebp
004C97F0    mov dword ptr ss:[ebp-0x04], eax
004C97F3    push esi
004C97F4    push edi
004C97F5    lea eax, ss:[ebp-0x48]
004C97F8    mov esi, edx
004C97FA    push eax
004C97FB    mov edi, ecx
004C97FD    call 0x004C7040
004C9802    add esp, 0x04
004C9805    movups xmm0, xmmword ptr ds:[eax]
004C9808    movups xmmword ptr ss:[ebp-0x48], xmm0
004C980C    psrldq xmm0, 0x04
004C9811    movd ecx, xmm0
004C9815    lea eax, ds:[ecx-0x14]
004C9818    cmp esi, eax
004C981A    jnl 0x004C98DF
004C9820    lea eax, ss:[ebp-0x40]
004C9823    mov dword ptr ss:[ebp-0x40], edi
004C9826    push eax
004C9827    push dword ptr ds:[0x00CE1C90]
004C982D    mov dword ptr ss:[ebp-0x3C], ecx
004C9830    call dword ptr ds:[0x00548330]
004C9836    push dword ptr ss:[ebp-0x3C]
004C9839    push dword ptr ss:[ebp-0x40]
004C983C    call dword ptr ds:[0x00548334]
004C9842    movaps xmm0, xmmword ptr ds:[0x0059E4E0]
004C9849    xor eax, eax
004C984B    movss xmm1, dword ptr ds:[0x00CE1CA0]
004C9853    addss xmm1, dword ptr ds:[0x0059D9C8]
004C985B    movss xmm2, dword ptr ds:[0x0059DB8C]
004C9863    movups xmmword ptr ss:[ebp-0x34], xmm0
004C9867    movaps xmm0, xmmword ptr ds:[0x0059E530]
004C986E    movups xmmword ptr ss:[ebp-0x24], xmm0
004C9872    movaps xmm0, xmmword ptr ds:[0x0059E580]
004C9879    movups xmmword ptr ss:[ebp-0x14], xmm0
004C987D    nop dword ptr ds:[eax], eax
004C9880    movss xmm0, dword ptr ss:[ebp+eax*4-0x34]
004C9886    comiss xmm0, xmm1
004C9889    jnb 0x004C98AC
004C988B    inc eax
004C988C    cmp eax, 0x0C
004C988F    jb 0x004C9880
004C9891    movss dword ptr ds:[0x00CE1CA0], xmm2
004C9899    pop edi
004C989A    pop esi
004C989B    mov ecx, dword ptr ss:[ebp-0x04]
004C989E    xor ecx, ebp
004C98A0    call 0x0051B610
004C98A5    mov esp, ebp
004C98A7    pop ebp
004C98A8    mov esp, ebx
004C98AA    pop ebx
004C98AB    ret
004C98AC    movaps xmm2, xmm0
004C98AF    ucomiss xmm2, dword ptr ds:[0x0059D92C]
004C98B6    lahf
004C98B7    test ah, 0x44
004C98BA    jp 0x004C98C4
004C98BC    movss xmm2, dword ptr ds:[0x0059DA00]
004C98C4    movss dword ptr ds:[0x00CE1CA0], xmm2
004C98CC    pop edi
004C98CD    pop esi
004C98CE    mov ecx, dword ptr ss:[ebp-0x04]
004C98D1    xor ecx, ebp
004C98D3    call 0x0051B610
004C98D8    mov esp, ebp
004C98DA    pop ebp
004C98DB    mov esp, ebx
004C98DD    pop ebx
004C98DE    ret
004C98DF    mov ecx, dword ptr ss:[ebp-0x3C]
004C98E2    lea eax, ds:[ecx+0x14]
004C98E5    cmp esi, eax
004C98E7    jle 0x004C9985
004C98ED    lea eax, ss:[ebp-0x40]
004C98F0    mov dword ptr ss:[ebp-0x40], edi
004C98F3    push eax
004C98F4    push dword ptr ds:[0x00CE1C90]
004C98FA    mov dword ptr ss:[ebp-0x3C], ecx
004C98FD    call dword ptr ds:[0x00548330]
004C9903    push dword ptr ss:[ebp-0x3C]
004C9906    push dword ptr ss:[ebp-0x40]
004C9909    call dword ptr ds:[0x00548334]
004C990F    movaps xmm0, xmmword ptr ds:[0x0059E4E0]
004C9916    xor eax, eax
004C9918    movss xmm1, dword ptr ds:[0x00CE1CA4]
004C9920    subss xmm1, dword ptr ds:[0x0059D9C8]
004C9928    movss xmm3, dword ptr ds:[0x0059E5C0]
004C9930    movss xmm2, dword ptr ds:[0x0059DB8C]
004C9938    movups xmmword ptr ss:[ebp-0x34], xmm0
004C993C    movaps xmm0, xmmword ptr ds:[0x0059E530]
004C9943    xorps xmm1, xmm3
004C9946    movups xmmword ptr ss:[ebp-0x24], xmm0
004C994A    movaps xmm0, xmmword ptr ds:[0x0059E580]
004C9951    movups xmmword ptr ss:[ebp-0x14], xmm0
004C9955    movss xmm0, dword ptr ss:[ebp+eax*4-0x34]
004C995B    comiss xmm0, xmm1
004C995E    jnb 0x004C9968
004C9960    inc eax
004C9961    cmp eax, 0x0C
004C9964    jb 0x004C9955
004C9966    jmp 0x004C9977
004C9968    movaps xmm2, xmm0
004C996B    xorps xmm0, xmm0
004C996E    ucomiss xmm2, xmm0
004C9971    lahf
004C9972    test ah, 0x44
004C9975    jnp 0x004C997D
004C9977    movaps xmm0, xmm2
004C997A    xorps xmm0, xmm3
004C997D    movss dword ptr ds:[0x00CE1CA4], xmm0
004C9985    mov ecx, dword ptr ss:[ebp-0x04]
004C9988    pop edi
004C9989    xor ecx, ebp
004C998B    pop esi
004C998C    call 0x0051B610
004C9991    mov esp, ebp
004C9993    pop ebp
004C9994    mov esp, ebx
004C9996    pop ebx
// FUNCTION END
