// FUNCTION START: 004C75D0 ~ 004C7810  [idx: 253]
// ============================================================
004C75D0    push ebx
004C75D1    push esi
004C75D2    push edi
004C75D3    mov esi, ecx
004C75D5    call 0x004C7440
004C75DA    mov ecx, dword ptr ds:[0x00CE26E4]
004C75E0    mov edi, eax
004C75E2    test ecx, ecx
004C75E4    jz 0x004C7620
004C75E6    cmp dword ptr ds:[ecx+0x04], 0x19
004C75EA    jnz 0x004C7620
004C75EC    call 0x004459F0
004C75F1    mov ebx, eax
004C75F3    test ebx, ebx
004C75F5    jz 0x004C7620
004C75F7    inc esi
004C75F8    cmp esi, dword ptr ds:[ebx+0x04]
004C75FB    jnl 0x004C7613
004C75FD    nop dword ptr ds:[eax], eax
004C7600    mov ecx, esi
004C7602    call 0x004C7440
004C7607    cmp eax, edi
004C7609    jl 0x004C7613
004C760B    jz 0x004C761A
004C760D    inc esi
004C760E    cmp esi, dword ptr ds:[ebx+0x04]
004C7611    jl 0x004C7600
004C7613    or eax, 0xFFFFFFFF
004C7616    pop edi
004C7617    pop esi
004C7618    pop ebx
004C7619    ret
004C761A    pop edi
004C761B    mov eax, esi
004C761D    pop esi
004C761E    pop ebx
004C761F    ret
004C7620    push 0x597750
004C7625    push 0x370
004C762A    push 0x597414
004C762F    mov edx, 0x5559B1
004C7634    mov ecx, 0x597714
004C7639    call 0x0044E4D0
004C763E    add esp, 0x0C
004C7641    call dword ptr ds:[0x0054821C]
004C7647    cmp eax, 0x01
004C764A    jnz 0x004C764D
004C764C    int3
004C764D    call 0x0044E680
004C7652    int3
004C7653    int3
004C7654    int3
004C7655    int3
004C7656    int3
004C7657    int3
004C7658    int3
004C7659    int3
004C765A    int3
004C765B    int3
004C765C    int3
004C765D    int3
004C765E    int3
004C765F    int3
004C7660    push ebp
004C7661    mov ebp, esp
004C7663    and esp, 0xFFFFFFC0
004C7666    sub esp, 0x3C
004C7669    xorps xmm0, xmm0
004C766C    movss dword ptr ss:[esp+0x18], xmm1
004C7672    cvtss2sd xmm0, xmm1
004C7676    push esi
004C7677    sub esp, 0x08
004C767A    mov esi, ecx
004C767C    mov dword ptr ss:[esp+0x34], esi
004C7680    movsd qword ptr ss:[esp+0x38], xmm0
004C7686    movaps xmm0, xmm1
004C7689    addss xmm0, dword ptr ds:[0x0059D9C8]
004C7691    cvtss2sd xmm0, xmm0
004C7695    movsd qword ptr ss:[esp+0x28], xmm0
004C769B    fld qword ptr ss:[esp+0x28]
004C769F    fstp qword ptr ss:[esp]
004C76A2    call 0x0053EA80
004C76A7    movss xmm2, dword ptr ss:[esp+0x24]
004C76AD    add esp, 0x08
004C76B0    fstp qword ptr ss:[esp+0x20]
004C76B4    movsd xmm1, qword ptr ss:[esp+0x20]
004C76BA    movaps xmm0, xmm2
004C76BD    cvtpd2ps xmm1, xmm1
004C76C1    subss xmm0, xmm1
004C76C5    call 0x0041B760
004C76CA    movss xmm1, dword ptr ds:[0x0059D93C]
004C76D2    sub esp, 0x08
004C76D5    comiss xmm1, xmm0
004C76D8    jbe 0x004C76FA
004C76DA    movsd xmm0, qword ptr ss:[esp+0x38]
004C76E0    movsd qword ptr ss:[esp], xmm0
004C76E5    push 0x597764
004C76EA    push esi
004C76EB    call 0x0044F980
004C76F0    mov eax, esi
004C76F2    add esp, 0x10
004C76F5    pop esi
004C76F6    mov esp, ebp
004C76F8    pop ebp
004C76F9    ret
004C76FA    movaps xmm0, xmm2
004C76FD    mulss xmm0, dword ptr ds:[0x0059DADC]
004C7705    movss dword ptr ss:[esp+0x28], xmm0
004C770B    addss xmm0, dword ptr ds:[0x0059D9C8]
004C7713    cvtps2pd xmm0, xmm0
004C7716    movsd qword ptr ss:[esp+0x40], xmm0
004C771C    fld qword ptr ss:[esp+0x40]
004C7720    fstp qword ptr ss:[esp]
004C7723    call 0x0053EA80
004C7728    movss xmm0, dword ptr ss:[esp+0x28]
004C772E    add esp, 0x08
004C7731    fstp qword ptr ss:[esp+0x38]
004C7735    movsd xmm1, qword ptr ss:[esp+0x38]
004C773B    cvtpd2ps xmm1, xmm1
004C773F    subss xmm0, xmm1
004C7743    call 0x0041B760
004C7748    movss xmm1, dword ptr ds:[0x0059D93C]
004C7750    sub esp, 0x08
004C7753    comiss xmm1, xmm0
004C7756    jbe 0x004C7778
004C7758    movsd xmm0, qword ptr ss:[esp+0x38]
004C775E    movsd qword ptr ss:[esp], xmm0
004C7763    push 0x59776C
004C7768    push esi
004C7769    call 0x0044F980
004C776E    mov eax, esi
004C7770    add esp, 0x10
004C7773    pop esi
004C7774    mov esp, ebp
004C7776    pop ebp
004C7777    ret
004C7778    movss xmm0, dword ptr ss:[esp+0x24]
004C777E    mulss xmm0, dword ptr ds:[0x0059DB34]
004C7786    movss dword ptr ss:[esp+0x24], xmm0
004C778C    addss xmm0, dword ptr ds:[0x0059D9C8]
004C7794    cvtps2pd xmm0, xmm0
004C7797    movsd qword ptr ss:[esp+0x40], xmm0
004C779D    fld qword ptr ss:[esp+0x40]
004C77A1    fstp qword ptr ss:[esp]
004C77A4    call 0x0053EA80
004C77A9    movss xmm2, dword ptr ss:[esp+0x24]
004C77AF    add esp, 0x08
004C77B2    fstp qword ptr ss:[esp+0x38]
004C77B6    movsd xmm0, qword ptr ss:[esp+0x38]
004C77BC    cvtpd2ps xmm0, xmm0
004C77C0    subss xmm2, xmm0
004C77C4    movaps xmm0, xmm2
004C77C7    call 0x0041B760
004C77CC    movss xmm1, dword ptr ds:[0x0059D93C]
004C77D4    sub esp, 0x08
004C77D7    comiss xmm1, xmm0
004C77DA    movsd xmm0, qword ptr ss:[esp+0x38]
004C77E0    movsd qword ptr ss:[esp], xmm0
004C77E5    jbe 0x004C77FC
004C77E7    push 0x597774
004C77EC    push esi
004C77ED    call 0x0044F980
004C77F2    mov eax, esi
004C77F4    add esp, 0x10
004C77F7    pop esi
004C77F8    mov esp, ebp
004C77FA    pop ebp
004C77FB    ret
004C77FC    push 0x58AF08
004C7801    push esi
004C7802    call 0x0044F980
004C7807    add esp, 0x10
004C780A    mov eax, esi
004C780C    pop esi
004C780D    mov esp, ebp
004C780F    pop ebp
// FUNCTION END
