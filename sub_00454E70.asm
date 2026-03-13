// FUNCTION START: 00454E70 ~ 00454FFC  [idx: CE]
// ============================================================
00454E70    push ebp
00454E71    mov ebp, esp
00454E73    sub esp, 0x50
00454E76    mov eax, dword ptr ds:[0x005B006C]
00454E7B    xor eax, ebp
00454E7D    mov dword ptr ss:[ebp-0x04], eax
00454E80    movss xmm0, dword ptr ds:[0x0059DA00]
00454E88    movss xmm3, dword ptr ds:[ecx]
00454E8C    movss xmm2, dword ptr ds:[ecx+0x58]
00454E91    addss xmm3, dword ptr ds:[ecx+0x54]
00454E96    movss xmm1, dword ptr ds:[ecx+0x5C]
00454E9B    addss xmm2, dword ptr ds:[ecx+0x04]
00454EA0    addss xmm1, dword ptr ds:[ecx+0x08]
00454EA5    mov eax, dword ptr ds:[0x00DFF644]
00454EAA    push ebx
00454EAB    push esi
00454EAC    push edi
00454EAD    mov edi, edx
00454EAF    mov dword ptr ss:[ebp-0x3C], ecx
00454EB2    mov edx, dword ptr ss:[ebp+0x08]
00454EB5    mov dword ptr ss:[ebp-0x38], edi
00454EB8    comiss xmm0, dword ptr ds:[edx+0x0C]
00454EBC    mov edx, dword ptr ds:[0x00DFD4C4]
00454EC2    movaps xmm0, xmmword ptr ds:[0x0059E2A0]
00454EC9    movups xmmword ptr ss:[ebp-0x34], xmm0
00454ECD    cmovnbe eax, dword ptr ds:[0x00DFF64C]
00454ED4    movaps xmm0, xmmword ptr ds:[0x0059E290]
00454EDB    movups xmmword ptr ss:[ebp-0x24], xmm0
00454EDF    push eax
00454EE0    movaps xmm0, xmmword ptr ds:[0x0059E280]
00454EE7    sub esp, 0x0C
00454EEA    movups xmmword ptr ss:[ebp-0x14], xmm0
00454EEE    mov ecx, esp
00454EF0    movss xmm0, dword ptr ds:[0x0059D9C8]
00454EF8    mulss xmm3, xmm0
00454EFC    mulss xmm2, xmm0
00454F00    mulss xmm1, xmm0
00454F04    unpcklps xmm3, xmm2
00454F07    movq qword ptr ds:[ecx], xmm3
00454F0B    movss dword ptr ss:[ebp-0x48], xmm1
00454F10    mov eax, dword ptr ss:[ebp-0x48]
00454F13    mov dword ptr ds:[ecx+0x08], eax
00454F16    mov ecx, 0x06
00454F1B    call 0x00454D50
00454F20    mov eax, dword ptr ds:[0x00CDB38C]
00454F25    add esp, 0x10
00454F28    lea ecx, ds:[eax+eax*4]
00454F2B    add eax, 0x06
00454F2E    shl ecx, 0x05
00454F31    xor ebx, ebx
00454F33    mov dword ptr ds:[0x00CDB38C], eax
00454F38    lea esi, ds:[ecx+0x7DB3A4]
00454F3E    nop
00454F40    mov edx, dword ptr ds:[edi+0x08]
00454F43    movq xmm5, qword ptr ds:[edi]
00454F47    xor edi, edi
00454F49    mov dword ptr ss:[ebp-0x40], edx
00454F4C    nop dword ptr ds:[eax], eax
00454F50    mov ecx, dword ptr ss:[ebp-0x3C]
00454F53    lea eax, ds:[edi+ebx*4]
00454F56    movsx eax, word ptr ss:[ebp+eax*2-0x34]
00454F5B    sub esp, 0x10
00454F5E    lea eax, ds:[eax+eax*2]
00454F61    movq xmm0, qword ptr ds:[ecx+eax*4]
00454F66    movq qword ptr ds:[esi-0x18], xmm0
00454F6B    mov eax, dword ptr ds:[ecx+eax*4+0x08]
00454F6F    mov ecx, dword ptr ss:[ebp+0x08]
00454F72    mov dword ptr ds:[esi-0x10], eax
00454F75    mov eax, esp
00454F77    movq qword ptr ds:[esi-0x0C], xmm5
00454F7C    mov dword ptr ds:[esi-0x04], edx
00454F7F    movups xmm0, xmmword ptr ds:[ecx]
00454F82    movups xmmword ptr ds:[eax], xmm0
00454F85    call 0x0045C850
00454F8A    mov edx, eax
00454F8C    movzx ecx, al
00454F8F    shr edx, 0x18
00454F92    inc edi
00454F93    shl edx, 0x08
00454F96    add esp, 0x10
00454F99    add edx, ecx
00454F9B    mov dword ptr ds:[esi+0x04], 0x00
00454FA2    mov ecx, eax
00454FA4    shl edx, 0x08
00454FA7    shr ecx, 0x08
00454FAA    movzx ecx, cl
00454FAD    add edx, ecx
00454FAF    shr eax, 0x10
00454FB2    shl edx, 0x08
00454FB5    movzx eax, al
00454FB8    add edx, eax
00454FBA    mov dword ptr ds:[esi+0x08], 0x3F000000
00454FC1    mov dword ptr ds:[esi], edx
00454FC3    mov edx, dword ptr ss:[ebp-0x40]
00454FC6    mov dword ptr ds:[esi+0x0C], 0x3F000000
00454FCD    add esi, 0x28
00454FD0    cmp edi, 0x04
00454FD3    jl 0x00454F50
00454FD9    mov edi, dword ptr ss:[ebp-0x38]
00454FDC    inc ebx
00454FDD    add edi, 0x0C
00454FE0    mov dword ptr ss:[ebp-0x38], edi
00454FE3    cmp ebx, 0x06
00454FE6    jl 0x00454F40
00454FEC    mov ecx, dword ptr ss:[ebp-0x04]
00454FEF    pop edi
00454FF0    pop esi
00454FF1    xor ecx, ebp
00454FF3    pop ebx
00454FF4    call 0x0051B610
00454FF9    mov esp, ebp
00454FFB    pop ebp
// FUNCTION END
