// FUNCTION START: 0045C930 ~ 0045CC7B  [idx: E9]
// ============================================================
0045C930    push ebp
0045C931    mov ebp, esp
0045C933    movss xmm5, dword ptr ds:[ecx+0x04]
0045C938    movss xmm4, dword ptr ds:[ecx]
0045C93C    movss xmm1, dword ptr ds:[edx]
0045C940    movss xmm0, dword ptr ds:[edx+0x10]
0045C945    mulss xmm0, xmm5
0045C949    mov eax, dword ptr ss:[ebp+0x08]
0045C94C    movss xmm3, dword ptr ds:[ecx+0x08]
0045C951    mulss xmm1, xmm4
0045C955    movss xmm2, dword ptr ds:[ecx+0x0C]
0045C95A    movss xmm6, dword ptr ds:[edx+0x0C]
0045C95F    addss xmm1, xmm0
0045C963    movss xmm7, dword ptr ds:[edx+0x2C]
0045C968    movaps xmm0, xmm3
0045C96B    mulss xmm0, dword ptr ds:[edx+0x20]
0045C970    addss xmm1, xmm0
0045C974    movaps xmm0, xmm2
0045C977    mulss xmm0, dword ptr ds:[edx+0x30]
0045C97C    addss xmm1, xmm0
0045C980    movss xmm0, dword ptr ds:[edx+0x14]
0045C985    mulss xmm0, xmm5
0045C989    movss dword ptr ds:[eax], xmm1
0045C98D    movss xmm1, dword ptr ds:[edx+0x04]
0045C992    mulss xmm1, xmm4
0045C996    addss xmm1, xmm0
0045C99A    movss xmm0, dword ptr ds:[edx+0x24]
0045C99F    mulss xmm0, xmm3
0045C9A3    addss xmm1, xmm0
0045C9A7    movss xmm0, dword ptr ds:[edx+0x34]
0045C9AC    mulss xmm0, xmm2
0045C9B0    addss xmm1, xmm0
0045C9B4    movss xmm0, dword ptr ds:[edx+0x18]
0045C9B9    mulss xmm0, xmm5
0045C9BD    movss dword ptr ds:[eax+0x04], xmm1
0045C9C2    movss xmm1, dword ptr ds:[edx+0x08]
0045C9C7    mulss xmm1, xmm4
0045C9CB    addss xmm1, xmm0
0045C9CF    movss xmm0, dword ptr ds:[edx+0x28]
0045C9D4    mulss xmm0, xmm3
0045C9D8    addss xmm1, xmm0
0045C9DC    movss xmm0, dword ptr ds:[edx+0x38]
0045C9E1    mulss xmm0, xmm2
0045C9E5    addss xmm1, xmm0
0045C9E9    movss xmm0, dword ptr ds:[edx+0x1C]
0045C9EE    mulss xmm0, xmm5
0045C9F2    movss xmm5, dword ptr ds:[ecx+0x10]
0045C9F7    movss dword ptr ds:[eax+0x08], xmm1
0045C9FC    movaps xmm1, xmm6
0045C9FF    mulss xmm1, xmm4
0045CA03    movss xmm4, dword ptr ds:[ecx+0x1C]
0045CA08    addss xmm1, xmm0
0045CA0C    movaps xmm0, xmm7
0045CA0F    mulss xmm0, xmm3
0045CA13    movss xmm3, dword ptr ds:[ecx+0x14]
0045CA18    addss xmm1, xmm0
0045CA1C    movss xmm0, dword ptr ds:[edx+0x3C]
0045CA21    mulss xmm0, xmm2
0045CA25    movss xmm2, dword ptr ds:[ecx+0x18]
0045CA2A    addss xmm1, xmm0
0045CA2E    movaps xmm0, xmm3
0045CA31    mulss xmm0, dword ptr ds:[edx+0x10]
0045CA36    movss dword ptr ds:[eax+0x0C], xmm1
0045CA3B    movaps xmm1, xmm5
0045CA3E    mulss xmm1, dword ptr ds:[edx]
0045CA42    addss xmm1, xmm0
0045CA46    movaps xmm0, xmm2
0045CA49    mulss xmm0, dword ptr ds:[edx+0x20]
0045CA4E    addss xmm1, xmm0
0045CA52    movaps xmm0, xmm4
0045CA55    mulss xmm0, dword ptr ds:[edx+0x30]
0045CA5A    addss xmm1, xmm0
0045CA5E    movaps xmm0, xmm3
0045CA61    mulss xmm0, dword ptr ds:[edx+0x14]
0045CA66    movss dword ptr ds:[eax+0x10], xmm1
0045CA6B    movaps xmm1, xmm5
0045CA6E    mulss xmm1, dword ptr ds:[edx+0x04]
0045CA73    addss xmm1, xmm0
0045CA77    movaps xmm0, xmm2
0045CA7A    mulss xmm0, dword ptr ds:[edx+0x24]
0045CA7F    addss xmm1, xmm0
0045CA83    movaps xmm0, xmm4
0045CA86    mulss xmm0, dword ptr ds:[edx+0x34]
0045CA8B    addss xmm1, xmm0
0045CA8F    movaps xmm0, xmm3
0045CA92    mulss xmm0, dword ptr ds:[edx+0x18]
0045CA97    mulss xmm3, dword ptr ds:[edx+0x1C]
0045CA9C    movss dword ptr ds:[eax+0x14], xmm1
0045CAA1    movaps xmm1, xmm5
0045CAA4    mulss xmm1, dword ptr ds:[edx+0x08]
0045CAA9    mulss xmm5, xmm6
0045CAAD    addss xmm1, xmm0
0045CAB1    movaps xmm0, xmm2
0045CAB4    mulss xmm0, dword ptr ds:[edx+0x28]
0045CAB9    addss xmm5, xmm3
0045CABD    mulss xmm2, xmm7
0045CAC1    addss xmm1, xmm0
0045CAC5    movss xmm3, dword ptr ds:[ecx+0x24]
0045CACA    movaps xmm0, xmm4
0045CACD    mulss xmm4, dword ptr ds:[edx+0x3C]
0045CAD2    mulss xmm0, dword ptr ds:[edx+0x38]
0045CAD7    addss xmm5, xmm2
0045CADB    movss xmm2, dword ptr ds:[ecx+0x28]
0045CAE0    addss xmm1, xmm0
0045CAE4    movaps xmm0, xmm3
0045CAE7    mulss xmm0, dword ptr ds:[edx+0x10]
0045CAEC    addss xmm5, xmm4
0045CAF0    movss xmm4, dword ptr ds:[ecx+0x2C]
0045CAF5    movss dword ptr ds:[eax+0x18], xmm1
0045CAFA    movss dword ptr ds:[eax+0x1C], xmm5
0045CAFF    movss xmm5, dword ptr ds:[ecx+0x20]
0045CB04    movaps xmm1, xmm5
0045CB07    mulss xmm1, dword ptr ds:[edx]
0045CB0B    addss xmm1, xmm0
0045CB0F    movaps xmm0, xmm2
0045CB12    mulss xmm0, dword ptr ds:[edx+0x20]
0045CB17    addss xmm1, xmm0
0045CB1B    movaps xmm0, xmm4
0045CB1E    mulss xmm0, dword ptr ds:[edx+0x30]
0045CB23    addss xmm1, xmm0
0045CB27    movaps xmm0, xmm3
0045CB2A    mulss xmm0, dword ptr ds:[edx+0x14]
0045CB2F    movss dword ptr ds:[eax+0x20], xmm1
0045CB34    movaps xmm1, xmm5
0045CB37    mulss xmm1, dword ptr ds:[edx+0x04]
0045CB3C    addss xmm1, xmm0
0045CB40    movaps xmm0, xmm2
0045CB43    mulss xmm0, dword ptr ds:[edx+0x24]
0045CB48    addss xmm1, xmm0
0045CB4C    movaps xmm0, xmm4
0045CB4F    mulss xmm0, dword ptr ds:[edx+0x34]
0045CB54    addss xmm1, xmm0
0045CB58    movaps xmm0, xmm3
0045CB5B    mulss xmm0, dword ptr ds:[edx+0x18]
0045CB60    mulss xmm3, dword ptr ds:[edx+0x1C]
0045CB65    movss dword ptr ds:[eax+0x24], xmm1
0045CB6A    movaps xmm1, xmm5
0045CB6D    mulss xmm1, dword ptr ds:[edx+0x08]
0045CB72    mulss xmm5, xmm6
0045CB76    addss xmm1, xmm0
0045CB7A    movaps xmm0, xmm2
0045CB7D    mulss xmm0, dword ptr ds:[edx+0x28]
0045CB82    addss xmm5, xmm3
0045CB86    mulss xmm2, xmm7
0045CB8A    movss xmm3, dword ptr ds:[ecx+0x34]
0045CB8F    addss xmm1, xmm0
0045CB93    movaps xmm0, xmm4
0045CB96    mulss xmm4, dword ptr ds:[edx+0x3C]
0045CB9B    mulss xmm0, dword ptr ds:[edx+0x38]
0045CBA0    addss xmm5, xmm2
0045CBA4    movss xmm2, dword ptr ds:[ecx+0x38]
0045CBA9    addss xmm1, xmm0
0045CBAD    movaps xmm0, xmm3
0045CBB0    mulss xmm0, dword ptr ds:[edx+0x10]
0045CBB5    addss xmm5, xmm4
0045CBB9    movss xmm4, dword ptr ds:[ecx+0x3C]
0045CBBE    movss dword ptr ds:[eax+0x28], xmm1
0045CBC3    movss dword ptr ds:[eax+0x2C], xmm5
0045CBC8    movss xmm5, dword ptr ds:[ecx+0x30]
0045CBCD    movaps xmm1, xmm5
0045CBD0    mulss xmm1, dword ptr ds:[edx]
0045CBD4    addss xmm1, xmm0
0045CBD8    movaps xmm0, xmm2
0045CBDB    mulss xmm0, dword ptr ds:[edx+0x20]
0045CBE0    addss xmm1, xmm0
0045CBE4    movaps xmm0, xmm4
0045CBE7    mulss xmm0, dword ptr ds:[edx+0x30]
0045CBEC    addss xmm1, xmm0
0045CBF0    movaps xmm0, xmm3
0045CBF3    mulss xmm0, dword ptr ds:[edx+0x14]
0045CBF8    movss dword ptr ds:[eax+0x30], xmm1
0045CBFD    movaps xmm1, xmm5
0045CC00    mulss xmm1, dword ptr ds:[edx+0x04]
0045CC05    addss xmm1, xmm0
0045CC09    movaps xmm0, xmm2
0045CC0C    mulss xmm0, dword ptr ds:[edx+0x24]
0045CC11    addss xmm1, xmm0
0045CC15    movaps xmm0, xmm4
0045CC18    mulss xmm0, dword ptr ds:[edx+0x34]
0045CC1D    addss xmm1, xmm0
0045CC21    movaps xmm0, xmm3
0045CC24    mulss xmm0, dword ptr ds:[edx+0x18]
0045CC29    mulss xmm3, dword ptr ds:[edx+0x1C]
0045CC2E    movss dword ptr ds:[eax+0x34], xmm1
0045CC33    movaps xmm1, xmm5
0045CC36    mulss xmm1, dword ptr ds:[edx+0x08]
0045CC3B    mulss xmm5, xmm6
0045CC3F    addss xmm1, xmm0
0045CC43    movaps xmm0, xmm2
0045CC46    mulss xmm0, dword ptr ds:[edx+0x28]
0045CC4B    addss xmm5, xmm3
0045CC4F    mulss xmm2, xmm7
0045CC53    addss xmm1, xmm0
0045CC57    movaps xmm0, xmm4
0045CC5A    mulss xmm0, dword ptr ds:[edx+0x38]
0045CC5F    mulss xmm4, dword ptr ds:[edx+0x3C]
0045CC64    addss xmm5, xmm2
0045CC68    addss xmm1, xmm0
0045CC6C    addss xmm5, xmm4
0045CC70    movss dword ptr ds:[eax+0x38], xmm1
0045CC75    movss dword ptr ds:[eax+0x3C], xmm5
0045CC7A    pop ebp
// FUNCTION END
