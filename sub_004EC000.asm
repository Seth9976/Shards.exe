// FUNCTION START: 004EC000 ~ 004EC14C  [idx: 2B2]
// ============================================================
004EC000    push ebp
004EC001    mov ebp, esp
004EC003    movaps xmm2, xmmword ptr ds:[0x0059DFC0]
004EC00A    mov eax, 0x03
004EC00F    movaps xmm4, xmmword ptr ds:[0x0059E220]
004EC016    mov edx, ecx
004EC018    push ebx
004EC019    mov ebx, dword ptr ss:[ebp+0x0C]
004EC01C    push edi
004EC01D    xor edi, edi
004EC01F    movd xmm3, eax
004EC023    movd xmm0, ebx
004EC027    lea ecx, ds:[ebx+0x0C]
004EC02A    pshufd xmm1, xmm0, 0x00
004EC02F    nop
004EC030    movd xmm0, edi
004EC034    lea eax, ds:[edi+0x04]
004EC037    pshufd xmm0, xmm0, 0x00
004EC03C    lea ecx, ds:[ecx+0x40]
004EC03F    paddd xmm0, xmm2
004EC043    add edi, 0x08
004EC046    pslld xmm0, xmm3
004EC04A    paddd xmm0, xmm1
004EC04E    paddd xmm0, xmm4
004EC052    movd dword ptr ds:[ecx-0x48], xmm0
004EC057    psrldq xmm0, 0x04
004EC05C    movd dword ptr ds:[ecx-0x40], xmm0
004EC061    psrldq xmm0, 0x04
004EC066    movd dword ptr ds:[ecx-0x38], xmm0
004EC06B    psrldq xmm0, 0x04
004EC070    movd dword ptr ds:[ecx-0x30], xmm0
004EC075    movd xmm0, eax
004EC079    pshufd xmm0, xmm0, 0x00
004EC07E    paddd xmm0, xmm2
004EC082    pslld xmm0, xmm3
004EC086    paddd xmm0, xmm1
004EC08A    paddd xmm0, xmm4
004EC08E    movd dword ptr ds:[ecx-0x28], xmm0
004EC093    psrldq xmm0, 0x04
004EC098    movd dword ptr ds:[ecx-0x20], xmm0
004EC09D    psrldq xmm0, 0x04
004EC0A2    movd dword ptr ds:[ecx-0x18], xmm0
004EC0A7    psrldq xmm0, 0x04
004EC0AC    movd dword ptr ds:[ecx-0x10], xmm0
004EC0B1    cmp edi, 0xFF8
004EC0B7    jl 0x004EC030
004EC0BD    cmp edi, 0xFFF
004EC0C3    jnl 0x004EC0E6
004EC0C5    push esi
004EC0C6    lea eax, ds:[ebx+0x04]
004EC0C9    mov esi, 0xFFF
004EC0CE    lea eax, ds:[eax+edi*8]
004EC0D1    sub esi, edi
004EC0D3    mov edi, 0xFFF
004EC0D8    lea ecx, ds:[eax+0x04]
004EC0DB    mov dword ptr ds:[eax], ecx
004EC0DD    lea eax, ds:[eax+0x08]
004EC0E0    sub esi, 0x01
004EC0E3    jnz 0x004EC0D8
004EC0E5    pop esi
004EC0E6    mov dword ptr ds:[ebx+edi*8+0x04], 0x00
004EC0EE    lea eax, ds:[edx+0x20]
004EC0F1    mov dword ptr ds:[edx+0x18], eax
004EC0F4    xor ecx, ecx
004EC0F6    mov dword ptr ds:[edx+0x1C], ebx
004EC0F9    mov dword ptr ds:[edx+0x0C], 0x01
004EC100    mov dword ptr ds:[edx+0x10], 0x00
004EC107    mov dword ptr ds:[edx], 0x1000
004EC10D    mov dword ptr ds:[edx+0x04], 0x1000
004EC114    mov dword ptr ds:[edx+0x14], 0x1000
004EC11B    mov dword ptr ds:[edx+0x08], 0x01
004EC122    mov word ptr ds:[eax], cx
004EC125    xor eax, eax
004EC127    mov word ptr ds:[edx+0x22], ax
004EC12B    mov ecx, 0x1000
004EC130    lea eax, ds:[edx+0x28]
004EC133    mov dword ptr ds:[edx+0x2C], 0x00
004EC13A    mov word ptr ds:[eax], cx
004EC13D    mov dword ptr ds:[edx+0x24], eax
004EC140    mov eax, 0xFFFF
004EC145    pop edi
004EC146    mov word ptr ds:[edx+0x2A], ax
004EC14A    pop ebx
004EC14B    pop ebp
// FUNCTION END
