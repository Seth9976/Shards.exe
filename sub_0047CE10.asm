// FUNCTION START: 0047CE10 ~ 0047D1EB  [idx: 133]
// ============================================================
0047CE10    mov edx, dword ptr ds:[0x00CDF424]
0047CE16    push ebx
0047CE17    push esi
0047CE18    push edi
0047CE19    cmp byte ptr ds:[edx+0x1D], 0x00
0047CE1D    jz 0x0047CE33
0047CE1F    push 0x5867CC
0047CE24    push 0x251
0047CE29    mov ecx, 0x5867DC
0047CE2E    jmp 0x0047CF6C
0047CE33    mov byte ptr ds:[edx+0x1D], 0x01
0047CE37    xor esi, esi
0047CE39    nop dword ptr ds:[eax], eax
0047CE40    mov ecx, dword ptr ds:[0x00CE19B4]
0047CE46    push dword ptr ds:[esi+edx*1]
0047CE49    mov eax, dword ptr ds:[ecx]
0047CE4B    mov eax, dword ptr ds:[eax+0x28]
0047CE4E    call eax
0047CE50    test al, al
0047CE52    jnz 0x0047CE75
0047CE54    mov ecx, dword ptr ds:[0x00CE19B4]
0047CE5A    push 0x01
0047CE5C    push 0x01
0047CE5E    push 0x18000
0047CE63    mov eax, dword ptr ds:[ecx]
0047CE65    push 0x00
0047CE67    call dword ptr ds:[eax+0x24]
0047CE6A    mov edx, dword ptr ds:[0x00CDF424]
0047CE70    mov dword ptr ds:[esi+edx*1], eax
0047CE73    jmp 0x0047CE7B
0047CE75    mov edx, dword ptr ds:[0x00CDF424]
0047CE7B    add esi, 0x04
0047CE7E    cmp esi, 0x10
0047CE81    jl 0x0047CE40
0047CE83    mov ecx, dword ptr ds:[0x00CE19B4]
0047CE89    push dword ptr ds:[edx+0x14]
0047CE8C    mov eax, dword ptr ds:[ecx]
0047CE8E    mov eax, dword ptr ds:[eax+0x34]
0047CE91    call eax
0047CE93    test al, al
0047CE95    jnz 0x0047CF10
0047CE97    mov ecx, 0x3000
0047CE9C    call 0x0045CD70
0047CEA1    mov ebx, eax
0047CEA3    xor edi, edi
0047CEA5    lea esi, ds:[ebx+0x04]
0047CEA8    nop dword ptr ds:[eax+eax*1], eax
0047CEB0    lea edx, ds:[edi*4]
0047CEB7    inc edi
0047CEB8    mov word ptr ds:[esi-0x04], dx
0047CEBC    lea eax, ds:[edx+0x02]
0047CEBF    mov word ptr ds:[esi], ax
0047CEC2    lea ecx, ds:[edx+0x01]
0047CEC5    mov word ptr ds:[esi+0x02], ax
0047CEC9    lea eax, ds:[edx+0x03]
0047CECC    mov word ptr ds:[esi-0x02], cx
0047CED0    lea esi, ds:[esi+0x0C]
0047CED3    mov word ptr ds:[esi-0x08], cx
0047CED7    mov word ptr ds:[esi-0x06], ax
0047CEDB    cmp edi, 0x400
0047CEE1    jl 0x0047CEB0
0047CEE3    mov ecx, dword ptr ds:[0x00CE19B4]
0047CEE9    push 0x00
0047CEEB    push 0x00
0047CEED    push 0x00
0047CEEF    mov eax, dword ptr ds:[ecx]
0047CEF1    push 0x3000
0047CEF6    push ebx
0047CEF7    call dword ptr ds:[eax+0x30]
0047CEFA    mov ecx, dword ptr ds:[0x00CDF424]
0047CF00    mov dword ptr ds:[ecx+0x14], eax
0047CF03    test ebx, ebx
0047CF05    jz 0x0047CF16
0047CF07    push ebx
0047CF08    call 0x0052A33E
0047CF0D    add esp, 0x04
0047CF10    mov ecx, dword ptr ds:[0x00CDF424]
0047CF16    cmp byte ptr ds:[ecx+0x1C], 0x00
0047CF1A    jnz 0x0047CF3C
0047CF1C    mov byte ptr ds:[ecx+0x1C], 0x01
0047CF20    mov edx, 0x05
0047CF25    mov ecx, 0x586690
0047CF2A    call 0x0048D5B0
0047CF2F    mov ecx, eax
0047CF31    call 0x0047C180
0047CF36    mov ecx, dword ptr ds:[0x00CDF424]
0047CF3C    cmp dword ptr ds:[ecx+0x18], 0x00
0047CF40    jz 0x0047CF53
0047CF42    push 0x5867CC
0047CF47    push 0x257
0047CF4C    mov ecx, 0x5867A4
0047CF51    jmp 0x0047CF6C
0047CF53    cmp dword ptr ds:[ecx+0x3C], 0x00
0047CF57    jnz 0x0047CF5D
0047CF59    pop edi
0047CF5A    pop esi
0047CF5B    pop ebx
0047CF5C    ret
0047CF5D    push 0x5867CC
0047CF62    push 0x258
0047CF67    mov ecx, 0x586800
0047CF6C    push 0x586600
0047CF71    mov edx, 0x5559B1
0047CF76    call 0x0044E4D0
0047CF7B    add esp, 0x0C
0047CF7E    call dword ptr ds:[0x0054821C]
0047CF84    cmp eax, 0x01
0047CF87    jnz 0x0047CF8A
0047CF89    int3
0047CF8A    call 0x0044E680
0047CF8F    int3
0047CF90    push ebp
0047CF91    mov ebp, esp
0047CF93    sub esp, 0x60
0047CF96    mov eax, dword ptr ds:[0x005B006C]
0047CF9B    xor eax, ebp
0047CF9D    mov dword ptr ss:[ebp-0x08], eax
0047CFA0    mov eax, dword ptr ds:[0x00CE19C4]
0047CFA5    push ebx
0047CFA6    mov ebx, dword ptr ss:[ebp+0x10]
0047CFA9    push esi
0047CFAA    cmp byte ptr ds:[eax+0xE3], 0x00
0047CFB1    mov esi, edx
0047CFB3    mov edx, dword ptr ss:[ebp+0x0C]
0047CFB6    push edi
0047CFB7    mov dword ptr ss:[ebp-0x58], ecx
0047CFBA    mov dword ptr ss:[ebp-0x5C], edx
0047CFBD    mov dword ptr ss:[ebp-0x50], ebx
0047CFC0    jz 0x0047D138
0047CFC6    movss xmm1, dword ptr ds:[esi+0x08]
0047CFCB    xorps xmm0, xmm0
0047CFCE    subss xmm1, dword ptr ds:[esi]
0047CFD2    mulss xmm1, dword ptr ds:[0x0059DAC0]
0047CFDA    divss xmm1, dword ptr ds:[eax+0xE8]
0047CFE2    comiss xmm0, xmm1
0047CFE5    jbe 0x0047CFF1
0047CFE7    subss xmm1, dword ptr ds:[0x0059D9C8]
0047CFEF    jmp 0x0047CFF9
0047CFF1    addss xmm1, dword ptr ds:[0x0059D9C8]
0047CFF9    cvttss2si eax, xmm1
0047CFFD    mov edi, 0x01
0047D002    cmp eax, edi
0047D004    cmovnle edi, eax
0047D007    xor ebx, ebx
0047D009    test edi, edi
0047D00B    jle 0x0047D1DB
0047D011    movd xmm0, edi
0047D015    cvtdq2ps xmm0, xmm0
0047D018    movss dword ptr ss:[ebp-0x54], xmm0
0047D01D    nop dword ptr ds:[eax], eax
0047D020    movd xmm1, ebx
0047D024    cvtdq2ps xmm1, xmm1
0047D027    mov eax, dword ptr ds:[0x00CDF424]
0047D02C    movss xmm6, dword ptr ds:[esi]
0047D030    movaps xmm7, xmm1
0047D033    movss xmm4, dword ptr ds:[esi+0x08]
0047D038    addss xmm1, dword ptr ds:[0x0059DA00]
0047D040    divss xmm7, xmm0
0047D044    movss xmm5, dword ptr ds:[eax+0x24]
0047D049    subss xmm4, xmm6
0047D04D    divss xmm1, xmm0
0047D051    push dword ptr ss:[ebp-0x50]
0047D054    movss dword ptr ss:[ebp-0x4C], xmm1
0047D059    movaps xmm3, xmm7
0047D05C    movss xmm2, dword ptr ss:[ebp-0x4C]
0047D061    movaps xmm0, xmm5
0047D064    addss xmm0, dword ptr ds:[esi+0x04]
0047D069    mulss xmm1, xmm4
0047D06D    push ecx
0047D06E    addss xmm5, dword ptr ds:[esi+0x0C]
0047D073    mulss xmm3, xmm4
0047D077    push ecx
0047D078    addss xmm1, xmm6
0047D07C    movss dword ptr ss:[ebp-0x44], xmm0
0047D081    movss dword ptr ss:[ebp-0x3C], xmm0
0047D086    lea ecx, ss:[ebp-0x48]
0047D089    addss xmm3, xmm6
0047D08D    movss dword ptr ss:[ebp-0x34], xmm5
0047D092    push edx
0047D093    lea edx, ss:[ebp-0x28]
0047D096    movss dword ptr ss:[ebp-0x2C], xmm5
0047D09B    addss xmm1, dword ptr ds:[eax+0x20]
0047D0A0    addss xmm3, dword ptr ds:[eax+0x20]
0047D0A5    mov eax, dword ptr ss:[ebp+0x08]
0047D0A8    movss dword ptr ss:[ebp-0x40], xmm1
0047D0AD    movss dword ptr ss:[ebp-0x30], xmm1
0047D0B2    movss xmm1, dword ptr ds:[eax]
0047D0B6    movss xmm0, dword ptr ds:[eax+0x08]
0047D0BB    subss xmm0, xmm1
0047D0BF    movss dword ptr ss:[ebp-0x48], xmm3
0047D0C4    movss dword ptr ss:[ebp-0x38], xmm3
0047D0C9    mulss xmm7, xmm0
0047D0CD    mulss xmm2, xmm0
0047D0D1    movss xmm0, dword ptr ds:[eax+0x04]
0047D0D6    addss xmm7, xmm1
0047D0DA    movss dword ptr ss:[ebp-0x24], xmm0
0047D0DF    addss xmm2, xmm1
0047D0E3    movss dword ptr ss:[ebp-0x1C], xmm0
0047D0E8    movss xmm0, dword ptr ds:[eax+0x0C]
0047D0ED    movss dword ptr ss:[ebp-0x14], xmm0
0047D0F2    movss dword ptr ss:[ebp-0x28], xmm7
0047D0F7    movss dword ptr ss:[ebp-0x18], xmm7
0047D0FC    movss dword ptr ss:[ebp-0x20], xmm2
0047D101    movss dword ptr ss:[ebp-0x10], xmm2
0047D106    movss dword ptr ss:[ebp-0x0C], xmm0
0047D10B    call 0x0047C490
0047D110    movss xmm0, dword ptr ss:[ebp-0x54]
0047D115    inc ebx
0047D116    mov ecx, dword ptr ss:[ebp-0x58]
0047D119    add esp, 0x10
0047D11C    mov edx, dword ptr ss:[ebp-0x5C]
0047D11F    cmp ebx, edi
0047D121    jl 0x0047D020
0047D127    pop edi
0047D128    pop esi
0047D129    pop ebx
0047D12A    mov ecx, dword ptr ss:[ebp-0x08]
0047D12D    xor ecx, ebp
0047D12F    call 0x0051B610
0047D134    mov esp, ebp
0047D136    pop ebp
0047D137    ret
0047D138    mov eax, dword ptr ds:[0x00CDF424]
0047D13D    movss xmm0, dword ptr ds:[esi+0x04]
0047D142    movss xmm2, dword ptr ds:[esi]
0047D146    push ebx
0047D147    addss xmm0, dword ptr ds:[eax+0x24]
0047D14C    movss xmm3, dword ptr ds:[eax+0x20]
0047D151    addss xmm2, xmm3
0047D155    addss xmm3, dword ptr ds:[esi+0x08]
0047D15A    push ecx
0047D15B    movss dword ptr ss:[ebp-0x24], xmm0
0047D160    movss dword ptr ss:[ebp-0x1C], xmm0
0047D165    movss xmm0, dword ptr ds:[esi+0x0C]
0047D16A    addss xmm0, dword ptr ds:[eax+0x24]
0047D16F    mov eax, dword ptr ss:[ebp+0x08]
0047D172    push ecx
0047D173    movss dword ptr ss:[ebp-0x28], xmm2
0047D178    lea ecx, ss:[ebp-0x28]
0047D17B    movss dword ptr ss:[ebp-0x18], xmm2
0047D180    movss xmm2, dword ptr ds:[eax]
0047D184    movss xmm1, dword ptr ds:[eax+0x08]
0047D189    movss dword ptr ss:[ebp-0x14], xmm0
0047D18E    movss dword ptr ss:[ebp-0x0C], xmm0
0047D193    movss xmm0, dword ptr ds:[eax+0x04]
0047D198    movss dword ptr ss:[ebp-0x44], xmm0
0047D19D    movss dword ptr ss:[ebp-0x3C], xmm0
0047D1A2    movss xmm0, dword ptr ds:[eax+0x0C]
0047D1A7    push edx
0047D1A8    lea edx, ss:[ebp-0x48]
0047D1AB    movss dword ptr ss:[ebp-0x20], xmm3
0047D1B0    movss dword ptr ss:[ebp-0x10], xmm3
0047D1B5    movss dword ptr ss:[ebp-0x48], xmm2
0047D1BA    movss dword ptr ss:[ebp-0x40], xmm1
0047D1BF    movss dword ptr ss:[ebp-0x38], xmm2
0047D1C4    movss dword ptr ss:[ebp-0x34], xmm0
0047D1C9    movss dword ptr ss:[ebp-0x30], xmm1
0047D1CE    movss dword ptr ss:[ebp-0x2C], xmm0
0047D1D3    call 0x0047C490
0047D1D8    add esp, 0x10
0047D1DB    mov ecx, dword ptr ss:[ebp-0x08]
0047D1DE    pop edi
0047D1DF    pop esi
0047D1E0    xor ecx, ebp
0047D1E2    pop ebx
0047D1E3    call 0x0051B610
0047D1E8    mov esp, ebp
0047D1EA    pop ebp
// FUNCTION END
