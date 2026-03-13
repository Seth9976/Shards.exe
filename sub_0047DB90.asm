// FUNCTION START: 0047DB90 ~ 0047DD6E  [idx: 139]
// ============================================================
0047DB90    push ebp
0047DB91    mov ebp, esp
0047DB93    sub esp, 0x64
0047DB96    mov eax, dword ptr ds:[0x005B006C]
0047DB9B    xor eax, ebp
0047DB9D    mov dword ptr ss:[ebp-0x04], eax
0047DBA0    mov eax, dword ptr ds:[0x00CDF424]
0047DBA5    push ebx
0047DBA6    mov ebx, dword ptr ss:[ebp+0x10]
0047DBA9    push esi
0047DBAA    cmp dword ptr ds:[eax+0x38], 0x00
0047DBAE    mov esi, dword ptr ss:[ebp+0x08]
0047DBB1    push edi
0047DBB2    mov edi, dword ptr ss:[ebp+0x0C]
0047DBB5    jz 0x0047DBD8
0047DBB7    push ecx
0047DBB8    push ebx
0047DBB9    push edi
0047DBBA    add eax, 0x28
0047DBBD    push eax
0047DBBE    push esi
0047DBBF    call 0x0047D820
0047DBC4    add esp, 0x14
0047DBC7    pop edi
0047DBC8    pop esi
0047DBC9    pop ebx
0047DBCA    mov ecx, dword ptr ss:[ebp-0x04]
0047DBCD    xor ecx, ebp
0047DBCF    call 0x0051B610
0047DBD4    mov esp, ebp
0047DBD6    pop ebp
0047DBD7    ret
0047DBD8    movss xmm5, dword ptr ds:[edx]
0047DBDC    mulss xmm5, dword ptr ds:[esi]
0047DBE0    movss xmm3, dword ptr ds:[edx+0x04]
0047DBE5    mulss xmm3, dword ptr ds:[esi+0x04]
0047DBEA    movss xmm7, dword ptr ds:[edx+0x08]
0047DBEF    movaps xmm1, xmm5
0047DBF2    movss xmm6, dword ptr ds:[edx+0x0C]
0047DBF7    movss xmm2, dword ptr ds:[edx+0x14]
0047DBFC    addss xmm1, xmm3
0047DC00    movss dword ptr ss:[ebp-0x48], xmm5
0047DC05    movaps xmm4, xmm6
0047DC08    mulss xmm4, dword ptr ds:[esi]
0047DC0C    movss xmm5, dword ptr ds:[edx]
0047DC10    mulss xmm5, dword ptr ds:[esi+0x08]
0047DC15    addss xmm1, xmm7
0047DC19    mulss xmm6, dword ptr ds:[esi+0x08]
0047DC1E    movaps xmm0, xmm4
0047DC21    movss dword ptr ss:[ebp-0x50], xmm5
0047DC26    addss xmm5, xmm3
0047DC2A    movss dword ptr ss:[ebp-0x54], xmm1
0047DC2F    movss xmm1, dword ptr ds:[edx+0x10]
0047DC34    mulss xmm1, dword ptr ds:[esi+0x04]
0047DC39    addss xmm5, xmm7
0047DC3D    addss xmm0, xmm1
0047DC41    movss dword ptr ss:[ebp-0x5C], xmm5
0047DC46    movss xmm5, dword ptr ds:[edx+0x10]
0047DC4B    mulss xmm5, dword ptr ds:[esi+0x0C]
0047DC50    addss xmm0, xmm2
0047DC54    movaps xmm3, xmm5
0047DC57    addss xmm5, xmm6
0047DC5B    movss dword ptr ss:[ebp-0x58], xmm0
0047DC60    addss xmm3, xmm4
0047DC64    movaps xmm0, xmm6
0047DC67    addss xmm0, xmm1
0047DC6B    movss xmm1, dword ptr ds:[edx+0x04]
0047DC70    mulss xmm1, dword ptr ds:[esi+0x0C]
0047DC75    addss xmm3, xmm2
0047DC79    addss xmm5, xmm2
0047DC7D    addss xmm0, xmm2
0047DC81    movss dword ptr ss:[ebp-0x4C], xmm1
0047DC86    addss xmm1, dword ptr ss:[ebp-0x48]
0047DC8B    movss xmm2, dword ptr ds:[edi]
0047DC8F    movss dword ptr ss:[ebp-0x24], xmm2
0047DC94    movss dword ptr ss:[ebp-0x14], xmm2
0047DC99    movss xmm2, dword ptr ds:[eax+0x20]
0047DC9E    movss dword ptr ss:[ebp-0x60], xmm0
0047DCA3    addss xmm1, xmm7
0047DCA7    movss xmm0, dword ptr ds:[edi+0x04]
0047DCAC    movss dword ptr ss:[ebp-0x20], xmm0
0047DCB1    movss dword ptr ss:[ebp-0x18], xmm0
0047DCB6    movss xmm0, dword ptr ds:[edi+0x0C]
0047DCBB    movss dword ptr ss:[ebp-0x10], xmm0
0047DCC0    movss dword ptr ss:[ebp-0x08], xmm0
0047DCC5    movaps xmm0, xmm2
0047DCC8    addss xmm0, dword ptr ss:[ebp-0x54]
0047DCCD    movss dword ptr ss:[ebp-0x48], xmm1
0047DCD2    movss xmm1, dword ptr ds:[edi+0x08]
0047DCD7    movss xmm4, dword ptr ss:[ebp-0x4C]
0047DCDC    addss xmm4, dword ptr ss:[ebp-0x50]
0047DCE1    movss dword ptr ss:[ebp-0x44], xmm0
0047DCE6    movss dword ptr ss:[ebp-0x1C], xmm1
0047DCEB    movss dword ptr ss:[ebp-0x0C], xmm1
0047DCF0    movss xmm1, dword ptr ds:[eax+0x24]
0047DCF5    movaps xmm0, xmm1
0047DCF8    addss xmm4, xmm7
0047DCFC    addss xmm0, dword ptr ss:[ebp-0x58]
0047DD01    movss dword ptr ss:[ebp-0x40], xmm0
0047DD06    movaps xmm0, xmm2
0047DD09    addss xmm0, dword ptr ss:[ebp-0x5C]
0047DD0E    movss dword ptr ss:[ebp-0x3C], xmm0
0047DD13    movaps xmm0, xmm1
0047DD16    addss xmm0, dword ptr ss:[ebp-0x60]
0047DD1B    movss dword ptr ss:[ebp-0x38], xmm0
0047DD20    movaps xmm0, xmm2
0047DD23    addss xmm0, dword ptr ss:[ebp-0x48]
0047DD28    addss xmm2, xmm4
0047DD2C    movss dword ptr ss:[ebp-0x34], xmm0
0047DD31    movaps xmm0, xmm1
0047DD34    addss xmm0, xmm3
0047DD38    movss dword ptr ss:[ebp-0x2C], xmm2
0047DD3D    movss dword ptr ss:[ebp-0x30], xmm0
0047DD42    push 0x00
0047DD44    push ecx
0047DD45    addss xmm1, xmm5
0047DD49    push ecx
0047DD4A    push ebx
0047DD4B    lea edx, ss:[ebp-0x24]
0047DD4E    lea ecx, ss:[ebp-0x44]
0047DD51    movss dword ptr ss:[ebp-0x28], xmm1
0047DD56    call 0x0047C490
0047DD5B    mov ecx, dword ptr ss:[ebp-0x04]
0047DD5E    add esp, 0x10
0047DD61    xor ecx, ebp
0047DD63    pop edi
0047DD64    pop esi
0047DD65    pop ebx
0047DD66    call 0x0051B610
0047DD6B    mov esp, ebp
0047DD6D    pop ebp
// FUNCTION END
