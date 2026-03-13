// FUNCTION START: 0047DF10 ~ 0047E2C7  [idx: 13C]
// ============================================================
0047DF10    push ebx
0047DF11    mov ebx, esp
0047DF13    sub esp, 0x08
0047DF16    and esp, 0xFFFFFFF0
0047DF19    add esp, 0x04
0047DF1C    push ebp
0047DF1D    mov ebp, dword ptr ds:[ebx+0x04]
0047DF20    mov dword ptr ss:[esp+0x04], ebp
0047DF24    mov ebp, esp
0047DF26    sub esp, 0xAC
0047DF2C    mov eax, dword ptr ds:[0x005B006C]
0047DF31    xor eax, ebp
0047DF33    mov dword ptr ss:[ebp-0x04], eax
0047DF36    mov eax, dword ptr fs:[0x0000002C]
0047DF3C    push esi
0047DF3D    mov esi, ecx
0047DF3F    mov edx, dword ptr ds:[eax]
0047DF41    mov eax, dword ptr ds:[0x00E49978]
0047DF46    cmp eax, dword ptr ds:[edx+0x04]
0047DF4C    jle 0x0047DFC2
0047DF4E    push 0xE49978
0047DF53    call 0x0051BBF0
0047DF58    add esp, 0x04
0047DF5B    cmp dword ptr ds:[0x00E49978], 0xFFFFFFFF
0047DF62    jnz 0x0047DFC2
0047DF64    movss xmm1, dword ptr ds:[0x0059DB90]
0047DF6C    lea edx, ss:[ebp-0x1C]
0047DF6F    movss xmm0, dword ptr ds:[0x0059DBB4]
0047DF77    mov ecx, 0x571928
0047DF7C    movss dword ptr ss:[ebp-0x98], xmm1
0047DF84    mov eax, dword ptr ss:[ebp-0x98]
0047DF8A    push 0x5718B0
0047DF8F    mov dword ptr ss:[ebp-0x14], eax
0047DF92    lea eax, ss:[ebp-0x38]
0047DF95    unpcklps xmm1, xmm0
0047DF98    push 0x571898
0047DF9D    push eax
0047DF9E    movq qword ptr ss:[ebp-0x1C], xmm1
0047DFA3    call 0x00413000
0047DFA8    add esp, 0x0C
0047DFAB    movups xmm0, xmmword ptr ds:[eax]
0047DFAE    push 0xE49978
0047DFB3    movups xmmword ptr ds:[0x00E4997C], xmm0
0047DFBA    call 0x0051BBA6
0047DFBF    add esp, 0x04
0047DFC2    movss xmm2, dword ptr ds:[esi+0x04]
0047DFC7    mulss xmm2, dword ptr ds:[0x0059D9C8]
0047DFCF    mov eax, dword ptr ds:[0x0065AEAC]
0047DFD4    movss xmm1, dword ptr ds:[0x0065AE08]
0047DFDC    movups xmm5, xmmword ptr ds:[0x0065AE94]
0047DFE3    mov dword ptr ss:[ebp-0x28], eax
0047DFE6    divss xmm1, xmm2
0047DFEA    movq xmm0, qword ptr ds:[0x0065AEA4]
0047DFF2    movaps xmm7, xmm5
0047DFF5    movq qword ptr ss:[ebp-0x30], xmm0
0047DFFA    movaps xmm4, xmm5
0047DFFD    movss xmm0, dword ptr ds:[esi]
0047E001    movaps xmm3, xmm5
0047E004    mulss xmm0, dword ptr ds:[0x0059DBAC]
0047E00C    mulss xmm2, xmm1
0047E010    mulss xmm0, xmm1
0047E014    shufps xmm7, xmm5, 0xFF
0047E018    shufps xmm4, xmm5, 0x55
0047E01C    movss dword ptr ss:[ebp-0x44], xmm0
0047E021    movaps xmm6, xmm4
0047E024    shufps xmm3, xmm5, 0xAA
0047E028    movaps xmm0, xmm7
0047E02B    mulss xmm0, xmm7
0047E02F    movss dword ptr ss:[ebp-0x60], xmm1
0047E034    movaps xmm1, xmm5
0047E037    mulss xmm1, xmm5
0047E03B    movss dword ptr ss:[ebp-0x48], xmm0
0047E040    movaps xmm0, xmm4
0047E043    mulss xmm0, xmm4
0047E047    mulss xmm6, xmm5
0047E04B    movaps xmm5, xmm3
0047E04E    movss dword ptr ss:[ebp-0x4C], xmm0
0047E053    movaps xmm0, xmm3
0047E056    mulss xmm0, xmm3
0047E05A    movss dword ptr ss:[ebp-0x58], xmm2
0047E05F    mulss xmm5, xmm7
0047E063    movups xmmword ptr ss:[ebp-0x20], xmm7
0047E067    movaps xmm7, xmm4
0047E06A    movss dword ptr ss:[ebp-0x50], xmm0
0047E06F    mulss xmm7, dword ptr ss:[ebp-0x20]
0047E074    movaps xmm0, xmm6
0047E077    movups xmmword ptr ss:[ebp-0x70], xmm4
0047E07B    movaps xmm4, xmm2
0047E07E    movaps xmmword ptr ss:[ebp-0x80], xmm3
0047E082    mulss xmm3, dword ptr ds:[0x0065AE94]
0047E08A    addss xmm4, xmm2
0047E08E    movaps xmm2, xmm1
0047E091    subss xmm0, xmm5
0047E095    addss xmm2, dword ptr ss:[ebp-0x48]
0047E09A    movss dword ptr ss:[ebp-0x54], xmm3
0047E09F    addss xmm5, xmm6
0047E0A3    addss xmm0, xmm0
0047E0A7    subss xmm2, dword ptr ss:[ebp-0x4C]
0047E0AC    subss xmm2, dword ptr ss:[ebp-0x50]
0047E0B1    mulss xmm2, dword ptr ss:[ebp-0x44]
0047E0B6    addss xmm2, xmm0
0047E0BA    movaps xmm0, xmm7
0047E0BD    addss xmm0, xmm3
0047E0C1    mulss xmm0, xmm4
0047E0C5    addss xmm2, xmm0
0047E0C9    movss xmm0, dword ptr ss:[ebp-0x44]
0047E0CE    addss xmm0, xmm0
0047E0D2    movss dword ptr ss:[ebp-0x5C], xmm2
0047E0D7    movss xmm2, dword ptr ds:[0x0065AE94]
0047E0DF    mulss xmm2, dword ptr ss:[ebp-0x20]
0047E0E4    movss dword ptr ss:[ebp-0x44], xmm0
0047E0E9    movss xmm0, dword ptr ss:[ebp-0x48]
0047E0EE    mulss xmm5, dword ptr ss:[ebp-0x44]
0047E0F3    subss xmm0, xmm1
0047E0F7    movss xmm1, dword ptr ss:[ebp-0x80]
0047E0FC    mulss xmm1, dword ptr ss:[ebp-0x70]
0047E101    movaps xmm3, xmm0
0047E104    movss dword ptr ss:[ebp-0x48], xmm0
0047E109    addss xmm3, dword ptr ss:[ebp-0x4C]
0047E10E    movaps xmm0, xmm1
0047E111    subss xmm0, xmm2
0047E115    addss xmm2, xmm1
0047E119    subss xmm3, dword ptr ss:[ebp-0x50]
0047E11E    mulss xmm0, xmm4
0047E122    addss xmm3, xmm5
0047E126    addss xmm3, xmm0
0047E12A    movss xmm1, dword ptr ss:[ebp-0x54]
0047E12F    addss xmm2, xmm2
0047E133    movss xmm0, dword ptr ss:[ebp-0x48]
0047E138    subss xmm1, xmm7
0047E13C    subss xmm0, dword ptr ss:[ebp-0x4C]
0047E141    movss xmm6, dword ptr ss:[ebp-0x2C]
0047E146    movss xmm5, dword ptr ds:[0x00E4997C]
0047E14E    addss xmm6, xmm3
0047E152    movss xmm3, dword ptr ds:[0x00E49988]
0047E15A    mulss xmm1, dword ptr ss:[ebp-0x44]
0047E15F    addss xmm0, dword ptr ss:[ebp-0x50]
0047E164    movss xmm4, dword ptr ds:[0x00E49984]
0047E16C    addss xmm1, xmm2
0047E170    movss xmm7, dword ptr ss:[ebp-0x30]
0047E175    movss xmm2, dword ptr ds:[0x00E49980]
0047E17D    addss xmm7, dword ptr ss:[ebp-0x5C]
0047E182    mulss xmm0, dword ptr ss:[ebp-0x58]
0047E187    addss xmm1, xmm0
0047E18B    unpcklps xmm7, xmm6
0047E18E    movss xmm0, dword ptr ss:[ebp-0x28]
0047E193    addss xmm0, xmm1
0047E197    movss xmm1, dword ptr ss:[ebp-0x20]
0047E19C    mulss xmm1, xmm5
0047E1A0    movss dword ptr ss:[ebp-0x98], xmm0
0047E1A8    movss xmm0, dword ptr ds:[0x0065AE94]
0047E1B0    mulss xmm0, xmm3
0047E1B4    mov eax, dword ptr ss:[ebp-0x98]
0047E1BA    addss xmm1, xmm0
0047E1BE    movss xmm0, dword ptr ss:[ebp-0x70]
0047E1C3    mulss xmm0, xmm4
0047E1C7    addss xmm1, xmm0
0047E1CB    movss xmm0, dword ptr ss:[ebp-0x80]
0047E1D0    mulss xmm0, xmm2
0047E1D4    subss xmm1, xmm0
0047E1D8    movss xmm0, dword ptr ss:[ebp-0x70]
0047E1DD    mulss xmm0, xmm3
0047E1E1    movss dword ptr ss:[ebp-0x34], xmm1
0047E1E6    movss xmm1, dword ptr ss:[ebp-0x20]
0047E1EB    mulss xmm1, xmm2
0047E1EF    addss xmm1, xmm0
0047E1F3    movss xmm0, dword ptr ss:[ebp-0x80]
0047E1F8    mulss xmm0, xmm5
0047E1FC    addss xmm1, xmm0
0047E200    movss xmm0, dword ptr ds:[0x0065AE94]
0047E208    mulss xmm0, xmm4
0047E20C    subss xmm1, xmm0
0047E210    movss xmm0, dword ptr ss:[ebp-0x80]
0047E215    mulss xmm0, xmm3
0047E219    movss dword ptr ss:[ebp-0x30], xmm1
0047E21E    movss xmm1, dword ptr ss:[ebp-0x20]
0047E223    mulss xmm1, xmm4
0047E227    addss xmm1, xmm0
0047E22B    movss xmm0, dword ptr ds:[0x0065AE94]
0047E233    mulss xmm0, xmm2
0047E237    addss xmm1, xmm0
0047E23B    movss xmm0, dword ptr ss:[ebp-0x70]
0047E240    mulss xmm0, xmm5
0047E244    subss xmm1, xmm0
0047E248    movups xmm0, xmmword ptr ds:[0x0065AE94]
0047E24F    mulss xmm0, xmm5
0047E253    movss dword ptr ss:[ebp-0x2C], xmm1
0047E258    movups xmm1, xmmword ptr ss:[ebp-0x20]
0047E25C    mulss xmm1, xmm3
0047E260    subss xmm1, xmm0
0047E264    movups xmm0, xmmword ptr ss:[ebp-0x70]
0047E268    mulss xmm0, xmm2
0047E26C    subss xmm1, xmm0
0047E270    movaps xmm0, xmmword ptr ss:[ebp-0x80]
0047E274    mulss xmm0, xmm4
0047E278    mov dword ptr ss:[ebp-0x74], eax
0047E27B    mov eax, dword ptr ds:[ebx+0x08]
0047E27E    movq qword ptr ss:[ebp-0x7C], xmm7
0047E283    subss xmm1, xmm0
0047E287    movss xmm0, dword ptr ss:[ebp-0x60]
0047E28C    movss dword ptr ss:[ebp-0x90], xmm0
0047E294    movss dword ptr ss:[ebp-0x28], xmm1
0047E299    movups xmm0, xmmword ptr ss:[ebp-0x34]
0047E29D    movups xmmword ptr ss:[ebp-0x8C], xmm0
0047E2A4    movups xmm0, xmmword ptr ss:[ebp-0x90]
0047E2AB    movups xmmword ptr ds:[eax], xmm0
0047E2AE    movups xmm0, xmmword ptr ss:[ebp-0x80]
0047E2B2    mov ecx, dword ptr ss:[ebp-0x04]
0047E2B5    xor ecx, ebp
0047E2B7    movups xmmword ptr ds:[eax+0x10], xmm0
0047E2BB    pop esi
0047E2BC    call 0x0051B610
0047E2C1    mov esp, ebp
0047E2C3    pop ebp
0047E2C4    mov esp, ebx
0047E2C6    pop ebx
// FUNCTION END
