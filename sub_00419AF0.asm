// FUNCTION START: 00419AF0 ~ 00419FF7  [idx: 25]
// ============================================================
00419AF0    push ebp
00419AF1    mov ebp, esp
00419AF3    and esp, 0xFFFFFFF0
00419AF6    sub esp, 0x78
00419AF9    mov eax, dword ptr ds:[0x005B006C]
00419AFE    xor eax, esp
00419B00    mov dword ptr ss:[esp+0x74], eax
00419B04    cmp byte ptr ds:[0x00CDF3E9], 0x00
00419B0B    push esi
00419B0C    mov dword ptr ss:[esp+0x08], 0xFF7F7F7F
00419B14    mov eax, dword ptr ss:[esp+0x08]
00419B18    push edi
00419B19    mov dword ptr ds:[0x0065AE40], eax
00419B1E    jnz 0x00419B2F
00419B20    push 0x583748
00419B25    push 0x331
00419B2A    jmp 0x00419D61
00419B2F    movups xmm0, xmmword ptr ds:[0x00571934]
00419B36    lea eax, ss:[esp+0x10]
00419B3A    mov dword ptr ds:[0x0065B2E8], 0x3F333333
00419B44    push eax
00419B45    movups xmmword ptr ds:[0x0065B2D8], xmm0
00419B4C    call 0x0047E2D0
00419B51    add esp, 0x04
00419B54    lea ecx, ss:[esp+0x50]
00419B58    movups xmm0, xmmword ptr ds:[eax]
00419B5B    movups xmmword ptr ss:[esp+0x50], xmm0
00419B60    movups xmm0, xmmword ptr ds:[eax+0x10]
00419B64    lea eax, ss:[esp+0x10]
00419B68    push eax
00419B69    movups xmmword ptr ss:[esp+0x64], xmm0
00419B6E    call 0x0045C3F0
00419B73    add esp, 0x04
00419B76    lea ecx, ss:[esp+0x64]
00419B7A    movups xmm0, xmmword ptr ds:[eax]
00419B7D    movups xmm1, xmmword ptr ds:[eax+0x10]
00419B81    movups xmm2, xmmword ptr ds:[eax+0x20]
00419B85    movups xmm3, xmmword ptr ds:[eax+0x30]
00419B89    mov eax, dword ptr ds:[0x00CE19C4]
00419B8E    movups xmmword ptr ds:[eax+0xA0], xmm0
00419B95    mov byte ptr ds:[eax+0xE0], 0x01
00419B9C    movups xmmword ptr ds:[eax+0xB0], xmm1
00419BA3    movups xmmword ptr ds:[eax+0xC0], xmm2
00419BAA    movups xmmword ptr ds:[eax+0xD0], xmm3
00419BB1    call 0x0045ADE0
00419BB6    cmp dword ptr ds:[0x00E47314], 0x00
00419BBD    jnz 0x00419C39
00419BBF    mov eax, dword ptr ds:[0x00DFC4E8]
00419BC4    mov ecx, 0x01
00419BC9    cmp eax, 0x02
00419BCC    cmovz eax, ecx
00419BCF    xor esi, esi
00419BD1    mov dword ptr ds:[0x00DFC4E8], eax
00419BD6    mov ecx, dword ptr ds:[esi+0x5BB1F4]
00419BDC    test ecx, ecx
00419BDE    jz 0x00419C02
00419BE0    call 0x00468D10
00419BE5    mov ecx, dword ptr ds:[esi+0x5BB1F0]
00419BEB    call 0x00428B70
00419BF0    mov eax, dword ptr ds:[eax+0x10]
00419BF3    test eax, eax
00419BF5    jz 0x00419C02
00419BF7    push dword ptr ds:[esi+0x5BB1F4]
00419BFD    call eax
00419BFF    add esp, 0x04
00419C02    mov ecx, dword ptr ds:[esi+0x5BB1E8]
00419C08    test ecx, ecx
00419C0A    jz 0x00419C2E
00419C0C    call 0x00468D10
00419C11    mov ecx, dword ptr ds:[esi+0x5BB1E4]
00419C17    call 0x00428B70
00419C1C    mov eax, dword ptr ds:[eax+0x10]
00419C1F    test eax, eax
00419C21    jz 0x00419C2E
00419C23    push dword ptr ds:[esi+0x5BB1E8]
00419C29    call eax
00419C2B    add esp, 0x04
00419C2E    add esi, 0x20
00419C31    cmp esi, 0xC0
00419C37    jl 0x00419BD6
00419C39    cmp byte ptr ds:[0x005BCD78], 0x00
00419C40    jz 0x00419C5D
00419C42    call 0x00436080
00419C47    mov ecx, dword ptr ds:[0x005C2E98]
00419C4D    call 0x00413F80
00419C52    mov ecx, dword ptr ds:[0x005C2E9C]
00419C58    call 0x00413F80
00419C5D    mov eax, dword ptr ds:[0x00CE19C4]
00419C62    movups xmm0, xmmword ptr ds:[0x00572AC0]
00419C69    movups xmmword ptr ds:[eax+0xA0], xmm0
00419C70    mov dword ptr ds:[eax+0x258], 0x00
00419C7A    movups xmm0, xmmword ptr ds:[0x00572AD0]
00419C81    mov byte ptr ds:[eax+0xE0], 0x00
00419C88    movups xmmword ptr ds:[eax+0xB0], xmm0
00419C8F    movups xmm0, xmmword ptr ds:[0x00572AE0]
00419C96    movups xmmword ptr ds:[eax+0xC0], xmm0
00419C9D    movups xmm0, xmmword ptr ds:[0x00572AF0]
00419CA4    movups xmmword ptr ds:[eax+0xD0], xmm0
00419CAB    call 0x0045AE60
00419CB0    mov al, byte ptr ds:[0x00CDF3E9]
00419CB5    test al, al
00419CB7    jz 0x00419D57
00419CBD    mov ecx, dword ptr ds:[0x0065B35C]
00419CC3    xor esi, esi
00419CC5    mov dword ptr ss:[esp+0x0C], ecx
00419CC9    mov dword ptr ds:[0x0065B35C], 0x2DE60000
00419CD3    cmp dword ptr ds:[0x005C2E00], esi
00419CD9    jle 0x00419D27
00419CDB    mov edx, dword ptr ds:[0x00CDF428]
00419CE1    test edx, edx
00419CE3    jz 0x00419D2D
00419CE5    mov eax, dword ptr ds:[esi*4+0x5C2DC0]
00419CEC    mov edi, dword ptr ds:[edx+0x10]
00419CEF    test eax, eax
00419CF1    jz 0x00419D15
00419CF3    movzx ecx, ax
00419CF6    cmp ecx, dword ptr ds:[edi+0x04]
00419CF9    jnb 0x00419D15
00419CFB    imul ecx, ecx, 0x7C
00419CFE    add ecx, dword ptr ds:[edi]
00419D00    cmp dword ptr ds:[ecx+0x78], eax
00419D03    jnz 0x00419D15
00419D05    mov edx, 0x5C779C
00419D0A    call 0x0049EE40
00419D0F    mov edx, dword ptr ds:[0x00CDF428]
00419D15    inc esi
00419D16    cmp esi, dword ptr ds:[0x005C2E00]
00419D1C    jl 0x00419CE1
00419D1E    mov al, byte ptr ds:[0x00CDF3E9]
00419D23    mov ecx, dword ptr ss:[esp+0x0C]
00419D27    test al, al
00419D29    jz 0x00419D57
00419D2B    jmp 0x00419D40
00419D2D    push 0x583338
00419D32    push 0x45
00419D34    push 0x583344
00419D39    mov ecx, 0x58335C
00419D3E    jmp 0x00419D6B
00419D40    mov dword ptr ds:[0x0065B35C], ecx
00419D46    mov ecx, dword ptr ss:[esp+0x7C]
00419D4A    pop edi
00419D4B    pop esi
00419D4C    xor ecx, esp
00419D4E    call 0x0051B610
00419D53    mov esp, ebp
00419D55    pop ebp
00419D56    ret
00419D57    push 0x58373C
00419D5C    push 0x327
00419D61    push 0x58348C
00419D66    mov ecx, 0x583658
00419D6B    mov edx, 0x5559B1
00419D70    call 0x0044E4D0
00419D75    add esp, 0x0C
00419D78    call dword ptr ds:[0x0054821C]
00419D7E    cmp eax, 0x01
00419D81    jnz 0x00419D84
00419D83    int3
00419D84    call 0x0044E680
00419D89    int3
00419D8A    int3
00419D8B    int3
00419D8C    int3
00419D8D    int3
00419D8E    int3
00419D8F    int3
00419D90    push ebp
00419D91    mov ebp, esp
00419D93    and esp, 0xFFFFFFF0
00419D96    sub esp, 0x1C
00419D99    movups xmm0, xmmword ptr ds:[ecx]
00419D9C    push esi
00419D9D    mov esi, dword ptr ss:[ebp+0x08]
00419DA0    movaps xmm5, xmm3
00419DA3    mov eax, dword ptr ds:[ecx+0x50]
00419DA6    movss xmm2, dword ptr ds:[edx]
00419DAA    subss xmm2, dword ptr ds:[ecx]
00419DAE    movups xmmword ptr ds:[esi], xmm0
00419DB1    movups xmm0, xmmword ptr ds:[ecx+0x10]
00419DB5    movss xmm1, dword ptr ds:[edx+0x04]
00419DBA    movups xmmword ptr ds:[esi+0x10], xmm0
00419DBE    movups xmm0, xmmword ptr ds:[ecx+0x20]
00419DC2    subss xmm1, dword ptr ds:[ecx+0x04]
00419DC7    movups xmmword ptr ds:[esi+0x20], xmm0
00419DCB    movups xmm0, xmmword ptr ds:[ecx+0x30]
00419DCF    mulss xmm2, xmm5
00419DD3    movups xmmword ptr ds:[esi+0x30], xmm0
00419DD7    movups xmm0, xmmword ptr ds:[ecx+0x40]
00419DDB    addss xmm2, dword ptr ds:[ecx]
00419DDF    movups xmmword ptr ds:[esi+0x40], xmm0
00419DE3    mov dword ptr ds:[esi+0x50], eax
00419DE6    movss xmm0, dword ptr ds:[edx+0x08]
00419DEB    subss xmm0, dword ptr ds:[ecx+0x08]
00419DF0    mulss xmm1, xmm5
00419DF4    movss dword ptr ds:[esi], xmm2
00419DF8    movss xmm2, dword ptr ds:[edx+0x18]
00419DFD    mulss xmm0, xmm5
00419E01    addss xmm1, dword ptr ds:[ecx+0x04]
00419E06    subss xmm2, dword ptr ds:[ecx+0x18]
00419E0B    addss xmm0, dword ptr ds:[ecx+0x08]
00419E10    movss dword ptr ds:[esi+0x04], xmm1
00419E15    movss xmm1, dword ptr ds:[edx+0x1C]
00419E1A    movss dword ptr ds:[esi+0x08], xmm0
00419E1F    movss xmm0, dword ptr ds:[edx+0x0C]
00419E24    subss xmm0, dword ptr ds:[ecx+0x0C]
00419E29    subss xmm1, dword ptr ds:[ecx+0x1C]
00419E2E    mulss xmm2, xmm5
00419E32    mulss xmm0, xmm5
00419E36    addss xmm2, dword ptr ds:[ecx+0x18]
00419E3B    mulss xmm1, xmm5
00419E3F    addss xmm0, dword ptr ds:[ecx+0x0C]
00419E44    addss xmm1, dword ptr ds:[ecx+0x1C]
00419E49    movss dword ptr ds:[esi+0x18], xmm2
00419E4E    movss dword ptr ds:[esi+0x0C], xmm0
00419E53    movss xmm0, dword ptr ds:[edx+0x10]
00419E58    subss xmm0, dword ptr ds:[ecx+0x10]
00419E5D    movss dword ptr ds:[esi+0x1C], xmm1
00419E62    mulss xmm0, xmm5
00419E66    addss xmm0, dword ptr ds:[ecx+0x10]
00419E6B    movss dword ptr ds:[esi+0x10], xmm0
00419E70    movss xmm0, dword ptr ds:[edx+0x14]
00419E75    subss xmm0, dword ptr ds:[ecx+0x14]
00419E7A    mulss xmm0, xmm5
00419E7E    addss xmm0, dword ptr ds:[ecx+0x14]
00419E83    movss dword ptr ds:[esi+0x14], xmm0
00419E88    movss xmm0, dword ptr ds:[edx+0x40]
00419E8D    subss xmm0, dword ptr ds:[ecx+0x40]
00419E92    mulss xmm0, xmm5
00419E96    addss xmm0, dword ptr ds:[ecx+0x40]
00419E9B    movss dword ptr ss:[esp+0x10], xmm0
00419EA1    movss xmm0, dword ptr ds:[edx+0x44]
00419EA6    subss xmm0, dword ptr ds:[ecx+0x44]
00419EAB    mulss xmm0, xmm5
00419EAF    addss xmm0, dword ptr ds:[ecx+0x44]
00419EB4    movss dword ptr ss:[esp+0x14], xmm0
00419EBA    movss xmm0, dword ptr ds:[edx+0x48]
00419EBF    subss xmm0, dword ptr ds:[ecx+0x48]
00419EC4    mulss xmm0, xmm5
00419EC8    addss xmm0, dword ptr ds:[ecx+0x48]
00419ECD    movss dword ptr ss:[esp+0x18], xmm0
00419ED3    movss xmm0, dword ptr ds:[edx+0x4C]
00419ED8    subss xmm0, dword ptr ds:[ecx+0x4C]
00419EDD    mulss xmm0, xmm5
00419EE1    addss xmm0, dword ptr ds:[ecx+0x4C]
00419EE6    movss dword ptr ss:[esp+0x1C], xmm0
00419EEC    movups xmm0, xmmword ptr ss:[esp+0x10]
00419EF1    movups xmmword ptr ds:[esi+0x40], xmm0
00419EF5    movss xmm0, dword ptr ds:[edx+0x20]
00419EFA    subss xmm0, dword ptr ds:[ecx+0x20]
00419EFF    mulss xmm0, xmm5
00419F03    addss xmm0, dword ptr ds:[ecx+0x20]
00419F08    comiss xmm5, dword ptr ds:[0x0059DA00]
00419F0F    movss dword ptr ss:[esp+0x10], xmm0
00419F15    movss xmm0, dword ptr ds:[edx+0x24]
00419F1A    subss xmm0, dword ptr ds:[ecx+0x24]
00419F1F    mulss xmm0, xmm5
00419F23    addss xmm0, dword ptr ds:[ecx+0x24]
00419F28    movss dword ptr ss:[esp+0x14], xmm0
00419F2E    movss xmm0, dword ptr ds:[edx+0x28]
00419F33    subss xmm0, dword ptr ds:[ecx+0x28]
00419F38    mulss xmm0, xmm5
00419F3C    addss xmm0, dword ptr ds:[ecx+0x28]
00419F41    movss dword ptr ss:[esp+0x18], xmm0
00419F47    movss xmm0, dword ptr ds:[edx+0x2C]
00419F4C    subss xmm0, dword ptr ds:[ecx+0x2C]
00419F51    mulss xmm0, xmm5
00419F55    addss xmm0, dword ptr ds:[ecx+0x2C]
00419F5A    movss dword ptr ss:[esp+0x1C], xmm0
00419F60    movups xmm0, xmmword ptr ss:[esp+0x10]
00419F65    movups xmmword ptr ds:[esi+0x20], xmm0
00419F69    movss xmm0, dword ptr ds:[edx+0x30]
00419F6E    subss xmm0, dword ptr ds:[ecx+0x30]
00419F73    mulss xmm0, xmm5
00419F77    addss xmm0, dword ptr ds:[ecx+0x30]
00419F7C    movss dword ptr ss:[esp+0x10], xmm0
00419F82    movss xmm0, dword ptr ds:[edx+0x34]
00419F87    subss xmm0, dword ptr ds:[ecx+0x34]
00419F8C    mulss xmm0, xmm5
00419F90    addss xmm0, dword ptr ds:[ecx+0x34]
00419F95    movss dword ptr ss:[esp+0x14], xmm0
00419F9B    movss xmm0, dword ptr ds:[edx+0x38]
00419FA0    subss xmm0, dword ptr ds:[ecx+0x38]
00419FA5    mulss xmm0, xmm5
00419FA9    addss xmm0, dword ptr ds:[ecx+0x38]
00419FAE    movss dword ptr ss:[esp+0x18], xmm0
00419FB4    movss xmm0, dword ptr ds:[edx+0x3C]
00419FB9    subss xmm0, dword ptr ds:[ecx+0x3C]
00419FBE    mulss xmm0, xmm5
00419FC2    addss xmm0, dword ptr ds:[ecx+0x3C]
00419FC7    movss dword ptr ss:[esp+0x1C], xmm0
00419FCD    movups xmm0, xmmword ptr ss:[esp+0x10]
00419FD2    movups xmmword ptr ds:[esi+0x30], xmm0
00419FD6    jb 0x00419FE5
00419FD8    mov ecx, dword ptr ds:[edx+0x50]
00419FDB    mov eax, esi
00419FDD    mov dword ptr ds:[esi+0x50], ecx
00419FE0    pop esi
00419FE1    mov esp, ebp
00419FE3    pop ebp
00419FE4    ret
00419FE5    mov ecx, eax
00419FE7    mov eax, esi
00419FE9    cmp ecx, dword ptr ds:[edx+0x50]
00419FEC    cmovle ecx, dword ptr ds:[edx+0x50]
00419FF0    mov dword ptr ds:[esi+0x50], ecx
00419FF3    pop esi
00419FF4    mov esp, ebp
00419FF6    pop ebp
// FUNCTION END
