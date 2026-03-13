// FUNCTION START: 004AEC90 ~ 004AEFDC  [idx: 1F3]
// ============================================================
004AEC90    push ebp
004AEC91    mov ebp, esp
004AEC93    push 0xFFFFFFFF
004AEC95    push 0x544778
004AEC9A    mov eax, dword ptr fs:[0x00000000]
004AECA0    push eax
004AECA1    sub esp, 0x14
004AECA4    push ebx
004AECA5    push esi
004AECA6    push edi
004AECA7    mov eax, dword ptr ds:[0x005B006C]
004AECAC    xor eax, ebp
004AECAE    push eax
004AECAF    lea eax, ss:[ebp-0x0C]
004AECB2    mov dword ptr fs:[0x00000000], eax
004AECB8    mov dword ptr ss:[ebp-0x1C], edx
004AECBB    mov eax, ecx
004AECBD    mov dword ptr ss:[ebp-0x20], eax
004AECC0    mov esi, dword ptr ds:[edx]
004AECC2    mov eax, dword ptr ds:[eax+0x48]
004AECC5    mov dword ptr ss:[ebp-0x14], eax
004AECC8    mov dword ptr ss:[ebp-0x10], esi
004AECCB    test esi, esi
004AECCD    jz 0x004AECDF
004AECCF    cmp byte ptr ds:[esi], 0x00
004AECD2    jz 0x004AECDF
004AECD4    lea ecx, ss:[ebp-0x10]
004AECD7    call 0x0044F000
004AECDC    inc dword ptr ds:[eax+0x04]
004AECDF    mov edi, 0x5559B1
004AECE4    mov dword ptr ss:[ebp-0x04], 0x00
004AECEB    mov dword ptr ss:[ebp-0x18], edi
004AECEE    test esi, esi
004AECF0    mov byte ptr ss:[ebp-0x04], 0x01
004AECF4    mov ecx, edi
004AECF6    mov edx, 0x59376C
004AECFB    cmovnz ecx, esi
004AECFE    call 0x0048C4A0
004AED03    mov ebx, eax
004AED05    test ebx, ebx
004AED07    jz 0x004AED7D
004AED09    mov ecx, dword ptr ss:[ebp-0x1C]
004AED0C    mov edx, edi
004AED0E    mov ecx, dword ptr ds:[ecx]
004AED10    test ecx, ecx
004AED12    cmovnz edx, ecx
004AED15    mov ecx, ebx
004AED17    sub ecx, edx
004AED19    push ecx
004AED1A    push edx
004AED1B    lea ecx, ss:[ebp-0x1C]
004AED1E    call 0x0044F320
004AED23    push eax
004AED24    lea ecx, ss:[ebp-0x10]
004AED27    mov byte ptr ss:[ebp-0x04], 0x02
004AED2B    call 0x0044F510
004AED30    mov byte ptr ss:[ebp-0x04], 0x03
004AED34    cmp dword ptr ds:[0x00CDF414], 0x00
004AED3B    jz 0x004AED67
004AED3D    mov eax, dword ptr ss:[ebp-0x1C]
004AED40    test eax, eax
004AED42    jz 0x004AED67
004AED44    cmp byte ptr ds:[eax], 0x00
004AED47    jz 0x004AED67
004AED49    lea ecx, ss:[ebp-0x1C]
004AED4C    call 0x0044F000
004AED51    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AED55    jnz 0x004AED67
004AED57    mov edx, dword ptr ds:[eax+0x0C]
004AED5A    mov ecx, eax
004AED5C    add edx, 0x10
004AED5F    call 0x0045D050
004AED64    mov dword ptr ss:[ebp-0x1C], edi
004AED67    lea eax, ds:[ebx+0x01]
004AED6A    mov byte ptr ss:[ebp-0x04], 0x01
004AED6E    push eax
004AED6F    lea ecx, ss:[ebp-0x18]
004AED72    call 0x0044F590
004AED77    mov esi, dword ptr ss:[ebp-0x10]
004AED7A    mov edi, dword ptr ss:[ebp-0x18]
004AED7D    mov eax, dword ptr ss:[ebp-0x14]
004AED80    xor ebx, ebx
004AED82    mov ecx, dword ptr ds:[eax]
004AED84    test ecx, ecx
004AED86    jz 0x004AEE36
004AED8C    test esi, esi
004AED8E    mov eax, 0x5559B1
004AED93    cmovnz eax, esi
004AED96    push eax
004AED97    push ecx
004AED98    call 0x0052A3FB
004AED9D    add esp, 0x08
004AEDA0    test eax, eax
004AEDA2    jz 0x004AEDBC
004AEDA4    mov eax, dword ptr ss:[ebp-0x14]
004AEDA7    inc ebx
004AEDA8    add eax, 0x44
004AEDAB    mov dword ptr ss:[ebp-0x14], eax
004AEDAE    cmp ebx, 0xC8
004AEDB4    jnl 0x004AEEB5
004AEDBA    jmp 0x004AED82
004AEDBC    mov byte ptr ss:[ebp-0x04], 0x06
004AEDC0    cmp dword ptr ds:[0x00CDF414], 0x00
004AEDC7    jz 0x004AEDED
004AEDC9    test edi, edi
004AEDCB    jz 0x004AEDED
004AEDCD    cmp byte ptr ds:[edi], 0x00
004AEDD0    jz 0x004AEDED
004AEDD2    lea ecx, ss:[ebp-0x18]
004AEDD5    call 0x0044F000
004AEDDA    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AEDDE    jnz 0x004AEDED
004AEDE0    mov edx, dword ptr ds:[eax+0x0C]
004AEDE3    mov ecx, eax
004AEDE5    add edx, 0x10
004AEDE8    call 0x0045D050
004AEDED    mov dword ptr ss:[ebp-0x04], 0x07
004AEDF4    cmp dword ptr ds:[0x00CDF414], 0x00
004AEDFB    jz 0x004AEE21
004AEDFD    test esi, esi
004AEDFF    jz 0x004AEE21
004AEE01    cmp byte ptr ds:[esi], 0x00
004AEE04    jz 0x004AEE21
004AEE06    lea ecx, ss:[ebp-0x10]
004AEE09    call 0x0044F000
004AEE0E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AEE12    jnz 0x004AEE21
004AEE14    mov edx, dword ptr ds:[eax+0x0C]
004AEE17    mov ecx, eax
004AEE19    add edx, 0x10
004AEE1C    call 0x0045D050
004AEE21    mov eax, dword ptr ss:[ebp-0x14]
004AEE24    mov ecx, dword ptr ss:[ebp-0x0C]
004AEE27    mov dword ptr fs:[0x00000000], ecx
004AEE2E    pop ecx
004AEE2F    pop edi
004AEE30    pop esi
004AEE31    pop ebx
004AEE32    mov esp, ebp
004AEE34    pop ebp
004AEE35    ret
004AEE36    mov ebx, dword ptr ss:[ebp-0x20]
004AEE39    mov ebx, dword ptr ds:[ebx+0x48]
004AEE3C    mov byte ptr ss:[ebp-0x04], 0x04
004AEE40    cmp dword ptr ds:[0x00CDF414], 0x00
004AEE47    jz 0x004AEE6D
004AEE49    test edi, edi
004AEE4B    jz 0x004AEE6D
004AEE4D    cmp byte ptr ds:[edi], 0x00
004AEE50    jz 0x004AEE6D
004AEE52    lea ecx, ss:[ebp-0x18]
004AEE55    call 0x0044F000
004AEE5A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AEE5E    jnz 0x004AEE6D
004AEE60    mov edx, dword ptr ds:[eax+0x0C]
004AEE63    mov ecx, eax
004AEE65    add edx, 0x10
004AEE68    call 0x0045D050
004AEE6D    mov dword ptr ss:[ebp-0x04], 0x05
004AEE74    cmp dword ptr ds:[0x00CDF414], 0x00
004AEE7B    jz 0x004AEEA1
004AEE7D    test esi, esi
004AEE7F    jz 0x004AEEA1
004AEE81    cmp byte ptr ds:[esi], 0x00
004AEE84    jz 0x004AEEA1
004AEE86    lea ecx, ss:[ebp-0x10]
004AEE89    call 0x0044F000
004AEE8E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AEE92    jnz 0x004AEEA1
004AEE94    mov edx, dword ptr ds:[eax+0x0C]
004AEE97    mov ecx, eax
004AEE99    add edx, 0x10
004AEE9C    call 0x0045D050
004AEEA1    mov eax, ebx
004AEEA3    mov ecx, dword ptr ss:[ebp-0x0C]
004AEEA6    mov dword ptr fs:[0x00000000], ecx
004AEEAD    pop ecx
004AEEAE    pop edi
004AEEAF    pop esi
004AEEB0    pop ebx
004AEEB1    mov esp, ebp
004AEEB3    pop ebp
004AEEB4    ret
004AEEB5    push 0x593770
004AEEBA    push 0x320
004AEEBF    push 0x59371C
004AEEC4    mov edx, 0x5559B1
004AEEC9    mov ecx, 0x5559AC
004AEECE    call 0x0044E4D0
004AEED3    add esp, 0x0C
004AEED6    call dword ptr ds:[0x0054821C]
004AEEDC    cmp eax, 0x01
004AEEDF    jnz 0x004AEEE2
004AEEE1    int3
004AEEE2    call 0x0044E680
004AEEE7    int3
004AEEE8    int3
004AEEE9    int3
004AEEEA    int3
004AEEEB    int3
004AEEEC    int3
004AEEED    int3
004AEEEE    int3
004AEEEF    int3
004AEEF0    push ebp
004AEEF1    mov ebp, esp
004AEEF3    push 0xFFFFFFFF
004AEEF5    push 0x541528
004AEEFA    mov eax, dword ptr fs:[0x00000000]
004AEF00    push eax
004AEF01    push ecx
004AEF02    push ebx
004AEF03    push esi
004AEF04    push edi
004AEF05    mov eax, dword ptr ds:[0x005B006C]
004AEF0A    xor eax, ebp
004AEF0C    push eax
004AEF0D    lea eax, ss:[ebp-0x0C]
004AEF10    mov dword ptr fs:[0x00000000], eax
004AEF16    mov dword ptr ss:[ebp-0x10], edx
004AEF19    mov edi, ecx
004AEF1B    mov ebx, dword ptr ds:[edi+0x08]
004AEF1E    mov esi, dword ptr ds:[edi]
004AEF20    cmp byte ptr ds:[esi+ebx*1], 0x7B
004AEF24    jnz 0x004AEF47
004AEF26    mov edx, dword ptr ds:[edi+0x04]
004AEF29    lea eax, ds:[ebx+0x01]
004AEF2C    cmp eax, edx
004AEF2E    jnl 0x004AEF47
004AEF30    mov cl, byte ptr ds:[esi+eax*1]
004AEF33    cmp cl, 0x7D
004AEF36    jz 0x004AEF5B
004AEF38    cmp cl, 0x0D
004AEF3B    jz 0x004AEF47
004AEF3D    cmp cl, 0x7B
004AEF40    jz 0x004AEF47
004AEF42    inc eax
004AEF43    cmp eax, edx
004AEF45    jl 0x004AEF30
004AEF47    xor eax, eax
004AEF49    mov ecx, dword ptr ss:[ebp-0x0C]
004AEF4C    mov dword ptr fs:[0x00000000], ecx
004AEF53    pop ecx
004AEF54    pop edi
004AEF55    pop esi
004AEF56    pop ebx
004AEF57    mov esp, ebp
004AEF59    pop ebp
004AEF5A    ret
004AEF5B    mov edx, dword ptr ss:[ebp-0x10]
004AEF5E    sub eax, ebx
004AEF60    dec eax
004AEF61    mov dword ptr ss:[ebp-0x10], 0x5559B1
004AEF68    lea ecx, ds:[eax+0x02]
004AEF6B    mov dword ptr ds:[edx], ecx
004AEF6D    mov dword ptr ss:[ebp-0x04], 0x00
004AEF74    mov ecx, dword ptr ds:[edi]
004AEF76    push eax
004AEF77    mov eax, dword ptr ds:[edi+0x08]
004AEF7A    inc ecx
004AEF7B    add eax, ecx
004AEF7D    lea ecx, ss:[ebp-0x10]
004AEF80    push eax
004AEF81    call 0x0044F690
004AEF86    lea edx, ss:[ebp-0x10]
004AEF89    mov ecx, edi
004AEF8B    call 0x004AEC90
004AEF90    mov esi, eax
004AEF92    mov dword ptr ss:[ebp-0x04], 0x01
004AEF99    cmp dword ptr ds:[0x00CDF414], 0x00
004AEFA0    jz 0x004AEFC9
004AEFA2    mov ecx, dword ptr ss:[ebp-0x10]
004AEFA5    test ecx, ecx
004AEFA7    jz 0x004AEFC9
004AEFA9    cmp byte ptr ds:[ecx], 0x00
004AEFAC    jz 0x004AEFC9
004AEFAE    lea ecx, ss:[ebp-0x10]
004AEFB1    call 0x0044F000
004AEFB6    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AEFBA    jnz 0x004AEFC9
004AEFBC    mov edx, dword ptr ds:[eax+0x0C]
004AEFBF    mov ecx, eax
004AEFC1    add edx, 0x10
004AEFC4    call 0x0045D050
004AEFC9    mov eax, esi
004AEFCB    mov ecx, dword ptr ss:[ebp-0x0C]
004AEFCE    mov dword ptr fs:[0x00000000], ecx
004AEFD5    pop ecx
004AEFD6    pop edi
004AEFD7    pop esi
004AEFD8    pop ebx
004AEFD9    mov esp, ebp
004AEFDB    pop ebp
// FUNCTION END
