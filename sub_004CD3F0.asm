// FUNCTION START: 004CD3F0 ~ 004CD516  [idx: 263]
// ============================================================
004CD3F0    push ebp
004CD3F1    mov ebp, esp
004CD3F3    push 0xFFFFFFFF
004CD3F5    push 0x545468
004CD3FA    mov eax, dword ptr fs:[0x00000000]
004CD400    push eax
004CD401    sub esp, 0x28
004CD404    mov eax, dword ptr ds:[0x005B006C]
004CD409    xor eax, ebp
004CD40B    mov dword ptr ss:[ebp-0x14], eax
004CD40E    push ebx
004CD40F    push esi
004CD410    push edi
004CD411    push eax
004CD412    lea eax, ss:[ebp-0x0C]
004CD415    mov dword ptr fs:[0x00000000], eax
004CD41B    mov edi, edx
004CD41D    mov esi, ecx
004CD41F    mov ebx, dword ptr ss:[ebp+0x08]
004CD422    lea eax, ss:[ebp-0x18]
004CD425    push eax
004CD426    lea eax, ss:[ebp-0x1C]
004CD429    push eax
004CD42A    lea eax, ss:[ebp-0x20]
004CD42D    push eax
004CD42E    push 0x585A9C
004CD433    push dword ptr ds:[edi]
004CD435    call 0x004529C0
004CD43A    add esp, 0x14
004CD43D    cmp eax, 0x03
004CD440    jnz 0x004CD44C
004CD442    movq xmm0, qword ptr ss:[ebp-0x20]
004CD447    mov eax, dword ptr ss:[ebp-0x18]
004CD44A    jmp 0x004CD461
004CD44C    cmp eax, 0x01
004CD44F    jnz 0x004CD468
004CD451    movss xmm0, dword ptr ss:[ebp-0x20]
004CD456    movss dword ptr ss:[ebp-0x2C], xmm0
004CD45B    mov eax, dword ptr ss:[ebp-0x2C]
004CD45E    unpcklps xmm0, xmm0
004CD461    movq qword ptr ds:[esi], xmm0
004CD465    mov dword ptr ds:[esi+0x08], eax
004CD468    movss xmm0, dword ptr ds:[esi+0x08]
004CD46D    lea eax, ss:[ebp-0x24]
004CD470    cvtps2pd xmm0, xmm0
004CD473    sub esp, 0x18
004CD476    movsd qword ptr ss:[esp+0x10], xmm0
004CD47C    movss xmm0, dword ptr ds:[esi+0x04]
004CD481    cvtps2pd xmm0, xmm0
004CD484    movsd qword ptr ss:[esp+0x08], xmm0
004CD48A    movss xmm0, dword ptr ds:[esi]
004CD48E    cvtps2pd xmm0, xmm0
004CD491    movsd qword ptr ss:[esp], xmm0
004CD496    push 0x58944C
004CD49B    push eax
004CD49C    call 0x0044F980
004CD4A1    add esp, 0x20
004CD4A4    lea eax, ss:[ebp-0x24]
004CD4A7    mov dword ptr ss:[ebp-0x04], 0x00
004CD4AE    push eax
004CD4AF    mov ecx, ebx
004CD4B1    call 0x0044F510
004CD4B6    mov dword ptr ss:[ebp-0x04], 0x01
004CD4BD    cmp dword ptr ds:[0x00CDF414], 0x00
004CD4C4    jz 0x004CD4ED
004CD4C6    mov eax, dword ptr ss:[ebp-0x24]
004CD4C9    test eax, eax
004CD4CB    jz 0x004CD4ED
004CD4CD    cmp byte ptr ds:[eax], 0x00
004CD4D0    jz 0x004CD4ED
004CD4D2    lea ecx, ss:[ebp-0x24]
004CD4D5    call 0x0044F000
004CD4DA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004CD4DE    jnz 0x004CD4ED
004CD4E0    mov edx, dword ptr ds:[eax+0x0C]
004CD4E3    mov ecx, eax
004CD4E5    add edx, 0x10
004CD4E8    call 0x0045D050
004CD4ED    mov eax, dword ptr ds:[ebx]
004CD4EF    mov ecx, 0x5559B1
004CD4F4    test eax, eax
004CD4F6    cmovnz ecx, eax
004CD4F9    mov dword ptr ds:[edi], ecx
004CD4FB    mov ecx, dword ptr ss:[ebp-0x0C]
004CD4FE    mov dword ptr fs:[0x00000000], ecx
004CD505    pop ecx
004CD506    pop edi
004CD507    pop esi
004CD508    pop ebx
004CD509    mov ecx, dword ptr ss:[ebp-0x14]
004CD50C    xor ecx, ebp
004CD50E    call 0x0051B610
004CD513    mov esp, ebp
004CD515    pop ebp
// FUNCTION END
