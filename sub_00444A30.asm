// FUNCTION START: 00444A30 ~ 00445069  [idx: 83]
// ============================================================
00444A30    push ebp
00444A31    mov ebp, esp
00444A33    sub esp, 0x1D4
00444A39    mov eax, dword ptr ds:[0x005B006C]
00444A3E    xor eax, ebp
00444A40    mov dword ptr ss:[ebp-0x04], eax
00444A43    push ebx
00444A44    mov ebx, ecx
00444A46    movaps xmm0, xmm1
00444A49    push esi
00444A4A    push edi
00444A4B    movss dword ptr ss:[ebp-0x11C], xmm0
00444A53    cmp dword ptr ds:[ebx+0x450], 0x00
00444A5A    jz 0x00444F60
00444A60    cmp dword ptr ds:[ebx+0x138], 0x09
00444A67    jnz 0x00444AF3
00444A6D    mulss xmm0, dword ptr ds:[0x0059DB60]
00444A75    xorps xmm1, xmm1
00444A78    comiss xmm1, xmm0
00444A7B    jbe 0x00444A87
00444A7D    subss xmm0, dword ptr ds:[0x0059D9C8]
00444A85    jmp 0x00444A8F
00444A87    addss xmm0, dword ptr ds:[0x0059D9C8]
00444A8F    cvttss2si eax, xmm0
00444A93    sub dword ptr ds:[ebx+0x13C], eax
00444A99    movd xmm0, dword ptr ds:[ebx+0x13C]
00444AA1    cvtdq2ps xmm0, xmm0
00444AA4    comiss xmm1, xmm0
00444AA7    jb 0x00444F60
00444AAD    lea edx, ds:[ebx+0xD0]
00444AB3    mov ecx, 0x1A
00444AB8    mov edi, edx
00444ABA    lea esi, ds:[ebx+0x68]
00444ABD    rep movsd
00444ABF    mov eax, dword ptr ds:[ebx+0x450]
00444AC5    dec eax
00444AC6    mov dword ptr ds:[ebx+0x450], eax
00444ACC    imul eax, eax, 0x70
00444ACF    push eax
00444AD0    lea eax, ds:[ebx+0x140]
00444AD6    push eax
00444AD7    push edx
00444AD8    call 0x0051DD40
00444ADD    add esp, 0x0C
00444AE0    mov al, 0x01
00444AE2    pop edi
00444AE3    pop esi
00444AE4    pop ebx
00444AE5    mov ecx, dword ptr ss:[ebp-0x04]
00444AE8    xor ecx, ebp
00444AEA    call 0x0051B610
00444AEF    mov esp, ebp
00444AF1    pop ebp
00444AF2    ret
00444AF3    xor al, al
00444AF5    lea edx, ss:[ebp-0x113]
00444AFB    mov byte ptr ss:[ebp-0x111], al
00444B01    mov byte ptr ss:[ebp-0x112], al
00444B07    lea eax, ss:[ebp-0xB8]
00444B0D    push eax
00444B0E    call 0x00445190
00444B13    add esp, 0x04
00444B16    lea ecx, ss:[ebp-0x60]
00444B19    lea edx, ss:[ebp-0x114]
00444B1F    movups xmm0, xmmword ptr ds:[eax]
00444B22    push ecx
00444B23    lea ecx, ds:[ebx+0x68]
00444B26    movups xmmword ptr ss:[ebp-0x110], xmm0
00444B2D    movups xmm0, xmmword ptr ds:[eax+0x10]
00444B31    movups xmmword ptr ss:[ebp-0x100], xmm0
00444B38    movups xmm0, xmmword ptr ds:[eax+0x20]
00444B3C    movups xmmword ptr ss:[ebp-0xF0], xmm0
00444B43    movups xmm0, xmmword ptr ds:[eax+0x30]
00444B47    movups xmmword ptr ss:[ebp-0xE0], xmm0
00444B4E    movups xmm0, xmmword ptr ds:[eax+0x40]
00444B52    mov eax, dword ptr ds:[eax+0x50]
00444B55    mov dword ptr ss:[ebp-0xC0], eax
00444B5B    movups xmmword ptr ss:[ebp-0xD0], xmm0
00444B62    call 0x00445190
00444B67    add esp, 0x04
00444B6A    lea ecx, ds:[ebx+0xD0]
00444B70    lea edx, ss:[ebp-0x115]
00444B76    movups xmm0, xmmword ptr ds:[eax]
00444B79    movups xmmword ptr ss:[ebp-0xB8], xmm0
00444B80    movups xmm0, xmmword ptr ds:[eax+0x10]
00444B84    movups xmmword ptr ss:[ebp-0xA8], xmm0
00444B8B    movups xmm0, xmmword ptr ds:[eax+0x20]
00444B8F    movups xmmword ptr ss:[ebp-0x98], xmm0
00444B96    movups xmm0, xmmword ptr ds:[eax+0x30]
00444B9A    movups xmmword ptr ss:[ebp-0x88], xmm0
00444BA1    movups xmm0, xmmword ptr ds:[eax+0x40]
00444BA5    mov eax, dword ptr ds:[eax+0x50]
00444BA8    mov dword ptr ss:[ebp-0x68], eax
00444BAB    lea eax, ss:[ebp-0x178]
00444BB1    push eax
00444BB2    movups xmmword ptr ss:[ebp-0x78], xmm0
00444BB6    call 0x00445190
00444BBB    mov ecx, eax
00444BBD    add esp, 0x04
00444BC0    cmp byte ptr ss:[ebp-0x113], 0x00
00444BC7    movups xmm0, xmmword ptr ds:[ecx]
00444BCA    mov eax, dword ptr ds:[ecx+0x50]
00444BCD    mov dword ptr ss:[ebp-0x10], eax
00444BD0    movups xmmword ptr ss:[ebp-0x60], xmm0
00444BD4    movups xmm0, xmmword ptr ds:[ecx+0x10]
00444BD8    movups xmmword ptr ss:[ebp-0x50], xmm0
00444BDC    movups xmm0, xmmword ptr ds:[ecx+0x20]
00444BE0    movups xmmword ptr ss:[ebp-0x40], xmm0
00444BE4    movups xmm0, xmmword ptr ds:[ecx+0x30]
00444BE8    movups xmmword ptr ss:[ebp-0x30], xmm0
00444BEC    movups xmm0, xmmword ptr ds:[ecx+0x40]
00444BF0    movups xmmword ptr ss:[ebp-0x20], xmm0
00444BF4    jnz 0x00444C0F
00444BF6    cmp byte ptr ss:[ebp-0x114], 0x00
00444BFD    jnz 0x00444C0F
00444BFF    cmp byte ptr ss:[ebp-0x115], 0x00
00444C06    mov byte ptr ss:[ebp-0x120], 0x00
00444C0D    jz 0x00444C16
00444C0F    mov byte ptr ss:[ebp-0x120], 0x01
00444C16    mov eax, dword ptr ds:[ebx+0x138]
00444C1C    cmp eax, 0x08
00444C1F    jnbe 0x00444FA2
00444C25    jmp dword ptr ds:[eax*4+0x444FD4]
00444C2C    mov eax, dword ptr ds:[0x0065AC30]
00444C31    test eax, eax
00444C33    jnz 0x00444C4E
00444C35    push 0x573FF4
00444C3A    push 0x23D
00444C3F    push 0x573ED8
00444C44    mov ecx, 0x574008
00444C49    jmp 0x00444FB6
00444C4E    mov eax, dword ptr ds:[eax+0x08]
00444C51    sub eax, 0x00
00444C54    jz 0x00444C85
00444C56    sub eax, 0x01
00444C59    jz 0x00444C7B
00444C5B    sub eax, 0x01
00444C5E    jz 0x00444C71
00444C60    push 0x574248
00444C65    push 0x18
00444C67    push 0x574258
00444C6C    jmp 0x00444FB1
00444C71    movss xmm2, dword ptr ds:[0x0059DB68]
00444C79    jmp 0x00444C8D
00444C7B    movss xmm2, dword ptr ds:[0x0059DB60]
00444C83    jmp 0x00444C8D
00444C85    movss xmm2, dword ptr ds:[0x0059DB58]
00444C8D    movss xmm5, dword ptr ss:[ebp-0xB8]
00444C95    movss xmm6, dword ptr ss:[ebp-0xB4]
00444C9D    movaps xmm1, xmm5
00444CA0    movss xmm3, dword ptr ss:[ebp-0x60]
00444CA5    movaps xmm0, xmm6
00444CA8    movss xmm4, dword ptr ss:[ebp-0x5C]
00444CAD    subss xmm1, xmm3
00444CB1    mulss xmm2, dword ptr ss:[ebp-0x11C]
00444CB9    subss xmm0, xmm4
00444CBD    mulss xmm1, xmm1
00444CC1    mulss xmm0, xmm0
00444CC5    movss dword ptr ss:[ebp-0x11C], xmm2
00444CCD    addss xmm1, xmm0
00444CD1    movaps xmm0, xmm2
00444CD4    mulss xmm0, xmm2
00444CD8    comiss xmm0, xmm1
00444CDB    jnbe 0x00444E70
00444CE1    subss xmm3, xmm5
00444CE5    subss xmm4, xmm6
00444CE9    mulss xmm3, xmm3
00444CED    mulss xmm4, xmm4
00444CF1    addss xmm3, xmm4
00444CF5    movaps xmm0, xmm3
00444CF8    call 0x00412D90
00444CFD    movss xmm3, dword ptr ss:[ebp-0x11C]
00444D05    lea eax, ss:[ebp-0x178]
00444D0B    divss xmm3, xmm0
00444D0F    push eax
00444D10    lea edx, ss:[ebp-0x60]
00444D13    lea ecx, ss:[ebp-0xB8]
00444D19    call 0x00419D90
00444D1E    add esp, 0x04
00444D21    movups xmm0, xmmword ptr ds:[eax]
00444D24    movups xmm1, xmmword ptr ds:[eax+0x10]
00444D28    movups xmm2, xmmword ptr ds:[eax+0x20]
00444D2C    movups xmm3, xmmword ptr ds:[eax+0x30]
00444D30    movups xmm4, xmmword ptr ds:[eax+0x40]
00444D34    mov eax, dword ptr ds:[eax+0x50]
00444D37    jmp 0x00444E8D
00444D3C    push ecx
00444D3D    mov dword ptr ss:[esp], 0x00
00444D44    push dword ptr ss:[ebp-0x120]
00444D4A    movss xmm3, dword ptr ss:[ebp-0x11C]
00444D52    lea eax, ss:[ebp-0x112]
00444D58    push eax
00444D59    lea eax, ds:[ebx+0x45C]
00444D5F    push eax
00444D60    lea eax, ss:[ebp-0x178]
00444D66    push eax
00444D67    lea edx, ss:[ebp-0x60]
00444D6A    lea ecx, ss:[ebp-0x110]
00444D70    call 0x0042C000
00444D75    mov cl, byte ptr ss:[ebp-0x112]
00444D7B    add esp, 0x14
00444D7E    mov byte ptr ss:[ebp-0x111], cl
00444D84    movups xmm0, xmmword ptr ds:[eax]
00444D87    movups xmm1, xmmword ptr ds:[eax+0x10]
00444D8B    movups xmm2, xmmword ptr ds:[eax+0x20]
00444D8F    movups xmm3, xmmword ptr ds:[eax+0x30]
00444D93    movups xmm4, xmmword ptr ds:[eax+0x40]
00444D97    mov eax, dword ptr ds:[eax+0x50]
00444D9A    jmp 0x00444E93
00444D9F    push ecx
00444DA0    mov dword ptr ss:[esp], 0x3ECCCCCD
00444DA7    jmp 0x00444D44
00444DA9    movss xmm0, dword ptr ss:[ebp-0xB4]
00444DB1    movss xmm1, dword ptr ss:[ebp-0xB8]
00444DB9    subss xmm1, dword ptr ss:[ebp-0x60]
00444DBE    subss xmm0, dword ptr ss:[ebp-0x5C]
00444DC3    mulss xmm1, xmm1
00444DC7    mulss xmm0, xmm0
00444DCB    addss xmm1, xmm0
00444DCF    movss xmm0, dword ptr ds:[0x0059DAFC]
00444DD7    comiss xmm0, xmm1
00444DDA    jnbe 0x00444E70
00444DE0    mov eax, dword ptr ds:[0x0065AC30]
00444DE5    test eax, eax
00444DE7    jnz 0x00444E02
00444DE9    push 0x573FF4
00444DEE    push 0x23D
00444DF3    push 0x573ED8
00444DF8    mov ecx, 0x574008
00444DFD    jmp 0x00444FB6
00444E02    mov eax, dword ptr ds:[eax+0x08]
00444E05    sub eax, 0x00
00444E08    jz 0x00444E38
00444E0A    sub eax, 0x01
00444E0D    jz 0x00444E28
00444E0F    sub eax, 0x01
00444E12    jnz 0x00444F73
00444E18    movss xmm3, dword ptr ds:[0x0059D9EC]
00444E20    lea eax, ss:[ebp-0x178]
00444E26    jmp 0x00444E46
00444E28    movss xmm3, dword ptr ds:[0x0059D9A0]
00444E30    lea eax, ss:[ebp-0x110]
00444E36    jmp 0x00444E46
00444E38    movss xmm3, dword ptr ds:[0x0059D994]
00444E40    lea eax, ss:[ebp-0x1D0]
00444E46    push eax
00444E47    lea edx, ss:[ebp-0x60]
00444E4A    lea ecx, ss:[ebp-0xB8]
00444E50    call 0x00419D90
00444E55    add esp, 0x04
00444E58    movups xmm0, xmmword ptr ds:[eax]
00444E5B    movups xmm1, xmmword ptr ds:[eax+0x10]
00444E5F    movups xmm2, xmmword ptr ds:[eax+0x20]
00444E63    movups xmm3, xmmword ptr ds:[eax+0x30]
00444E67    movups xmm4, xmmword ptr ds:[eax+0x40]
00444E6B    mov eax, dword ptr ds:[eax+0x50]
00444E6E    jmp 0x00444E8D
00444E70    mov byte ptr ss:[ebp-0x111], 0x01
00444E77    mov eax, dword ptr ds:[ecx+0x50]
00444E7A    movups xmm4, xmmword ptr ds:[ecx+0x40]
00444E7E    movups xmm3, xmmword ptr ds:[ecx+0x30]
00444E82    movups xmm2, xmmword ptr ds:[ecx+0x20]
00444E86    movups xmm1, xmmword ptr ds:[ecx+0x10]
00444E8A    movups xmm0, xmmword ptr ds:[ecx]
00444E8D    mov cl, byte ptr ss:[ebp-0x111]
00444E93    test cl, cl
00444E95    lea esi, ds:[ebx+0xD0]
00444E9B    lea edi, ds:[ebx+0x68]
00444E9E    mov ecx, 0x1A
00444EA3    jz 0x00444F1A
00444EA5    mov dword ptr ds:[ebx+0x45C], 0x00
00444EAF    rep movsd
00444EB1    cmp dword ptr ds:[ebx+0x68], 0x01
00444EB5    lea esi, ds:[ebx+0x68]
00444EB8    mov ecx, 0x1A
00444EBD    mov edi, ebx
00444EBF    rep movsd
00444EC1    jz 0x00444EDC
00444EC3    push 0x580328
00444EC8    push 0xE9
00444ECD    push 0x580350
00444ED2    mov ecx, 0x580378
00444ED7    jmp 0x00444FB6
00444EDC    mov eax, dword ptr ds:[ebx+0x450]
00444EE2    dec eax
00444EE3    mov dword ptr ds:[ebx+0x450], eax
00444EE9    imul eax, eax, 0x70
00444EEC    push eax
00444EED    lea eax, ds:[ebx+0x140]
00444EF3    push eax
00444EF4    lea eax, ds:[ebx+0xD0]
00444EFA    push eax
00444EFB    call 0x0051DD40
00444F00    mov al, byte ptr ss:[ebp-0x111]
00444F06    add esp, 0x0C
00444F09    pop edi
00444F0A    pop esi
00444F0B    pop ebx
00444F0C    mov ecx, dword ptr ss:[ebp-0x04]
00444F0F    xor ecx, ebp
00444F11    call 0x0051B610
00444F16    mov esp, ebp
00444F18    pop ebp
00444F19    ret
00444F1A    rep movsd
00444F1C    movups xmmword ptr ds:[ebx+0x7C], xmm0
00444F20    mov dword ptr ds:[ebx+0x68], 0x00
00444F27    movups xmmword ptr ds:[ebx+0x8C], xmm1
00444F2E    movups xmmword ptr ds:[ebx+0x9C], xmm2
00444F35    movups xmmword ptr ds:[ebx+0xAC], xmm3
00444F3C    movups xmmword ptr ds:[ebx+0xBC], xmm4
00444F43    mov dword ptr ds:[ebx+0xCC], eax
00444F49    mov al, byte ptr ss:[ebp-0x111]
00444F4F    pop edi
00444F50    pop esi
00444F51    pop ebx
00444F52    mov ecx, dword ptr ss:[ebp-0x04]
00444F55    xor ecx, ebp
00444F57    call 0x0051B610
00444F5C    mov esp, ebp
00444F5E    pop ebp
00444F5F    ret
00444F60    mov ecx, dword ptr ss:[ebp-0x04]
00444F63    xor al, al
00444F65    pop edi
00444F66    pop esi
00444F67    xor ecx, ebp
00444F69    pop ebx
00444F6A    call 0x0051B610
00444F6F    mov esp, ebp
00444F71    pop ebp
00444F72    ret
00444F73    push 0x574294
00444F78    push 0x6F
00444F7A    push 0x574258
00444F7F    mov edx, 0x5559B1
00444F84    mov ecx, 0x5559AC
00444F89    call 0x0044E4D0
00444F8E    add esp, 0x0C
00444F91    call dword ptr ds:[0x0054821C]
00444F97    cmp eax, 0x01
00444F9A    jnz 0x00444F9D
00444F9C    int3
00444F9D    call 0x0044E680
00444FA2    push 0x580328
00444FA7    push 0xE1
00444FAC    push 0x580350
00444FB1    mov ecx, 0x5559AC
00444FB6    mov edx, 0x5559B1
00444FBB    call 0x0044E4D0
00444FC0    add esp, 0x0C
00444FC3    call dword ptr ds:[0x0054821C]
00444FC9    cmp eax, 0x01
00444FCC    jnz 0x00444FCF
00444FCE    int3
00444FCF    call 0x0044E680
00444FD4    cmp al, 0x4D
00444FD6    inc esp
00444FD7    add byte ptr ds:[ecx+0x2C00444D], ch
00444FDD    dec esp
00444FDE    inc esp
00444FDF    add byte ptr ss:[esp+ecx*2], ch
00444FE2    inc esp
00444FE3    add byte ptr ds:[edi+0x4E], dh
00444FE6    inc esp
00444FE7    add byte ptr ds:[edi+0x4E], dh
00444FEA    inc esp
00444FEB    add byte ptr ds:[ecx*2+0x4D9F0044], bh
00444FF2    inc esp
00444FF3    add byte ptr ds:[eax+0x4E], dh
00444FF6    inc esp
00444FF7    add ah, cl
00444FF9    int3
00444FFA    int3
00444FFB    int3
00444FFC    int3
00444FFD    int3
00444FFE    int3
00444FFF    int3
00445000    push esi
00445001    mov esi, ecx
00445003    xor eax, eax
00445005    test eax, eax
00445007    jnz 0x0044500F
00445009    mov eax, dword ptr ds:[esi]
0044500B    mov edx, eax
0044500D    jmp 0x00445016
0044500F    mov edx, dword ptr ds:[esi]
00445011    add eax, 0x568
00445016    imul ecx, dword ptr ds:[esi+0x04], 0x568
0044501D    add edx, ecx
0044501F    cmp eax, edx
00445021    jnb 0x00445047
00445023    nop dword ptr ds:[eax], eax
00445027    nop word ptr ds:[eax+eax*1], ax
00445030    mov ecx, dword ptr ds:[eax+0x564]
00445036    test ecx, 0xFFFF0000
0044503C    jnz 0x00445057
0044503E    add eax, 0x568
00445043    cmp eax, edx
00445045    jb 0x00445030
00445047    mov dword ptr ds:[esi+0x0C], 0x00
0044504E    mov dword ptr ds:[esi+0x04], 0x00
00445055    pop esi
00445056    ret
00445057    mov edx, dword ptr ds:[esi+0x0C]
0044505A    movzx ecx, cx
0044505D    mov dword ptr ds:[esi+0x0C], ecx
00445060    mov dword ptr ds:[eax+0x564], edx
00445066    dec dword ptr ds:[esi+0x10]
// FUNCTION END
