// FUNCTION START: 0045C2A0 ~ 0045C37A  [idx: E2]
// ============================================================
0045C2A0    push ebp
0045C2A1    mov ebp, esp
0045C2A3    and esp, 0xFFFFFFC0
0045C2A6    sub esp, 0x3C
0045C2A9    push esi
0045C2AA    mov esi, ecx
0045C2AC    sub esp, 0x08
0045C2AF    movss xmm0, dword ptr ds:[esi]
0045C2B3    cvtps2pd xmm0, xmm0
0045C2B6    movsd qword ptr ss:[esp], xmm0
0045C2BB    call 0x0052A15C
0045C2C0    add esp, 0x08
0045C2C3    test eax, eax
0045C2C5    jz 0x0045C374
0045C2CB    movss xmm0, dword ptr ds:[esi+0x04]
0045C2D0    sub esp, 0x08
0045C2D3    cvtps2pd xmm0, xmm0
0045C2D6    movsd qword ptr ss:[esp], xmm0
0045C2DB    call 0x0052A15C
0045C2E0    add esp, 0x08
0045C2E3    test eax, eax
0045C2E5    jz 0x0045C374
0045C2EB    movss xmm0, dword ptr ds:[esi+0x08]
0045C2F0    sub esp, 0x08
0045C2F3    cvtps2pd xmm0, xmm0
0045C2F6    movsd qword ptr ss:[esp], xmm0
0045C2FB    call 0x0052A15C
0045C300    add esp, 0x08
0045C303    test eax, eax
0045C305    jz 0x0045C374
0045C307    movss xmm0, dword ptr ds:[esi+0x0C]
0045C30C    sub esp, 0x08
0045C30F    cvtps2pd xmm0, xmm0
0045C312    movsd qword ptr ss:[esp], xmm0
0045C317    call 0x0052A15C
0045C31C    add esp, 0x08
0045C31F    test eax, eax
0045C321    jz 0x0045C374
0045C323    movss xmm2, dword ptr ds:[esi+0x0C]
0045C328    movss xmm0, dword ptr ds:[esi]
0045C32C    movss xmm1, dword ptr ds:[esi+0x04]
0045C331    movss xmm3, dword ptr ds:[esi+0x08]
0045C336    mulss xmm0, xmm0
0045C33A    mulss xmm2, xmm2
0045C33E    mulss xmm1, xmm1
0045C342    addss xmm0, xmm2
0045C346    mulss xmm3, xmm3
0045C34A    addss xmm0, xmm1
0045C34E    addss xmm0, xmm3
0045C352    call 0x00412D90
0045C357    movss xmm1, dword ptr ds:[0x0059D9EC]
0045C35F    comiss xmm1, xmm0
0045C362    jnbe 0x0045C374
0045C364    comiss xmm0, dword ptr ds:[0x0059DA0C]
0045C36B    jnbe 0x0045C374
0045C36D    mov al, 0x01
0045C36F    pop esi
0045C370    mov esp, ebp
0045C372    pop ebp
0045C373    ret
0045C374    xor al, al
0045C376    pop esi
0045C377    mov esp, ebp
0045C379    pop ebp
// FUNCTION END
