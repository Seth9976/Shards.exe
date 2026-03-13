// FUNCTION START: 0046DB00 ~ 0046DFBE  [idx: 115]
// ============================================================
0046DB00    push ebp
0046DB01    mov ebp, esp
0046DB03    sub esp, 0x43C
0046DB09    mov eax, dword ptr ds:[0x005B006C]
0046DB0E    xor eax, ebp
0046DB10    mov dword ptr ss:[ebp-0x04], eax
0046DB13    push ebx
0046DB14    push esi
0046DB15    mov esi, ecx
0046DB17    mov eax, edx
0046DB19    push edi
0046DB1A    mov edi, dword ptr ss:[ebp+0x08]
0046DB1D    mov dword ptr ss:[ebp-0x41C], esi
0046DB23    mov dword ptr ss:[ebp-0x420], eax
0046DB29    mov dword ptr ss:[ebp-0x41C], esi
0046DB2F    cmp edi, 0x6C
0046DB32    jz 0x0046DFA0
0046DB38    mov edx, edi
0046DB3A    mov ecx, eax
0046DB3C    call 0x0046D840
0046DB41    mov ebx, eax
0046DB43    lea eax, ds:[edi-0x6D]
0046DB46    mov dword ptr ss:[ebp-0x41C], eax
0046DB4C    cmp eax, 0x03
0046DB4F    jnbe 0x0046DC42
0046DB55    mov ecx, dword ptr ss:[ebp-0x420]
0046DB5B    lea eax, ss:[ebp-0x424]
0046DB61    push eax
0046DB62    lea edx, ss:[ebp-0x408]
0046DB68    call 0x0046D960
0046DB6D    mov ecx, dword ptr ss:[ebp+0x0C]
0046DB70    mov eax, 0x66666667
0046DB75    sub ecx, dword ptr ss:[ebp-0x424]
0046DB7B    add esp, 0x04
0046DB7E    imul ecx
0046DB80    push 0x6C
0046DB82    push dword ptr ds:[0x00DFF698]
0046DB88    sar edx, 0x01
0046DB8A    mov ecx, 0x5B1D6C
0046DB8F    mov edi, edx
0046DB91    shr edi, 0x1F
0046DB94    add edi, edx
0046DB96    mov edx, ebx
0046DB98    call 0x004B8AC0
0046DB9D    add esp, 0x08
0046DBA0    test eax, eax
0046DBA2    jz 0x0046DFA0
0046DBA8    shl edi, 0x04
0046DBAB    add edi, dword ptr ds:[eax+0x04]
0046DBAE    mov eax, dword ptr ss:[ebp-0x41C]
0046DBB4    jmp dword ptr ds:[eax*4+0x46DFC0]
0046DBBB    mov edx, dword ptr ds:[edi]
0046DBBD    mov ecx, 0x571AE0
0046DBC2    call 0x0048D060
0046DBC7    push eax
0046DBC8    mov ecx, esi
0046DBCA    call 0x0044F2D0
0046DBCF    mov eax, esi
0046DBD1    pop edi
0046DBD2    pop esi
0046DBD3    pop ebx
0046DBD4    mov ecx, dword ptr ss:[ebp-0x04]
0046DBD7    xor ecx, ebp
0046DBD9    call 0x0051B610
0046DBDE    mov esp, ebp
0046DBE0    pop ebp
0046DBE1    ret
0046DBE2    movss xmm0, dword ptr ds:[edi+0x04]
0046DBE7    cvtps2pd xmm0, xmm0
0046DBEA    sub esp, 0x08
0046DBED    movsd qword ptr ss:[esp], xmm0
0046DBF2    push 0x584AE4
0046DBF7    push esi
0046DBF8    call 0x0044F980
0046DBFD    add esp, 0x10
0046DC00    mov eax, esi
0046DC02    pop edi
0046DC03    pop esi
0046DC04    pop ebx
0046DC05    mov ecx, dword ptr ss:[ebp-0x04]
0046DC08    xor ecx, ebp
0046DC0A    call 0x0051B610
0046DC0F    mov esp, ebp
0046DC11    pop ebp
0046DC12    ret
0046DC13    movss xmm0, dword ptr ds:[edi+0x08]
0046DC18    jmp 0x0046DBE7
0046DC1A    mov edx, dword ptr ds:[edi+0x0C]
0046DC1D    mov ecx, 0x571E58
0046DC22    call 0x0048D060
0046DC27    push eax
0046DC28    mov ecx, esi
0046DC2A    call 0x0044F2D0
0046DC2F    mov eax, esi
0046DC31    pop edi
0046DC32    pop esi
0046DC33    pop ebx
0046DC34    mov ecx, dword ptr ss:[ebp-0x04]
0046DC37    xor ecx, ebp
0046DC39    call 0x0051B610
0046DC3E    mov esp, ebp
0046DC40    pop ebp
0046DC41    ret
0046DC42    mov edx, edi
0046DC44    mov ecx, 0x5B1D6C
0046DC49    call 0x004B8C10
0046DC4E    mov edx, eax
0046DC50    mov ecx, dword ptr ds:[edx+0x10]
0046DC53    dec ecx
0046DC54    cmp ecx, 0x28
0046DC57    jnbe 0x0046DF63
0046DC5D    movzx ecx, byte ptr ds:[ecx+0x46DFF0]
0046DC64    jmp dword ptr ds:[ecx*4+0x46DFD0]
0046DC6B    push edi
0046DC6C    mov edx, ebx
0046DC6E    mov ecx, 0x5B1D6C
0046DC73    call 0x004B88A0
0046DC78    add esp, 0x04
0046DC7B    mov edx, edi
0046DC7D    mov ecx, 0x5B1D6C
0046DC82    mov ebx, eax
0046DC84    call 0x004B8CC0
0046DC89    test eax, eax
0046DC8B    jz 0x0046DCB1
0046DC8D    mov edx, ebx
0046DC8F    mov ecx, eax
0046DC91    call 0x0048D060
0046DC96    push eax
0046DC97    mov ecx, esi
0046DC99    call 0x0044F2D0
0046DC9E    mov eax, esi
0046DCA0    pop edi
0046DCA1    pop esi
0046DCA2    pop ebx
0046DCA3    mov ecx, dword ptr ss:[ebp-0x04]
0046DCA6    xor ecx, ebp
0046DCA8    call 0x0051B610
0046DCAD    mov esp, ebp
0046DCAF    pop ebp
0046DCB0    ret
0046DCB1    push ebx
0046DCB2    push 0x5828F8
0046DCB7    push esi
0046DCB8    call 0x0044F980
0046DCBD    add esp, 0x0C
0046DCC0    mov eax, esi
0046DCC2    pop edi
0046DCC3    pop esi
0046DCC4    pop ebx
0046DCC5    mov ecx, dword ptr ss:[ebp-0x04]
0046DCC8    xor ecx, ebp
0046DCCA    call 0x0051B610
0046DCCF    mov esp, ebp
0046DCD1    pop ebp
0046DCD2    ret
0046DCD3    push edi
0046DCD4    mov edx, ebx
0046DCD6    mov ecx, 0x5B1D6C
0046DCDB    call 0x004B8B40
0046DCE0    add esp, 0x04
0046DCE3    test eax, eax
0046DCE5    jz 0x0046DFA0
0046DCEB    mov eax, dword ptr ds:[eax+0x20]
0046DCEE    mov dword ptr ds:[esi], eax
0046DCF0    test eax, eax
0046DCF2    jz 0x0046DFAC
0046DCF8    cmp byte ptr ds:[eax], 0x00
0046DCFB    jz 0x0046DFAC
0046DD01    mov ecx, esi
0046DD03    call 0x0044F000
0046DD08    inc dword ptr ds:[eax+0x04]
0046DD0B    mov eax, esi
0046DD0D    pop edi
0046DD0E    pop esi
0046DD0F    pop ebx
0046DD10    mov ecx, dword ptr ss:[ebp-0x04]
0046DD13    xor ecx, ebp
0046DD15    call 0x0051B610
0046DD1A    mov esp, ebp
0046DD1C    pop ebp
0046DD1D    ret
0046DD1E    push edi
0046DD1F    mov edx, ebx
0046DD21    mov ecx, 0x5B1D6C
0046DD26    call 0x004B8A40
0046DD2B    add esp, 0x04
0046DD2E    mov ecx, esi
0046DD30    push eax
0046DD31    call 0x0044F2D0
0046DD36    mov eax, esi
0046DD38    pop edi
0046DD39    pop esi
0046DD3A    pop ebx
0046DD3B    mov ecx, dword ptr ss:[ebp-0x04]
0046DD3E    xor ecx, ebp
0046DD40    call 0x0051B610
0046DD45    mov esp, ebp
0046DD47    pop ebp
0046DD48    ret
0046DD49    push edi
0046DD4A    push dword ptr ds:[0x00E4712C]
0046DD50    mov edx, ebx
0046DD52    mov ecx, 0x5B1D6C
0046DD57    call 0x004B8AC0
0046DD5C    add esp, 0x08
0046DD5F    cmp edi, 0x79
0046DD62    jnz 0x0046DE7F
0046DD68    mov edi, dword ptr ss:[ebp-0x420]
0046DD6E    imul ecx, dword ptr ds:[edi+0x63C], 0x208
0046DD78    movups xmm2, xmmword ptr ds:[ecx+edi*1+0x14]
0046DD7D    movaps xmm3, xmm2
0046DD80    movaps xmm1, xmm2
0046DD83    shufps xmm3, xmm2, 0xAA
0046DD87    movaps xmm0, xmm2
0046DD8A    subss xmm3, xmm2
0046DD8E    shufps xmm1, xmm2, 0xFF
0046DD92    shufps xmm0, xmm2, 0x55
0046DD96    subss xmm1, xmm0
0046DD9A    movaps xmm5, xmm3
0046DD9D    mulss xmm3, dword ptr ds:[eax+0x08]
0046DDA2    mulss xmm5, dword ptr ds:[eax]
0046DDA6    movaps xmm4, xmm1
0046DDA9    mulss xmm4, dword ptr ds:[eax+0x04]
0046DDAE    addss xmm3, xmm2
0046DDB2    addss xmm5, xmm2
0046DDB6    movss xmm2, dword ptr ds:[eax+0x0C]
0046DDBB    mulss xmm2, xmm1
0046DDBF    addss xmm4, xmm0
0046DDC3    comiss xmm3, xmm5
0046DDC6    addss xmm2, xmm0
0046DDCA    jbe 0x0046DDD1
0046DDCC    movaps xmm1, xmm5
0046DDCF    jmp 0x0046DDD7
0046DDD1    movaps xmm1, xmm3
0046DDD4    movaps xmm3, xmm5
0046DDD7    comiss xmm2, xmm4
0046DDDA    jbe 0x0046DDE1
0046DDDC    movaps xmm0, xmm4
0046DDDF    jmp 0x0046DDE7
0046DDE1    movaps xmm0, xmm2
0046DDE4    movaps xmm2, xmm4
0046DDE7    lea eax, ss:[ebp-0x438]
0046DDED    movss dword ptr ss:[ebp-0x418], xmm1
0046DDF5    push eax
0046DDF6    lea ecx, ss:[ebp-0x418]
0046DDFC    movss dword ptr ss:[ebp-0x414], xmm0
0046DE04    movss dword ptr ss:[ebp-0x410], xmm3
0046DE0C    movss dword ptr ss:[ebp-0x40C], xmm2
0046DE14    call 0x0047BC00
0046DE19    sub esp, 0x1C
0046DE1C    movups xmm1, xmmword ptr ds:[eax]
0046DE1F    movaps xmm0, xmm1
0046DE22    shufps xmm0, xmm1, 0xFF
0046DE26    cvtss2sd xmm0, xmm0
0046DE2A    movsd qword ptr ss:[esp+0x18], xmm0
0046DE30    movaps xmm0, xmm1
0046DE33    shufps xmm0, xmm1, 0xAA
0046DE37    cvtss2sd xmm0, xmm0
0046DE3B    movsd qword ptr ss:[esp+0x10], xmm0
0046DE41    movaps xmm0, xmm1
0046DE44    shufps xmm0, xmm1, 0x55
0046DE48    cvtss2sd xmm0, xmm0
0046DE4C    movsd qword ptr ss:[esp+0x08], xmm0
0046DE52    xorps xmm0, xmm0
0046DE55    cvtss2sd xmm0, xmm1
0046DE59    movsd qword ptr ss:[esp], xmm0
0046DE5E    push 0x58592C
0046DE63    push esi
0046DE64    call 0x0044F980
0046DE69    add esp, 0x28
0046DE6C    mov eax, esi
0046DE6E    pop edi
0046DE6F    pop esi
0046DE70    pop ebx
0046DE71    mov ecx, dword ptr ss:[ebp-0x04]
0046DE74    xor ecx, ebp
0046DE76    call 0x0051B610
0046DE7B    mov esp, ebp
0046DE7D    pop ebp
0046DE7E    ret
0046DE7F    movss xmm0, dword ptr ds:[eax+0x0C]
0046DE84    sub esp, 0x20
0046DE87    cvtps2pd xmm0, xmm0
0046DE8A    movsd qword ptr ss:[esp+0x18], xmm0
0046DE90    movss xmm0, dword ptr ds:[eax+0x08]
0046DE95    cvtps2pd xmm0, xmm0
0046DE98    movsd qword ptr ss:[esp+0x10], xmm0
0046DE9E    movss xmm0, dword ptr ds:[eax+0x04]
0046DEA3    cvtps2pd xmm0, xmm0
0046DEA6    movsd qword ptr ss:[esp+0x08], xmm0
0046DEAC    movss xmm0, dword ptr ds:[eax]
0046DEB0    cvtps2pd xmm0, xmm0
0046DEB3    jmp 0x0046DE59
0046DEB5    push edi
0046DEB6    push dword ptr ds:[0x00E47100]
0046DEBC    mov edx, ebx
0046DEBE    mov ecx, 0x5B1D6C
0046DEC3    call 0x004B8AC0
0046DEC8    movss xmm0, dword ptr ds:[eax+0x04]
0046DECD    cvtps2pd xmm0, xmm0
0046DED0    movsd qword ptr ss:[esp], xmm0
0046DED5    sub esp, 0x08
0046DED8    movss xmm0, dword ptr ds:[eax]
0046DEDC    cvtps2pd xmm0, xmm0
0046DEDF    movsd qword ptr ss:[esp], xmm0
0046DEE4    push 0x585938
0046DEE9    push esi
0046DEEA    call 0x0044F980
0046DEEF    add esp, 0x18
0046DEF2    mov eax, esi
0046DEF4    pop edi
0046DEF5    pop esi
0046DEF6    pop ebx
0046DEF7    mov ecx, dword ptr ss:[ebp-0x04]
0046DEFA    xor ecx, ebp
0046DEFC    call 0x0051B610
0046DF01    mov esp, ebp
0046DF03    pop ebp
0046DF04    ret
0046DF05    push edi
0046DF06    push dword ptr ds:[0x00DFF654]
0046DF0C    mov edx, ebx
0046DF0E    mov ecx, 0x5B1D6C
0046DF13    call 0x004B8AC0
0046DF18    movzx ecx, byte ptr ds:[eax+0x03]
0046DF1C    push ecx
0046DF1D    movzx ecx, byte ptr ds:[eax+0x02]
0046DF21    push ecx
0046DF22    movzx ecx, byte ptr ds:[eax+0x01]
0046DF26    movzx eax, byte ptr ds:[eax]
0046DF29    push ecx
0046DF2A    push eax
0046DF2B    push 0x585940
0046DF30    push esi
0046DF31    call 0x0044F980
0046DF36    add esp, 0x20
0046DF39    mov eax, esi
0046DF3B    pop edi
0046DF3C    pop esi
0046DF3D    pop ebx
0046DF3E    mov ecx, dword ptr ss:[ebp-0x04]
0046DF41    xor ecx, ebp
0046DF43    call 0x0051B610
0046DF48    mov esp, ebp
0046DF4A    pop ebp
0046DF4B    ret
0046DF4C    push edi
0046DF4D    mov edx, ebx
0046DF4F    mov ecx, 0x5B1D6C
0046DF54    call 0x004B89B0
0046DF59    cvtss2sd xmm0, xmm0
0046DF5D    push ecx
0046DF5E    jmp 0x0046DBED
0046DF63    mov eax, dword ptr ds:[0x00DFF714]
0046DF68    cmp edx, eax
0046DF6A    jnz 0x0046DF99
0046DF6C    push edi
0046DF6D    push eax
0046DF6E    mov edx, ebx
0046DF70    mov ecx, 0x5B1D6C
0046DF75    call 0x004B8AC0
0046DF7A    add esp, 0x08
0046DF7D    mov ecx, esi
0046DF7F    push dword ptr ds:[eax]
0046DF81    call 0x0044F2D0
0046DF86    mov eax, esi
0046DF88    pop edi
0046DF89    pop esi
0046DF8A    pop ebx
0046DF8B    mov ecx, dword ptr ss:[ebp-0x04]
0046DF8E    xor ecx, ebp
0046DF90    call 0x0051B610
0046DF95    mov esp, ebp
0046DF97    pop ebp
0046DF98    ret
0046DF99    mov edx, 0x58594C
0046DF9E    jmp 0x0046DFA5
0046DFA0    mov edx, 0x5559B1
0046DFA5    mov ecx, esi
0046DFA7    call 0x0044F240
0046DFAC    mov ecx, dword ptr ss:[ebp-0x04]
0046DFAF    mov eax, esi
0046DFB1    pop edi
0046DFB2    pop esi
0046DFB3    xor ecx, ebp
0046DFB5    pop ebx
0046DFB6    call 0x0051B610
0046DFBB    mov esp, ebp
0046DFBD    pop ebp
// FUNCTION END
