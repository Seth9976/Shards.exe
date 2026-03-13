// FUNCTION START: 00499870 ~ 0049A392  [idx: 1B1]
// ============================================================
00499870    push ebp
00499871    mov ebp, esp
00499873    and esp, 0xFFFFFFF0
00499876    sub esp, 0xC8
0049987C    mov eax, dword ptr ds:[0x005B006C]
00499881    xor eax, esp
00499883    mov dword ptr ss:[esp+0xC4], eax
0049988A    movss xmm2, dword ptr ds:[0x0059DA00]
00499892    mov eax, edx
00499894    push esi
00499895    push edi
00499896    mov edi, ecx
00499898    mov dword ptr ss:[esp+0x30], eax
0049989C    xor ecx, ecx
0049989E    mov dword ptr ss:[esp+0x3C], edi
004998A2    xor edx, edx
004998A4    mov dword ptr ss:[esp+0x2C], ecx
004998A8    xor esi, esi
004998AA    mov dword ptr ss:[esp+0x20], edx
004998AE    movaps xmm3, xmm2
004998B1    xorps xmm1, xmm1
004998B4    movss dword ptr ss:[esp+0x18], xmm3
004998BA    mov byte ptr ss:[esp+0x0E], dl
004998BE    mov byte ptr ss:[esp+0x0F], dl
004998C2    mov byte ptr ss:[esp+0x1E], cl
004998C6    mov dword ptr ss:[esp+0x24], esi
004998CA    mov byte ptr ss:[esp+0x1F], cl
004998CE    movss dword ptr ss:[esp+0x10], xmm1
004998D4    mov dword ptr ss:[esp+0x28], ecx
004998D8    cmp dword ptr ds:[eax+0x110], ecx
004998DE    jle 0x00499C19
004998E4    mov eax, dword ptr ds:[eax+0x114]
004998EA    mov edx, dword ptr ds:[eax+ecx*8]
004998ED    lea esi, ds:[eax+ecx*8]
004998F0    lea eax, ds:[edx-0x0F]
004998F3    cmp eax, 0x05
004998F6    jnbe 0x00499BEE
004998FC    jmp dword ptr ds:[eax*4+0x49A080]
00499903    mov esi, dword ptr ds:[esi+0x04]
00499906    mov byte ptr ss:[esp+0x0E], 0x01
0049990B    cmp dword ptr ds:[esi+0x04], 0x01
0049990F    jnz 0x00499921
00499911    mov eax, dword ptr ds:[esi]
00499913    movss xmm3, dword ptr ds:[eax]
00499917    ucomiss xmm3, dword ptr ds:[eax+0x04]
0049991B    lahf
0049991C    test ah, 0x44
0049991F    jnp 0x0049998C
00499921    mov eax, dword ptr ds:[edi+0x2C]
00499924    add eax, edx
00499926    movss xmm1, dword ptr ds:[edi+0x2E8]
0049992E    imul eax, edx
00499931    mov ecx, eax
00499933    not eax
00499935    shl ecx, 0x0F
00499938    add ecx, eax
0049993A    mov eax, ecx
0049993C    shr eax, 0x0C
0049993F    xor eax, ecx
00499941    lea ecx, ds:[eax+eax*4]
00499944    mov eax, ecx
00499946    shr eax, 0x04
00499949    xor eax, ecx
0049994B    mov ecx, esi
0049994D    imul eax, eax, 0x809
00499953    mov edx, eax
00499955    shr edx, 0x10
00499958    xor edx, eax
0049995A    and edx, 0x7FFFFF
00499960    or edx, 0x3F800000
00499966    mov dword ptr ss:[esp+0x14], edx
0049996A    movss xmm3, dword ptr ss:[esp+0x14]
00499970    mov edx, dword ptr ds:[edi+0x2F4]
00499976    subss xmm3, xmm2
0049997A    call 0x004E0380
0049997F    movss xmm1, dword ptr ss:[esp+0x10]
00499985    movaps xmm3, xmm0
00499988    mov ecx, dword ptr ss:[esp+0x28]
0049998C    mov eax, dword ptr ds:[edi+0x2E4]
00499992    movss xmm0, dword ptr ds:[eax+0x58]
00499997    mulss xmm0, xmm3
0049999B    addss xmm1, xmm0
0049999F    movss dword ptr ss:[esp+0x10], xmm1
004999A5    jmp 0x00499BEE
004999AA    mov esi, dword ptr ds:[esi+0x04]
004999AD    mov byte ptr ss:[esp+0x0E], 0x01
004999B2    cmp dword ptr ds:[esi+0x04], 0x01
004999B6    jnz 0x004999CE
004999B8    mov eax, dword ptr ds:[esi]
004999BA    movss xmm0, dword ptr ds:[eax]
004999BE    ucomiss xmm0, dword ptr ds:[eax+0x04]
004999C2    movss dword ptr ss:[esp+0x14], xmm0
004999C8    lahf
004999C9    test ah, 0x44
004999CC    jnp 0x00499A32
004999CE    mov eax, dword ptr ds:[edi+0x2C]
004999D1    add eax, edx
004999D3    movss xmm1, dword ptr ds:[edi+0x2E8]
004999DB    imul eax, edx
004999DE    mov ecx, eax
004999E0    not eax
004999E2    shl ecx, 0x0F
004999E5    add ecx, eax
004999E7    mov eax, ecx
004999E9    shr eax, 0x0C
004999EC    xor eax, ecx
004999EE    lea ecx, ds:[eax+eax*4]
004999F1    mov eax, ecx
004999F3    shr eax, 0x04
004999F6    xor eax, ecx
004999F8    mov ecx, esi
004999FA    imul eax, eax, 0x809
00499A00    mov edx, eax
00499A02    shr edx, 0x10
00499A05    xor edx, eax
00499A07    and edx, 0x7FFFFF
00499A0D    or edx, 0x3F800000
00499A13    mov dword ptr ss:[esp+0x14], edx
00499A17    movss xmm3, dword ptr ss:[esp+0x14]
00499A1D    mov edx, dword ptr ds:[edi+0x2F4]
00499A23    subss xmm3, xmm2
00499A27    call 0x004E0380
00499A2C    movss dword ptr ss:[esp+0x14], xmm0
00499A32    mov ecx, dword ptr ds:[edi+0x2E4]
00499A38    movq xmm0, qword ptr ds:[ecx+0x40]
00499A3D    movss xmm1, dword ptr ds:[ecx+0x68]
00499A42    movss xmm2, dword ptr ds:[ecx+0x6C]
00499A47    mov eax, dword ptr ds:[ecx+0x48]
00499A4A    movq qword ptr ss:[esp+0x94], xmm0
00499A53    subss xmm2, dword ptr ss:[esp+0x98]
00499A5C    subss xmm1, dword ptr ss:[esp+0x94]
00499A65    movss xmm0, dword ptr ds:[ecx+0x70]
00499A6A    mov dword ptr ss:[esp+0x9C], eax
00499A71    subss xmm0, dword ptr ss:[esp+0x9C]
00499A7A    mulss xmm2, xmm2
00499A7E    mulss xmm1, xmm1
00499A82    mulss xmm0, xmm0
00499A86    addss xmm2, xmm1
00499A8A    addss xmm0, xmm2
00499A8E    call 0x00412D90
00499A93    mulss xmm0, dword ptr ss:[esp+0x14]
00499A99    movss xmm1, dword ptr ss:[esp+0x10]
00499A9F    addss xmm1, xmm0
00499AA3    movss dword ptr ss:[esp+0x10], xmm1
00499AA9    jmp 0x00499BEA
00499AAE    lea eax, ss:[esp+0x70]
00499AB2    mov ecx, edi
00499AB4    push eax
00499AB5    call 0x0049A2D0
00499ABA    mov esi, dword ptr ds:[esi+0x04]
00499ABD    add esp, 0x04
00499AC0    mov edx, dword ptr ds:[edi+0x2F4]
00499AC6    xorps xmm3, xmm3
00499AC9    mov ecx, esi
00499ACB    movups xmm0, xmmword ptr ds:[eax]
00499ACE    movups xmm1, xmmword ptr ds:[eax+0x10]
00499AD2    mov eax, dword ptr ds:[0x0065AEC8]
00499AD7    movups xmmword ptr ss:[esp+0x50], xmm0
00499ADC    mov dword ptr ss:[esp+0xB8], eax
00499AE3    movups xmm0, xmmword ptr ds:[0x0065AEB0]
00499AEA    movups xmmword ptr ss:[esp+0xA0], xmm0
00499AF2    movq xmm0, qword ptr ds:[0x0065AEC0]
00499AFA    movq qword ptr ss:[esp+0xB0], xmm0
00499B03    movaps xmm0, xmm1
00499B06    shufps xmm0, xmm1, 0x55
00499B0A    subss xmm0, dword ptr ss:[esp+0xB0]
00499B13    movups xmmword ptr ss:[esp+0x50], xmm0
00499B18    movaps xmm0, xmm1
00499B1B    shufps xmm0, xmm1, 0xAA
00499B1F    subss xmm0, dword ptr ss:[esp+0xB4]
00499B28    shufps xmm1, xmm1, 0xFF
00499B2C    subss xmm1, dword ptr ss:[esp+0xB8]
00499B35    movups xmmword ptr ss:[esp+0x40], xmm0
00499B3A    movaps xmmword ptr ss:[esp+0x70], xmm1
00499B3F    movss xmm1, dword ptr ds:[edi+0x2E8]
00499B47    call 0x004E0380
00499B4C    movss xmm3, dword ptr ds:[0x0059DA00]
00499B54    mov ecx, esi
00499B56    mov edx, dword ptr ds:[edi+0x2F4]
00499B5C    movss xmm1, dword ptr ds:[edi+0x2E8]
00499B64    movss dword ptr ss:[esp+0x14], xmm0
00499B6A    call 0x004E0380
00499B6F    movups xmm1, xmmword ptr ss:[esp+0x50]
00499B74    movss dword ptr ss:[esp+0x18], xmm0
00499B7A    movups xmm0, xmmword ptr ss:[esp+0x40]
00499B7F    mulss xmm1, xmm1
00499B83    mulss xmm0, xmm0
00499B87    addss xmm0, xmm1
00499B8B    movaps xmm1, xmmword ptr ss:[esp+0x70]
00499B90    mulss xmm1, xmm1
00499B94    addss xmm0, xmm1
00499B98    call 0x00412D90
00499B9D    movaps xmm3, xmm0
00499BA0    movss xmm0, dword ptr ss:[esp+0x18]
00499BA6    subss xmm0, dword ptr ss:[esp+0x14]
00499BAC    subss xmm3, dword ptr ss:[esp+0x14]
00499BB2    divss xmm3, xmm0
00499BB6    xorps xmm0, xmm0
00499BB9    comiss xmm0, xmm3
00499BBC    jnb 0x00499BDE
00499BBE    movss xmm1, dword ptr ds:[0x0059DA00]
00499BC6    comiss xmm3, xmm1
00499BC9    jnb 0x00499BDE
00499BCB    movaps xmm2, xmm1
00499BCE    mov ecx, 0x0A
00499BD3    xorps xmm1, xmm1
00499BD6    movaps xmm0, xmm3
00499BD9    call 0x004145F0
00499BDE    movss dword ptr ss:[esp+0x18], xmm0
00499BE4    movss xmm1, dword ptr ss:[esp+0x10]
00499BEA    mov ecx, dword ptr ss:[esp+0x28]
00499BEE    mov edx, dword ptr ss:[esp+0x20]
00499BF2    mov esi, dword ptr ss:[esp+0x24]
00499BF6    mov eax, dword ptr ss:[esp+0x30]
00499BFA    inc ecx
00499BFB    movss xmm2, dword ptr ds:[0x0059DA00]
00499C03    mov dword ptr ss:[esp+0x28], ecx
00499C07    cmp ecx, dword ptr ds:[eax+0x110]
00499C0D    jl 0x004998E4
00499C13    movss xmm3, dword ptr ss:[esp+0x18]
00499C19    cmp byte ptr ss:[esp+0x0E], 0x00
00499C1E    mulss xmm1, xmm3
00499C22    addss xmm1, dword ptr ds:[edi+0x2C8]
00499C2A    jnz 0x00499C98
00499C2C    cmp byte ptr ss:[esp+0x0F], 0x00
00499C31    jnz 0x00499C9F
00499C33    mov edx, 0x01
00499C38    jmp 0x00499C9F
00499C3A    mov edx, esi
00499C3C    mov ecx, edi
00499C3E    call 0x004956E0
00499C43    movss xmm1, dword ptr ss:[esp+0x10]
00499C49    mov edx, eax
00499C4B    mov ecx, dword ptr ss:[esp+0x28]
00499C4F    mov dword ptr ss:[esp+0x20], edx
00499C53    mov byte ptr ss:[esp+0x0F], 0x01
00499C58    jmp 0x00499BF2
00499C5A    mov edx, esi
00499C5C    mov ecx, edi
00499C5E    call 0x004956E0
00499C63    mov dword ptr ss:[esp+0x2C], eax
00499C67    mov byte ptr ss:[esp+0x1E], 0x01
00499C6C    jmp 0x00499BE4
00499C71    mov edx, esi
00499C73    mov ecx, edi
00499C75    call 0x004956E0
00499C7A    movss xmm1, dword ptr ss:[esp+0x10]
00499C80    mov esi, eax
00499C82    mov ecx, dword ptr ss:[esp+0x28]
00499C86    mov edx, dword ptr ss:[esp+0x20]
00499C8A    mov dword ptr ss:[esp+0x24], esi
00499C8E    mov byte ptr ss:[esp+0x1F], 0x01
00499C93    jmp 0x00499BF6
00499C98    cmp byte ptr ss:[esp+0x0F], 0x00
00499C9D    jz 0x00499CB0
00499C9F    sub edx, dword ptr ds:[edi+0x2D8]
00499CA5    movd xmm0, edx
00499CA9    cvtdq2ps xmm0, xmm0
00499CAC    maxss xmm1, xmm0
00499CB0    cmp byte ptr ss:[esp+0x1E], 0x00
00499CB5    movss dword ptr ss:[esp+0x10], xmm1
00499CBB    jz 0x00499CE0
00499CBD    mov ecx, dword ptr ss:[esp+0x2C]
00499CC1    mov eax, 0x00
00499CC6    sub ecx, dword ptr ds:[edi+0x2D8]
00499CCC    cmovns eax, ecx
00499CCF    movd xmm0, eax
00499CD3    cvtdq2ps xmm0, xmm0
00499CD6    minss xmm1, xmm0
00499CDA    movss dword ptr ss:[esp+0x10], xmm1
00499CE0    cmp byte ptr ss:[esp+0x1F], 0x00
00499CE5    jz 0x00499D06
00499CE7    sub esi, dword ptr ds:[edi+0x2CC]
00499CED    mov eax, 0x00
00499CF2    cmovns eax, esi
00499CF5    movd xmm0, eax
00499CF9    cvtdq2ps xmm0, xmm0
00499CFC    minss xmm1, xmm0
00499D00    movss dword ptr ss:[esp+0x10], xmm1
00499D06    xorps xmm0, xmm0
00499D09    sub esp, 0x08
00499D0C    cvtss2sd xmm0, xmm1
00499D10    movsd qword ptr ss:[esp+0x38], xmm0
00499D16    fld qword ptr ss:[esp+0x38]
00499D1A    fstp qword ptr ss:[esp]
00499D1D    call 0x0053EA80
00499D22    movss xmm1, dword ptr ss:[esp+0x18]
00499D28    add esp, 0x08
00499D2B    fstp dword ptr ss:[esp+0x30]
00499D2F    movss xmm0, dword ptr ss:[esp+0x30]
00499D35    subss xmm1, xmm0
00499D39    movss dword ptr ds:[edi+0x2C8], xmm1
00499D41    xorps xmm1, xmm1
00499D44    comiss xmm1, xmm0
00499D47    jbe 0x00499D53
00499D49    subss xmm0, dword ptr ds:[0x0059D9C8]
00499D51    jmp 0x00499D5B
00499D53    addss xmm0, dword ptr ds:[0x0059D9C8]
00499D5B    mov ecx, dword ptr ds:[edi+0x2E4]
00499D61    cvttss2si esi, xmm0
00499D65    movss xmm0, dword ptr ds:[ecx+0x4C]
00499D6A    comiss xmm0, xmm1
00499D6D    mov dword ptr ss:[esp+0x20], esi
00499D71    jbe 0x00499D96
00499D73    mov ecx, dword ptr ds:[ecx]
00499D75    call 0x004459F0
00499D7A    xor edx, edx
00499D7C    mov ecx, dword ptr ds:[eax]
00499D7E    imul eax, dword ptr ds:[edi+0x2DC], 0x134
00499D88    cmp byte ptr ds:[eax+ecx*1+0xDE], dl
00499D8F    cmovnz esi, edx
00499D92    mov dword ptr ss:[esp+0x20], esi
00499D96    mov dword ptr ss:[esp+0x24], 0x00
00499D9E    test esi, esi
00499DA0    jle 0x00499F3C
00499DA6    nop word ptr ds:[eax+eax*1], ax
00499DB0    mov eax, dword ptr ds:[edi+0x2E4]
00499DB6    mov ecx, dword ptr ds:[eax]
00499DB8    call 0x004459F0
00499DBD    mov ecx, dword ptr ds:[edi+0x2E4]
00499DC3    mov dword ptr ss:[esp+0x14], eax
00499DC7    mov ecx, dword ptr ds:[ecx]
00499DC9    call 0x004459F0
00499DCE    mov esi, dword ptr ds:[edi+0x2DC]
00499DD4    imul edx, esi, 0x134
00499DDA    inc esi
00499DDB    mov dword ptr ss:[esp+0x18], esi
00499DDF    mov ecx, dword ptr ds:[eax]
00499DE1    mov eax, dword ptr ds:[edx+ecx*1+0x08]
00499DE5    mov dword ptr ss:[esp+0x30], eax
00499DE9    mov eax, dword ptr ss:[esp+0x14]
00499DED    cmp esi, dword ptr ds:[eax+0x04]
00499DF0    jnl 0x00499F29
00499DF6    imul ecx, esi, 0x134
00499DFC    mov dword ptr ss:[esp+0x28], ecx
00499E00    mov eax, dword ptr ds:[eax]
00499E02    mov edx, dword ptr ds:[ecx+eax*1+0x08]
00499E06    mov eax, dword ptr ss:[esp+0x30]
00499E0A    cmp edx, eax
00499E0C    jle 0x00499F29
00499E12    inc eax
00499E13    cmp edx, eax
00499E15    jnz 0x00499F0D
00499E1B    mov eax, dword ptr ds:[edi+0x2E4]
00499E21    mov ecx, dword ptr ds:[eax]
00499E23    call 0x004459F0
00499E28    mov ecx, dword ptr ss:[esp+0x28]
00499E2C    test ecx, ecx
00499E2E    js 0x00499F93
00499E34    cmp esi, dword ptr ds:[eax+0x04]
00499E37    jnl 0x00499F93
00499E3D    mov eax, dword ptr ds:[edi+0x2E4]
00499E43    cmp dword ptr ds:[eax+0x14], 0xBB8
00499E4A    jnle 0x00499F0D
00499E50    mov ecx, 0x304
00499E55    call 0x0045CFA0
00499E5A    mov dword ptr ss:[esp+0x2C], eax
00499E5E    inc dword ptr ds:[eax+0x0C]
00499E61    mov esi, dword ptr ds:[eax]
00499E63    test esi, esi
00499E65    jnz 0x00499E76
00499E67    mov ecx, eax
00499E69    call 0x0045CE30
00499E6E    mov ecx, dword ptr ss:[esp+0x2C]
00499E72    mov esi, dword ptr ds:[ecx]
00499E74    jmp 0x00499E7A
00499E76    mov ecx, dword ptr ss:[esp+0x2C]
00499E7A    mov eax, dword ptr ds:[esi]
00499E7C    push 0x304
00499E81    push 0x00
00499E83    push esi
00499E84    mov dword ptr ds:[ecx], eax
00499E86    call 0x0051DB30
00499E8B    mov dword ptr ds:[esi+0x2D4], 0x00
00499E95    add esp, 0x0C
00499E98    mov dword ptr ds:[esi+0x2D8], 0x00
00499EA2    mov eax, dword ptr ds:[edi+0x2D0]
00499EA8    mov dword ptr ds:[esi+0x2FC], eax
00499EAE    mov dword ptr ds:[esi+0x300], 0x00
00499EB8    mov eax, dword ptr ds:[edi+0x2D0]
00499EBE    test eax, eax
00499EC0    jz 0x00499ECA
00499EC2    mov dword ptr ds:[eax+0x300], esi
00499EC8    jmp 0x00499ED0
00499ECA    mov dword ptr ds:[edi+0x2D4], esi
00499ED0    inc dword ptr ds:[edi+0x2D8]
00499ED6    mov ecx, esi
00499ED8    mov eax, dword ptr ss:[esp+0x18]
00499EDC    mov dword ptr ds:[edi+0x2D0], esi
00499EE2    mov dword ptr ds:[esi+0x2DC], eax
00499EE8    mov eax, dword ptr ds:[edi+0x2E4]
00499EEE    mov dword ptr ds:[esi+0x2E4], eax
00499EF4    mov dword ptr ds:[esi+0x2E0], edi
00499EFA    call 0x004997E0
00499EFF    inc dword ptr ds:[edi+0x2CC]
00499F05    mov esi, dword ptr ss:[esp+0x18]
00499F09    mov ecx, dword ptr ss:[esp+0x28]
00499F0D    mov eax, dword ptr ss:[esp+0x14]
00499F11    inc esi
00499F12    add ecx, 0x134
00499F18    mov dword ptr ss:[esp+0x18], esi
00499F1C    mov dword ptr ss:[esp+0x28], ecx
00499F20    cmp esi, dword ptr ds:[eax+0x04]
00499F23    jl 0x00499E00
00499F29    mov eax, dword ptr ss:[esp+0x24]
00499F2D    inc eax
00499F2E    mov dword ptr ss:[esp+0x24], eax
00499F32    cmp eax, dword ptr ss:[esp+0x20]
00499F36    jl 0x00499DB0
00499F3C    mov esi, dword ptr ds:[edi+0x2D0]
00499F42    test esi, esi
00499F44    jz 0x0049A038
00499F4A    nop word ptr ds:[eax+eax*1], ax
00499F50    mov dword ptr ss:[esp+0x2C], esi
00499F54    test esi, esi
00499F56    jz 0x0049A04E
00499F5C    lea ecx, ds:[esi+0x2FC]
00499F62    mov eax, esi
00499F64    mov esi, dword ptr ds:[ecx]
00499F66    mov dword ptr ss:[esp+0x14], ecx
00499F6A    mov ecx, eax
00499F6C    mov dword ptr ss:[esp+0x30], eax
00499F70    mov dword ptr ss:[esp+0x18], esi
00499F74    call 0x0049A0A0
00499F79    test al, al
00499F7B    jnz 0x0049A030
00499F81    mov edi, dword ptr ss:[esp+0x30]
00499F85    xor esi, esi
00499F87    test esi, esi
00499F89    jnz 0x00499FAC
00499F8B    mov esi, dword ptr ds:[edi+0x2D0]
00499F91    jmp 0x00499FB2
00499F93    push 0x58A69C
00499F98    push 0x53A
00499F9D    push 0x58A638
00499FA2    mov ecx, 0x58A6B8
00499FA7    jmp 0x0049A062
00499FAC    mov esi, dword ptr ds:[esi+0x2FC]
00499FB2    test esi, esi
00499FB4    jz 0x00499FBF
00499FB6    mov ecx, esi
00499FB8    call 0x00495490
00499FBD    jmp 0x00499F87
00499FBF    lea ecx, ds:[edi+0x2D0]
00499FC5    call 0x0049FA50
00499FCA    mov eax, dword ptr ds:[edi+0x2E4]
00499FD0    mov esi, dword ptr ss:[esp+0x2C]
00499FD4    mov edi, dword ptr ss:[esp+0x3C]
00499FD8    dec dword ptr ds:[eax+0x14]
00499FDB    mov eax, dword ptr ss:[esp+0x14]
00499FDF    mov edx, dword ptr ds:[esi+0x300]
00499FE5    mov ecx, dword ptr ds:[eax]
00499FE7    test edx, edx
00499FE9    jz 0x00499FF3
00499FEB    mov dword ptr ds:[edx+0x2FC], ecx
00499FF1    jmp 0x00499FF9
00499FF3    mov dword ptr ds:[edi+0x2D0], ecx
00499FF9    mov ecx, dword ptr ds:[eax]
00499FFB    mov eax, dword ptr ds:[esi+0x300]
0049A001    test ecx, ecx
0049A003    jz 0x0049A00D
0049A005    mov dword ptr ds:[ecx+0x300], eax
0049A00B    jmp 0x0049A013
0049A00D    mov dword ptr ds:[edi+0x2D4], eax
0049A013    dec dword ptr ds:[edi+0x2D8]
0049A019    mov ecx, esi
0049A01B    call 0x00495690
0049A020    mov edx, 0x304
0049A025    mov ecx, esi
0049A027    call 0x0045D050
0049A02C    mov esi, dword ptr ss:[esp+0x18]
0049A030    test esi, esi
0049A032    jnz 0x00499F50
0049A038    mov ecx, dword ptr ss:[esp+0xCC]
0049A03F    mov al, 0x01
0049A041    pop edi
0049A042    pop esi
0049A043    xor ecx, esp
0049A045    call 0x0051B610
0049A04A    mov esp, ebp
0049A04C    pop ebp
0049A04D    ret
0049A04E    push 0x58A94C
0049A053    push 0x1A1
0049A058    push 0x5830B8
0049A05D    mov ecx, 0x5830D4
0049A062    mov edx, 0x5559B1
0049A067    call 0x0044E4D0
0049A06C    add esp, 0x0C
0049A06F    call dword ptr ds:[0x0054821C]
0049A075    cmp eax, 0x01
0049A078    jnz 0x0049A07B
0049A07A    int3
0049A07B    call 0x0044E680
0049A080    cmp bl, byte ptr ds:[ecx+ecx*2+0x499C5A00]
0049A087    add byte ptr ds:[ebx], al
0049A089    cdq
0049A08A    dec ecx
0049A08B    add byte ptr ds:[edx+0x71004999], ch
0049A091    pushfd
0049A092    dec ecx
0049A093    add byte ptr ds:[esi-0x33FFB666], ch
0049A099    int3
0049A09A    int3
0049A09B    int3
0049A09C    int3
0049A09D    int3
0049A09E    int3
0049A09F    int3
0049A0A0    push ebp
0049A0A1    mov ebp, esp
0049A0A3    and esp, 0xFFFFFFF8
0049A0A6    mov eax, dword ptr ds:[0x00CDF428]
0049A0AB    push esi
0049A0AC    mov esi, ecx
0049A0AE    push edi
0049A0AF    test eax, eax
0049A0B1    jz 0x0049A11E
0049A0B3    mov eax, dword ptr ds:[eax+0x10]
0049A0B6    inc dword ptr ds:[eax+0x24]
0049A0B9    movss xmm0, dword ptr ds:[esi+0x2F8]
0049A0C1    comiss xmm0, dword ptr ds:[0x0059D92C]
0049A0C8    mov ecx, dword ptr ds:[esi+0x2E4]
0049A0CE    jbe 0x0049A0E5
0049A0D0    subss xmm0, dword ptr ds:[ecx+0x58]
0049A0D5    movss dword ptr ds:[esi+0x2F8], xmm0
0049A0DD    mov al, 0x01
0049A0DF    pop edi
0049A0E0    pop esi
0049A0E1    mov esp, ebp
0049A0E3    pop ebp
0049A0E4    ret
0049A0E5    mov ecx, dword ptr ds:[ecx]
0049A0E7    call 0x004459F0
0049A0EC    imul edi, dword ptr ds:[esi+0x2DC], 0x134
0049A0F6    mov ecx, esi
0049A0F8    add edi, dword ptr ds:[eax]
0049A0FA    mov edx, edi
0049A0FC    call 0x00499870
0049A101    test al, al
0049A103    jz 0x0049A116
0049A105    push edi
0049A106    mov edx, esi
0049A108    mov ecx, esi
0049A10A    call 0x00496840
0049A10F    add esp, 0x04
0049A112    test al, al
0049A114    jnz 0x0049A0DD
0049A116    pop edi
0049A117    xor al, al
0049A119    pop esi
0049A11A    mov esp, ebp
0049A11C    pop ebp
0049A11D    ret
0049A11E    push 0x583338
0049A123    push 0x45
0049A125    push 0x583344
0049A12A    mov edx, 0x5559B1
0049A12F    mov ecx, 0x58335C
0049A134    call 0x0044E4D0
0049A139    add esp, 0x0C
0049A13C    call dword ptr ds:[0x0054821C]
0049A142    cmp eax, 0x01
0049A145    jnz 0x0049A148
0049A147    int3
0049A148    call 0x0044E680
0049A14D    int3
0049A14E    int3
0049A14F    int3
0049A150    push ebp
0049A151    mov ebp, esp
0049A153    mov eax, dword ptr ds:[0x00CDF428]
0049A158    sub esp, 0x0C
0049A15B    push ebx
0049A15C    push esi
0049A15D    push edi
0049A15E    mov edi, ecx
0049A160    test eax, eax
0049A162    jnz 0x0049A17A
0049A164    push 0x583338
0049A169    push 0x45
0049A16B    push 0x583344
0049A170    mov ecx, 0x58335C
0049A175    jmp 0x0049A2AD
0049A17A    mov eax, dword ptr ds:[eax+0x10]
0049A17D    xorps xmm2, xmm2
0049A180    inc dword ptr ds:[eax+0x1C]
0049A183    movss xmm0, dword ptr ds:[edi+0x5C]
0049A188    inc dword ptr ds:[edi+0x54]
0049A18B    addss xmm0, xmm1
0049A18F    movss dword ptr ds:[edi+0x58], xmm1
0049A194    movss dword ptr ds:[edi+0x5C], xmm0
0049A199    movss xmm0, dword ptr ds:[edi+0x50]
0049A19E    comiss xmm0, xmm2
0049A1A1    jbe 0x0049A1B5
0049A1A3    subss xmm0, xmm1
0049A1A7    comiss xmm2, xmm0
0049A1AA    movss dword ptr ds:[edi+0x50], xmm0
0049A1AF    jb 0x0049A1B5
0049A1B1    mov byte ptr ds:[edi+0x76], 0x01
0049A1B5    mov esi, dword ptr ds:[edi+0x08]
0049A1B8    test esi, esi
0049A1BA    jz 0x0049A278
0049A1C0    mov dword ptr ss:[ebp-0x04], esi
0049A1C3    test esi, esi
0049A1C5    jz 0x0049A299
0049A1CB    lea eax, ds:[esi+0x2FC]
0049A1D1    mov ebx, esi
0049A1D3    mov esi, dword ptr ds:[eax]
0049A1D5    mov ecx, ebx
0049A1D7    mov dword ptr ss:[ebp-0x08], eax
0049A1DA    mov dword ptr ss:[ebp-0x0C], esi
0049A1DD    call 0x0049A0A0
0049A1E2    test al, al
0049A1E4    jnz 0x0049A270
0049A1EA    xor esi, esi
0049A1EC    nop dword ptr ds:[eax], eax
0049A1F0    test esi, esi
0049A1F2    jnz 0x0049A1FC
0049A1F4    mov esi, dword ptr ds:[ebx+0x2D0]
0049A1FA    jmp 0x0049A202
0049A1FC    mov esi, dword ptr ds:[esi+0x2FC]
0049A202    test esi, esi
0049A204    jz 0x0049A20F
0049A206    mov ecx, esi
0049A208    call 0x00495490
0049A20D    jmp 0x0049A1F0
0049A20F    lea ecx, ds:[ebx+0x2D0]
0049A215    call 0x0049FA50
0049A21A    mov eax, dword ptr ds:[ebx+0x2E4]
0049A220    mov ebx, dword ptr ss:[ebp-0x04]
0049A223    mov edx, dword ptr ss:[ebp-0x08]
0049A226    dec dword ptr ds:[eax+0x14]
0049A229    mov ecx, dword ptr ds:[ebx+0x300]
0049A22F    mov eax, dword ptr ds:[edx]
0049A231    test ecx, ecx
0049A233    jz 0x0049A23D
0049A235    mov dword ptr ds:[ecx+0x2FC], eax
0049A23B    jmp 0x0049A240
0049A23D    mov dword ptr ds:[edi+0x08], eax
0049A240    mov ecx, dword ptr ds:[edx]
0049A242    mov eax, dword ptr ds:[ebx+0x300]
0049A248    test ecx, ecx
0049A24A    jz 0x0049A254
0049A24C    mov dword ptr ds:[ecx+0x300], eax
0049A252    jmp 0x0049A257
0049A254    mov dword ptr ds:[edi+0x0C], eax
0049A257    dec dword ptr ds:[edi+0x10]
0049A25A    mov ecx, ebx
0049A25C    call 0x00495690
0049A261    mov edx, 0x304
0049A266    mov ecx, ebx
0049A268    call 0x0045D050
0049A26D    mov esi, dword ptr ss:[ebp-0x0C]
0049A270    test esi, esi
0049A272    jnz 0x0049A1C0
0049A278    cmp dword ptr ds:[edi+0x10], 0x00
0049A27C    jnz 0x0049A282
0049A27E    mov byte ptr ds:[edi+0x76], 0x01
0049A282    movq xmm0, qword ptr ds:[edi+0x40]
0049A287    mov eax, dword ptr ds:[edi+0x48]
0049A28A    movq qword ptr ds:[edi+0x68], xmm0
0049A28F    mov dword ptr ds:[edi+0x70], eax
0049A292    pop edi
0049A293    pop esi
0049A294    pop ebx
0049A295    mov esp, ebp
0049A297    pop ebp
0049A298    ret
0049A299    push 0x58A94C
0049A29E    push 0x1A1
0049A2A3    push 0x5830B8
0049A2A8    mov ecx, 0x5830D4
0049A2AD    mov edx, 0x5559B1
0049A2B2    call 0x0044E4D0
0049A2B7    add esp, 0x0C
0049A2BA    call dword ptr ds:[0x0054821C]
0049A2C0    cmp eax, 0x01
0049A2C3    jnz 0x0049A2C6
0049A2C5    int3
0049A2C6    call 0x0044E680
0049A2CB    int3
0049A2CC    int3
0049A2CD    int3
0049A2CE    int3
0049A2CF    int3
0049A2D0    push ebp
0049A2D1    mov ebp, esp
0049A2D3    sub esp, 0x4C
0049A2D6    mov eax, dword ptr ds:[0x005B006C]
0049A2DB    xor eax, ebp
0049A2DD    mov dword ptr ss:[ebp-0x08], eax
0049A2E0    push esi
0049A2E1    mov esi, ecx
0049A2E3    push edi
0049A2E4    mov eax, dword ptr ds:[esi+0x2E4]
0049A2EA    mov ecx, dword ptr ds:[eax]
0049A2EC    call 0x004459F0
0049A2F1    imul ecx, dword ptr ds:[esi+0x2DC], 0x134
0049A2FB    mov eax, dword ptr ds:[eax]
0049A2FD    cmp byte ptr ds:[ecx+eax*1+0xD9], 0x00
0049A305    jz 0x0049A32C
0049A307    lea eax, ds:[esi+0x2A8]
0049A30D    push eax
0049A30E    lea edx, ds:[esi+0x288]
0049A314    lea ecx, ss:[ebp-0x2C]
0049A317    call 0x004A0490
0049A31C    movups xmm0, xmmword ptr ss:[ebp-0x2C]
0049A320    mov eax, dword ptr ss:[ebp+0x08]
0049A323    movups xmmword ptr ds:[eax], xmm0
0049A326    movups xmm0, xmmword ptr ss:[ebp-0x1C]
0049A32A    jmp 0x0049A37C
0049A32C    mov ecx, dword ptr ds:[esi+0x2E0]
0049A332    test ecx, ecx
0049A334    jnz 0x0049A341
0049A336    mov eax, dword ptr ds:[esi+0x2E4]
0049A33C    add eax, 0x2C
0049A33F    jmp 0x0049A30D
0049A341    lea eax, ss:[ebp-0x4C]
0049A344    push eax
0049A345    call 0x0049A2D0
0049A34A    add esp, 0x04
0049A34D    lea edx, ds:[esi+0x288]
0049A353    lea ecx, ss:[ebp-0x4C]
0049A356    movups xmm0, xmmword ptr ds:[eax]
0049A359    movups xmmword ptr ss:[ebp-0x2C], xmm0
0049A35D    movups xmm0, xmmword ptr ds:[eax+0x10]
0049A361    lea eax, ss:[ebp-0x2C]
0049A364    push eax
0049A365    movups xmmword ptr ss:[ebp-0x1C], xmm0
0049A369    call 0x004A0490
0049A36E    movups xmm0, xmmword ptr ss:[ebp-0x4C]
0049A372    mov eax, dword ptr ss:[ebp+0x08]
0049A375    movups xmmword ptr ds:[eax], xmm0
0049A378    movups xmm0, xmmword ptr ss:[ebp-0x3C]
0049A37C    mov ecx, dword ptr ss:[ebp-0x08]
0049A37F    add esp, 0x04
0049A382    xor ecx, ebp
0049A384    movups xmmword ptr ds:[eax+0x10], xmm0
0049A388    pop edi
0049A389    pop esi
0049A38A    call 0x0051B610
0049A38F    mov esp, ebp
0049A391    pop ebp
// FUNCTION END
