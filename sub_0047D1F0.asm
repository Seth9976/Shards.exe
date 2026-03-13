// FUNCTION START: 0047D1F0 ~ 0047D3B7  [idx: 134]
// ============================================================
0047D1F0    push ebp
0047D1F1    mov ebp, esp
0047D1F3    and esp, 0xFFFFFFF0
0047D1F6    mov eax, dword ptr ds:[0x00CDF424]
0047D1FB    sub esp, 0x28
0047D1FE    cmp dword ptr ds:[eax+0x38], 0x00
0047D202    push esi
0047D203    push edi
0047D204    mov edi, ecx
0047D206    jz 0x0047D3A1
0047D20C    mov esi, dword ptr ss:[ebp+0x08]
0047D20F    mov ecx, dword ptr ds:[eax+0x38]
0047D212    movups xmm0, xmmword ptr ds:[esi]
0047D215    movups xmmword ptr ss:[esp+0x10], xmm0
0047D21A    movups xmm0, xmmword ptr ds:[edx]
0047D21D    movups xmmword ptr ss:[esp+0x20], xmm0
0047D222    test cl, 0x01
0047D225    jz 0x0047D271
0047D227    movss xmm4, dword ptr ds:[edx]
0047D22B    movss xmm2, dword ptr ds:[eax+0x30]
0047D230    comiss xmm4, xmm2
0047D233    jnbe 0x0047D3B2
0047D239    movss xmm0, dword ptr ds:[edx+0x08]
0047D23E    comiss xmm0, xmm2
0047D241    jbe 0x0047D271
0047D243    movaps xmm3, xmm2
0047D246    movss dword ptr ss:[esp+0x28], xmm2
0047D24C    subss xmm3, xmm4
0047D250    subss xmm0, xmm4
0047D254    divss xmm3, xmm0
0047D258    movss xmm0, dword ptr ds:[esi+0x08]
0047D25D    subss xmm0, dword ptr ds:[esi]
0047D261    mulss xmm3, xmm0
0047D265    addss xmm3, dword ptr ds:[esi]
0047D269    movss dword ptr ss:[esp+0x18], xmm3
0047D26F    jmp 0x0047D277
0047D271    movss xmm3, dword ptr ss:[esp+0x18]
0047D277    test cl, 0x02
0047D27A    jz 0x0047D2C6
0047D27C    movss xmm0, dword ptr ds:[edx+0x08]
0047D281    movss xmm2, dword ptr ds:[eax+0x28]
0047D286    comiss xmm2, xmm0
0047D289    jnbe 0x0047D3B2
0047D28F    movss xmm5, dword ptr ds:[edx]
0047D293    comiss xmm2, xmm5
0047D296    jbe 0x0047D2C6
0047D298    movaps xmm4, xmm2
0047D29B    movss dword ptr ss:[esp+0x20], xmm2
0047D2A1    subss xmm4, xmm5
0047D2A5    subss xmm0, xmm5
0047D2A9    divss xmm4, xmm0
0047D2AD    movss xmm0, dword ptr ds:[esi+0x08]
0047D2B2    subss xmm0, dword ptr ds:[esi]
0047D2B6    mulss xmm4, xmm0
0047D2BA    addss xmm4, dword ptr ds:[esi]
0047D2BE    movss dword ptr ss:[esp+0x10], xmm4
0047D2C4    jmp 0x0047D2CC
0047D2C6    movss xmm4, dword ptr ss:[esp+0x10]
0047D2CC    test cl, 0x04
0047D2CF    jz 0x0047D31E
0047D2D1    movss xmm0, dword ptr ds:[edx+0x0C]
0047D2D6    movss xmm2, dword ptr ds:[eax+0x2C]
0047D2DB    comiss xmm2, xmm0
0047D2DE    jnbe 0x0047D3B2
0047D2E4    movss xmm6, dword ptr ds:[edx+0x04]
0047D2E9    comiss xmm2, xmm6
0047D2EC    jbe 0x0047D31E
0047D2EE    movaps xmm5, xmm2
0047D2F1    movss dword ptr ss:[esp+0x24], xmm2
0047D2F7    subss xmm5, xmm6
0047D2FB    subss xmm0, xmm6
0047D2FF    divss xmm5, xmm0
0047D303    movss xmm0, dword ptr ds:[esi+0x0C]
0047D308    subss xmm0, dword ptr ds:[esi+0x04]
0047D30D    mulss xmm5, xmm0
0047D311    addss xmm5, dword ptr ds:[esi+0x04]
0047D316    movss dword ptr ss:[esp+0x14], xmm5
0047D31C    jmp 0x0047D324
0047D31E    movss xmm5, dword ptr ss:[esp+0x14]
0047D324    test cl, 0x08
0047D327    jz 0x0047D372
0047D329    movss xmm7, dword ptr ds:[edx+0x04]
0047D32E    movss xmm6, dword ptr ds:[eax+0x34]
0047D333    comiss xmm7, xmm6
0047D336    jnbe 0x0047D3B2
0047D338    movss xmm0, dword ptr ds:[edx+0x0C]
0047D33D    comiss xmm0, xmm6
0047D340    jbe 0x0047D372
0047D342    movaps xmm2, xmm6
0047D345    movss dword ptr ss:[esp+0x2C], xmm6
0047D34B    subss xmm2, xmm7
0047D34F    subss xmm0, xmm7
0047D353    divss xmm2, xmm0
0047D357    movss xmm0, dword ptr ds:[esi+0x0C]
0047D35C    subss xmm0, dword ptr ds:[esi+0x04]
0047D361    mulss xmm2, xmm0
0047D365    addss xmm2, dword ptr ds:[esi+0x04]
0047D36A    movss dword ptr ss:[esp+0x1C], xmm2
0047D370    jmp 0x0047D378
0047D372    movss xmm2, dword ptr ss:[esp+0x1C]
0047D378    comiss xmm4, xmm3
0047D37B    jnbe 0x0047D3B2
0047D37D    comiss xmm5, xmm2
0047D380    jnbe 0x0047D3B2
0047D382    push dword ptr ss:[ebp+0x10]
0047D385    lea eax, ss:[esp+0x14]
0047D389    mov ecx, edi
0047D38B    push dword ptr ss:[ebp+0x0C]
0047D38E    lea edx, ss:[esp+0x28]
0047D392    push eax
0047D393    call 0x0047CF90
0047D398    add esp, 0x0C
0047D39B    pop edi
0047D39C    pop esi
0047D39D    mov esp, ebp
0047D39F    pop ebp
0047D3A0    ret
0047D3A1    push dword ptr ss:[ebp+0x10]
0047D3A4    push dword ptr ss:[ebp+0x0C]
0047D3A7    push dword ptr ss:[ebp+0x08]
0047D3AA    call 0x0047CF90
0047D3AF    add esp, 0x0C
0047D3B2    pop edi
0047D3B3    pop esi
0047D3B4    mov esp, ebp
0047D3B6    pop ebp
// FUNCTION END
