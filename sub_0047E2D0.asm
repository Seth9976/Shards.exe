// FUNCTION START: 0047E2D0 ~ 0047E88B  [idx: 13D]
// ============================================================
0047E2D0    push ebp
0047E2D1    mov ebp, esp
0047E2D3    and esp, 0xFFFFFFF0
0047E2D6    sub esp, 0x7C
0047E2D9    mov eax, dword ptr ds:[0x005B006C]
0047E2DE    xor eax, esp
0047E2E0    mov dword ptr ss:[esp+0x78], eax
0047E2E4    mov eax, dword ptr fs:[0x0000002C]
0047E2EA    push esi
0047E2EB    mov esi, dword ptr ds:[eax]
0047E2ED    mov eax, dword ptr ds:[0x00E4998C]
0047E2F2    cmp eax, dword ptr ds:[esi+0x04]
0047E2F8    jle 0x0047E36E
0047E2FA    push 0xE4998C
0047E2FF    call 0x0051BBF0
0047E304    add esp, 0x04
0047E307    cmp dword ptr ds:[0x00E4998C], 0xFFFFFFFF
0047E30E    jnz 0x0047E36E
0047E310    movss xmm1, dword ptr ds:[0x0059DB90]
0047E318    lea edx, ss:[esp+0x68]
0047E31C    movss xmm0, dword ptr ds:[0x0059DBB4]
0047E324    mov ecx, 0x571928
0047E329    movss dword ptr ss:[esp+0x10], xmm1
0047E32F    mov eax, dword ptr ss:[esp+0x10]
0047E333    push 0x5718B0
0047E338    mov dword ptr ss:[esp+0x74], eax
0047E33C    lea eax, ss:[esp+0x34]
0047E340    unpcklps xmm1, xmm0
0047E343    push 0x571898
0047E348    push eax
0047E349    movq qword ptr ss:[esp+0x74], xmm1
0047E34F    call 0x00413000
0047E354    add esp, 0x0C
0047E357    movups xmm0, xmmword ptr ds:[eax]
0047E35A    push 0xE4998C
0047E35F    movups xmmword ptr ds:[0x00E49990], xmm0
0047E366    call 0x0051BBA6
0047E36B    add esp, 0x04
0047E36E    mov eax, dword ptr ds:[0x00E499A0]
0047E373    cmp eax, dword ptr ds:[esi+0x04]
0047E379    jle 0x0047E3C9
0047E37B    push 0xE499A0
0047E380    call 0x0051BBF0
0047E385    add esp, 0x04
0047E388    cmp dword ptr ds:[0x00E499A0], 0xFFFFFFFF
0047E38F    jnz 0x0047E3C9
0047E391    push 0x5718B0
0047E396    lea eax, ss:[esp+0x34]
0047E39A    mov edx, 0x571928
0047E39F    push 0x571898
0047E3A4    push eax
0047E3A5    mov ecx, 0x5718C8
0047E3AA    call 0x00413000
0047E3AF    add esp, 0x0C
0047E3B2    movups xmm0, xmmword ptr ds:[eax]
0047E3B5    push 0xE499A0
0047E3BA    movups xmmword ptr ds:[0x00E499A4], xmm0
0047E3C1    call 0x0051BBA6
0047E3C6    add esp, 0x04
0047E3C9    mov eax, dword ptr ds:[0x00E499B4]
0047E3CE    cmp eax, dword ptr ds:[esi+0x04]
0047E3D4    jle 0x0047E419
0047E3D6    push 0xE499B4
0047E3DB    call 0x0051BBF0
0047E3E0    add esp, 0x04
0047E3E3    cmp dword ptr ds:[0x00E499B4], 0xFFFFFFFF
0047E3EA    jnz 0x0047E419
0047E3EC    mov eax, dword ptr ds:[0x0065AE00]
0047E3F1    mov edx, 0xE49990
0047E3F6    mov ecx, 0xE499A4
0047E3FB    push 0xE499B4
0047E400    cmp byte ptr ds:[eax+0x30], 0x00
0047E404    cmovz ecx, edx
0047E407    movups xmm0, xmmword ptr ds:[ecx]
0047E40A    movups xmmword ptr ds:[0x00E499B8], xmm0
0047E411    call 0x0051BBA6
0047E416    add esp, 0x04
0047E419    mov eax, dword ptr ds:[0x00E499C8]
0047E41E    cmp eax, dword ptr ds:[esi+0x04]
0047E424    jle 0x0047E453
0047E426    push 0xE499C8
0047E42B    call 0x0051BBF0
0047E430    add esp, 0x04
0047E433    cmp dword ptr ds:[0x00E499C8], 0xFFFFFFFF
0047E43A    jnz 0x0047E453
0047E43C    push 0xE499C8
0047E441    mov dword ptr ds:[0x00E499CC], 0xFFFFFFFF
0047E44B    call 0x0051BBA6
0047E450    add esp, 0x04
0047E453    mov eax, dword ptr ds:[0x00E499D0]
0047E458    cmp eax, dword ptr ds:[esi+0x04]
0047E45E    jle 0x0047E49D
0047E460    push 0xE499D0
0047E465    call 0x0051BBF0
0047E46A    add esp, 0x04
0047E46D    cmp dword ptr ds:[0x00E499D0], 0xFFFFFFFF
0047E474    jnz 0x0047E49D
0047E476    mov eax, dword ptr ds:[0x0065AE00]
0047E47B    xor ecx, ecx
0047E47D    push 0xE499D0
0047E482    cmp byte ptr ds:[eax+0x30], cl
0047E485    setz cl
0047E488    lea ecx, ds:[ecx*2-0x01]
0047E48F    mov dword ptr ds:[0x00E499D4], ecx
0047E495    call 0x0051BBA6
0047E49A    add esp, 0x04
0047E49D    mov eax, dword ptr ds:[0x0065AE00]
0047E4A2    cmp byte ptr ds:[eax+0x27], 0x00
0047E4A6    jz 0x0047E4CC
0047E4A8    call 0x00452DF0
0047E4AD    test dword ptr ds:[eax+0x1C], 0x200
0047E4B4    jnz 0x0047E84C
0047E4BA    cmp byte ptr ds:[0x00CE19BD], 0x00
0047E4C1    jnz 0x0047E84C
0047E4C7    mov eax, dword ptr ds:[0x0065AE00]
0047E4CC    movups xmm0, xmmword ptr ds:[0x0065AE94]
0047E4D3    movd xmm4, dword ptr ds:[eax+0x14]
0047E4D8    movd xmm3, dword ptr ds:[eax+0x18]
0047E4DD    mov eax, dword ptr ds:[0x0065AEAC]
0047E4E2    movups xmmword ptr ss:[esp+0x40], xmm0
0047E4E7    movq xmm0, qword ptr ds:[0x0065AEA4]
0047E4EF    cvtdq2ps xmm4, xmm4
0047E4F2    cvtdq2ps xmm3, xmm3
0047E4F5    movss xmm1, dword ptr ds:[0x0059D9C8]
0047E4FD    movss xmm2, dword ptr ds:[0x0065AE08]
0047E505    mulss xmm2, dword ptr ds:[0x0059DA98]
0047E50D    mov dword ptr ss:[esp+0x58], eax
0047E511    movq qword ptr ss:[esp+0x50], xmm0
0047E517    movaps xmm0, xmm3
0047E51A    mulss xmm0, xmm1
0047E51E    movss xmm7, dword ptr ss:[esp+0x44]
0047E524    movss xmm5, dword ptr ss:[esp+0x40]
0047E52A    movaps xmm6, xmm7
0047E52D    divss xmm2, xmm0
0047E531    movd xmm0, dword ptr ds:[0x00E499CC]
0047E539    cvtdq2ps xmm0, xmm0
0047E53C    mulss xmm6, xmm5
0047E540    mulss xmm0, xmm4
0047E544    movd xmm4, dword ptr ds:[0x00E499D4]
0047E54C    cvtdq2ps xmm4, xmm4
0047E54F    mulss xmm0, xmm1
0047E553    mulss xmm4, xmm3
0047E557    movss xmm3, dword ptr ss:[esp+0x48]
0047E55D    mulss xmm0, xmm2
0047E561    mulss xmm4, xmm1
0047E565    movss xmm1, dword ptr ss:[esp+0x4C]
0047E56B    movss dword ptr ss:[esp+0x08], xmm0
0047E571    movaps xmm0, xmm1
0047E574    mulss xmm0, xmm1
0047E578    movaps xmm1, xmm5
0047E57B    mulss xmm1, xmm5
0047E57F    movaps xmm5, xmm3
0047E582    movss dword ptr ss:[esp+0x04], xmm0
0047E588    movaps xmm0, xmm3
0047E58B    mulss xmm0, xmm3
0047E58F    mulss xmm3, dword ptr ss:[esp+0x40]
0047E595    mulss xmm5, dword ptr ss:[esp+0x4C]
0047E59B    mulss xmm4, xmm2
0047E59F    movss dword ptr ss:[esp+0x1C], xmm3
0047E5A5    movaps xmm3, xmm1
0047E5A8    addss xmm3, dword ptr ss:[esp+0x04]
0047E5AE    movss dword ptr ss:[esp+0x2C], xmm2
0047E5B4    movaps xmm2, xmm7
0047E5B7    mulss xmm2, xmm7
0047E5BB    mulss xmm7, dword ptr ss:[esp+0x4C]
0047E5C1    movss dword ptr ss:[esp+0x24], xmm0
0047E5C7    subss xmm3, xmm2
0047E5CB    movss dword ptr ss:[esp+0x20], xmm2
0047E5D1    movss xmm2, dword ptr ss:[esp+0x08]
0047E5D7    movq qword ptr ss:[esp+0x08], xmm1
0047E5DD    movss dword ptr ss:[esp+0x28], xmm4
0047E5E3    addss xmm4, xmm4
0047E5E7    subss xmm3, xmm0
0047E5EB    movaps xmm0, xmm6
0047E5EE    subss xmm0, xmm5
0047E5F2    addss xmm5, xmm6
0047E5F6    mulss xmm3, xmm2
0047E5FA    addss xmm2, xmm2
0047E5FE    mulss xmm0, dword ptr ds:[0x0059DAB8]
0047E606    movq qword ptr ss:[esp+0x68], xmm3
0047E60C    movq xmm1, qword ptr ss:[esp+0x68]
0047E612    addss xmm1, xmm0
0047E616    movaps xmm0, xmm7
0047E619    addss xmm0, dword ptr ss:[esp+0x1C]
0047E61F    mulss xmm0, xmm4
0047E623    addss xmm1, xmm0
0047E627    movss xmm0, dword ptr ss:[esp+0x04]
0047E62D    movq qword ptr ss:[esp+0x68], xmm1
0047E633    movq xmm1, qword ptr ss:[esp+0x08]
0047E639    subss xmm0, xmm1
0047E63D    movss dword ptr ss:[esp+0x08], xmm2
0047E643    movss xmm6, dword ptr ss:[esp+0x08]
0047E649    movss xmm2, dword ptr ss:[esp+0x48]
0047E64F    mulss xmm2, dword ptr ss:[esp+0x44]
0047E655    movss xmm1, dword ptr ss:[esp+0x40]
0047E65B    mulss xmm1, dword ptr ss:[esp+0x4C]
0047E661    movss dword ptr ss:[esp+0x04], xmm0
0047E667    addss xmm0, dword ptr ss:[esp+0x20]
0047E66D    mulss xmm5, xmm6
0047E671    subss xmm0, dword ptr ss:[esp+0x24]
0047E677    mulss xmm0, dword ptr ds:[0x0059DA98]
0047E67F    addss xmm0, xmm5
0047E683    movss dword ptr ss:[esp+0x08], xmm0
0047E689    movaps xmm0, xmm2
0047E68C    subss xmm0, xmm1
0047E690    movss xmm5, dword ptr ds:[0x00E499B8]
0047E698    addss xmm1, xmm2
0047E69C    movss xmm3, dword ptr ds:[0x00E499C4]
0047E6A4    movss xmm2, dword ptr ds:[0x00E499BC]
0047E6AC    mulss xmm0, xmm4
0047E6B0    mulss xmm1, dword ptr ds:[0x0059DAB8]
0047E6B8    movss xmm4, dword ptr ss:[esp+0x08]
0047E6BE    addss xmm4, xmm0
0047E6C2    movss xmm0, dword ptr ss:[esp+0x1C]
0047E6C8    subss xmm0, xmm7
0047E6CC    movss xmm7, dword ptr ss:[esp+0x48]
0047E6D2    addss xmm4, dword ptr ss:[esp+0x54]
0047E6D8    mulss xmm0, xmm6
0047E6DC    movq xmm6, qword ptr ss:[esp+0x68]
0047E6E2    addss xmm6, dword ptr ss:[esp+0x50]
0047E6E8    addss xmm0, xmm1
0047E6EC    movss dword ptr ss:[esp+0x08], xmm4
0047E6F2    movss xmm1, dword ptr ss:[esp+0x04]
0047E6F8    subss xmm1, dword ptr ss:[esp+0x20]
0047E6FE    movss xmm4, dword ptr ds:[0x00E499C0]
0047E706    addss xmm1, dword ptr ss:[esp+0x24]
0047E70C    mulss xmm1, dword ptr ss:[esp+0x28]
0047E712    addss xmm0, xmm1
0047E716    movss xmm1, dword ptr ss:[esp+0x4C]
0047E71C    mulss xmm1, xmm5
0047E720    addss xmm0, dword ptr ss:[esp+0x58]
0047E726    movss dword ptr ss:[esp+0x70], xmm0
0047E72C    movss xmm0, dword ptr ss:[esp+0x40]
0047E732    mulss xmm0, xmm3
0047E736    mov eax, dword ptr ss:[esp+0x70]
0047E73A    addss xmm1, xmm0
0047E73E    movss xmm0, dword ptr ss:[esp+0x44]
0047E744    mulss xmm0, xmm4
0047E748    addss xmm1, xmm0
0047E74C    movaps xmm0, xmm7
0047E74F    mulss xmm0, xmm2
0047E753    subss xmm1, xmm0
0047E757    movss xmm0, dword ptr ss:[esp+0x44]
0047E75D    mulss xmm0, xmm3
0047E761    movss dword ptr ss:[esp+0x30], xmm1
0047E767    movss xmm1, dword ptr ss:[esp+0x4C]
0047E76D    mulss xmm1, xmm2
0047E771    addss xmm1, xmm0
0047E775    movaps xmm0, xmm7
0047E778    mulss xmm0, xmm5
0047E77C    addss xmm1, xmm0
0047E780    movss xmm0, dword ptr ss:[esp+0x40]
0047E786    mulss xmm0, xmm4
0047E78A    subss xmm1, xmm0
0047E78E    movaps xmm0, xmm7
0047E791    mulss xmm0, xmm3
0047E795    mulss xmm7, xmm4
0047E799    movss dword ptr ss:[esp+0x34], xmm1
0047E79F    movss xmm1, dword ptr ss:[esp+0x4C]
0047E7A5    mulss xmm1, xmm4
0047E7A9    addss xmm1, xmm0
0047E7AD    movss xmm0, dword ptr ss:[esp+0x40]
0047E7B3    mulss xmm0, xmm2
0047E7B7    addss xmm1, xmm0
0047E7BB    movss xmm0, dword ptr ss:[esp+0x44]
0047E7C1    mulss xmm0, xmm5
0047E7C5    subss xmm1, xmm0
0047E7C9    movss xmm0, dword ptr ss:[esp+0x40]
0047E7CF    mulss xmm0, xmm5
0047E7D3    movss dword ptr ss:[esp+0x38], xmm1
0047E7D9    movss xmm1, dword ptr ss:[esp+0x4C]
0047E7DF    mulss xmm1, xmm3
0047E7E3    subss xmm1, xmm0
0047E7E7    movss xmm0, dword ptr ss:[esp+0x44]
0047E7ED    mulss xmm0, xmm2
0047E7F1    subss xmm1, xmm0
0047E7F5    movss xmm0, dword ptr ss:[esp+0x2C]
0047E7FB    movss dword ptr ss:[esp+0x40], xmm0
0047E801    subss xmm1, xmm7
0047E805    movss dword ptr ss:[esp+0x3C], xmm1
0047E80B    movups xmm0, xmmword ptr ss:[esp+0x30]
0047E810    movups xmmword ptr ss:[esp+0x44], xmm0
0047E815    movss xmm0, dword ptr ss:[esp+0x08]
0047E81B    unpcklps xmm6, xmm0
0047E81E    movq qword ptr ss:[esp+0x54], xmm6
0047E824    movups xmm0, xmmword ptr ss:[esp+0x40]
0047E829    mov ecx, dword ptr ss:[esp+0x7C]
0047E82D    mov dword ptr ss:[esp+0x5C], eax
0047E831    mov eax, dword ptr ss:[ebp+0x08]
0047E834    pop esi
0047E835    xor ecx, esp
0047E837    movups xmmword ptr ds:[eax], xmm0
0047E83A    movups xmm0, xmmword ptr ss:[esp+0x4C]
0047E83F    movups xmmword ptr ds:[eax+0x10], xmm0
0047E843    call 0x0051B610
0047E848    mov esp, ebp
0047E84A    pop ebp
0047E84B    ret
0047E84C    movd xmm4, dword ptr ds:[0x00CE19F4]
0047E854    movd xmm3, dword ptr ds:[0x00CE19F8]
0047E85C    movups xmm0, xmmword ptr ds:[0x0065AEB0]
0047E863    mov eax, dword ptr ds:[0x0065AEC8]
0047E868    cvtdq2ps xmm4, xmm4
0047E86B    cvtdq2ps xmm3, xmm3
0047E86E    mulss xmm4, dword ptr ds:[0x0059D9B4]
0047E876    mulss xmm3, dword ptr ds:[0x0059D9B4]
0047E87E    movups xmmword ptr ss:[esp+0x40], xmm0
0047E883    movq xmm0, qword ptr ds:[0x0065AEC0]
// FUNCTION END
