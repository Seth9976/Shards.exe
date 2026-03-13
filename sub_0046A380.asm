// FUNCTION START: 0046A380 ~ 0046AB49  [idx: 10E]
// ============================================================
0046A380    push ebp
0046A381    mov ebp, esp
0046A383    push 0xFFFFFFFF
0046A385    push 0x542A10
0046A38A    mov eax, dword ptr fs:[0x00000000]
0046A390    push eax
0046A391    sub esp, 0x0C
0046A394    push ebx
0046A395    push esi
0046A396    push edi
0046A397    mov eax, dword ptr ds:[0x005B006C]
0046A39C    xor eax, ebp
0046A39E    push eax
0046A39F    lea eax, ss:[ebp-0x0C]
0046A3A2    mov dword ptr fs:[0x00000000], eax
0046A3A8    mov esi, ecx
0046A3AA    push 0x1018
0046A3AF    push esi
0046A3B0    push 0x5CDA28
0046A3B5    call 0x0051D5B0
0046A3BA    mov eax, dword ptr ds:[0x005CD9F8]
0046A3BF    add esp, 0x0C
0046A3C2    mov edx, dword ptr ds:[0x00DFF690]
0046A3C8    mov ecx, dword ptr ds:[eax]
0046A3CA    mov ecx, dword ptr ds:[ecx]
0046A3CC    call 0x0048B5B0
0046A3D1    mov ecx, dword ptr ds:[esi+0x1018]
0046A3D7    mov edx, dword ptr ds:[0x00DFF690]
0046A3DD    mov ecx, dword ptr ds:[ecx]
0046A3DF    call 0x0048BB00
0046A3E4    mov ecx, dword ptr ds:[0x005CD9F8]
0046A3EA    mov ecx, dword ptr ds:[ecx]
0046A3EC    mov dword ptr ds:[ecx], eax
0046A3EE    mov ecx, dword ptr ds:[0x005CD9F8]
0046A3F4    cmp dword ptr ds:[ecx+0x04], 0x22
0046A3F8    jnz 0x0046A543
0046A3FE    call 0x004459F0
0046A403    mov esi, eax
0046A405    xor ecx, ecx
0046A407    mov dword ptr ss:[ebp-0x10], esi
0046A40A    mov dword ptr ss:[ebp-0x14], ecx
0046A40D    cmp dword ptr ds:[esi+0x04], ecx
0046A410    jle 0x0046A4FF
0046A416    xor edx, edx
0046A418    mov dword ptr ss:[ebp-0x18], edx
0046A41B    nop dword ptr ds:[eax+eax*1], eax
0046A420    mov eax, dword ptr ds:[esi]
0046A422    xor edi, edi
0046A424    cmp dword ptr ds:[edx+eax*1], edi
0046A427    jle 0x0046A4EC
0046A42D    nop dword ptr ds:[eax], eax
0046A430    mov eax, dword ptr ds:[edx+eax*1+0x04]
0046A434    mov ecx, dword ptr ds:[eax+edi*8]
0046A437    lea ebx, ds:[eax+edi*8]
0046A43A    test ecx, ecx
0046A43C    js 0x0046A511
0046A442    cmp ecx, dword ptr ds:[0x005B1D7C]
0046A448    jnl 0x0046A511
0046A44E    mov eax, dword ptr ds:[0x005B1D78]
0046A453    mov eax, dword ptr ds:[eax+ecx*4]
0046A456    mov eax, dword ptr ds:[eax+0x0C]
0046A459    test eax, eax
0046A45B    jz 0x0046A575
0046A461    cmp eax, dword ptr ds:[0x00DFF714]
0046A467    jnz 0x0046A4DD
0046A469    mov ebx, dword ptr ds:[ebx+0x04]
0046A46C    mov eax, dword ptr ds:[ebx+0x04]
0046A46F    test eax, eax
0046A471    jz 0x0046A4D6
0046A473    movzx ecx, ax
0046A476    cmp ecx, dword ptr ds:[0x005C99C0]
0046A47C    jnb 0x0046A4D6
0046A47E    imul esi, ecx, 0x234
0046A484    add esi, dword ptr ds:[0x005C99BC]
0046A48A    cmp dword ptr ds:[esi+0x230], eax
0046A490    jnz 0x0046A4D3
0046A492    push 0x44F380
0046A497    push 0x04
0046A499    push 0x04
0046A49B    lea eax, ds:[esi+0x14]
0046A49E    mov dword ptr ss:[ebp-0x04], 0x00
0046A4A5    push eax
0046A4A6    call 0x0051B92F
0046A4AB    mov edx, dword ptr ss:[ebp-0x18]
0046A4AE    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0046A4B5    movzx eax, word ptr ds:[esi+0x230]
0046A4BC    mov ecx, dword ptr ds:[0x005C99C8]
0046A4C2    mov dword ptr ds:[0x005C99C8], eax
0046A4C7    mov dword ptr ds:[esi+0x230], ecx
0046A4CD    dec dword ptr ds:[0x005C99CC]
0046A4D3    mov esi, dword ptr ss:[ebp-0x10]
0046A4D6    mov dword ptr ds:[ebx+0x04], 0x00
0046A4DD    mov eax, dword ptr ds:[esi]
0046A4DF    inc edi
0046A4E0    cmp edi, dword ptr ds:[edx+eax*1]
0046A4E3    jl 0x0046A430
0046A4E9    mov ecx, dword ptr ss:[ebp-0x14]
0046A4EC    inc ecx
0046A4ED    add edx, 0x0C
0046A4F0    mov dword ptr ss:[ebp-0x14], ecx
0046A4F3    mov dword ptr ss:[ebp-0x18], edx
0046A4F6    cmp ecx, dword ptr ds:[esi+0x04]
0046A4F9    jl 0x0046A420
0046A4FF    mov ecx, dword ptr ss:[ebp-0x0C]
0046A502    mov dword ptr fs:[0x00000000], ecx
0046A509    pop ecx
0046A50A    pop edi
0046A50B    pop esi
0046A50C    pop ebx
0046A50D    mov esp, ebp
0046A50F    pop ebp
0046A510    ret
0046A511    push 0x595B00
0046A516    push 0x8B
0046A51B    push 0x595B14
0046A520    mov edx, 0x5559B1
0046A525    mov ecx, 0x595B34
0046A52A    call 0x0044E4D0
0046A52F    add esp, 0x0C
0046A532    call dword ptr ds:[0x0054821C]
0046A538    cmp eax, 0x01
0046A53B    jnz 0x0046A53E
0046A53D    int3
0046A53E    call 0x0044E680
0046A543    push 0x584880
0046A548    push 0x623
0046A54D    push 0x5841F8
0046A552    mov edx, 0x5559B1
0046A557    mov ecx, 0x58488C
0046A55C    call 0x0044E4D0
0046A561    add esp, 0x0C
0046A564    call dword ptr ds:[0x0054821C]
0046A56A    cmp eax, 0x01
0046A56D    jnz 0x0046A570
0046A56F    int3
0046A570    call 0x0044E680
0046A575    push 0x595D5C
0046A57A    push 0x1FE
0046A57F    push 0x595B14
0046A584    mov edx, 0x5559B1
0046A589    mov ecx, 0x595D70
0046A58E    call 0x0044E4D0
0046A593    add esp, 0x0C
0046A596    call dword ptr ds:[0x0054821C]
0046A59C    cmp eax, 0x01
0046A59F    jnz 0x0046A5A2
0046A5A1    int3
0046A5A2    call 0x0044E680
0046A5A7    int3
0046A5A8    int3
0046A5A9    int3
0046A5AA    int3
0046A5AB    int3
0046A5AC    int3
0046A5AD    int3
0046A5AE    int3
0046A5AF    int3
0046A5B0    push ebp
0046A5B1    mov ebp, esp
0046A5B3    sub esp, 0x80C
0046A5B9    mov eax, dword ptr ds:[0x005B006C]
0046A5BE    xor eax, ebp
0046A5C0    mov dword ptr ss:[ebp-0x04], eax
0046A5C3    push ebx
0046A5C4    push esi
0046A5C5    push edi
0046A5C6    push 0x400
0046A5CB    lea eax, ss:[ebp-0x808]
0046A5D1    mov dword ptr ss:[ebp-0x80C], edx
0046A5D7    push 0x00
0046A5D9    push eax
0046A5DA    mov edi, ecx
0046A5DC    call 0x0051DB30
0046A5E1    push 0x400
0046A5E6    lea eax, ss:[ebp-0x408]
0046A5EC    push 0x00
0046A5EE    push eax
0046A5EF    call 0x0051DB30
0046A5F4    mov ebx, dword ptr ds:[edi+0x04]
0046A5F7    add esp, 0x18
0046A5FA    xor eax, eax
0046A5FC    xor esi, esi
0046A5FE    test ebx, ebx
0046A600    jz 0x0046A66F
0046A602    mov edi, dword ptr ds:[edi]
0046A604    lea edx, ss:[ebp-0x408]
0046A60A    nop word ptr ds:[eax+eax*1], ax
0046A610    dec dword ptr ds:[edx]
0046A612    cmp esi, dword ptr ss:[ebp-0x80C]
0046A618    jz 0x0046A657
0046A61A    mov ecx, dword ptr ds:[edi+0x08]
0046A61D    lea edx, ss:[ebp-0x408]
0046A623    inc eax
0046A624    mov dword ptr ds:[edx+eax*4], ecx
0046A627    lea edx, ds:[edx+eax*4]
0046A62A    mov dword ptr ss:[ebp+eax*4-0x808], edi
0046A631    test ecx, ecx
0046A633    jnz 0x0046A649
0046A635    test eax, eax
0046A637    jz 0x0046A649
0046A639    dec eax
0046A63A    lea edx, ss:[ebp-0x408]
0046A640    cmp dword ptr ds:[edx+eax*4], 0x00
0046A644    lea edx, ds:[edx+eax*4]
0046A647    jz 0x0046A635
0046A649    inc esi
0046A64A    add edi, 0x0C
0046A64D    cmp esi, ebx
0046A64F    jb 0x0046A610
0046A651    test eax, eax
0046A653    jnz 0x0046A682
0046A655    jmp 0x0046A66F
0046A657    mov eax, dword ptr ss:[ebp+eax*4-0x808]
0046A65E    pop edi
0046A65F    pop esi
0046A660    pop ebx
0046A661    mov ecx, dword ptr ss:[ebp-0x04]
0046A664    xor ecx, ebp
0046A666    call 0x0051B610
0046A66B    mov esp, ebp
0046A66D    pop ebp
0046A66E    ret
0046A66F    mov ecx, dword ptr ss:[ebp-0x04]
0046A672    xor eax, eax
0046A674    pop edi
0046A675    pop esi
0046A676    xor ecx, ebp
0046A678    pop ebx
0046A679    call 0x0051B610
0046A67E    mov esp, ebp
0046A680    pop ebp
0046A681    ret
0046A682    push 0x5855B0
0046A687    push 0x1B29
0046A68C    push 0x5841F8
0046A691    mov edx, 0x5559B1
0046A696    mov ecx, 0x584748
0046A69B    call 0x0044E4D0
0046A6A0    add esp, 0x0C
0046A6A3    call dword ptr ds:[0x0054821C]
0046A6A9    cmp eax, 0x01
0046A6AC    jnz 0x0046A6AF
0046A6AE    int3
0046A6AF    call 0x0044E680
0046A6B4    int3
0046A6B5    int3
0046A6B6    int3
0046A6B7    int3
0046A6B8    int3
0046A6B9    int3
0046A6BA    int3
0046A6BB    int3
0046A6BC    int3
0046A6BD    int3
0046A6BE    int3
0046A6BF    int3
0046A6C0    push ebp
0046A6C1    mov ebp, esp
0046A6C3    sub esp, 0x14
0046A6C6    push ebx
0046A6C7    push esi
0046A6C8    mov esi, ecx
0046A6CA    mov bl, dl
0046A6CC    mov ecx, dword ptr ds:[0x005CD9F8]
0046A6D2    push edi
0046A6D3    mov byte ptr ss:[ebp-0x01], bl
0046A6D6    cmp dword ptr ds:[ecx+0x04], 0x22
0046A6DA    jz 0x0046A6F0
0046A6DC    push 0x584880
0046A6E1    push 0x623
0046A6E6    mov ecx, 0x58488C
0046A6EB    jmp 0x0046A9FC
0046A6F0    call 0x004459F0
0046A6F5    mov ecx, dword ptr ds:[esi+0x784]
0046A6FB    mov dword ptr ss:[ebp-0x10], eax
0046A6FE    test ecx, ecx
0046A700    jnz 0x0046A716
0046A702    push 0x5855C8
0046A707    push 0x1B5E
0046A70C    mov ecx, 0x5855DC
0046A711    jmp 0x0046A9FC
0046A716    mov eax, dword ptr ds:[ecx+0x7F4]
0046A71C    xor edx, edx
0046A71E    mov dword ptr ss:[ebp-0x08], eax
0046A721    test eax, eax
0046A723    jle 0x0046A77F
0046A725    lea edi, ds:[ecx+0x7F8]
0046A72B    nop dword ptr ds:[eax+eax*1], eax
0046A730    mov ecx, dword ptr ds:[edi]
0046A732    test ecx, ecx
0046A734    jz 0x0046A774
0046A736    movzx ebx, cx
0046A739    cmp ebx, dword ptr ds:[0x005C99A4]
0046A73F    jnb 0x0046A874
0046A745    imul eax, ebx, 0x1008
0046A74B    add eax, dword ptr ds:[0x005C99A0]
0046A751    cmp dword ptr ds:[eax+0x1004], ecx
0046A757    jnz 0x0046A874
0046A75D    imul eax, ebx, 0x1008
0046A763    add eax, dword ptr ds:[0x005C99A0]
0046A769    cmp eax, esi
0046A76B    mov eax, dword ptr ss:[ebp-0x08]
0046A76E    jz 0x0046A835
0046A774    inc edx
0046A775    add edi, 0x04
0046A778    cmp edx, eax
0046A77A    jl 0x0046A730
0046A77C    mov bl, byte ptr ss:[ebp-0x01]
0046A77F    mov ecx, esi
0046A781    call 0x00462780
0046A786    cmp dword ptr ds:[esi+0x7F4], 0x00
0046A78D    mov dword ptr ss:[ebp-0x08], 0x00
0046A794    jle 0x0046A8B5
0046A79A    lea eax, ds:[esi+0x7F8]
0046A7A0    mov dword ptr ss:[ebp-0x0C], eax
0046A7A3    mov ebx, dword ptr ds:[eax]
0046A7A5    test ebx, ebx
0046A7A7    jz 0x0046A90A
0046A7AD    movzx ecx, bx
0046A7B0    cmp ecx, dword ptr ds:[0x005C99A4]
0046A7B6    jnb 0x0046A874
0046A7BC    mov edx, dword ptr ds:[0x005C99A0]
0046A7C2    imul eax, ecx, 0x1008
0046A7C8    cmp dword ptr ds:[eax+edx*1+0x1004], ebx
0046A7CF    jnz 0x0046A874
0046A7D5    imul edi, ecx, 0x1008
0046A7DB    add edi, edx
0046A7DD    mov edx, 0x5559B1
0046A7E2    cmp dword ptr ds:[edi+0x784], esi
0046A7E8    jnz 0x0046A8F1
0046A7EE    mov eax, dword ptr ds:[esi+0x698]
0046A7F4    mov ecx, 0x5559B1
0046A7F9    push dword ptr ss:[ebp-0x08]
0046A7FC    test eax, eax
0046A7FE    cmovnz edx, eax
0046A801    mov eax, dword ptr ds:[edi+0x698]
0046A807    push edx
0046A808    push ebx
0046A809    push dword ptr ds:[edi+0x6A8]
0046A80F    test eax, eax
0046A811    cmovnz ecx, eax
0046A814    push ecx
0046A815    push 0x5855FC
0046A81A    call 0x0044E260
0046A81F    mov bl, byte ptr ss:[ebp-0x01]
0046A822    add esp, 0x18
0046A825    test bl, bl
0046A827    jnz 0x0046A88A
0046A829    cmp byte ptr ds:[esi+0x788], bl
0046A82F    jnz 0x0046A88A
0046A831    xor dl, dl
0046A833    jmp 0x0046A88C
0046A835    sub eax, edx
0046A837    lea eax, ds:[eax*4-0x04]
0046A83E    push eax
0046A83F    mov eax, dword ptr ds:[esi+0x784]
0046A845    lea eax, ds:[eax+edx*4]
0046A848    add eax, 0x7FC
0046A84D    push eax
0046A84E    push edi
0046A84F    call 0x0051DD40
0046A854    mov eax, dword ptr ds:[esi+0x784]
0046A85A    add esp, 0x0C
0046A85D    dec dword ptr ds:[eax+0x7F4]
0046A863    mov eax, dword ptr ds:[esi+0x784]
0046A869    dec dword ptr ds:[eax+0xFF8]
0046A86F    jmp 0x0046A77C
0046A874    push 0x5864C4
0046A879    push 0x6D
0046A87B    push 0x555A94
0046A880    mov ecx, 0x556350
0046A885    jmp 0x0046AA01
0046A88A    mov dl, 0x01
0046A88C    mov ecx, edi
0046A88E    call 0x0046A6C0
0046A893    mov eax, dword ptr ss:[ebp-0x0C]
0046A896    mov ecx, dword ptr ss:[ebp-0x08]
0046A899    inc ecx
0046A89A    mov dword ptr ss:[ebp-0x08], ecx
0046A89D    mov dword ptr ds:[eax], 0x00
0046A8A3    add eax, 0x04
0046A8A6    mov dword ptr ss:[ebp-0x0C], eax
0046A8A9    cmp ecx, dword ptr ds:[esi+0x7F4]
0046A8AF    jl 0x0046A7A3
0046A8B5    mov dword ptr ds:[esi+0x7F4], 0x00
0046A8BF    test bl, bl
0046A8C1    jnz 0x0046A995
0046A8C7    cmp byte ptr ds:[esi+0x788], bl
0046A8CD    jnz 0x0046A995
0046A8D3    mov edi, dword ptr ds:[esi+0x6A8]
0046A8D9    test edi, edi
0046A8DB    jns 0x0046A920
0046A8DD    push 0x5855C8
0046A8E2    push 0x1B84
0046A8E7    mov ecx, 0x585620
0046A8EC    jmp 0x0046A9FC
0046A8F1    push 0x5855C8
0046A8F6    push 0x1B7A
0046A8FB    push 0x5841F8
0046A900    mov ecx, 0x5855E8
0046A905    jmp 0x0046AA06
0046A90A    push 0x5864C4
0046A90F    push 0x6C
0046A911    push 0x555A94
0046A916    mov ecx, 0x55633C
0046A91B    jmp 0x0046AA01
0046A920    mov ebx, dword ptr ss:[ebp-0x10]
0046A923    mov edx, edi
0046A925    mov ecx, ebx
0046A927    call 0x0046A5B0
0046A92C    test eax, eax
0046A92E    jz 0x0046A933
0046A930    dec dword ptr ds:[eax+0x08]
0046A933    mov ecx, dword ptr ds:[0x00E470E0]
0046A939    xor edx, edx
0046A93B    push 0x5B1D6C
0046A940    push edi
0046A941    call 0x0048C3C0
0046A946    mov edx, eax
0046A948    mov ecx, ebx
0046A94A    call 0x004D2D50
0046A94F    add esp, 0x08
0046A952    xor eax, eax
0046A954    mov edx, dword ptr ds:[0x005C99A0]
0046A95A    nop word ptr ds:[eax+eax*1], ax
0046A960    test eax, eax
0046A962    jnz 0x0046A968
0046A964    mov eax, edx
0046A966    jmp 0x0046A96D
0046A968    add eax, 0x1008
0046A96D    imul ecx, dword ptr ds:[0x005C99A4], 0x1008
0046A977    add ecx, edx
0046A979    cmp eax, ecx
0046A97B    jnb 0x0046A995
0046A97D    nop dword ptr ds:[eax], eax
0046A980    test dword ptr ds:[eax+0x1004], 0xFFFF0000
0046A98A    jnz 0x0046A9C1
0046A98C    add eax, 0x1008
0046A991    cmp eax, ecx
0046A993    jb 0x0046A980
0046A995    mov ecx, esi
0046A997    call 0x0047BA20
0046A99C    movzx eax, word ptr ds:[esi+0x1004]
0046A9A3    mov ecx, dword ptr ds:[0x005C99AC]
0046A9A9    pop edi
0046A9AA    mov dword ptr ds:[0x005C99AC], eax
0046A9AF    mov dword ptr ds:[esi+0x1004], ecx
0046A9B5    dec dword ptr ds:[0x005C99B0]
0046A9BB    pop esi
0046A9BC    pop ebx
0046A9BD    mov esp, ebp
0046A9BF    pop ebp
0046A9C0    ret
0046A9C1    mov ecx, dword ptr ds:[eax+0x6A4]
0046A9C7    cmp ecx, dword ptr ds:[esi+0x6A4]
0046A9CD    jnz 0x0046A960
0046A9CF    mov ecx, dword ptr ds:[eax+0x6A8]
0046A9D5    cmp ecx, dword ptr ds:[esi+0x6A8]
0046A9DB    jle 0x0046A960
0046A9DD    test ecx, ecx
0046A9DF    jle 0x0046A9ED
0046A9E1    dec ecx
0046A9E2    mov dword ptr ds:[eax+0x6A8], ecx
0046A9E8    jmp 0x0046A954
0046A9ED    push 0x5855C8
0046A9F2    push 0x1B8B
0046A9F7    mov ecx, 0x585638
0046A9FC    push 0x5841F8
0046AA01    mov edx, 0x5559B1
0046AA06    call 0x0044E4D0
0046AA0B    add esp, 0x0C
0046AA0E    call dword ptr ds:[0x0054821C]
0046AA14    cmp eax, 0x01
0046AA17    jnz 0x0046AA1A
0046AA19    int3
0046AA1A    call 0x0044E680
0046AA1F    int3
0046AA20    push esi
0046AA21    mov esi, dword ptr ds:[0x005CD9F0]
0046AA27    xor eax, eax
0046AA29    test esi, esi
0046AA2B    jle 0x0046AA7F
0046AA2D    mov edx, 0x5C99F8
0046AA32    cmp dword ptr ds:[edx], ecx
0046AA34    jz 0x0046AA40
0046AA36    inc eax
0046AA37    add edx, 0x10
0046AA3A    cmp eax, esi
0046AA3C    jnl 0x0046AA7F
0046AA3E    jmp 0x0046AA32
0046AA40    shl eax, 0x04
0046AA43    mov eax, dword ptr ds:[eax+0x5C99F0]
0046AA49    cmp byte ptr ds:[eax+0x788], 0x00
0046AA50    jz 0x0046AA63
0046AA52    push 0x585650
0046AA57    push 0x1B9D
0046AA5C    mov ecx, 0x585668
0046AA61    jmp 0x0046AA8E
0046AA63    cmp dword ptr ds:[eax+0x754], 0x00
0046AA6A    jz 0x0046AA7D
0046AA6C    push 0x585650
0046AA71    push 0x1B9E
0046AA76    mov ecx, 0x585694
0046AA7B    jmp 0x0046AA8E
0046AA7D    pop esi
0046AA7E    ret
0046AA7F    push 0x585650
0046AA84    push 0x1BA3
0046AA89    mov ecx, 0x5559AC
0046AA8E    push 0x5841F8
0046AA93    mov edx, 0x5559B1
0046AA98    call 0x0044E4D0
0046AA9D    add esp, 0x0C
0046AAA0    call dword ptr ds:[0x0054821C]
0046AAA6    cmp eax, 0x01
0046AAA9    jnz 0x0046AAAC
0046AAAB    int3
0046AAAC    call 0x0044E680
0046AAB1    int3
0046AAB2    int3
0046AAB3    int3
0046AAB4    int3
0046AAB5    int3
0046AAB6    int3
0046AAB7    int3
0046AAB8    int3
0046AAB9    int3
0046AABA    int3
0046AABB    int3
0046AABC    int3
0046AABD    int3
0046AABE    int3
0046AABF    int3
0046AAC0    push ebp
0046AAC1    mov ebp, esp
0046AAC3    push ecx
0046AAC4    cmp byte ptr ss:[ebp+0x0C], 0x00
0046AAC8    mov eax, dword ptr ss:[ebp+0x08]
0046AACB    push ebx
0046AACC    mov ebx, ecx
0046AACE    push esi
0046AACF    push edi
0046AAD0    mov esi, edx
0046AAD2    mov edx, dword ptr ds:[eax]
0046AAD4    mov edi, dword ptr ds:[ebx+0x1004]
0046AADA    jz 0x0046AAFE
0046AADC    xor ecx, ecx
0046AADE    test edx, edx
0046AAE0    jle 0x0046AB14
0046AAE2    cmp dword ptr ds:[esi+ecx*4], edi
0046AAE5    jz 0x0046AAEE
0046AAE7    inc ecx
0046AAE8    cmp ecx, edx
0046AAEA    jl 0x0046AAE2
0046AAEC    jmp 0x0046AB14
0046AAEE    lea eax, ds:[edx-0x01]
0046AAF1    mov edx, dword ptr ss:[ebp+0x08]
0046AAF4    mov dword ptr ds:[edx], eax
0046AAF6    mov eax, dword ptr ds:[esi+eax*4]
0046AAF9    mov dword ptr ds:[esi+ecx*4], eax
0046AAFC    jmp 0x0046AB14
0046AAFE    xor eax, eax
0046AB00    test edx, edx
0046AB02    jle 0x0046AB14
0046AB04    cmp dword ptr ds:[esi+eax*4], edi
0046AB07    jz 0x0046AB10
0046AB09    inc eax
0046AB0A    cmp eax, edx
0046AB0C    jl 0x0046AB04
0046AB0E    jmp 0x0046AB14
0046AB10    mov byte ptr ss:[ebp+0x0C], 0x01
0046AB14    xor edi, edi
0046AB16    cmp dword ptr ds:[ebx+0x7F4], edi
0046AB1C    jle 0x0046AB44
0046AB1E    nop
0046AB20    mov edx, edi
0046AB22    mov ecx, ebx
0046AB24    call 0x004627E0
0046AB29    push dword ptr ss:[ebp+0x0C]
0046AB2C    mov edx, esi
0046AB2E    mov ecx, eax
0046AB30    push dword ptr ss:[ebp+0x08]
0046AB33    call 0x0046AAC0
0046AB38    inc edi
0046AB39    add esp, 0x08
0046AB3C    cmp edi, dword ptr ds:[ebx+0x7F4]
0046AB42    jl 0x0046AB20
0046AB44    pop edi
0046AB45    pop esi
0046AB46    pop ebx
0046AB47    pop ecx
0046AB48    pop ebp
// FUNCTION END
