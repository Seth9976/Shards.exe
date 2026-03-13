// FUNCTION START: 004D3D60 ~ 004D3F59  [idx: 275]
// ============================================================
004D3D60    push ebp
004D3D61    mov ebp, esp
004D3D63    sub esp, 0x84
004D3D69    mov eax, dword ptr ds:[0x005B006C]
004D3D6E    xor eax, ebp
004D3D70    mov dword ptr ss:[ebp-0x04], eax
004D3D73    mov eax, ecx
004D3D75    lea ecx, ss:[ebp-0x50]
004D3D78    push ebx
004D3D79    mov dword ptr ss:[ebp-0x5C], eax
004D3D7C    add eax, 0x08
004D3D7F    push esi
004D3D80    push edi
004D3D81    mov dword ptr ss:[ebp-0x58], eax
004D3D84    call 0x0044EDC0
004D3D89    test al, al
004D3D8B    jnz 0x004D3D94
004D3D8D    xor edi, edi
004D3D8F    jmp 0x004D3F16
004D3D94    movq xmm0, qword ptr ds:[0x005718D4]
004D3D9C    lea ecx, ss:[ebp-0x10]
004D3D9F    mov ebx, dword ptr ds:[0x005718DC]
004D3DA5    movq qword ptr ss:[ebp-0x50], xmm0
004D3DAA    movq qword ptr ss:[ebp-0x38], xmm0
004D3DAF    movss xmm0, dword ptr ds:[0x0059DA00]
004D3DB7    mov dword ptr ss:[ebp-0x68], 0x3F800000
004D3DBE    mov eax, dword ptr ss:[ebp-0x68]
004D3DC1    mov dword ptr ss:[ebp-0x08], eax
004D3DC4    lea eax, ss:[ebp-0x80]
004D3DC7    unpcklps xmm0, xmm0
004D3DCA    push eax
004D3DCB    mov dword ptr ss:[ebp-0x44], ebx
004D3DCE    mov dword ptr ss:[ebp-0x30], ebx
004D3DD1    movq qword ptr ss:[ebp-0x10], xmm0
004D3DD6    call 0x00452D30
004D3DDB    add esp, 0x04
004D3DDE    mov esi, 0x70
004D3DE3    xor edi, edi
004D3DE5    movq xmm0, qword ptr ds:[eax]
004D3DE9    mov eax, dword ptr ds:[eax+0x08]
004D3DEC    movq qword ptr ss:[ebp-0x2C], xmm0
004D3DF1    movups xmm0, xmmword ptr ss:[ebp-0x38]
004D3DF5    mov dword ptr ss:[ebp-0x24], eax
004D3DF8    movups xmmword ptr ss:[ebp-0x1C], xmm0
004D3DFC    movq xmm0, qword ptr ss:[ebp-0x28]
004D3E01    movq qword ptr ss:[ebp-0x0C], xmm0
004D3E06    xorps xmm0, xmm0
004D3E09    movss dword ptr ss:[ebp-0x48], xmm0
004D3E0E    nop
004D3E10    mov eax, dword ptr ds:[0x00CE24D4]
004D3E15    mov ecx, dword ptr ds:[esi+eax*1]
004D3E18    test ecx, ecx
004D3E1A    jz 0x004D3EA7
004D3E20    call 0x004B6CA0
004D3E25    mov ebx, eax
004D3E27    lea edx, ss:[ebp-0x1C]
004D3E2A    lea eax, ss:[ebp-0x54]
004D3E2D    mov ecx, ebx
004D3E2F    push eax
004D3E30    push 0x01
004D3E32    call 0x004B69A0
004D3E37    add esp, 0x08
004D3E3A    test al, al
004D3E3C    jz 0x004D3EA4
004D3E3E    movss xmm0, dword ptr ss:[ebp-0x54]
004D3E43    test edi, edi
004D3E45    jz 0x004D3E51
004D3E47    movss xmm1, dword ptr ss:[ebp-0x48]
004D3E4C    comiss xmm1, xmm0
004D3E4F    jbe 0x004D3EA4
004D3E51    mov edi, dword ptr ds:[ebx+0x68]
004D3E54    movaps xmm4, xmm0
004D3E57    movss xmm0, dword ptr ss:[ebp-0x14]
004D3E5C    movaps xmm1, xmm4
004D3E5F    mulss xmm1, dword ptr ss:[ebp-0x10]
004D3E64    movaps xmm2, xmm4
004D3E67    mulss xmm2, dword ptr ss:[ebp-0x0C]
004D3E6C    movaps xmm3, xmm4
004D3E6F    mulss xmm3, dword ptr ss:[ebp-0x08]
004D3E74    movss dword ptr ss:[ebp-0x48], xmm4
004D3E79    movss xmm4, dword ptr ss:[ebp-0x1C]
004D3E7E    addss xmm4, xmm1
004D3E82    movss xmm1, dword ptr ss:[ebp-0x18]
004D3E87    addss xmm1, xmm2
004D3E8B    addss xmm0, xmm3
004D3E8F    unpcklps xmm4, xmm1
004D3E92    movss dword ptr ss:[ebp-0x68], xmm0
004D3E97    mov ebx, dword ptr ss:[ebp-0x68]
004D3E9A    movq qword ptr ss:[ebp-0x50], xmm4
004D3E9F    mov dword ptr ss:[ebp-0x44], ebx
004D3EA2    jmp 0x004D3EA7
004D3EA4    mov ebx, dword ptr ss:[ebp-0x44]
004D3EA7    add esi, 0x04
004D3EAA    cmp esi, 0x7C
004D3EAD    jl 0x004D3E10
004D3EB3    test edi, edi
004D3EB5    jnz 0x004D3EED
004D3EB7    xorps xmm0, xmm0
004D3EBA    lea edx, ss:[ebp-0x40]
004D3EBD    movups xmmword ptr ss:[ebp-0x40], xmm0
004D3EC1    lea ecx, ss:[ebp-0x1C]
004D3EC4    mov byte ptr ss:[ebp-0x34], 0x01
004D3EC8    movups xmmword ptr ss:[ebp-0x30], xmm0
004D3ECC    call 0x004B6AE0
004D3ED1    test al, al
004D3ED3    jz 0x004D3EE9
004D3ED5    mov edi, dword ptr ss:[ebp-0x24]
004D3ED8    movq xmm0, qword ptr ss:[ebp-0x30]
004D3EDD    mov ebx, dword ptr ss:[ebp-0x28]
004D3EE0    movq qword ptr ss:[ebp-0x50], xmm0
004D3EE5    test edi, edi
004D3EE7    jnz 0x004D3EED
004D3EE9    xor edi, edi
004D3EEB    jmp 0x004D3F16
004D3EED    mov ecx, edi
004D3EEF    call 0x004B6CA0
004D3EF4    mov ecx, eax
004D3EF6    call 0x004D3290
004D3EFB    test al, al
004D3EFD    jnz 0x004D3F03
004D3EFF    xor edi, edi
004D3F01    jmp 0x004D3F16
004D3F03    mov eax, dword ptr ss:[ebp-0x58]
004D3F06    test eax, eax
004D3F08    jz 0x004D3F16
004D3F0A    movq xmm0, qword ptr ss:[ebp-0x50]
004D3F0F    movq qword ptr ds:[eax], xmm0
004D3F13    mov dword ptr ds:[eax+0x08], ebx
004D3F16    mov esi, dword ptr ss:[ebp-0x5C]
004D3F19    mov dword ptr ds:[esi+0x04], edi
004D3F1C    test edi, edi
004D3F1E    jz 0x004D3F39
004D3F20    mov dword ptr ds:[esi], 0x01
004D3F26    mov al, 0x01
004D3F28    pop edi
004D3F29    pop esi
004D3F2A    pop ebx
004D3F2B    mov ecx, dword ptr ss:[ebp-0x04]
004D3F2E    xor ecx, ebp
004D3F30    call 0x0051B610
004D3F35    mov esp, ebp
004D3F37    pop ebp
004D3F38    ret
004D3F39    lea ecx, ss:[ebp-0x50]
004D3F3C    call 0x0044EDC0
004D3F41    mov ecx, dword ptr ss:[ebp-0x04]
004D3F44    xor al, al
004D3F46    pop edi
004D3F47    mov dword ptr ds:[esi], 0x00
004D3F4D    xor ecx, ebp
004D3F4F    pop esi
004D3F50    pop ebx
004D3F51    call 0x0051B610
004D3F56    mov esp, ebp
004D3F58    pop ebp
// FUNCTION END
