// FUNCTION START: 00429FB0 ~ 0042A215  [idx: 47]
// ============================================================
00429FB0    push ebp
00429FB1    mov ebp, esp
00429FB3    sub esp, 0x0C
00429FB6    mov eax, dword ptr ds:[ecx+0xB24]
00429FBC    push ebx
00429FBD    mov ebx, edx
00429FBF    mov dword ptr ss:[ebp-0x0C], ecx
00429FC2    mov edx, dword ptr ss:[ebp+0x08]
00429FC5    push esi
00429FC6    mov esi, dword ptr ds:[ecx+0xB20]
00429FCC    mov dword ptr ss:[ebp-0x04], 0x00
00429FD3    mov dword ptr ds:[edx+0x08], eax
00429FD6    mov eax, dword ptr ds:[ecx+0xB28]
00429FDC    mov dword ptr ds:[edx+0x04], esi
00429FDF    mov dword ptr ds:[edx+0x0C], eax
00429FE2    mov dword ptr ds:[edx], ebx
00429FE4    test esi, esi
00429FE6    jle 0x0042A20E
00429FEC    lea edx, ds:[ecx+0x224]
00429FF2    add ebx, 0x144
00429FF8    mov dword ptr ss:[ebp-0x08], edx
00429FFB    push edi
00429FFC    nop dword ptr ds:[eax], eax
0042A000    mov eax, dword ptr ds:[edx+0x1C]
0042A003    lea esi, ds:[edx+0x38]
0042A006    mov dword ptr ds:[ebx+0x10], eax
0042A009    lea edi, ds:[ebx+0x2C]
0042A00C    mov eax, dword ptr ds:[edx]
0042A00E    mov ecx, 0x5559B1
0042A013    test eax, eax
0042A015    cmovnz ecx, eax
0042A018    mov dword ptr ds:[ebx], ecx
0042A01A    mov ecx, 0x5559B1
0042A01F    mov eax, dword ptr ds:[edx+0x14]
0042A022    test eax, eax
0042A024    cmovnz ecx, eax
0042A027    mov dword ptr ds:[ebx-0x140], ecx
0042A02D    mov ecx, 0x5559B1
0042A032    mov eax, dword ptr ds:[edx-0x04]
0042A035    test eax, eax
0042A037    cmovnz ecx, eax
0042A03A    mov dword ptr ds:[ebx-0x04], ecx
0042A03D    mov ecx, 0x5559B1
0042A042    mov eax, dword ptr ds:[edx+0x20]
0042A045    mov dword ptr ds:[ebx+0x14], eax
0042A048    mov eax, dword ptr ds:[edx-0x220]
0042A04E    test eax, eax
0042A050    cmovnz ecx, eax
0042A053    mov dword ptr ds:[ebx-0x13C], ecx
0042A059    mov ecx, 0x5559B1
0042A05E    mov eax, dword ptr ds:[edx-0x21C]
0042A064    mov dword ptr ds:[ebx-0x138], eax
0042A06A    mov eax, dword ptr ds:[edx-0x224]
0042A070    test eax, eax
0042A072    cmovnz ecx, eax
0042A075    mov dword ptr ds:[ebx-0x144], ecx
0042A07B    mov ecx, 0x1B
0042A080    mov eax, dword ptr ds:[edx+0x18]
0042A083    mov dword ptr ds:[ebx+0x0C], eax
0042A086    mov eax, dword ptr ds:[edx+0x08]
0042A089    mov dword ptr ds:[ebx+0x08], eax
0042A08C    mov eax, dword ptr ds:[edx+0x30]
0042A08F    mov dword ptr ds:[ebx+0x24], eax
0042A092    movq xmm0, qword ptr ds:[edx+0x24]
0042A097    movq qword ptr ds:[ebx+0x18], xmm0
0042A09C    mov eax, dword ptr ds:[edx+0x2C]
0042A09F    mov dword ptr ds:[ebx+0x20], eax
0042A0A2    mov eax, dword ptr ds:[edx+0x34]
0042A0A5    add edx, 0xFFFFFE04
0042A0AB    mov dword ptr ds:[ebx+0x28], eax
0042A0AE    lea eax, ds:[ebx-0x130]
0042A0B4    rep movsd
0042A0B6    mov esi, 0x02
0042A0BB    nop dword ptr ds:[eax+eax*1], eax
0042A0C0    lea eax, ds:[eax+0x98]
0042A0C6    movups xmm0, xmmword ptr ds:[edx+0xD0]
0042A0CD    movups xmmword ptr ds:[eax-0x20], xmm0
0042A0D1    movq xmm0, qword ptr ds:[edx+0xE0]
0042A0D9    movq qword ptr ds:[eax-0x10], xmm0
0042A0DE    mov ecx, dword ptr ds:[edx+0xE8]
0042A0E4    mov dword ptr ds:[eax-0x08], ecx
0042A0E7    mov ecx, dword ptr ds:[edx+0x08]
0042A0EA    mov dword ptr ds:[eax-0x90], ecx
0042A0F0    mov ecx, dword ptr ds:[edx]
0042A0F2    mov dword ptr ds:[eax-0x98], ecx
0042A0F8    mov ecx, dword ptr ds:[edx+0x0C]
0042A0FB    mov dword ptr ds:[eax-0x8C], ecx
0042A101    mov ecx, dword ptr ds:[edx+0x08]
0042A104    mov dword ptr ds:[eax-0x90], ecx
0042A10A    lea ecx, ds:[edx-0x10]
0042A10D    mov dword ptr ds:[eax-0x9C], ecx
0042A113    mov ecx, dword ptr ds:[edx+0x04]
0042A116    mov dword ptr ds:[eax-0x94], ecx
0042A11C    mov ecx, dword ptr ds:[edx+0x34]
0042A11F    mov dword ptr ds:[eax-0x78], ecx
0042A122    mov ecx, dword ptr ds:[edx+0x2C]
0042A125    mov dword ptr ds:[eax-0x80], ecx
0042A128    mov ecx, dword ptr ds:[edx+0x38]
0042A12B    mov dword ptr ds:[eax-0x74], ecx
0042A12E    mov ecx, dword ptr ds:[edx+0x34]
0042A131    mov dword ptr ds:[eax-0x78], ecx
0042A134    lea ecx, ds:[edx+0x1C]
0042A137    mov dword ptr ds:[eax-0x84], ecx
0042A13D    mov ecx, dword ptr ds:[edx+0x30]
0042A140    mov dword ptr ds:[eax-0x7C], ecx
0042A143    mov ecx, dword ptr ds:[edx+0x60]
0042A146    mov dword ptr ds:[eax-0x60], ecx
0042A149    mov ecx, dword ptr ds:[edx+0x58]
0042A14C    mov dword ptr ds:[eax-0x68], ecx
0042A14F    mov ecx, dword ptr ds:[edx+0x64]
0042A152    mov dword ptr ds:[eax-0x5C], ecx
0042A155    mov ecx, dword ptr ds:[edx+0x60]
0042A158    mov dword ptr ds:[eax-0x60], ecx
0042A15B    lea ecx, ds:[edx+0x48]
0042A15E    mov dword ptr ds:[eax-0x6C], ecx
0042A161    mov ecx, dword ptr ds:[edx+0x5C]
0042A164    mov dword ptr ds:[eax-0x64], ecx
0042A167    mov ecx, dword ptr ds:[edx+0x8C]
0042A16D    mov dword ptr ds:[eax-0x48], ecx
0042A170    mov ecx, dword ptr ds:[edx+0x84]
0042A176    mov dword ptr ds:[eax-0x50], ecx
0042A179    mov ecx, dword ptr ds:[edx+0x90]
0042A17F    mov dword ptr ds:[eax-0x44], ecx
0042A182    mov ecx, dword ptr ds:[edx+0x8C]
0042A188    mov dword ptr ds:[eax-0x48], ecx
0042A18B    lea ecx, ds:[edx+0x74]
0042A18E    mov dword ptr ds:[eax-0x54], ecx
0042A191    mov ecx, dword ptr ds:[edx+0x88]
0042A197    mov dword ptr ds:[eax-0x4C], ecx
0042A19A    mov ecx, dword ptr ds:[edx+0xB8]
0042A1A0    mov dword ptr ds:[eax-0x30], ecx
0042A1A3    mov ecx, dword ptr ds:[edx+0xB0]
0042A1A9    mov dword ptr ds:[eax-0x38], ecx
0042A1AC    mov ecx, dword ptr ds:[edx+0xBC]
0042A1B2    mov dword ptr ds:[eax-0x2C], ecx
0042A1B5    mov ecx, dword ptr ds:[edx+0xB8]
0042A1BB    mov dword ptr ds:[eax-0x30], ecx
0042A1BE    lea ecx, ds:[edx+0xA0]
0042A1C4    mov dword ptr ds:[eax-0x3C], ecx
0042A1C7    lea edx, ds:[edx+0x108]
0042A1CD    mov ecx, dword ptr ds:[edx-0x54]
0042A1D0    mov dword ptr ds:[eax-0x34], ecx
0042A1D3    sub esi, 0x01
0042A1D6    jnz 0x0042A0C0
0042A1DC    mov eax, dword ptr ss:[ebp-0x04]
0042A1DF    add ebx, 0x1DC
0042A1E5    mov ecx, dword ptr ss:[ebp-0x0C]
0042A1E8    inc eax
0042A1E9    mov edx, dword ptr ss:[ebp-0x08]
0042A1EC    add edx, 0x2C8
0042A1F2    mov dword ptr ss:[ebp-0x04], eax
0042A1F5    mov dword ptr ss:[ebp-0x08], edx
0042A1F8    cmp eax, dword ptr ds:[ecx+0xB20]
0042A1FE    jl 0x0042A000
0042A204    mov eax, dword ptr ss:[ebp+0x08]
0042A207    pop edi
0042A208    pop esi
0042A209    pop ebx
0042A20A    mov esp, ebp
0042A20C    pop ebp
0042A20D    ret
0042A20E    pop esi
0042A20F    mov eax, edx
0042A211    pop ebx
0042A212    mov esp, ebp
0042A214    pop ebp
// FUNCTION END
