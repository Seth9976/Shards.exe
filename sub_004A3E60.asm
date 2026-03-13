// FUNCTION START: 004A3E60 ~ 004A3FE3  [idx: 1CF]
// ============================================================
004A3E60    push ebp
004A3E61    mov ebp, esp
004A3E63    sub esp, 0x40
004A3E66    mov eax, dword ptr ds:[0x005B006C]
004A3E6B    xor eax, ebp
004A3E6D    mov dword ptr ss:[ebp-0x08], eax
004A3E70    push ebx
004A3E71    mov ebx, dword ptr ss:[ebp+0x08]
004A3E74    lea eax, ss:[ebp-0x28]
004A3E77    push esi
004A3E78    push edi
004A3E79    mov esi, ecx
004A3E7B    mov edi, edx
004A3E7D    push eax
004A3E7E    push esi
004A3E7F    call dword ptr ds:[0x00548304]
004A3E85    lea eax, ss:[ebp-0x18]
004A3E88    push eax
004A3E89    push esi
004A3E8A    call dword ptr ds:[0x00548300]
004A3E90    mov eax, dword ptr ss:[ebp-0x0C]
004A3E93    sub eax, dword ptr ss:[ebp-0x1C]
004A3E96    sub eax, dword ptr ss:[ebp-0x14]
004A3E99    mov edx, dword ptr ss:[ebp-0x10]
004A3E9C    sub edx, dword ptr ss:[ebp-0x20]
004A3E9F    sub edx, dword ptr ss:[ebp-0x18]
004A3EA2    mov esi, dword ptr ds:[ebx+0x08]
004A3EA5    mov dword ptr ss:[ebp-0x2C], eax
004A3EA8    mov eax, dword ptr ds:[0x0065AE00]
004A3EAD    mov dword ptr ss:[ebp-0x3C], edx
004A3EB0    mov ecx, dword ptr ds:[eax+0x14]
004A3EB3    mov eax, dword ptr ds:[eax+0x18]
004A3EB6    mov dword ptr ss:[ebp-0x40], eax
004A3EB9    mov dword ptr ss:[ebp-0x34], ecx
004A3EBC    movd xmm2, ecx
004A3EC0    mov ecx, dword ptr ds:[ebx+0x0C]
004A3EC3    movd xmm0, eax
004A3EC7    mov eax, esi
004A3EC9    sub eax, dword ptr ds:[ebx]
004A3ECB    sub eax, edx
004A3ECD    mov edx, ecx
004A3ECF    sub edx, dword ptr ds:[ebx+0x04]
004A3ED2    sub edx, dword ptr ss:[ebp-0x2C]
004A3ED5    mov dword ptr ss:[ebp-0x38], eax
004A3ED8    mov dword ptr ss:[ebp-0x30], edx
004A3EDB    cvtdq2ps xmm2, xmm2
004A3EDE    cvtdq2ps xmm0, xmm0
004A3EE1    divss xmm2, xmm0
004A3EE5    cmp edi, 0x01
004A3EE8    jz 0x004A3F10
004A3EEA    cmp edi, 0x02
004A3EED    jz 0x004A3F10
004A3EEF    cmp edi, 0x03
004A3EF2    jz 0x004A3F2D
004A3EF4    cmp edi, 0x06
004A3EF7    jz 0x004A3F2D
004A3EF9    movd xmm1, edx
004A3EFD    movd xmm0, eax
004A3F01    cvtdq2ps xmm1, xmm1
004A3F04    cvtdq2ps xmm0, xmm0
004A3F07    divss xmm0, xmm1
004A3F0B    comiss xmm0, xmm2
004A3F0E    jnbe 0x004A3F34
004A3F10    movd xmm1, eax
004A3F14    xorps xmm0, xmm0
004A3F17    cvtdq2ps xmm1, xmm1
004A3F1A    divss xmm1, xmm2
004A3F1E    comiss xmm0, xmm1
004A3F21    jbe 0x004A3F62
004A3F23    subss xmm1, dword ptr ds:[0x0059D9C8]
004A3F2B    jmp 0x004A3F6A
004A3F2D    movd xmm1, edx
004A3F31    cvtdq2ps xmm1, xmm1
004A3F34    mulss xmm1, xmm2
004A3F38    xorps xmm0, xmm0
004A3F3B    comiss xmm0, xmm1
004A3F3E    jbe 0x004A3F51
004A3F40    subss xmm1, dword ptr ds:[0x0059D9C8]
004A3F48    cvttss2si eax, xmm1
004A3F4C    mov dword ptr ss:[ebp-0x38], eax
004A3F4F    jmp 0x004A3F71
004A3F51    addss xmm1, dword ptr ds:[0x0059D9C8]
004A3F59    cvttss2si eax, xmm1
004A3F5D    mov dword ptr ss:[ebp-0x38], eax
004A3F60    jmp 0x004A3F71
004A3F62    addss xmm1, dword ptr ds:[0x0059D9C8]
004A3F6A    cvttss2si edx, xmm1
004A3F6E    mov dword ptr ss:[ebp-0x30], edx
004A3F71    sub eax, dword ptr ss:[ebp-0x34]
004A3F74    cdq
004A3F75    xor eax, edx
004A3F77    sub eax, edx
004A3F79    mov edx, dword ptr ss:[ebp-0x40]
004A3F7C    cmp eax, 0x0A
004A3F7F    mov eax, dword ptr ss:[ebp-0x34]
004A3F82    cmovnl edx, dword ptr ss:[ebp-0x30]
004A3F86    cmovnl eax, dword ptr ss:[ebp-0x38]
004A3F8A    cmp edi, 0x01
004A3F8D    jz 0x004A3FA3
004A3F8F    cmp edi, 0x07
004A3F92    jz 0x004A3FA3
004A3F94    cmp edi, 0x04
004A3F97    jz 0x004A3FA3
004A3F99    add eax, dword ptr ds:[ebx]
004A3F9B    add eax, dword ptr ss:[ebp-0x3C]
004A3F9E    mov dword ptr ds:[ebx+0x08], eax
004A3FA1    jmp 0x004A3FAA
004A3FA3    sub esi, eax
004A3FA5    sub esi, dword ptr ss:[ebp-0x3C]
004A3FA8    mov dword ptr ds:[ebx], esi
004A3FAA    cmp edi, 0x04
004A3FAD    jz 0x004A3FC6
004A3FAF    cmp edi, 0x03
004A3FB2    jz 0x004A3FC6
004A3FB4    cmp edi, 0x05
004A3FB7    jz 0x004A3FC6
004A3FB9    mov eax, dword ptr ds:[ebx+0x04]
004A3FBC    add eax, edx
004A3FBE    add eax, dword ptr ss:[ebp-0x2C]
004A3FC1    mov dword ptr ds:[ebx+0x0C], eax
004A3FC4    jmp 0x004A3FCE
004A3FC6    sub ecx, edx
004A3FC8    sub ecx, dword ptr ss:[ebp-0x2C]
004A3FCB    mov dword ptr ds:[ebx+0x04], ecx
004A3FCE    mov ecx, dword ptr ss:[ebp-0x08]
004A3FD1    mov eax, 0x01
004A3FD6    pop edi
004A3FD7    pop esi
004A3FD8    xor ecx, ebp
004A3FDA    pop ebx
004A3FDB    call 0x0051B610
004A3FE0    mov esp, ebp
004A3FE2    pop ebp
// FUNCTION END
