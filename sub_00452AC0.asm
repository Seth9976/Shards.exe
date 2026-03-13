// FUNCTION START: 00452AC0 ~ 00452BE8  [idx: C6]
// ============================================================
00452AC0    mov eax, dword ptr ds:[0x005C7798]
00452AC5    cmp eax, 0x270
00452ACA    jb 0x00452BB5
00452AD0    cmp eax, 0x271
00452AD5    jnz 0x00452AE1
00452AD7    mov edx, 0x1571
00452ADC    call 0x00452A70
00452AE1    xor eax, eax
00452AE3    nop dword ptr ds:[eax], eax
00452AE7    nop word ptr ds:[eax+eax*1], ax
00452AF0    mov edx, dword ptr ds:[eax*4+0x5C6DDC]
00452AF7    xor edx, dword ptr ds:[eax*4+0x5C6DD8]
00452AFE    and edx, 0x7FFFFFFF
00452B04    xor edx, dword ptr ds:[eax*4+0x5C6DD8]
00452B0B    mov ecx, edx
00452B0D    shr edx, 0x01
00452B0F    and ecx, 0x01
00452B12    xor edx, dword ptr ds:[ecx*4+0x583330]
00452B19    xor edx, dword ptr ds:[eax*4+0x5C740C]
00452B20    mov dword ptr ds:[eax*4+0x5C6DD8], edx
00452B27    inc eax
00452B28    cmp eax, 0xE3
00452B2D    jl 0x00452AF0
00452B2F    cmp eax, 0x26F
00452B34    jnl 0x00452B77
00452B36    push esi
00452B37    push edi
00452B38    lea edi, ds:[eax*4+0x5C6DD8]
00452B3F    mov eax, dword ptr ds:[edi]
00452B41    mov ecx, dword ptr ds:[edi+0x04]
00452B44    lea edx, ds:[edi+0x04]
00452B47    xor ecx, eax
00452B49    and ecx, 0x7FFFFFFF
00452B4F    xor ecx, eax
00452B51    mov eax, ecx
00452B53    shr ecx, 0x01
00452B55    and eax, 0x01
00452B58    mov eax, dword ptr ds:[eax*4+0x583330]
00452B5F    xor eax, dword ptr ds:[edx-0x390]
00452B65    xor eax, ecx
00452B67    mov dword ptr ds:[edi], eax
00452B69    mov edi, edx
00452B6B    mov eax, dword ptr ds:[edx]
00452B6D    cmp edi, 0x5C7794
00452B73    jl 0x00452B41
00452B75    pop edi
00452B76    pop esi
00452B77    mov ecx, dword ptr ds:[0x005C6DD8]
00452B7D    xor ecx, dword ptr ds:[0x005C7794]
00452B83    and ecx, 0x7FFFFFFF
00452B89    mov dword ptr ds:[0x005C7798], 0x00
00452B93    xor ecx, dword ptr ds:[0x005C7794]
00452B99    mov eax, ecx
00452B9B    shr ecx, 0x01
00452B9D    and eax, 0x01
00452BA0    xor ecx, dword ptr ds:[eax*4+0x583330]
00452BA7    xor ecx, dword ptr ds:[0x005C7408]
00452BAD    xor eax, eax
00452BAF    mov dword ptr ds:[0x005C7794], ecx
00452BB5    mov ecx, dword ptr ds:[eax*4+0x5C6DD8]
00452BBC    inc eax
00452BBD    mov dword ptr ds:[0x005C7798], eax
00452BC2    mov eax, ecx
00452BC4    shr eax, 0x0B
00452BC7    xor ecx, eax
00452BC9    mov eax, ecx
00452BCB    and eax, 0xFF3A58AD
00452BD0    shl eax, 0x07
00452BD3    xor ecx, eax
00452BD5    mov eax, ecx
00452BD7    and eax, 0xFFFFDF8C
00452BDC    shl eax, 0x0F
00452BDF    xor ecx, eax
00452BE1    mov eax, ecx
00452BE3    shr eax, 0x12
00452BE6    xor eax, ecx
// FUNCTION END
