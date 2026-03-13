// FUNCTION START: 0045D3B0 ~ 0045D50B  [idx: F4]
// ============================================================
0045D3B0    push ebp
0045D3B1    mov ebp, esp
0045D3B3    mov edx, dword ptr ss:[ebp+0x08]
0045D3B6    push esi
0045D3B7    mov esi, ecx
0045D3B9    mov ecx, 0x5B1D6C
0045D3BE    call 0x004B8C10
0045D3C3    cmp dword ptr ds:[eax+0x10], 0x08
0045D3C7    jnz 0x0045D3CF
0045D3C9    mov eax, dword ptr ds:[esi+0x04]
0045D3CC    pop esi
0045D3CD    pop ebp
0045D3CE    ret
0045D3CF    push 0x584A08
0045D3D4    push 0x677
0045D3D9    push 0x5841F8
0045D3DE    mov edx, 0x5559B1
0045D3E3    mov ecx, 0x584A18
0045D3E8    call 0x0044E4D0
0045D3ED    add esp, 0x0C
0045D3F0    call dword ptr ds:[0x0054821C]
0045D3F6    cmp eax, 0x01
0045D3F9    jnz 0x0045D3FC
0045D3FB    int3
0045D3FC    call 0x0044E680
0045D401    int3
0045D402    int3
0045D403    int3
0045D404    int3
0045D405    int3
0045D406    int3
0045D407    int3
0045D408    int3
0045D409    int3
0045D40A    int3
0045D40B    int3
0045D40C    int3
0045D40D    int3
0045D40E    int3
0045D40F    int3
0045D410    push ebp
0045D411    mov ebp, esp
0045D413    push ecx
0045D414    mov eax, dword ptr ds:[ecx]
0045D416    push ebx
0045D417    cmp eax, 0x08
0045D41A    jnz 0x0045D425
0045D41C    mov eax, dword ptr ds:[ecx+edx*4+0x20]
0045D420    pop ebx
0045D421    mov esp, ebp
0045D423    pop ebp
0045D424    ret
0045D425    cmp eax, 0x07
0045D428    jnz 0x0045D4FD
0045D42E    movss xmm1, dword ptr ds:[0x0059DB4C]
0045D436    lea eax, ds:[edx+0x02]
0045D439    shl eax, 0x04
0045D43C    xorps xmm2, xmm2
0045D43F    add eax, ecx
0045D441    movss xmm3, dword ptr ds:[eax+0x0C]
0045D446    comiss xmm2, xmm3
0045D449    jbe 0x0045D4B0
0045D44B    xorps xmm0, xmm0
0045D44E    movss xmm3, dword ptr ds:[0x0059D9C8]
0045D456    addss xmm0, xmm3
0045D45A    movss xmm4, dword ptr ds:[eax+0x08]
0045D45F    comiss xmm2, xmm4
0045D462    cvttss2si ebx, xmm0
0045D466    jbe 0x0045D4CA
0045D468    xorps xmm0, xmm0
0045D46B    addss xmm0, xmm3
0045D46F    movss xmm4, dword ptr ds:[eax+0x04]
0045D474    comiss xmm2, xmm4
0045D477    cvttss2si edx, xmm0
0045D47B    jbe 0x0045D4DC
0045D47D    xorps xmm0, xmm0
0045D480    addss xmm0, xmm3
0045D484    cvttss2si ecx, xmm0
0045D488    movss xmm0, dword ptr ds:[eax]
0045D48C    comiss xmm2, xmm0
0045D48F    jbe 0x0045D4EE
0045D491    xorps xmm1, xmm1
0045D494    addss xmm1, xmm3
0045D498    cvttss2si eax, xmm1
0045D49C    mov byte ptr ss:[ebp-0x02], dl
0045D49F    mov byte ptr ss:[ebp-0x03], cl
0045D4A2    mov byte ptr ss:[ebp-0x01], bl
0045D4A5    mov byte ptr ss:[ebp-0x04], al
0045D4A8    mov eax, dword ptr ss:[ebp-0x04]
0045D4AB    pop ebx
0045D4AC    mov esp, ebp
0045D4AE    pop ebp
0045D4AF    ret
0045D4B0    movaps xmm0, xmm1
0045D4B3    minss xmm0, xmm3
0045D4B7    comiss xmm2, xmm0
0045D4BA    jbe 0x0045D44E
0045D4BC    movss xmm3, dword ptr ds:[0x0059D9C8]
0045D4C4    subss xmm0, xmm3
0045D4C8    jmp 0x0045D45A
0045D4CA    movaps xmm0, xmm1
0045D4CD    minss xmm0, xmm4
0045D4D1    comiss xmm2, xmm0
0045D4D4    jbe 0x0045D46B
0045D4D6    subss xmm0, xmm3
0045D4DA    jmp 0x0045D46F
0045D4DC    movaps xmm0, xmm1
0045D4DF    minss xmm0, xmm4
0045D4E3    comiss xmm2, xmm0
0045D4E6    jbe 0x0045D480
0045D4E8    subss xmm0, xmm3
0045D4EC    jmp 0x0045D484
0045D4EE    minss xmm1, xmm0
0045D4F2    comiss xmm2, xmm1
0045D4F5    jbe 0x0045D494
0045D4F7    subss xmm1, xmm3
0045D4FB    jmp 0x0045D498
0045D4FD    mov dword ptr ss:[ebp-0x04], 0x00
0045D504    mov eax, dword ptr ss:[ebp-0x04]
0045D507    pop ebx
0045D508    mov esp, ebp
0045D50A    pop ebp
// FUNCTION END
