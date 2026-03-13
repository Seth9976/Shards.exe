// FUNCTION START: 004C17E0 ~ 004C1B88  [idx: 237]
// ============================================================
004C17E0    push ebp
004C17E1    mov ebp, esp
004C17E3    sub esp, 0xB8
004C17E9    mov eax, dword ptr ds:[0x005B006C]
004C17EE    xor eax, ebp
004C17F0    mov dword ptr ss:[ebp-0x08], eax
004C17F3    push ebx
004C17F4    push esi
004C17F5    push edi
004C17F6    lea eax, ss:[ebp-0x9C]
004C17FC    mov esi, edx
004C17FE    push eax
004C17FF    mov edi, ecx
004C1801    call 0x004C31D0
004C1806    mov ecx, dword ptr ss:[ebp-0x54]
004C1809    add esp, 0x04
004C180C    test ecx, ecx
004C180E    jz 0x004C1B78
004C1814    lea esi, ds:[esi+esi*2]
004C1817    shl esi, 0x05
004C181A    add esi, dword ptr ds:[edi+0x68]
004C181D    mov eax, dword ptr ds:[esi+0x50]
004C1820    test eax, eax
004C1822    cmovnz ecx, eax
004C1825    movzx eax, byte ptr ds:[edi+0x60]
004C1829    mov dword ptr ss:[ebp-0xB4], ecx
004C182F    movzx ecx, byte ptr ss:[ebp-0x5C]
004C1833    imul ecx, eax
004C1836    mov eax, 0x80808081
004C183B    sub ecx, 0xFFFFFF80
004C183E    mul ecx
004C1840    movzx eax, byte ptr ss:[ebp-0x5B]
004C1844    movzx ecx, byte ptr ds:[edi+0x61]
004C1848    mov ebx, edx
004C184A    imul ecx, eax
004C184D    mov eax, 0x80808081
004C1852    shr ebx, 0x07
004C1855    sub ecx, 0xFFFFFF80
004C1858    mul ecx
004C185A    movzx ecx, byte ptr ds:[edi+0x62]
004C185E    mov eax, edx
004C1860    shr eax, 0x07
004C1863    mov dword ptr ss:[ebp-0xAC], eax
004C1869    movzx eax, byte ptr ss:[ebp-0x5A]
004C186D    imul ecx, eax
004C1870    mov eax, 0x80808081
004C1875    sub ecx, 0xFFFFFF80
004C1878    mul ecx
004C187A    movzx ecx, byte ptr ds:[edi+0x63]
004C187E    mov eax, edx
004C1880    shr eax, 0x07
004C1883    mov dword ptr ss:[ebp-0xB0], eax
004C1889    movzx eax, byte ptr ss:[ebp-0x59]
004C188D    imul ecx, eax
004C1890    mov eax, 0x80808081
004C1895    sub ecx, 0xFFFFFF80
004C1898    mul ecx
004C189A    movzx ecx, bl
004C189D    mov eax, edx
004C189F    shr eax, 0x07
004C18A2    mov dword ptr ss:[ebp-0xA4], eax
004C18A8    movzx eax, byte ptr ds:[esi+0x58]
004C18AC    imul ecx, eax
004C18AF    mov eax, 0x80808081
004C18B4    sub ecx, 0xFFFFFF80
004C18B7    mul ecx
004C18B9    mov eax, dword ptr ss:[ebp-0xAC]
004C18BF    movzx ecx, byte ptr ds:[esi+0x59]
004C18C3    movzx eax, al
004C18C6    imul ecx, eax
004C18C9    mov eax, 0x80808081
004C18CE    shr edx, 0x07
004C18D1    mov byte ptr ss:[ebp-0xA0], dl
004C18D7    sub ecx, 0xFFFFFF80
004C18DA    mul ecx
004C18DC    mov eax, dword ptr ss:[ebp-0xB0]
004C18E2    movzx ecx, byte ptr ds:[esi+0x5A]
004C18E6    movzx eax, al
004C18E9    imul ecx, eax
004C18EC    mov eax, 0x80808081
004C18F1    shr edx, 0x07
004C18F4    mov byte ptr ss:[ebp-0x9F], dl
004C18FA    sub ecx, 0xFFFFFF80
004C18FD    mul ecx
004C18FF    mov ecx, dword ptr ss:[ebp-0xA4]
004C1905    mov eax, 0x80808081
004C190A    shr edx, 0x07
004C190D    mov byte ptr ss:[ebp-0x9E], dl
004C1913    movzx edx, byte ptr ds:[esi+0x5B]
004C1917    movzx ecx, cl
004C191A    imul edx, ecx
004C191D    movzx ecx, byte ptr ds:[edi+0x64]
004C1921    sub edx, 0xFFFFFF80
004C1924    mul edx
004C1926    shr edx, 0x07
004C1929    mov byte ptr ss:[ebp-0x9D], dl
004C192F    mov eax, dword ptr ss:[ebp-0xA0]
004C1935    movzx edx, byte ptr ss:[ebp-0x58]
004C1939    mov dword ptr ss:[ebp-0xA8], eax
004C193F    add edx, ecx
004C1941    mov ebx, 0xFF
004C1946    cmp edx, ebx
004C1948    movzx ecx, dl
004C194B    movzx edx, byte ptr ds:[edi+0x65]
004C194F    mov esi, 0xFF
004C1954    cmovb ebx, ecx
004C1957    movzx ecx, byte ptr ss:[ebp-0x57]
004C195B    add edx, ecx
004C195D    mov byte ptr ss:[ebp-0xA0], bl
004C1963    movzx ecx, dl
004C1966    mov ebx, esi
004C1968    cmp edx, ebx
004C196A    movzx edx, byte ptr ds:[edi+0x66]
004C196E    cmovb ebx, ecx
004C1971    movzx ecx, byte ptr ss:[ebp-0x56]
004C1975    add edx, ecx
004C1977    mov byte ptr ss:[ebp-0x9F], bl
004C197D    movzx ecx, dl
004C1980    mov ebx, esi
004C1982    cmp edx, ebx
004C1984    movzx edx, byte ptr ds:[edi+0x67]
004C1988    cmovb ebx, ecx
004C198B    movzx ecx, byte ptr ss:[ebp-0x55]
004C198F    add edx, ecx
004C1991    mov byte ptr ss:[ebp-0x9E], bl
004C1997    movzx ecx, dl
004C199A    cmp edx, esi
004C199C    mov edx, esi
004C199E    cmovb edx, ecx
004C19A1    shr eax, 0x18
004C19A4    mov byte ptr ss:[ebp-0x9D], dl
004C19AA    mov ecx, dword ptr ss:[ebp-0xA0]
004C19B0    mov dword ptr ss:[ebp-0xA4], ecx
004C19B6    test al, al
004C19B8    jz 0x004C1B78
004C19BE    mov eax, dword ptr ss:[ebp+0x08]
004C19C1    movss xmm0, dword ptr ss:[ebp-0x94]
004C19C9    movss xmm1, dword ptr ss:[ebp-0x68]
004C19CE    movss xmm7, dword ptr ss:[ebp-0x6C]
004C19D3    movss xmm6, dword ptr ds:[eax]
004C19D7    movss dword ptr ss:[ebp-0x28], xmm0
004C19DC    movss xmm0, dword ptr ss:[ebp-0x90]
004C19E4    movss dword ptr ss:[ebp-0x24], xmm0
004C19E9    movss xmm0, dword ptr ss:[ebp-0x84]
004C19F1    movss dword ptr ss:[ebp-0x20], xmm0
004C19F6    movss xmm0, dword ptr ss:[ebp-0x80]
004C19FB    movss xmm2, dword ptr ss:[ebp-0x98]
004C1A03    movss xmm3, dword ptr ss:[ebp-0x9C]
004C1A0B    movss dword ptr ss:[ebp-0x1C], xmm0
004C1A10    movss xmm0, dword ptr ss:[ebp-0x74]
004C1A15    movss dword ptr ss:[ebp-0x18], xmm0
004C1A1A    movss xmm0, dword ptr ss:[ebp-0x70]
004C1A1F    movss dword ptr ss:[ebp-0x14], xmm0
004C1A24    movaps xmm0, xmm1
004C1A27    mulss xmm0, dword ptr ds:[eax+0x04]
004C1A2C    mov ecx, dword ptr ds:[0x00CDF424]
004C1A32    mulss xmm1, dword ptr ds:[eax+0x14]
004C1A37    mulss xmm6, xmm7
004C1A3B    mulss xmm7, dword ptr ds:[eax+0x10]
004C1A40    movss xmm5, dword ptr ds:[ecx+0x20]
004C1A45    addss xmm6, xmm0
004C1A49    movss xmm0, dword ptr ss:[ebp-0x64]
004C1A4E    movss xmm4, dword ptr ds:[ecx+0x24]
004C1A53    addss xmm7, xmm1
004C1A57    movss xmm1, dword ptr ds:[eax]
004C1A5B    mulss xmm1, xmm3
004C1A5F    mulss xmm3, dword ptr ds:[eax+0x10]
004C1A64    movss dword ptr ss:[ebp-0x10], xmm0
004C1A69    movss xmm0, dword ptr ss:[ebp-0x60]
004C1A6E    movss dword ptr ss:[ebp-0x0C], xmm0
004C1A73    movaps xmm0, xmm2
004C1A76    mulss xmm2, dword ptr ds:[eax+0x14]
004C1A7B    mulss xmm0, dword ptr ds:[eax+0x04]
004C1A80    addss xmm3, xmm2
004C1A84    movss xmm2, dword ptr ss:[ebp-0x88]
004C1A8C    addss xmm6, dword ptr ds:[eax+0x0C]
004C1A91    addss xmm1, xmm0
004C1A95    movaps xmm0, xmm2
004C1A98    mulss xmm2, dword ptr ds:[eax+0x14]
004C1A9D    addss xmm3, dword ptr ds:[eax+0x1C]
004C1AA2    mulss xmm0, dword ptr ds:[eax+0x04]
004C1AA7    addss xmm6, xmm5
004C1AAB    addss xmm1, dword ptr ds:[eax+0x0C]
004C1AB0    addss xmm7, dword ptr ds:[eax+0x1C]
004C1AB5    addss xmm3, xmm4
004C1AB9    addss xmm1, xmm5
004C1ABD    movss dword ptr ss:[ebp-0x44], xmm3
004C1AC2    movss xmm3, dword ptr ss:[ebp-0x8C]
004C1ACA    movss dword ptr ss:[ebp-0x48], xmm1
004C1ACF    movss xmm1, dword ptr ds:[eax]
004C1AD3    mulss xmm1, xmm3
004C1AD7    mulss xmm3, dword ptr ds:[eax+0x10]
004C1ADC    addss xmm1, xmm0
004C1AE0    addss xmm3, xmm2
004C1AE4    movss xmm2, dword ptr ss:[ebp-0x7C]
004C1AE9    addss xmm1, dword ptr ds:[eax+0x0C]
004C1AEE    addss xmm3, dword ptr ds:[eax+0x1C]
004C1AF3    addss xmm1, xmm5
004C1AF7    addss xmm3, xmm4
004C1AFB    movss dword ptr ss:[ebp-0x40], xmm1
004C1B00    movss xmm1, dword ptr ss:[ebp-0x78]
004C1B05    movss dword ptr ss:[ebp-0x3C], xmm3
004C1B0A    movaps xmm0, xmm1
004C1B0D    movss xmm3, dword ptr ds:[eax]
004C1B11    mulss xmm0, dword ptr ds:[eax+0x04]
004C1B16    mulss xmm1, dword ptr ds:[eax+0x14]
004C1B1B    mulss xmm3, xmm2
004C1B1F    mulss xmm2, dword ptr ds:[eax+0x10]
004C1B24    addss xmm3, xmm0
004C1B28    addss xmm2, xmm1
004C1B2C    addss xmm3, dword ptr ds:[eax+0x0C]
004C1B31    addss xmm2, dword ptr ds:[eax+0x1C]
004C1B36    addss xmm3, xmm5
004C1B3A    addss xmm2, xmm4
004C1B3E    movss dword ptr ss:[ebp-0x38], xmm3
004C1B43    movss dword ptr ss:[ebp-0x34], xmm2
004C1B48    push dword ptr ds:[edi+0x84]
004C1B4E    addss xmm7, xmm4
004C1B52    movss dword ptr ss:[ebp-0x30], xmm6
004C1B57    push dword ptr ss:[ebp-0xB4]
004C1B5D    lea eax, ss:[ebp-0xA8]
004C1B63    push ecx
004C1B64    push eax
004C1B65    lea edx, ss:[ebp-0x28]
004C1B68    movss dword ptr ss:[ebp-0x2C], xmm7
004C1B6D    lea ecx, ss:[ebp-0x48]
004C1B70    call 0x0047C490
004C1B75    add esp, 0x10
004C1B78    mov ecx, dword ptr ss:[ebp-0x08]
004C1B7B    pop edi
004C1B7C    pop esi
004C1B7D    xor ecx, ebp
004C1B7F    pop ebx
004C1B80    call 0x0051B610
004C1B85    mov esp, ebp
004C1B87    pop ebp
// FUNCTION END
