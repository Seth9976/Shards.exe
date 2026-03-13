// FUNCTION START: 0045C380 ~ 0045C3E5  [idx: E3]
// ============================================================
0045C380    push ebp
0045C381    mov ebp, esp
0045C383    and esp, 0xFFFFFFF0
0045C386    sub esp, 0x10
0045C389    movss xmm4, dword ptr ds:[edx]
0045C38D    movss xmm2, dword ptr ds:[edx+0x04]
0045C392    mulss xmm4, dword ptr ds:[0x0059D9C8]
0045C39A    mov eax, dword ptr ss:[ebp+0x08]
0045C39D    mulss xmm2, dword ptr ds:[0x0059D9C8]
0045C3A5    movss xmm0, dword ptr ds:[ecx+0x04]
0045C3AA    movss xmm3, dword ptr ds:[ecx]
0045C3AE    movaps xmm1, xmm0
0045C3B1    movaps xmm5, xmm3
0045C3B4    subss xmm0, xmm2
0045C3B8    addss xmm5, xmm4
0045C3BC    addss xmm1, xmm2
0045C3C0    subss xmm3, xmm4
0045C3C4    movss dword ptr ss:[esp+0x04], xmm0
0045C3CA    movss dword ptr ss:[esp+0x08], xmm5
0045C3D0    movss dword ptr ss:[esp+0x0C], xmm1
0045C3D6    movss dword ptr ss:[esp], xmm3
0045C3DB    movups xmm0, xmmword ptr ss:[esp]
0045C3DF    movups xmmword ptr ds:[eax], xmm0
0045C3E2    mov esp, ebp
0045C3E4    pop ebp
// FUNCTION END
