// FUNCTION START: 004A4E60 ~ 004A4F2C  [idx: 1D2]
// ============================================================
004A4E60    push ebp
004A4E61    mov ebp, esp
004A4E63    sub esp, 0x18
004A4E66    mov eax, dword ptr ds:[0x005B006C]
004A4E6B    xor eax, ebp
004A4E6D    mov dword ptr ss:[ebp-0x04], eax
004A4E70    lea eax, ss:[ebp-0x14]
004A4E73    push eax
004A4E74    push dword ptr ds:[0x00CE1790]
004A4E7A    call dword ptr ds:[0x00548304]
004A4E80    mov eax, dword ptr ss:[ebp-0x0C]
004A4E83    test eax, eax
004A4E85    jz 0x004A4F1B
004A4E8B    mov ecx, dword ptr ss:[ebp-0x08]
004A4E8E    test ecx, ecx
004A4E90    jz 0x004A4F1B
004A4E96    mov edx, dword ptr ds:[0x0065AE00]
004A4E9C    xorps xmm3, xmm3
004A4E9F    movd xmm1, eax
004A4EA3    cvtdq2ps xmm1, xmm1
004A4EA6    movd xmm0, dword ptr ds:[edx+0x14]
004A4EAB    mulss xmm1, dword ptr ss:[ebp+0x08]
004A4EB0    cvtdq2ps xmm0, xmm0
004A4EB3    movss xmm2, dword ptr ds:[0x0059D9C8]
004A4EBB    divss xmm1, xmm0
004A4EBF    comiss xmm3, xmm1
004A4EC2    jbe 0x004A4ECA
004A4EC4    subss xmm1, xmm2
004A4EC8    jmp 0x004A4ECE
004A4ECA    addss xmm1, xmm2
004A4ECE    movd xmm0, dword ptr ds:[edx+0x18]
004A4ED3    cvttss2si eax, xmm1
004A4ED7    movd xmm1, ecx
004A4EDB    cvtdq2ps xmm1, xmm1
004A4EDE    cvtdq2ps xmm0, xmm0
004A4EE1    mulss xmm1, dword ptr ss:[ebp+0x0C]
004A4EE6    divss xmm1, xmm0
004A4EEA    comiss xmm3, xmm1
004A4EED    jbe 0x004A4F05
004A4EEF    subss xmm1, xmm2
004A4EF3    cvttss2si edx, xmm1
004A4EF7    mov ecx, dword ptr ss:[ebp-0x04]
004A4EFA    xor ecx, ebp
004A4EFC    call 0x0051B610
004A4F01    mov esp, ebp
004A4F03    pop ebp
004A4F04    ret
004A4F05    addss xmm1, xmm2
004A4F09    cvttss2si edx, xmm1
004A4F0D    mov ecx, dword ptr ss:[ebp-0x04]
004A4F10    xor ecx, ebp
004A4F12    call 0x0051B610
004A4F17    mov esp, ebp
004A4F19    pop ebp
004A4F1A    ret
004A4F1B    mov ecx, dword ptr ss:[ebp-0x04]
004A4F1E    xor eax, eax
004A4F20    xor ecx, ebp
004A4F22    xor edx, edx
004A4F24    call 0x0051B610
004A4F29    mov esp, ebp
004A4F2B    pop ebp
// FUNCTION END
