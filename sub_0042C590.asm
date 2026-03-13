// FUNCTION START: 0042C590 ~ 0042C798  [idx: 53]
// ============================================================
0042C590    push ebp
0042C591    mov ebp, esp
0042C593    and esp, 0xFFFFFFF8
0042C596    sub esp, 0x24
0042C599    push ebx
0042C59A    mov ebx, ecx
0042C59C    push esi
0042C59D    push edi
0042C59E    mov esi, dword ptr ds:[ebx+0x28]
0042C5A1    inc esi
0042C5A2    lea edi, ds:[esi*8]
0042C5A9    push edi
0042C5AA    call 0x00529855
0042C5AF    add esp, 0x04
0042C5B2    mov dword ptr ds:[ebx+0x64], eax
0042C5B5    push edi
0042C5B6    call 0x00529855
0042C5BB    movsd xmm0, qword ptr ds:[0x0059DA58]
0042C5C3    add esp, 0x04
0042C5C6    mov dword ptr ds:[ebx+0x68], eax
0042C5C9    mov eax, dword ptr ds:[ebx+0x64]
0042C5CC    shl esi, 0x02
0042C5CF    push esi
0042C5D0    movsd qword ptr ds:[eax+edi*1-0x08], xmm0
0042C5D6    push dword ptr ds:[ebx+0x40]
0042C5D9    call 0x0052383B
0042C5DE    push esi
0042C5DF    push dword ptr ds:[ebx+0x44]
0042C5E2    mov dword ptr ds:[ebx+0x40], eax
0042C5E5    call 0x0052383B
0042C5EA    mov dword ptr ds:[ebx+0x44], eax
0042C5ED    mov eax, dword ptr ds:[ebx+0x40]
0042C5F0    push edi
0042C5F1    push 0x00
0042C5F3    mov dword ptr ds:[eax+esi*1-0x04], 0xFFFFFFFF
0042C5FB    mov eax, dword ptr ds:[ebx+0x48]
0042C5FE    mov ecx, dword ptr ds:[ebx+0x44]
0042C601    mov eax, dword ptr ds:[eax]
0042C603    mov dword ptr ds:[ecx+esi*1-0x04], eax
0042C607    mov eax, dword ptr ds:[ebx+0x48]
0042C60A    inc dword ptr ds:[eax]
0042C60C    push dword ptr ds:[ebx+0x68]
0042C60F    call 0x0051DB30
0042C614    mov eax, dword ptr ds:[ebx+0x48]
0042C617    add esp, 0x1C
0042C61A    mov edi, dword ptr ds:[eax]
0042C61C    mov dword ptr ss:[esp+0x0C], edi
0042C620    lea esi, ds:[edi*4]
0042C627    push esi
0042C628    call 0x00529855
0042C62D    add esp, 0x04
0042C630    mov dword ptr ds:[ebx+0x4C], eax
0042C633    push esi
0042C634    call 0x00529855
0042C639    add esp, 0x04
0042C63C    mov dword ptr ds:[ebx+0x50], eax
0042C63F    xor esi, esi
0042C641    test edi, edi
0042C643    jle 0x0042C792
0042C649    nop dword ptr ds:[eax], eax
0042C650    mov eax, dword ptr ds:[ebx+0x3C]
0042C653    shl eax, 0x03
0042C656    push eax
0042C657    call 0x00529855
0042C65C    mov ecx, dword ptr ds:[ebx+0x4C]
0042C65F    add esp, 0x04
0042C662    mov dword ptr ds:[ecx+esi*4], eax
0042C665    mov eax, dword ptr ds:[ebx+0x3C]
0042C668    shl eax, 0x03
0042C66B    push eax
0042C66C    call 0x00529855
0042C671    mov ecx, dword ptr ds:[ebx+0x50]
0042C674    xor edi, edi
0042C676    add esp, 0x04
0042C679    mov dword ptr ss:[esp+0x10], edi
0042C67D    mov dword ptr ds:[ecx+esi*4], eax
0042C680    cmp dword ptr ds:[ebx+0x3C], edi
0042C683    jle 0x0042C787
0042C689    movd xmm0, dword ptr ss:[esp+0x0C]
0042C68F    cvtdq2pd xmm0, xmm0
0042C693    call 0x0053E710
0042C698    movsd qword ptr ss:[esp+0x28], xmm0
0042C69E    nop
0042C6A0    mov eax, dword ptr ds:[ebx+0x4C]
0042C6A3    shl edi, 0x03
0042C6A6    mov eax, dword ptr ds:[eax+esi*4]
0042C6A9    add eax, edi
0042C6AB    mov dword ptr ss:[esp+0x14], eax
0042C6AF    nop
0042C6B0    call 0x00523846
0042C6B5    movd xmm0, eax
0042C6B9    cvtdq2pd xmm0, xmm0
0042C6BD    divsd xmm0, qword ptr ds:[0x0059DAC8]
0042C6C5    movsd qword ptr ss:[esp+0x18], xmm0
0042C6CB    call 0x00523846
0042C6D0    movd xmm0, eax
0042C6D4    cvtdq2pd xmm0, xmm0
0042C6D8    divsd xmm0, qword ptr ds:[0x0059DAC8]
0042C6E0    movsd qword ptr ss:[esp+0x20], xmm0
0042C6E6    movsd xmm0, qword ptr ss:[esp+0x18]
0042C6EC    ucomisd xmm0, qword ptr ds:[0x00586AB0]
0042C6F4    lahf
0042C6F5    test ah, 0x44
0042C6F8    jnp 0x0042C6B0
0042C6FA    call 0x0053D760
0042C6FF    mulsd xmm0, qword ptr ds:[0x0059DBD0]
0042C707    call 0x0053E710
0042C70C    movsd qword ptr ss:[esp+0x18], xmm0
0042C712    movsd xmm0, qword ptr ss:[esp+0x20]
0042C718    mulsd xmm0, qword ptr ds:[0x0059DA78]
0042C720    call 0x0053D010
0042C725    movsd xmm1, qword ptr ss:[esp+0x18]
0042C72B    mulsd xmm1, xmm0
0042C72F    mov eax, dword ptr ss:[esp+0x14]
0042C733    divsd xmm1, qword ptr ss:[esp+0x28]
0042C739    movsd qword ptr ds:[eax], xmm1
0042C73D    mov eax, dword ptr ss:[esp+0x0C]
0042C741    dec eax
0042C742    cmp esi, eax
0042C744    jnz 0x0042C767
0042C746    mov eax, dword ptr ds:[ebx+0x4C]
0042C749    xorps xmm1, xmm1
0042C74C    mov eax, dword ptr ds:[eax+esi*4]
0042C74F    movsd xmm0, qword ptr ds:[eax+edi*1]
0042C754    comisd xmm1, xmm0
0042C758    jbe 0x0042C767
0042C75A    mulsd xmm0, qword ptr ds:[0x0059DBC0]
0042C762    movsd qword ptr ds:[eax+edi*1], xmm0
0042C767    mov eax, dword ptr ds:[ebx+0x50]
0042C76A    xorps xmm0, xmm0
0042C76D    mov eax, dword ptr ds:[eax+esi*4]
0042C770    movsd qword ptr ds:[edi+eax*1], xmm0
0042C775    mov edi, dword ptr ss:[esp+0x10]
0042C779    inc edi
0042C77A    mov dword ptr ss:[esp+0x10], edi
0042C77E    cmp edi, dword ptr ds:[ebx+0x3C]
0042C781    jl 0x0042C6A0
0042C787    inc esi
0042C788    cmp esi, dword ptr ss:[esp+0x0C]
0042C78C    jl 0x0042C650
0042C792    pop edi
0042C793    pop esi
0042C794    pop ebx
0042C795    mov esp, ebp
0042C797    pop ebp
// FUNCTION END
