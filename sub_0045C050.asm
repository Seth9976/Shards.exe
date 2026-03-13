// FUNCTION START: 0045C050 ~ 0045C0D5  [idx: DE]
// ============================================================
0045C050    push ebp
0045C051    mov ebp, esp
0045C053    sub esp, 0x14
0045C056    mov eax, dword ptr ds:[0x005B006C]
0045C05B    xor eax, ebp
0045C05D    mov dword ptr ss:[ebp-0x04], eax
0045C060    movss xmm1, dword ptr ds:[0x0059DB4C]
0045C068    mov eax, ecx
0045C06A    shr eax, 0x10
0045C06D    mov edx, ecx
0045C06F    movzx eax, al
0045C072    shr edx, 0x08
0045C075    movd xmm0, eax
0045C079    cvtdq2ps xmm0, xmm0
0045C07C    movzx eax, dl
0045C07F    divss xmm0, xmm1
0045C083    movss dword ptr ss:[ebp-0x14], xmm0
0045C088    movd xmm0, eax
0045C08C    cvtdq2ps xmm0, xmm0
0045C08F    movzx eax, cl
0045C092    shr ecx, 0x18
0045C095    divss xmm0, xmm1
0045C099    movss dword ptr ss:[ebp-0x10], xmm0
0045C09E    movd xmm0, eax
0045C0A2    cvtdq2ps xmm0, xmm0
0045C0A5    mov eax, dword ptr ss:[ebp+0x08]
0045C0A8    divss xmm0, xmm1
0045C0AC    movss dword ptr ss:[ebp-0x0C], xmm0
0045C0B1    movd xmm0, ecx
0045C0B5    cvtdq2ps xmm0, xmm0
0045C0B8    mov ecx, dword ptr ss:[ebp-0x04]
0045C0BB    xor ecx, ebp
0045C0BD    divss xmm0, xmm1
0045C0C1    movss dword ptr ss:[ebp-0x08], xmm0
0045C0C6    movups xmm0, xmmword ptr ss:[ebp-0x14]
0045C0CA    movups xmmword ptr ds:[eax], xmm0
0045C0CD    call 0x0051B610
0045C0D2    mov esp, ebp
0045C0D4    pop ebp
// FUNCTION END
