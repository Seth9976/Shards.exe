// FUNCTION START: 00507E40 ~ 00507F84  [idx: 301]
// ============================================================
00507E40    push ebx
00507E41    mov ebx, esp
00507E43    sub esp, 0x08
00507E46    and esp, 0xFFFFFFF8
00507E49    add esp, 0x04
00507E4C    push ebp
00507E4D    mov ebp, dword ptr ds:[ebx+0x04]
00507E50    mov dword ptr ss:[esp+0x04], ebp
00507E54    mov ebp, esp
00507E56    push 0xFFFFFFFF
00507E58    push 0x546868
00507E5D    mov eax, dword ptr fs:[0x00000000]
00507E63    push eax
00507E64    push ebx
00507E65    sub esp, 0xD0
00507E6B    mov eax, dword ptr ds:[0x005B006C]
00507E70    xor eax, ebp
00507E72    mov dword ptr ss:[ebp-0x14], eax
00507E75    push eax
00507E76    lea eax, ss:[ebp-0x0C]
00507E79    mov dword ptr fs:[0x00000000], eax
00507E7F    lea eax, ss:[ebp-0xE0]
00507E85    push eax
00507E86    call 0x00507DA0
00507E8B    add esp, 0x04
00507E8E    lea ecx, ss:[ebp-0x1C]
00507E91    movups xmm0, xmmword ptr ds:[eax]
00507E94    movups xmmword ptr ss:[ebp-0x88], xmm0
00507E9B    movups xmm0, xmmword ptr ds:[eax+0x10]
00507E9F    movups xmmword ptr ss:[ebp-0x78], xmm0
00507EA3    movups xmm0, xmmword ptr ds:[eax+0x20]
00507EA7    movups xmmword ptr ss:[ebp-0x68], xmm0
00507EAB    movups xmm0, xmmword ptr ds:[eax+0x30]
00507EAF    movups xmmword ptr ss:[ebp-0x58], xmm0
00507EB3    movups xmm0, xmmword ptr ds:[eax+0x40]
00507EB7    mov eax, dword ptr ds:[eax+0x50]
00507EBA    mov dword ptr ss:[ebp-0x38], eax
00507EBD    lea eax, ss:[ebp-0x18]
00507EC0    push eax
00507EC1    push 0x1D
00507EC3    push dword ptr ds:[0x00DFC4CC]
00507EC9    movups xmmword ptr ss:[ebp-0x48], xmm0
00507ECD    call 0x0042CE10
00507ED2    mov dword ptr ss:[ebp-0x04], 0x00
00507ED9    mov ecx, dword ptr ss:[ebp-0x18]
00507EDC    call 0x004A2E30
00507EE1    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00507EE8    mov edx, eax
00507EEA    mov ecx, dword ptr ss:[ebp-0x1C]
00507EED    test ecx, ecx
00507EEF    jz 0x00507EF4
00507EF1    dec dword ptr ds:[ecx+0x1C]
00507EF4    mov eax, dword ptr ds:[0x0065AE00]
00507EF9    xorps xmm0, xmm0
00507EFC    push edx
00507EFD    push 0x5C77BC
00507F02    push 0x571D08
00507F07    movd xmm2, dword ptr ds:[eax+0x14]
00507F0C    lea edx, ss:[ebp-0x2C]
00507F0F    movd xmm1, dword ptr ds:[eax+0x18]
00507F14    xor ecx, ecx
00507F16    cvtdq2ps xmm2, xmm2
00507F19    mov dword ptr ss:[ebp-0x2C], 0x00
00507F20    mov dword ptr ss:[ebp-0x28], 0x00
00507F27    cvtdq2ps xmm1, xmm1
00507F2A    subss xmm2, xmm0
00507F2E    subss xmm1, xmm0
00507F32    minss xmm2, xmm1
00507F36    mulss xmm2, dword ptr ds:[0x0059D9E8]
00507F3E    movss dword ptr ss:[ebp-0x24], xmm2
00507F43    movss dword ptr ss:[ebp-0x20], xmm2
00507F48    call 0x0047D1F0
00507F4D    movss xmm2, dword ptr ds:[0x0059DA00]
00507F55    lea edx, ss:[ebp-0x88]
00507F5B    mov ecx, dword ptr ds:[0x00DFC4D0]
00507F61    add esp, 0x0C
00507F64    call 0x004899C0
00507F69    mov ecx, dword ptr ss:[ebp-0x0C]
00507F6C    mov dword ptr fs:[0x00000000], ecx
00507F73    pop ecx
00507F74    mov ecx, dword ptr ss:[ebp-0x14]
00507F77    xor ecx, ebp
00507F79    call 0x0051B610
00507F7E    mov esp, ebp
00507F80    pop ebp
00507F81    mov esp, ebx
00507F83    pop ebx
// FUNCTION END
