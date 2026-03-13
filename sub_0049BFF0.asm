// FUNCTION START: 0049BFF0 ~ 0049C86E  [idx: 1B6]
// ============================================================
0049BFF0    push ebx
0049BFF1    mov ebx, esp
0049BFF3    sub esp, 0x08
0049BFF6    and esp, 0xFFFFFFF0
0049BFF9    add esp, 0x04
0049BFFC    push ebp
0049BFFD    mov ebp, dword ptr ds:[ebx+0x04]
0049C000    mov dword ptr ss:[esp+0x04], ebp
0049C004    mov ebp, esp
0049C006    sub esp, 0x108
0049C00C    xorps xmm0, xmm0
0049C00F    mov dword ptr ss:[ebp-0x10], edx
0049C012    movss dword ptr ss:[ebp-0x08], xmm0
0049C017    xorps xmm4, xmm4
0049C01A    movss xmm0, dword ptr ds:[0x0059DA00]
0049C022    movss dword ptr ss:[ebp-0x04], xmm0
0049C027    movq xmm0, qword ptr ds:[0x005718D4]
0049C02F    movq qword ptr ss:[ebp-0x4C], xmm0
0049C034    movss xmm0, dword ptr ds:[ebx+0x10]
0049C039    ucomiss xmm0, xmm4
0049C03C    push esi
0049C03D    mov esi, dword ptr ds:[ebx+0x0C]
0049C040    push edi
0049C041    mov edi, dword ptr ds:[0x005718DC]
0049C047    mov dword ptr ss:[ebp-0x60], ecx
0049C04A    mov dword ptr ss:[ebp-0x44], edi
0049C04D    movss xmm2, dword ptr ds:[esi]
0049C051    movq qword ptr ss:[ebp-0x38], xmm2
0049C056    lahf
0049C057    test ah, 0x44
0049C05A    jp 0x0049C0AA
0049C05C    mov ecx, dword ptr ds:[ebx+0x14]
0049C05F    movss xmm1, dword ptr ds:[esi+0x04]
0049C064    movss xmm6, dword ptr ds:[ecx]
0049C068    movss xmm3, dword ptr ds:[ecx+0x04]
0049C06D    movss xmm0, dword ptr ds:[ecx+0x08]
0049C072    mulss xmm2, xmm6
0049C076    mulss xmm1, xmm3
0049C07A    mulss xmm0, xmm4
0049C07E    unpcklps xmm2, xmm1
0049C081    movq qword ptr ss:[ebp-0x4C], xmm2
0049C086    movss dword ptr ss:[ebp-0x38], xmm0
0049C08B    movss xmm0, dword ptr ss:[ebp-0x48]
0049C090    mov eax, dword ptr ss:[ebp-0x38]
0049C093    movq qword ptr ss:[ebp-0x38], xmm0
0049C098    movss xmm0, dword ptr ss:[ebp-0x4C]
0049C09D    mov dword ptr ss:[ebp-0x44], eax
0049C0A0    movss dword ptr ss:[ebp-0x0C], xmm0
0049C0A5    jmp 0x0049C18B
0049C0AA    mulss xmm0, dword ptr ds:[0x0059D9C8]
0049C0B2    movss dword ptr ds:[ebx+0x10], xmm0
0049C0B7    call 0x004145D0
0049C0BC    movss dword ptr ss:[ebp-0x08], xmm0
0049C0C1    movss xmm0, dword ptr ds:[ebx+0x10]
0049C0C6    call 0x004145B0
0049C0CB    movq xmm3, qword ptr ss:[ebp-0x38]
0049C0D0    xorps xmm2, xmm2
0049C0D3    ucomiss xmm3, xmm2
0049C0D6    movaps xmm5, xmm0
0049C0D9    movss dword ptr ss:[ebp-0x04], xmm5
0049C0DE    lahf
0049C0DF    test ah, 0x44
0049C0E2    jp 0x0049C124
0049C0E4    movss xmm0, dword ptr ds:[esi+0x04]
0049C0E9    ucomiss xmm0, xmm2
0049C0EC    lahf
0049C0ED    test ah, 0x44
0049C0F0    jp 0x0049C124
0049C0F2    movq xmm0, qword ptr ds:[0x005718D4]
0049C0FA    mov ecx, dword ptr ds:[ebx+0x14]
0049C0FD    movq qword ptr ss:[ebp-0x4C], xmm0
0049C102    movss xmm0, dword ptr ss:[ebp-0x48]
0049C107    movq qword ptr ss:[ebp-0x38], xmm0
0049C10C    movss xmm0, dword ptr ss:[ebp-0x4C]
0049C111    movss xmm6, dword ptr ds:[ecx]
0049C115    movss xmm3, dword ptr ds:[ecx+0x04]
0049C11A    mov dword ptr ss:[ebp-0x44], edi
0049C11D    movss dword ptr ss:[ebp-0x0C], xmm0
0049C122    jmp 0x0049C18E
0049C124    movss xmm1, dword ptr ds:[esi+0x04]
0049C129    movaps xmm2, xmm3
0049C12C    movss xmm4, dword ptr ss:[ebp-0x08]
0049C131    movaps xmm0, xmm1
0049C134    mov ecx, dword ptr ds:[ebx+0x14]
0049C137    mulss xmm3, xmm4
0049C13B    mulss xmm1, xmm5
0049C13F    movss xmm6, dword ptr ds:[ecx]
0049C143    mulss xmm0, xmm4
0049C147    addss xmm3, xmm1
0049C14B    mulss xmm2, xmm5
0049C14F    subss xmm2, xmm0
0049C153    movaps xmm0, xmm3
0049C156    mulss xmm3, xmm5
0049C15A    mulss xmm0, xmm4
0049C15E    movaps xmm1, xmm2
0049C161    mulss xmm2, xmm4
0049C165    mulss xmm1, xmm5
0049C169    addss xmm3, xmm2
0049C16D    subss xmm1, xmm0
0049C171    movss xmm0, dword ptr ds:[ecx+0x04]
0049C176    mulss xmm3, xmm0
0049C17A    mulss xmm1, xmm6
0049C17E    movq qword ptr ss:[ebp-0x38], xmm3
0049C183    movaps xmm3, xmm0
0049C186    movss dword ptr ss:[ebp-0x0C], xmm1
0049C18B    xorps xmm2, xmm2
0049C18E    mov eax, dword ptr ds:[ebx+0x08]
0049C191    movss xmm1, dword ptr ss:[ebp-0x08]
0049C196    movss xmm0, dword ptr ds:[eax+0x04]
0049C19B    movss dword ptr ss:[ebp-0x14], xmm0
0049C1A0    movaps xmm5, xmm0
0049C1A3    movss xmm7, dword ptr ds:[eax]
0049C1A7    movaps xmm0, xmm1
0049C1AA    addss xmm0, xmm1
0049C1AE    mulss xmm5, xmm3
0049C1B2    mov eax, dword ptr ss:[ebp-0x10]
0049C1B5    movss xmm3, dword ptr ds:[0x0059DA00]
0049C1BD    movaps xmm4, xmm7
0049C1C0    mulss xmm4, xmm6
0049C1C4    mulss xmm0, xmm1
0049C1C8    movss xmm6, dword ptr ds:[ecx+0x08]
0049C1CD    mulss xmm6, xmm2
0049C1D1    subss xmm3, xmm0
0049C1D5    mulss xmm7, dword ptr ss:[ebp-0x0C]
0049C1DA    movss dword ptr ss:[ebp-0xC8], xmm6
0049C1E2    movss dword ptr ss:[ebp-0x1C], xmm7
0049C1E7    movaps xmm0, xmm3
0049C1EA    mulss xmm3, xmm5
0049C1EE    mulss xmm0, xmm4
0049C1F2    movss dword ptr ss:[ebp-0xDC], xmm3
0049C1FA    movss xmm3, dword ptr ds:[eax+0x08]
0049C1FF    movss dword ptr ss:[ebp-0xF0], xmm0
0049C207    movss xmm0, dword ptr ss:[ebp-0x04]
0049C20C    addss xmm0, xmm0
0049C210    movaps xmm1, xmm0
0049C213    movss dword ptr ss:[ebp-0x04], xmm0
0049C218    mulss xmm1, dword ptr ss:[ebp-0x08]
0049C21D    xorps xmm0, xmm0
0049C220    subss xmm0, xmm1
0049C224    mulss xmm0, xmm5
0049C228    movss dword ptr ss:[ebp-0xEC], xmm0
0049C230    movss xmm0, dword ptr ss:[ebp-0x04]
0049C235    mulss xmm0, xmm2
0049C239    movss dword ptr ss:[ebp-0x04], xmm0
0049C23E    movss xmm0, dword ptr ss:[ebp-0x08]
0049C243    mulss xmm0, xmm2
0049C247    movaps xmm2, xmm0
0049C24A    movss dword ptr ss:[ebp-0x08], xmm0
0049C24F    addss xmm2, dword ptr ss:[ebp-0x04]
0049C254    movaps xmm0, xmm2
0049C257    mulss xmm2, xmm5
0049C25B    mulss xmm0, xmm6
0049C25F    movss dword ptr ss:[ebp-0xCC], xmm2
0049C267    movss dword ptr ss:[ebp-0xE8], xmm0
0049C26F    movss xmm0, dword ptr ss:[ebp-0x0C]
0049C274    movss dword ptr ss:[ebp-0xE4], xmm0
0049C27C    xorps xmm0, xmm0
0049C27F    addss xmm1, xmm0
0049C283    mulss xmm1, xmm4
0049C287    movss dword ptr ss:[ebp-0xE0], xmm1
0049C28F    movss xmm1, dword ptr ss:[ebp-0x08]
0049C294    subss xmm1, dword ptr ss:[ebp-0x04]
0049C299    movaps xmm0, xmm1
0049C29C    mulss xmm1, xmm4
0049C2A0    mulss xmm0, xmm6
0049C2A4    movss xmm6, dword ptr ds:[eax+0x0C]
0049C2A9    movss dword ptr ss:[ebp-0xD0], xmm1
0049C2B1    movaps xmm5, xmm6
0049C2B4    movss xmm1, dword ptr ss:[ebp-0x14]
0049C2B9    addss xmm5, xmm6
0049C2BD    movss dword ptr ss:[ebp-0xD8], xmm0
0049C2C5    movq xmm0, qword ptr ss:[ebp-0x38]
0049C2CA    movss dword ptr ss:[ebp-0xD4], xmm0
0049C2D2    movss xmm0, dword ptr ss:[ebp-0x44]
0049C2D7    movss dword ptr ss:[ebp-0xC4], xmm0
0049C2DF    movups xmm0, xmmword ptr ss:[ebp-0xF0]
0049C2E6    movups xmmword ptr ss:[ebp-0xA0], xmm0
0049C2ED    movups xmm0, xmmword ptr ss:[ebp-0xE0]
0049C2F4    movups xmmword ptr ss:[ebp-0x90], xmm0
0049C2FB    shufps xmm0, xmm0, 0xFF
0049C2FF    mulss xmm1, xmm0
0049C303    movaps xmm0, xmm3
0049C306    addss xmm0, xmm3
0049C30A    movss dword ptr ss:[ebp-0x14], xmm1
0049C30F    movss dword ptr ss:[ebp-0x10], xmm0
0049C314    mulss xmm0, xmm3
0049C318    movss dword ptr ss:[ebp-0x54], xmm0
0049C31D    movss xmm1, dword ptr ds:[0x0059DA00]
0049C325    movss xmm7, dword ptr ds:[eax]
0049C329    subss xmm1, xmm0
0049C32D    movss xmm4, dword ptr ds:[eax+0x04]
0049C332    movss xmm2, dword ptr ds:[eax+0x10]
0049C337    mulss xmm5, xmm6
0049C33B    addss xmm2, xmm2
0049C33F    subss xmm1, xmm5
0049C343    movss dword ptr ss:[ebp-0x04], xmm2
0049C348    mulss xmm2, xmm6
0049C34C    mulss xmm1, xmm7
0049C350    movss dword ptr ss:[ebp-0x18], xmm2
0049C355    movss dword ptr ss:[ebp-0x24], xmm1
0049C35A    movaps xmm1, xmm4
0049C35D    addss xmm1, xmm4
0049C361    movaps xmm0, xmm1
0049C364    mulss xmm0, xmm3
0049C368    movaps xmm2, xmm0
0049C36B    subss xmm2, dword ptr ss:[ebp-0x18]
0049C370    mulss xmm2, xmm7
0049C374    movss dword ptr ss:[ebp-0x58], xmm2
0049C379    movss xmm2, dword ptr ss:[ebp-0x04]
0049C37E    mulss xmm2, xmm3
0049C382    movaps xmm3, xmm1
0049C385    mulss xmm3, xmm6
0049C389    mulss xmm1, xmm4
0049C38D    movss dword ptr ss:[ebp-0x0C], xmm3
0049C392    addss xmm3, xmm2
0049C396    mulss xmm3, xmm7
0049C39A    movss dword ptr ss:[ebp-0x5C], xmm3
0049C39F    movss xmm3, dword ptr ds:[eax+0x14]
0049C3A4    movss dword ptr ss:[ebp-0x34], xmm3
0049C3A9    movss xmm3, dword ptr ss:[ebp-0x18]
0049C3AE    addss xmm3, xmm0
0049C3B2    movss xmm0, dword ptr ds:[0x0059DA00]
0049C3BA    subss xmm0, xmm1
0049C3BE    movss xmm1, dword ptr ss:[ebp-0x0C]
0049C3C3    subss xmm1, xmm2
0049C3C7    movss xmm2, dword ptr ss:[ebp-0x34]
0049C3CC    mulss xmm3, xmm7
0049C3D0    movss dword ptr ss:[ebp-0x08], xmm0
0049C3D5    subss xmm0, xmm5
0049C3D9    mulss xmm1, xmm7
0049C3DD    movss dword ptr ss:[ebp-0x18], xmm3
0049C3E2    movss xmm3, dword ptr ss:[ebp-0x04]
0049C3E7    mulss xmm0, xmm7
0049C3EB    mulss xmm3, xmm4
0049C3EF    movss dword ptr ss:[ebp-0x20], xmm0
0049C3F4    movss xmm0, dword ptr ss:[ebp-0x10]
0049C3F9    mulss xmm0, xmm6
0049C3FD    movss xmm4, dword ptr ss:[ebp-0x58]
0049C402    movss xmm5, dword ptr ds:[eax+0x18]
0049C407    movaps xmm6, xmm0
0049C40A    movss dword ptr ss:[ebp-0x0C], xmm1
0049C40F    subss xmm6, xmm3
0049C413    movaps xmm1, xmm4
0049C416    mulss xmm1, dword ptr ss:[ebp-0x90]
0049C41E    addss xmm3, xmm0
0049C422    movss xmm0, dword ptr ss:[ebp-0x08]
0049C427    subss xmm0, dword ptr ss:[ebp-0x54]
0049C42C    mulss xmm6, xmm7
0049C430    mulss xmm3, xmm7
0049C434    mulss xmm0, xmm7
0049C438    movss dword ptr ss:[ebp-0x04], xmm3
0049C43D    movss xmm3, dword ptr ss:[ebp-0x5C]
0049C442    movss dword ptr ss:[ebp-0x08], xmm0
0049C447    movss xmm0, dword ptr ds:[eax+0x1C]
0049C44C    mov eax, dword ptr ss:[ebp-0x60]
0049C44F    movss dword ptr ss:[ebp-0x10], xmm0
0049C454    movss xmm0, dword ptr ss:[ebp-0x24]
0049C459    mulss xmm0, dword ptr ss:[ebp-0xA0]
0049C461    addss xmm1, xmm0
0049C465    movaps xmm0, xmm3
0049C468    mulss xmm0, dword ptr ss:[ebp-0xD0]
0049C470    addss xmm1, xmm0
0049C474    movaps xmm0, xmm2
0049C477    mulss xmm0, dword ptr ds:[0x0059E430]
0049C47F    addss xmm1, xmm0
0049C483    movss dword ptr ds:[eax], xmm1
0049C487    movaps xmm1, xmm4
0049C48A    mulss xmm1, dword ptr ss:[ebp-0x8C]
0049C492    movss xmm0, dword ptr ss:[ebp-0x24]
0049C497    mulss xmm0, dword ptr ss:[ebp-0x9C]
0049C49F    movups xmm7, xmmword ptr ss:[ebp-0xD0]
0049C4A6    addss xmm1, xmm0
0049C4AA    movaps xmm0, xmm3
0049C4AD    movups xmmword ptr ss:[ebp-0x40], xmm1
0049C4B1    movaps xmm1, xmm7
0049C4B4    shufps xmm1, xmm7, 0x55
0049C4B8    mulss xmm0, xmm1
0049C4BC    movups xmmword ptr ss:[ebp-0x50], xmm1
0049C4C0    movups xmm1, xmmword ptr ss:[ebp-0x40]
0049C4C4    movups xmm7, xmmword ptr ss:[ebp-0xD0]
0049C4CB    addss xmm1, xmm0
0049C4CF    movaps xmm0, xmm2
0049C4D2    movups xmmword ptr ss:[ebp-0xB0], xmm1
0049C4D9    movaps xmm1, xmmword ptr ds:[0x0059E430]
0049C4E0    shufps xmm1, xmmword ptr ds:[0x0059E430], 0x55
0049C4E8    mulss xmm0, xmm1
0049C4EC    movups xmmword ptr ss:[ebp-0x40], xmm1
0049C4F0    movups xmm1, xmmword ptr ss:[ebp-0xB0]
0049C4F7    addss xmm1, xmm0
0049C4FB    movss xmm0, dword ptr ss:[ebp-0x24]
0049C500    mulss xmm0, dword ptr ss:[ebp-0x98]
0049C508    movss dword ptr ds:[eax+0x04], xmm1
0049C50D    movaps xmm1, xmm4
0049C510    mulss xmm1, dword ptr ss:[ebp-0x88]
0049C518    mulss xmm4, dword ptr ss:[ebp-0x14]
0049C51D    addss xmm1, xmm0
0049C521    movaps xmm0, xmm3
0049C524    movups xmmword ptr ss:[ebp-0xB0], xmm0
0049C52B    movups xmm0, xmmword ptr ss:[ebp-0xD0]
0049C532    shufps xmm7, xmm0, 0xAA
0049C536    movups xmm0, xmmword ptr ss:[ebp-0xB0]
0049C53D    movups xmmword ptr ss:[ebp-0x100], xmm7
0049C544    mulss xmm0, xmm7
0049C548    movaps xmm7, xmmword ptr ds:[0x0059E430]
0049C54F    shufps xmm7, xmmword ptr ds:[0x0059E430], 0xAA
0049C557    addss xmm1, xmm0
0049C55B    movaps xmmword ptr ss:[ebp-0xB0], xmm7
0049C562    movaps xmm0, xmm2
0049C565    mulss xmm0, xmm7
0049C569    addss xmm1, xmm0
0049C56D    movss xmm0, dword ptr ss:[ebp-0x24]
0049C572    mulss xmm0, dword ptr ss:[ebp-0x1C]
0049C577    addss xmm4, xmm0
0049C57B    movss dword ptr ds:[eax+0x08], xmm1
0049C580    movups xmm0, xmmword ptr ss:[ebp-0xD0]
0049C587    movaps xmm7, xmm0
0049C58A    shufps xmm7, xmm0, 0xFF
0049C58E    mulss xmm3, xmm7
0049C592    addss xmm4, xmm3
0049C596    movss xmm3, dword ptr ds:[0x0059E43C]
0049C59E    mulss xmm2, xmm3
0049C5A2    addss xmm4, xmm2
0049C5A6    movss xmm2, dword ptr ss:[ebp-0x20]
0049C5AB    movaps xmm1, xmm2
0049C5AE    mulss xmm1, dword ptr ss:[ebp-0x90]
0049C5B6    movss dword ptr ds:[eax+0x0C], xmm4
0049C5BB    movss xmm4, dword ptr ss:[ebp-0x18]
0049C5C0    movaps xmm0, xmm4
0049C5C3    mulss xmm0, dword ptr ss:[ebp-0xA0]
0049C5CB    addss xmm1, xmm0
0049C5CF    movaps xmm0, xmm6
0049C5D2    mulss xmm0, dword ptr ss:[ebp-0xD0]
0049C5DA    addss xmm1, xmm0
0049C5DE    movaps xmm0, xmm5
0049C5E1    mulss xmm0, dword ptr ds:[0x0059E430]
0049C5E9    addss xmm1, xmm0
0049C5ED    movaps xmm0, xmm4
0049C5F0    mulss xmm0, dword ptr ss:[ebp-0x9C]
0049C5F8    movss dword ptr ds:[eax+0x10], xmm1
0049C5FD    movaps xmm1, xmm2
0049C600    mulss xmm1, dword ptr ss:[ebp-0x8C]
0049C608    addss xmm1, xmm0
0049C60C    movaps xmm0, xmm6
0049C60F    mulss xmm0, dword ptr ss:[ebp-0x50]
0049C614    addss xmm1, xmm0
0049C618    movaps xmm0, xmm5
0049C61B    mulss xmm0, dword ptr ss:[ebp-0x40]
0049C620    addss xmm1, xmm0
0049C624    movss dword ptr ds:[eax+0x14], xmm1
0049C629    movaps xmm1, xmm2
0049C62C    movaps xmm0, xmm4
0049C62F    mulss xmm0, dword ptr ss:[ebp-0x98]
0049C637    mulss xmm1, dword ptr ss:[ebp-0x88]
0049C63F    movups xmm4, xmmword ptr ss:[ebp-0x100]
0049C646    addss xmm1, xmm0
0049C64A    movaps xmm2, xmmword ptr ss:[ebp-0xB0]
0049C651    movaps xmm0, xmm6
0049C654    mulss xmm6, xmm7
0049C658    mulss xmm0, xmm4
0049C65C    addss xmm1, xmm0
0049C660    movaps xmm0, xmm5
0049C663    mulss xmm0, xmm2
0049C667    mulss xmm5, xmm3
0049C66B    addss xmm1, xmm0
0049C66F    movss xmm0, dword ptr ss:[ebp-0x20]
0049C674    mulss xmm0, dword ptr ss:[ebp-0x14]
0049C679    movss dword ptr ds:[eax+0x18], xmm1
0049C67E    movss xmm1, dword ptr ss:[ebp-0x18]
0049C683    mulss xmm1, dword ptr ss:[ebp-0x1C]
0049C688    addss xmm0, xmm1
0049C68C    movss xmm1, dword ptr ss:[ebp-0x04]
0049C691    mulss xmm1, dword ptr ss:[ebp-0x90]
0049C699    addss xmm0, xmm6
0049C69D    movups xmm6, xmmword ptr ss:[ebp-0x40]
0049C6A1    addss xmm0, xmm5
0049C6A5    movss xmm5, dword ptr ss:[ebp-0x98]
0049C6AD    movss dword ptr ds:[eax+0x1C], xmm0
0049C6B2    movss xmm0, dword ptr ss:[ebp-0x0C]
0049C6B7    mulss xmm0, dword ptr ss:[ebp-0xA0]
0049C6BF    addss xmm1, xmm0
0049C6C3    movss xmm0, dword ptr ss:[ebp-0x08]
0049C6C8    mulss xmm0, dword ptr ss:[ebp-0xD0]
0049C6D0    addss xmm1, xmm0
0049C6D4    movss xmm0, dword ptr ss:[ebp-0x10]
0049C6D9    mulss xmm0, dword ptr ds:[0x0059E430]
0049C6E1    addss xmm1, xmm0
0049C6E5    movss xmm0, dword ptr ss:[ebp-0x0C]
0049C6EA    mulss xmm0, dword ptr ss:[ebp-0x9C]
0049C6F2    movss dword ptr ds:[eax+0x20], xmm1
0049C6F7    movss xmm1, dword ptr ss:[ebp-0x04]
0049C6FC    mulss xmm1, dword ptr ss:[ebp-0x8C]
0049C704    addss xmm1, xmm0
0049C708    movss xmm0, dword ptr ss:[ebp-0x08]
0049C70D    mulss xmm0, dword ptr ss:[ebp-0x50]
0049C712    addss xmm1, xmm0
0049C716    movss xmm0, dword ptr ss:[ebp-0x10]
0049C71B    mulss xmm0, xmm6
0049C71F    addss xmm1, xmm0
0049C723    movss xmm0, dword ptr ss:[ebp-0x0C]
0049C728    mulss xmm0, xmm5
0049C72C    movss dword ptr ds:[eax+0x24], xmm1
0049C731    movss xmm1, dword ptr ss:[ebp-0x04]
0049C736    mulss xmm1, dword ptr ss:[ebp-0x88]
0049C73E    addss xmm1, xmm0
0049C742    movss xmm0, dword ptr ss:[ebp-0x08]
0049C747    mulss xmm0, xmm4
0049C74B    addss xmm1, xmm0
0049C74F    movss xmm0, dword ptr ss:[ebp-0x10]
0049C754    mulss xmm0, xmm2
0049C758    addss xmm1, xmm0
0049C75C    movss xmm0, dword ptr ss:[ebp-0x0C]
0049C761    mulss xmm0, dword ptr ss:[ebp-0x1C]
0049C766    movss dword ptr ds:[eax+0x28], xmm1
0049C76B    movss xmm1, dword ptr ss:[ebp-0x04]
0049C770    mulss xmm1, dword ptr ss:[ebp-0x14]
0049C775    addss xmm1, xmm0
0049C779    movss xmm0, dword ptr ss:[ebp-0x08]
0049C77E    mulss xmm0, xmm7
0049C782    addss xmm1, xmm0
0049C786    movss xmm0, dword ptr ss:[ebp-0x10]
0049C78B    mulss xmm0, xmm3
0049C78F    addss xmm1, xmm0
0049C793    xorps xmm0, xmm0
0049C796    movss dword ptr ds:[eax+0x2C], xmm1
0049C79B    movss xmm1, dword ptr ss:[ebp-0x90]
0049C7A3    mulss xmm1, xmm0
0049C7A7    movss xmm0, dword ptr ss:[ebp-0xA0]
0049C7AF    mulss xmm0, dword ptr ds:[0x0059D92C]
0049C7B7    addss xmm1, xmm0
0049C7BB    movups xmm0, xmmword ptr ss:[ebp-0xD0]
0049C7C2    mulss xmm0, dword ptr ds:[0x0059D92C]
0049C7CA    pop edi
0049C7CB    pop esi
0049C7CC    addss xmm1, xmm0
0049C7D0    xorps xmm0, xmm0
0049C7D3    addss xmm1, dword ptr ds:[0x0059E430]
0049C7DB    movss dword ptr ds:[eax+0x30], xmm1
0049C7E0    movss xmm1, dword ptr ss:[ebp-0x8C]
0049C7E8    mulss xmm1, xmm0
0049C7EC    movss xmm0, dword ptr ss:[ebp-0x9C]
0049C7F4    mulss xmm0, dword ptr ds:[0x0059D92C]
0049C7FC    addss xmm1, xmm0
0049C800    movups xmm0, xmmword ptr ss:[ebp-0x50]
0049C804    mulss xmm0, dword ptr ds:[0x0059D92C]
0049C80C    addss xmm1, xmm0
0049C810    movss xmm0, dword ptr ss:[ebp-0x88]
0049C818    addss xmm1, xmm6
0049C81C    xorps xmm6, xmm6
0049C81F    mulss xmm0, xmm6
0049C823    mulss xmm5, xmm6
0049C827    mulss xmm4, xmm6
0049C82B    addss xmm0, xmm5
0049C82F    movss dword ptr ds:[eax+0x34], xmm1
0049C834    movss xmm1, dword ptr ss:[ebp-0x14]
0049C839    mulss xmm1, xmm6
0049C83D    mulss xmm7, xmm6
0049C841    addss xmm0, xmm4
0049C845    addss xmm0, xmm2
0049C849    movss dword ptr ds:[eax+0x38], xmm0
0049C84E    movss xmm0, dword ptr ss:[ebp-0x1C]
0049C853    mulss xmm0, xmm6
0049C857    addss xmm1, xmm0
0049C85B    addss xmm1, xmm7
0049C85F    addss xmm1, xmm3
0049C863    movss dword ptr ds:[eax+0x3C], xmm1
0049C868    mov esp, ebp
0049C86A    pop ebp
0049C86B    mov esp, ebx
0049C86D    pop ebx
// FUNCTION END
