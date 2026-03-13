// FUNCTION START: 00515A30 ~ 00515D4E  [idx: 34A]
// ============================================================
00515A30    push ebp
00515A31    mov ebp, esp
00515A33    sub esp, 0xA8
00515A39    mov eax, dword ptr ds:[0x005B006C]
00515A3E    xor eax, ebp
00515A40    mov dword ptr ss:[ebp-0x04], eax
00515A43    push ebx
00515A44    xor ebx, ebx
00515A46    mov eax, edx
00515A48    mov edx, dword ptr ss:[ebp+0x10]
00515A4B    cmp edx, 0x10
00515A4E    push esi
00515A4F    setz bl
00515A52    mov dword ptr ss:[ebp-0x8C], eax
00515A58    mov esi, ecx
00515A5A    inc ebx
00515A5B    push edi
00515A5C    mov edi, dword ptr ss:[ebp+0x0C]
00515A5F    imul ebx, edi
00515A62    cmp dword ptr ss:[ebp+0x18], 0x00
00515A66    mov ecx, dword ptr ds:[esi]
00515A68    mov dword ptr ss:[ebp-0xA0], esi
00515A6E    jnz 0x00515A9A
00515A70    push dword ptr ss:[ebp+0x14]
00515A73    push edx
00515A74    push dword ptr ds:[ecx+0x04]
00515A77    mov edx, eax
00515A79    push dword ptr ds:[ecx]
00515A7B    mov ecx, esi
00515A7D    push edi
00515A7E    push dword ptr ss:[ebp+0x08]
00515A81    call 0x00514B70
00515A86    add esp, 0x18
00515A89    pop edi
00515A8A    pop esi
00515A8B    pop ebx
00515A8C    mov ecx, dword ptr ss:[ebp-0x04]
00515A8F    xor ecx, ebp
00515A91    call 0x0051B610
00515A96    mov esp, ebp
00515A98    pop ebp
00515A99    ret
00515A9A    mov edi, dword ptr ds:[ecx+0x04]
00515A9D    mov ecx, dword ptr ds:[ecx]
00515A9F    test ecx, ecx
00515AA1    js 0x00515ADF
00515AA3    test edi, edi
00515AA5    js 0x00515ADF
00515AA7    jz 0x00515AB5
00515AA9    mov eax, 0x7FFFFFFF
00515AAE    cdq
00515AAF    idiv edi
00515AB1    cmp ecx, eax
00515AB3    jnle 0x00515ADF
00515AB5    imul ecx, edi
00515AB8    test ecx, ecx
00515ABA    js 0x00515ADF
00515ABC    test ebx, ebx
00515ABE    js 0x00515ADF
00515AC0    jz 0x00515ACE
00515AC2    mov eax, 0x7FFFFFFF
00515AC7    cdq
00515AC8    idiv ebx
00515ACA    cmp ecx, eax
00515ACC    jnle 0x00515ADF
00515ACE    imul ecx, ebx
00515AD1    push ecx
00515AD2    call 0x00529855
00515AD7    add esp, 0x04
00515ADA    mov dword ptr ss:[ebp-0x7C], eax
00515ADD    jmp 0x00515AE6
00515ADF    mov dword ptr ss:[ebp-0x7C], 0x00
00515AE6    mov eax, dword ptr ss:[ebp+0x08]
00515AE9    xor edx, edx
00515AEB    mov dword ptr ss:[ebp-0x78], edx
00515AEE    mov dword ptr ss:[ebp-0x90], eax
00515AF4    nop dword ptr ds:[eax], eax
00515AF8    nop dword ptr ds:[eax+eax*1], eax
00515B00    movaps xmm0, xmmword ptr ds:[0x0059DE80]
00515B07    mov eax, dword ptr ds:[esi]
00515B09    movups xmmword ptr ss:[ebp-0x3C], xmm0
00515B0D    mov dword ptr ss:[ebp-0x48], 0x02
00515B14    movaps xmm0, xmmword ptr ds:[0x0059DCC0]
00515B1B    mov eax, dword ptr ds:[eax]
00515B1D    movups xmmword ptr ss:[ebp-0x74], xmm0
00515B21    mov dword ptr ss:[ebp-0x44], 0x02
00515B28    movaps xmm0, xmmword ptr ds:[0x0059E140]
00515B2F    movups xmmword ptr ss:[ebp-0x58], xmm0
00515B33    mov dword ptr ss:[ebp-0x40], 0x01
00515B3A    mov edi, dword ptr ss:[ebp+edx*1-0x58]
00515B3E    mov ecx, edi
00515B40    mov dword ptr ss:[ebp-0x2C], 0x00
00515B47    mov dword ptr ss:[ebp-0x28], 0x01
00515B4E    mov dword ptr ss:[ebp-0x24], 0x00
00515B55    sub ecx, dword ptr ss:[ebp+edx*1-0x3C]
00515B59    xor edx, edx
00515B5B    dec ecx
00515B5C    movaps xmm0, xmmword ptr ds:[0x0059E180]
00515B63    add eax, ecx
00515B65    mov dword ptr ss:[ebp-0x10], 0x04
00515B6C    div edi
00515B6E    mov edx, dword ptr ss:[ebp-0x78]
00515B71    mov dword ptr ss:[ebp-0x0C], 0x02
00515B78    mov dword ptr ss:[ebp-0x08], 0x02
00515B7F    mov dword ptr ss:[ebp-0x64], 0x02
00515B86    mov dword ptr ss:[ebp-0x60], 0x00
00515B8D    mov dword ptr ss:[ebp-0x5C], 0x01
00515B94    mov dword ptr ss:[ebp-0x80], eax
00515B97    movups xmmword ptr ss:[ebp-0x20], xmm0
00515B9B    mov ecx, dword ptr ss:[ebp+edx*1-0x20]
00515B9F    mov dword ptr ss:[ebp-0x98], ecx
00515BA5    test eax, eax
00515BA7    jz 0x00515D06
00515BAD    mov ecx, dword ptr ds:[esi]
00515BAF    mov edi, dword ptr ss:[ebp+edx*1-0x74]
00515BB3    mov eax, dword ptr ss:[ebp+edx*1-0x20]
00515BB7    xor edx, edx
00515BB9    dec eax
00515BBA    mov dword ptr ss:[ebp-0x84], edi
00515BC0    mov ecx, dword ptr ds:[ecx+0x04]
00515BC3    sub ecx, edi
00515BC5    add eax, ecx
00515BC7    div dword ptr ss:[ebp-0x98]
00515BCD    mov ecx, eax
00515BCF    mov dword ptr ss:[ebp-0x88], ecx
00515BD5    test ecx, ecx
00515BD7    jz 0x00515D03
00515BDD    mov eax, dword ptr ds:[esi]
00515BDF    mov edx, dword ptr ss:[ebp-0x80]
00515BE2    push dword ptr ss:[ebp+0x14]
00515BE5    mov eax, dword ptr ds:[eax+0x08]
00515BE8    push dword ptr ss:[ebp+0x10]
00515BEB    imul eax, edx
00515BEE    push ecx
00515BEF    push edx
00515BF0    push dword ptr ss:[ebp+0x0C]
00515BF3    mov edx, dword ptr ss:[ebp-0x8C]
00515BF9    imul eax, dword ptr ss:[ebp+0x10]
00515BFD    push dword ptr ss:[ebp-0x90]
00515C03    add eax, 0x07
00515C06    sar eax, 0x03
00515C09    inc eax
00515C0A    imul eax, ecx
00515C0D    mov ecx, esi
00515C0F    mov dword ptr ss:[ebp-0xA8], eax
00515C15    call 0x00514B70
00515C1A    add esp, 0x18
00515C1D    test eax, eax
00515C1F    jz 0x00515D31
00515C25    mov ecx, dword ptr ss:[ebp-0x88]
00515C2B    test ecx, ecx
00515C2D    jle 0x00515CE6
00515C33    mov edx, dword ptr ss:[ebp-0x80]
00515C36    xor eax, eax
00515C38    mov esi, edx
00515C3A    mov dword ptr ss:[ebp-0x9C], eax
00515C40    imul esi, ebx
00515C43    mov dword ptr ss:[ebp-0xA4], esi
00515C49    nop dword ptr ds:[eax], eax
00515C50    test edx, edx
00515C52    jle 0x00515CBD
00515C54    xor edi, edi
00515C56    mov dword ptr ss:[ebp-0x94], edx
00515C5C    mov esi, eax
00515C5E    nop
00515C60    mov ecx, dword ptr ss:[ebp-0xA0]
00515C66    push ebx
00515C67    mov eax, dword ptr ds:[ecx+0x0C]
00515C6A    add eax, esi
00515C6C    push eax
00515C6D    mov eax, dword ptr ds:[ecx]
00515C6F    mov ecx, dword ptr ss:[ebp-0x78]
00515C72    mov eax, dword ptr ds:[eax]
00515C74    imul eax, dword ptr ss:[ebp-0x84]
00515C7B    add eax, dword ptr ss:[ebp+ecx*1-0x3C]
00515C7F    add eax, edi
00515C81    imul eax, ebx
00515C84    add eax, dword ptr ss:[ebp-0x7C]
00515C87    push eax
00515C88    call 0x0051D5B0
00515C8D    mov eax, dword ptr ss:[ebp-0x78]
00515C90    add esp, 0x0C
00515C93    add esi, ebx
00515C95    add edi, dword ptr ss:[ebp+eax*1-0x58]
00515C99    sub dword ptr ss:[ebp-0x94], 0x01
00515CA0    jnz 0x00515C60
00515CA2    mov edi, dword ptr ss:[ebp-0x84]
00515CA8    mov eax, dword ptr ss:[ebp-0x9C]
00515CAE    mov ecx, dword ptr ss:[ebp-0x88]
00515CB4    mov edx, dword ptr ss:[ebp-0x80]
00515CB7    mov esi, dword ptr ss:[ebp-0xA4]
00515CBD    add edi, dword ptr ss:[ebp-0x98]
00515CC3    add eax, esi
00515CC5    sub ecx, 0x01
00515CC8    mov dword ptr ss:[ebp-0x84], edi
00515CCE    mov dword ptr ss:[ebp-0x9C], eax
00515CD4    mov dword ptr ss:[ebp-0x88], ecx
00515CDA    jnz 0x00515C50
00515CE0    mov esi, dword ptr ss:[ebp-0xA0]
00515CE6    push dword ptr ds:[esi+0x0C]
00515CE9    call 0x00529838
00515CEE    mov eax, dword ptr ss:[ebp-0xA8]
00515CF4    add esp, 0x04
00515CF7    add dword ptr ss:[ebp-0x8C], eax
00515CFD    sub dword ptr ss:[ebp-0x90], eax
00515D03    mov edx, dword ptr ss:[ebp-0x78]
00515D06    add edx, 0x04
00515D09    mov dword ptr ss:[ebp-0x78], edx
00515D0C    cmp edx, 0x1C
00515D0F    jl 0x00515B00
00515D15    mov eax, dword ptr ss:[ebp-0x7C]
00515D18    pop edi
00515D19    mov dword ptr ds:[esi+0x0C], eax
00515D1C    mov eax, 0x01
00515D21    pop esi
00515D22    pop ebx
00515D23    mov ecx, dword ptr ss:[ebp-0x04]
00515D26    xor ecx, ebp
00515D28    call 0x0051B610
00515D2D    mov esp, ebp
00515D2F    pop ebp
00515D30    ret
00515D31    push dword ptr ss:[ebp-0x7C]
00515D34    call 0x00529838
00515D39    mov ecx, dword ptr ss:[ebp-0x04]
00515D3C    add esp, 0x04
00515D3F    xor ecx, ebp
00515D41    xor eax, eax
00515D43    pop edi
00515D44    pop esi
00515D45    pop ebx
00515D46    call 0x0051B610
00515D4B    mov esp, ebp
00515D4D    pop ebp
// FUNCTION END
