// FUNCTION START: 0048CD30 ~ 0048CF58  [idx: 176]
// ============================================================
0048CD30    push ebp
0048CD31    mov ebp, esp
0048CD33    and esp, 0xFFFFFFF8
0048CD36    sub esp, 0x114
0048CD3C    mov eax, dword ptr ds:[0x005B006C]
0048CD41    xor eax, esp
0048CD43    mov dword ptr ss:[esp+0x110], eax
0048CD4A    push ebx
0048CD4B    mov ebx, ecx
0048CD4D    mov byte ptr ss:[esp+0x07], dl
0048CD51    push esi
0048CD52    push edi
0048CD53    mov ecx, 0x40
0048CD58    lea edi, ss:[esp+0x18]
0048CD5C    mov word ptr ds:[ebx+0x325], 0x00
0048CD65    lea esi, ds:[ebx+0x110]
0048CD6B    rep movsd
0048CD6D    mov esi, dword ptr ss:[ebp+0x10]
0048CD70    lea edi, ds:[ebx+0x110]
0048CD76    mov byte ptr ds:[ebx+0x327], 0x00
0048CD7D    mov ecx, 0x40
0048CD82    mov byte ptr ds:[ebx+0x324], 0x00
0048CD89    rep movsd
0048CD8B    mov ecx, dword ptr ss:[ebp+0x14]
0048CD8E    lea esi, ds:[ebx+0x210]
0048CD94    mov eax, dword ptr ds:[ecx]
0048CD96    mov dword ptr ds:[ebx+0x310], eax
0048CD9C    mov eax, dword ptr ds:[ecx+0x04]
0048CD9F    mov ecx, esi
0048CDA1    mov dword ptr ds:[ebx+0x314], eax
0048CDA7    mov eax, dword ptr ss:[ebp+0x18]
0048CDAA    movq xmm0, qword ptr ds:[eax]
0048CDAE    movq qword ptr ds:[ebx+0x318], xmm0
0048CDB6    mov eax, dword ptr ds:[eax+0x08]
0048CDB9    mov dword ptr ds:[ebx+0x320], eax
0048CDBF    mov eax, dword ptr ds:[esi]
0048CDC1    call dword ptr ds:[eax]
0048CDC3    mov edx, dword ptr ds:[0x00653FDC]
0048CDC9    mov ecx, 0x653FDC
0048CDCE    mov edi, eax
0048CDD0    call dword ptr ds:[edx]
0048CDD2    cmp edi, eax
0048CDD4    jnz 0x0048CE1F
0048CDD6    push 0x653FDC
0048CDDB    push esi
0048CDDC    call edi
0048CDDE    add esp, 0x08
0048CDE1    lea edi, ds:[ebx+0x110]
0048CDE7    test al, al
0048CDE9    jz 0x0048CE25
0048CDEB    mov eax, dword ptr ds:[edi]
0048CDED    mov ecx, edi
0048CDEF    call dword ptr ds:[eax]
0048CDF1    mov edx, dword ptr ss:[esp+0x18]
0048CDF5    lea ecx, ss:[esp+0x18]
0048CDF9    mov dword ptr ss:[esp+0x10], eax
0048CDFD    call dword ptr ds:[edx]
0048CDFF    mov ecx, dword ptr ss:[esp+0x10]
0048CE03    cmp ecx, eax
0048CE05    jnz 0x0048CE16
0048CE07    lea eax, ss:[esp+0x18]
0048CE0B    push eax
0048CE0C    push edi
0048CE0D    call ecx
0048CE0F    add esp, 0x08
0048CE12    test al, al
0048CE14    jnz 0x0048CE25
0048CE16    mov byte ptr ds:[ebx+0x324], 0x01
0048CE1D    jmp 0x0048CE25
0048CE1F    lea edi, ds:[ebx+0x110]
0048CE25    cmp byte ptr ss:[esp+0x0F], 0x00
0048CE2A    mov al, byte ptr ds:[ebx+0x04]
0048CE2D    jnz 0x0048CEBA
0048CE33    test al, al
0048CE35    jz 0x0048CEA6
0048CE37    mov eax, dword ptr ss:[esp+0x18]
0048CE3B    lea ecx, ss:[esp+0x18]
0048CE3F    call dword ptr ds:[eax]
0048CE41    mov edx, dword ptr ds:[esi]
0048CE43    mov ecx, esi
0048CE45    mov dword ptr ss:[esp+0x10], eax
0048CE49    call dword ptr ds:[edx]
0048CE4B    mov ecx, dword ptr ss:[esp+0x10]
0048CE4F    cmp ecx, eax
0048CE51    jnz 0x0048CEA6
0048CE53    lea eax, ss:[esp+0x18]
0048CE57    push esi
0048CE58    push eax
0048CE59    call ecx
0048CE5B    add esp, 0x08
0048CE5E    test al, al
0048CE60    jz 0x0048CEA6
0048CE62    mov eax, dword ptr ss:[ebp+0x0C]
0048CE65    sub eax, dword ptr ds:[ebx+0x08]
0048CE68    movd xmm0, eax
0048CE6C    cvtdq2ps xmm0, xmm0
0048CE6F    comiss xmm0, dword ptr ds:[0x0059DB5C]
0048CE76    jb 0x0048CE87
0048CE78    cmp byte ptr ss:[ebp+0x08], 0x00
0048CE7C    jnz 0x0048CE8D
0048CE7E    mov byte ptr ds:[ebx+0x327], 0x01
0048CE85    jmp 0x0048CE9B
0048CE87    cmp byte ptr ss:[ebp+0x08], 0x00
0048CE8B    jz 0x0048CE94
0048CE8D    mov byte ptr ds:[ebx+0x325], 0x01
0048CE94    mov byte ptr ds:[ebx+0x326], 0x01
0048CE9B    mov ecx, 0x40
0048CEA0    lea esi, ss:[esp+0x18]
0048CEA4    rep movsd
0048CEA6    mov byte ptr ds:[ebx+0x04], 0x00
0048CEAA    lea edi, ds:[ebx+0x210]
0048CEB0    mov esi, 0x653FDC
0048CEB5    jmp 0x0048CF3D
0048CEBA    test al, al
0048CEBC    jnz 0x0048CF44
0048CEC2    mov eax, dword ptr ss:[ebp+0x0C]
0048CEC5    mov esi, edi
0048CEC7    mov dword ptr ds:[ebx+0x08], eax
0048CECA    lea edi, ds:[ebx+0x210]
0048CED0    sub eax, dword ptr ds:[ebx+0x0C]
0048CED3    mov ecx, 0x40
0048CED8    rep movsd
0048CEDA    lea esi, ds:[ebx+0x110]
0048CEE0    mov byte ptr ds:[ebx+0x04], 0x01
0048CEE4    mov dword ptr ss:[esp+0x14], eax
0048CEE8    lea edi, ds:[ebx+0x10]
0048CEEB    mov eax, dword ptr ds:[esi]
0048CEED    mov ecx, esi
0048CEEF    call dword ptr ds:[eax]
0048CEF1    mov edx, dword ptr ds:[edi]
0048CEF3    mov ecx, edi
0048CEF5    mov dword ptr ss:[esp+0x10], eax
0048CEF9    call dword ptr ds:[edx]
0048CEFB    mov ecx, dword ptr ss:[esp+0x10]
0048CEFF    cmp ecx, eax
0048CF01    jnz 0x0048CF28
0048CF03    push edi
0048CF04    push esi
0048CF05    call ecx
0048CF07    add esp, 0x08
0048CF0A    test al, al
0048CF0C    jz 0x0048CF28
0048CF0E    movd xmm1, dword ptr ss:[esp+0x14]
0048CF14    movss xmm0, dword ptr ds:[0x0059D9C8]
0048CF1C    cvtdq2ps xmm1, xmm1
0048CF1F    comiss xmm0, xmm1
0048CF22    jbe 0x0048CF28
0048CF24    mov al, 0x01
0048CF26    jmp 0x0048CF2A
0048CF28    xor al, al
0048CF2A    mov byte ptr ds:[ebx+0x328], al
0048CF30    mov eax, dword ptr ss:[ebp+0x0C]
0048CF33    mov byte ptr ds:[ebx+0x325], 0x01
0048CF3A    mov dword ptr ds:[ebx+0x0C], eax
0048CF3D    mov ecx, 0x40
0048CF42    rep movsd
0048CF44    mov ecx, dword ptr ss:[esp+0x11C]
0048CF4B    pop edi
0048CF4C    pop esi
0048CF4D    pop ebx
0048CF4E    xor ecx, esp
0048CF50    call 0x0051B610
0048CF55    mov esp, ebp
0048CF57    pop ebp
// FUNCTION END
