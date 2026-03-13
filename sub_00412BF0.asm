// FUNCTION START: 00412BF0 ~ 00412D81  [idx: 9]
// ============================================================
00412BF0    push ebp
00412BF1    mov ebp, esp
00412BF3    sub esp, 0x24
00412BF6    mov eax, dword ptr ss:[ebp+0x08]
00412BF9    movss xmm4, dword ptr ds:[edx+0x04]
00412BFE    movss xmm2, dword ptr ds:[edx]
00412C02    movss xmm3, dword ptr ds:[edx+0x08]
00412C07    movss xmm1, dword ptr ds:[eax]
00412C0B    movss xmm0, dword ptr ds:[eax+0x0C]
00412C10    mulss xmm0, xmm4
00412C14    mulss xmm1, xmm2
00412C18    movss xmm7, dword ptr ds:[eax+0x14]
00412C1D    movss xmm5, dword ptr ds:[eax+0x08]
00412C22    addss xmm1, xmm0
00412C26    movss xmm6, dword ptr ds:[eax+0x20]
00412C2B    movss xmm0, dword ptr ds:[eax+0x18]
00412C30    mulss xmm0, xmm3
00412C34    addss xmm1, xmm0
00412C38    movss xmm0, dword ptr ds:[eax+0x10]
00412C3D    mulss xmm0, xmm4
00412C41    movss dword ptr ss:[ebp-0x24], xmm1
00412C46    movss xmm1, dword ptr ds:[eax+0x04]
00412C4B    mulss xmm1, xmm2
00412C4F    addss xmm1, xmm0
00412C53    movss xmm0, dword ptr ds:[eax+0x1C]
00412C58    mulss xmm0, xmm3
00412C5C    addss xmm1, xmm0
00412C60    movaps xmm0, xmm7
00412C63    mulss xmm0, xmm4
00412C67    movss xmm4, dword ptr ds:[edx+0x10]
00412C6C    movss dword ptr ss:[ebp-0x20], xmm1
00412C71    movaps xmm1, xmm5
00412C74    mulss xmm1, xmm2
00412C78    movss xmm2, dword ptr ds:[edx+0x0C]
00412C7D    addss xmm1, xmm0
00412C81    movaps xmm0, xmm6
00412C84    mulss xmm0, xmm3
00412C88    movss xmm3, dword ptr ds:[edx+0x14]
00412C8D    addss xmm1, xmm0
00412C91    movaps xmm0, xmm4
00412C94    mulss xmm0, dword ptr ds:[eax+0x0C]
00412C99    movss dword ptr ss:[ebp-0x1C], xmm1
00412C9E    movaps xmm1, xmm2
00412CA1    mulss xmm1, dword ptr ds:[eax]
00412CA5    addss xmm1, xmm0
00412CA9    movaps xmm0, xmm3
00412CAC    mulss xmm0, dword ptr ds:[eax+0x18]
00412CB1    addss xmm1, xmm0
00412CB5    movaps xmm0, xmm4
00412CB8    mulss xmm0, dword ptr ds:[eax+0x10]
00412CBD    mulss xmm4, xmm7
00412CC1    movss dword ptr ss:[ebp-0x18], xmm1
00412CC6    movaps xmm1, xmm2
00412CC9    mulss xmm1, dword ptr ds:[eax+0x04]
00412CCE    mulss xmm2, xmm5
00412CD2    addss xmm1, xmm0
00412CD6    movaps xmm0, xmm3
00412CD9    mulss xmm0, dword ptr ds:[eax+0x1C]
00412CDE    addss xmm4, xmm2
00412CE2    mulss xmm3, xmm6
00412CE6    movss xmm2, dword ptr ds:[edx+0x20]
00412CEB    addss xmm1, xmm0
00412CEF    addss xmm4, xmm3
00412CF3    movss xmm3, dword ptr ds:[edx+0x1C]
00412CF8    movaps xmm0, xmm3
00412CFB    mulss xmm0, dword ptr ds:[eax+0x0C]
00412D00    movss dword ptr ss:[ebp-0x14], xmm1
00412D05    movss dword ptr ss:[ebp-0x10], xmm4
00412D0A    movss xmm4, dword ptr ds:[edx+0x18]
00412D0F    movaps xmm1, xmm4
00412D12    mulss xmm1, dword ptr ds:[eax]
00412D16    addss xmm1, xmm0
00412D1A    movaps xmm0, xmm2
00412D1D    mulss xmm0, dword ptr ds:[eax+0x18]
00412D22    addss xmm1, xmm0
00412D26    movaps xmm0, xmm4
00412D29    mulss xmm0, dword ptr ds:[eax+0x04]
00412D2E    movss dword ptr ss:[ebp-0x0C], xmm1
00412D33    movaps xmm1, xmm3
00412D36    mulss xmm1, dword ptr ds:[eax+0x10]
00412D3B    addss xmm1, xmm0
00412D3F    movaps xmm0, xmm2
00412D42    mulss xmm0, dword ptr ds:[eax+0x1C]
00412D47    addss xmm1, xmm0
00412D4B    movups xmm0, xmmword ptr ss:[ebp-0x24]
00412D4F    mulss xmm4, xmm5
00412D53    mulss xmm3, xmm7
00412D57    mulss xmm2, xmm6
00412D5B    addss xmm4, xmm3
00412D5F    movss dword ptr ss:[ebp-0x08], xmm1
00412D64    movups xmmword ptr ds:[ecx], xmm0
00412D67    movups xmm0, xmmword ptr ss:[ebp-0x14]
00412D6B    addss xmm4, xmm2
00412D6F    movups xmmword ptr ds:[ecx+0x10], xmm0
00412D73    movss dword ptr ss:[ebp-0x04], xmm4
00412D78    mov eax, dword ptr ss:[ebp-0x04]
00412D7B    mov dword ptr ds:[ecx+0x20], eax
00412D7E    mov esp, ebp
00412D80    pop ebp
// FUNCTION END
