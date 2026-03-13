// FUNCTION START: 004AA7A0 ~ 004AAC56  [idx: 1E5]
// ============================================================
004AA7A0    push ebp
004AA7A1    mov ebp, esp
004AA7A3    push 0xFFFFFFFF
004AA7A5    push 0x541528
004AA7AA    mov eax, dword ptr fs:[0x00000000]
004AA7B0    push eax
004AA7B1    sub esp, 0x08
004AA7B4    push esi
004AA7B5    push edi
004AA7B6    mov eax, dword ptr ds:[0x005B006C]
004AA7BB    xor eax, ebp
004AA7BD    push eax
004AA7BE    lea eax, ss:[ebp-0x0C]
004AA7C1    mov dword ptr fs:[0x00000000], eax
004AA7C7    mov esi, ecx
004AA7C9    mov eax, dword ptr ds:[esi+0x08]
004AA7CC    test eax, eax
004AA7CE    jz 0x004AA7D5
004AA7D0    cmp eax, 0x01
004AA7D3    jnz 0x004AA84F
004AA7D5    mov eax, dword ptr ds:[esi+0x0C]
004AA7D8    test eax, eax
004AA7DA    jz 0x004AA7E5
004AA7DC    cmp byte ptr ds:[eax], 0x00
004AA7DF    jnz 0x004AA8CC
004AA7E5    mov eax, dword ptr ds:[esi+0x20]
004AA7E8    lea ecx, ss:[ebp-0x10]
004AA7EB    test eax, eax
004AA7ED    mov edx, 0x5559B1
004AA7F2    cmovnz edx, eax
004AA7F5    call 0x004A93D0
004AA7FA    push eax
004AA7FB    lea ecx, ds:[esi+0x0C]
004AA7FE    mov dword ptr ss:[ebp-0x04], 0x00
004AA805    call 0x0044F510
004AA80A    mov dword ptr ss:[ebp-0x04], 0x01
004AA811    cmp dword ptr ds:[0x00CDF414], 0x00
004AA818    jz 0x004AA848
004AA81A    mov eax, dword ptr ss:[ebp-0x10]
004AA81D    test eax, eax
004AA81F    jz 0x004AA848
004AA821    cmp byte ptr ds:[eax], 0x00
004AA824    jz 0x004AA848
004AA826    lea ecx, ss:[ebp-0x10]
004AA829    call 0x0044F000
004AA82E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AA832    jnz 0x004AA848
004AA834    mov edx, dword ptr ds:[eax+0x0C]
004AA837    mov ecx, eax
004AA839    add edx, 0x10
004AA83C    call 0x0045D050
004AA841    mov dword ptr ss:[ebp-0x10], 0x5559B1
004AA848    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004AA84F    mov edx, esi
004AA851    lea ecx, ss:[ebp-0x14]
004AA854    call 0x00484600
004AA859    test al, al
004AA85B    jnz 0x004AA884
004AA85D    push 0x5559B1
004AA862    lea ecx, ds:[esi+0x0C]
004AA865    mov dword ptr ds:[esi+0x08], 0x00
004AA86C    call 0x0044F590
004AA871    xor al, al
004AA873    mov ecx, dword ptr ss:[ebp-0x0C]
004AA876    mov dword ptr fs:[0x00000000], ecx
004AA87D    pop ecx
004AA87E    pop edi
004AA87F    pop esi
004AA880    mov esp, ebp
004AA882    pop ebp
004AA883    ret
004AA884    mov ecx, dword ptr ds:[esi+0x04]
004AA887    mov dword ptr ds:[esi+0x08], 0x02
004AA88E    call 0x00495000
004AA893    mov edi, dword ptr ss:[ebp-0x14]
004AA896    mov edx, dword ptr ds:[eax+0x04]
004AA899    test edx, edx
004AA89B    jz 0x004AA8B2
004AA89D    mov eax, dword ptr ds:[esi+0x20]
004AA8A0    mov ecx, 0x5559B1
004AA8A5    push dword ptr ds:[edi]
004AA8A7    test eax, eax
004AA8A9    cmovnz ecx, eax
004AA8AC    push ecx
004AA8AD    call edx
004AA8AF    add esp, 0x08
004AA8B2    cmp dword ptr ds:[esi], 0x00
004AA8B5    jnz 0x004AA8FE
004AA8B7    mov dword ptr ds:[esi], edi
004AA8B9    mov al, 0x01
004AA8BB    mov ecx, dword ptr ss:[ebp-0x0C]
004AA8BE    mov dword ptr fs:[0x00000000], ecx
004AA8C5    pop ecx
004AA8C6    pop edi
004AA8C7    pop esi
004AA8C8    mov esp, ebp
004AA8CA    pop ebp
004AA8CB    ret
004AA8CC    push 0x5931BC
004AA8D1    push 0x248
004AA8D6    push 0x593008
004AA8DB    mov edx, 0x5559B1
004AA8E0    mov ecx, 0x5931D4
004AA8E5    call 0x0044E4D0
004AA8EA    add esp, 0x0C
004AA8ED    call dword ptr ds:[0x0054821C]
004AA8F3    cmp eax, 0x01
004AA8F6    jnz 0x004AA8F9
004AA8F8    int3
004AA8F9    call 0x0044E680
004AA8FE    push 0x5931BC
004AA903    push 0x25D
004AA908    push 0x593008
004AA90D    mov edx, 0x5559B1
004AA912    mov ecx, 0x5931F8
004AA917    call 0x0044E4D0
004AA91C    add esp, 0x0C
004AA91F    call dword ptr ds:[0x0054821C]
004AA925    cmp eax, 0x01
004AA928    jnz 0x004AA92B
004AA92A    int3
004AA92B    call 0x0044E680
004AA930    int3
004AA931    int3
004AA932    int3
004AA933    int3
004AA934    int3
004AA935    int3
004AA936    int3
004AA937    int3
004AA938    int3
004AA939    int3
004AA93A    int3
004AA93B    int3
004AA93C    int3
004AA93D    int3
004AA93E    int3
004AA93F    int3
004AA940    push ebp
004AA941    mov ebp, esp
004AA943    push 0xFFFFFFFF
004AA945    push 0x544570
004AA94A    mov eax, dword ptr fs:[0x00000000]
004AA950    push eax
004AA951    sub esp, 0x0C
004AA954    push ebx
004AA955    push esi
004AA956    push edi
004AA957    mov eax, dword ptr ds:[0x005B006C]
004AA95C    xor eax, ebp
004AA95E    push eax
004AA95F    lea eax, ss:[ebp-0x0C]
004AA962    mov dword ptr fs:[0x00000000], eax
004AA968    mov edi, ecx
004AA96A    mov eax, dword ptr ds:[edi+0x20]
004AA96D    mov esi, dword ptr ds:[edi+0x04]
004AA970    push ecx
004AA971    mov ecx, esp
004AA973    mov dword ptr ds:[ecx], eax
004AA975    test eax, eax
004AA977    jz 0x004AA986
004AA979    cmp byte ptr ds:[eax], 0x00
004AA97C    jz 0x004AA986
004AA97E    call 0x0044F000
004AA983    inc dword ptr ds:[eax+0x04]
004AA986    mov edx, esi
004AA988    lea ecx, ss:[ebp-0x10]
004AA98B    call 0x004A9B60
004AA990    add esp, 0x04
004AA993    mov dword ptr ss:[ebp-0x04], 0x00
004AA99A    mov esi, 0x5559B1
004AA99F    mov eax, dword ptr ss:[ebp-0x10]
004AA9A2    mov ecx, esi
004AA9A4    test eax, eax
004AA9A6    mov edx, esi
004AA9A8    cmovnz ecx, eax
004AA9AB    nop dword ptr ds:[eax+eax*1], eax
004AA9B0    mov bl, byte ptr ds:[ecx]
004AA9B2    cmp bl, byte ptr ds:[edx]
004AA9B4    jnz 0x004AA9D0
004AA9B6    test bl, bl
004AA9B8    jz 0x004AA9CC
004AA9BA    mov bl, byte ptr ds:[ecx+0x01]
004AA9BD    cmp bl, byte ptr ds:[edx+0x01]
004AA9C0    jnz 0x004AA9D0
004AA9C2    add ecx, 0x02
004AA9C5    add edx, 0x02
004AA9C8    test bl, bl
004AA9CA    jnz 0x004AA9B0
004AA9CC    xor ecx, ecx
004AA9CE    jmp 0x004AA9D5
004AA9D0    sbb ecx, ecx
004AA9D2    or ecx, 0x01
004AA9D5    test ecx, ecx
004AA9D7    jnz 0x004AAA51
004AA9D9    mov eax, dword ptr ds:[edi+0x20]
004AA9DC    mov ebx, dword ptr ds:[edi+0x04]
004AA9DF    push ecx
004AA9E0    mov ecx, esp
004AA9E2    mov dword ptr ds:[ecx], eax
004AA9E4    test eax, eax
004AA9E6    jz 0x004AA9F5
004AA9E8    cmp byte ptr ds:[eax], 0x00
004AA9EB    jz 0x004AA9F5
004AA9ED    call 0x0044F000
004AA9F2    inc dword ptr ds:[eax+0x04]
004AA9F5    mov edx, ebx
004AA9F7    lea ecx, ss:[ebp-0x14]
004AA9FA    call 0x004A9620
004AA9FF    add esp, 0x04
004AAA02    push eax
004AAA03    lea ecx, ss:[ebp-0x10]
004AAA06    mov byte ptr ss:[ebp-0x04], 0x01
004AAA0A    call 0x0044F510
004AAA0F    mov byte ptr ss:[ebp-0x04], 0x02
004AAA13    cmp dword ptr ds:[0x00CDF414], 0x00
004AAA1A    jz 0x004AAA4A
004AAA1C    mov eax, dword ptr ss:[ebp-0x14]
004AAA1F    test eax, eax
004AAA21    jz 0x004AAA4A
004AAA23    cmp byte ptr ds:[eax], 0x00
004AAA26    jz 0x004AAA4A
004AAA28    lea ecx, ss:[ebp-0x14]
004AAA2B    call 0x0044F000
004AAA30    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AAA34    jnz 0x004AAA4A
004AAA36    mov edx, dword ptr ds:[eax+0x0C]
004AAA39    mov ecx, eax
004AAA3B    add edx, 0x10
004AAA3E    call 0x0045D050
004AAA43    mov dword ptr ss:[ebp-0x14], 0x5559B1
004AAA4A    mov byte ptr ss:[ebp-0x04], 0x00
004AAA4E    mov eax, dword ptr ss:[ebp-0x10]
004AAA51    mov edx, dword ptr ds:[edi]
004AAA53    mov ecx, dword ptr ds:[edx+0x04]
004AAA56    test ecx, ecx
004AAA58    jz 0x004AAB38
004AAA5E    mov edx, dword ptr ds:[edx+0x0C]
004AAA61    test eax, eax
004AAA63    cmovnz esi, eax
004AAA66    push esi
004AAA67    call 0x00494520
004AAA6C    add esp, 0x04
004AAA6F    test al, al
004AAA71    jnz 0x004AAAD9
004AAA73    mov eax, dword ptr ss:[ebp-0x10]
004AAA76    mov ecx, 0x5559B1
004AAA7B    test eax, eax
004AAA7D    cmovnz ecx, eax
004AAA80    push ecx
004AAA81    push 0x59322C
004AAA86    call 0x0044E260
004AAA8B    add esp, 0x08
004AAA8E    mov dword ptr ss:[ebp-0x04], 0x03
004AAA95    cmp dword ptr ds:[0x00CDF414], 0x00
004AAA9C    jz 0x004AAAC5
004AAA9E    mov eax, dword ptr ss:[ebp-0x10]
004AAAA1    test eax, eax
004AAAA3    jz 0x004AAAC5
004AAAA5    cmp byte ptr ds:[eax], 0x00
004AAAA8    jz 0x004AAAC5
004AAAAA    lea ecx, ss:[ebp-0x10]
004AAAAD    call 0x0044F000
004AAAB2    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AAAB6    jnz 0x004AAAC5
004AAAB8    mov edx, dword ptr ds:[eax+0x0C]
004AAABB    mov ecx, eax
004AAABD    add edx, 0x10
004AAAC0    call 0x0045D050
004AAAC5    xor al, al
004AAAC7    mov ecx, dword ptr ss:[ebp-0x0C]
004AAACA    mov dword ptr fs:[0x00000000], ecx
004AAAD1    pop ecx
004AAAD2    pop edi
004AAAD3    pop esi
004AAAD4    pop ebx
004AAAD5    mov esp, ebp
004AAAD7    pop ebp
004AAAD8    ret
004AAAD9    mov ecx, edi
004AAADB    call 0x00484240
004AAAE0    test al, al
004AAAE2    jnz 0x004AAAED
004AAAE4    mov dword ptr ss:[ebp-0x04], 0x04
004AAAEB    jmp 0x004AAA95
004AAAED    mov dword ptr ss:[ebp-0x04], 0x05
004AAAF4    cmp dword ptr ds:[0x00CDF414], 0x00
004AAAFB    jz 0x004AAB24
004AAAFD    mov eax, dword ptr ss:[ebp-0x10]
004AAB00    test eax, eax
004AAB02    jz 0x004AAB24
004AAB04    cmp byte ptr ds:[eax], 0x00
004AAB07    jz 0x004AAB24
004AAB09    lea ecx, ss:[ebp-0x10]
004AAB0C    call 0x0044F000
004AAB11    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AAB15    jnz 0x004AAB24
004AAB17    mov edx, dword ptr ds:[eax+0x0C]
004AAB1A    mov ecx, eax
004AAB1C    add edx, 0x10
004AAB1F    call 0x0045D050
004AAB24    mov al, 0x01
004AAB26    mov ecx, dword ptr ss:[ebp-0x0C]
004AAB29    mov dword ptr fs:[0x00000000], ecx
004AAB30    pop ecx
004AAB31    pop edi
004AAB32    pop esi
004AAB33    pop ebx
004AAB34    mov esp, ebp
004AAB36    pop ebp
004AAB37    ret
004AAB38    push 0x593218
004AAB3D    push 0x281
004AAB42    push 0x593008
004AAB47    mov edx, esi
004AAB49    mov ecx, 0x588CA4
004AAB4E    call 0x0044E4D0
004AAB53    add esp, 0x0C
004AAB56    call dword ptr ds:[0x0054821C]
004AAB5C    cmp eax, 0x01
004AAB5F    jnz 0x004AAB62
004AAB61    int3
004AAB62    call 0x0044E680
004AAB67    int3
004AAB68    int3
004AAB69    int3
004AAB6A    int3
004AAB6B    int3
004AAB6C    int3
004AAB6D    int3
004AAB6E    int3
004AAB6F    int3
004AAB70    push ebp
004AAB71    mov ebp, esp
004AAB73    push esi
004AAB74    mov esi, ecx
004AAB76    mov ecx, dword ptr ds:[esi]
004AAB78    test ecx, ecx
004AAB7A    jnz 0x004AABCB
004AAB7C    cmp edx, 0x03
004AAB7F    jz 0x004AABAD
004AAB81    cmp edx, 0x05
004AAB84    jz 0x004AABAD
004AAB86    cmp edx, 0x04
004AAB89    jz 0x004AABA6
004AAB8B    cmp edx, 0x06
004AAB8E    jz 0x004AABA6
004AAB90    push 0x5932C0
004AAB95    push 0x91
004AAB9A    push 0x593288
004AAB9F    mov ecx, 0x5559AC
004AABA4    jmp 0x004AAC00
004AABA6    mov eax, 0x50
004AABAB    jmp 0x004AABB2
004AABAD    mov eax, 0x01
004AABB2    mov ecx, dword ptr ss:[ebp+0x08]
004AABB5    push 0x00
004AABB7    push edx
004AABB8    push eax
004AABB9    mov edx, dword ptr ds:[ecx+0x04]
004AABBC    mov ecx, dword ptr ds:[ecx]
004AABBE    call 0x0048F6F0
004AABC3    add esp, 0x0C
004AABC6    mov dword ptr ds:[esi], eax
004AABC8    pop esi
004AABC9    pop ebp
004AABCA    ret
004AABCB    cmp dword ptr ds:[ecx+0x04], 0x03
004AABCF    jnz 0x004AABEC
004AABD1    call 0x004459F0
004AABD6    mov esi, eax
004AABD8    mov eax, dword ptr ss:[ebp+0x08]
004AABDB    mov edx, dword ptr ds:[esi]
004AABDD    mov ecx, dword ptr ds:[eax]
004AABDF    mov dword ptr ds:[edx], ecx
004AABE1    mov ecx, dword ptr ds:[esi]
004AABE3    mov eax, dword ptr ds:[eax+0x04]
004AABE6    pop esi
004AABE7    mov dword ptr ds:[ecx+0x04], eax
004AABEA    pop ebp
004AABEB    ret
004AABEC    push 0x583434
004AABF1    push 0x84
004AABF6    push 0x583444
004AABFB    mov ecx, 0x583460
004AAC00    mov edx, 0x5559B1
004AAC05    call 0x0044E4D0
004AAC0A    add esp, 0x0C
004AAC0D    call dword ptr ds:[0x0054821C]
004AAC13    cmp eax, 0x01
004AAC16    jnz 0x004AAC19
004AAC18    int3
004AAC19    call 0x0044E680
004AAC1E    int3
004AAC1F    int3
004AAC20    push ebp
004AAC21    mov ebp, esp
004AAC23    push ecx
004AAC24    mov eax, dword ptr ds:[0x0065AE00]
004AAC29    cmp dword ptr ds:[eax+0x1C], 0x00
004AAC2D    jz 0x004AAC51
004AAC2F    cmp byte ptr ds:[0x00CE19BF], 0x00
004AAC36    jnz 0x004AAC4B
004AAC38    mov eax, dword ptr ds:[0x00CDF428]
004AAC3D    test eax, eax
004AAC3F    jz 0x004AAC4B
004AAC41    mov eax, dword ptr ds:[eax+0x1C]
004AAC44    shr eax, 0x0D
004AAC47    and al, 0x01
004AAC49    jnz 0x004AAC51
004AAC4B    mov al, 0x01
004AAC4D    mov esp, ebp
004AAC4F    pop ebp
004AAC50    ret
004AAC51    xor al, al
004AAC53    mov esp, ebp
004AAC55    pop ebp
// FUNCTION END
