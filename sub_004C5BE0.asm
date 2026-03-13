// FUNCTION START: 004C5BE0 ~ 004C5EE8  [idx: 247]
// ============================================================
004C5BE0    push ebx
004C5BE1    mov ebx, esp
004C5BE3    sub esp, 0x08
004C5BE6    and esp, 0xFFFFFFF0
004C5BE9    add esp, 0x04
004C5BEC    push ebp
004C5BED    mov ebp, dword ptr ds:[ebx+0x04]
004C5BF0    mov dword ptr ss:[esp+0x04], ebp
004C5BF4    mov ebp, esp
004C5BF6    sub esp, 0xD8
004C5BFC    mov eax, dword ptr ds:[0x005B006C]
004C5C01    xor eax, ebp
004C5C03    mov dword ptr ss:[ebp-0x04], eax
004C5C06    mov eax, dword ptr ds:[ebx+0x08]
004C5C09    push esi
004C5C0A    push edi
004C5C0B    mov edi, edx
004C5C0D    mov dword ptr ss:[ebp-0x28], 0x3F800000
004C5C14    mov dword ptr ss:[ebp-0x80], eax
004C5C17    mov edx, ecx
004C5C19    lea ecx, ss:[ebp-0x50]
004C5C1C    movups xmm0, xmmword ptr ds:[edi+0x0C]
004C5C20    mov eax, dword ptr ds:[edi+0x08]
004C5C23    mov dword ptr ss:[ebp-0x0C], eax
004C5C26    lea eax, ss:[ebp-0xD0]
004C5C2C    movups xmmword ptr ss:[ebp-0x24], xmm0
004C5C30    push eax
004C5C31    movq xmm0, qword ptr ds:[edi]
004C5C35    movq qword ptr ss:[ebp-0x14], xmm0
004C5C3A    movups xmm0, xmmword ptr ss:[ebp-0x28]
004C5C3E    movups xmmword ptr ss:[ebp-0x50], xmm0
004C5C42    movups xmm0, xmmword ptr ss:[ebp-0x18]
004C5C46    movups xmmword ptr ss:[ebp-0x40], xmm0
004C5C4A    call 0x004A02B0
004C5C4F    mov esi, eax
004C5C51    lea ecx, ss:[ebp-0x28]
004C5C54    add esp, 0x04
004C5C57    lea eax, ss:[ebp-0x70]
004C5C5A    movups xmm0, xmmword ptr ds:[esi]
004C5C5D    push eax
004C5C5E    movups xmm1, xmmword ptr ds:[esi+0x10]
004C5C62    movups xmmword ptr ss:[ebp-0x28], xmm0
004C5C66    movups xmmword ptr ss:[ebp-0x18], xmm1
004C5C6A    call 0x0049FD50
004C5C6F    movups xmm6, xmmword ptr ds:[esi+0x10]
004C5C73    add esp, 0x04
004C5C76    movups xmm4, xmmword ptr ds:[esi]
004C5C79    movq xmm0, qword ptr ds:[eax]
004C5C7D    movq qword ptr ss:[ebp-0x20], xmm0
004C5C82    movaps xmm2, xmm4
004C5C85    mov eax, dword ptr ds:[eax+0x08]
004C5C88    movaps xmm0, xmm6
004C5C8B    mulss xmm0, xmm6
004C5C8F    movaps xmm3, xmm4
004C5C92    mov dword ptr ss:[ebp-0x18], eax
004C5C95    shufps xmm2, xmm4, 0xAA
004C5C99    shufps xmm3, xmm4, 0x55
004C5C9D    movaps xmm5, xmm2
004C5CA0    movss dword ptr ss:[ebp-0x54], xmm0
004C5CA5    movaps xmm1, xmm3
004C5CA8    movaps xmm0, xmm2
004C5CAB    shufps xmm4, xmm4, 0xFF
004C5CAF    mulss xmm0, xmm2
004C5CB3    movaps xmm7, xmm4
004C5CB6    mulss xmm1, xmm3
004C5CBA    movss dword ptr ss:[ebp-0x58], xmm0
004C5CBF    movaps xmm0, xmm4
004C5CC2    mulss xmm0, xmm4
004C5CC6    movss dword ptr ss:[ebp-0x74], xmm1
004C5CCB    addss xmm1, dword ptr ss:[ebp-0x54]
004C5CD0    movss dword ptr ss:[ebp-0x5C], xmm0
004C5CD5    movaps xmm0, xmm2
004C5CD8    mulss xmm0, xmm3
004C5CDC    movups xmmword ptr ss:[ebp-0xB0], xmm3
004C5CE3    subss xmm1, dword ptr ss:[ebp-0x58]
004C5CE8    movss xmm3, dword ptr ds:[edx+0x10]
004C5CED    movups xmmword ptr ss:[ebp-0x70], xmm4
004C5CF1    mulss xmm7, xmm6
004C5CF5    movaps xmm4, xmm3
004C5CF8    subss xmm1, dword ptr ss:[ebp-0x5C]
004C5CFD    addss xmm4, xmm3
004C5D01    movss dword ptr ss:[ebp-0x78], xmm0
004C5D06    subss xmm0, xmm7
004C5D0A    mulss xmm5, xmm6
004C5D0E    movss xmm6, dword ptr ds:[edx+0x14]
004C5D13    mulss xmm1, dword ptr ds:[edx+0x0C]
004C5D18    movss dword ptr ss:[ebp-0x60], xmm4
004C5D1D    mulss xmm0, dword ptr ss:[ebp-0x60]
004C5D22    movss xmm4, dword ptr ss:[ebp-0x70]
004C5D27    mulss xmm4, dword ptr ss:[ebp-0xB0]
004C5D2F    movaps xmmword ptr ss:[ebp-0x40], xmm2
004C5D33    addss xmm1, xmm0
004C5D37    movaps xmm2, xmm6
004C5D3A    addss xmm2, xmm6
004C5D3E    movaps xmm0, xmm4
004C5D41    subss xmm4, xmm5
004C5D45    addss xmm0, xmm5
004C5D49    addss xmm7, dword ptr ss:[ebp-0x78]
004C5D4E    mulss xmm0, xmm2
004C5D52    addss xmm1, xmm0
004C5D56    movss xmm0, dword ptr ds:[edx+0x0C]
004C5D5B    addss xmm0, xmm0
004C5D5F    movq qword ptr ss:[ebp-0x90], xmm1
004C5D67    movss xmm1, dword ptr ss:[ebp-0x54]
004C5D6C    subss xmm1, dword ptr ss:[ebp-0x74]
004C5D71    movss dword ptr ss:[ebp-0x7C], xmm0
004C5D76    mulss xmm4, dword ptr ss:[ebp-0x7C]
004C5D7B    movss dword ptr ss:[ebp-0x54], xmm1
004C5D80    movups xmm1, xmmword ptr ss:[ebp-0x70]
004C5D84    mulss xmm1, dword ptr ss:[ebp-0x40]
004C5D89    movups xmmword ptr ss:[ebp-0x40], xmm0
004C5D8D    movups xmm0, xmmword ptr ss:[ebp-0xB0]
004C5D94    movups xmmword ptr ss:[ebp-0x70], xmm1
004C5D98    movups xmm1, xmmword ptr ds:[esi+0x10]
004C5D9C    mulss xmm0, xmm1
004C5DA0    movss xmm1, dword ptr ss:[ebp-0x54]
004C5DA5    addss xmm1, dword ptr ss:[ebp-0x58]
004C5DAA    movups xmmword ptr ss:[ebp-0xB0], xmm0
004C5DB1    movups xmm0, xmmword ptr ss:[ebp-0x40]
004C5DB5    subss xmm1, dword ptr ss:[ebp-0x5C]
004C5DBA    mulss xmm7, xmm0
004C5DBE    mulss xmm1, xmm3
004C5DC2    movups xmm3, xmmword ptr ss:[ebp-0xB0]
004C5DC9    addss xmm1, xmm7
004C5DCD    movups xmm7, xmmword ptr ss:[ebp-0x70]
004C5DD1    movaps xmm0, xmm7
004C5DD4    subss xmm0, xmm3
004C5DD8    addss xmm3, xmm7
004C5DDC    mulss xmm0, xmm2
004C5DE0    xorps xmm2, xmm2
004C5DE3    mulss xmm3, dword ptr ss:[ebp-0x60]
004C5DE8    addss xmm1, xmm0
004C5DEC    movss xmm0, dword ptr ss:[ebp-0x54]
004C5DF1    subss xmm0, dword ptr ss:[ebp-0x58]
004C5DF6    addss xmm3, xmm4
004C5DFA    movss xmm4, dword ptr ds:[edi+0x24]
004C5DFF    addss xmm0, dword ptr ss:[ebp-0x5C]
004C5E04    mulss xmm0, xmm6
004C5E08    movss xmm6, dword ptr ds:[edi+0x1C]
004C5E0D    addss xmm3, xmm0
004C5E11    movq xmm0, qword ptr ss:[ebp-0x90]
004C5E19    unpcklps xmm0, xmm1
004C5E1C    xorps xmm1, xmm1
004C5E1F    movq qword ptr ss:[ebp-0x14], xmm0
004C5E24    movups xmm0, xmmword ptr ss:[ebp-0x20]
004C5E28    movss dword ptr ss:[ebp-0x68], xmm3
004C5E2D    mov eax, dword ptr ss:[ebp-0x68]
004C5E30    movss xmm3, dword ptr ds:[edi+0x20]
004C5E35    movups xmmword ptr ss:[ebp-0xB0], xmm0
004C5E3C    mov dword ptr ss:[ebp-0x0C], eax
004C5E3F    movq xmm0, qword ptr ss:[ebp-0x10]
004C5E44    movq qword ptr ss:[ebp-0xA0], xmm0
004C5E4C    movss xmm0, dword ptr ds:[0x0059D9C8]
004C5E54    mulss xmm4, xmm0
004C5E58    mulss xmm6, xmm0
004C5E5C    mulss xmm3, xmm0
004C5E60    movaps xmm0, xmm4
004C5E63    addss xmm0, xmm2
004C5E67    movaps xmm7, xmm6
004C5E6A    addss xmm7, xmm2
004C5E6E    movaps xmm5, xmm3
004C5E71    subss xmm1, xmm6
004C5E75    addss xmm5, xmm2
004C5E79    subss xmm2, xmm4
004C5E7D    movss dword ptr ss:[ebp-0x88], xmm0
004C5E85    xorps xmm0, xmm0
004C5E88    subss xmm0, xmm3
004C5E8C    unpcklps xmm7, xmm5
004C5E8F    movss dword ptr ss:[ebp-0x68], xmm2
004C5E94    mov eax, dword ptr ss:[ebp-0x68]
004C5E97    unpcklps xmm1, xmm0
004C5E9A    mov dword ptr ss:[ebp-0x18], eax
004C5E9D    mov eax, dword ptr ss:[ebp-0x88]
004C5EA3    movq qword ptr ss:[ebp-0x20], xmm1
004C5EA8    movq qword ptr ss:[ebp-0x14], xmm7
004C5EAD    movups xmm0, xmmword ptr ss:[ebp-0x20]
004C5EB1    mov dword ptr ss:[ebp-0x0C], eax
004C5EB4    lea edx, ss:[ebp-0x48]
004C5EB7    push dword ptr ss:[ebp-0x80]
004C5EBA    movups xmmword ptr ss:[ebp-0x48], xmm0
004C5EBE    lea ecx, ss:[ebp-0xB0]
004C5EC4    movq xmm0, qword ptr ss:[ebp-0x10]
004C5EC9    movq qword ptr ss:[ebp-0x38], xmm0
004C5ECE    call 0x004C5EF0
004C5ED3    mov ecx, dword ptr ss:[ebp-0x04]
004C5ED6    add esp, 0x04
004C5ED9    xor ecx, ebp
004C5EDB    pop edi
004C5EDC    pop esi
004C5EDD    call 0x0051B610
004C5EE2    mov esp, ebp
004C5EE4    pop ebp
004C5EE5    mov esp, ebx
004C5EE7    pop ebx
// FUNCTION END
