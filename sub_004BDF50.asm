// FUNCTION START: 004BDF50 ~ 004BE15B  [idx: 22E]
// ============================================================
004BDF50    push ebp
004BDF51    mov ebp, esp
004BDF53    push 0xFFFFFFFF
004BDF55    push 0x544D29
004BDF5A    mov eax, dword ptr fs:[0x00000000]
004BDF60    push eax
004BDF61    sub esp, 0x20
004BDF64    push ebx
004BDF65    push esi
004BDF66    push edi
004BDF67    mov eax, dword ptr ds:[0x005B006C]
004BDF6C    xor eax, ebp
004BDF6E    push eax
004BDF6F    lea eax, ss:[ebp-0x0C]
004BDF72    mov dword ptr fs:[0x00000000], eax
004BDF78    mov ebx, edx
004BDF7A    mov edi, ecx
004BDF7C    mov dword ptr ss:[ebp-0x14], edi
004BDF7F    xor eax, eax
004BDF81    push 0x02
004BDF83    mov dword ptr ss:[ebp-0x10], eax
004BDF86    push dword ptr ds:[ebx+0x04]
004BDF89    push 0x5968C0
004BDF8E    call 0x0052B650
004BDF93    add esp, 0x0C
004BDF96    test eax, eax
004BDF98    jz 0x004BDFAA
004BDF9A    movq xmm0, qword ptr ds:[0x00E47140]
004BDFA2    mov esi, dword ptr ds:[0x00E47148]
004BDFA8    jmp 0x004BDFC3
004BDFAA    add dword ptr ds:[ebx+0x04], 0x02
004BDFAE    mov ecx, ebx
004BDFB0    call 0x004BD480
004BDFB5    movq xmm0, qword ptr ds:[0x00654ED4]
004BDFBD    mov esi, dword ptr ds:[0x00654EDC]
004BDFC3    mov dword ptr ss:[ebp-0x18], esi
004BDFC6    movq qword ptr ss:[ebp-0x20], xmm0
004BDFCB    test esi, esi
004BDFCD    jz 0x004BDFDF
004BDFCF    cmp byte ptr ds:[esi], 0x00
004BDFD2    jz 0x004BDFDF
004BDFD4    lea ecx, ss:[ebp-0x18]
004BDFD7    call 0x0044F000
004BDFDC    inc dword ptr ds:[eax+0x04]
004BDFDF    mov dword ptr ss:[ebp-0x10], 0x02
004BDFE6    mov dword ptr ss:[ebp-0x04], 0x01
004BDFED    mov eax, dword ptr ss:[ebp-0x20]
004BDFF0    cmp eax, 0x02
004BDFF3    jz 0x004BE0EF
004BDFF9    cmp eax, 0x03
004BDFFC    jz 0x004BE0EF
004BE002    cmp eax, 0x04
004BE005    jz 0x004BE0EF
004BE00B    push 0x5968C4
004BE010    mov edx, ebx
004BE012    lea ecx, ss:[ebp-0x2C]
004BE015    call 0x004BD500
004BE01A    add esp, 0x04
004BE01D    mov byte ptr ss:[ebp-0x04], 0x03
004BE021    mov ecx, dword ptr ds:[eax]
004BE023    mov dword ptr ss:[ebp-0x20], ecx
004BE026    mov ecx, dword ptr ds:[eax+0x04]
004BE029    add eax, 0x08
004BE02C    mov dword ptr ss:[ebp-0x1C], ecx
004BE02F    lea ecx, ss:[ebp-0x18]
004BE032    push eax
004BE033    call 0x0044F510
004BE038    mov byte ptr ss:[ebp-0x04], 0x04
004BE03C    cmp dword ptr ds:[0x00CDF414], 0x00
004BE043    jz 0x004BE06C
004BE045    mov eax, dword ptr ss:[ebp-0x24]
004BE048    test eax, eax
004BE04A    jz 0x004BE06C
004BE04C    cmp byte ptr ds:[eax], 0x00
004BE04F    jz 0x004BE06C
004BE051    lea ecx, ss:[ebp-0x24]
004BE054    call 0x0044F000
004BE059    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BE05D    jnz 0x004BE06C
004BE05F    mov edx, dword ptr ds:[eax+0x0C]
004BE062    mov ecx, eax
004BE064    add edx, 0x10
004BE067    call 0x0045D050
004BE06C    mov byte ptr ss:[ebp-0x04], 0x01
004BE070    mov eax, dword ptr ss:[ebp-0x20]
004BE073    cmp eax, 0x02
004BE076    jz 0x004BE0BE
004BE078    cmp eax, 0x03
004BE07B    jz 0x004BE0BE
004BE07D    cmp eax, 0x04
004BE080    jz 0x004BE0BE
004BE082    push 0x5968C8
004BE087    mov edx, ebx
004BE089    mov ecx, edi
004BE08B    call 0x004BD500
004BE090    add esp, 0x04
004BE093    mov dword ptr ss:[ebp-0x10], 0x03
004BE09A    mov dword ptr ss:[ebp-0x04], 0x06
004BE0A1    cmp dword ptr ds:[0x00CDF414], 0x00
004BE0A8    jz 0x004BE148
004BE0AE    mov eax, dword ptr ss:[ebp-0x18]
004BE0B1    test eax, eax
004BE0B3    jz 0x004BE148
004BE0B9    cmp byte ptr ds:[eax], 0x00
004BE0BC    jmp 0x004BE12B
004BE0BE    mov esi, dword ptr ss:[ebp-0x18]
004BE0C1    lea ecx, ds:[edi+0x08]
004BE0C4    mov dword ptr ds:[edi], eax
004BE0C6    mov eax, dword ptr ss:[ebp-0x1C]
004BE0C9    mov dword ptr ds:[edi+0x04], eax
004BE0CC    mov dword ptr ds:[ecx], esi
004BE0CE    test esi, esi
004BE0D0    jz 0x004BE0DF
004BE0D2    cmp byte ptr ds:[esi], 0x00
004BE0D5    jz 0x004BE0DF
004BE0D7    call 0x0044F000
004BE0DC    inc dword ptr ds:[eax+0x04]
004BE0DF    mov dword ptr ss:[ebp-0x10], 0x03
004BE0E6    mov dword ptr ss:[ebp-0x04], 0x05
004BE0ED    jmp 0x004BE11B
004BE0EF    mov dword ptr ds:[edi], eax
004BE0F1    lea ecx, ds:[edi+0x08]
004BE0F4    mov eax, dword ptr ss:[ebp-0x1C]
004BE0F7    mov dword ptr ds:[edi+0x04], eax
004BE0FA    mov dword ptr ds:[ecx], esi
004BE0FC    test esi, esi
004BE0FE    jz 0x004BE10D
004BE100    cmp byte ptr ds:[esi], 0x00
004BE103    jz 0x004BE10D
004BE105    call 0x0044F000
004BE10A    inc dword ptr ds:[eax+0x04]
004BE10D    mov dword ptr ss:[ebp-0x10], 0x03
004BE114    mov dword ptr ss:[ebp-0x04], 0x02
004BE11B    cmp dword ptr ds:[0x00CDF414], 0x00
004BE122    jz 0x004BE148
004BE124    test esi, esi
004BE126    jz 0x004BE148
004BE128    cmp byte ptr ds:[esi], 0x00
004BE12B    jz 0x004BE148
004BE12D    lea ecx, ss:[ebp-0x18]
004BE130    call 0x0044F000
004BE135    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004BE139    jnz 0x004BE148
004BE13B    mov edx, dword ptr ds:[eax+0x0C]
004BE13E    mov ecx, eax
004BE140    add edx, 0x10
004BE143    call 0x0045D050
004BE148    mov eax, edi
004BE14A    mov ecx, dword ptr ss:[ebp-0x0C]
004BE14D    mov dword ptr fs:[0x00000000], ecx
004BE154    pop ecx
004BE155    pop edi
004BE156    pop esi
004BE157    pop ebx
004BE158    mov esp, ebp
004BE15A    pop ebp
// FUNCTION END
