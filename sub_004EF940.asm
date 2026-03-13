// FUNCTION START: 004EF940 ~ 004F03D2  [idx: 2BF]
// ============================================================
004EF940    push ebx
004EF941    mov ebx, esp
004EF943    sub esp, 0x08
004EF946    and esp, 0xFFFFFFF8
004EF949    add esp, 0x04
004EF94C    push ebp
004EF94D    mov ebp, dword ptr ds:[ebx+0x04]
004EF950    mov dword ptr ss:[esp+0x04], ebp
004EF954    mov ebp, esp
004EF956    push 0xFFFFFFFF
004EF958    push 0x546416
004EF95D    mov eax, dword ptr fs:[0x00000000]
004EF963    push eax
004EF964    push ebx
004EF965    sub esp, 0xA8
004EF96B    mov eax, dword ptr ds:[0x005B006C]
004EF970    xor eax, ebp
004EF972    mov dword ptr ss:[ebp-0x14], eax
004EF975    push esi
004EF976    push edi
004EF977    push eax
004EF978    lea eax, ss:[ebp-0x0C]
004EF97B    mov dword ptr fs:[0x00000000], eax
004EF981    mov esi, edx
004EF983    mov edi, ecx
004EF985    mov dword ptr ss:[ebp-0x74], edi
004EF988    mov eax, dword ptr ds:[ebx+0x08]
004EF98B    mov dword ptr ss:[ebp-0x78], eax
004EF98E    mov eax, dword ptr ds:[ebx+0x0C]
004EF991    mov dword ptr ss:[ebp-0x88], eax
004EF997    mov dword ptr ss:[ebp-0x04], 0x00
004EF99E    mov ecx, 0x5559B1
004EF9A3    mov eax, dword ptr ds:[ebx+0x10]
004EF9A6    test eax, eax
004EF9A8    push esi
004EF9A9    push dword ptr ds:[edi]
004EF9AB    cmovnz ecx, eax
004EF9AE    lea eax, ss:[ebp-0x84]
004EF9B4    push ecx
004EF9B5    push 0x59BF54
004EF9BA    push eax
004EF9BB    call 0x0044F980
004EF9C0    add esp, 0x14
004EF9C3    mov byte ptr ss:[ebp-0x04], 0x01
004EF9C7    mov ecx, 0x5559B1
004EF9CC    mov eax, dword ptr ds:[ebx+0x10]
004EF9CF    test eax, eax
004EF9D1    push esi
004EF9D2    push dword ptr ds:[edi]
004EF9D4    cmovnz ecx, eax
004EF9D7    lea eax, ss:[ebp-0x80]
004EF9DA    push ecx
004EF9DB    push 0x59BF64
004EF9E0    push eax
004EF9E1    call 0x0044F980
004EF9E6    add esp, 0x14
004EF9E9    xorps xmm0, xmm0
004EF9EC    mov dword ptr ss:[ebp-0x50], 0x00
004EF9F3    movups xmmword ptr ss:[ebp-0x70], xmm0
004EF9F7    movups xmmword ptr ss:[ebp-0x60], xmm0
004EF9FB    mov byte ptr ss:[ebp-0x04], 0x03
004EF9FF    mov edx, 0x01
004EFA04    movq xmm0, qword ptr ds:[0x00571910]
004EFA0C    mov ecx, 0x1000
004EFA11    mov eax, dword ptr ds:[0x00571918]
004EFA16    movq qword ptr ss:[ebp-0x4C], xmm0
004EFA1B    mov dword ptr ss:[ebp-0x44], eax
004EFA1E    mov dword ptr ss:[ebp-0x40], 0x01
004EFA25    mov dword ptr ss:[ebp-0x30], 0x1000
004EFA2C    call 0x004DD730
004EFA31    mov edx, 0x1000
004EFA36    mov dword ptr ss:[ebp-0x38], eax
004EFA39    push 0x01
004EFA3B    mov ecx, edx
004EFA3D    call 0x004DD7F0
004EFA42    mov esi, eax
004EFA44    add esp, 0x04
004EFA47    mov ecx, esi
004EFA49    mov dword ptr ss:[ebp-0x3C], esi
004EFA4C    call 0x0045CD70
004EFA51    push esi
004EFA52    mov edi, eax
004EFA54    push 0x00
004EFA56    push edi
004EFA57    call 0x0051DB30
004EFA5C    mov eax, dword ptr ss:[ebp-0x80]
004EFA5F    add esp, 0x0C
004EFA62    test eax, eax
004EFA64    mov dword ptr ss:[ebp-0x34], edi
004EFA67    mov ecx, 0x5559B1
004EFA6C    mov edx, 0x03
004EFA71    cmovnz ecx, eax
004EFA74    call 0x0048D5B0
004EFA79    mov dword ptr ss:[ebp-0x2C], eax
004EFA7C    lea eax, ss:[ebp-0x98]
004EFA82    push eax
004EFA83    call dword ptr ds:[0x005481FC]
004EFA89    mov eax, dword ptr ss:[ebp-0x98]
004EFA8F    mov dword ptr ss:[ebp-0x28], eax
004EFA92    mov eax, dword ptr ss:[ebp-0x74]
004EFA95    movss xmm0, dword ptr ds:[eax+0x0C]
004EFA9A    mov eax, dword ptr ds:[eax+0x10]
004EFA9D    movss dword ptr ss:[ebp-0x24], xmm0
004EFAA2    mov ecx, 0x10
004EFAA7    mov dword ptr ss:[ebp-0x20], eax
004EFAAA    call 0x0045CFA0
004EFAAF    mov esi, eax
004EFAB1    inc dword ptr ds:[esi+0x0C]
004EFAB4    mov ecx, dword ptr ds:[esi]
004EFAB6    test ecx, ecx
004EFAB8    jnz 0x004EFAC3
004EFABA    mov ecx, esi
004EFABC    call 0x0045CE30
004EFAC1    mov ecx, dword ptr ds:[esi]
004EFAC3    mov eax, dword ptr ds:[ecx]
004EFAC5    mov edi, dword ptr ss:[ebp-0x78]
004EFAC8    mov dword ptr ds:[esi], eax
004EFACA    mov dword ptr ds:[ecx], 0x00
004EFAD0    mov dword ptr ds:[ecx+0x04], 0x00
004EFAD7    mov dword ptr ds:[ecx+0x08], 0x00
004EFADE    mov dword ptr ds:[ecx+0x0C], 0x00
004EFAE5    mov eax, dword ptr ds:[edi+0x04]
004EFAE8    mov dword ptr ss:[ebp-0x60], ecx
004EFAEB    mov dword ptr ss:[ebp-0x64], ecx
004EFAEE    mov ecx, dword ptr ds:[edi]
004EFAF0    push 0x4EC820
004EFAF5    push eax
004EFAF6    mov dword ptr ss:[ebp-0x5C], 0x01
004EFAFD    lea edx, ds:[ecx+eax*4]
004EFB00    mov dword ptr ss:[ebp-0x74], 0x00
004EFB07    call 0x004F1DD0
004EFB0C    mov eax, dword ptr ds:[edi+0x04]
004EFB0F    add esp, 0x08
004EFB12    xor esi, esi
004EFB14    test eax, eax
004EFB16    jle 0x004EFEA6
004EFB1C    nop dword ptr ds:[eax], eax
004EFB20    test esi, esi
004EFB22    js 0x004EFF3C
004EFB28    cmp esi, eax
004EFB2A    jnl 0x004EFF3C
004EFB30    mov eax, dword ptr ds:[edi]
004EFB32    mov edi, dword ptr ds:[eax+esi*4]
004EFB35    mov eax, dword ptr ds:[edi+0x04]
004EFB38    cmp eax, 0x03
004EFB3B    jnz 0x004EFB49
004EFB3D    lea edx, ss:[ebp-0x70]
004EFB40    mov ecx, edi
004EFB42    call 0x004ED180
004EFB47    jmp 0x004EFB58
004EFB49    cmp eax, 0x12
004EFB4C    jnz 0x004EFB87
004EFB4E    lea edx, ss:[ebp-0x70]
004EFB51    mov ecx, edi
004EFB53    call 0x004EDAA0
004EFB58    cmp eax, 0x02
004EFB5B    jnz 0x004EFB66
004EFB5D    mov edi, dword ptr ss:[ebp-0x74]
004EFB60    inc edi
004EFB61    mov dword ptr ss:[ebp-0x74], edi
004EFB64    jmp 0x004EFBA5
004EFB66    cmp eax, 0x01
004EFB69    jnz 0x004EFBA2
004EFB6B    mov ecx, dword ptr ss:[ebp-0x88]
004EFB71    mov edx, dword ptr ds:[ecx+0x04]
004EFB74    cmp edx, dword ptr ds:[ecx+0x08]
004EFB77    jnl 0x004EFED8
004EFB7D    mov eax, dword ptr ds:[ecx]
004EFB7F    mov dword ptr ds:[eax+edx*4], edi
004EFB82    inc dword ptr ds:[ecx+0x04]
004EFB85    jmp 0x004EFBA2
004EFB87    mov eax, dword ptr ds:[edi+0x20]
004EFB8A    mov ecx, 0x5559B1
004EFB8F    test eax, eax
004EFB91    cmovnz ecx, eax
004EFB94    push ecx
004EFB95    push 0x59BF9C
004EFB9A    call 0x0044E260
004EFB9F    add esp, 0x08
004EFBA2    mov edi, dword ptr ss:[ebp-0x74]
004EFBA5    mov eax, dword ptr ss:[ebp-0x78]
004EFBA8    inc esi
004EFBA9    mov eax, dword ptr ds:[eax+0x04]
004EFBAC    cmp esi, eax
004EFBAE    jnl 0x004EFBB8
004EFBB0    mov edi, dword ptr ss:[ebp-0x78]
004EFBB3    jmp 0x004EFB20
004EFBB8    test edi, edi
004EFBBA    jle 0x004EFEA6
004EFBC0    cmp byte ptr ds:[0x0065ACF2], 0x00
004EFBC7    jz 0x004EFBDF
004EFBC9    mov ecx, dword ptr ss:[ebp-0x4C]
004EFBCC    call 0x0041B670
004EFBD1    mov ecx, dword ptr ss:[ebp-0x48]
004EFBD4    mov edi, eax
004EFBD6    call 0x0041B670
004EFBDB    mov esi, eax
004EFBDD    jmp 0x004EFBF4
004EFBDF    mov esi, 0x08
004EFBE4    cmp dword ptr ss:[ebp-0x4C], esi
004EFBE7    mov edi, esi
004EFBE9    cmovnle edi, dword ptr ss:[ebp-0x4C]
004EFBED    cmp dword ptr ss:[ebp-0x48], esi
004EFBF0    cmovnle esi, dword ptr ss:[ebp-0x48]
004EFBF4    mov eax, dword ptr ss:[ebp-0x84]
004EFBFA    push ecx
004EFBFB    mov ecx, esp
004EFBFD    mov dword ptr ds:[ecx], eax
004EFBFF    test eax, eax
004EFC01    jz 0x004EFC10
004EFC03    cmp byte ptr ds:[eax], 0x00
004EFC06    jz 0x004EFC10
004EFC08    call 0x0044F000
004EFC0D    inc dword ptr ds:[eax+0x04]
004EFC10    lea ecx, ss:[ebp-0x78]
004EFC13    call 0x0048E630
004EFC18    add esp, 0x04
004EFC1B    mov byte ptr ss:[ebp-0x04], 0x04
004EFC1F    lea ecx, ss:[ebp-0x7C]
004EFC22    mov eax, dword ptr ds:[eax]
004EFC24    mov edx, 0x5559B1
004EFC29    test eax, eax
004EFC2B    cmovnz edx, eax
004EFC2E    call 0x004A8B60
004EFC33    mov byte ptr ss:[ebp-0x04], 0x07
004EFC37    cmp dword ptr ds:[0x00CDF414], 0x00
004EFC3E    jz 0x004EFC6E
004EFC40    mov eax, dword ptr ss:[ebp-0x78]
004EFC43    test eax, eax
004EFC45    jz 0x004EFC6E
004EFC47    cmp byte ptr ds:[eax], 0x00
004EFC4A    jz 0x004EFC6E
004EFC4C    lea ecx, ss:[ebp-0x78]
004EFC4F    call 0x0044F000
004EFC54    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EFC58    jnz 0x004EFC6E
004EFC5A    mov edx, dword ptr ds:[eax+0x0C]
004EFC5D    mov ecx, eax
004EFC5F    add edx, 0x10
004EFC62    call 0x0045D050
004EFC67    mov dword ptr ss:[ebp-0x78], 0x5559B1
004EFC6E    mov byte ptr ss:[ebp-0x04], 0x06
004EFC72    mov ecx, 0x5559B1
004EFC77    mov eax, dword ptr ss:[ebp-0x7C]
004EFC7A    test eax, eax
004EFC7C    cmovnz ecx, eax
004EFC7F    call 0x0048C200
004EFC84    mov eax, dword ptr ss:[ebp-0x7C]
004EFC87    lea ecx, ss:[ebp-0xA0]
004EFC8D    test eax, eax
004EFC8F    mov dword ptr ss:[ebp-0x98], esi
004EFC95    mov esi, dword ptr ss:[ebp-0x34]
004EFC98    mov edx, 0x5559B1
004EFC9D    cmovnz edx, eax
004EFCA0    mov dword ptr ss:[ebp-0x9C], edi
004EFCA6    mov eax, dword ptr ss:[ebp-0x40]
004EFCA9    mov dword ptr ss:[ebp-0x90], eax
004EFCAF    mov eax, dword ptr ss:[ebp-0x38]
004EFCB2    mov dword ptr ss:[ebp-0x94], eax
004EFCB8    mov dword ptr ss:[ebp-0xA0], esi
004EFCBE    call 0x0051AF30
004EFCC3    test al, al
004EFCC5    jnz 0x004EFCE2
004EFCC7    mov eax, dword ptr ss:[ebp-0x7C]
004EFCCA    mov ecx, 0x5559B1
004EFCCF    test eax, eax
004EFCD1    cmovnz ecx, eax
004EFCD4    push ecx
004EFCD5    push 0x59BF78
004EFCDA    call 0x0044E260
004EFCDF    add esp, 0x08
004EFCE2    test esi, esi
004EFCE4    jz 0x004EFCEF
004EFCE6    push esi
004EFCE7    call 0x0052A33E
004EFCEC    add esp, 0x04
004EFCEF    mov edi, dword ptr ss:[ebp-0x50]
004EFCF2    test edi, edi
004EFCF4    jz 0x004EFD57
004EFCF6    mov esi, dword ptr ss:[ebp-0x58]
004EFCF9    nop dword ptr ds:[eax], eax
004EFD00    mov eax, dword ptr ds:[esi+0x14]
004EFD03    mov ecx, esi
004EFD05    mov esi, eax
004EFD07    mov dword ptr ss:[ebp-0x58], esi
004EFD0A    test eax, eax
004EFD0C    jz 0x004EFD17
004EFD0E    mov dword ptr ds:[esi+0x18], 0x00
004EFD15    jmp 0x004EFD1E
004EFD17    mov dword ptr ss:[ebp-0x54], 0x00
004EFD1E    movups xmm0, xmmword ptr ds:[ecx]
004EFD21    dec edi
004EFD22    mov edx, 0x1C
004EFD27    mov dword ptr ss:[ebp-0x50], edi
004EFD2A    movups xmmword ptr ss:[ebp-0xA0], xmm0
004EFD31    call 0x0045D050
004EFD36    movups xmm0, xmmword ptr ss:[ebp-0xA0]
004EFD3D    psrldq xmm0, 0x08
004EFD42    movd eax, xmm0
004EFD46    test eax, eax
004EFD48    jz 0x004EFD53
004EFD4A    push eax
004EFD4B    call 0x0052A33E
004EFD50    add esp, 0x04
004EFD53    test edi, edi
004EFD55    jnz 0x004EFD00
004EFD57    mov esi, dword ptr ss:[ebp-0x2C]
004EFD5A    mov ecx, esi
004EFD5C    call 0x0048D180
004EFD61    push 0x00
004EFD63    mov dl, 0x01
004EFD65    mov ecx, esi
004EFD67    call 0x0048DA50
004EFD6C    add esp, 0x04
004EFD6F    cmp dword ptr ds:[esi+0x04], 0x03
004EFD73    jnz 0x004EFF0A
004EFD79    mov ecx, esi
004EFD7B    call 0x004459F0
004EFD80    mov ecx, esi
004EFD82    mov edx, dword ptr ds:[eax]
004EFD84    mov eax, dword ptr ss:[ebp-0x28]
004EFD87    mov dword ptr ds:[edx+0x28], eax
004EFD8A    call 0x00484240
004EFD8F    mov byte ptr ss:[ebp-0x04], 0x08
004EFD93    cmp dword ptr ds:[0x00CDF414], 0x00
004EFD9A    jz 0x004EFDCA
004EFD9C    mov eax, dword ptr ss:[ebp-0x7C]
004EFD9F    test eax, eax
004EFDA1    jz 0x004EFDCA
004EFDA3    cmp byte ptr ds:[eax], 0x00
004EFDA6    jz 0x004EFDCA
004EFDA8    lea ecx, ss:[ebp-0x7C]
004EFDAB    call 0x0044F000
004EFDB0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EFDB4    jnz 0x004EFDCA
004EFDB6    mov edx, dword ptr ds:[eax+0x0C]
004EFDB9    mov ecx, eax
004EFDBB    add edx, 0x10
004EFDBE    call 0x0045D050
004EFDC3    mov dword ptr ss:[ebp-0x7C], 0x5559B1
004EFDCA    lea ecx, ss:[ebp-0x70]
004EFDCD    call 0x004EE0A0
004EFDD2    mov byte ptr ss:[ebp-0x04], 0x09
004EFDD6    cmp dword ptr ds:[0x00CDF414], 0x00
004EFDDD    jz 0x004EFE0D
004EFDDF    mov eax, dword ptr ss:[ebp-0x80]
004EFDE2    test eax, eax
004EFDE4    jz 0x004EFE0D
004EFDE6    cmp byte ptr ds:[eax], 0x00
004EFDE9    jz 0x004EFE0D
004EFDEB    lea ecx, ss:[ebp-0x80]
004EFDEE    call 0x0044F000
004EFDF3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EFDF7    jnz 0x004EFE0D
004EFDF9    mov edx, dword ptr ds:[eax+0x0C]
004EFDFC    mov ecx, eax
004EFDFE    add edx, 0x10
004EFE01    call 0x0045D050
004EFE06    mov dword ptr ss:[ebp-0x80], 0x5559B1
004EFE0D    mov byte ptr ss:[ebp-0x04], 0x0A
004EFE11    cmp dword ptr ds:[0x00CDF414], 0x00
004EFE18    jz 0x004EFE51
004EFE1A    mov eax, dword ptr ss:[ebp-0x84]
004EFE20    test eax, eax
004EFE22    jz 0x004EFE51
004EFE24    cmp byte ptr ds:[eax], 0x00
004EFE27    jz 0x004EFE51
004EFE29    lea ecx, ss:[ebp-0x84]
004EFE2F    call 0x0044F000
004EFE34    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EFE38    jnz 0x004EFE51
004EFE3A    mov edx, dword ptr ds:[eax+0x0C]
004EFE3D    mov ecx, eax
004EFE3F    add edx, 0x10
004EFE42    call 0x0045D050
004EFE47    mov dword ptr ss:[ebp-0x84], 0x5559B1
004EFE51    mov dword ptr ss:[ebp-0x04], 0x0B
004EFE58    cmp dword ptr ds:[0x00CDF414], 0x00
004EFE5F    jz 0x004EFE88
004EFE61    mov eax, dword ptr ds:[ebx+0x10]
004EFE64    test eax, eax
004EFE66    jz 0x004EFE88
004EFE68    cmp byte ptr ds:[eax], 0x00
004EFE6B    jz 0x004EFE88
004EFE6D    lea ecx, ds:[ebx+0x10]
004EFE70    call 0x0044F000
004EFE75    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004EFE79    jnz 0x004EFE88
004EFE7B    mov edx, dword ptr ds:[eax+0x0C]
004EFE7E    mov ecx, eax
004EFE80    add edx, 0x10
004EFE83    call 0x0045D050
004EFE88    mov ecx, dword ptr ss:[ebp-0x0C]
004EFE8B    mov dword ptr fs:[0x00000000], ecx
004EFE92    pop ecx
004EFE93    pop edi
004EFE94    pop esi
004EFE95    mov ecx, dword ptr ss:[ebp-0x14]
004EFE98    xor ecx, ebp
004EFE9A    call 0x0051B610
004EFE9F    mov esp, ebp
004EFEA1    pop ebp
004EFEA2    mov esp, ebx
004EFEA4    pop ebx
004EFEA5    ret
004EFEA6    push 0x59BFD0
004EFEAB    push 0x5AD
004EFEB0    push 0x59BCF4
004EFEB5    mov edx, 0x5559B1
004EFEBA    mov ecx, 0x59BFE4
004EFEBF    call 0x0044E4D0
004EFEC4    add esp, 0x0C
004EFEC7    call dword ptr ds:[0x0054821C]
004EFECD    cmp eax, 0x01
004EFED0    jnz 0x004EFED3
004EFED2    int3
004EFED3    call 0x0044E680
004EFED8    push 0x59C220
004EFEDD    push 0x96
004EFEE2    push 0x583C94
004EFEE7    mov edx, 0x5559B1
004EFEEC    mov ecx, 0x5863BC
004EFEF1    call 0x0044E4D0
004EFEF6    add esp, 0x0C
004EFEF9    call dword ptr ds:[0x0054821C]
004EFEFF    cmp eax, 0x01
004EFF02    jnz 0x004EFF05
004EFF04    int3
004EFF05    call 0x0044E680
004EFF0A    push 0x583434
004EFF0F    push 0x84
004EFF14    push 0x583444
004EFF19    mov edx, 0x5559B1
004EFF1E    mov ecx, 0x583460
004EFF23    call 0x0044E4D0
004EFF28    add esp, 0x0C
004EFF2B    call dword ptr ds:[0x0054821C]
004EFF31    cmp eax, 0x01
004EFF34    jnz 0x004EFF37
004EFF36    int3
004EFF37    call 0x0044E680
004EFF3C    push 0x59C240
004EFF41    push 0xAE
004EFF46    push 0x583C94
004EFF4B    mov edx, 0x5559B1
004EFF50    mov ecx, 0x583CB0
004EFF55    call 0x0044E4D0
004EFF5A    add esp, 0x0C
004EFF5D    call dword ptr ds:[0x0054821C]
004EFF63    cmp eax, 0x01
004EFF66    jnz 0x004EFF69
004EFF68    int3
004EFF69    call 0x0044E680
004EFF6E    int3
004EFF6F    int3
004EFF70    push ebp
004EFF71    mov ebp, esp
004EFF73    and esp, 0xFFFFFFF8
004EFF76    sub esp, 0x1C
004EFF79    mov al, byte ptr ds:[ecx]
004EFF7B    mov dword ptr ss:[esp+0x0C], ecx
004EFF7F    push ebx
004EFF80    mov ebx, edx
004EFF82    push esi
004EFF83    push edi
004EFF84    cmp al, 0x2D
004EFF86    jnz 0x004F002E
004EFF8C    mov edi, dword ptr ss:[ebp+0x08]
004EFF8F    mov esi, dword ptr ds:[edi]
004EFF91    test esi, esi
004EFF93    jz 0x004F0027
004EFF99    nop dword ptr ds:[eax], eax
004EFFA0    mov dword ptr ss:[esp+0x14], esi
004EFFA4    test esi, esi
004EFFA6    jz 0x004F023F
004EFFAC    mov edx, dword ptr ds:[esi]
004EFFAE    lea eax, ds:[esi+0x04]
004EFFB1    mov esi, dword ptr ds:[eax]
004EFFB3    inc ecx
004EFFB4    mov dword ptr ss:[esp+0x20], eax
004EFFB8    mov dword ptr ss:[esp+0x1C], edx
004EFFBC    call 0x004EC6E0
004EFFC1    test al, al
004EFFC3    jz 0x004F001B
004EFFC5    lea eax, ss:[esp+0x1C]
004EFFC9    mov ecx, ebx
004EFFCB    push eax
004EFFCC    call 0x00429090
004EFFD1    mov eax, dword ptr ss:[esp+0x14]
004EFFD5    mov edi, dword ptr ss:[ebp+0x08]
004EFFD8    mov ecx, dword ptr ds:[eax+0x08]
004EFFDB    mov dword ptr ss:[esp+0x10], ecx
004EFFDF    cmp dword ptr ss:[esp+0x10], 0x00
004EFFE4    mov ecx, dword ptr ss:[esp+0x20]
004EFFE8    mov edx, dword ptr ds:[ecx]
004EFFEA    jz 0x004EFFF9
004EFFEC    mov eax, dword ptr ss:[esp+0x10]
004EFFF0    mov dword ptr ds:[eax+0x04], edx
004EFFF3    mov eax, dword ptr ss:[esp+0x14]
004EFFF7    jmp 0x004EFFFB
004EFFF9    mov dword ptr ds:[edi], edx
004EFFFB    mov edx, dword ptr ds:[ecx]
004EFFFD    mov ecx, dword ptr ds:[eax+0x08]
004F0000    test edx, edx
004F0002    jz 0x004F0009
004F0004    mov dword ptr ds:[edx+0x08], ecx
004F0007    jmp 0x004F000C
004F0009    mov dword ptr ds:[edi+0x04], ecx
004F000C    dec dword ptr ds:[edi+0x08]
004F000F    mov edx, 0x0C
004F0014    mov ecx, eax
004F0016    call 0x0045D050
004F001B    mov ecx, dword ptr ss:[esp+0x18]
004F001F    test esi, esi
004F0021    jnz 0x004EFFA0
004F0027    pop edi
004F0028    pop esi
004F0029    pop ebx
004F002A    mov esp, ebp
004F002C    pop ebp
004F002D    ret
004F002E    cmp al, 0x21
004F0030    jnz 0x004F0141
004F0036    lea eax, ds:[ecx+0x01]
004F0039    push eax
004F003A    call 0x00523359
004F003F    add esp, 0x04
004F0042    mov dword ptr ss:[esp+0x20], eax
004F0046    test eax, eax
004F0048    jle 0x004F0027
004F004A    mov edi, dword ptr ss:[ebp+0x08]
004F004D    mov edi, dword ptr ds:[edi]
004F004F    test edi, edi
004F0051    jz 0x004F0027
004F0053    mov dword ptr ss:[esp+0x18], edi
004F0057    test edi, edi
004F0059    jz 0x004F023F
004F005F    mov esi, dword ptr ds:[edi]
004F0061    lea ecx, ds:[edi+0x04]
004F0064    mov edi, dword ptr ds:[ecx]
004F0066    mov dword ptr ss:[esp+0x14], ecx
004F006A    mov dword ptr ss:[esp+0x1C], esi
004F006E    cmp dword ptr ds:[esi+0x04], 0x03
004F0072    jnz 0x004F0132
004F0078    mov eax, dword ptr ds:[esi]
004F007A    test eax, eax
004F007C    jnz 0x004F0096
004F007E    xor dl, dl
004F0080    mov ecx, esi
004F0082    call 0x004AA5D0
004F0087    mov eax, dword ptr ds:[esi]
004F0089    test eax, eax
004F008B    jnz 0x004F0096
004F008D    mov ecx, esi
004F008F    call 0x0048DAC0
004F0094    mov eax, dword ptr ds:[esi]
004F0096    mov eax, dword ptr ds:[eax]
004F0098    xorps xmm0, xmm0
004F009B    xorps xmm2, xmm2
004F009E    cvtsi2ss xmm2, dword ptr ss:[esp+0x20]
004F00A4    mov ecx, dword ptr ds:[eax]
004F00A6    mov eax, dword ptr ds:[ecx]
004F00A8    cvtsi2sd xmm0, eax
004F00AC    shr eax, 0x1F
004F00AF    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004F00B8    mov eax, dword ptr ds:[ecx+0x04]
004F00BB    cvtpd2ps xmm1, xmm0
004F00BF    xorps xmm0, xmm0
004F00C2    mulss xmm1, dword ptr ds:[ecx+0x08]
004F00C7    cvtsi2sd xmm0, eax
004F00CB    shr eax, 0x1F
004F00CE    comiss xmm1, xmm2
004F00D1    addsd xmm0, qword ptr ds:[eax*8+0x59E4F0]
004F00DA    cvtpd2ps xmm0, xmm0
004F00DE    mulss xmm0, dword ptr ds:[ecx+0x08]
004F00E3    jnbe 0x004F00EA
004F00E5    comiss xmm0, xmm2
004F00E8    jbe 0x004F0132
004F00EA    lea eax, ss:[esp+0x1C]
004F00EE    mov ecx, ebx
004F00F0    push eax
004F00F1    call 0x00429090
004F00F6    mov ecx, dword ptr ss:[esp+0x18]
004F00FA    mov edx, dword ptr ss:[esp+0x14]
004F00FE    mov eax, dword ptr ds:[ecx+0x08]
004F0101    mov esi, dword ptr ds:[edx]
004F0103    test eax, eax
004F0105    jz 0x004F010F
004F0107    mov dword ptr ds:[eax+0x04], esi
004F010A    mov eax, dword ptr ss:[ebp+0x08]
004F010D    jmp 0x004F0114
004F010F    mov eax, dword ptr ss:[ebp+0x08]
004F0112    mov dword ptr ds:[eax], esi
004F0114    mov esi, dword ptr ds:[edx]
004F0116    mov edx, dword ptr ds:[ecx+0x08]
004F0119    test esi, esi
004F011B    jz 0x004F0122
004F011D    mov dword ptr ds:[esi+0x08], edx
004F0120    jmp 0x004F0125
004F0122    mov dword ptr ds:[eax+0x04], edx
004F0125    dec dword ptr ds:[eax+0x08]
004F0128    mov edx, 0x0C
004F012D    call 0x0045D050
004F0132    test edi, edi
004F0134    jnz 0x004F0053
004F013A    pop edi
004F013B    pop esi
004F013C    pop ebx
004F013D    mov esp, ebp
004F013F    pop ebp
004F0140    ret
004F0141    mov ecx, dword ptr ds:[ebx]
004F0143    test ecx, ecx
004F0145    jz 0x004F0027
004F014B    nop dword ptr ds:[eax+eax*1], eax
004F0150    mov dword ptr ss:[esp+0x10], ecx
004F0154    test ecx, ecx
004F0156    jz 0x004F023F
004F015C    mov esi, dword ptr ds:[ecx]
004F015E    add ecx, 0x04
004F0161    mov dword ptr ss:[esp+0x1C], ecx
004F0165    mov edx, esi
004F0167    mov dword ptr ss:[esp+0x20], esi
004F016B    mov ecx, dword ptr ds:[ecx]
004F016D    mov dword ptr ss:[esp+0x24], ecx
004F0171    mov ecx, dword ptr ss:[esp+0x18]
004F0175    call 0x004EC6E0
004F017A    test al, al
004F017C    jz 0x004F022C
004F0182    cmp dword ptr ds:[esi+0x04], 0x03
004F0186    jnz 0x004F01E7
004F0188    mov eax, dword ptr ds:[0x00CDF454]
004F018D    xor ecx, ecx
004F018F    mov edi, dword ptr ds:[eax+0x04]
004F0192    mov eax, dword ptr ds:[eax]
004F0194    mov edx, dword ptr ds:[eax]
004F0196    test edx, edx
004F0198    jnz 0x004F01A2
004F019A    inc ecx
004F019B    add eax, 0x04
004F019E    cmp ecx, edi
004F01A0    jbe 0x004F0194
004F01A2    mov dword ptr ss:[esp+0x14], edx
004F01A6    test edx, edx
004F01A8    jz 0x004F01E7
004F01AA    nop word ptr ds:[eax+eax*1], ax
004F01B0    lea eax, ss:[esp+0x14]
004F01B4    push eax
004F01B5    call 0x0048E8D0
004F01BA    mov ecx, dword ptr ds:[eax+0x04]
004F01BD    cmp dword ptr ds:[ecx+0x04], 0x12
004F01C1    jnz 0x004F01E0
004F01C3    call 0x004459F0
004F01C8    xor ecx, ecx
004F01CA    mov edx, dword ptr ds:[eax+0x14]
004F01CD    test edx, edx
004F01CF    jle 0x004F01E0
004F01D1    mov eax, dword ptr ds:[eax+0x18]
004F01D4    cmp dword ptr ds:[eax], esi
004F01D6    jz 0x004F01F4
004F01D8    inc ecx
004F01D9    add eax, 0x1C
004F01DC    cmp ecx, edx
004F01DE    jl 0x004F01D4
004F01E0    cmp dword ptr ss:[esp+0x14], 0x00
004F01E5    jnz 0x004F01B0
004F01E7    mov ecx, dword ptr ss:[ebp+0x08]
004F01EA    lea eax, ss:[esp+0x20]
004F01EE    push eax
004F01EF    call 0x00429090
004F01F4    mov esi, dword ptr ss:[esp+0x10]
004F01F8    mov edx, dword ptr ss:[esp+0x1C]
004F01FC    mov ecx, dword ptr ds:[esi+0x08]
004F01FF    mov eax, dword ptr ds:[edx]
004F0201    test ecx, ecx
004F0203    jz 0x004F020A
004F0205    mov dword ptr ds:[ecx+0x04], eax
004F0208    jmp 0x004F020C
004F020A    mov dword ptr ds:[ebx], eax
004F020C    mov ecx, dword ptr ds:[edx]
004F020E    mov eax, dword ptr ds:[esi+0x08]
004F0211    test ecx, ecx
004F0213    jz 0x004F021A
004F0215    mov dword ptr ds:[ecx+0x08], eax
004F0218    jmp 0x004F021D
004F021A    mov dword ptr ds:[ebx+0x04], eax
004F021D    dec dword ptr ds:[ebx+0x08]
004F0220    mov edx, 0x0C
004F0225    mov ecx, esi
004F0227    call 0x0045D050
004F022C    mov ecx, dword ptr ss:[esp+0x24]
004F0230    test ecx, ecx
004F0232    jnz 0x004F0150
004F0238    pop edi
004F0239    pop esi
004F023A    pop ebx
004F023B    mov esp, ebp
004F023D    pop ebp
004F023E    ret
004F023F    push 0x587740
004F0244    push 0x1A1
004F0249    push 0x5830B8
004F024E    mov edx, 0x5559B1
004F0253    mov ecx, 0x5830D4
004F0258    call 0x0044E4D0
004F025D    add esp, 0x0C
004F0260    call dword ptr ds:[0x0054821C]
004F0266    cmp eax, 0x01
004F0269    jnz 0x004F026C
004F026B    int3
004F026C    call 0x0044E680
004F0271    int3
004F0272    int3
004F0273    int3
004F0274    int3
004F0275    int3
004F0276    int3
004F0277    int3
004F0278    int3
004F0279    int3
004F027A    int3
004F027B    int3
004F027C    int3
004F027D    int3
004F027E    int3
004F027F    int3
004F0280    push ebp
004F0281    mov ebp, esp
004F0283    push ecx
004F0284    cmp dword ptr ds:[ecx+0x04], 0x12
004F0288    push ebx
004F0289    push esi
004F028A    push edi
004F028B    jnz 0x004F02D4
004F028D    call 0x004459F0
004F0292    mov ebx, eax
004F0294    mov dword ptr ss:[ebp-0x04], 0x00
004F029B    cmp dword ptr ds:[ebx+0x14], 0x00
004F029F    jle 0x004F02D4
004F02A1    xor edi, edi
004F02A3    mov esi, dword ptr ds:[ebx+0x18]
004F02A6    mov ecx, dword ptr ds:[esi+edi*1]
004F02A9    cmp dword ptr ds:[ecx+0x04], 0x03
004F02AD    jnz 0x004F02DB
004F02AF    call 0x004459F0
004F02B4    mov eax, dword ptr ds:[eax]
004F02B6    mov dword ptr ds:[eax+0x28], 0x01
004F02BD    mov ecx, dword ptr ds:[esi+edi*1]
004F02C0    call 0x004ED100
004F02C5    mov eax, dword ptr ss:[ebp-0x04]
004F02C8    add edi, 0x1C
004F02CB    inc eax
004F02CC    mov dword ptr ss:[ebp-0x04], eax
004F02CF    cmp eax, dword ptr ds:[ebx+0x14]
004F02D2    jl 0x004F02A3
004F02D4    pop edi
004F02D5    pop esi
004F02D6    pop ebx
004F02D7    mov esp, ebp
004F02D9    pop ebp
004F02DA    ret
004F02DB    push 0x583434
004F02E0    push 0x84
004F02E5    push 0x583444
004F02EA    mov edx, 0x5559B1
004F02EF    mov ecx, 0x583460
004F02F4    call 0x0044E4D0
004F02F9    add esp, 0x0C
004F02FC    call dword ptr ds:[0x0054821C]
004F0302    cmp eax, 0x01
004F0305    jnz 0x004F0308
004F0307    int3
004F0308    call 0x0044E680
004F030D    int3
004F030E    int3
004F030F    int3
004F0310    push ebp
004F0311    mov ebp, esp
004F0313    sub esp, 0x0C
004F0316    push ebx
004F0317    push esi
004F0318    push edi
004F0319    mov edi, ecx
004F031B    mov dword ptr ss:[ebp-0x08], edi
004F031E    cmp dword ptr ds:[edi+0x08], 0x04
004F0322    jz 0x004F03CA
004F0328    mov eax, dword ptr ds:[edi+0x04]
004F032B    cmp eax, 0x03
004F032E    jnz 0x004F0345
004F0330    call 0x0048D180
004F0335    push 0x00
004F0337    mov dl, 0x01
004F0339    mov ecx, edi
004F033B    call 0x0048DA50
004F0340    add esp, 0x04
004F0343    jmp 0x004F039A
004F0345    cmp eax, 0x12
004F0348    jnz 0x004F03AF
004F034A    call 0x0048D180
004F034F    push 0x00
004F0351    mov dl, 0x01
004F0353    mov ecx, edi
004F0355    call 0x0048DA50
004F035A    add esp, 0x04
004F035D    mov ecx, edi
004F035F    call 0x00490C60
004F0364    mov dword ptr ss:[ebp-0x04], eax
004F0367    cmp dword ptr ds:[eax+0x14], 0x00
004F036B    jle 0x004F039A
004F036D    xor ebx, ebx
004F036F    xor edi, edi
004F0371    mov esi, dword ptr ds:[eax+0x18]
004F0374    mov ecx, dword ptr ds:[esi+ebx*1]
004F0377    call 0x0048D180
004F037C    mov ecx, dword ptr ds:[esi+ebx*1]
004F037F    mov dl, 0x01
004F0381    push 0x00
004F0383    call 0x0048DA50
004F0388    mov eax, dword ptr ss:[ebp-0x04]
004F038B    lea ebx, ds:[ebx+0x1C]
004F038E    inc edi
004F038F    add esp, 0x04
004F0392    cmp edi, dword ptr ds:[eax+0x14]
004F0395    jl 0x004F0371
004F0397    mov edi, dword ptr ss:[ebp-0x08]
004F039A    mov eax, dword ptr ds:[edi+0x08]
004F039D    cmp eax, 0x04
004F03A0    jz 0x004F03CA
004F03A2    test eax, eax
004F03A4    jz 0x004F03CA
004F03A6    mov al, 0x01
004F03A8    pop edi
004F03A9    pop esi
004F03AA    pop ebx
004F03AB    mov esp, ebp
004F03AD    pop ebp
004F03AE    ret
004F03AF    mov eax, dword ptr ds:[edi+0x20]
004F03B2    mov ecx, 0x5559B1
004F03B7    test eax, eax
004F03B9    cmovnz ecx, eax
004F03BC    push ecx
004F03BD    push 0x59BF9C
004F03C2    call 0x0044E260
004F03C7    add esp, 0x08
004F03CA    pop edi
004F03CB    pop esi
004F03CC    xor al, al
004F03CE    pop ebx
004F03CF    mov esp, ebp
004F03D1    pop ebp
// FUNCTION END
