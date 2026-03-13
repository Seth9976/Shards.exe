// FUNCTION START: 0045BA10 ~ 0045BF8B  [idx: DB]
// ============================================================
0045BA10    push ebp
0045BA11    mov ebp, esp
0045BA13    push 0xFFFFFFFF
0045BA15    push 0x542528
0045BA1A    mov eax, dword ptr fs:[0x00000000]
0045BA20    push eax
0045BA21    sub esp, 0x4C
0045BA24    mov eax, dword ptr ds:[0x005B006C]
0045BA29    xor eax, ebp
0045BA2B    mov dword ptr ss:[ebp-0x10], eax
0045BA2E    push esi
0045BA2F    push edi
0045BA30    push eax
0045BA31    lea eax, ss:[ebp-0x0C]
0045BA34    mov dword ptr fs:[0x00000000], eax
0045BA3A    mov eax, ecx
0045BA3C    mov dword ptr ss:[ebp-0x38], eax
0045BA3F    test eax, eax
0045BA41    jz 0x0045BBEB
0045BA47    mov eax, dword ptr fs:[0x0000002C]
0045BA4D    mov esi, dword ptr ds:[eax]
0045BA4F    mov eax, dword ptr ds:[0x00E48E40]
0045BA54    cmp eax, dword ptr ds:[esi+0x04]
0045BA5A    jle 0x0045BAA1
0045BA5C    push 0xE48E40
0045BA61    call 0x0051BBF0
0045BA66    add esp, 0x04
0045BA69    cmp dword ptr ds:[0x00E48E40], 0xFFFFFFFF
0045BA70    jnz 0x0045BAA1
0045BA72    mov edx, 0x05
0045BA77    mov dword ptr ss:[ebp-0x04], 0x00
0045BA7E    mov ecx, 0x57D31C
0045BA83    call 0x0048D5B0
0045BA88    push 0xE48E40
0045BA8D    mov dword ptr ds:[0x00E48E44], eax
0045BA92    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0045BA99    call 0x0051BBA6
0045BA9E    add esp, 0x04
0045BAA1    mov eax, dword ptr ds:[0x00E48E48]
0045BAA6    mov edx, dword ptr ds:[0x00E48E44]
0045BAAC    mov dword ptr ss:[ebp-0x34], edx
0045BAAF    cmp eax, dword ptr ds:[esi+0x04]
0045BAB5    jle 0x0045BAFF
0045BAB7    push 0xE48E48
0045BABC    call 0x0051BBF0
0045BAC1    add esp, 0x04
0045BAC4    cmp dword ptr ds:[0x00E48E48], 0xFFFFFFFF
0045BACB    jnz 0x0045BAFC
0045BACD    mov edx, 0x02
0045BAD2    mov dword ptr ss:[ebp-0x04], 0x01
0045BAD9    mov ecx, 0x57D344
0045BADE    call 0x0048D5B0
0045BAE3    push 0xE48E48
0045BAE8    mov dword ptr ds:[0x00E48E4C], eax
0045BAED    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0045BAF4    call 0x0051BBA6
0045BAF9    add esp, 0x04
0045BAFC    mov edx, dword ptr ss:[ebp-0x34]
0045BAFF    mov eax, dword ptr ds:[0x00E48E4C]
0045BB04    xor edi, edi
0045BB06    mov dword ptr ss:[ebp-0x3C], eax
0045BB09    mov esi, 0x65AE5C
0045BB0E    nop
0045BB10    mov eax, dword ptr ds:[0x0065AE00]
0045BB15    cmp byte ptr ds:[eax+0x27], 0x00
0045BB19    jnz 0x0045BB20
0045BB1B    cmp edi, 0x02
0045BB1E    jnz 0x0045BB78
0045BB20    cmp byte ptr ds:[0x00CDF3E9], 0x00
0045BB27    jz 0x0045BBB9
0045BB2D    mov ecx, edi
0045BB2F    mov dword ptr ss:[ebp-0x30], 0x41200000
0045BB36    mov eax, 0x01
0045BB3B    shl eax, cl
0045BB3D    mov ecx, dword ptr ss:[ebp-0x3C]
0045BB40    mov dword ptr ds:[0x0065B380], eax
0045BB45    movups xmm0, xmmword ptr ds:[esi]
0045BB48    mov eax, dword ptr ds:[esi+0x18]
0045BB4B    movq xmm1, qword ptr ds:[esi+0x10]
0045BB50    push 0x00
0045BB52    push dword ptr ss:[ebp-0x38]
0045BB55    movups xmmword ptr ss:[ebp-0x58], xmm0
0045BB59    push edx
0045BB5A    movups xmm0, xmmword ptr ds:[0x005724F8]
0045BB61    lea edx, ss:[ebp-0x30]
0045BB64    mov dword ptr ss:[ebp-0x14], eax
0045BB67    movq qword ptr ss:[ebp-0x1C], xmm1
0045BB6C    movups xmmword ptr ss:[ebp-0x2C], xmm0
0045BB70    call 0x00459D40
0045BB75    add esp, 0x0C
0045BB78    mov edx, dword ptr ss:[ebp-0x34]
0045BB7B    add esi, 0x1C
0045BB7E    inc edi
0045BB7F    cmp esi, 0x65AE94
0045BB85    jle 0x0045BB10
0045BB87    cmp byte ptr ds:[0x00CDF3E9], 0x00
0045BB8E    jz 0x0045BC1D
0045BB94    mov dword ptr ds:[0x0065B380], 0x07
0045BB9E    mov ecx, dword ptr ss:[ebp-0x0C]
0045BBA1    mov dword ptr fs:[0x00000000], ecx
0045BBA8    pop ecx
0045BBA9    pop edi
0045BBAA    pop esi
0045BBAB    mov ecx, dword ptr ss:[ebp-0x10]
0045BBAE    xor ecx, ebp
0045BBB0    call 0x0051B610
0045BBB5    mov esp, ebp
0045BBB7    pop ebp
0045BBB8    ret
0045BBB9    push 0x583724
0045BBBE    push 0x31F
0045BBC3    push 0x58348C
0045BBC8    mov edx, 0x5559B1
0045BBCD    mov ecx, 0x583658
0045BBD2    call 0x0044E4D0
0045BBD7    add esp, 0x0C
0045BBDA    call dword ptr ds:[0x0054821C]
0045BBE0    cmp eax, 0x01
0045BBE3    jnz 0x0045BBE6
0045BBE5    int3
0045BBE6    call 0x0044E680
0045BBEB    push 0x583C58
0045BBF0    push 0xBBB
0045BBF5    push 0x58348C
0045BBFA    mov edx, 0x5559B1
0045BBFF    mov ecx, 0x583C68
0045BC04    call 0x0044E4D0
0045BC09    add esp, 0x0C
0045BC0C    call dword ptr ds:[0x0054821C]
0045BC12    cmp eax, 0x01
0045BC15    jnz 0x0045BC18
0045BC17    int3
0045BC18    call 0x0044E680
0045BC1D    push 0x583724
0045BC22    push 0x31F
0045BC27    push 0x58348C
0045BC2C    mov edx, 0x5559B1
0045BC31    mov ecx, 0x583658
0045BC36    call 0x0044E4D0
0045BC3B    add esp, 0x0C
0045BC3E    call dword ptr ds:[0x0054821C]
0045BC44    cmp eax, 0x01
0045BC47    jnz 0x0045BC4A
0045BC49    int3
0045BC4A    call 0x0044E680
0045BC4F    int3
0045BC50    push ebp
0045BC51    mov ebp, esp
0045BC53    sub esp, 0xB8
0045BC59    mov eax, dword ptr ds:[0x005B006C]
0045BC5E    xor eax, ebp
0045BC60    mov dword ptr ss:[ebp-0x08], eax
0045BC63    movq xmm0, qword ptr ss:[ebp+0x08]
0045BC68    mov eax, dword ptr ss:[ebp+0x10]
0045BC6B    movq qword ptr ss:[ebp-0x6C], xmm0
0045BC70    movq xmm0, qword ptr ss:[ebp+0x14]
0045BC75    movss xmm2, dword ptr ss:[ebp-0x6C]
0045BC7A    movq qword ptr ss:[ebp-0x7C], xmm0
0045BC7F    movss xmm0, dword ptr ss:[ebp-0x7C]
0045BC84    subss xmm2, xmm0
0045BC88    movq qword ptr ss:[ebp-0x9C], xmm0
0045BC90    movss xmm0, dword ptr ss:[ebp-0x68]
0045BC95    subss xmm0, dword ptr ss:[ebp-0x78]
0045BC9A    mov dword ptr ss:[ebp-0x64], eax
0045BC9D    mov eax, dword ptr ss:[ebp+0x1C]
0045BCA0    movss xmm1, dword ptr ss:[ebp-0x64]
0045BCA5    mov dword ptr ss:[ebp-0x74], eax
0045BCA8    subss xmm1, dword ptr ss:[ebp-0x74]
0045BCAD    mulss xmm0, xmm0
0045BCB1    push ebx
0045BCB2    mulss xmm2, xmm2
0045BCB6    push esi
0045BCB7    mulss xmm1, xmm1
0045BCBB    push edi
0045BCBC    addss xmm0, xmm2
0045BCC0    addss xmm0, xmm1
0045BCC4    call 0x00412D90
0045BCC9    movss xmm1, dword ptr ds:[0x0059D93C]
0045BCD1    comiss xmm1, xmm0
0045BCD4    movss dword ptr ss:[ebp-0x8C], xmm0
0045BCDC    jnbe 0x0045BF7B
0045BCE2    movss xmm1, dword ptr ss:[ebp-0x78]
0045BCE7    subss xmm1, dword ptr ss:[ebp-0x68]
0045BCEC    movq xmm2, qword ptr ss:[ebp-0x9C]
0045BCF4    subss xmm2, dword ptr ss:[ebp-0x6C]
0045BCF9    movss xmm3, dword ptr ss:[ebp-0x74]
0045BCFE    subss xmm3, dword ptr ss:[ebp-0x64]
0045BD03    movaps xmm0, xmm1
0045BD06    movss dword ptr ss:[ebp-0x88], xmm1
0045BD0E    mulss xmm0, xmm1
0045BD12    movaps xmm1, xmm2
0045BD15    movq qword ptr ss:[ebp-0x9C], xmm2
0045BD1D    mulss xmm1, xmm2
0045BD21    movss dword ptr ss:[ebp-0x80], xmm3
0045BD26    addss xmm0, xmm1
0045BD2A    movaps xmm1, xmm3
0045BD2D    mulss xmm1, xmm3
0045BD31    addss xmm0, xmm1
0045BD35    call 0x00412D90
0045BD3A    addss xmm0, dword ptr ds:[0x0059D93C]
0045BD42    movss xmm1, dword ptr ds:[0x0059DA00]
0045BD4A    movq xmm3, qword ptr ss:[ebp-0x9C]
0045BD52    movss xmm4, dword ptr ss:[ebp-0x88]
0045BD5A    movss xmm5, dword ptr ss:[ebp-0x80]
0045BD5F    divss xmm1, xmm0
0045BD63    mov ebx, dword ptr ds:[0x0065AE34]
0045BD69    mov edi, dword ptr ss:[ebp+0x20]
0045BD6C    mov dword ptr ss:[ebp-0x80], 0x00
0045BD73    mov esi, dword ptr ss:[ebp-0x80]
0045BD76    movaps xmm0, xmm3
0045BD79    movss xmm2, dword ptr ds:[0x0065AE2C]
0045BD81    mulss xmm0, xmm1
0045BD85    movq qword ptr ss:[ebp-0x7C], xmm0
0045BD8A    movaps xmm0, xmm4
0045BD8D    mulss xmm0, xmm1
0045BD91    movss dword ptr ss:[ebp-0xA0], xmm0
0045BD99    movaps xmm0, xmm5
0045BD9C    mulss xmm0, xmm1
0045BDA0    movss xmm1, dword ptr ds:[0x0065AE34]
0045BDA8    movss dword ptr ss:[ebp-0xAC], xmm0
0045BDB0    movss xmm0, dword ptr ds:[0x0059D9C8]
0045BDB8    mulss xmm3, xmm0
0045BDBC    mulss xmm4, xmm0
0045BDC0    addss xmm3, dword ptr ss:[ebp-0x6C]
0045BDC5    mulss xmm5, xmm0
0045BDC9    addss xmm4, dword ptr ss:[ebp-0x68]
0045BDCE    movss xmm0, dword ptr ds:[0x0065AE30]
0045BDD6    addss xmm5, dword ptr ss:[ebp-0x64]
0045BDDB    subss xmm2, xmm3
0045BDDF    movq qword ptr ss:[ebp-0x9C], xmm3
0045BDE7    subss xmm0, xmm4
0045BDEB    movss dword ptr ss:[ebp-0x88], xmm4
0045BDF3    subss xmm1, xmm5
0045BDF7    movss dword ptr ss:[ebp-0x64], xmm5
0045BDFC    mulss xmm2, xmm2
0045BE00    mulss xmm0, xmm0
0045BE04    mulss xmm1, xmm1
0045BE08    addss xmm0, xmm2
0045BE0C    addss xmm0, xmm1
0045BE10    call 0x00412D90
0045BE15    divss xmm0, dword ptr ds:[0x0059DADC]
0045BE1D    sub esp, 0x10
0045BE20    mov edx, dword ptr ds:[0x005718C4]
0045BE26    mov eax, esp
0045BE28    mov dword ptr ss:[ebp-0x84], edi
0045BE2E    mov edi, dword ptr ds:[0x00DFD4C4]
0045BE34    mov dword ptr ss:[ebp-0x80], esi
0045BE37    mov esi, dword ptr ds:[0x00DFF640]
0045BE3D    movss xmm2, dword ptr ss:[ebp-0x8C]
0045BE45    mulss xmm0, dword ptr ds:[0x0059D984]
0045BE4D    mulss xmm2, dword ptr ds:[0x0059DB34]
0045BE55    mulss xmm0, dword ptr ds:[0x0059DB34]
0045BE5D    movq xmm1, qword ptr ds:[0x005718BC]
0045BE65    movss dword ptr ss:[ebp-0x90], xmm2
0045BE6D    movss dword ptr ss:[ebp-0x8C], xmm0
0045BE75    push dword ptr ss:[ebp-0x8C]
0045BE7B    movaps xmm0, xmmword ptr ds:[0x0059E460]
0045BE82    push dword ptr ss:[ebp-0x90]
0045BE88    movups xmmword ptr ds:[eax], xmm0
0045BE8B    lea eax, ss:[ebp-0x38]
0045BE8E    push eax
0045BE8F    push edi
0045BE90    movss xmm0, dword ptr ss:[ebp-0xA0]
0045BE98    sub esp, 0x0C
0045BE9B    movq xmm2, qword ptr ss:[ebp-0x7C]
0045BEA0    mov ecx, esp
0045BEA2    mov eax, dword ptr ss:[ebp-0xAC]
0045BEA8    sub esp, 0x0C
0045BEAB    unpcklps xmm2, xmm0
0045BEAE    movq xmm0, qword ptr ds:[0x0065AE2C]
0045BEB6    movq qword ptr ds:[ecx], xmm2
0045BEBA    mov dword ptr ds:[ecx+0x08], eax
0045BEBD    mov eax, esp
0045BEBF    sub esp, 0x0C
0045BEC2    movq qword ptr ds:[eax], xmm1
0045BEC6    movss xmm1, dword ptr ss:[ebp-0x88]
0045BECE    mov dword ptr ds:[eax+0x08], edx
0045BED1    mov eax, esp
0045BED3    sub esp, 0x0C
0045BED6    mov ecx, esp
0045BED8    movq qword ptr ds:[eax], xmm0
0045BEDC    movq xmm0, qword ptr ss:[ebp-0x9C]
0045BEE4    mov dword ptr ds:[eax+0x08], ebx
0045BEE7    mov eax, dword ptr ss:[ebp-0x64]
0045BEEA    unpcklps xmm0, xmm1
0045BEED    movq qword ptr ds:[ecx], xmm0
0045BEF1    mov dword ptr ds:[ecx+0x08], eax
0045BEF4    call 0x0045B460
0045BEF9    movaps xmm0, xmmword ptr ds:[0x0059E480]
0045BF00    lea edx, ss:[ebp-0x58]
0045BF03    movss xmm2, dword ptr ss:[ebp-0x14]
0045BF08    add esp, 0x50
0045BF0B    movss xmm1, dword ptr ss:[ebp-0x10]
0045BF10    addss xmm2, dword ptr ss:[ebp-0x38]
0045BF15    addss xmm1, dword ptr ss:[ebp-0x34]
0045BF1A    movss xmm3, dword ptr ds:[0x0059D9C8]
0045BF22    movups xmmword ptr ss:[ebp-0x58], xmm0
0045BF26    push esi
0045BF27    movaps xmm0, xmmword ptr ds:[0x0059DD00]
0045BF2E    movups xmmword ptr ss:[ebp-0x48], xmm0
0045BF32    push ecx
0045BF33    movss xmm0, dword ptr ss:[ebp-0x0C]
0045BF38    addss xmm0, dword ptr ss:[ebp-0x30]
0045BF3D    push edi
0045BF3E    sub esp, 0x0C
0045BF41    mulss xmm2, xmm3
0045BF45    mov ecx, esp
0045BF47    mulss xmm1, xmm3
0045BF4B    mulss xmm0, xmm3
0045BF4F    push 0x00
0045BF51    unpcklps xmm2, xmm1
0045BF54    movq qword ptr ds:[ecx], xmm2
0045BF58    movss dword ptr ss:[ebp-0xAC], xmm0
0045BF60    mov eax, dword ptr ss:[ebp-0xAC]
0045BF66    mov dword ptr ds:[ecx+0x08], eax
0045BF69    lea eax, ss:[ebp-0x84]
0045BF6F    push eax
0045BF70    lea ecx, ss:[ebp-0x38]
0045BF73    call 0x00457E00
0045BF78    add esp, 0x20
0045BF7B    mov ecx, dword ptr ss:[ebp-0x08]
0045BF7E    pop edi
0045BF7F    pop esi
0045BF80    xor ecx, ebp
0045BF82    pop ebx
0045BF83    call 0x0051B610
0045BF88    mov esp, ebp
0045BF8A    pop ebp
// FUNCTION END
