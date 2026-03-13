// FUNCTION START: 004A1760 ~ 004A1DA8  [idx: 1C6]
// ============================================================
004A1760    push ebp
004A1761    mov ebp, esp
004A1763    push 0xFFFFFFFF
004A1765    push 0x543BDA
004A176A    mov eax, dword ptr fs:[0x00000000]
004A1770    push eax
004A1771    sub esp, 0x20
004A1774    push ebx
004A1775    push esi
004A1776    push edi
004A1777    mov eax, dword ptr ds:[0x005B006C]
004A177C    xor eax, ebp
004A177E    push eax
004A177F    lea eax, ss:[ebp-0x0C]
004A1782    mov dword ptr fs:[0x00000000], eax
004A1788    mov esi, edx
004A178A    mov eax, ecx
004A178C    mov dword ptr ss:[ebp-0x28], eax
004A178F    push esi
004A1790    push 0x58AC58
004A1795    mov dword ptr ss:[ebp-0x04], 0x00
004A179C    push eax
004A179D    mov dword ptr ss:[ebp-0x1C], 0x00
004A17A4    call 0x0044F980
004A17A9    mov ebx, dword ptr ss:[ebp+0x0C]
004A17AC    lea ecx, ss:[ebp-0x24]
004A17AF    mov dword ptr ss:[ebp-0x04], 0x00
004A17B6    mov edx, esi
004A17B8    mov edi, dword ptr ss:[ebp+0x08]
004A17BB    push ebx
004A17BC    mov dword ptr ss:[ebp-0x1C], 0x01
004A17C3    lea eax, ds:[edi+0x28]
004A17C6    push eax
004A17C7    call 0x004A1600
004A17CC    add esp, 0x14
004A17CF    mov dword ptr ss:[ebp-0x04], 0x01
004A17D6    xor esi, esi
004A17D8    mov ecx, dword ptr ds:[ebx+0x15C]
004A17DE    test ecx, ecx
004A17E0    jle 0x004A17FC
004A17E2    mov edx, dword ptr ds:[edi+0x0C]
004A17E5    lea eax, ds:[ebx+0x14C]
004A17EB    nop dword ptr ds:[eax+eax*1], eax
004A17F0    cmp dword ptr ds:[eax], edx
004A17F2    jz 0x004A17FF
004A17F4    inc esi
004A17F5    add eax, 0x04
004A17F8    cmp esi, ecx
004A17FA    jl 0x004A17F0
004A17FC    or esi, 0xFFFFFFFF
004A17FF    mov edx, 0x58AD78
004A1804    lea ecx, ss:[ebp+0x08]
004A1807    call 0x0044F240
004A180C    mov byte ptr ss:[ebp-0x04], 0x02
004A1810    mov ebx, 0x5559B1
004A1815    test esi, esi
004A1817    jle 0x004A187C
004A1819    push esi
004A181A    lea eax, ss:[ebp-0x18]
004A181D    push 0x5828F8
004A1822    push eax
004A1823    call 0x0044F980
004A1828    add esp, 0x0C
004A182B    mov byte ptr ss:[ebp-0x04], 0x03
004A182F    mov ecx, ebx
004A1831    mov eax, dword ptr ds:[eax]
004A1833    test eax, eax
004A1835    cmovnz ecx, eax
004A1838    push ecx
004A1839    lea ecx, ss:[ebp+0x08]
004A183C    call 0x0044F620
004A1841    mov byte ptr ss:[ebp-0x04], 0x04
004A1845    cmp dword ptr ds:[0x00CDF414], 0x00
004A184C    jz 0x004A1878
004A184E    mov eax, dword ptr ss:[ebp-0x18]
004A1851    test eax, eax
004A1853    jz 0x004A1878
004A1855    cmp byte ptr ds:[eax], 0x00
004A1858    jz 0x004A1878
004A185A    lea ecx, ss:[ebp-0x18]
004A185D    call 0x0044F000
004A1862    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1866    jnz 0x004A1878
004A1868    mov edx, dword ptr ds:[eax+0x0C]
004A186B    mov ecx, eax
004A186D    add edx, 0x10
004A1870    call 0x0045D050
004A1875    mov dword ptr ss:[ebp-0x18], ebx
004A1878    mov byte ptr ss:[ebp-0x04], 0x02
004A187C    mov edx, edi
004A187E    lea ecx, ss:[ebp-0x14]
004A1881    call 0x004A1690
004A1886    mov dword ptr ss:[ebp-0x20], 0x5559B1
004A188D    mov byte ptr ss:[ebp-0x04], 0x06
004A1891    cmp dword ptr ds:[edi+0x14], 0x00
004A1895    jnz 0x004A1AE5
004A189B    mov esi, dword ptr ss:[ebp+0x08]
004A189E    mov dword ptr ss:[ebp-0x2C], esi
004A18A1    test esi, esi
004A18A3    jz 0x004A18B5
004A18A5    cmp byte ptr ds:[esi], 0x00
004A18A8    jz 0x004A18B5
004A18AA    lea ecx, ss:[ebp-0x2C]
004A18AD    call 0x0044F000
004A18B2    inc dword ptr ds:[eax+0x04]
004A18B5    mov edx, 0x58ACD0
004A18BA    mov byte ptr ss:[ebp-0x04], 0x08
004A18BE    lea ecx, ss:[ebp-0x18]
004A18C1    call 0x0044F240
004A18C6    mov dword ptr ss:[ebp-0x1C], 0x03
004A18CD    mov byte ptr ss:[ebp-0x04], 0x09
004A18D1    cmp dword ptr ds:[0x00CDF414], 0x00
004A18D8    jz 0x004A18FE
004A18DA    test esi, esi
004A18DC    jz 0x004A18FE
004A18DE    cmp byte ptr ds:[esi], 0x00
004A18E1    jz 0x004A18FE
004A18E3    lea ecx, ss:[ebp-0x2C]
004A18E6    call 0x0044F000
004A18EB    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A18EF    jnz 0x004A18FE
004A18F1    mov edx, dword ptr ds:[eax+0x0C]
004A18F4    mov ecx, eax
004A18F6    add edx, 0x10
004A18F9    call 0x0045D050
004A18FE    lea eax, ss:[ebp-0x18]
004A1901    mov byte ptr ss:[ebp-0x04], 0x07
004A1905    push eax
004A1906    lea ecx, ss:[ebp-0x20]
004A1909    call 0x0044F510
004A190E    mov dword ptr ss:[ebp-0x1C], 0x01
004A1915    mov byte ptr ss:[ebp-0x04], 0x0A
004A1919    cmp dword ptr ds:[0x00CDF414], 0x00
004A1920    jz 0x004A1949
004A1922    mov eax, dword ptr ss:[ebp-0x18]
004A1925    test eax, eax
004A1927    jz 0x004A1949
004A1929    cmp byte ptr ds:[eax], 0x00
004A192C    jz 0x004A1949
004A192E    lea ecx, ss:[ebp-0x18]
004A1931    call 0x0044F000
004A1936    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A193A    jnz 0x004A1949
004A193C    mov edx, dword ptr ds:[eax+0x0C]
004A193F    mov ecx, eax
004A1941    add edx, 0x10
004A1944    call 0x0045D050
004A1949    mov byte ptr ss:[ebp-0x04], 0x06
004A194D    mov ecx, 0x5559B1
004A1952    mov edi, dword ptr ss:[ebp-0x20]
004A1955    mov edx, ecx
004A1957    mov eax, dword ptr ss:[ebp-0x14]
004A195A    test edi, edi
004A195C    mov esi, 0x5559B1
004A1961    cmovnz ebx, edi
004A1964    test eax, eax
004A1966    push ebx
004A1967    cmovnz edx, eax
004A196A    mov eax, dword ptr ss:[ebp-0x24]
004A196D    test eax, eax
004A196F    push edx
004A1970    cmovnz ecx, eax
004A1973    mov eax, dword ptr ss:[ebp-0x28]
004A1976    push ecx
004A1977    mov eax, dword ptr ds:[eax]
004A1979    test eax, eax
004A197B    cmovnz esi, eax
004A197E    lea eax, ss:[ebp-0x10]
004A1981    push esi
004A1982    push 0x58AD94
004A1987    push eax
004A1988    call 0x0044F980
004A198D    add esp, 0x18
004A1990    mov ecx, dword ptr ss:[ebp+0x0C]
004A1993    mov byte ptr ss:[ebp-0x04], 0x0B
004A1997    push dword ptr ss:[ebp-0x28]
004A199A    mov eax, dword ptr ds:[ecx+0x104]
004A19A0    lea ebx, ds:[ecx+eax*8]
004A19A3    inc eax
004A19A4    mov dword ptr ds:[ecx+0x104], eax
004A19AA    lea ecx, ds:[ebx+0x04]
004A19AD    call 0x0044F510
004A19B2    lea eax, ss:[ebp-0x10]
004A19B5    push eax
004A19B6    lea ecx, ds:[ebx+0x08]
004A19B9    call 0x0044F510
004A19BE    mov byte ptr ss:[ebp-0x04], 0x0C
004A19C2    cmp dword ptr ds:[0x00CDF414], 0x00
004A19C9    mov esi, dword ptr ss:[ebp+0x08]
004A19CC    jz 0x004A19FC
004A19CE    mov eax, dword ptr ss:[ebp-0x10]
004A19D1    test eax, eax
004A19D3    jz 0x004A19FC
004A19D5    cmp byte ptr ds:[eax], 0x00
004A19D8    jz 0x004A19FC
004A19DA    lea ecx, ss:[ebp-0x10]
004A19DD    call 0x0044F000
004A19E2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A19E6    jnz 0x004A19FC
004A19E8    mov edx, dword ptr ds:[eax+0x0C]
004A19EB    mov ecx, eax
004A19ED    add edx, 0x10
004A19F0    call 0x0045D050
004A19F5    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A19FC    mov byte ptr ss:[ebp-0x04], 0x0D
004A1A00    cmp dword ptr ds:[0x00CDF414], 0x00
004A1A07    jz 0x004A1A2D
004A1A09    test edi, edi
004A1A0B    jz 0x004A1A2D
004A1A0D    cmp byte ptr ds:[edi], 0x00
004A1A10    jz 0x004A1A2D
004A1A12    lea ecx, ss:[ebp-0x20]
004A1A15    call 0x0044F000
004A1A1A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1A1E    jnz 0x004A1A2D
004A1A20    mov edx, dword ptr ds:[eax+0x0C]
004A1A23    mov ecx, eax
004A1A25    add edx, 0x10
004A1A28    call 0x0045D050
004A1A2D    mov byte ptr ss:[ebp-0x04], 0x0E
004A1A31    cmp dword ptr ds:[0x00CDF414], 0x00
004A1A38    jz 0x004A1A68
004A1A3A    mov eax, dword ptr ss:[ebp-0x14]
004A1A3D    test eax, eax
004A1A3F    jz 0x004A1A68
004A1A41    cmp byte ptr ds:[eax], 0x00
004A1A44    jz 0x004A1A68
004A1A46    lea ecx, ss:[ebp-0x14]
004A1A49    call 0x0044F000
004A1A4E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1A52    jnz 0x004A1A68
004A1A54    mov edx, dword ptr ds:[eax+0x0C]
004A1A57    mov ecx, eax
004A1A59    add edx, 0x10
004A1A5C    call 0x0045D050
004A1A61    mov dword ptr ss:[ebp-0x14], 0x5559B1
004A1A68    mov byte ptr ss:[ebp-0x04], 0x0F
004A1A6C    cmp dword ptr ds:[0x00CDF414], 0x00
004A1A73    jz 0x004A1A99
004A1A75    test esi, esi
004A1A77    jz 0x004A1A99
004A1A79    cmp byte ptr ds:[esi], 0x00
004A1A7C    jz 0x004A1A99
004A1A7E    lea ecx, ss:[ebp+0x08]
004A1A81    call 0x0044F000
004A1A86    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1A8A    jnz 0x004A1A99
004A1A8C    mov edx, dword ptr ds:[eax+0x0C]
004A1A8F    mov ecx, eax
004A1A91    add edx, 0x10
004A1A94    call 0x0045D050
004A1A99    mov dword ptr ss:[ebp-0x04], 0x10
004A1AA0    cmp dword ptr ds:[0x00CDF414], 0x00
004A1AA7    jz 0x004A1AD0
004A1AA9    mov eax, dword ptr ss:[ebp-0x24]
004A1AAC    test eax, eax
004A1AAE    jz 0x004A1AD0
004A1AB0    cmp byte ptr ds:[eax], 0x00
004A1AB3    jz 0x004A1AD0
004A1AB5    lea ecx, ss:[ebp-0x24]
004A1AB8    call 0x0044F000
004A1ABD    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1AC1    jnz 0x004A1AD0
004A1AC3    mov edx, dword ptr ds:[eax+0x0C]
004A1AC6    mov ecx, eax
004A1AC8    add edx, 0x10
004A1ACB    call 0x0045D050
004A1AD0    mov eax, dword ptr ss:[ebp-0x28]
004A1AD3    mov ecx, dword ptr ss:[ebp-0x0C]
004A1AD6    mov dword ptr fs:[0x00000000], ecx
004A1ADD    pop ecx
004A1ADE    pop edi
004A1ADF    pop esi
004A1AE0    pop ebx
004A1AE1    mov esp, ebp
004A1AE3    pop ebp
004A1AE4    ret
004A1AE5    push 0x58AD84
004A1AEA    push 0x2F4
004A1AEF    push 0x58AB08
004A1AF4    mov edx, ebx
004A1AF6    mov ecx, 0x5559AC
004A1AFB    call 0x0044E4D0
004A1B00    add esp, 0x0C
004A1B03    call dword ptr ds:[0x0054821C]
004A1B09    cmp eax, 0x01
004A1B0C    jnz 0x004A1B0F
004A1B0E    int3
004A1B0F    call 0x0044E680
004A1B14    int3
004A1B15    int3
004A1B16    int3
004A1B17    int3
004A1B18    int3
004A1B19    int3
004A1B1A    int3
004A1B1B    int3
004A1B1C    int3
004A1B1D    int3
004A1B1E    int3
004A1B1F    int3
004A1B20    push ebp
004A1B21    mov ebp, esp
004A1B23    push 0xFFFFFFFF
004A1B25    push 0x543C41
004A1B2A    mov eax, dword ptr fs:[0x00000000]
004A1B30    push eax
004A1B31    sub esp, 0x1C
004A1B34    push ebx
004A1B35    push esi
004A1B36    push edi
004A1B37    mov eax, dword ptr ds:[0x005B006C]
004A1B3C    xor eax, ebp
004A1B3E    push eax
004A1B3F    lea eax, ss:[ebp-0x0C]
004A1B42    mov dword ptr fs:[0x00000000], eax
004A1B48    mov esi, edx
004A1B4A    mov ebx, ecx
004A1B4C    mov dword ptr ss:[ebp-0x28], ebx
004A1B4F    push esi
004A1B50    push 0x58AC58
004A1B55    mov dword ptr ss:[ebp-0x04], 0x00
004A1B5C    push ebx
004A1B5D    mov dword ptr ss:[ebp-0x24], 0x00
004A1B64    call 0x0044F980
004A1B69    mov eax, dword ptr ss:[ebp+0x08]
004A1B6C    lea ecx, ss:[ebp-0x1C]
004A1B6F    mov edi, dword ptr ss:[ebp+0x0C]
004A1B72    add eax, 0x28
004A1B75    push edi
004A1B76    mov dword ptr ss:[ebp-0x04], 0x00
004A1B7D    mov edx, esi
004A1B7F    push eax
004A1B80    mov dword ptr ss:[ebp-0x24], 0x01
004A1B87    call 0x004A1600
004A1B8C    add esp, 0x14
004A1B8F    mov dword ptr ss:[ebp-0x04], 0x01
004A1B96    xor esi, esi
004A1B98    mov ecx, dword ptr ds:[edi+0x15C]
004A1B9E    test ecx, ecx
004A1BA0    jle 0x004A1BBC
004A1BA2    mov eax, dword ptr ss:[ebp+0x08]
004A1BA5    mov edx, dword ptr ds:[eax+0x0C]
004A1BA8    lea eax, ds:[edi+0x14C]
004A1BAE    nop
004A1BB0    cmp dword ptr ds:[eax], edx
004A1BB2    jz 0x004A1BBF
004A1BB4    inc esi
004A1BB5    add eax, 0x04
004A1BB8    cmp esi, ecx
004A1BBA    jl 0x004A1BB0
004A1BBC    or esi, 0xFFFFFFFF
004A1BBF    mov edx, 0x58AD78
004A1BC4    lea ecx, ss:[ebp-0x18]
004A1BC7    call 0x0044F240
004A1BCC    mov byte ptr ss:[ebp-0x04], 0x02
004A1BD0    mov edi, 0x5559B1
004A1BD5    test esi, esi
004A1BD7    jle 0x004A1C39
004A1BD9    push esi
004A1BDA    lea eax, ss:[ebp-0x20]
004A1BDD    push 0x5828F8
004A1BE2    push eax
004A1BE3    call 0x0044F980
004A1BE8    add esp, 0x0C
004A1BEB    mov byte ptr ss:[ebp-0x04], 0x03
004A1BEF    mov ecx, edi
004A1BF1    mov eax, dword ptr ds:[eax]
004A1BF3    test eax, eax
004A1BF5    cmovnz ecx, eax
004A1BF8    push ecx
004A1BF9    lea ecx, ss:[ebp-0x18]
004A1BFC    call 0x0044F620
004A1C01    mov byte ptr ss:[ebp-0x04], 0x04
004A1C05    cmp dword ptr ds:[0x00CDF414], 0x00
004A1C0C    jz 0x004A1C35
004A1C0E    mov eax, dword ptr ss:[ebp-0x20]
004A1C11    test eax, eax
004A1C13    jz 0x004A1C35
004A1C15    cmp byte ptr ds:[eax], 0x00
004A1C18    jz 0x004A1C35
004A1C1A    lea ecx, ss:[ebp-0x20]
004A1C1D    call 0x0044F000
004A1C22    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1C26    jnz 0x004A1C35
004A1C28    mov edx, dword ptr ds:[eax+0x0C]
004A1C2B    mov ecx, eax
004A1C2D    add edx, 0x10
004A1C30    call 0x0045D050
004A1C35    mov byte ptr ss:[ebp-0x04], 0x02
004A1C39    mov edx, dword ptr ss:[ebp+0x08]
004A1C3C    lea ecx, ss:[ebp-0x14]
004A1C3F    call 0x004A1690
004A1C44    mov byte ptr ss:[ebp-0x04], 0x05
004A1C48    mov ecx, 0x5559B1
004A1C4D    mov esi, dword ptr ss:[ebp-0x18]
004A1C50    mov edx, ecx
004A1C52    mov eax, dword ptr ss:[ebp-0x14]
004A1C55    test esi, esi
004A1C57    cmovnz edi, esi
004A1C5A    test eax, eax
004A1C5C    push edi
004A1C5D    cmovnz edx, eax
004A1C60    mov esi, 0x5559B1
004A1C65    mov eax, dword ptr ss:[ebp-0x1C]
004A1C68    test eax, eax
004A1C6A    push edx
004A1C6B    cmovnz ecx, eax
004A1C6E    mov eax, dword ptr ds:[ebx]
004A1C70    test eax, eax
004A1C72    push ecx
004A1C73    cmovnz esi, eax
004A1C76    lea eax, ss:[ebp-0x10]
004A1C79    push esi
004A1C7A    push 0x58ADBC
004A1C7F    push eax
004A1C80    call 0x0044F980
004A1C85    add esp, 0x18
004A1C88    mov ecx, dword ptr ss:[ebp+0x0C]
004A1C8B    mov byte ptr ss:[ebp-0x04], 0x06
004A1C8F    push ebx
004A1C90    mov eax, dword ptr ds:[ecx+0x104]
004A1C96    lea edi, ds:[ecx+eax*8]
004A1C99    inc eax
004A1C9A    mov dword ptr ds:[ecx+0x104], eax
004A1CA0    lea ecx, ds:[edi+0x04]
004A1CA3    call 0x0044F510
004A1CA8    lea eax, ss:[ebp-0x10]
004A1CAB    push eax
004A1CAC    lea ecx, ds:[edi+0x08]
004A1CAF    call 0x0044F510
004A1CB4    mov byte ptr ss:[ebp-0x04], 0x07
004A1CB8    cmp dword ptr ds:[0x00CDF414], 0x00
004A1CBF    mov esi, dword ptr ss:[ebp-0x18]
004A1CC2    jz 0x004A1CF2
004A1CC4    mov eax, dword ptr ss:[ebp-0x10]
004A1CC7    test eax, eax
004A1CC9    jz 0x004A1CF2
004A1CCB    cmp byte ptr ds:[eax], 0x00
004A1CCE    jz 0x004A1CF2
004A1CD0    lea ecx, ss:[ebp-0x10]
004A1CD3    call 0x0044F000
004A1CD8    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1CDC    jnz 0x004A1CF2
004A1CDE    mov edx, dword ptr ds:[eax+0x0C]
004A1CE1    mov ecx, eax
004A1CE3    add edx, 0x10
004A1CE6    call 0x0045D050
004A1CEB    mov dword ptr ss:[ebp-0x10], 0x5559B1
004A1CF2    mov byte ptr ss:[ebp-0x04], 0x08
004A1CF6    cmp dword ptr ds:[0x00CDF414], 0x00
004A1CFD    jz 0x004A1D2D
004A1CFF    mov eax, dword ptr ss:[ebp-0x14]
004A1D02    test eax, eax
004A1D04    jz 0x004A1D2D
004A1D06    cmp byte ptr ds:[eax], 0x00
004A1D09    jz 0x004A1D2D
004A1D0B    lea ecx, ss:[ebp-0x14]
004A1D0E    call 0x0044F000
004A1D13    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1D17    jnz 0x004A1D2D
004A1D19    mov edx, dword ptr ds:[eax+0x0C]
004A1D1C    mov ecx, eax
004A1D1E    add edx, 0x10
004A1D21    call 0x0045D050
004A1D26    mov dword ptr ss:[ebp-0x14], 0x5559B1
004A1D2D    mov byte ptr ss:[ebp-0x04], 0x09
004A1D31    cmp dword ptr ds:[0x00CDF414], 0x00
004A1D38    jz 0x004A1D5E
004A1D3A    test esi, esi
004A1D3C    jz 0x004A1D5E
004A1D3E    cmp byte ptr ds:[esi], 0x00
004A1D41    jz 0x004A1D5E
004A1D43    lea ecx, ss:[ebp-0x18]
004A1D46    call 0x0044F000
004A1D4B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1D4F    jnz 0x004A1D5E
004A1D51    mov edx, dword ptr ds:[eax+0x0C]
004A1D54    mov ecx, eax
004A1D56    add edx, 0x10
004A1D59    call 0x0045D050
004A1D5E    mov dword ptr ss:[ebp-0x04], 0x0A
004A1D65    cmp dword ptr ds:[0x00CDF414], 0x00
004A1D6C    jz 0x004A1D95
004A1D6E    mov eax, dword ptr ss:[ebp-0x1C]
004A1D71    test eax, eax
004A1D73    jz 0x004A1D95
004A1D75    cmp byte ptr ds:[eax], 0x00
004A1D78    jz 0x004A1D95
004A1D7A    lea ecx, ss:[ebp-0x1C]
004A1D7D    call 0x0044F000
004A1D82    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A1D86    jnz 0x004A1D95
004A1D88    mov edx, dword ptr ds:[eax+0x0C]
004A1D8B    mov ecx, eax
004A1D8D    add edx, 0x10
004A1D90    call 0x0045D050
004A1D95    mov eax, ebx
004A1D97    mov ecx, dword ptr ss:[ebp-0x0C]
004A1D9A    mov dword ptr fs:[0x00000000], ecx
004A1DA1    pop ecx
004A1DA2    pop edi
004A1DA3    pop esi
004A1DA4    pop ebx
004A1DA5    mov esp, ebp
004A1DA7    pop ebp
// FUNCTION END
