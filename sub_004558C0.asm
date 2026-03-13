// FUNCTION START: 004558C0 ~ 004560E2  [idx: D0]
// ============================================================
004558C0    push ebp
004558C1    mov ebp, esp
004558C3    sub esp, 0xC4
004558C9    mov eax, dword ptr ds:[0x005B006C]
004558CE    xor eax, ebp
004558D0    mov dword ptr ss:[ebp-0x08], eax
004558D3    push esi
004558D4    push edi
004558D5    mov edi, dword ptr ss:[ebp+0x08]
004558D8    mov esi, edx
004558DA    lea edx, ss:[ebp-0x6C]
004558DD    call 0x0045C730
004558E2    movss xmm5, dword ptr ss:[ebp-0x68]
004558E7    movss xmm2, dword ptr ss:[ebp-0x6C]
004558EC    movss xmm6, dword ptr ds:[esi+0x04]
004558F1    movss xmm0, dword ptr ds:[esi]
004558F5    movss xmm3, dword ptr ss:[ebp-0x64]
004558FA    mulss xmm0, xmm2
004558FE    movss xmm4, dword ptr ds:[esi+0x10]
00455903    mulss xmm6, xmm5
00455907    movss xmm1, dword ptr ds:[esi+0x20]
0045590C    movss xmm7, dword ptr ds:[esi+0x0C]
00455911    addss xmm6, xmm0
00455915    mulss xmm4, xmm2
00455919    movss xmm0, dword ptr ds:[esi+0x08]
0045591E    mulss xmm0, xmm3
00455922    mulss xmm1, xmm2
00455926    addss xmm6, xmm0
0045592A    movss xmm2, dword ptr ss:[ebp-0x60]
0045592F    movss xmm0, dword ptr ds:[esi+0x14]
00455934    mulss xmm0, xmm5
00455938    addss xmm6, xmm7
0045593C    addss xmm4, xmm0
00455940    movss xmm0, dword ptr ds:[esi+0x18]
00455945    mulss xmm0, xmm3
00455949    addss xmm4, xmm0
0045594D    movss xmm0, dword ptr ds:[esi+0x24]
00455952    mulss xmm0, xmm5
00455956    movss xmm5, dword ptr ss:[ebp-0x5C]
0045595B    addss xmm4, dword ptr ds:[esi+0x1C]
00455960    addss xmm1, xmm0
00455964    movss xmm0, dword ptr ds:[esi+0x28]
00455969    mulss xmm0, xmm3
0045596D    movss xmm3, dword ptr ss:[ebp-0x58]
00455972    unpcklps xmm6, xmm4
00455975    addss xmm1, xmm0
00455979    movss xmm4, dword ptr ds:[esi+0x10]
0045597E    movss xmm0, dword ptr ds:[esi]
00455982    mulss xmm0, xmm2
00455986    movq qword ptr ss:[ebp-0x6C], xmm6
0045598B    movss xmm6, dword ptr ds:[esi+0x04]
00455990    addss xmm1, dword ptr ds:[esi+0x2C]
00455995    mulss xmm6, xmm5
00455999    mulss xmm4, xmm2
0045599D    addss xmm6, xmm0
004559A1    movss dword ptr ss:[ebp-0xBC], xmm1
004559A9    movss xmm0, dword ptr ds:[esi+0x08]
004559AE    movss xmm1, dword ptr ds:[esi+0x20]
004559B3    mulss xmm0, xmm3
004559B7    mov eax, dword ptr ss:[ebp-0xBC]
004559BD    mulss xmm1, xmm2
004559C1    mov dword ptr ss:[ebp-0x64], eax
004559C4    addss xmm6, xmm0
004559C8    movss xmm0, dword ptr ds:[esi+0x14]
004559CD    mulss xmm0, xmm5
004559D1    addss xmm4, xmm0
004559D5    movss xmm0, dword ptr ds:[esi+0x18]
004559DA    mulss xmm0, xmm3
004559DE    addss xmm6, xmm7
004559E2    addss xmm4, xmm0
004559E6    movss xmm0, dword ptr ds:[esi+0x24]
004559EB    mulss xmm0, xmm5
004559EF    movss xmm5, dword ptr ss:[ebp-0x50]
004559F4    addss xmm4, dword ptr ds:[esi+0x1C]
004559F9    addss xmm1, xmm0
004559FD    movss xmm0, dword ptr ds:[esi+0x28]
00455A02    mulss xmm0, xmm3
00455A06    unpcklps xmm6, xmm4
00455A09    addss xmm1, xmm0
00455A0D    movq qword ptr ss:[ebp-0x60], xmm6
00455A12    movss xmm6, dword ptr ds:[esi+0x04]
00455A17    movss xmm0, dword ptr ds:[esi]
00455A1B    mulss xmm6, xmm5
00455A1F    addss xmm1, dword ptr ds:[esi+0x2C]
00455A24    movss dword ptr ss:[ebp-0xBC], xmm1
00455A2C    mov eax, dword ptr ss:[ebp-0xBC]
00455A32    mov dword ptr ss:[ebp-0x58], eax
00455A35    movss xmm2, dword ptr ss:[ebp-0x54]
00455A3A    mulss xmm0, xmm2
00455A3E    movss xmm3, dword ptr ss:[ebp-0x4C]
00455A43    movss xmm4, dword ptr ds:[esi+0x10]
00455A48    addss xmm6, xmm0
00455A4C    movss xmm1, dword ptr ds:[esi+0x20]
00455A51    movss xmm0, dword ptr ds:[esi+0x08]
00455A56    mulss xmm0, xmm3
00455A5A    mulss xmm4, xmm2
00455A5E    addss xmm6, xmm0
00455A62    mulss xmm1, xmm2
00455A66    movss xmm0, dword ptr ds:[esi+0x14]
00455A6B    mulss xmm0, xmm5
00455A6F    movss xmm2, dword ptr ds:[esi+0x14]
00455A74    addss xmm6, xmm7
00455A78    addss xmm4, xmm0
00455A7C    movss xmm0, dword ptr ds:[esi+0x18]
00455A81    mulss xmm0, xmm3
00455A85    addss xmm4, xmm0
00455A89    movss xmm0, dword ptr ds:[esi+0x24]
00455A8E    mulss xmm0, xmm5
00455A92    movss xmm5, dword ptr ds:[esi]
00455A96    addss xmm1, xmm0
00455A9A    movss xmm0, dword ptr ds:[esi+0x28]
00455A9F    addss xmm4, dword ptr ds:[esi+0x1C]
00455AA4    mulss xmm0, xmm3
00455AA8    movss xmm3, dword ptr ss:[ebp-0x40]
00455AAD    addss xmm1, xmm0
00455AB1    unpcklps xmm6, xmm4
00455AB4    movss xmm4, dword ptr ss:[ebp-0x48]
00455AB9    movss xmm0, dword ptr ds:[esi+0x04]
00455ABE    mulss xmm5, xmm4
00455AC2    addss xmm1, dword ptr ds:[esi+0x2C]
00455AC7    movq qword ptr ss:[ebp-0x54], xmm6
00455ACC    movss xmm6, dword ptr ds:[esi+0x1C]
00455AD1    movss dword ptr ss:[ebp-0xBC], xmm1
00455AD9    movss xmm1, dword ptr ss:[ebp-0x44]
00455ADE    mulss xmm0, xmm1
00455AE2    mov eax, dword ptr ss:[ebp-0xBC]
00455AE8    mulss xmm2, xmm1
00455AEC    mov dword ptr ss:[ebp-0x4C], eax
00455AEF    addss xmm5, xmm0
00455AF3    movaps xmm0, xmm3
00455AF6    mulss xmm0, dword ptr ds:[esi+0x08]
00455AFB    addss xmm5, xmm0
00455AFF    movaps xmm0, xmm4
00455B02    mulss xmm0, dword ptr ds:[esi+0x10]
00455B07    mulss xmm4, dword ptr ds:[esi+0x20]
00455B0C    addss xmm2, xmm0
00455B10    movaps xmm0, xmm3
00455B13    mulss xmm0, dword ptr ds:[esi+0x18]
00455B18    addss xmm5, xmm7
00455B1C    mulss xmm3, dword ptr ds:[esi+0x28]
00455B21    addss xmm2, xmm0
00455B25    movss xmm0, dword ptr ds:[esi+0x24]
00455B2A    mulss xmm0, xmm1
00455B2E    addss xmm0, xmm4
00455B32    movss xmm4, dword ptr ss:[ebp-0x3C]
00455B37    addss xmm2, xmm6
00455B3B    movaps xmm1, xmm4
00455B3E    mulss xmm1, dword ptr ds:[esi+0x10]
00455B43    addss xmm0, xmm3
00455B47    movss xmm3, dword ptr ss:[ebp-0x38]
00455B4C    unpcklps xmm5, xmm2
00455B4F    movss xmm2, dword ptr ss:[ebp-0x34]
00455B54    movq qword ptr ss:[ebp-0x48], xmm5
00455B59    movss xmm5, dword ptr ds:[esi]
00455B5D    addss xmm0, dword ptr ds:[esi+0x2C]
00455B62    mulss xmm5, xmm4
00455B66    movss dword ptr ss:[ebp-0xBC], xmm0
00455B6E    movaps xmm0, xmm3
00455B71    mulss xmm0, dword ptr ds:[esi+0x04]
00455B76    mov eax, dword ptr ss:[ebp-0xBC]
00455B7C    mov dword ptr ss:[ebp-0x40], eax
00455B7F    addss xmm5, xmm0
00455B83    movaps xmm0, xmm2
00455B86    mulss xmm0, dword ptr ds:[esi+0x08]
00455B8B    addss xmm5, xmm0
00455B8F    movaps xmm0, xmm3
00455B92    mulss xmm0, dword ptr ds:[esi+0x14]
00455B97    addss xmm5, xmm7
00455B9B    mulss xmm4, dword ptr ds:[esi+0x20]
00455BA0    addss xmm1, xmm0
00455BA4    mulss xmm3, dword ptr ds:[esi+0x24]
00455BA9    movaps xmm0, xmm2
00455BAC    mulss xmm0, dword ptr ds:[esi+0x18]
00455BB1    mulss xmm2, dword ptr ds:[esi+0x28]
00455BB6    addss xmm4, xmm3
00455BBA    addss xmm1, xmm0
00455BBE    movss xmm3, dword ptr ss:[ebp-0x2C]
00455BC3    movaps xmm0, xmm3
00455BC6    mulss xmm0, dword ptr ds:[esi+0x04]
00455BCB    addss xmm4, xmm2
00455BCF    movss xmm2, dword ptr ss:[ebp-0x28]
00455BD4    addss xmm1, xmm6
00455BD8    addss xmm4, dword ptr ds:[esi+0x2C]
00455BDD    unpcklps xmm5, xmm1
00455BE0    movq qword ptr ss:[ebp-0x3C], xmm5
00455BE5    movss xmm5, dword ptr ds:[esi]
00455BE9    movss dword ptr ss:[ebp-0xBC], xmm4
00455BF1    movss xmm4, dword ptr ss:[ebp-0x30]
00455BF6    mulss xmm5, xmm4
00455BFA    movaps xmm1, xmm4
00455BFD    mov eax, dword ptr ss:[ebp-0xBC]
00455C03    mulss xmm1, dword ptr ds:[esi+0x10]
00455C08    mov dword ptr ss:[ebp-0x34], eax
00455C0B    mulss xmm4, dword ptr ds:[esi+0x20]
00455C10    addss xmm5, xmm0
00455C14    movaps xmm0, xmm2
00455C17    mulss xmm0, dword ptr ds:[esi+0x08]
00455C1C    addss xmm5, xmm0
00455C20    movaps xmm0, xmm3
00455C23    mulss xmm0, dword ptr ds:[esi+0x14]
00455C28    mulss xmm3, dword ptr ds:[esi+0x24]
00455C2D    addss xmm1, xmm0
00455C31    movaps xmm0, xmm2
00455C34    mulss xmm0, dword ptr ds:[esi+0x18]
00455C39    addss xmm5, xmm7
00455C3D    mulss xmm2, dword ptr ds:[esi+0x28]
00455C42    addss xmm4, xmm3
00455C46    movss xmm3, dword ptr ss:[ebp-0x20]
00455C4B    addss xmm1, xmm0
00455C4F    movaps xmm0, xmm3
00455C52    mulss xmm0, dword ptr ds:[esi+0x04]
00455C57    addss xmm4, xmm2
00455C5B    movss xmm2, dword ptr ss:[ebp-0x1C]
00455C60    addss xmm1, xmm6
00455C64    addss xmm4, dword ptr ds:[esi+0x2C]
00455C69    unpcklps xmm5, xmm1
00455C6C    movq qword ptr ss:[ebp-0x30], xmm5
00455C71    movss xmm5, dword ptr ds:[esi]
00455C75    movss dword ptr ss:[ebp-0xBC], xmm4
00455C7D    movss xmm4, dword ptr ss:[ebp-0x24]
00455C82    mulss xmm5, xmm4
00455C86    movaps xmm1, xmm4
00455C89    mov eax, dword ptr ss:[ebp-0xBC]
00455C8F    mulss xmm1, dword ptr ds:[esi+0x10]
00455C94    mov dword ptr ss:[ebp-0x28], eax
00455C97    mulss xmm4, dword ptr ds:[esi+0x20]
00455C9C    addss xmm5, xmm0
00455CA0    movaps xmm0, xmm2
00455CA3    mulss xmm0, dword ptr ds:[esi+0x08]
00455CA8    addss xmm5, xmm0
00455CAC    movaps xmm0, xmm3
00455CAF    mulss xmm0, dword ptr ds:[esi+0x14]
00455CB4    mulss xmm3, dword ptr ds:[esi+0x24]
00455CB9    addss xmm1, xmm0
00455CBD    movaps xmm0, xmm2
00455CC0    mulss xmm0, dword ptr ds:[esi+0x18]
00455CC5    addss xmm5, xmm7
00455CC9    mulss xmm2, dword ptr ds:[esi+0x28]
00455CCE    addss xmm4, xmm3
00455CD2    addss xmm1, xmm0
00455CD6    addss xmm4, xmm2
00455CDA    addss xmm1, xmm6
00455CDE    addss xmm4, dword ptr ds:[esi+0x2C]
00455CE3    unpcklps xmm5, xmm1
00455CE6    movq qword ptr ss:[ebp-0x24], xmm5
00455CEB    movss xmm5, dword ptr ds:[esi]
00455CEF    movss dword ptr ss:[ebp-0xBC], xmm4
00455CF7    mov eax, dword ptr ss:[ebp-0xBC]
00455CFD    mov dword ptr ss:[ebp-0x1C], eax
00455D00    movss xmm3, dword ptr ss:[ebp-0x14]
00455D05    movss xmm4, dword ptr ss:[ebp-0x18]
00455D0A    movaps xmm0, xmm3
00455D0D    mulss xmm0, dword ptr ds:[esi+0x04]
00455D12    movaps xmm1, xmm4
00455D15    movss xmm2, dword ptr ss:[ebp-0x10]
00455D1A    mulss xmm5, xmm4
00455D1E    mulss xmm4, dword ptr ds:[esi+0x20]
00455D23    addss xmm5, xmm0
00455D27    movaps xmm0, xmm2
00455D2A    mulss xmm0, dword ptr ds:[esi+0x08]
00455D2F    addss xmm5, xmm0
00455D33    movaps xmm0, xmm3
00455D36    mulss xmm0, dword ptr ds:[esi+0x14]
00455D3B    mulss xmm3, dword ptr ds:[esi+0x24]
00455D40    addss xmm5, xmm7
00455D44    movss xmm7, dword ptr ds:[esi+0x10]
00455D49    mulss xmm1, xmm7
00455D4D    addss xmm4, xmm3
00455D51    movss xmm3, dword ptr ss:[ebp-0xB0]
00455D59    addss xmm1, xmm0
00455D5D    movaps xmm0, xmm2
00455D60    mulss xmm0, dword ptr ds:[esi+0x18]
00455D65    mulss xmm2, dword ptr ds:[esi+0x28]
00455D6A    addss xmm1, xmm0
00455D6E    movaps xmm0, xmm3
00455D71    addss xmm4, xmm2
00455D75    movss xmm2, dword ptr ss:[ebp-0xAC]
00455D7D    addss xmm1, xmm6
00455D81    movss xmm6, dword ptr ds:[esi+0x04]
00455D86    mulss xmm0, xmm6
00455D8A    addss xmm4, dword ptr ds:[esi+0x2C]
00455D8F    unpcklps xmm5, xmm1
00455D92    movq qword ptr ss:[ebp-0x18], xmm5
00455D97    movss xmm5, dword ptr ds:[esi]
00455D9B    movss dword ptr ss:[ebp-0xBC], xmm4
00455DA3    movss xmm4, dword ptr ss:[ebp-0xB4]
00455DAB    mulss xmm5, xmm4
00455DAF    movaps xmm1, xmm4
00455DB2    mov eax, dword ptr ss:[ebp-0xBC]
00455DB8    mulss xmm4, dword ptr ds:[esi+0x20]
00455DBD    mov dword ptr ss:[ebp-0x10], eax
00455DC0    addss xmm5, xmm0
00455DC4    mulss xmm1, xmm7
00455DC8    movaps xmm0, xmm2
00455DCB    mulss xmm0, dword ptr ds:[esi+0x08]
00455DD0    addss xmm5, xmm0
00455DD4    movaps xmm0, xmm3
00455DD7    mulss xmm0, dword ptr ds:[esi+0x14]
00455DDC    mulss xmm3, dword ptr ds:[esi+0x24]
00455DE1    addss xmm1, xmm0
00455DE5    movaps xmm0, xmm2
00455DE8    mulss xmm0, dword ptr ds:[esi+0x18]
00455DED    mulss xmm2, dword ptr ds:[esi+0x28]
00455DF2    addss xmm4, xmm3
00455DF6    movss xmm3, dword ptr ss:[ebp-0xA4]
00455DFE    addss xmm1, xmm0
00455E02    movaps xmm0, xmm3
00455E05    mulss xmm0, xmm6
00455E09    addss xmm4, xmm2
00455E0D    movss xmm2, dword ptr ss:[ebp-0xA0]
00455E15    unpcklps xmm5, xmm1
00455E18    movq qword ptr ss:[ebp-0xB4], xmm5
00455E20    movss xmm5, dword ptr ds:[esi]
00455E24    movss dword ptr ss:[ebp-0xBC], xmm4
00455E2C    movss xmm4, dword ptr ss:[ebp-0xA8]
00455E34    mov eax, dword ptr ss:[ebp-0xBC]
00455E3A    movaps xmm1, xmm4
00455E3D    mulss xmm5, xmm4
00455E41    mov dword ptr ss:[ebp-0xAC], eax
00455E47    mulss xmm1, xmm7
00455E4B    addss xmm5, xmm0
00455E4F    movaps xmm0, xmm2
00455E52    mulss xmm0, dword ptr ds:[esi+0x08]
00455E57    addss xmm5, xmm0
00455E5B    movaps xmm0, xmm3
00455E5E    mulss xmm0, dword ptr ds:[esi+0x14]
00455E63    addss xmm1, xmm0
00455E67    movaps xmm0, xmm2
00455E6A    mulss xmm0, dword ptr ds:[esi+0x18]
00455E6F    addss xmm1, xmm0
00455E73    mulss xmm4, dword ptr ds:[esi+0x20]
00455E78    mulss xmm3, dword ptr ds:[esi+0x24]
00455E7D    mulss xmm2, dword ptr ds:[esi+0x28]
00455E82    movss xmm0, dword ptr ds:[esi]
00455E86    addss xmm4, xmm3
00455E8A    movss xmm3, dword ptr ss:[ebp-0x98]
00455E92    unpcklps xmm5, xmm1
00455E95    movq qword ptr ss:[ebp-0xA8], xmm5
00455E9D    movaps xmm5, xmm3
00455EA0    mulss xmm5, xmm6
00455EA4    addss xmm4, xmm2
00455EA8    movss xmm2, dword ptr ss:[ebp-0x94]
00455EB0    movss dword ptr ss:[ebp-0xBC], xmm4
00455EB8    movss xmm4, dword ptr ss:[ebp-0x9C]
00455EC0    mulss xmm0, xmm4
00455EC4    movaps xmm1, xmm4
00455EC7    mov eax, dword ptr ss:[ebp-0xBC]
00455ECD    mulss xmm4, dword ptr ds:[esi+0x20]
00455ED2    mov dword ptr ss:[ebp-0xA0], eax
00455ED8    addss xmm5, xmm0
00455EDC    mulss xmm1, xmm7
00455EE0    movaps xmm0, xmm2
00455EE3    mulss xmm0, dword ptr ds:[esi+0x08]
00455EE8    addss xmm5, xmm0
00455EEC    movaps xmm0, xmm3
00455EEF    mulss xmm0, dword ptr ds:[esi+0x14]
00455EF4    mulss xmm3, dword ptr ds:[esi+0x24]
00455EF9    addss xmm1, xmm0
00455EFD    movaps xmm0, xmm2
00455F00    mulss xmm0, dword ptr ds:[esi+0x18]
00455F05    mulss xmm2, dword ptr ds:[esi+0x28]
00455F0A    addss xmm4, xmm3
00455F0E    movss xmm3, dword ptr ss:[ebp-0x8C]
00455F16    addss xmm1, xmm0
00455F1A    movss xmm0, dword ptr ds:[esi]
00455F1E    addss xmm4, xmm2
00455F22    movss xmm2, dword ptr ss:[ebp-0x88]
00455F2A    unpcklps xmm5, xmm1
00455F2D    movq qword ptr ss:[ebp-0x9C], xmm5
00455F35    movaps xmm5, xmm3
00455F38    mulss xmm5, xmm6
00455F3C    movss dword ptr ss:[ebp-0xBC], xmm4
00455F44    movss xmm4, dword ptr ss:[ebp-0x90]
00455F4C    mulss xmm0, xmm4
00455F50    movaps xmm1, xmm4
00455F53    mov eax, dword ptr ss:[ebp-0xBC]
00455F59    mulss xmm4, dword ptr ds:[esi+0x20]
00455F5E    mov dword ptr ss:[ebp-0x94], eax
00455F64    addss xmm5, xmm0
00455F68    mulss xmm1, xmm7
00455F6C    movaps xmm0, xmm2
00455F6F    mulss xmm0, dword ptr ds:[esi+0x08]
00455F74    addss xmm5, xmm0
00455F78    movaps xmm0, xmm3
00455F7B    mulss xmm0, dword ptr ds:[esi+0x14]
00455F80    mulss xmm3, dword ptr ds:[esi+0x24]
00455F85    addss xmm1, xmm0
00455F89    movaps xmm0, xmm2
00455F8C    mulss xmm0, dword ptr ds:[esi+0x18]
00455F91    mulss xmm2, dword ptr ds:[esi+0x28]
00455F96    addss xmm4, xmm3
00455F9A    movss xmm3, dword ptr ss:[ebp-0x80]
00455F9F    addss xmm1, xmm0
00455FA3    movss xmm0, dword ptr ds:[esi]
00455FA7    addss xmm4, xmm2
00455FAB    movss xmm2, dword ptr ss:[ebp-0x7C]
00455FB0    unpcklps xmm5, xmm1
00455FB3    movq qword ptr ss:[ebp-0x90], xmm5
00455FBB    movaps xmm5, xmm3
00455FBE    mulss xmm5, xmm6
00455FC2    movss dword ptr ss:[ebp-0xBC], xmm4
00455FCA    movss xmm4, dword ptr ss:[ebp-0x84]
00455FD2    mov eax, dword ptr ss:[ebp-0xBC]
00455FD8    movaps xmm1, xmm4
00455FDB    mulss xmm0, xmm4
00455FDF    mov dword ptr ss:[ebp-0x88], eax
00455FE5    mulss xmm1, xmm7
00455FE9    addss xmm5, xmm0
00455FED    movaps xmm0, xmm2
00455FF0    mulss xmm0, dword ptr ds:[esi+0x08]
00455FF5    addss xmm5, xmm0
00455FF9    mulss xmm4, dword ptr ds:[esi+0x20]
00455FFE    lea edx, ss:[ebp-0xB4]
00456004    lea ecx, ss:[ebp-0x6C]
00456007    movaps xmm0, xmm3
0045600A    mulss xmm3, dword ptr ds:[esi+0x24]
0045600F    push edi
00456010    mulss xmm0, dword ptr ds:[esi+0x14]
00456015    addss xmm4, xmm3
00456019    movss xmm3, dword ptr ss:[ebp-0x74]
0045601E    addss xmm1, xmm0
00456022    movaps xmm0, xmm2
00456025    mulss xmm0, dword ptr ds:[esi+0x18]
0045602A    mulss xmm2, dword ptr ds:[esi+0x28]
0045602F    addss xmm1, xmm0
00456033    movss xmm0, dword ptr ds:[esi]
00456037    addss xmm4, xmm2
0045603B    movss xmm2, dword ptr ss:[ebp-0x70]
00456040    unpcklps xmm5, xmm1
00456043    movq qword ptr ss:[ebp-0x84], xmm5
0045604B    movaps xmm5, xmm3
0045604E    movss dword ptr ss:[ebp-0xBC], xmm4
00456056    movss xmm4, dword ptr ss:[ebp-0x78]
0045605B    mulss xmm0, xmm4
0045605F    movaps xmm1, xmm4
00456062    mov eax, dword ptr ss:[ebp-0xBC]
00456068    mulss xmm4, dword ptr ds:[esi+0x20]
0045606D    mov dword ptr ss:[ebp-0x7C], eax
00456070    mulss xmm5, xmm6
00456074    mulss xmm1, xmm7
00456078    addss xmm5, xmm0
0045607C    movaps xmm0, xmm2
0045607F    mulss xmm0, dword ptr ds:[esi+0x08]
00456084    addss xmm5, xmm0
00456088    movaps xmm0, xmm3
0045608B    mulss xmm0, dword ptr ds:[esi+0x14]
00456090    mulss xmm3, dword ptr ds:[esi+0x24]
00456095    addss xmm1, xmm0
00456099    movaps xmm0, xmm2
0045609C    mulss xmm0, dword ptr ds:[esi+0x18]
004560A1    mulss xmm2, dword ptr ds:[esi+0x28]
004560A6    addss xmm4, xmm3
004560AA    addss xmm1, xmm0
004560AE    addss xmm4, xmm2
004560B2    unpcklps xmm5, xmm1
004560B5    movq qword ptr ss:[ebp-0x78], xmm5
004560BA    movss dword ptr ss:[ebp-0xBC], xmm4
004560C2    mov eax, dword ptr ss:[ebp-0xBC]
004560C8    mov dword ptr ss:[ebp-0x70], eax
004560CB    call 0x00454E70
004560D0    mov ecx, dword ptr ss:[ebp-0x08]
004560D3    add esp, 0x04
004560D6    xor ecx, ebp
004560D8    pop edi
004560D9    pop esi
004560DA    call 0x0051B610
004560DF    mov esp, ebp
004560E1    pop ebp
// FUNCTION END
