// FUNCTION START: 004B7DC0 ~ 004B804D  [idx: 217]
// ============================================================
004B7DC0    push ebx
004B7DC1    mov ebx, esp
004B7DC3    sub esp, 0x08
004B7DC6    and esp, 0xFFFFFFF8
004B7DC9    add esp, 0x04
004B7DCC    push ebp
004B7DCD    mov ebp, dword ptr ds:[ebx+0x04]
004B7DD0    mov dword ptr ss:[esp+0x04], ebp
004B7DD4    mov ebp, esp
004B7DD6    sub esp, 0x3C
004B7DD9    movss xmm3, dword ptr ds:[edx]
004B7DDD    subss xmm3, dword ptr ds:[ecx+0x10]
004B7DE2    movss xmm0, dword ptr ds:[ecx+0x18]
004B7DE7    subss xmm0, dword ptr ds:[ecx+0x10]
004B7DEC    movss xmm2, dword ptr ds:[edx+0x04]
004B7DF1    subss xmm2, dword ptr ds:[ecx+0x14]
004B7DF6    movss xmm1, dword ptr ds:[ecx+0x08]
004B7DFB    subss xmm1, dword ptr ds:[ecx]
004B7DFF    divss xmm3, xmm0
004B7E03    push esi
004B7E04    movss xmm0, dword ptr ds:[ecx+0x1C]
004B7E09    subss xmm0, dword ptr ds:[ecx+0x14]
004B7E0E    mulss xmm1, xmm3
004B7E12    movss xmm5, dword ptr ds:[ecx+0x24]
004B7E17    movss xmm4, dword ptr ds:[ecx+0x2C]
004B7E1C    movaps xmm7, xmm5
004B7E1F    addss xmm1, dword ptr ds:[ecx]
004B7E23    divss xmm2, xmm0
004B7E27    movss dword ptr ss:[ebp-0x24], xmm1
004B7E2C    movss xmm1, dword ptr ds:[ecx+0x0C]
004B7E31    subss xmm1, dword ptr ds:[ecx+0x04]
004B7E36    mulss xmm7, xmm4
004B7E3A    mulss xmm1, xmm2
004B7E3E    movss xmm2, dword ptr ds:[ecx+0x28]
004B7E43    movss dword ptr ss:[ebp-0x1C], xmm7
004B7E48    movaps xmm6, xmm2
004B7E4B    addss xmm1, dword ptr ds:[ecx+0x04]
004B7E50    mulss xmm6, xmm2
004B7E54    movss dword ptr ss:[ebp-0x18], xmm1
004B7E59    movss xmm1, dword ptr ds:[ecx+0x20]
004B7E5E    movaps xmm0, xmm1
004B7E61    movq qword ptr ss:[ebp-0x38], xmm1
004B7E66    mulss xmm0, xmm2
004B7E6A    movaps xmm3, xmm1
004B7E6D    mulss xmm3, xmm4
004B7E71    movaps xmm1, xmm5
004B7E74    movss dword ptr ss:[ebp-0x20], xmm0
004B7E79    addss xmm0, xmm7
004B7E7D    mulss xmm1, xmm5
004B7E81    movss dword ptr ss:[ebp-0x14], xmm3
004B7E86    addss xmm0, xmm0
004B7E8A    movss dword ptr ss:[ebp-0x0C], xmm1
004B7E8F    movss dword ptr ss:[ebp-0x04], xmm0
004B7E94    movaps xmm0, xmm2
004B7E97    mulss xmm0, xmm5
004B7E9B    movaps xmm2, xmm4
004B7E9E    mulss xmm2, xmm4
004B7EA2    movaps xmm7, xmm0
004B7EA5    movss dword ptr ss:[ebp-0x28], xmm0
004B7EAA    movq xmm0, qword ptr ss:[ebp-0x38]
004B7EAF    subss xmm7, xmm3
004B7EB3    movaps xmm3, xmm0
004B7EB6    mulss xmm3, xmm0
004B7EBA    movaps xmm0, xmm6
004B7EBD    subss xmm0, xmm1
004B7EC1    movss xmm1, dword ptr ss:[ebp-0x04]
004B7EC6    addss xmm7, xmm7
004B7ECA    subss xmm0, xmm3
004B7ECE    addss xmm0, xmm2
004B7ED2    movss dword ptr ss:[ebp-0x08], xmm0
004B7ED7    movss xmm0, dword ptr ds:[0x0059E5C0]
004B7EDF    xorps xmm1, xmm0
004B7EE2    xorps xmm7, xmm0
004B7EE5    movss dword ptr ss:[ebp-0x04], xmm1
004B7EEA    movss xmm1, dword ptr ss:[ebp-0x18]
004B7EEF    movss dword ptr ss:[ebp-0x10], xmm7
004B7EF4    movss xmm7, dword ptr ss:[ebp-0x08]
004B7EF9    xorps xmm7, xmm0
004B7EFC    movss xmm0, dword ptr ss:[ebp-0x04]
004B7F01    mulss xmm0, xmm1
004B7F05    movss dword ptr ss:[ebp-0x04], xmm0
004B7F0A    movss xmm0, dword ptr ss:[ebp-0x10]
004B7F0F    mulss xmm0, xmm1
004B7F13    movss dword ptr ss:[ebp-0x10], xmm0
004B7F18    movaps xmm0, xmm7
004B7F1B    mulss xmm0, xmm1
004B7F1F    movaps xmm1, xmm2
004B7F22    addss xmm1, xmm3
004B7F26    movss dword ptr ss:[ebp-0x08], xmm0
004B7F2B    subss xmm1, xmm6
004B7F2F    subss xmm1, dword ptr ss:[ebp-0x0C]
004B7F34    movq xmm0, qword ptr ss:[ebp-0x38]
004B7F39    movss xmm7, dword ptr ds:[ecx+0x28]
004B7F3E    mulss xmm7, xmm4
004B7F42    mov esi, dword ptr ds:[ebx+0x08]
004B7F45    movss xmm4, dword ptr ss:[ebp-0x24]
004B7F4A    mulss xmm0, xmm5
004B7F4E    mov eax, dword ptr ds:[ecx+0x38]
004B7F51    movss xmm5, dword ptr ss:[ebp-0x20]
004B7F56    subss xmm5, dword ptr ss:[ebp-0x1C]
004B7F5B    movq qword ptr ss:[ebp-0x38], xmm0
004B7F60    addss xmm0, xmm7
004B7F64    mulss xmm1, xmm4
004B7F68    movss dword ptr ss:[ebp-0x18], xmm7
004B7F6D    movq xmm7, qword ptr ss:[ebp-0x38]
004B7F72    addss xmm5, xmm5
004B7F76    subss xmm7, dword ptr ss:[ebp-0x18]
004B7F7B    addss xmm0, xmm0
004B7F7F    mulss xmm5, xmm4
004B7F83    mulss xmm0, xmm4
004B7F87    addss xmm7, xmm7
004B7F8B    movss xmm4, dword ptr ss:[ebp-0x0C]
004B7F90    subss xmm4, xmm6
004B7F94    addss xmm7, xmm1
004B7F98    addss xmm4, xmm2
004B7F9C    movss xmm2, dword ptr ss:[ebp-0x14]
004B7FA1    addss xmm2, dword ptr ss:[ebp-0x28]
004B7FA6    addss xmm7, dword ptr ss:[ebp-0x04]
004B7FAB    subss xmm4, xmm3
004B7FAF    addss xmm2, xmm2
004B7FB3    movaps xmm1, xmm7
004B7FB6    movq qword ptr ss:[ebp-0x38], xmm7
004B7FBB    mulss xmm1, xmm7
004B7FBF    addss xmm4, xmm0
004B7FC3    movq xmm0, qword ptr ds:[ecx+0x30]
004B7FC8    addss xmm2, xmm5
004B7FCC    movq qword ptr ds:[esi], xmm0
004B7FD0    mov dword ptr ds:[esi+0x08], eax
004B7FD3    addss xmm4, dword ptr ss:[ebp-0x10]
004B7FD8    addss xmm2, dword ptr ss:[ebp-0x08]
004B7FDD    movaps xmm0, xmm4
004B7FE0    movss dword ptr ss:[ebp-0x0C], xmm4
004B7FE5    mulss xmm0, xmm4
004B7FE9    movss dword ptr ss:[ebp-0x14], xmm2
004B7FEE    addss xmm0, xmm1
004B7FF2    movaps xmm1, xmm2
004B7FF5    mulss xmm1, xmm2
004B7FF9    addss xmm0, xmm1
004B7FFD    call 0x00412D90
004B8002    addss xmm0, dword ptr ds:[0x0059D93C]
004B800A    movss xmm1, dword ptr ds:[0x0059DA00]
004B8012    mov eax, esi
004B8014    movq xmm2, qword ptr ss:[ebp-0x38]
004B8019    movss xmm3, dword ptr ss:[ebp-0x14]
004B801E    divss xmm1, xmm0
004B8022    movss xmm0, dword ptr ss:[ebp-0x0C]
004B8027    mulss xmm2, xmm1
004B802B    mulss xmm0, xmm1
004B802F    mulss xmm3, xmm1
004B8033    unpcklps xmm2, xmm0
004B8036    movq qword ptr ds:[esi+0x0C], xmm2
004B803B    movss dword ptr ss:[ebp-0x30], xmm3
004B8040    mov ecx, dword ptr ss:[ebp-0x30]
004B8043    mov dword ptr ds:[esi+0x14], ecx
004B8046    pop esi
004B8047    mov esp, ebp
004B8049    pop ebp
004B804A    mov esp, ebx
004B804C    pop ebx
// FUNCTION END
