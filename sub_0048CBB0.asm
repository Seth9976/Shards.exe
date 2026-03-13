// FUNCTION START: 0048CBB0 ~ 0048CCD1  [idx: 174]
// ============================================================
0048CBB0    push ebp
0048CBB1    mov ebp, esp
0048CBB3    push ecx
0048CBB4    push ebx
0048CBB5    mov ebx, dword ptr ds:[0x00CDF450]
0048CBBB    push esi
0048CBBC    push edi
0048CBBD    mov edi, ecx
0048CBBF    mov eax, dword ptr ds:[edi]
0048CBC1    add eax, 0xFFFFFFF3
0048CBC4    cmp eax, 0x0B
0048CBC7    jnbe 0x0048CBFB
0048CBC9    movzx eax, byte ptr ds:[eax+0x48CCEC]
0048CBD0    jmp dword ptr ds:[eax*4+0x48CCD4]
0048CBD7    mov eax, 0x02
0048CBDC    jmp 0x0048CBF8
0048CBDE    mov eax, 0x03
0048CBE3    jmp 0x0048CBF8
0048CBE5    mov eax, 0x04
0048CBEA    jmp 0x0048CBF8
0048CBEC    mov eax, 0x06
0048CBF1    jmp 0x0048CBF8
0048CBF3    mov eax, 0x07
0048CBF8    mov dword ptr ds:[ebx+0x18], eax
0048CBFB    mov eax, dword ptr ds:[0x00CDF428]
0048CC00    cmp byte ptr ds:[eax+0x22], 0x00
0048CC04    jz 0x0048CC29
0048CC06    cmp dword ptr ds:[edi], 0x01
0048CC09    jnz 0x0048CC29
0048CC0B    mov eax, dword ptr ds:[edi+0x04]
0048CC0E    cmp eax, 0x74
0048CC11    jz 0x0048CC1D
0048CC13    cmp eax, 0x79
0048CC16    jz 0x0048CC1D
0048CC18    cmp eax, 0x7A
0048CC1B    jnz 0x0048CC29
0048CC1D    call 0x0048C940
0048CC22    pop edi
0048CC23    pop esi
0048CC24    pop ebx
0048CC25    mov esp, ebp
0048CC27    pop ebp
0048CC28    ret
0048CC29    mov ecx, 0x28
0048CC2E    call 0x0045CFA0
0048CC33    mov dword ptr ss:[ebp-0x04], eax
0048CC36    mov ecx, eax
0048CC38    inc dword ptr ds:[eax+0x0C]
0048CC3B    mov esi, dword ptr ds:[eax]
0048CC3D    test esi, esi
0048CC3F    jnz 0x0048CC4B
0048CC41    call 0x0045CE30
0048CC46    mov ecx, dword ptr ss:[ebp-0x04]
0048CC49    mov esi, dword ptr ds:[ecx]
0048CC4B    mov eax, dword ptr ds:[esi]
0048CC4D    xorps xmm0, xmm0
0048CC50    mov dword ptr ds:[ecx], eax
0048CC52    lea ecx, ds:[esi+0x18]
0048CC55    movups xmmword ptr ds:[esi], xmm0
0048CC58    movups xmmword ptr ds:[esi+0x10], xmm0
0048CC5C    movq qword ptr ds:[esi+0x20], xmm0
0048CC61    mov eax, dword ptr ds:[edi]
0048CC63    mov dword ptr ds:[esi], eax
0048CC65    mov eax, dword ptr ds:[edi+0x04]
0048CC68    mov dword ptr ds:[esi+0x04], eax
0048CC6B    mov eax, dword ptr ds:[edi+0x08]
0048CC6E    mov dword ptr ds:[esi+0x08], eax
0048CC71    mov eax, dword ptr ds:[edi+0x0C]
0048CC74    mov dword ptr ds:[esi+0x0C], eax
0048CC77    mov eax, dword ptr ds:[edi+0x10]
0048CC7A    mov dword ptr ds:[esi+0x10], eax
0048CC7D    mov eax, dword ptr ds:[edi+0x14]
0048CC80    mov dword ptr ds:[esi+0x14], eax
0048CC83    mov eax, dword ptr ds:[edi+0x18]
0048CC86    mov dword ptr ds:[ecx], eax
0048CC88    test eax, eax
0048CC8A    jz 0x0048CC99
0048CC8C    cmp byte ptr ds:[eax], 0x00
0048CC8F    jz 0x0048CC99
0048CC91    call 0x0044F000
0048CC96    inc dword ptr ds:[eax+0x04]
0048CC99    mov al, byte ptr ds:[edi+0x1C]
0048CC9C    mov byte ptr ds:[esi+0x1C], al
0048CC9F    mov dword ptr ds:[esi+0x20], 0x00
0048CCA6    mov eax, dword ptr ds:[ebx+0x04]
0048CCA9    mov dword ptr ds:[esi+0x24], eax
0048CCAC    mov eax, dword ptr ds:[ebx+0x04]
0048CCAF    test eax, eax
0048CCB1    jz 0x0048CCC3
0048CCB3    mov dword ptr ds:[eax+0x20], esi
0048CCB6    inc dword ptr ds:[ebx+0x08]
0048CCB9    mov dword ptr ds:[ebx+0x04], esi
0048CCBC    pop edi
0048CCBD    pop esi
0048CCBE    pop ebx
0048CCBF    mov esp, ebp
0048CCC1    pop ebp
0048CCC2    ret
0048CCC3    inc dword ptr ds:[ebx+0x08]
0048CCC6    pop edi
0048CCC7    mov dword ptr ds:[ebx], esi
0048CCC9    mov dword ptr ds:[ebx+0x04], esi
0048CCCC    pop esi
0048CCCD    pop ebx
0048CCCE    mov esp, ebp
0048CCD0    pop ebp
// FUNCTION END
