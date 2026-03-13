// FUNCTION START: 004B5C40 ~ 004B5FAE  [idx: 209]
// ============================================================
004B5C40    push ebx
004B5C41    mov ebx, esp
004B5C43    sub esp, 0x08
004B5C46    and esp, 0xFFFFFFF8
004B5C49    add esp, 0x04
004B5C4C    push ebp
004B5C4D    mov ebp, dword ptr ds:[ebx+0x04]
004B5C50    mov dword ptr ss:[esp+0x04], ebp
004B5C54    mov ebp, esp
004B5C56    push 0xFFFFFFFF
004B5C58    push 0x544A1B
004B5C5D    mov eax, dword ptr fs:[0x00000000]
004B5C63    push eax
004B5C64    push ebx
004B5C65    sub esp, 0xF8
004B5C6B    mov eax, dword ptr ds:[0x005B006C]
004B5C70    xor eax, ebp
004B5C72    mov dword ptr ss:[ebp-0x14], eax
004B5C75    push esi
004B5C76    push edi
004B5C77    push eax
004B5C78    lea eax, ss:[ebp-0x0C]
004B5C7B    mov dword ptr fs:[0x00000000], eax
004B5C81    mov eax, edx
004B5C83    mov dword ptr ss:[ebp-0x9C], eax
004B5C89    mov edi, ecx
004B5C8B    mov esi, dword ptr ds:[ebx+0x08]
004B5C8E    mov dword ptr ss:[ebp-0xA4], esi
004B5C94    cmp eax, dword ptr ds:[0x00E47058]
004B5C9A    jnz 0x004B5CAE
004B5C9C    movq xmm0, qword ptr ds:[edi+0x08]
004B5CA1    movq qword ptr ds:[esi+0x14], xmm0
004B5CA6    mov eax, dword ptr ds:[edi+0x10]
004B5CA9    jmp 0x004B5D39
004B5CAE    cmp eax, dword ptr ds:[0x00E4705C]
004B5CB4    jnz 0x004B5CF2
004B5CB6    movss xmm3, dword ptr ds:[edi+0x44]
004B5CBB    movss xmm1, dword ptr ds:[edi+0x0C]
004B5CC0    movaps xmm4, xmm3
004B5CC3    mulss xmm4, dword ptr ds:[0x0059D92C]
004B5CCB    mulss xmm3, dword ptr ds:[0x0059D9C8]
004B5CD3    mulss xmm4, dword ptr ds:[0x0059D9C8]
004B5CDB    movss xmm0, dword ptr ds:[edi+0x10]
004B5CE0    addss xmm1, xmm3
004B5CE4    movaps xmm2, xmm4
004B5CE7    addss xmm0, xmm4
004B5CEB    addss xmm2, dword ptr ds:[edi+0x08]
004B5CF0    jmp 0x004B5D23
004B5CF2    cmp eax, dword ptr ds:[0x00E47060]
004B5CF8    jnz 0x004B5D4F
004B5CFA    movss xmm3, dword ptr ds:[edi+0x44]
004B5CFF    mulss xmm3, dword ptr ds:[0x0059D92C]
004B5D07    movss xmm2, dword ptr ds:[edi+0x08]
004B5D0C    movss xmm1, dword ptr ds:[edi+0x0C]
004B5D11    movss xmm0, dword ptr ds:[edi+0x10]
004B5D16    addss xmm2, xmm3
004B5D1A    addss xmm1, dword ptr ds:[edi+0x44]
004B5D1F    addss xmm0, xmm3
004B5D23    unpcklps xmm2, xmm1
004B5D26    movss dword ptr ss:[ebp-0xB0], xmm0
004B5D2E    mov eax, dword ptr ss:[ebp-0xB0]
004B5D34    movq qword ptr ds:[esi+0x14], xmm2
004B5D39    mov dword ptr ds:[esi+0x1C], eax
004B5D3C    movups xmm0, xmmword ptr ds:[edi+0x14]
004B5D40    mov dword ptr ds:[esi], 0x3F800000
004B5D46    movups xmmword ptr ds:[esi+0x04], xmm0
004B5D4A    jmp 0x004B5DD3
004B5D4F    lea eax, ss:[ebp-0xA0]
004B5D55    push eax
004B5D56    push 0x02
004B5D58    push dword ptr ds:[edi+0x04]
004B5D5B    lea ecx, ss:[ebp-0xA8]
004B5D61    call 0x0042CE10
004B5D66    mov dword ptr ss:[ebp-0x04], 0x00
004B5D6D    mov ecx, dword ptr ss:[ebp-0xA0]
004B5D73    mov eax, dword ptr ds:[ecx]
004B5D75    test eax, eax
004B5D77    jz 0x004B5DB1
004B5D79    xor edx, edx
004B5D7B    cmp dword ptr ds:[eax+0x10], edx
004B5D7E    jle 0x004B5DB1
004B5D80    mov eax, dword ptr ds:[eax+0x14]
004B5D83    mov ecx, dword ptr ss:[ebp-0x9C]
004B5D89    add eax, 0x2C
004B5D8C    nop dword ptr ds:[eax], eax
004B5D90    cmp dword ptr ds:[eax], ecx
004B5D92    jz 0x004B5DF1
004B5D94    mov ecx, dword ptr ss:[ebp-0xA0]
004B5D9A    inc edx
004B5D9B    add eax, 0x38
004B5D9E    mov esi, dword ptr ds:[ecx]
004B5DA0    mov ecx, dword ptr ss:[ebp-0x9C]
004B5DA6    cmp edx, dword ptr ds:[esi+0x10]
004B5DA9    mov esi, dword ptr ss:[ebp-0xA4]
004B5DAF    jl 0x004B5D90
004B5DB1    movups xmm0, xmmword ptr ds:[0x005C779C]
004B5DB8    movups xmmword ptr ds:[esi], xmm0
004B5DBB    movups xmm0, xmmword ptr ds:[0x005C77AC]
004B5DC2    movups xmmword ptr ds:[esi+0x10], xmm0
004B5DC6    mov eax, dword ptr ss:[ebp-0xA8]
004B5DCC    test eax, eax
004B5DCE    jz 0x004B5DD3
004B5DD0    dec dword ptr ds:[eax+0x1C]
004B5DD3    mov ecx, dword ptr ss:[ebp-0x0C]
004B5DD6    mov dword ptr fs:[0x00000000], ecx
004B5DDD    pop ecx
004B5DDE    pop edi
004B5DDF    pop esi
004B5DE0    mov ecx, dword ptr ss:[ebp-0x14]
004B5DE3    xor ecx, ebp
004B5DE5    call 0x0051B610
004B5DEA    mov esp, ebp
004B5DEC    pop ebp
004B5DED    mov esp, ebx
004B5DEF    pop ebx
004B5DF0    ret
004B5DF1    cmp edx, 0xFFFFFFFF
004B5DF4    jz 0x004B5DB1
004B5DF6    mov eax, dword ptr ss:[ebp-0xA0]
004B5DFC    lea ecx, ds:[edx*8]
004B5E03    sub ecx, edx
004B5E05    cmp dword ptr ds:[edi+0x2C], 0x00
004B5E09    mov edx, dword ptr ds:[eax]
004B5E0B    mov eax, dword ptr ds:[edx+0x14]
004B5E0E    lea ecx, ds:[eax+ecx*8]
004B5E11    mov dword ptr ss:[ebp-0x9C], ecx
004B5E17    jz 0x004B5F3B
004B5E1D    mov eax, dword ptr ds:[ecx+0x34]
004B5E20    test eax, eax
004B5E22    js 0x004B5F3B
004B5E28    cmp eax, dword ptr ds:[edx+0x08]
004B5E2B    jnl 0x004B5F3B
004B5E31    mov ecx, dword ptr ds:[edi+0x2C]
004B5E34    push eax
004B5E35    add ecx, 0x7C
004B5E38    call 0x004B6F30
004B5E3D    mov ecx, dword ptr ss:[ebp-0x9C]
004B5E43    mov esi, eax
004B5E45    lea eax, ss:[ebp-0x98]
004B5E4B    push eax
004B5E4C    call 0x004B6F80
004B5E51    add esp, 0x04
004B5E54    lea edx, ss:[ebp-0x58]
004B5E57    mov ecx, esi
004B5E59    movups xmm0, xmmword ptr ds:[eax]
004B5E5C    movups xmmword ptr ss:[ebp-0x58], xmm0
004B5E60    movups xmm0, xmmword ptr ds:[eax+0x10]
004B5E64    movups xmmword ptr ss:[ebp-0x48], xmm0
004B5E68    movups xmm0, xmmword ptr ds:[eax+0x20]
004B5E6C    movups xmmword ptr ss:[ebp-0x38], xmm0
004B5E70    movups xmm0, xmmword ptr ds:[eax+0x30]
004B5E74    lea eax, ss:[ebp-0x108]
004B5E7A    push eax
004B5E7B    movups xmmword ptr ss:[ebp-0x28], xmm0
004B5E7F    call 0x0045C570
004B5E84    mov esi, eax
004B5E86    lea ecx, ss:[ebp-0x3C]
004B5E89    add esp, 0x04
004B5E8C    lea eax, ss:[ebp-0xB8]
004B5E92    movups xmm3, xmmword ptr ds:[esi]
004B5E95    push eax
004B5E96    movups xmm0, xmmword ptr ds:[esi+0x30]
004B5E9A    movups xmm2, xmmword ptr ds:[esi+0x10]
004B5E9E    movups xmm1, xmmword ptr ds:[esi+0x20]
004B5EA2    movups xmmword ptr ss:[ebp-0x28], xmm0
004B5EA6    movaps xmm0, xmm3
004B5EA9    movss dword ptr ss:[ebp-0x3C], xmm3
004B5EAE    shufps xmm0, xmm3, 0x55
004B5EB2    movss dword ptr ss:[ebp-0x38], xmm0
004B5EB7    movaps xmm0, xmm3
004B5EBA    shufps xmm0, xmm3, 0xAA
004B5EBE    movss dword ptr ss:[ebp-0x34], xmm0
004B5EC3    movaps xmm0, xmm2
004B5EC6    shufps xmm0, xmm2, 0x55
004B5ECA    movss dword ptr ss:[ebp-0x2C], xmm0
004B5ECF    movaps xmm0, xmm2
004B5ED2    shufps xmm0, xmm2, 0xAA
004B5ED6    movss dword ptr ss:[ebp-0x28], xmm0
004B5EDB    movaps xmm0, xmm1
004B5EDE    shufps xmm0, xmm1, 0x55
004B5EE2    movss dword ptr ss:[ebp-0x20], xmm0
004B5EE7    movaps xmm0, xmm1
004B5EEA    shufps xmm0, xmm1, 0xAA
004B5EEE    movss dword ptr ss:[ebp-0x30], xmm2
004B5EF3    movss dword ptr ss:[ebp-0x24], xmm1
004B5EF8    movss dword ptr ss:[ebp-0x1C], xmm0
004B5EFD    call 0x00412DB0
004B5F02    movups xmm2, xmmword ptr ds:[esi]
004B5F05    add esp, 0x04
004B5F08    movss xmm1, dword ptr ds:[esi+0x1C]
004B5F0D    movups xmm0, xmmword ptr ds:[eax]
004B5F10    shufps xmm2, xmm2, 0xFF
004B5F14    movups xmmword ptr ss:[ebp-0x74], xmm0
004B5F18    movss xmm0, dword ptr ds:[esi+0x2C]
004B5F1D    mov esi, dword ptr ss:[ebp-0xA4]
004B5F23    unpcklps xmm2, xmm1
004B5F26    movss dword ptr ss:[ebp-0xB0], xmm0
004B5F2E    mov eax, dword ptr ss:[ebp-0xB0]
004B5F34    movq qword ptr ss:[ebp-0x64], xmm2
004B5F39    jmp 0x004B5F4F
004B5F3B    movq xmm0, qword ptr ds:[ecx+0x10]
004B5F40    mov eax, dword ptr ds:[ecx+0x18]
004B5F43    movq qword ptr ss:[ebp-0x64], xmm0
004B5F48    movups xmm0, xmmword ptr ds:[ecx]
004B5F4B    movups xmmword ptr ss:[ebp-0x74], xmm0
004B5F4F    movq xmm0, qword ptr ds:[edi+0x08]
004B5F54    lea edx, ss:[ebp-0x78]
004B5F57    movq qword ptr ss:[ebp-0xB4], xmm0
004B5F5F    mov ecx, esi
004B5F61    movups xmm0, xmmword ptr ds:[edi+0x14]
004B5F65    mov dword ptr ss:[ebp-0x5C], eax
004B5F68    mov eax, dword ptr ds:[edi+0x10]
004B5F6B    movups xmmword ptr ss:[ebp-0xC4], xmm0
004B5F72    mov dword ptr ss:[ebp-0xAC], eax
004B5F78    lea eax, ss:[ebp-0x38]
004B5F7B    movss xmm0, dword ptr ds:[edi+0x24]
004B5F80    movss dword ptr ss:[ebp-0xC8], xmm0
004B5F88    movups xmm0, xmmword ptr ss:[ebp-0xC8]
004B5F8F    push eax
004B5F90    mov dword ptr ss:[ebp-0x78], 0x3F800000
004B5F97    movups xmmword ptr ss:[ebp-0x38], xmm0
004B5F9B    movups xmm0, xmmword ptr ss:[ebp-0xB8]
004B5FA2    movups xmmword ptr ss:[ebp-0x28], xmm0
004B5FA6    call 0x004A0490
004B5FAB    add esp, 0x04
// FUNCTION END
