// FUNCTION START: 004B7BF0 ~ 004B7DA8  [idx: 216]
// ============================================================
004B7BF0    push ebp
004B7BF1    mov ebp, esp
004B7BF3    and esp, 0xFFFFFFF0
004B7BF6    sub esp, 0xC0
004B7BFC    mov eax, dword ptr ds:[0x005B006C]
004B7C01    xor eax, esp
004B7C03    mov dword ptr ss:[esp+0xBC], eax
004B7C0A    lea eax, ss:[esp+0x70]
004B7C0E    push eax
004B7C0F    call 0x004B8340
004B7C14    movss xmm1, dword ptr ds:[0x0059DA60]
004B7C1C    mov ecx, eax
004B7C1E    add esp, 0x04
004B7C21    movups xmm3, xmmword ptr ds:[ecx]
004B7C24    mov eax, dword ptr ds:[ecx+0x18]
004B7C27    movq xmm0, qword ptr ds:[ecx+0x10]
004B7C2C    movq qword ptr ss:[esp+0xA0], xmm0
004B7C35    movaps xmm6, xmm3
004B7C38    shufps xmm6, xmm3, 0x55
004B7C3C    movaps xmm5, xmm3
004B7C3F    movaps xmm0, xmm6
004B7C42    shufps xmm5, xmm3, 0xAA
004B7C46    mulss xmm0, xmm1
004B7C4A    movaps xmm7, xmm5
004B7C4D    mov dword ptr ss:[esp+0xA8], eax
004B7C54    mulss xmm7, xmm1
004B7C58    movaps xmm4, xmm3
004B7C5B    mov eax, dword ptr ss:[ebp+0x08]
004B7C5E    movaps xmm2, xmm0
004B7C61    movss dword ptr ss:[esp+0x08], xmm0
004B7C67    movss xmm0, dword ptr ds:[0x0059DA00]
004B7C6F    mulss xmm2, xmm6
004B7C73    mulss xmm7, xmm5
004B7C77    subss xmm0, xmm2
004B7C7B    mulss xmm4, xmm1
004B7C7F    movss dword ptr ss:[esp+0x0C], xmm2
004B7C85    movups xmmword ptr ss:[esp+0x50], xmm5
004B7C8A    subss xmm0, xmm7
004B7C8E    movaps xmm2, xmm4
004B7C91    mulss xmm2, xmm6
004B7C95    movss dword ptr ss:[esp+0x10], xmm0
004B7C9B    movups xmm0, xmmword ptr ds:[ecx]
004B7C9E    shufps xmm3, xmm0, 0xFF
004B7CA2    movaps xmm0, xmm2
004B7CA5    mulss xmm3, xmm1
004B7CA9    movaps xmm1, xmm3
004B7CAC    mulss xmm1, xmm5
004B7CB0    movaps xmm5, xmm4
004B7CB3    mulss xmm5, dword ptr ss:[esp+0x50]
004B7CB9    subss xmm0, xmm1
004B7CBD    movups xmmword ptr ss:[esp+0x60], xmm3
004B7CC2    mulss xmm3, xmm6
004B7CC6    addss xmm1, xmm2
004B7CCA    movups xmm6, xmmword ptr ds:[ecx]
004B7CCD    movss xmm2, dword ptr ds:[0x0059DA00]
004B7CD5    movss dword ptr ss:[esp+0x14], xmm0
004B7CDB    movaps xmm0, xmm3
004B7CDE    addss xmm0, xmm5
004B7CE2    mulss xmm4, xmm6
004B7CE6    movss dword ptr ss:[esp+0x20], xmm1
004B7CEC    subss xmm5, xmm3
004B7CF0    movups xmm1, xmmword ptr ss:[esp+0x60]
004B7CF5    movss dword ptr ss:[esp+0x18], xmm0
004B7CFB    subss xmm2, xmm4
004B7CFF    movss xmm4, dword ptr ss:[esp+0x08]
004B7D05    movss xmm0, dword ptr ss:[esp+0xA0]
004B7D0E    mulss xmm4, dword ptr ss:[esp+0x50]
004B7D14    movss dword ptr ss:[esp+0x1C], xmm0
004B7D1A    movaps xmm0, xmm2
004B7D1D    subss xmm2, dword ptr ss:[esp+0x0C]
004B7D23    subss xmm0, xmm7
004B7D27    mulss xmm1, xmm6
004B7D2B    movss dword ptr ss:[esp+0x30], xmm5
004B7D31    movss dword ptr ss:[esp+0x38], xmm2
004B7D37    movss dword ptr ss:[esp+0x24], xmm0
004B7D3D    movaps xmm0, xmm4
004B7D40    subss xmm0, xmm1
004B7D44    addss xmm1, xmm4
004B7D48    movss dword ptr ss:[esp+0x28], xmm0
004B7D4E    movss xmm0, dword ptr ss:[esp+0xA4]
004B7D57    movss dword ptr ss:[esp+0x2C], xmm0
004B7D5D    movss xmm0, dword ptr ss:[esp+0xA8]
004B7D66    movss dword ptr ss:[esp+0x3C], xmm0
004B7D6C    movups xmm0, xmmword ptr ss:[esp+0x10]
004B7D71    movss dword ptr ss:[esp+0x34], xmm1
004B7D77    movaps xmm1, xmmword ptr ds:[0x0059E430]
004B7D7E    movups xmmword ptr ds:[eax], xmm0
004B7D81    movups xmm0, xmmword ptr ss:[esp+0x20]
004B7D86    mov ecx, dword ptr ss:[esp+0xBC]
004B7D8D    movups xmmword ptr ds:[eax+0x10], xmm0
004B7D91    xor ecx, esp
004B7D93    movups xmm0, xmmword ptr ss:[esp+0x30]
004B7D98    movups xmmword ptr ds:[eax+0x20], xmm0
004B7D9C    movups xmmword ptr ds:[eax+0x30], xmm1
004B7DA0    call 0x0051B610
004B7DA5    mov esp, ebp
004B7DA7    pop ebp
// FUNCTION END
