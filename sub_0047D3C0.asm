// FUNCTION START: 0047D3C0 ~ 0047D5A7  [idx: 135]
// ============================================================
0047D3C0    push ebp
0047D3C1    mov ebp, esp
0047D3C3    sub esp, 0x60
0047D3C6    mov eax, dword ptr ds:[0x005B006C]
0047D3CB    xor eax, ebp
0047D3CD    mov dword ptr ss:[ebp-0x08], eax
0047D3D0    push ebx
0047D3D1    mov ebx, dword ptr ss:[ebp+0x0C]
0047D3D4    mov eax, ecx
0047D3D6    push esi
0047D3D7    push edi
0047D3D8    mov edi, dword ptr ss:[ebp+0x10]
0047D3DB    mov esi, edx
0047D3DD    mov dword ptr ss:[ebp-0x5C], eax
0047D3E0    call 0x00432570
0047D3E5    mov ecx, dword ptr ds:[0x00CDF424]
0047D3EB    mov dword ptr ss:[ebp-0x58], eax
0047D3EE    mov eax, dword ptr ss:[ebp+0x08]
0047D3F1    movss xmm6, dword ptr ds:[esi+0x10]
0047D3F6    movss xmm3, dword ptr ds:[ecx+0x24]
0047D3FB    movss xmm4, dword ptr ds:[ecx+0x20]
0047D400    movss xmm2, dword ptr ds:[eax+0x0C]
0047D405    subss xmm2, dword ptr ds:[eax+0x04]
0047D40A    movss xmm5, dword ptr ds:[eax+0x08]
0047D40F    subss xmm5, dword ptr ds:[eax]
0047D413    mov dword ptr ss:[ebp-0x54], edx
0047D416    movss xmm7, dword ptr ds:[esi+0x08]
0047D41B    mulss xmm2, dword ptr ss:[ebp-0x54]
0047D420    mulss xmm5, dword ptr ss:[ebp-0x58]
0047D425    mulss xmm2, dword ptr ds:[0x0059D9C8]
0047D42D    mulss xmm5, dword ptr ds:[0x0059D9C8]
0047D435    subss xmm3, xmm2
0047D439    addss xmm2, dword ptr ds:[ecx+0x24]
0047D43E    subss xmm4, xmm5
0047D442    addss xmm5, dword ptr ds:[ecx+0x20]
0047D447    movaps xmm1, xmm3
0047D44A    movss dword ptr ss:[ebp-0x54], xmm2
0047D44F    movaps xmm2, xmm3
0047D452    mulss xmm2, dword ptr ds:[esi+0x04]
0047D457    movaps xmm0, xmm4
0047D45A    mulss xmm0, dword ptr ds:[esi]
0047D45E    mulss xmm1, xmm6
0047D462    addss xmm2, xmm0
0047D466    movss dword ptr ss:[ebp-0x50], xmm4
0047D46B    movss xmm4, dword ptr ds:[esi+0x0C]
0047D470    movss xmm0, dword ptr ss:[ebp-0x50]
0047D475    mulss xmm0, xmm4
0047D479    movss dword ptr ss:[ebp-0x4C], xmm5
0047D47E    addss xmm2, xmm7
0047D482    movss xmm5, dword ptr ds:[esi+0x14]
0047D487    addss xmm1, xmm0
0047D48B    movss xmm0, dword ptr ss:[ebp-0x4C]
0047D490    mulss xmm0, dword ptr ds:[esi]
0047D494    movss dword ptr ss:[ebp-0x48], xmm2
0047D499    movss xmm2, dword ptr ds:[esi+0x04]
0047D49E    addss xmm1, xmm5
0047D4A2    movss dword ptr ss:[ebp-0x44], xmm1
0047D4A7    movaps xmm1, xmm3
0047D4AA    mulss xmm1, xmm2
0047D4AE    mulss xmm2, dword ptr ss:[ebp-0x54]
0047D4B3    addss xmm1, xmm0
0047D4B7    mulss xmm3, xmm6
0047D4BB    movss xmm0, dword ptr ss:[ebp-0x4C]
0047D4C0    mulss xmm0, xmm4
0047D4C4    addss xmm1, xmm7
0047D4C8    addss xmm0, xmm3
0047D4CC    movss dword ptr ss:[ebp-0x40], xmm1
0047D4D1    movaps xmm1, xmm6
0047D4D4    mulss xmm1, dword ptr ss:[ebp-0x54]
0047D4D9    addss xmm0, xmm5
0047D4DD    movss dword ptr ss:[ebp-0x3C], xmm0
0047D4E2    movss xmm0, dword ptr ds:[esi]
0047D4E6    mulss xmm0, dword ptr ss:[ebp-0x50]
0047D4EB    addss xmm2, xmm0
0047D4EF    movaps xmm0, xmm4
0047D4F2    mulss xmm0, dword ptr ss:[ebp-0x50]
0047D4F7    addss xmm1, xmm0
0047D4FB    movss xmm0, dword ptr ss:[ebp-0x4C]
0047D500    mulss xmm0, dword ptr ds:[esi]
0047D504    addss xmm2, xmm7
0047D508    addss xmm1, xmm5
0047D50C    movss dword ptr ss:[ebp-0x38], xmm2
0047D511    movss dword ptr ss:[ebp-0x34], xmm1
0047D516    movss xmm1, dword ptr ds:[esi+0x04]
0047D51B    mulss xmm1, dword ptr ss:[ebp-0x54]
0047D520    addss xmm1, xmm0
0047D524    addss xmm1, xmm7
0047D528    movss xmm0, dword ptr ss:[ebp-0x4C]
0047D52D    lea edx, ss:[ebp-0x28]
0047D530    mulss xmm6, dword ptr ss:[ebp-0x54]
0047D535    push edi
0047D536    push dword ptr ss:[ebp-0x5C]
0047D539    movss xmm2, dword ptr ds:[eax+0x08]
0047D53E    mulss xmm0, xmm4
0047D542    push ecx
0047D543    movss dword ptr ss:[ebp-0x30], xmm1
0047D548    lea ecx, ss:[ebp-0x48]
0047D54B    movss xmm1, dword ptr ds:[eax]
0047D54F    addss xmm0, xmm6
0047D553    movss dword ptr ss:[ebp-0x28], xmm1
0047D558    push ebx
0047D559    movss dword ptr ss:[ebp-0x20], xmm2
0047D55E    movss dword ptr ss:[ebp-0x18], xmm1
0047D563    movss dword ptr ss:[ebp-0x10], xmm2
0047D568    addss xmm0, xmm5
0047D56C    movss dword ptr ss:[ebp-0x2C], xmm0
0047D571    movss xmm0, dword ptr ds:[eax+0x04]
0047D576    movss dword ptr ss:[ebp-0x24], xmm0
0047D57B    movss dword ptr ss:[ebp-0x1C], xmm0
0047D580    movss xmm0, dword ptr ds:[eax+0x0C]
0047D585    movss dword ptr ss:[ebp-0x14], xmm0
0047D58A    movss dword ptr ss:[ebp-0x0C], xmm0
0047D58F    call 0x0047C490
0047D594    mov ecx, dword ptr ss:[ebp-0x08]
0047D597    add esp, 0x10
0047D59A    xor ecx, ebp
0047D59C    pop edi
0047D59D    pop esi
0047D59E    pop ebx
0047D59F    call 0x0051B610
0047D5A4    mov esp, ebp
0047D5A6    pop ebp
// FUNCTION END
