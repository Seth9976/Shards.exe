// FUNCTION START: 00507DA0 ~ 00507E3E  [idx: 300]
// ============================================================
00507DA0    push ebp
00507DA1    mov ebp, esp
00507DA3    sub esp, 0x84
00507DA9    mov eax, dword ptr ds:[0x005B006C]
00507DAE    xor eax, ebp
00507DB0    mov dword ptr ss:[ebp-0x08], eax
00507DB3    mov eax, dword ptr ds:[0x0065AE00]
00507DB8    lea edx, ss:[ebp-0x18]
00507DBB    movaps xmm0, xmmword ptr ds:[0x0059E550]
00507DC2    lea ecx, ss:[ebp-0x28]
00507DC5    movups xmmword ptr ss:[ebp-0x18], xmm0
00507DC9    mov dword ptr ss:[ebp-0x28], 0x00
00507DD0    movd xmm0, dword ptr ds:[eax+0x14]
00507DD5    cvtdq2ps xmm0, xmm0
00507DD8    mov dword ptr ss:[ebp-0x24], 0x00
00507DDF    movss dword ptr ss:[ebp-0x20], xmm0
00507DE4    movd xmm0, dword ptr ds:[eax+0x18]
00507DE9    lea eax, ss:[ebp-0x84]
00507DEF    cvtdq2ps xmm0, xmm0
00507DF2    push eax
00507DF3    movss dword ptr ss:[ebp-0x1C], xmm0
00507DF8    call 0x0048A790
00507DFD    mov edx, dword ptr ss:[ebp+0x08]
00507E00    add esp, 0x04
00507E03    movups xmm0, xmmword ptr ds:[eax]
00507E06    mov ecx, dword ptr ds:[eax+0x50]
00507E09    movups xmmword ptr ds:[edx], xmm0
00507E0C    movups xmm0, xmmword ptr ds:[eax+0x10]
00507E10    movups xmmword ptr ds:[edx+0x10], xmm0
00507E14    movups xmm0, xmmword ptr ds:[eax+0x20]
00507E18    movups xmmword ptr ds:[edx+0x20], xmm0
00507E1C    movups xmm0, xmmword ptr ds:[eax+0x30]
00507E20    movups xmmword ptr ds:[edx+0x30], xmm0
00507E24    movups xmm0, xmmword ptr ds:[eax+0x40]
00507E28    mov eax, edx
00507E2A    movups xmmword ptr ds:[edx+0x40], xmm0
00507E2E    mov dword ptr ds:[edx+0x50], ecx
00507E31    mov ecx, dword ptr ss:[ebp-0x08]
00507E34    xor ecx, ebp
00507E36    call 0x0051B610
00507E3B    mov esp, ebp
00507E3D    pop ebp
// FUNCTION END
