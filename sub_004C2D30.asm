// FUNCTION START: 004C2D30 ~ 004C2EEB  [idx: 23B]
// ============================================================
004C2D30    push ebp
004C2D31    mov ebp, esp
004C2D33    push ebx
004C2D34    movaps xmm4, xmm3
004C2D37    mov ebx, ecx
004C2D39    push esi
004C2D3A    mov esi, dword ptr ss:[ebp+0x08]
004C2D3D    push edi
004C2D3E    mov edi, edx
004C2D40    movss xmm2, dword ptr ds:[esi]
004C2D44    movss xmm1, dword ptr ds:[esi+0x04]
004C2D49    subss xmm2, dword ptr ds:[edi]
004C2D4D    subss xmm1, dword ptr ds:[edi+0x04]
004C2D52    mulss xmm2, xmm4
004C2D56    mulss xmm1, xmm4
004C2D5A    addss xmm2, dword ptr ds:[edi]
004C2D5E    addss xmm1, dword ptr ds:[edi+0x04]
004C2D63    movss dword ptr ds:[ebx], xmm2
004C2D67    movss dword ptr ds:[ebx+0x04], xmm1
004C2D6C    movss xmm2, dword ptr ds:[esi+0x08]
004C2D71    subss xmm2, dword ptr ds:[edi+0x08]
004C2D76    movss xmm1, dword ptr ds:[esi+0x0C]
004C2D7B    subss xmm1, dword ptr ds:[edi+0x0C]
004C2D80    mulss xmm2, xmm4
004C2D84    mulss xmm1, xmm4
004C2D88    addss xmm2, dword ptr ds:[edi+0x08]
004C2D8D    addss xmm1, dword ptr ds:[edi+0x0C]
004C2D92    movss dword ptr ds:[ebx+0x08], xmm2
004C2D97    movss dword ptr ds:[ebx+0x0C], xmm1
004C2D9C    movss xmm2, dword ptr ds:[esi+0x10]
004C2DA1    subss xmm2, dword ptr ds:[edi+0x10]
004C2DA6    movss xmm1, dword ptr ds:[esi+0x14]
004C2DAB    subss xmm1, dword ptr ds:[edi+0x14]
004C2DB0    mulss xmm2, xmm4
004C2DB4    mulss xmm1, xmm4
004C2DB8    addss xmm2, dword ptr ds:[edi+0x10]
004C2DBD    addss xmm1, dword ptr ds:[edi+0x14]
004C2DC2    movss dword ptr ds:[ebx+0x10], xmm2
004C2DC7    movss dword ptr ds:[ebx+0x14], xmm1
004C2DCC    movss xmm2, dword ptr ds:[esi+0x18]
004C2DD1    subss xmm2, dword ptr ds:[edi+0x18]
004C2DD6    movss xmm1, dword ptr ds:[esi+0x1C]
004C2DDB    subss xmm1, dword ptr ds:[edi+0x1C]
004C2DE0    mulss xmm2, xmm4
004C2DE4    mulss xmm1, xmm4
004C2DE8    addss xmm2, dword ptr ds:[edi+0x18]
004C2DED    addss xmm1, dword ptr ds:[edi+0x1C]
004C2DF2    movss dword ptr ds:[ebx+0x18], xmm2
004C2DF7    movss dword ptr ds:[ebx+0x1C], xmm1
004C2DFC    movss xmm2, dword ptr ds:[esi+0x20]
004C2E01    subss xmm2, dword ptr ds:[edi+0x20]
004C2E06    movss xmm1, dword ptr ds:[esi+0x24]
004C2E0B    subss xmm1, dword ptr ds:[edi+0x24]
004C2E10    mulss xmm2, xmm4
004C2E14    mulss xmm1, xmm4
004C2E18    addss xmm2, dword ptr ds:[edi+0x20]
004C2E1D    addss xmm1, dword ptr ds:[edi+0x24]
004C2E22    movss dword ptr ds:[ebx+0x20], xmm2
004C2E27    movss dword ptr ds:[ebx+0x24], xmm1
004C2E2C    movss xmm2, dword ptr ds:[esi+0x28]
004C2E31    subss xmm2, dword ptr ds:[edi+0x28]
004C2E36    movss xmm1, dword ptr ds:[esi+0x2C]
004C2E3B    subss xmm1, dword ptr ds:[edi+0x2C]
004C2E40    mulss xmm2, xmm4
004C2E44    mulss xmm1, xmm4
004C2E48    addss xmm2, dword ptr ds:[edi+0x28]
004C2E4D    addss xmm1, dword ptr ds:[edi+0x2C]
004C2E52    movss dword ptr ds:[ebx+0x28], xmm2
004C2E57    movss dword ptr ds:[ebx+0x2C], xmm1
004C2E5C    movss xmm2, dword ptr ds:[esi+0x30]
004C2E61    subss xmm2, dword ptr ds:[edi+0x30]
004C2E66    movss xmm1, dword ptr ds:[esi+0x34]
004C2E6B    subss xmm1, dword ptr ds:[edi+0x34]
004C2E70    mulss xmm2, xmm4
004C2E74    mulss xmm1, xmm4
004C2E78    addss xmm2, dword ptr ds:[edi+0x30]
004C2E7D    addss xmm1, dword ptr ds:[edi+0x34]
004C2E82    movss dword ptr ds:[ebx+0x30], xmm2
004C2E87    movss dword ptr ds:[ebx+0x34], xmm1
004C2E8C    movss xmm2, dword ptr ds:[esi+0x38]
004C2E91    subss xmm2, dword ptr ds:[edi+0x38]
004C2E96    mulss xmm2, xmm4
004C2E9A    addss xmm2, dword ptr ds:[edi+0x38]
004C2E9F    movss xmm1, dword ptr ds:[esi+0x3C]
004C2EA4    lea edx, ds:[esi+0x40]
004C2EA7    subss xmm1, dword ptr ds:[edi+0x3C]
004C2EAC    lea ecx, ds:[edi+0x40]
004C2EAF    mulss xmm1, xmm4
004C2EB3    addss xmm1, dword ptr ds:[edi+0x3C]
004C2EB8    movss dword ptr ds:[ebx+0x38], xmm2
004C2EBD    movaps xmm2, xmm4
004C2EC0    movss dword ptr ds:[ebx+0x3C], xmm1
004C2EC5    call 0x0047BF90
004C2ECA    lea edx, ds:[esi+0x44]
004C2ECD    mov dword ptr ds:[ebx+0x40], eax
004C2ED0    lea ecx, ds:[edi+0x44]
004C2ED3    call 0x0047BF90
004C2ED8    mov dword ptr ds:[ebx+0x44], eax
004C2EDB    mov eax, dword ptr ds:[edi+0x48]
004C2EDE    mov dword ptr ds:[ebx+0x48], eax
004C2EE1    mov eax, dword ptr ds:[edi+0x4C]
004C2EE4    pop edi
004C2EE5    pop esi
004C2EE6    mov dword ptr ds:[ebx+0x4C], eax
004C2EE9    pop ebx
004C2EEA    pop ebp
// FUNCTION END
