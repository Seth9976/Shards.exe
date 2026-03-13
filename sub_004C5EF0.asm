// FUNCTION START: 004C5EF0 ~ 004C610C  [idx: 248]
// ============================================================
004C5EF0    push ebp
004C5EF1    mov ebp, esp
004C5EF3    push ecx
004C5EF4    movss xmm6, dword ptr ds:[ecx]
004C5EF8    xor eax, eax
004C5EFA    comiss xmm6, dword ptr ds:[edx+0x0C]
004C5EFE    push ebx
004C5EFF    push esi
004C5F00    jbe 0x004C5F09
004C5F02    mov eax, 0x01
004C5F07    jmp 0x004C5F18
004C5F09    movss xmm0, dword ptr ds:[edx]
004C5F0D    mov esi, 0x02
004C5F12    comiss xmm0, xmm6
004C5F15    cmovnbe eax, esi
004C5F18    movss xmm5, dword ptr ds:[ecx+0x04]
004C5F1D    movss xmm7, dword ptr ds:[edx+0x10]
004C5F22    comiss xmm5, xmm7
004C5F25    jbe 0x004C5F2C
004C5F27    or eax, 0x04
004C5F2A    jmp 0x004C5F39
004C5F2C    movss xmm0, dword ptr ds:[edx+0x04]
004C5F31    comiss xmm0, xmm5
004C5F34    jbe 0x004C5F39
004C5F36    or eax, 0x08
004C5F39    movss xmm4, dword ptr ds:[ecx+0x08]
004C5F3E    movss xmm1, dword ptr ds:[edx+0x14]
004C5F43    comiss xmm4, xmm1
004C5F46    jbe 0x004C5F4D
004C5F48    or eax, 0x20
004C5F4B    jmp 0x004C5F5A
004C5F4D    movss xmm0, dword ptr ds:[edx+0x08]
004C5F52    comiss xmm0, xmm4
004C5F55    jbe 0x004C5F5A
004C5F57    or eax, 0x10
004C5F5A    test eax, eax
004C5F5C    jnz 0x004C5F6E
004C5F5E    mov eax, dword ptr ss:[ebp+0x08]
004C5F61    mov dword ptr ds:[eax], 0x00
004C5F67    mov al, 0x01
004C5F69    pop esi
004C5F6A    pop ebx
004C5F6B    pop ecx
004C5F6C    pop ebp
004C5F6D    ret
004C5F6E    mov esi, dword ptr ss:[ebp+0x08]
004C5F71    xor bl, bl
004C5F73    movss xmm2, dword ptr ds:[0x0059D93C]
004C5F7B    test al, 0x03
004C5F7D    jz 0x004C5FF6
004C5F7F    movss xmm3, dword ptr ds:[ecx+0x0C]
004C5F84    movaps xmm0, xmm3
004C5F87    call 0x0041B760
004C5F8C    comiss xmm0, xmm2
004C5F8F    jbe 0x004C5FF6
004C5F91    test al, 0x01
004C5F93    jz 0x004C5F9C
004C5F95    movss xmm2, dword ptr ds:[edx+0x0C]
004C5F9A    jmp 0x004C5FA0
004C5F9C    movss xmm2, dword ptr ds:[edx]
004C5FA0    movss xmm0, dword ptr ds:[ecx+0x10]
004C5FA5    subss xmm2, xmm6
004C5FA9    mulss xmm0, xmm2
004C5FAD    divss xmm0, xmm3
004C5FB1    addss xmm0, xmm5
004C5FB5    comiss xmm7, xmm0
004C5FB8    jb 0x004C5FEE
004C5FBA    comiss xmm0, dword ptr ds:[edx+0x04]
004C5FBE    jb 0x004C5FEE
004C5FC0    movss xmm0, dword ptr ds:[ecx+0x14]
004C5FC5    mulss xmm0, xmm2
004C5FC9    divss xmm0, xmm3
004C5FCD    addss xmm0, xmm4
004C5FD1    comiss xmm1, xmm0
004C5FD4    jb 0x004C5FEE
004C5FD6    comiss xmm0, dword ptr ds:[edx+0x08]
004C5FDA    jb 0x004C5FEE
004C5FDC    divss xmm2, xmm3
004C5FE0    xorps xmm0, xmm0
004C5FE3    comiss xmm2, xmm0
004C5FE6    jb 0x004C5FEE
004C5FE8    movss dword ptr ds:[esi], xmm2
004C5FEC    mov bl, 0x01
004C5FEE    movss xmm2, dword ptr ds:[0x0059D93C]
004C5FF6    test al, 0x0C
004C5FF8    jz 0x004C6084
004C5FFE    movss xmm3, dword ptr ds:[ecx+0x10]
004C6003    movaps xmm0, xmm3
004C6006    call 0x0041B760
004C600B    comiss xmm0, xmm2
004C600E    jbe 0x004C6084
004C6010    test al, 0x04
004C6012    jz 0x004C6019
004C6014    movaps xmm2, xmm7
004C6017    jmp 0x004C601E
004C6019    movss xmm2, dword ptr ds:[edx+0x04]
004C601E    movss xmm0, dword ptr ds:[ecx+0x0C]
004C6023    subss xmm2, xmm5
004C6027    movss xmm7, dword ptr ds:[edx+0x0C]
004C602C    mulss xmm0, xmm2
004C6030    divss xmm0, xmm3
004C6034    addss xmm0, xmm6
004C6038    comiss xmm7, xmm0
004C603B    movss xmm7, dword ptr ds:[edx+0x10]
004C6040    jb 0x004C6084
004C6042    comiss xmm0, dword ptr ds:[edx]
004C6045    jb 0x004C6084
004C6047    movss xmm0, dword ptr ds:[ecx+0x14]
004C604C    mulss xmm0, xmm2
004C6050    divss xmm0, xmm3
004C6054    addss xmm0, xmm4
004C6058    comiss xmm1, xmm0
004C605B    jb 0x004C6084
004C605D    comiss xmm0, dword ptr ds:[edx+0x08]
004C6061    jb 0x004C6084
004C6063    divss xmm2, xmm3
004C6067    xorps xmm3, xmm3
004C606A    comiss xmm2, xmm3
004C606D    jb 0x004C6087
004C606F    test bl, bl
004C6071    jz 0x004C607C
004C6073    movss xmm0, dword ptr ds:[esi]
004C6077    comiss xmm0, xmm2
004C607A    jbe 0x004C6087
004C607C    movss dword ptr ds:[esi], xmm2
004C6080    mov bl, 0x01
004C6082    jmp 0x004C6087
004C6084    xorps xmm3, xmm3
004C6087    test al, 0x30
004C6089    jz 0x004C6106
004C608B    movss xmm2, dword ptr ds:[ecx+0x14]
004C6090    movaps xmm0, xmm2
004C6093    call 0x0041B760
004C6098    comiss xmm0, dword ptr ds:[0x0059D93C]
004C609F    jbe 0x004C6106
004C60A1    test al, 0x20
004C60A3    jnz 0x004C60AA
004C60A5    movss xmm1, dword ptr ds:[edx+0x08]
004C60AA    movss xmm0, dword ptr ds:[ecx+0x0C]
004C60AF    subss xmm1, xmm4
004C60B3    movss xmm4, dword ptr ds:[edx+0x0C]
004C60B8    mulss xmm0, xmm1
004C60BC    divss xmm0, xmm2
004C60C0    addss xmm0, xmm6
004C60C4    comiss xmm4, xmm0
004C60C7    jb 0x004C6106
004C60C9    comiss xmm0, dword ptr ds:[edx]
004C60CC    jb 0x004C6106
004C60CE    movss xmm0, dword ptr ds:[ecx+0x10]
004C60D3    mulss xmm0, xmm1
004C60D7    divss xmm0, xmm2
004C60DB    addss xmm0, xmm5
004C60DF    comiss xmm7, xmm0
004C60E2    jb 0x004C6106
004C60E4    comiss xmm0, dword ptr ds:[edx+0x04]
004C60E8    jb 0x004C6106
004C60EA    divss xmm1, xmm2
004C60EE    comiss xmm1, xmm3
004C60F1    jb 0x004C6106
004C60F3    test bl, bl
004C60F5    jz 0x004C6100
004C60F7    movss xmm0, dword ptr ds:[esi]
004C60FB    comiss xmm0, xmm1
004C60FE    jbe 0x004C6106
004C6100    movss dword ptr ds:[esi], xmm1
004C6104    mov bl, 0x01
004C6106    pop esi
004C6107    mov al, bl
004C6109    pop ebx
004C610A    pop ecx
004C610B    pop ebp
// FUNCTION END
