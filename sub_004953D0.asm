// FUNCTION START: 004953D0 ~ 0049542D  [idx: 1A7]
// ============================================================
004953D0    push ebp
004953D1    mov ebp, esp
004953D3    and esp, 0xFFFFFFF0
004953D6    sub esp, 0x50
004953D9    movups xmm0, xmmword ptr ds:[0x005724F8]
004953E0    mov dword ptr ss:[esp], 0x3F800000
004953E7    movss xmm2, dword ptr ds:[edx]
004953EB    movss xmm1, dword ptr ds:[edx+0x04]
004953F0    lea edx, ss:[esp+0x30]
004953F4    movups xmmword ptr ss:[esp+0x04], xmm0
004953F9    mov dword ptr ss:[esp+0x28], 0x00
00495401    movaps xmm0, xmmword ptr ss:[esp]
00495405    mov eax, dword ptr ss:[esp+0x28]
00495409    unpcklps xmm2, xmm1
0049540C    movq qword ptr ss:[esp+0x14], xmm2
00495412    mov dword ptr ss:[esp+0x1C], eax
00495416    movaps xmmword ptr ss:[esp+0x30], xmm0
0049541B    movaps xmm0, xmmword ptr ss:[esp+0x10]
00495420    movaps xmmword ptr ss:[esp+0x40], xmm0
00495425    call 0x00495120
0049542A    mov esp, ebp
0049542C    pop ebp
// FUNCTION END
