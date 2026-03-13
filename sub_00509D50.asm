// FUNCTION START: 00509D50 ~ 0050A06C  [idx: 30B]
// ============================================================
00509D50    push ebp
00509D51    mov ebp, esp
00509D53    sub esp, 0x38
00509D56    mov eax, dword ptr ds:[ecx+0x14]
00509D59    push ebx
00509D5A    mov ebx, dword ptr ds:[ecx+0x40]
00509D5D    push esi
00509D5E    mov esi, dword ptr ds:[ecx+0x90]
00509D64    imul esi, ebx
00509D67    mov dword ptr ss:[ebp-0x38], eax
00509D6A    mov eax, dword ptr ds:[ecx+0x78]
00509D6D    push edi
00509D6E    xor edi, edi
00509D70    mov dword ptr ss:[ebp-0x20], edx
00509D73    mov dword ptr ss:[ebp-0x04], ebx
00509D76    mov dword ptr ss:[ebp-0x24], edi
00509D79    lea esi, ds:[eax+esi*4]
00509D7C    mov eax, dword ptr ds:[ecx+0x64]
00509D7F    mov dword ptr ss:[ebp-0x2C], eax
00509D82    mov eax, dword ptr ds:[ecx+0x68]
00509D85    mov dword ptr ss:[ebp-0x0C], eax
00509D88    mov eax, dword ptr ds:[ecx+0x80]
00509D8E    mov dword ptr ss:[ebp-0x10], esi
00509D91    cmp dword ptr ds:[ecx+0x14], edi
00509D94    jle 0x0050A066
00509D9A    shl eax, 0x02
00509D9D    lea ecx, ds:[ebx-0x01]
00509DA0    mov dword ptr ss:[ebp-0x34], eax
00509DA3    xor eax, eax
00509DA5    mov dword ptr ss:[ebp-0x1C], ecx
00509DA8    mov dword ptr ss:[ebp-0x08], edi
00509DAB    mov dword ptr ss:[ebp-0x28], edx
00509DAE    nop
00509DB0    cmp dword ptr ss:[ebp-0x1C], 0x03
00509DB4    mov ebx, dword ptr ss:[ebp-0x2C]
00509DB7    mov ecx, dword ptr ds:[ebx+edi*8]
00509DBA    mov edi, dword ptr ds:[ebx+edi*8+0x04]
00509DBE    jnbe 0x00509F2C
00509DC4    mov ebx, dword ptr ss:[ebp-0x1C]
00509DC7    jmp dword ptr ds:[ebx*4+0x50A070]
00509DCE    mov ebx, dword ptr ss:[ebp-0x04]
00509DD1    cmp ecx, edi
00509DD3    jnle 0x0050A03F
00509DD9    mov eax, dword ptr ss:[ebp-0x0C]
00509DDC    nop dword ptr ds:[eax], eax
00509DE0    movss xmm1, dword ptr ds:[eax]
00509DE4    add eax, 0x04
00509DE7    movss xmm0, dword ptr ds:[esi+ecx*4]
00509DEC    inc ecx
00509DED    mulss xmm0, xmm1
00509DF1    addss xmm0, dword ptr ds:[edx]
00509DF5    movss dword ptr ds:[edx], xmm0
00509DF9    cmp ecx, edi
00509DFB    jle 0x00509DE0
00509DFD    jmp 0x0050A03C
00509E02    mov ebx, dword ptr ss:[ebp-0x04]
00509E05    cmp ecx, edi
00509E07    jnle 0x0050A03F
00509E0D    mov eax, dword ptr ss:[ebp-0x0C]
00509E10    movss xmm1, dword ptr ds:[eax]
00509E14    add eax, 0x04
00509E17    movss xmm0, dword ptr ds:[esi+ecx*8]
00509E1C    mulss xmm0, xmm1
00509E20    addss xmm0, dword ptr ds:[edx]
00509E24    movss dword ptr ds:[edx], xmm0
00509E28    movss xmm0, dword ptr ds:[esi+ecx*8+0x04]
00509E2E    inc ecx
00509E2F    mulss xmm0, xmm1
00509E33    addss xmm0, dword ptr ds:[edx+0x04]
00509E38    movss dword ptr ds:[edx+0x04], xmm0
00509E3D    cmp ecx, edi
00509E3F    jle 0x00509E10
00509E41    jmp 0x0050A03C
00509E46    mov ebx, dword ptr ss:[ebp-0x04]
00509E49    cmp ecx, edi
00509E4B    jnle 0x0050A03F
00509E51    lea eax, ds:[ecx+0x01]
00509E54    sub edi, ecx
00509E56    lea eax, ds:[ecx+eax*2]
00509E59    inc edi
00509E5A    lea eax, ds:[esi+eax*4]
00509E5D    mov esi, dword ptr ss:[ebp-0x0C]
00509E60    movss xmm1, dword ptr ds:[esi]
00509E64    add esi, 0x04
00509E67    movss xmm0, dword ptr ds:[eax-0x08]
00509E6C    mulss xmm0, xmm1
00509E70    addss xmm0, dword ptr ds:[edx]
00509E74    movss dword ptr ds:[edx], xmm0
00509E78    movss xmm0, dword ptr ds:[eax-0x04]
00509E7D    mulss xmm0, xmm1
00509E81    addss xmm0, dword ptr ds:[edx+0x04]
00509E86    movss dword ptr ds:[edx+0x04], xmm0
00509E8B    mulss xmm1, dword ptr ds:[eax]
00509E8F    add eax, 0x0C
00509E92    addss xmm1, dword ptr ds:[edx+0x08]
00509E97    movss dword ptr ds:[edx+0x08], xmm1
00509E9C    sub edi, 0x01
00509E9F    jnz 0x00509E60
00509EA1    jmp 0x0050A039
00509EA6    mov ebx, dword ptr ss:[ebp-0x04]
00509EA9    cmp ecx, edi
00509EAB    jnle 0x0050A03F
00509EB1    mov ebx, dword ptr ss:[ebp-0x10]
00509EB4    mov eax, ecx
00509EB6    mov esi, dword ptr ss:[ebp-0x0C]
00509EB9    add ebx, 0x08
00509EBC    shl eax, 0x04
00509EBF    sub edi, ecx
00509EC1    add eax, ebx
00509EC3    mov ebx, dword ptr ss:[ebp-0x04]
00509EC6    inc edi
00509EC7    nop word ptr ds:[eax+eax*1], ax
00509ED0    movss xmm1, dword ptr ds:[esi]
00509ED4    add esi, 0x04
00509ED7    movss xmm0, dword ptr ds:[eax-0x08]
00509EDC    mulss xmm0, xmm1
00509EE0    addss xmm0, dword ptr ds:[edx]
00509EE4    movss dword ptr ds:[edx], xmm0
00509EE8    movss xmm0, dword ptr ds:[eax-0x04]
00509EED    mulss xmm0, xmm1
00509EF1    addss xmm0, dword ptr ds:[edx+0x04]
00509EF6    movss dword ptr ds:[edx+0x04], xmm0
00509EFB    movaps xmm0, xmm1
00509EFE    mulss xmm0, dword ptr ds:[eax]
00509F02    addss xmm0, dword ptr ds:[edx+0x08]
00509F07    movss dword ptr ds:[edx+0x08], xmm0
00509F0C    movss xmm0, dword ptr ds:[eax+0x04]
00509F11    add eax, 0x10
00509F14    mulss xmm0, xmm1
00509F18    addss xmm0, dword ptr ds:[edx+0x0C]
00509F1D    movss dword ptr ds:[edx+0x0C], xmm0
00509F22    sub edi, 0x01
00509F25    jnz 0x00509ED0
00509F27    jmp 0x0050A039
00509F2C    mov ebx, dword ptr ss:[ebp-0x04]
00509F2F    cmp ecx, edi
00509F31    jnle 0x0050A03F
00509F37    mov eax, dword ptr ss:[ebp-0x10]
00509F3A    mov edx, ebx
00509F3C    mov ebx, dword ptr ss:[ebp-0x0C]
00509F3F    mov esi, ecx
00509F41    imul esi, edx
00509F44    sub edi, ecx
00509F46    inc edi
00509F47    mov dword ptr ss:[ebp-0x18], esi
00509F4A    lea eax, ds:[eax+esi*4]
00509F4D    mov dword ptr ss:[ebp-0x14], eax
00509F50    movss xmm1, dword ptr ds:[ebx]
00509F54    add ebx, 0x04
00509F57    mov dword ptr ss:[ebp-0x30], ebx
00509F5A    xor ebx, ebx
00509F5C    cmp edx, 0x04
00509F5F    jl 0x00509FD9
00509F65    mov ecx, dword ptr ss:[ebp-0x20]
00509F68    lea esi, ds:[edx-0x04]
00509F6B    mov eax, dword ptr ss:[ebp-0x08]
00509F6E    shr esi, 0x02
00509F71    inc esi
00509F72    lea eax, ds:[ecx+eax*4]
00509F75    mov ecx, dword ptr ss:[ebp-0x14]
00509F78    lea ebx, ds:[esi*4]
00509F7F    nop
00509F80    movaps xmm0, xmm1
00509F83    mulss xmm0, dword ptr ds:[ecx]
00509F87    addss xmm0, dword ptr ds:[eax]
00509F8B    movss dword ptr ds:[eax], xmm0
00509F8F    movss xmm0, dword ptr ds:[ecx+0x04]
00509F94    mulss xmm0, xmm1
00509F98    addss xmm0, dword ptr ds:[eax+0x04]
00509F9D    movss dword ptr ds:[eax+0x04], xmm0
00509FA2    movss xmm0, dword ptr ds:[ecx+0x08]
00509FA7    mulss xmm0, xmm1
00509FAB    addss xmm0, dword ptr ds:[eax+0x08]
00509FB0    movss dword ptr ds:[eax+0x08], xmm0
00509FB5    movss xmm0, dword ptr ds:[ecx+0x0C]
00509FBA    add ecx, 0x10
00509FBD    mulss xmm0, xmm1
00509FC1    addss xmm0, dword ptr ds:[eax+0x0C]
00509FC6    movss dword ptr ds:[eax+0x0C], xmm0
00509FCB    add eax, 0x10
00509FCE    sub esi, 0x01
00509FD1    jnz 0x00509F80
00509FD3    mov esi, dword ptr ss:[ebp-0x18]
00509FD6    mov eax, dword ptr ss:[ebp-0x14]
00509FD9    cmp ebx, edx
00509FDB    jnl 0x0050A016
00509FDD    mov eax, dword ptr ss:[ebp-0x08]
00509FE0    mov ecx, dword ptr ss:[ebp-0x20]
00509FE3    add eax, ebx
00509FE5    lea ecx, ds:[ecx+eax*4]
00509FE8    lea eax, ds:[esi+ebx*1]
00509FEB    mov esi, dword ptr ss:[ebp-0x10]
00509FEE    lea eax, ds:[esi+eax*4]
00509FF1    mov esi, edx
00509FF3    sub esi, ebx
00509FF5    movss xmm0, dword ptr ds:[eax]
00509FF9    add eax, 0x04
00509FFC    mulss xmm0, xmm1
0050A000    addss xmm0, dword ptr ds:[ecx]
0050A004    movss dword ptr ds:[ecx], xmm0
0050A008    add ecx, 0x04
0050A00B    sub esi, 0x01
0050A00E    jnz 0x00509FF5
0050A010    mov esi, dword ptr ss:[ebp-0x18]
0050A013    mov eax, dword ptr ss:[ebp-0x14]
0050A016    lea ebx, ds:[edx*4]
0050A01D    add esi, edx
0050A01F    add eax, ebx
0050A021    mov dword ptr ss:[ebp-0x18], esi
0050A024    mov ebx, dword ptr ss:[ebp-0x30]
0050A027    mov dword ptr ss:[ebp-0x14], eax
0050A02A    sub edi, 0x01
0050A02D    jnz 0x00509F50
0050A033    mov edx, dword ptr ss:[ebp-0x28]
0050A036    mov ebx, dword ptr ss:[ebp-0x04]
0050A039    mov esi, dword ptr ss:[ebp-0x10]
0050A03C    mov eax, dword ptr ss:[ebp-0x08]
0050A03F    mov edi, dword ptr ss:[ebp-0x24]
0050A042    lea ecx, ds:[ebx*4]
0050A049    add edx, ecx
0050A04B    inc edi
0050A04C    mov ecx, dword ptr ss:[ebp-0x34]
0050A04F    add eax, ebx
0050A051    add dword ptr ss:[ebp-0x0C], ecx
0050A054    mov dword ptr ss:[ebp-0x24], edi
0050A057    mov dword ptr ss:[ebp-0x08], eax
0050A05A    mov dword ptr ss:[ebp-0x28], edx
0050A05D    cmp edi, dword ptr ss:[ebp-0x38]
0050A060    jl 0x00509DB0
0050A066    pop edi
0050A067    pop esi
0050A068    pop ebx
0050A069    mov esp, ebp
0050A06B    pop ebp
// FUNCTION END
