// FUNCTION START: 00413000 ~ 0041317F  [idx: C]
// ============================================================
00413000    push ebp
00413001    mov ebp, esp
00413003    sub esp, 0x98
00413009    mov eax, dword ptr ds:[0x005B006C]
0041300E    xor eax, ebp
00413010    mov dword ptr ss:[ebp-0x08], eax
00413013    movss xmm5, dword ptr ds:[ecx]
00413017    mov eax, dword ptr ss:[ebp+0x10]
0041301A    movaps xmm2, xmm5
0041301D    push esi
0041301E    mov esi, edx
00413020    movss dword ptr ss:[ebp-0x5C], xmm5
00413025    mov edx, dword ptr ss:[ebp+0x0C]
00413028    movss xmm6, dword ptr ds:[eax+0x04]
0041302D    movss xmm3, dword ptr ds:[eax]
00413031    movaps xmm7, xmm6
00413034    movss xmm1, dword ptr ds:[esi+0x04]
00413039    mulss xmm1, dword ptr ds:[ecx+0x08]
0041303E    movss xmm0, dword ptr ds:[esi+0x08]
00413043    mulss xmm0, dword ptr ds:[ecx+0x04]
00413048    mulss xmm2, dword ptr ds:[esi+0x08]
0041304D    subss xmm1, xmm0
00413051    mulss xmm7, dword ptr ds:[edx+0x08]
00413056    movss dword ptr ss:[ebp-0x70], xmm6
0041305B    movss dword ptr ss:[ebp-0x7C], xmm3
00413060    movss dword ptr ss:[ebp-0x30], xmm1
00413065    movss xmm1, dword ptr ds:[esi]
00413069    movaps xmm0, xmm1
0041306C    mulss xmm1, dword ptr ds:[ecx+0x04]
00413071    mulss xmm0, dword ptr ds:[ecx+0x08]
00413076    subss xmm2, xmm0
0041307A    movaps xmm0, xmm5
0041307D    mulss xmm0, dword ptr ds:[esi+0x04]
00413082    subss xmm1, xmm0
00413086    movss dword ptr ss:[ebp-0x34], xmm2
0041308B    movss xmm0, dword ptr ds:[eax+0x08]
00413090    mulss xmm0, dword ptr ds:[edx+0x04]
00413095    movss xmm2, dword ptr ds:[edx]
00413099    movaps xmm4, xmm2
0041309C    movss dword ptr ss:[ebp-0x38], xmm1
004130A1    mulss xmm4, dword ptr ds:[eax+0x08]
004130A6    subss xmm7, xmm0
004130AA    movaps xmm0, xmm3
004130AD    movss dword ptr ss:[ebp-0x80], xmm2
004130B2    mulss xmm0, dword ptr ds:[edx+0x08]
004130B7    movaps xmm1, xmm3
004130BA    mulss xmm1, dword ptr ds:[edx+0x04]
004130BF    subss xmm4, xmm0
004130C3    movss dword ptr ss:[ebp-0x78], xmm7
004130C8    movaps xmm0, xmm2
004130CB    mulss xmm0, xmm6
004130CF    movss dword ptr ss:[ebp-0x6C], xmm4
004130D4    subss xmm1, xmm0
004130D8    movss xmm0, dword ptr ds:[ecx+0x04]
004130DD    movss dword ptr ss:[ebp-0x58], xmm0
004130E2    movss xmm0, dword ptr ds:[ecx+0x08]
004130E7    lea ecx, ss:[ebp-0x2C]
004130EA    movss dword ptr ss:[ebp-0x54], xmm0
004130EF    movss xmm0, dword ptr ds:[esi]
004130F3    movss dword ptr ss:[ebp-0x50], xmm0
004130F8    movss xmm0, dword ptr ds:[esi+0x04]
004130FD    movss dword ptr ss:[ebp-0x4C], xmm0
00413102    movss xmm0, dword ptr ds:[esi+0x08]
00413107    movss dword ptr ss:[ebp-0x48], xmm0
0041310C    movss xmm0, dword ptr ss:[ebp-0x30]
00413111    movss dword ptr ss:[ebp-0x44], xmm0
00413116    movss xmm0, dword ptr ss:[ebp-0x34]
0041311B    movss dword ptr ss:[ebp-0x40], xmm0
00413120    movss xmm0, dword ptr ss:[ebp-0x38]
00413125    movss dword ptr ss:[ebp-0x3C], xmm0
0041312A    movss xmm0, dword ptr ds:[edx+0x04]
0041312F    movss dword ptr ss:[ebp-0x74], xmm0
00413134    movss xmm0, dword ptr ds:[edx+0x08]
00413139    lea edx, ss:[ebp-0x80]
0041313C    movss dword ptr ss:[ebp-0x68], xmm0
00413141    movss xmm0, dword ptr ds:[eax+0x08]
00413146    lea eax, ss:[ebp-0x5C]
00413149    push eax
0041314A    movss dword ptr ss:[ebp-0x60], xmm1
0041314F    movss dword ptr ss:[ebp-0x64], xmm0
00413154    call 0x00412BF0
00413159    lea eax, ss:[ebp-0x94]
0041315F    push eax
00413160    call 0x00412DB0
00413165    add esp, 0x08
00413168    movups xmm0, xmmword ptr ds:[eax]
0041316B    mov eax, dword ptr ss:[ebp+0x08]
0041316E    mov ecx, dword ptr ss:[ebp-0x08]
00413171    xor ecx, ebp
00413173    movups xmmword ptr ds:[eax], xmm0
00413176    pop esi
00413177    call 0x0051B610
0041317C    mov esp, ebp
0041317E    pop ebp
// FUNCTION END
