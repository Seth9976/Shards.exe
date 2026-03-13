// FUNCTION START: 004BFFC0 ~ 004C0237  [idx: 233]
// ============================================================
004BFFC0    push ebp
004BFFC1    mov ebp, esp
004BFFC3    push 0xFFFFFFFF
004BFFC5    push 0x544FA7
004BFFCA    mov eax, dword ptr fs:[0x00000000]
004BFFD0    push eax
004BFFD1    sub esp, 0x60
004BFFD4    mov eax, dword ptr ds:[0x005B006C]
004BFFD9    xor eax, ebp
004BFFDB    mov dword ptr ss:[ebp-0x10], eax
004BFFDE    push ebx
004BFFDF    push esi
004BFFE0    push edi
004BFFE1    push eax
004BFFE2    lea eax, ss:[ebp-0x0C]
004BFFE5    mov dword ptr fs:[0x00000000], eax
004BFFEB    mov dword ptr ss:[ebp-0x5C], edx
004BFFEE    mov ebx, ecx
004BFFF0    mov dword ptr ss:[ebp-0x58], ebx
004BFFF3    mov dword ptr ss:[ebp-0x6C], ebx
004BFFF6    xorps xmm0, xmm0
004BFFF9    mov dword ptr ss:[ebp-0x54], 0x00
004C0000    movq qword ptr ss:[ebp-0x50], xmm0
004C0005    mov dword ptr ss:[ebp-0x48], 0x00
004C000C    mov dword ptr ss:[ebp-0x44], 0x5559B1
004C0013    push 0x30
004C0015    lea eax, ss:[ebp-0x40]
004C0018    mov dword ptr ss:[ebp-0x04], 0x01
004C001F    push 0x00
004C0021    push eax
004C0022    call 0x0051DB30
004C0027    add esp, 0x0C
004C002A    lea eax, ss:[ebp-0x40]
004C002D    push 0x411610
004C0032    push 0x411600
004C0037    push 0x04
004C0039    push 0x0C
004C003B    push eax
004C003C    call 0x0051B8BB
004C0041    mov dword ptr ss:[ebp-0x04], 0x02
004C0048    lea esi, ss:[ebp-0x38]
004C004B    xor edi, edi
004C004D    nop dword ptr ds:[eax], eax
004C0050    push dword ptr ss:[ebp-0x5C]
004C0053    lea eax, ss:[ebp-0x68]
004C0056    push eax
004C0057    mov eax, dword ptr ds:[edi*4+0x596988]
004C005E    call eax
004C0060    add esp, 0x08
004C0063    mov ecx, eax
004C0065    mov byte ptr ss:[ebp-0x04], 0x03
004C0069    mov eax, dword ptr ds:[ecx]
004C006B    mov dword ptr ds:[esi-0x08], eax
004C006E    mov eax, dword ptr ds:[ecx+0x04]
004C0071    mov dword ptr ds:[esi-0x04], eax
004C0074    lea eax, ds:[ecx+0x08]
004C0077    push eax
004C0078    mov ecx, esi
004C007A    call 0x0044F510
004C007F    mov byte ptr ss:[ebp-0x04], 0x04
004C0083    cmp dword ptr ds:[0x00CDF414], 0x00
004C008A    jz 0x004C00BA
004C008C    mov eax, dword ptr ss:[ebp-0x60]
004C008F    test eax, eax
004C0091    jz 0x004C00BA
004C0093    cmp byte ptr ds:[eax], 0x00
004C0096    jz 0x004C00BA
004C0098    lea ecx, ss:[ebp-0x60]
004C009B    call 0x0044F000
004C00A0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C00A4    jnz 0x004C00BA
004C00A6    mov edx, dword ptr ds:[eax+0x0C]
004C00A9    mov ecx, eax
004C00AB    add edx, 0x10
004C00AE    call 0x0045D050
004C00B3    mov dword ptr ss:[ebp-0x60], 0x5559B1
004C00BA    mov byte ptr ss:[ebp-0x04], 0x02
004C00BE    mov eax, dword ptr ds:[esi-0x08]
004C00C1    cmp eax, 0x02
004C00C4    jz 0x004C00D4
004C00C6    cmp eax, 0x03
004C00C9    jz 0x004C00D4
004C00CB    cmp eax, 0x04
004C00CE    jnz 0x004C01A1
004C00D4    inc edi
004C00D5    add esi, 0x0C
004C00D8    cmp edi, 0x03
004C00DB    jl 0x004C0050
004C00E1    mov eax, dword ptr ss:[ebp-0x50]
004C00E4    lea ecx, ds:[ebx+0x04]
004C00E7    mov dword ptr ds:[ebx], eax
004C00E9    mov eax, dword ptr ss:[ebp-0x4C]
004C00EC    mov dword ptr ds:[ecx], eax
004C00EE    mov eax, dword ptr ss:[ebp-0x48]
004C00F1    mov dword ptr ds:[ecx+0x04], eax
004C00F4    mov eax, dword ptr ss:[ebp-0x44]
004C00F7    mov dword ptr ss:[ebp-0x58], ecx
004C00FA    add ecx, 0x08
004C00FD    mov dword ptr ds:[ecx], eax
004C00FF    test eax, eax
004C0101    jz 0x004C0110
004C0103    cmp byte ptr ds:[eax], 0x00
004C0106    jz 0x004C0110
004C0108    call 0x0044F000
004C010D    inc dword ptr ds:[eax+0x04]
004C0110    push 0x411610
004C0115    push 0x4BD5A0
004C011A    push 0x04
004C011C    push 0x0C
004C011E    lea eax, ss:[ebp-0x40]
004C0121    mov byte ptr ss:[ebp-0x04], 0x08
004C0125    push eax
004C0126    lea eax, ds:[ebx+0x10]
004C0129    push eax
004C012A    call 0x0051BCF2
004C012F    mov dword ptr ss:[ebp-0x54], 0x01
004C0136    push 0x411610
004C013B    push 0x04
004C013D    push 0x0C
004C013F    lea eax, ss:[ebp-0x40]
004C0142    mov dword ptr ss:[ebp-0x04], 0x09
004C0149    push eax
004C014A    call 0x0051B92F
004C014F    mov byte ptr ss:[ebp-0x04], 0x0A
004C0153    cmp dword ptr ds:[0x00CDF414], 0x00
004C015A    jz 0x004C0183
004C015C    mov eax, dword ptr ss:[ebp-0x44]
004C015F    test eax, eax
004C0161    jz 0x004C0183
004C0163    cmp byte ptr ds:[eax], 0x00
004C0166    jz 0x004C0183
004C0168    lea ecx, ss:[ebp-0x44]
004C016B    call 0x0044F000
004C0170    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004C0174    jnz 0x004C0183
004C0176    mov edx, dword ptr ds:[eax+0x0C]
004C0179    mov ecx, eax
004C017B    add edx, 0x10
004C017E    call 0x0045D050
004C0183    mov eax, ebx
004C0185    mov ecx, dword ptr ss:[ebp-0x0C]
004C0188    mov dword ptr fs:[0x00000000], ecx
004C018F    pop ecx
004C0190    pop edi
004C0191    pop esi
004C0192    pop ebx
004C0193    mov ecx, dword ptr ss:[ebp-0x10]
004C0196    xor ecx, ebp
004C0198    call 0x0051B610
004C019D    mov esp, ebp
004C019F    pop ebp
004C01A0    ret
004C01A1    lea eax, ds:[edi+edi*2]
004C01A4    mov dword ptr ss:[ebp-0x50], 0x01
004C01AB    lea ecx, ss:[ebp-0x40]
004C01AE    lea ecx, ds:[ecx+eax*4]
004C01B1    mov eax, dword ptr ds:[ecx]
004C01B3    mov dword ptr ss:[ebp-0x4C], eax
004C01B6    mov eax, dword ptr ds:[ecx+0x04]
004C01B9    lea ecx, ss:[ebp-0x44]
004C01BC    push esi
004C01BD    mov dword ptr ss:[ebp-0x48], eax
004C01C0    call 0x0044F510
004C01C5    mov eax, dword ptr ss:[ebp-0x50]
004C01C8    lea ecx, ds:[ebx+0x04]
004C01CB    mov dword ptr ds:[ebx], eax
004C01CD    mov eax, dword ptr ss:[ebp-0x4C]
004C01D0    mov dword ptr ds:[ecx], eax
004C01D2    mov eax, dword ptr ss:[ebp-0x48]
004C01D5    mov dword ptr ds:[ecx+0x04], eax
004C01D8    mov eax, dword ptr ss:[ebp-0x44]
004C01DB    mov dword ptr ss:[ebp-0x58], ecx
004C01DE    add ecx, 0x08
004C01E1    mov dword ptr ds:[ecx], eax
004C01E3    test eax, eax
004C01E5    jz 0x004C01F4
004C01E7    cmp byte ptr ds:[eax], 0x00
004C01EA    jz 0x004C01F4
004C01EC    call 0x0044F000
004C01F1    inc dword ptr ds:[eax+0x04]
004C01F4    push 0x411610
004C01F9    push 0x4BD5A0
004C01FE    push 0x04
004C0200    push 0x0C
004C0202    lea eax, ss:[ebp-0x40]
004C0205    mov byte ptr ss:[ebp-0x04], 0x05
004C0209    push eax
004C020A    lea eax, ds:[ebx+0x10]
004C020D    push eax
004C020E    call 0x0051BCF2
004C0213    mov dword ptr ss:[ebp-0x54], 0x01
004C021A    push 0x411610
004C021F    push 0x04
004C0221    push 0x0C
004C0223    lea eax, ss:[ebp-0x40]
004C0226    mov dword ptr ss:[ebp-0x04], 0x06
004C022D    push eax
004C022E    call 0x0051B92F
004C0233    mov byte ptr ss:[ebp-0x04], 0x07
// FUNCTION END
