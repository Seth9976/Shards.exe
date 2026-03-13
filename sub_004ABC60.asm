// FUNCTION START: 004ABC60 ~ 004AC127  [idx: 1E8]
// ============================================================
004ABC60    push ebp
004ABC61    mov ebp, esp
004ABC63    sub esp, 0x08
004ABC66    mov ecx, 0x25C
004ABC6B    push esi
004ABC6C    push edi
004ABC6D    call 0x0045CFA0
004ABC72    mov esi, eax
004ABC74    inc dword ptr ds:[esi+0x0C]
004ABC77    mov edi, dword ptr ds:[esi]
004ABC79    test edi, edi
004ABC7B    jnz 0x004ABC86
004ABC7D    mov ecx, esi
004ABC7F    call 0x0045CE30
004ABC84    mov edi, dword ptr ds:[esi]
004ABC86    mov eax, dword ptr ds:[edi]
004ABC88    push 0x25C
004ABC8D    push 0x00
004ABC8F    push edi
004ABC90    mov dword ptr ds:[esi], eax
004ABC92    call 0x0051DB30
004ABC97    add esp, 0x0C
004ABC9A    mov dword ptr ds:[0x00CE19C4], edi
004ABCA0    mov ecx, 0x54
004ABCA5    call 0x0045CFA0
004ABCAA    mov edi, eax
004ABCAC    inc dword ptr ds:[edi+0x0C]
004ABCAF    mov esi, dword ptr ds:[edi]
004ABCB1    test esi, esi
004ABCB3    jnz 0x004ABCBE
004ABCB5    mov ecx, edi
004ABCB7    call 0x0045CE30
004ABCBC    mov esi, dword ptr ds:[edi]
004ABCBE    mov eax, dword ptr ds:[esi]
004ABCC0    push 0x54
004ABCC2    push 0x00
004ABCC4    push esi
004ABCC5    mov dword ptr ds:[edi], eax
004ABCC7    call 0x0051DB30
004ABCCC    add esp, 0x0C
004ABCCF    mov dword ptr ds:[esi+0x44], 0x00
004ABCD6    mov ecx, 0x01
004ABCDB    mov dword ptr ds:[esi+0x48], 0x00
004ABCE2    mov dword ptr ds:[0x00CDF424], esi
004ABCE8    call 0x0045CFA0
004ABCED    mov esi, eax
004ABCEF    inc dword ptr ds:[esi+0x0C]
004ABCF2    mov ecx, dword ptr ds:[esi]
004ABCF4    test ecx, ecx
004ABCF6    jnz 0x004ABD01
004ABCF8    mov ecx, esi
004ABCFA    call 0x0045CE30
004ABCFF    mov ecx, dword ptr ds:[esi]
004ABD01    mov eax, dword ptr ds:[ecx]
004ABD03    mov dword ptr ds:[esi], eax
004ABD05    mov byte ptr ds:[ecx], 0x00
004ABD08    cmp dword ptr ds:[0x00654CC4], 0x00
004ABD0F    mov dword ptr ds:[0x00CE1AF0], ecx
004ABD15    jnz 0x004ABEDA
004ABD1B    mov ecx, 0x78800
004ABD20    call 0x0045CD70
004ABD25    mov dword ptr ds:[0x00654CC4], eax
004ABD2A    mov eax, 0x594204
004ABD2F    push 0x38
004ABD31    and eax, 0xFFF
004ABD36    mov dword ptr ds:[0x00654CCC], 0x80
004ABD40    or eax, 0xD000
004ABD45    mov dword ptr ds:[0x00654CDC], 0x594204
004ABD4F    push 0x00
004ABD51    push 0x65AE08
004ABD56    mov dword ptr ds:[0x00654CD8], eax
004ABD5B    call 0x0051DB30
004ABD60    add esp, 0x0C
004ABD63    push 0x108
004ABD68    push 0x00
004ABD6A    push 0x65AE44
004ABD6F    call 0x0051DB30
004ABD74    add esp, 0x0C
004ABD77    push 0x88
004ABD7C    push 0x00
004ABD7E    push 0x65B04C
004ABD83    call 0x0051DB30
004ABD88    add esp, 0x0C
004ABD8B    push 0xF8
004ABD90    push 0x00
004ABD92    push 0x65B114
004ABD97    call 0x0051DB30
004ABD9C    add esp, 0x0C
004ABD9F    push 0x6841E0
004ABDA4    push 0x00
004ABDA6    push 0x65B21C
004ABDAB    call 0x0051DB30
004ABDB0    mov ecx, dword ptr ds:[0x00CE19C4]
004ABDB6    xorps xmm0, xmm0
004ABDB9    movups xmm4, xmmword ptr ds:[0x00572AC0]
004ABDC0    mov eax, dword ptr ds:[0x00571950]
004ABDC5    add esp, 0x0C
004ABDC8    movups xmm3, xmmword ptr ds:[0x00572AD0]
004ABDCF    mov dword ptr ds:[0x0065AE40], eax
004ABDD4    movups xmm2, xmmword ptr ds:[0x00572AE0]
004ABDDB    mov dword ptr ds:[0x00CDF410], 0x00
004ABDE5    movups xmm1, xmmword ptr ds:[0x00572AF0]
004ABDEC    mov dword ptr ds:[0x00CDF3FC], 0x05
004ABDF6    movups xmmword ptr ds:[0x00CDF400], xmm0
004ABDFD    mov dword ptr ss:[ebp-0x04], 0xFF0000FF
004ABE04    movups xmm0, xmmword ptr ds:[0x00571934]
004ABE0B    mov eax, dword ptr ss:[ebp-0x04]
004ABE0E    movups xmmword ptr ds:[0x0065B0D4], xmm4
004ABE15    pop edi
004ABE16    movups xmmword ptr ds:[0x0065B0E4], xmm3
004ABE1D    pop esi
004ABE1E    movups xmmword ptr ds:[0x0065B0F4], xmm2
004ABE25    movups xmmword ptr ds:[0x0065B104], xmm1
004ABE2C    movups xmmword ptr ds:[0x0065AF8C], xmm4
004ABE33    movups xmmword ptr ds:[0x0065AF9C], xmm3
004ABE3A    movups xmmword ptr ds:[0x0065AFAC], xmm2
004ABE41    movups xmmword ptr ds:[0x0065AFBC], xmm1
004ABE48    movups xmmword ptr ds:[0x0065B00C], xmm4
004ABE4F    movups xmmword ptr ds:[0x0065B01C], xmm3
004ABE56    movups xmmword ptr ds:[0x0065B02C], xmm2
004ABE5D    movups xmmword ptr ds:[0x0065B03C], xmm1
004ABE64    movups xmmword ptr ds:[0x0065AFCC], xmm4
004ABE6B    movups xmmword ptr ds:[0x0065AFDC], xmm3
004ABE72    movups xmmword ptr ds:[0x0065AFEC], xmm2
004ABE79    movups xmmword ptr ds:[0x0065AFFC], xmm1
004ABE80    movups xmmword ptr ds:[0x0065AF4C], xmm4
004ABE87    movups xmmword ptr ds:[0x0065AF5C], xmm3
004ABE8E    movups xmmword ptr ds:[0x0065AF6C], xmm2
004ABE95    movups xmmword ptr ds:[0x0065AF7C], xmm1
004ABE9C    movups xmmword ptr ds:[0x0065B20C], xmm0
004ABEA3    mov dword ptr ds:[ecx+0x98], eax
004ABEA9    movups xmmword ptr ds:[ecx+0xA0], xmm4
004ABEB0    mov byte ptr ds:[ecx+0x9C], 0x01
004ABEB7    movups xmmword ptr ds:[ecx+0xB0], xmm3
004ABEBE    mov dword ptr ds:[ecx+0x248], 0x00
004ABEC8    movups xmmword ptr ds:[ecx+0xC0], xmm2
004ABECF    movups xmmword ptr ds:[ecx+0xD0], xmm1
004ABED6    mov esp, ebp
004ABED8    pop ebp
004ABED9    ret
004ABEDA    push 0x594214
004ABEDF    push 0xCE
004ABEE4    push 0x555A94
004ABEE9    mov edx, 0x5559B1
004ABEEE    mov ecx, 0x555AB4
004ABEF3    call 0x0044E4D0
004ABEF8    add esp, 0x0C
004ABEFB    call dword ptr ds:[0x0054821C]
004ABF01    cmp eax, 0x01
004ABF04    jnz 0x004ABF07
004ABF06    int3
004ABF07    call 0x0044E680
004ABF0C    int3
004ABF0D    int3
004ABF0E    int3
004ABF0F    int3
004ABF10    push ebp
004ABF11    mov ebp, esp
004ABF13    push 0xFFFFFFFF
004ABF15    push 0x542E10
004ABF1A    mov eax, dword ptr fs:[0x00000000]
004ABF20    push eax
004ABF21    push esi
004ABF22    push edi
004ABF23    mov eax, dword ptr ds:[0x005B006C]
004ABF28    xor eax, ebp
004ABF2A    push eax
004ABF2B    lea eax, ss:[ebp-0x0C]
004ABF2E    mov dword ptr fs:[0x00000000], eax
004ABF34    mov esi, 0xCDB394
004ABF39    nop dword ptr ds:[eax], eax
004ABF40    mov edx, dword ptr ds:[esi]
004ABF42    test edx, edx
004ABF44    jz 0x004ABF58
004ABF46    mov ecx, dword ptr ds:[0x00CE19B4]
004ABF4C    push edx
004ABF4D    mov eax, dword ptr ds:[ecx]
004ABF4F    call dword ptr ds:[eax+0x2C]
004ABF52    mov dword ptr ds:[esi], 0x00
004ABF58    add esi, 0x04
004ABF5B    cmp esi, 0xCDB3D4
004ABF61    jl 0x004ABF40
004ABF63    mov edx, dword ptr ds:[0x00CDB390]
004ABF69    test edx, edx
004ABF6B    jz 0x004ABF83
004ABF6D    mov ecx, dword ptr ds:[0x00CE19B4]
004ABF73    push edx
004ABF74    mov eax, dword ptr ds:[ecx]
004ABF76    call dword ptr ds:[eax+0x38]
004ABF79    mov dword ptr ds:[0x00CDB390], 0x00
004ABF83    xor esi, esi
004ABF85    mov ecx, dword ptr ds:[0x00654CC4]
004ABF8B    nop dword ptr ds:[eax+eax*1], eax
004ABF90    test esi, esi
004ABF92    jnz 0x004ABF98
004ABF94    mov esi, ecx
004ABF96    jmp 0x004ABF9E
004ABF98    add esi, 0xF10
004ABF9E    imul eax, dword ptr ds:[0x00654CC8], 0xF10
004ABFA8    add eax, ecx
004ABFAA    cmp esi, eax
004ABFAC    jnb 0x004ABFCA
004ABFAE    nop
004ABFB0    test dword ptr ds:[esi+0xF0C], 0xFFFF0000
004ABFBA    jnz 0x004AC0C7
004ABFC0    add esi, 0xF10
004ABFC6    cmp esi, eax
004ABFC8    jb 0x004ABFB0
004ABFCA    call 0x004B3FD0
004ABFCF    mov ecx, dword ptr ds:[0x00CE1AF0]
004ABFD5    test ecx, ecx
004ABFD7    jz 0x004ABFED
004ABFD9    mov edx, 0x01
004ABFDE    call 0x0045D050
004ABFE3    mov dword ptr ds:[0x00CE1AF0], 0x00
004ABFED    call 0x0047C0B0
004ABFF2    mov ecx, dword ptr ds:[0x00CDF424]
004ABFF8    xor esi, esi
004ABFFA    nop word ptr ds:[eax+eax*1], ax
004AC000    mov edx, dword ptr ds:[esi+ecx*1]
004AC003    test edx, edx
004AC005    jz 0x004AC019
004AC007    mov ecx, dword ptr ds:[0x00CE19B4]
004AC00D    push edx
004AC00E    mov eax, dword ptr ds:[ecx]
004AC010    call dword ptr ds:[eax+0x2C]
004AC013    mov ecx, dword ptr ds:[0x00CDF424]
004AC019    add esi, 0x04
004AC01C    cmp esi, 0x10
004AC01F    jl 0x004AC000
004AC021    mov edx, dword ptr ds:[ecx+0x14]
004AC024    test edx, edx
004AC026    jz 0x004AC03A
004AC028    mov ecx, dword ptr ds:[0x00CE19B4]
004AC02E    push edx
004AC02F    mov eax, dword ptr ds:[ecx]
004AC031    call dword ptr ds:[eax+0x38]
004AC034    mov ecx, dword ptr ds:[0x00CDF424]
004AC03A    test ecx, ecx
004AC03C    jz 0x004AC098
004AC03E    lea edi, ds:[ecx+0x40]
004AC041    mov dword ptr ss:[ebp-0x04], 0x00
004AC048    mov esi, dword ptr ds:[edi]
004AC04A    test esi, esi
004AC04C    jz 0x004AC069
004AC04E    nop
004AC050    mov ecx, esi
004AC052    mov edx, 0x0C
004AC057    mov esi, dword ptr ds:[esi+0x04]
004AC05A    call 0x0045D050
004AC05F    test esi, esi
004AC061    jnz 0x004AC050
004AC063    mov ecx, dword ptr ds:[0x00CDF424]
004AC069    mov edx, 0x54
004AC06E    mov dword ptr ds:[edi+0x08], 0x00
004AC075    mov dword ptr ds:[edi], 0x00
004AC07B    mov dword ptr ds:[edi+0x04], 0x00
004AC082    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004AC089    call 0x0045D050
004AC08E    mov dword ptr ds:[0x00CDF424], 0x00
004AC098    mov ecx, dword ptr ds:[0x00CE19C4]
004AC09E    test ecx, ecx
004AC0A0    jz 0x004AC0B6
004AC0A2    mov edx, 0x25C
004AC0A7    call 0x0045D050
004AC0AC    mov dword ptr ds:[0x00CE19C4], 0x00
004AC0B6    mov ecx, dword ptr ss:[ebp-0x0C]
004AC0B9    mov dword ptr fs:[0x00000000], ecx
004AC0C0    pop ecx
004AC0C1    pop edi
004AC0C2    pop esi
004AC0C3    mov esp, ebp
004AC0C5    pop ebp
004AC0C6    ret
004AC0C7    cmp byte ptr ds:[esi+0xF08], 0x00
004AC0CE    jz 0x004ABF90
004AC0D4    mov edx, dword ptr ds:[esi+0xE44]
004AC0DA    test edx, edx
004AC0DC    jz 0x004AC0F4
004AC0DE    mov ecx, dword ptr ds:[0x00CE19B4]
004AC0E4    push edx
004AC0E5    mov eax, dword ptr ds:[ecx]
004AC0E7    call dword ptr ds:[eax+0x50]
004AC0EA    mov dword ptr ds:[esi+0xE44], 0x00
004AC0F4    mov dword ptr ds:[esi+0x7E4], 0x00
004AC0FE    mov dword ptr ds:[esi+0x3F8], 0x00
004AC108    mov dword ptr ds:[esi+0x3F4], 0x00
004AC112    mov dword ptr ds:[esi+0x08], 0x00
004AC119    mov dword ptr ds:[esi+0x04], 0x00
004AC120    mov byte ptr ds:[esi+0xF08], 0x00
// FUNCTION END
