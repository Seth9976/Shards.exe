// FUNCTION START: 004D5780 ~ 004D5D5B  [idx: 27D]
// ============================================================
004D5780    push ebp
004D5781    mov ebp, esp
004D5783    sub esp, 0xA0
004D5789    mov eax, dword ptr ds:[0x005B006C]
004D578E    xor eax, ebp
004D5790    mov dword ptr ss:[ebp-0x08], eax
004D5793    mov eax, dword ptr ss:[ebp+0x08]
004D5796    movups xmm1, xmmword ptr ss:[ebp+0x14]
004D579A    push ebx
004D579B    mov dword ptr ss:[ebp-0x74], eax
004D579E    xor ebx, ebx
004D57A0    mov eax, dword ptr ss:[ebp+0x0C]
004D57A3    push esi
004D57A4    mov dword ptr ss:[ebp-0x7C], eax
004D57A7    lea esi, ss:[ebp-0x4C]
004D57AA    lea eax, ss:[ebp-0x44]
004D57AD    mov dword ptr ss:[ebp-0x78], ecx
004D57B0    push edi
004D57B1    movups xmmword ptr ss:[ebp-0x9C], xmm1
004D57B8    mov dword ptr ss:[ebp-0x70], ebx
004D57BB    mov edi, ecx
004D57BD    movups xmmword ptr ss:[ebp-0x5C], xmm1
004D57C1    mov dword ptr ss:[ebp-0x60], eax
004D57C4    push dword ptr ds:[edi+0x0C]
004D57C7    lea edx, ss:[ebp-0x88]
004D57CD    push dword ptr ds:[edi+0x08]
004D57D0    lea ecx, ss:[ebp-0x6C]
004D57D3    push dword ptr ds:[edi+0x04]
004D57D6    push dword ptr ds:[edi]
004D57D8    sub esp, 0x10
004D57DB    mov eax, esp
004D57DD    movups xmmword ptr ds:[eax], xmm1
004D57E0    call 0x004D54E0
004D57E5    add esp, 0x20
004D57E8    test al, al
004D57EA    jz 0x004D589B
004D57F0    movss xmm0, dword ptr ss:[ebp-0x5C]
004D57F5    movss xmm5, dword ptr ss:[ebp-0x54]
004D57FA    comiss xmm5, xmm0
004D57FD    jb 0x004D5B8D
004D5803    movss xmm4, dword ptr ss:[ebp-0x50]
004D5808    movss xmm6, dword ptr ss:[ebp-0x58]
004D580D    comiss xmm4, xmm6
004D5810    jb 0x004D5B8D
004D5816    movss xmm3, dword ptr ss:[ebp-0x6C]
004D581B    comiss xmm3, xmm0
004D581E    jb 0x004D5B77
004D5824    movss xmm2, dword ptr ss:[ebp-0x68]
004D5829    comiss xmm2, xmm6
004D582C    jb 0x004D5B77
004D5832    comiss xmm5, xmm3
004D5835    jb 0x004D5B77
004D583B    comiss xmm4, xmm2
004D583E    jb 0x004D5B77
004D5844    movss xmm1, dword ptr ss:[ebp-0x88]
004D584C    comiss xmm1, xmm0
004D584F    jb 0x004D5B61
004D5855    movss xmm0, dword ptr ss:[ebp-0x84]
004D585D    comiss xmm0, xmm6
004D5860    jb 0x004D5B61
004D5866    comiss xmm5, xmm1
004D5869    jb 0x004D5B61
004D586F    comiss xmm4, xmm0
004D5872    jb 0x004D5B61
004D5878    mov eax, dword ptr ss:[ebp-0x60]
004D587B    mov ecx, 0x10
004D5880    movss dword ptr ds:[esi], xmm3
004D5884    movss dword ptr ds:[esi+0x04], xmm2
004D5889    mov dword ptr ss:[ebp-0x64], 0x02
004D5890    movss dword ptr ds:[eax], xmm1
004D5894    movss dword ptr ds:[eax+0x04], xmm0
004D5899    jmp 0x004D58BA
004D589B    movss xmm0, dword ptr ss:[ebp-0x6C]
004D58A0    mov ecx, 0x08
004D58A5    movss dword ptr ds:[esi], xmm0
004D58A9    movss xmm0, dword ptr ss:[ebp-0x68]
004D58AE    movss dword ptr ds:[esi+0x04], xmm0
004D58B3    mov dword ptr ss:[ebp-0x64], 0x01
004D58BA    mov eax, dword ptr ss:[ebp-0x70]
004D58BD    mov edx, ecx
004D58BF    add ebx, dword ptr ss:[ebp-0x64]
004D58C2    inc eax
004D58C3    add dword ptr ss:[ebp-0x60], ecx
004D58C6    add esi, edx
004D58C8    add edi, 0x08
004D58CB    mov dword ptr ss:[ebp-0x80], ebx
004D58CE    mov dword ptr ss:[ebp-0x70], eax
004D58D1    cmp eax, 0x03
004D58D4    jnl 0x004D58E2
004D58D6    movups xmm1, xmmword ptr ss:[ebp-0x9C]
004D58DD    jmp 0x004D57C4
004D58E2    mov esi, dword ptr ss:[ebp-0x78]
004D58E5    lea edx, ss:[ebp-0x88]
004D58EB    movups xmm0, xmmword ptr ss:[ebp-0x9C]
004D58F2    lea ecx, ss:[ebp-0x6C]
004D58F5    push dword ptr ds:[esi+0x04]
004D58F8    push dword ptr ds:[esi]
004D58FA    push dword ptr ds:[esi+0x1C]
004D58FD    push dword ptr ds:[esi+0x18]
004D5900    sub esp, 0x10
004D5903    mov eax, esp
004D5905    movups xmmword ptr ds:[eax], xmm0
004D5908    call 0x004D54E0
004D590D    movss xmm0, dword ptr ss:[ebp-0x6C]
004D5912    add esp, 0x20
004D5915    movss dword ptr ss:[ebp+ebx*8-0x4C], xmm0
004D591B    movss xmm0, dword ptr ss:[ebp-0x68]
004D5920    movss dword ptr ss:[ebp+ebx*8-0x48], xmm0
004D5926    test al, al
004D5928    jz 0x004D594A
004D592A    movss xmm0, dword ptr ss:[ebp-0x88]
004D5932    movss dword ptr ss:[ebp+ebx*8-0x44], xmm0
004D5938    movss xmm0, dword ptr ss:[ebp-0x84]
004D5940    movss dword ptr ss:[ebp+ebx*8-0x40], xmm0
004D5946    inc ebx
004D5947    mov dword ptr ss:[ebp-0x80], ebx
004D594A    movss xmm1, dword ptr ds:[esi+0x1C]
004D594F    movss xmm5, dword ptr ds:[esi+0x08]
004D5954    movss xmm6, dword ptr ds:[esi+0x0C]
004D5959    movss xmm7, dword ptr ds:[esi+0x18]
004D595E    subss xmm1, dword ptr ds:[esi+0x04]
004D5963    subss xmm5, dword ptr ds:[esi]
004D5967    subss xmm6, dword ptr ds:[esi+0x04]
004D596C    subss xmm7, dword ptr ds:[esi]
004D5970    movss dword ptr ss:[ebp-0x78], xmm1
004D5975    cmp ebx, 0x01
004D5978    jle 0x004D5B4D
004D597E    mov eax, dword ptr ss:[ebp-0x7C]
004D5981    lea ecx, ss:[ebp-0x44]
004D5984    mov edx, dword ptr ss:[ebp-0x74]
004D5987    movaps xmm2, xmm6
004D598A    mulss xmm2, xmm6
004D598E    movaps xmm0, xmm5
004D5991    add edx, 0x1C
004D5994    mov dword ptr ss:[ebp-0x70], ecx
004D5997    mulss xmm0, xmm5
004D599B    lea edi, ds:[eax+0x0C]
004D599E    sub eax, dword ptr ss:[ebp-0x74]
004D59A1    mov dword ptr ss:[ebp-0x7C], eax
004D59A4    lea eax, ds:[ebx-0x01]
004D59A7    mov ebx, dword ptr ss:[ebp-0x7C]
004D59AA    addss xmm2, xmm0
004D59AE    mov dword ptr ss:[ebp-0x68], eax
004D59B1    movaps xmm0, xmm7
004D59B4    mulss xmm0, xmm7
004D59B8    movss dword ptr ss:[ebp-0x60], xmm2
004D59BD    movaps xmm2, xmm1
004D59C0    mulss xmm2, xmm1
004D59C4    addss xmm2, xmm0
004D59C8    movss dword ptr ss:[ebp-0x64], xmm2
004D59CD    movss xmm2, dword ptr ss:[ebp-0x44]
004D59D2    movss dword ptr ss:[ebp-0x74], xmm2
004D59D7    nop word ptr ds:[eax+eax*1], ax
004D59E0    mov eax, dword ptr ds:[ecx]
004D59E2    movaps xmm3, xmm6
004D59E5    movss xmm2, dword ptr ss:[ebp-0x4C]
004D59EA    movss xmm0, dword ptr ss:[ebp-0x48]
004D59EF    movaps xmm4, xmm2
004D59F2    mov dword ptr ds:[edx-0x14], eax
004D59F5    mov eax, dword ptr ds:[ecx+0x04]
004D59F8    add ecx, 0x08
004D59FB    movss dword ptr ds:[edx-0x1C], xmm2
004D5A00    movss dword ptr ds:[edx-0x04], xmm2
004D5A05    movaps xmm2, xmm0
004D5A08    movss dword ptr ds:[edx-0x18], xmm0
004D5A0D    movss dword ptr ds:[edx], xmm0
004D5A11    movaps xmm0, xmm5
004D5A14    mov dword ptr ds:[edx-0x10], eax
004D5A17    mov eax, dword ptr ds:[ecx]
004D5A19    mov dword ptr ds:[edx-0x0C], eax
004D5A1C    mov eax, dword ptr ds:[ecx+0x04]
004D5A1F    mov dword ptr ds:[edx-0x08], eax
004D5A22    subss xmm2, dword ptr ds:[esi+0x04]
004D5A27    subss xmm4, dword ptr ds:[esi]
004D5A2B    mov eax, dword ptr ss:[ebp-0x70]
004D5A2E    mulss xmm3, xmm2
004D5A32    mulss xmm1, xmm2
004D5A36    mulss xmm0, xmm4
004D5A3A    movss xmm2, dword ptr ds:[eax+0x04]
004D5A3F    addss xmm3, xmm0
004D5A43    movaps xmm0, xmm7
004D5A46    mulss xmm0, xmm4
004D5A4A    movss xmm4, dword ptr ss:[ebp-0x78]
004D5A4F    divss xmm3, dword ptr ss:[ebp-0x60]
004D5A54    addss xmm1, xmm0
004D5A58    movss dword ptr ds:[edi-0x0C], xmm3
004D5A5D    movss xmm3, dword ptr ss:[ebp-0x74]
004D5A62    divss xmm1, dword ptr ss:[ebp-0x64]
004D5A67    movss dword ptr ds:[edi-0x08], xmm1
004D5A6C    subss xmm3, dword ptr ds:[esi]
004D5A70    subss xmm2, dword ptr ds:[esi+0x04]
004D5A75    movaps xmm0, xmm3
004D5A78    mulss xmm3, xmm7
004D5A7C    movaps xmm1, xmm2
004D5A7F    mulss xmm0, xmm5
004D5A83    mulss xmm2, xmm4
004D5A87    mulss xmm1, xmm6
004D5A8B    addss xmm2, xmm3
004D5A8F    movss xmm3, dword ptr ds:[eax+0x0C]
004D5A94    addss xmm1, xmm0
004D5A98    divss xmm2, dword ptr ss:[ebp-0x64]
004D5A9D    divss xmm1, dword ptr ss:[ebp-0x60]
004D5AA2    movss dword ptr ds:[edi], xmm2
004D5AA6    movss xmm2, dword ptr ds:[ecx]
004D5AAA    movss dword ptr ds:[edi-0x04], xmm1
004D5AAF    subss xmm3, dword ptr ds:[esi+0x04]
004D5AB4    movss dword ptr ss:[ebp-0x74], xmm2
004D5AB9    subss xmm2, dword ptr ds:[esi]
004D5ABD    movaps xmm1, xmm3
004D5AC0    mulss xmm3, xmm4
004D5AC4    movaps xmm0, xmm2
004D5AC7    mulss xmm1, xmm6
004D5ACB    mulss xmm2, xmm7
004D5ACF    mulss xmm0, xmm5
004D5AD3    addss xmm3, xmm2
004D5AD7    movss xmm2, dword ptr ss:[ebp-0x4C]
004D5ADC    addss xmm1, xmm0
004D5AE0    divss xmm3, dword ptr ss:[ebp-0x64]
004D5AE5    divss xmm1, dword ptr ss:[ebp-0x60]
004D5AEA    movss dword ptr ds:[edi+0x08], xmm3
004D5AEF    movss xmm3, dword ptr ss:[ebp-0x48]
004D5AF4    movss dword ptr ds:[edi+0x04], xmm1
004D5AF9    subss xmm3, dword ptr ds:[esi+0x04]
004D5AFE    subss xmm2, dword ptr ds:[esi]
004D5B02    movaps xmm1, xmm3
004D5B05    mulss xmm3, xmm4
004D5B09    movaps xmm0, xmm2
004D5B0C    mulss xmm1, xmm6
004D5B10    mulss xmm0, xmm5
004D5B14    mulss xmm2, xmm7
004D5B18    addss xmm1, xmm0
004D5B1C    addss xmm3, xmm2
004D5B20    divss xmm1, dword ptr ss:[ebp-0x60]
004D5B25    divss xmm3, dword ptr ss:[ebp-0x64]
004D5B2A    movss dword ptr ds:[edi+0x0C], xmm1
004D5B2F    add edi, 0x20
004D5B32    movss dword ptr ds:[ebx+edx*1], xmm3
004D5B37    movaps xmm1, xmm4
004D5B3A    add edx, 0x20
004D5B3D    mov dword ptr ss:[ebp-0x70], ecx
004D5B40    sub dword ptr ss:[ebp-0x68], 0x01
004D5B44    jnz 0x004D59E0
004D5B4A    mov ebx, dword ptr ss:[ebp-0x80]
004D5B4D    mov ecx, dword ptr ss:[ebp-0x08]
004D5B50    lea eax, ds:[ebx-0x01]
004D5B53    pop edi
004D5B54    pop esi
004D5B55    xor ecx, ebp
004D5B57    pop ebx
004D5B58    call 0x0051B610
004D5B5D    mov esp, ebp
004D5B5F    pop ebp
004D5B60    ret
004D5B61    push 0x598724
004D5B66    push 0xA1
004D5B6B    push 0x598704
004D5B70    mov ecx, 0x598748
004D5B75    jmp 0x004D5BA1
004D5B77    push 0x598724
004D5B7C    push 0xA0
004D5B81    push 0x598704
004D5B86    mov ecx, 0x598730
004D5B8B    jmp 0x004D5BA1
004D5B8D    push 0x555B28
004D5B92    push 0xA4
004D5B97    push 0x555B38
004D5B9C    mov ecx, 0x555B54
004D5BA1    mov edx, 0x5559B1
004D5BA6    call 0x0044E4D0
004D5BAB    add esp, 0x0C
004D5BAE    call dword ptr ds:[0x0054821C]
004D5BB4    cmp eax, 0x01
004D5BB7    jnz 0x004D5BBA
004D5BB9    int3
004D5BBA    call 0x0044E680
004D5BBF    int3
004D5BC0    push esi
004D5BC1    mov esi, ecx
004D5BC3    mov eax, dword ptr ds:[esi]
004D5BC5    sub eax, 0x00
004D5BC8    jz 0x004D5C0F
004D5BCA    sub eax, 0x01
004D5BCD    jz 0x004D5BFC
004D5BCF    sub eax, 0x01
004D5BD2    jz 0x004D5BE7
004D5BD4    push 0x59876C
004D5BD9    push 0x3F
004D5BDB    push 0x598780
004D5BE0    mov ecx, 0x5559AC
004D5BE5    jmp 0x004D5C3F
004D5BE7    mov ecx, dword ptr ds:[esi+0x08]
004D5BEA    call 0x004C0F50
004D5BEF    test eax, eax
004D5BF1    jz 0x004D5C0F
004D5BF3    mov ecx, eax
004D5BF5    call 0x004C0FC0
004D5BFA    jmp 0x004D5C0F
004D5BFC    mov ecx, dword ptr ds:[esi+0x04]
004D5BFF    call 0x00495430
004D5C04    test eax, eax
004D5C06    jz 0x004D5C0F
004D5C08    mov ecx, eax
004D5C0A    call 0x004954D0
004D5C0F    mov edx, dword ptr ds:[0x00CDF428]
004D5C15    test edx, edx
004D5C17    jz 0x004D5C2E
004D5C19    mov edx, dword ptr ds:[edx+0x14]
004D5C1C    movzx eax, word ptr ds:[esi+0x30]
004D5C20    mov ecx, dword ptr ds:[edx+0x0C]
004D5C23    mov dword ptr ds:[edx+0x0C], eax
004D5C26    mov dword ptr ds:[esi+0x30], ecx
004D5C29    dec dword ptr ds:[edx+0x10]
004D5C2C    pop esi
004D5C2D    ret
004D5C2E    push 0x583338
004D5C33    push 0x45
004D5C35    push 0x583344
004D5C3A    mov ecx, 0x58335C
004D5C3F    mov edx, 0x5559B1
004D5C44    call 0x0044E4D0
004D5C49    add esp, 0x0C
004D5C4C    call dword ptr ds:[0x0054821C]
004D5C52    cmp eax, 0x01
004D5C55    jnz 0x004D5C58
004D5C57    int3
004D5C58    call 0x0044E680
004D5C5D    int3
004D5C5E    int3
004D5C5F    int3
004D5C60    push ecx
004D5C61    mov eax, dword ptr ds:[0x00CDF428]
004D5C66    test eax, eax
004D5C68    jz 0x004D5C8C
004D5C6A    mov edx, dword ptr ds:[eax+0x14]
004D5C6D    test ecx, ecx
004D5C6F    jnz 0x004D5C75
004D5C71    xor eax, eax
004D5C73    pop ecx
004D5C74    ret
004D5C75    movzx eax, cx
004D5C78    cmp eax, dword ptr ds:[edx+0x04]
004D5C7B    jnb 0x004D5C71
004D5C7D    imul eax, eax, 0x34
004D5C80    add eax, dword ptr ds:[edx]
004D5C82    xor edx, edx
004D5C84    cmp dword ptr ds:[eax+0x30], ecx
004D5C87    cmovnz eax, edx
004D5C8A    pop ecx
004D5C8B    ret
004D5C8C    push 0x583338
004D5C91    push 0x45
004D5C93    push 0x583344
004D5C98    mov edx, 0x5559B1
004D5C9D    mov ecx, 0x58335C
004D5CA2    call 0x0044E4D0
004D5CA7    add esp, 0x0C
004D5CAA    call dword ptr ds:[0x0054821C]
004D5CB0    cmp eax, 0x01
004D5CB3    jnz 0x004D5CB6
004D5CB5    int3
004D5CB6    call 0x0044E680
004D5CBB    int3
004D5CBC    int3
004D5CBD    int3
004D5CBE    int3
004D5CBF    int3
004D5CC0    push esi
004D5CC1    mov esi, ecx
004D5CC3    cmp dword ptr ds:[esi], 0x00
004D5CC6    jz 0x004D5D4A
004D5CCC    push ebx
004D5CCD    xor eax, eax
004D5CCF    push edi
004D5CD0    mov ebx, dword ptr ds:[esi]
004D5CD2    mov edi, ebx
004D5CD4    test eax, eax
004D5CD6    jnz 0x004D5CDC
004D5CD8    mov eax, ebx
004D5CDA    jmp 0x004D5CDF
004D5CDC    add eax, 0x34
004D5CDF    imul edx, dword ptr ds:[esi+0x04], 0x34
004D5CE3    add edx, edi
004D5CE5    cmp eax, edx
004D5CE7    jnb 0x004D5D04
004D5CE9    nop dword ptr ds:[eax], eax
004D5CF0    mov ecx, dword ptr ds:[eax+0x30]
004D5CF3    test ecx, 0xFFFF0000
004D5CF9    jnz 0x004D5D4C
004D5CFB    add eax, 0x34
004D5CFE    cmp eax, edx
004D5D00    jb 0x004D5CF0
004D5D02    mov edi, ebx
004D5D04    mov dword ptr ds:[esi+0x04], 0x00
004D5D0B    mov dword ptr ds:[esi+0x0C], 0x00
004D5D12    test edi, edi
004D5D14    jz 0x004D5D1F
004D5D16    push edi
004D5D17    call 0x0052A33E
004D5D1C    add esp, 0x04
004D5D1F    pop edi
004D5D20    mov dword ptr ds:[esi], 0x00
004D5D26    mov dword ptr ds:[esi+0x04], 0x00
004D5D2D    mov dword ptr ds:[esi+0x08], 0x00
004D5D34    mov dword ptr ds:[esi+0x0C], 0x00
004D5D3B    mov dword ptr ds:[esi+0x10], 0x00
004D5D42    mov dword ptr ds:[esi+0x18], 0x00
004D5D49    pop ebx
004D5D4A    pop esi
004D5D4B    ret
004D5D4C    mov edx, dword ptr ds:[esi+0x0C]
004D5D4F    movzx ecx, cx
004D5D52    mov dword ptr ds:[esi+0x0C], ecx
004D5D55    mov dword ptr ds:[eax+0x30], edx
004D5D58    dec dword ptr ds:[esi+0x10]
// FUNCTION END
