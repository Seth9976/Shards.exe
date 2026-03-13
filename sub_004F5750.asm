// FUNCTION START: 004F5750 ~ 004F5FC8  [idx: 2D0]
// ============================================================
004F5750    push ebp
004F5751    mov ebp, esp
004F5753    and esp, 0xFFFFFFF8
004F5756    sub esp, 0x8C
004F575C    mov eax, dword ptr ds:[0x005B006C]
004F5761    xor eax, esp
004F5763    mov dword ptr ss:[esp+0x88], eax
004F576A    push ebx
004F576B    push esi
004F576C    push edi
004F576D    mov edi, ecx
004F576F    mov ecx, dword ptr ds:[0x00CE27A0]
004F5775    cmp dword ptr ds:[ecx+0x04], 0x20
004F5779    jnz 0x004F5CA6
004F577F    call 0x004459F0
004F5784    mov ecx, eax
004F5786    xor eax, eax
004F5788    mov dword ptr ss:[esp+0x54], ecx
004F578C    mov dword ptr ss:[esp+0x34], eax
004F5790    cmp dword ptr ds:[0x00CE37A4], eax
004F5796    jle 0x004F5C91
004F579C    movss xmm6, dword ptr ds:[edi+0x0C]
004F57A1    mov ebx, 0xD6DC08
004F57A6    movss xmm7, dword ptr ds:[edi]
004F57AA    movaps xmm5, xmm6
004F57AD    movss xmm1, dword ptr ds:[edi+0x04]
004F57B2    movaps xmm0, xmm7
004F57B5    mulss xmm0, xmm1
004F57B9    movaps xmm4, xmm1
004F57BC    movss xmm3, dword ptr ds:[edi+0x08]
004F57C1    movaps xmm2, xmm7
004F57C4    mulss xmm4, xmm1
004F57C8    movaps xmm1, xmm6
004F57CB    mulss xmm1, dword ptr ds:[edi+0x08]
004F57D0    mulss xmm5, xmm6
004F57D4    movss dword ptr ss:[esp+0x20], xmm1
004F57DA    mulss xmm2, xmm7
004F57DE    movss dword ptr ss:[esp+0x1C], xmm5
004F57E4    movaps xmm5, xmm0
004F57E7    subss xmm5, xmm1
004F57EB    mulss xmm3, xmm3
004F57EF    movaps xmm1, xmm2
004F57F2    addss xmm1, dword ptr ss:[esp+0x1C]
004F57F8    movss dword ptr ss:[esp+0x38], xmm5
004F57FE    subss xmm1, xmm4
004F5802    subss xmm1, xmm3
004F5806    movss dword ptr ss:[esp+0x3C], xmm1
004F580C    movaps xmm1, xmm6
004F580F    mulss xmm1, dword ptr ds:[edi+0x04]
004F5814    mulss xmm6, xmm7
004F5818    movss dword ptr ss:[esp+0x14], xmm1
004F581E    movaps xmm1, xmm7
004F5821    mulss xmm1, dword ptr ds:[edi+0x08]
004F5826    movaps xmm5, xmm1
004F5829    movss dword ptr ss:[esp+0x24], xmm1
004F582F    addss xmm5, dword ptr ss:[esp+0x14]
004F5835    movss xmm1, dword ptr ss:[esp+0x20]
004F583B    addss xmm1, xmm0
004F583F    movss dword ptr ss:[esp+0x40], xmm5
004F5845    movss xmm5, dword ptr ss:[esp+0x1C]
004F584B    subss xmm5, xmm2
004F584F    movss dword ptr ss:[esp+0x20], xmm1
004F5855    movss xmm2, dword ptr ss:[esp+0x24]
004F585B    subss xmm2, dword ptr ss:[esp+0x14]
004F5861    movaps xmm0, xmm5
004F5864    subss xmm5, xmm4
004F5868    addss xmm0, xmm4
004F586C    movss dword ptr ss:[esp+0x24], xmm2
004F5872    addss xmm5, xmm3
004F5876    subss xmm0, xmm3
004F587A    movss dword ptr ss:[esp+0x1C], xmm5
004F5880    movss dword ptr ss:[esp+0x44], xmm0
004F5886    movss xmm0, dword ptr ds:[edi+0x04]
004F588B    mulss xmm0, dword ptr ds:[edi+0x08]
004F5890    movaps xmm1, xmm0
004F5893    subss xmm1, xmm6
004F5897    addss xmm6, xmm0
004F589B    movss dword ptr ss:[esp+0x48], xmm1
004F58A1    movss dword ptr ss:[esp+0x4C], xmm6
004F58A7    nop word ptr ds:[eax+eax*1], ax
004F58B0    movss xmm0, dword ptr ds:[ebx-0x04]
004F58B5    subss xmm0, dword ptr ds:[0x00D76C18]
004F58BD    movss xmm2, dword ptr ds:[ebx]
004F58C1    subss xmm2, dword ptr ds:[0x00D76C1C]
004F58C9    movss xmm6, dword ptr ds:[ebx-0x08]
004F58CE    subss xmm6, dword ptr ds:[0x00D76C14]
004F58D6    movaps xmm3, xmm0
004F58D9    movss dword ptr ss:[esp+0x10], xmm0
004F58DF    addss xmm3, xmm0
004F58E3    imul esi, dword ptr ds:[eax*4+0xCE27A4], 0xB8
004F58EE    movss xmm0, dword ptr ss:[esp+0x3C]
004F58F4    movaps xmm1, xmm2
004F58F7    addss xmm1, xmm2
004F58FB    mulss xmm2, dword ptr ss:[esp+0x1C]
004F5901    mulss xmm0, xmm6
004F5905    addss xmm6, xmm6
004F5909    add esi, dword ptr ds:[ecx]
004F590B    movaps xmm4, xmm3
004F590E    mulss xmm3, dword ptr ss:[esp+0x4C]
004F5914    mulss xmm4, dword ptr ss:[esp+0x38]
004F591A    addss xmm4, xmm0
004F591E    movaps xmm0, xmm1
004F5921    mulss xmm0, dword ptr ss:[esp+0x40]
004F5927    mulss xmm1, dword ptr ss:[esp+0x48]
004F592D    addss xmm4, xmm0
004F5931    movss xmm0, dword ptr ss:[esp+0x10]
004F5937    mulss xmm0, dword ptr ss:[esp+0x44]
004F593D    movss dword ptr ss:[esp+0x10], xmm0
004F5943    movaps xmm0, xmm6
004F5946    mulss xmm0, dword ptr ss:[esp+0x20]
004F594C    movss xmm7, dword ptr ss:[esp+0x10]
004F5952    mulss xmm6, dword ptr ss:[esp+0x24]
004F5958    addss xmm4, dword ptr ds:[0x00D76C14]
004F5960    addss xmm7, xmm0
004F5964    addss xmm3, xmm6
004F5968    movaps xmm0, xmm7
004F596B    movss dword ptr ss:[esp+0x10], xmm7
004F5971    addss xmm0, xmm1
004F5975    addss xmm3, xmm2
004F5979    addss xmm0, dword ptr ds:[0x00D76C18]
004F5981    addss xmm3, dword ptr ds:[0x00D76C1C]
004F5989    unpcklps xmm4, xmm0
004F598C    movss dword ptr ss:[esp+0x60], xmm3
004F5992    mov eax, dword ptr ss:[esp+0x60]
004F5996    movss xmm3, dword ptr ds:[0x0059DA60]
004F599E    movq qword ptr ds:[esi+0x08], xmm4
004F59A3    mov dword ptr ds:[esi+0x10], eax
004F59A6    movq xmm0, qword ptr ds:[ebx+0x04]
004F59AB    mov eax, dword ptr ds:[ebx+0x0C]
004F59AE    movq qword ptr ss:[esp+0x78], xmm0
004F59B4    movss xmm1, dword ptr ss:[esp+0x78]
004F59BA    movss xmm2, dword ptr ss:[esp+0x7C]
004F59C0    mov dword ptr ss:[esp+0x80], eax
004F59C7    movss xmm0, dword ptr ss:[esp+0x80]
004F59D0    mulss xmm0, xmm3
004F59D4    mulss xmm1, xmm3
004F59D8    mulss xmm2, xmm3
004F59DC    movss xmm3, dword ptr ds:[0x0059DAA4]
004F59E4    mulss xmm0, xmm3
004F59E8    mulss xmm1, xmm3
004F59EC    mulss xmm2, xmm3
004F59F0    movss xmm3, dword ptr ds:[0x0059D964]
004F59F8    mulss xmm0, xmm3
004F59FC    mulss xmm1, xmm3
004F5A00    mulss xmm0, dword ptr ds:[0x0059D9C8]
004F5A08    mulss xmm2, xmm3
004F5A0C    movss dword ptr ss:[esp+0x10], xmm1
004F5A12    movss dword ptr ss:[esp+0x28], xmm0
004F5A18    movss dword ptr ss:[esp+0x14], xmm2
004F5A1E    call 0x004145D0
004F5A23    movss dword ptr ss:[esp+0x50], xmm0
004F5A29    movss xmm0, dword ptr ss:[esp+0x28]
004F5A2F    call 0x004145B0
004F5A34    movss dword ptr ss:[esp+0x30], xmm0
004F5A3A    movss xmm0, dword ptr ss:[esp+0x10]
004F5A40    mulss xmm0, dword ptr ds:[0x0059D9C8]
004F5A48    movss dword ptr ss:[esp+0x10], xmm0
004F5A4E    call 0x004145D0
004F5A53    movss dword ptr ss:[esp+0x28], xmm0
004F5A59    movss xmm0, dword ptr ss:[esp+0x10]
004F5A5F    call 0x004145B0
004F5A64    movss dword ptr ss:[esp+0x2C], xmm0
004F5A6A    movss xmm0, dword ptr ss:[esp+0x14]
004F5A70    mulss xmm0, dword ptr ds:[0x0059D9C8]
004F5A78    movss dword ptr ss:[esp+0x14], xmm0
004F5A7E    call 0x004145D0
004F5A83    movss dword ptr ss:[esp+0x18], xmm0
004F5A89    movss xmm0, dword ptr ss:[esp+0x14]
004F5A8F    call 0x004145B0
004F5A94    movss xmm4, dword ptr ss:[esp+0x2C]
004F5A9A    movaps xmm6, xmm0
004F5A9D    movss xmm5, dword ptr ss:[esp+0x28]
004F5AA3    movaps xmm1, xmm4
004F5AA6    mulss xmm4, dword ptr ss:[esp+0x50]
004F5AAC    movaps xmm2, xmm5
004F5AAF    mulss xmm5, dword ptr ss:[esp+0x30]
004F5AB5    movss xmm3, dword ptr ss:[esp+0x18]
004F5ABB    mulss xmm2, dword ptr ss:[esp+0x50]
004F5AC1    movaps xmm0, xmm3
004F5AC4    mulss xmm0, xmm4
004F5AC8    movaps xmm7, xmm3
004F5ACB    mulss xmm1, dword ptr ss:[esp+0x30]
004F5AD1    movss dword ptr ss:[esp+0x10], xmm6
004F5AD7    mulss xmm6, xmm5
004F5ADB    mulss xmm7, xmm1
004F5ADF    subss xmm6, xmm0
004F5AE3    movss dword ptr ss:[esp+0x18], xmm6
004F5AE9    movss xmm6, dword ptr ss:[esp+0x10]
004F5AEF    movaps xmm0, xmm6
004F5AF2    mulss xmm6, xmm4
004F5AF6    mulss xmm0, xmm2
004F5AFA    addss xmm7, xmm0
004F5AFE    movaps xmm0, xmm3
004F5B01    mulss xmm0, xmm5
004F5B05    movss xmm5, dword ptr ss:[esp+0x10]
004F5B0B    mulss xmm3, xmm2
004F5B0F    subss xmm6, xmm0
004F5B13    mulss xmm5, xmm1
004F5B17    movss xmm1, dword ptr ss:[esp+0x18]
004F5B1D    movaps xmm4, xmm1
004F5B20    mulss xmm4, dword ptr ds:[edi+0x0C]
004F5B25    addss xmm5, xmm3
004F5B29    movaps xmm3, xmm7
004F5B2C    movaps xmm2, xmm6
004F5B2F    mulss xmm3, dword ptr ds:[edi+0x0C]
004F5B34    movaps xmm0, xmm5
004F5B37    mulss xmm2, dword ptr ds:[edi+0x0C]
004F5B3C    mulss xmm0, dword ptr ds:[edi]
004F5B40    addss xmm4, xmm0
004F5B44    movaps xmm0, xmm6
004F5B47    mulss xmm0, dword ptr ds:[edi+0x04]
004F5B4C    addss xmm4, xmm0
004F5B50    movaps xmm0, xmm7
004F5B53    mulss xmm0, dword ptr ds:[edi+0x08]
004F5B58    subss xmm4, xmm0
004F5B5C    movaps xmm0, xmm5
004F5B5F    mulss xmm0, dword ptr ds:[edi+0x04]
004F5B64    addss xmm3, xmm0
004F5B68    movss dword ptr ss:[esp+0x18], xmm4
004F5B6E    movaps xmm0, xmm1
004F5B71    mulss xmm0, dword ptr ds:[edi+0x08]
004F5B76    addss xmm3, xmm0
004F5B7A    movaps xmm0, xmm6
004F5B7D    mulss xmm0, dword ptr ds:[edi]
004F5B81    mulss xmm6, dword ptr ds:[edi+0x08]
004F5B86    subss xmm3, xmm0
004F5B8A    movaps xmm0, xmm5
004F5B8D    mulss xmm0, dword ptr ds:[edi+0x08]
004F5B92    mulss xmm5, dword ptr ds:[edi+0x0C]
004F5B97    addss xmm2, xmm0
004F5B9B    movss dword ptr ss:[esp+0x30], xmm3
004F5BA1    movaps xmm0, xmm7
004F5BA4    mulss xmm7, dword ptr ds:[edi+0x04]
004F5BA9    mulss xmm0, dword ptr ds:[edi]
004F5BAD    addss xmm2, xmm0
004F5BB1    movaps xmm0, xmm1
004F5BB4    mulss xmm0, dword ptr ds:[edi+0x04]
004F5BB9    mulss xmm1, dword ptr ds:[edi]
004F5BBD    subss xmm2, xmm0
004F5BC1    subss xmm5, xmm1
004F5BC5    movss dword ptr ss:[esp+0x2C], xmm2
004F5BCB    subss xmm5, xmm7
004F5BCF    subss xmm5, xmm6
004F5BD3    movaps xmm1, xmm4
004F5BD6    mulss xmm1, xmm4
004F5BDA    movaps xmm0, xmm5
004F5BDD    movss dword ptr ss:[esp+0x10], xmm5
004F5BE3    mulss xmm0, xmm5
004F5BE7    addss xmm0, xmm1
004F5BEB    movaps xmm1, xmm3
004F5BEE    mulss xmm1, xmm3
004F5BF2    addss xmm0, xmm1
004F5BF6    movaps xmm1, xmm2
004F5BF9    mulss xmm1, xmm2
004F5BFD    addss xmm0, xmm1
004F5C01    call 0x00412D90
004F5C06    movss xmm1, dword ptr ss:[esp+0x18]
004F5C0C    lea eax, ss:[esp+0x68]
004F5C10    divss xmm1, xmm0
004F5C14    push eax
004F5C15    lea ecx, ss:[esp+0x88]
004F5C1C    movss dword ptr ss:[esp+0x88], xmm1
004F5C25    movss xmm1, dword ptr ss:[esp+0x34]
004F5C2B    divss xmm1, xmm0
004F5C2F    movss dword ptr ss:[esp+0x8C], xmm1
004F5C38    movss xmm1, dword ptr ss:[esp+0x30]
004F5C3E    divss xmm1, xmm0
004F5C42    movss dword ptr ss:[esp+0x90], xmm1
004F5C4B    movss xmm1, dword ptr ss:[esp+0x14]
004F5C51    divss xmm1, xmm0
004F5C55    movss dword ptr ss:[esp+0x94], xmm1
004F5C5E    call 0x004FB390
004F5C63    mov ecx, dword ptr ss:[esp+0x58]
004F5C67    add esp, 0x04
004F5C6A    add ebx, 0x24
004F5C6D    movq xmm0, qword ptr ds:[eax]
004F5C71    mov eax, dword ptr ds:[eax+0x08]
004F5C74    movq qword ptr ds:[esi+0x14], xmm0
004F5C79    mov dword ptr ds:[esi+0x1C], eax
004F5C7C    mov eax, dword ptr ss:[esp+0x34]
004F5C80    inc eax
004F5C81    mov dword ptr ss:[esp+0x34], eax
004F5C85    cmp eax, dword ptr ds:[0x00CE37A4]
004F5C8B    jl 0x004F58B0
004F5C91    mov ecx, dword ptr ss:[esp+0x94]
004F5C98    pop edi
004F5C99    pop esi
004F5C9A    pop ebx
004F5C9B    xor ecx, esp
004F5C9D    call 0x0051B610
004F5CA2    mov esp, ebp
004F5CA4    pop ebp
004F5CA5    ret
004F5CA6    push 0x593A40
004F5CAB    push 0xE7
004F5CB0    push 0x593A4C
004F5CB5    mov edx, 0x5559B1
004F5CBA    mov ecx, 0x593A68
004F5CBF    call 0x0044E4D0
004F5CC4    add esp, 0x0C
004F5CC7    call dword ptr ds:[0x0054821C]
004F5CCD    cmp eax, 0x01
004F5CD0    jnz 0x004F5CD3
004F5CD2    int3
004F5CD3    call 0x0044E680
004F5CD8    int3
004F5CD9    int3
004F5CDA    int3
004F5CDB    int3
004F5CDC    int3
004F5CDD    int3
004F5CDE    int3
004F5CDF    int3
004F5CE0    push ebp
004F5CE1    mov ebp, esp
004F5CE3    sub esp, 0x70
004F5CE6    mov eax, dword ptr ds:[0x005B006C]
004F5CEB    xor eax, ebp
004F5CED    mov dword ptr ss:[ebp-0x08], eax
004F5CF0    movss xmm0, dword ptr ds:[ecx+0x18]
004F5CF5    push esi
004F5CF6    mov esi, edx
004F5CF8    ucomiss xmm0, dword ptr ds:[esi+0x18]
004F5CFC    lahf
004F5CFD    test ah, 0x44
004F5D00    jp 0x004F5EA6
004F5D06    movss xmm0, dword ptr ds:[ecx+0x0C]
004F5D0B    ucomiss xmm0, dword ptr ds:[esi+0x0C]
004F5D0F    lahf
004F5D10    test ah, 0x44
004F5D13    jp 0x004F5EA6
004F5D19    movss xmm0, dword ptr ds:[ecx+0x10]
004F5D1E    ucomiss xmm0, dword ptr ds:[esi+0x10]
004F5D22    lahf
004F5D23    test ah, 0x44
004F5D26    jp 0x004F5EA6
004F5D2C    movss xmm0, dword ptr ds:[ecx+0x14]
004F5D31    ucomiss xmm0, dword ptr ds:[esi+0x14]
004F5D35    lahf
004F5D36    test ah, 0x44
004F5D39    jp 0x004F5EA6
004F5D3F    movss xmm1, dword ptr ds:[0x0059D9C8]
004F5D47    movss xmm0, dword ptr ds:[ecx+0x24]
004F5D4C    movss xmm3, dword ptr ds:[ecx+0x1C]
004F5D51    movss xmm4, dword ptr ds:[esi+0x1C]
004F5D56    mulss xmm0, xmm1
004F5D5A    movss xmm7, dword ptr ds:[ecx]
004F5D5E    movss xmm2, dword ptr ds:[ecx+0x20]
004F5D63    mulss xmm0, xmm1
004F5D67    movss xmm5, dword ptr ds:[esi+0x20]
004F5D6C    mulss xmm3, xmm1
004F5D70    movss dword ptr ss:[ebp-0x54], xmm0
004F5D75    movss xmm0, dword ptr ds:[esi]
004F5D79    mulss xmm4, xmm1
004F5D7D    movss xmm6, dword ptr ds:[esi+0x24]
004F5D82    mulss xmm3, xmm1
004F5D86    mulss xmm4, xmm1
004F5D8A    mulss xmm2, xmm1
004F5D8E    subss xmm0, xmm4
004F5D92    movq qword ptr ss:[ebp-0x64], xmm3
004F5D97    subss xmm7, dword ptr ss:[ebp-0x64]
004F5D9C    mulss xmm5, xmm1
004F5DA0    mulss xmm2, xmm1
004F5DA4    minss xmm7, xmm0
004F5DA8    mulss xmm5, xmm1
004F5DAC    movss xmm0, dword ptr ds:[esi+0x04]
004F5DB1    addss xmm4, dword ptr ds:[esi]
004F5DB5    subss xmm0, xmm5
004F5DB9    mulss xmm6, xmm1
004F5DBD    movss dword ptr ss:[ebp-0x70], xmm7
004F5DC2    movss xmm7, dword ptr ds:[ecx+0x04]
004F5DC7    subss xmm7, xmm2
004F5DCB    mulss xmm6, xmm1
004F5DCF    addss xmm5, dword ptr ds:[esi+0x04]
004F5DD4    movss dword ptr ss:[ebp-0x50], xmm2
004F5DD9    minss xmm7, xmm0
004F5DDD    movss xmm0, dword ptr ds:[esi+0x08]
004F5DE2    subss xmm0, xmm6
004F5DE6    addss xmm6, dword ptr ds:[esi+0x08]
004F5DEB    movss dword ptr ss:[ebp-0x58], xmm7
004F5DF0    movss xmm7, dword ptr ds:[ecx+0x08]
004F5DF5    subss xmm7, dword ptr ss:[ebp-0x54]
004F5DFA    movss xmm1, dword ptr ss:[ebp-0x58]
004F5DFF    minss xmm7, xmm0
004F5E03    movq xmm0, qword ptr ss:[ebp-0x64]
004F5E08    addss xmm0, dword ptr ds:[ecx]
004F5E0C    maxss xmm0, xmm4
004F5E10    movq qword ptr ss:[ebp-0x64], xmm0
004F5E15    movaps xmm0, xmm2
004F5E18    addss xmm0, dword ptr ds:[ecx+0x04]
004F5E1D    movss xmm2, dword ptr ss:[ebp-0x64]
004F5E22    addss xmm2, dword ptr ss:[ebp-0x70]
004F5E27    maxss xmm0, xmm5
004F5E2B    movss xmm5, dword ptr ds:[0x0059D9C8]
004F5E33    mulss xmm2, xmm5
004F5E37    movss dword ptr ss:[ebp-0x50], xmm0
004F5E3C    movss xmm0, dword ptr ss:[ebp-0x54]
004F5E41    addss xmm0, dword ptr ds:[ecx+0x08]
004F5E46    maxss xmm0, xmm6
004F5E4A    movss xmm6, dword ptr ss:[ebp-0x50]
004F5E4F    addss xmm1, xmm6
004F5E53    subss xmm6, dword ptr ss:[ebp-0x58]
004F5E58    movss dword ptr ss:[ebp-0x54], xmm0
004F5E5D    addss xmm0, xmm7
004F5E61    mulss xmm1, xmm5
004F5E65    mulss xmm0, xmm5
004F5E69    unpcklps xmm2, xmm1
004F5E6C    movq xmm1, qword ptr ss:[ebp-0x64]
004F5E71    subss xmm1, dword ptr ss:[ebp-0x70]
004F5E76    movss dword ptr ss:[ebp-0x3C], xmm0
004F5E7B    movups xmm0, xmmword ptr ds:[ecx+0x0C]
004F5E7F    mov eax, dword ptr ss:[ebp-0x3C]
004F5E82    movq qword ptr ss:[ebp-0x34], xmm2
004F5E87    movups xmmword ptr ss:[ebp-0x28], xmm0
004F5E8B    movss xmm0, dword ptr ss:[ebp-0x54]
004F5E90    subss xmm0, xmm7
004F5E94    unpcklps xmm1, xmm6
004F5E97    movq qword ptr ss:[ebp-0x18], xmm1
004F5E9C    movss dword ptr ss:[ebp-0x3C], xmm0
004F5EA1    jmp 0x004F5F95
004F5EA6    lea eax, ss:[ebp-0x24]
004F5EA9    push eax
004F5EAA    call 0x004B75C0
004F5EAF    add esp, 0x04
004F5EB2    mov ecx, esi
004F5EB4    movups xmm0, xmmword ptr ds:[eax]
004F5EB7    movups xmmword ptr ss:[ebp-0x6C], xmm0
004F5EBB    movq xmm0, qword ptr ds:[eax+0x10]
004F5EC0    lea eax, ss:[ebp-0x24]
004F5EC3    push eax
004F5EC4    movq qword ptr ss:[ebp-0x3C], xmm0
004F5EC9    call 0x004B75C0
004F5ECE    movups xmm3, xmmword ptr ss:[ebp-0x6C]
004F5ED2    add esp, 0x04
004F5ED5    movss xmm4, dword ptr ss:[ebp-0x38]
004F5EDA    movups xmm1, xmmword ptr ds:[eax]
004F5EDD    movq xmm0, qword ptr ds:[eax+0x10]
004F5EE2    movaps xmm7, xmm3
004F5EE5    movss xmm5, dword ptr ss:[ebp-0x3C]
004F5EEA    movaps xmm2, xmm3
004F5EED    movq qword ptr ss:[ebp-0x14], xmm0
004F5EF2    minss xmm2, xmm1
004F5EF6    maxss xmm4, dword ptr ss:[ebp-0x10]
004F5EFB    maxss xmm5, dword ptr ss:[ebp-0x14]
004F5F00    shufps xmm7, xmm3, 0x55
004F5F04    movaps xmm0, xmm1
004F5F07    shufps xmm0, xmm1, 0x55
004F5F0B    movaps xmm6, xmm3
004F5F0E    minss xmm7, xmm0
004F5F12    shufps xmm6, xmm3, 0xAA
004F5F16    movaps xmm0, xmm1
004F5F19    shufps xmm3, xmm3, 0xFF
004F5F1D    shufps xmm0, xmm1, 0xAA
004F5F21    shufps xmm1, xmm1, 0xFF
004F5F25    minss xmm6, xmm0
004F5F29    movss xmm0, dword ptr ds:[0x0059D9C8]
004F5F31    maxss xmm3, xmm1
004F5F35    movss dword ptr ss:[ebp-0x58], xmm2
004F5F3A    movaps xmm1, xmm4
004F5F3D    addss xmm1, xmm6
004F5F41    movups xmmword ptr ss:[ebp-0x6C], xmm3
004F5F45    addss xmm3, xmm2
004F5F49    movaps xmm2, xmm7
004F5F4C    addss xmm2, xmm5
004F5F50    mulss xmm1, xmm0
004F5F54    subss xmm5, xmm7
004F5F58    subss xmm4, xmm6
004F5F5C    mulss xmm3, xmm0
004F5F60    mulss xmm2, xmm0
004F5F64    movups xmm0, xmmword ptr ds:[0x005724F8]
004F5F6B    movss dword ptr ss:[ebp-0x3C], xmm1
004F5F70    mov eax, dword ptr ss:[ebp-0x3C]
004F5F73    movups xmmword ptr ss:[ebp-0x28], xmm0
004F5F77    movups xmm0, xmmword ptr ss:[ebp-0x6C]
004F5F7B    unpcklps xmm3, xmm2
004F5F7E    subss xmm0, dword ptr ss:[ebp-0x58]
004F5F83    movq qword ptr ss:[ebp-0x34], xmm3
004F5F88    movss dword ptr ss:[ebp-0x3C], xmm4
004F5F8D    unpcklps xmm0, xmm5
004F5F90    movq qword ptr ss:[ebp-0x18], xmm0
004F5F95    mov ecx, dword ptr ss:[ebp-0x08]
004F5F98    mov dword ptr ss:[ebp-0x2C], eax
004F5F9B    xor ecx, ebp
004F5F9D    mov eax, dword ptr ss:[ebp-0x3C]
004F5FA0    movups xmm0, xmmword ptr ss:[ebp-0x34]
004F5FA4    mov dword ptr ss:[ebp-0x10], eax
004F5FA7    mov eax, dword ptr ss:[ebp+0x08]
004F5FAA    pop esi
004F5FAB    movups xmmword ptr ds:[eax], xmm0
004F5FAE    movups xmm0, xmmword ptr ss:[ebp-0x24]
004F5FB2    movups xmmword ptr ds:[eax+0x10], xmm0
004F5FB6    movq xmm0, qword ptr ss:[ebp-0x14]
004F5FBB    movq qword ptr ds:[eax+0x20], xmm0
004F5FC0    call 0x0051B610
004F5FC5    mov esp, ebp
004F5FC7    pop ebp
// FUNCTION END
