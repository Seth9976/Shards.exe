// FUNCTION START: 004B7260 ~ 004B747D  [idx: 212]
// ============================================================
004B7260    push ebp
004B7261    mov ebp, esp
004B7263    movss xmm1, dword ptr ds:[0x0059D9C8]
004B726B    sub esp, 0x48
004B726E    push esi
004B726F    mov esi, 0x572B08
004B7274    sub edx, esi
004B7276    nop word ptr ds:[eax+eax*1], ax
004B7280    movss xmm2, dword ptr ds:[esi]
004B7284    movss xmm0, dword ptr ds:[esi-0x08]
004B7289    subss xmm2, xmm1
004B728D    subss xmm0, xmm1
004B7291    movss xmm4, dword ptr ds:[ecx+0x10]
004B7296    movss xmm7, dword ptr ds:[esi-0x04]
004B729B    movaps xmm5, xmm4
004B729E    movss xmm6, dword ptr ds:[ecx+0x0C]
004B72A3    subss xmm7, xmm1
004B72A7    movss xmm1, dword ptr ds:[ecx+0x1C]
004B72AC    mulss xmm2, dword ptr ds:[ecx+0x24]
004B72B1    mulss xmm1, xmm0
004B72B5    movss xmm0, dword ptr ds:[ecx+0x18]
004B72BA    movss dword ptr ss:[ebp-0x1C], xmm2
004B72BF    movaps xmm2, xmm4
004B72C2    movss dword ptr ss:[ebp-0x08], xmm1
004B72C7    movaps xmm1, xmm0
004B72CA    mulss xmm1, xmm0
004B72CE    mulss xmm2, xmm4
004B72D2    movss dword ptr ss:[ebp-0x04], xmm1
004B72D7    movaps xmm1, xmm6
004B72DA    mulss xmm1, xmm6
004B72DE    movss dword ptr ss:[ebp-0x0C], xmm2
004B72E3    movss xmm2, dword ptr ds:[ecx+0x14]
004B72E8    movaps xmm3, xmm2
004B72EB    mulss xmm5, xmm6
004B72EF    mulss xmm3, xmm2
004B72F3    movaps xmm6, xmm4
004B72F6    mulss xmm6, xmm0
004B72FA    movss dword ptr ss:[ebp-0x10], xmm3
004B72FF    movaps xmm3, xmm2
004B7302    mulss xmm3, xmm0
004B7306    movaps xmm0, xmm2
004B7309    mulss xmm0, dword ptr ds:[ecx+0x0C]
004B730E    mulss xmm7, dword ptr ds:[ecx+0x20]
004B7313    movss dword ptr ss:[ebp-0x18], xmm0
004B7318    movss xmm0, dword ptr ss:[ebp-0x1C]
004B731D    movaps xmm2, xmm0
004B7320    movq qword ptr ss:[ebp-0x28], xmm1
004B7325    addss xmm2, xmm0
004B7329    movss dword ptr ss:[ebp-0x14], xmm7
004B732E    movaps xmm0, xmm1
004B7331    addss xmm7, xmm7
004B7335    addss xmm0, dword ptr ss:[ebp-0x04]
004B733A    subss xmm0, dword ptr ss:[ebp-0x0C]
004B733F    subss xmm0, dword ptr ss:[ebp-0x10]
004B7344    mulss xmm0, dword ptr ss:[ebp-0x08]
004B7349    movq qword ptr ss:[ebp-0x30], xmm0
004B734E    movaps xmm0, xmm5
004B7351    movq xmm1, qword ptr ss:[ebp-0x30]
004B7356    subss xmm0, xmm3
004B735A    addss xmm3, xmm5
004B735E    mulss xmm0, xmm7
004B7362    addss xmm1, xmm0
004B7366    movss xmm0, dword ptr ss:[ebp-0x18]
004B736B    addss xmm0, xmm6
004B736F    mulss xmm0, xmm2
004B7373    addss xmm1, xmm0
004B7377    movss xmm0, dword ptr ss:[ebp-0x08]
004B737C    addss xmm0, xmm0
004B7380    movq qword ptr ss:[ebp-0x30], xmm1
004B7385    movq xmm1, qword ptr ss:[ebp-0x28]
004B738A    movss dword ptr ss:[ebp-0x08], xmm0
004B738F    movss xmm0, dword ptr ss:[ebp-0x04]
004B7394    subss xmm0, xmm1
004B7398    mulss xmm3, dword ptr ss:[ebp-0x08]
004B739D    movss xmm1, dword ptr ds:[ecx+0x0C]
004B73A2    mulss xmm1, dword ptr ds:[ecx+0x18]
004B73A7    movss dword ptr ss:[ebp-0x04], xmm0
004B73AC    movss xmm0, dword ptr ds:[ecx+0x14]
004B73B1    movss dword ptr ss:[ebp-0x20], xmm1
004B73B6    movss xmm1, dword ptr ss:[ebp-0x04]
004B73BB    addss xmm1, dword ptr ss:[ebp-0x0C]
004B73C0    mulss xmm0, xmm4
004B73C4    subss xmm1, dword ptr ss:[ebp-0x10]
004B73C9    movss dword ptr ss:[ebp-0x24], xmm0
004B73CE    mulss xmm1, dword ptr ss:[ebp-0x14]
004B73D3    addss xmm1, xmm3
004B73D7    movss xmm3, dword ptr ss:[ebp-0x20]
004B73DC    subss xmm0, xmm3
004B73E0    mulss xmm0, xmm2
004B73E4    movss xmm2, dword ptr ss:[ebp-0x04]
004B73E9    addss xmm1, xmm0
004B73ED    subss xmm2, dword ptr ss:[ebp-0x0C]
004B73F2    movss xmm0, dword ptr ss:[ebp-0x18]
004B73F7    addss xmm3, dword ptr ss:[ebp-0x24]
004B73FC    subss xmm0, xmm6
004B7400    addss xmm2, dword ptr ss:[ebp-0x10]
004B7405    mulss xmm3, xmm7
004B7409    mulss xmm0, dword ptr ss:[ebp-0x08]
004B740E    mulss xmm2, dword ptr ss:[ebp-0x1C]
004B7413    addss xmm0, xmm3
004B7417    addss xmm0, xmm2
004B741B    movq xmm2, qword ptr ss:[ebp-0x30]
004B7420    movss dword ptr ss:[ebp-0x40], xmm0
004B7425    movaps xmm0, xmm2
004B7428    mov eax, dword ptr ss:[ebp-0x40]
004B742B    addss xmm2, dword ptr ds:[ecx]
004B742F    unpcklps xmm0, xmm1
004B7432    movss xmm1, dword ptr ds:[ecx+0x04]
004B7437    movq qword ptr ss:[ebp-0x3C], xmm0
004B743C    movss xmm0, dword ptr ds:[ecx+0x08]
004B7441    addss xmm1, dword ptr ss:[ebp-0x38]
004B7446    mov dword ptr ss:[ebp-0x34], eax
004B7449    addss xmm0, dword ptr ss:[ebp-0x34]
004B744E    unpcklps xmm2, xmm1
004B7451    movss xmm1, dword ptr ds:[0x0059D9C8]
004B7459    movss dword ptr ss:[ebp-0x34], xmm0
004B745E    mov eax, dword ptr ss:[ebp-0x34]
004B7461    movq qword ptr ds:[edx+esi*1], xmm2
004B7466    mov dword ptr ds:[edx+esi*1+0x08], eax
004B746A    add esi, 0x0C
004B746D    cmp esi, 0x572B68
004B7473    jl 0x004B7280
004B7479    pop esi
004B747A    mov esp, ebp
004B747C    pop ebp
// FUNCTION END
