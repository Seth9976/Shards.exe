// FUNCTION START: 004B0080 ~ 004B01D7  [idx: 1FB]
// ============================================================
004B0080    push ebp
004B0081    mov ebp, esp
004B0083    and esp, 0xFFFFFFF8
004B0086    mov eax, dword ptr ds:[ecx]
004B0088    sub esp, 0x10
004B008B    sub eax, 0x02
004B008E    jz 0x004B00FE
004B0090    sub eax, 0x01
004B0093    jz 0x004B00B1
004B0095    mov eax, dword ptr ss:[ebp+0x08]
004B0098    movq xmm0, qword ptr ds:[0x0057191C]
004B00A0    mov ecx, dword ptr ds:[0x00571924]
004B00A6    movq qword ptr ds:[eax], xmm0
004B00AA    mov dword ptr ds:[eax+0x08], ecx
004B00AD    mov esp, ebp
004B00AF    pop ebp
004B00B0    ret
004B00B1    mov ecx, dword ptr ds:[ecx+0x58]
004B00B4    cmp dword ptr ds:[ecx+0x04], 0x02
004B00B8    jnz 0x004B015C
004B00BE    call 0x004459F0
004B00C3    mov eax, dword ptr ds:[eax]
004B00C5    movss xmm2, dword ptr ds:[eax+0x2C]
004B00CA    movss xmm1, dword ptr ds:[eax+0x30]
004B00CF    movss xmm0, dword ptr ds:[eax+0x34]
004B00D4    subss xmm2, dword ptr ds:[eax+0x20]
004B00D9    subss xmm1, dword ptr ds:[eax+0x24]
004B00DE    subss xmm0, dword ptr ds:[eax+0x28]
004B00E3    mov eax, dword ptr ss:[ebp+0x08]
004B00E6    unpcklps xmm2, xmm1
004B00E9    movss dword ptr ss:[esp+0x08], xmm0
004B00EF    mov ecx, dword ptr ss:[esp+0x08]
004B00F3    movq qword ptr ds:[eax], xmm2
004B00F7    mov dword ptr ds:[eax+0x08], ecx
004B00FA    mov esp, ebp
004B00FC    pop ebp
004B00FD    ret
004B00FE    mov ecx, dword ptr ds:[ecx+0x74]
004B0101    test ecx, ecx
004B0103    jz 0x004B0095
004B0105    lea eax, ss:[esp]
004B0108    push eax
004B0109    call 0x00486000
004B010E    xorps xmm1, xmm1
004B0111    add esp, 0x04
004B0114    movups xmm0, xmmword ptr ds:[eax]
004B0117    mov eax, dword ptr ss:[ebp+0x08]
004B011A    movaps xmm3, xmm0
004B011D    movaps xmm2, xmm0
004B0120    shufps xmm3, xmm0, 0xAA
004B0124    subss xmm3, xmm0
004B0128    shufps xmm2, xmm0, 0xFF
004B012C    shufps xmm0, xmm0, 0x55
004B0130    subss xmm2, xmm0
004B0134    mulss xmm3, dword ptr ds:[0x0059D958]
004B013C    mulss xmm2, dword ptr ds:[0x0059D958]
004B0144    unpcklps xmm3, xmm1
004B0147    movq qword ptr ds:[eax], xmm3
004B014B    movss dword ptr ss:[esp+0x08], xmm2
004B0151    mov ecx, dword ptr ss:[esp+0x08]
004B0155    mov dword ptr ds:[eax+0x08], ecx
004B0158    mov esp, ebp
004B015A    pop ebp
004B015B    ret
004B015C    push 0x595A18
004B0161    push 0x559
004B0166    push 0x5957F4
004B016B    mov edx, 0x5559B1
004B0170    mov ecx, 0x588E8C
004B0175    call 0x0044E4D0
004B017A    add esp, 0x0C
004B017D    call dword ptr ds:[0x0054821C]
004B0183    cmp eax, 0x01
004B0186    jnz 0x004B0189
004B0188    int3
004B0189    call 0x0044E680
004B018E    int3
004B018F    int3
004B0190    push ebp
004B0191    mov ebp, esp
004B0193    mov eax, dword ptr ds:[edx+0x480]
004B0199    cmp eax, dword ptr ds:[edx+0x5C]
004B019C    mov eax, dword ptr ss:[ebp+0x08]
004B019F    jle 0x004B01C1
004B01A1    movups xmm0, xmmword ptr ds:[edx+0x484]
004B01A8    mov ecx, dword ptr ds:[edx+0x4A4]
004B01AE    movups xmmword ptr ds:[eax], xmm0
004B01B1    movups xmm0, xmmword ptr ds:[edx+0x494]
004B01B8    movups xmmword ptr ds:[eax+0x10], xmm0
004B01BC    mov dword ptr ds:[eax+0x20], ecx
004B01BF    pop ebp
004B01C0    ret
004B01C1    movups xmm0, xmmword ptr ds:[ecx+0x08]
004B01C5    movups xmmword ptr ds:[eax], xmm0
004B01C8    movups xmm0, xmmword ptr ds:[ecx+0x18]
004B01CC    mov ecx, dword ptr ds:[ecx+0x28]
004B01CF    movups xmmword ptr ds:[eax+0x10], xmm0
004B01D3    mov dword ptr ds:[eax+0x20], ecx
004B01D6    pop ebp
// FUNCTION END
