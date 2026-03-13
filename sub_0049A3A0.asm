// FUNCTION START: 0049A3A0 ~ 0049A5E3  [idx: 1B2]
// ============================================================
0049A3A0    push ebp
0049A3A1    mov ebp, esp
0049A3A3    sub esp, 0x0C
0049A3A6    movss xmm5, dword ptr ds:[ecx+0x04]
0049A3AB    movss xmm3, dword ptr ds:[ecx]
0049A3AF    movaps xmm0, xmm5
0049A3B2    mulss xmm0, dword ptr ds:[edx+0x04]
0049A3B7    movaps xmm6, xmm3
0049A3BA    mulss xmm6, dword ptr ds:[edx]
0049A3BE    movaps xmm2, xmm3
0049A3C1    movss xmm4, dword ptr ds:[ecx+0x08]
0049A3C6    mulss xmm2, dword ptr ds:[edx+0x10]
0049A3CB    addss xmm6, xmm0
0049A3CF    movss xmm1, dword ptr ds:[edx+0x20]
0049A3D4    movaps xmm0, xmm4
0049A3D7    mulss xmm1, xmm3
0049A3DB    mulss xmm0, dword ptr ds:[edx+0x08]
0049A3E0    addss xmm6, xmm0
0049A3E4    movaps xmm0, xmm5
0049A3E7    mulss xmm0, dword ptr ds:[edx+0x14]
0049A3EC    addss xmm2, xmm0
0049A3F0    movaps xmm0, xmm4
0049A3F3    mulss xmm0, dword ptr ds:[edx+0x18]
0049A3F8    mulss xmm4, dword ptr ds:[edx+0x28]
0049A3FD    addss xmm6, dword ptr ds:[edx+0x0C]
0049A402    addss xmm2, xmm0
0049A406    movss xmm0, dword ptr ds:[edx+0x24]
0049A40B    mulss xmm0, xmm5
0049A40F    addss xmm2, dword ptr ds:[edx+0x1C]
0049A414    addss xmm1, xmm0
0049A418    unpcklps xmm6, xmm2
0049A41B    addss xmm1, xmm4
0049A41F    addss xmm1, dword ptr ds:[edx+0x2C]
0049A424    movq qword ptr ds:[ecx], xmm6
0049A428    movss dword ptr ss:[ebp-0x04], xmm1
0049A42D    mov eax, dword ptr ss:[ebp-0x04]
0049A430    mov dword ptr ds:[ecx+0x08], eax
0049A433    movss xmm3, dword ptr ds:[ecx+0x10]
0049A438    movss xmm4, dword ptr ds:[ecx+0x0C]
0049A43D    movaps xmm6, xmm3
0049A440    mulss xmm6, dword ptr ds:[edx+0x04]
0049A445    movaps xmm0, xmm4
0049A448    mulss xmm0, dword ptr ds:[edx]
0049A44C    movaps xmm2, xmm3
0049A44F    movss xmm5, dword ptr ds:[ecx+0x14]
0049A454    mulss xmm2, dword ptr ds:[edx+0x14]
0049A459    addss xmm6, xmm0
0049A45D    movss xmm1, dword ptr ds:[edx+0x24]
0049A462    movaps xmm0, xmm5
0049A465    mulss xmm1, xmm3
0049A469    mulss xmm0, dword ptr ds:[edx+0x08]
0049A46E    addss xmm6, xmm0
0049A472    movaps xmm0, xmm4
0049A475    mulss xmm0, dword ptr ds:[edx+0x10]
0049A47A    addss xmm6, dword ptr ds:[edx+0x0C]
0049A47F    addss xmm2, xmm0
0049A483    movaps xmm0, xmm5
0049A486    mulss xmm0, dword ptr ds:[edx+0x18]
0049A48B    mulss xmm5, dword ptr ds:[edx+0x28]
0049A490    addss xmm2, xmm0
0049A494    movss xmm0, dword ptr ds:[edx+0x20]
0049A499    mulss xmm0, xmm4
0049A49D    addss xmm2, dword ptr ds:[edx+0x1C]
0049A4A2    addss xmm1, xmm0
0049A4A6    unpcklps xmm6, xmm2
0049A4A9    addss xmm1, xmm5
0049A4AD    addss xmm1, dword ptr ds:[edx+0x2C]
0049A4B2    movq qword ptr ds:[ecx+0x0C], xmm6
0049A4B7    movss dword ptr ss:[ebp-0x04], xmm1
0049A4BC    mov eax, dword ptr ss:[ebp-0x04]
0049A4BF    mov dword ptr ds:[ecx+0x14], eax
0049A4C2    movss xmm3, dword ptr ds:[ecx+0x1C]
0049A4C7    movss xmm4, dword ptr ds:[ecx+0x18]
0049A4CC    movaps xmm6, xmm3
0049A4CF    mulss xmm6, dword ptr ds:[edx+0x04]
0049A4D4    movaps xmm0, xmm4
0049A4D7    mulss xmm0, dword ptr ds:[edx]
0049A4DB    movaps xmm2, xmm3
0049A4DE    movss xmm5, dword ptr ds:[ecx+0x20]
0049A4E3    addss xmm6, xmm0
0049A4E7    movaps xmm0, xmm5
0049A4EA    mulss xmm0, dword ptr ds:[edx+0x08]
0049A4EF    addss xmm6, xmm0
0049A4F3    addss xmm6, dword ptr ds:[edx+0x0C]
0049A4F8    mulss xmm2, dword ptr ds:[edx+0x14]
0049A4FD    movaps xmm0, xmm4
0049A500    mulss xmm0, dword ptr ds:[edx+0x10]
0049A505    movss xmm1, dword ptr ds:[edx+0x24]
0049A50A    mulss xmm1, xmm3
0049A50E    addss xmm2, xmm0
0049A512    movaps xmm0, xmm5
0049A515    mulss xmm0, dword ptr ds:[edx+0x18]
0049A51A    mulss xmm5, dword ptr ds:[edx+0x28]
0049A51F    addss xmm2, xmm0
0049A523    movss xmm0, dword ptr ds:[edx+0x20]
0049A528    mulss xmm0, xmm4
0049A52C    addss xmm2, dword ptr ds:[edx+0x1C]
0049A531    addss xmm1, xmm0
0049A535    unpcklps xmm6, xmm2
0049A538    addss xmm1, xmm5
0049A53C    addss xmm1, dword ptr ds:[edx+0x2C]
0049A541    movq qword ptr ds:[ecx+0x18], xmm6
0049A546    movss dword ptr ss:[ebp-0x04], xmm1
0049A54B    mov eax, dword ptr ss:[ebp-0x04]
0049A54E    mov dword ptr ds:[ecx+0x20], eax
0049A551    movss xmm3, dword ptr ds:[ecx+0x28]
0049A556    movss xmm4, dword ptr ds:[ecx+0x24]
0049A55B    movaps xmm6, xmm3
0049A55E    mulss xmm6, dword ptr ds:[edx+0x04]
0049A563    movaps xmm0, xmm4
0049A566    mulss xmm0, dword ptr ds:[edx]
0049A56A    movaps xmm2, xmm3
0049A56D    movss xmm5, dword ptr ds:[ecx+0x2C]
0049A572    mulss xmm2, dword ptr ds:[edx+0x14]
0049A577    addss xmm6, xmm0
0049A57B    movss xmm1, dword ptr ds:[edx+0x24]
0049A580    movaps xmm0, xmm5
0049A583    mulss xmm1, xmm3
0049A587    mulss xmm0, dword ptr ds:[edx+0x08]
0049A58C    addss xmm6, xmm0
0049A590    movaps xmm0, xmm4
0049A593    mulss xmm0, dword ptr ds:[edx+0x10]
0049A598    addss xmm6, dword ptr ds:[edx+0x0C]
0049A59D    addss xmm2, xmm0
0049A5A1    movaps xmm0, xmm5
0049A5A4    mulss xmm0, dword ptr ds:[edx+0x18]
0049A5A9    mulss xmm5, dword ptr ds:[edx+0x28]
0049A5AE    addss xmm2, xmm0
0049A5B2    movss xmm0, dword ptr ds:[edx+0x20]
0049A5B7    mulss xmm0, xmm4
0049A5BB    addss xmm2, dword ptr ds:[edx+0x1C]
0049A5C0    addss xmm1, xmm0
0049A5C4    unpcklps xmm6, xmm2
0049A5C7    addss xmm1, xmm5
0049A5CB    addss xmm1, dword ptr ds:[edx+0x2C]
0049A5D0    movq qword ptr ds:[ecx+0x24], xmm6
0049A5D5    movss dword ptr ss:[ebp-0x04], xmm1
0049A5DA    mov eax, dword ptr ss:[ebp-0x04]
0049A5DD    mov dword ptr ds:[ecx+0x2C], eax
0049A5E0    mov esp, ebp
0049A5E2    pop ebp
// FUNCTION END
