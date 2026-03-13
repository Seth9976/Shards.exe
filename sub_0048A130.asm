// FUNCTION START: 0048A130 ~ 0048AAFC  [idx: 164]
// ============================================================
0048A130    push ebp
0048A131    mov ebp, esp
0048A133    sub esp, 0x10
0048A136    push esi
0048A137    push edi
0048A138    mov edi, edx
0048A13A    test ecx, ecx
0048A13C    jnz 0x0048A14F
0048A13E    push 0x587D7C
0048A143    push 0x6C
0048A145    mov ecx, 0x55633C
0048A14A    jmp 0x0048A1D3
0048A14F    movzx edx, cx
0048A152    cmp edx, dword ptr ds:[0x00654EBC]
0048A158    jnb 0x0048A1C7
0048A15A    mov esi, dword ptr ds:[0x00654EB8]
0048A160    imul eax, edx, 0x438
0048A166    cmp dword ptr ds:[eax+esi*1+0x434], ecx
0048A16D    jnz 0x0048A1C7
0048A16F    imul eax, edx, 0x438
0048A175    mov ecx, dword ptr ds:[eax+esi*1+0x04]
0048A179    cmp dword ptr ds:[ecx+0x04], 0x1E
0048A17D    jz 0x0048A195
0048A17F    push 0x587A5C
0048A184    push 0x10D
0048A189    push 0x587874
0048A18E    mov ecx, 0x587A68
0048A193    jmp 0x0048A1D8
0048A195    call 0x004459F0
0048A19A    mov ecx, dword ptr ss:[ebp+0x0C]
0048A19D    imul edx, edi, 0x118
0048A1A3    add edx, dword ptr ds:[eax]
0048A1A5    lea eax, ds:[edx+0x1C]
0048A1A8    add edx, 0x0C
0048A1AB    push eax
0048A1AC    lea eax, ss:[ebp-0x10]
0048A1AF    push eax
0048A1B0    call 0x00485510
0048A1B5    add esp, 0x08
0048A1B8    movups xmm0, xmmword ptr ds:[eax]
0048A1BB    mov eax, dword ptr ss:[ebp+0x08]
0048A1BE    pop edi
0048A1BF    pop esi
0048A1C0    movups xmmword ptr ds:[eax], xmm0
0048A1C3    mov esp, ebp
0048A1C5    pop ebp
0048A1C6    ret
0048A1C7    push 0x587D7C
0048A1CC    push 0x6D
0048A1CE    mov ecx, 0x556350
0048A1D3    push 0x555A94
0048A1D8    mov edx, 0x5559B1
0048A1DD    call 0x0044E4D0
0048A1E2    add esp, 0x0C
0048A1E5    call dword ptr ds:[0x0054821C]
0048A1EB    cmp eax, 0x01
0048A1EE    jnz 0x0048A1F1
0048A1F0    int3
0048A1F1    call 0x0044E680
0048A1F6    int3
0048A1F7    int3
0048A1F8    int3
0048A1F9    int3
0048A1FA    int3
0048A1FB    int3
0048A1FC    int3
0048A1FD    int3
0048A1FE    int3
0048A1FF    int3
0048A200    push ebp
0048A201    mov ebp, esp
0048A203    sub esp, 0x30
0048A206    mov eax, dword ptr ds:[0x005B006C]
0048A20B    xor eax, ebp
0048A20D    mov dword ptr ss:[ebp-0x08], eax
0048A210    push ebx
0048A211    push esi
0048A212    mov esi, dword ptr ss:[ebp+0x08]
0048A215    push edi
0048A216    push 0x54
0048A218    push 0x00
0048A21A    push esi
0048A21B    mov dword ptr ss:[ebp-0x2C], edx
0048A21E    mov edi, ecx
0048A220    call 0x0051DB30
0048A225    movss xmm5, dword ptr ds:[edi+0x08]
0048A22A    add esp, 0x0C
0048A22D    subss xmm5, dword ptr ds:[edi]
0048A231    movss xmm6, dword ptr ds:[edi+0x0C]
0048A236    xorps xmm4, xmm4
0048A239    subss xmm6, dword ptr ds:[edi+0x04]
0048A23E    ucomiss xmm5, xmm4
0048A241    lahf
0048A242    test ah, 0x44
0048A245    jp 0x0048A254
0048A247    ucomiss xmm6, xmm4
0048A24A    lahf
0048A24B    test ah, 0x44
0048A24E    jnp 0x0048A4BB
0048A254    mov eax, dword ptr ss:[ebp+0x10]
0048A257    movaps xmm7, xmm5
0048A25A    mov ebx, dword ptr ss:[ebp+0x0C]
0048A25D    movaps xmm0, xmm6
0048A260    mov ecx, 0x05
0048A265    movss xmm1, dword ptr ds:[eax+0x08]
0048A26A    movss xmm2, dword ptr ds:[eax+0x0C]
0048A26F    movss xmm4, dword ptr ds:[ebx+0x08]
0048A274    movss xmm3, dword ptr ds:[ebx+0x0C]
0048A279    subss xmm4, dword ptr ds:[ebx]
0048A27D    subss xmm3, dword ptr ds:[ebx+0x04]
0048A282    subss xmm1, dword ptr ds:[eax]
0048A286    subss xmm2, dword ptr ds:[eax+0x04]
0048A28B    divss xmm7, xmm4
0048A28F    divss xmm0, xmm3
0048A293    divss xmm5, xmm1
0048A297    divss xmm6, xmm2
0048A29B    maxss xmm7, xmm0
0048A29F    minss xmm5, xmm6
0048A2A3    minss xmm7, xmm5
0048A2A7    mulss xmm4, xmm7
0048A2AB    mulss xmm3, xmm7
0048A2AF    movss dword ptr ss:[ebp-0x24], xmm7
0048A2B4    movss dword ptr ss:[ebp-0x0C], xmm4
0048A2B9    movss dword ptr ss:[ebp-0x28], xmm3
0048A2BE    call 0x004AFAF0
0048A2C3    movss xmm3, dword ptr ss:[ebp-0x0C]
0048A2C8    xorps xmm4, xmm4
0048A2CB    movss xmm7, dword ptr ds:[edi+0x08]
0048A2D0    movaps xmm0, xmm3
0048A2D3    subss xmm7, dword ptr ds:[edi]
0048A2D7    movss xmm1, dword ptr ds:[edi+0x0C]
0048A2DC    subss xmm0, xmm4
0048A2E0    subss xmm1, dword ptr ds:[edi+0x04]
0048A2E5    mov dword ptr ss:[ebp-0x18], eax
0048A2E8    movss xmm2, dword ptr ds:[0x0059DA00]
0048A2F0    movaps xmm5, xmm7
0048A2F3    mov dword ptr ss:[ebp-0x14], edx
0048A2F6    mulss xmm0, dword ptr ss:[ebp-0x18]
0048A2FB    mov dword ptr ds:[esi+0x08], 0x3F800000
0048A302    mulss xmm5, dword ptr ss:[ebp-0x18]
0048A307    movaps xmm6, xmm1
0048A30A    addss xmm0, xmm4
0048A30E    movss dword ptr ss:[ebp-0x0C], xmm1
0048A313    movss xmm1, dword ptr ss:[ebp-0x14]
0048A318    addss xmm5, dword ptr ds:[edi]
0048A31C    mulss xmm6, xmm1
0048A320    addss xmm6, dword ptr ds:[edi+0x04]
0048A325    subss xmm5, xmm0
0048A329    movss xmm0, dword ptr ss:[ebp-0x28]
0048A32E    subss xmm0, xmm4
0048A332    movss dword ptr ss:[ebp-0x10], xmm5
0048A337    addss xmm5, xmm3
0048A33B    mulss xmm0, xmm1
0048A33F    addss xmm0, xmm4
0048A343    subss xmm6, xmm0
0048A347    movss xmm0, dword ptr ss:[ebp-0x10]
0048A34C    comiss xmm5, xmm0
0048A34F    movaps xmm1, xmm6
0048A352    addss xmm1, dword ptr ss:[ebp-0x28]
0048A357    jb 0x0048A4CE
0048A35D    comiss xmm1, xmm6
0048A360    jb 0x0048A4CE
0048A366    addss xmm5, xmm0
0048A36A    movss dword ptr ds:[esi], xmm0
0048A36E    movss xmm0, dword ptr ss:[ebp-0x24]
0048A373    addss xmm1, xmm6
0048A377    ucomiss xmm0, xmm4
0048A37A    mulss xmm5, dword ptr ds:[0x0059D9C8]
0048A382    mulss xmm1, dword ptr ds:[0x0059D9C8]
0048A38A    lahf
0048A38B    movss dword ptr ds:[esi+0x04], xmm6
0048A390    movss dword ptr ds:[esi+0x18], xmm5
0048A395    movss dword ptr ds:[esi+0x1C], xmm1
0048A39A    movss dword ptr ds:[esi+0x0C], xmm0
0048A39F    test ah, 0x44
0048A3A2    jp 0x0048A3B8
0048A3A4    movups xmm0, xmmword ptr ds:[0x00571CF8]
0048A3AB    movups xmmword ptr ds:[esi+0x20], xmm0
0048A3AF    movups xmmword ptr ds:[esi+0x30], xmm0
0048A3B3    jmp 0x0048A4B4
0048A3B8    divss xmm2, xmm0
0048A3BC    mov ecx, 0x05
0048A3C1    movss xmm0, dword ptr ss:[ebp-0x0C]
0048A3C6    mulss xmm7, xmm2
0048A3CA    mulss xmm0, xmm2
0048A3CE    movss dword ptr ss:[ebp-0x10], xmm7
0048A3D3    movss dword ptr ss:[ebp-0x0C], xmm0
0048A3D8    call 0x004AFAF0
0048A3DD    movss xmm5, dword ptr ss:[ebp-0x10]
0048A3E2    xorps xmm4, xmm4
0048A3E5    movss xmm3, dword ptr ds:[ebx+0x08]
0048A3EA    movaps xmm0, xmm5
0048A3ED    subss xmm3, dword ptr ds:[ebx]
0048A3F1    subss xmm0, xmm4
0048A3F5    movss xmm6, dword ptr ss:[ebp-0x0C]
0048A3FA    movss xmm2, dword ptr ds:[ebx+0x0C]
0048A3FF    subss xmm2, dword ptr ds:[ebx+0x04]
0048A404    mov dword ptr ss:[ebp-0x18], eax
0048A407    mulss xmm3, dword ptr ss:[ebp-0x18]
0048A40C    mov eax, dword ptr ss:[ebp-0x2C]
0048A40F    mulss xmm0, dword ptr ss:[ebp-0x18]
0048A414    mov dword ptr ss:[ebp-0x14], edx
0048A417    addss xmm3, dword ptr ds:[ebx]
0048A41B    mulss xmm2, dword ptr ss:[ebp-0x14]
0048A420    addss xmm0, xmm4
0048A424    movss xmm1, dword ptr ss:[ebp-0x24]
0048A429    addss xmm2, dword ptr ds:[ebx+0x04]
0048A42E    subss xmm3, xmm0
0048A432    movaps xmm0, xmm6
0048A435    subss xmm0, xmm4
0048A439    addss xmm5, xmm3
0048A43D    movss dword ptr ss:[ebp-0x20], xmm3
0048A442    mulss xmm0, dword ptr ss:[ebp-0x14]
0048A447    addss xmm0, xmm4
0048A44B    movss dword ptr ss:[ebp-0x18], xmm5
0048A450    subss xmm2, xmm0
0048A454    addss xmm6, xmm2
0048A458    movss dword ptr ss:[ebp-0x1C], xmm2
0048A45D    movss dword ptr ss:[ebp-0x14], xmm6
0048A462    movups xmm0, xmmword ptr ss:[ebp-0x20]
0048A466    movups xmmword ptr ds:[esi+0x20], xmm0
0048A46A    movss xmm0, dword ptr ds:[eax]
0048A46E    subss xmm0, dword ptr ds:[edi]
0048A472    divss xmm0, xmm1
0048A476    movss dword ptr ds:[esi+0x30], xmm0
0048A47B    movss xmm0, dword ptr ds:[eax+0x08]
0048A480    subss xmm0, dword ptr ds:[edi+0x08]
0048A485    divss xmm0, xmm1
0048A489    movss dword ptr ds:[esi+0x38], xmm0
0048A48E    movss xmm0, dword ptr ds:[eax+0x04]
0048A493    subss xmm0, dword ptr ds:[edi+0x04]
0048A498    divss xmm0, xmm1
0048A49C    movss dword ptr ds:[esi+0x34], xmm0
0048A4A1    movss xmm0, dword ptr ds:[eax+0x0C]
0048A4A6    subss xmm0, dword ptr ds:[edi+0x0C]
0048A4AB    divss xmm0, xmm1
0048A4AF    movss dword ptr ds:[esi+0x3C], xmm0
0048A4B4    movups xmm0, xmmword ptr ds:[ebx]
0048A4B7    movups xmmword ptr ds:[esi+0x40], xmm0
0048A4BB    mov ecx, dword ptr ss:[ebp-0x08]
0048A4BE    mov eax, esi
0048A4C0    pop edi
0048A4C1    pop esi
0048A4C2    xor ecx, ebp
0048A4C4    pop ebx
0048A4C5    call 0x0051B610
0048A4CA    mov esp, ebp
0048A4CC    pop ebp
0048A4CD    ret
0048A4CE    push 0x556474
0048A4D3    push 0x127
0048A4D8    push 0x555B38
0048A4DD    mov edx, 0x5559B1
0048A4E2    mov ecx, 0x555B54
0048A4E7    call 0x0044E4D0
0048A4EC    add esp, 0x0C
0048A4EF    call dword ptr ds:[0x0054821C]
0048A4F5    cmp eax, 0x01
0048A4F8    jnz 0x0048A4FB
0048A4FA    int3
0048A4FB    call 0x0044E680
0048A500    int3
0048A501    int3
0048A502    int3
0048A503    int3
0048A504    int3
0048A505    int3
0048A506    int3
0048A507    int3
0048A508    int3
0048A509    int3
0048A50A    int3
0048A50B    int3
0048A50C    int3
0048A50D    int3
0048A50E    int3
0048A50F    int3
0048A510    push ebp
0048A511    mov ebp, esp
0048A513    sub esp, 0x20
0048A516    push ebx
0048A517    push esi
0048A518    mov esi, dword ptr ss:[ebp+0x08]
0048A51B    push edi
0048A51C    push 0x54
0048A51E    push 0x00
0048A520    push esi
0048A521    mov dword ptr ss:[ebp-0x10], edx
0048A524    mov edi, ecx
0048A526    call 0x0051DB30
0048A52B    movss xmm0, dword ptr ds:[edi+0x08]
0048A530    add esp, 0x0C
0048A533    subss xmm0, dword ptr ds:[edi]
0048A537    movss xmm1, dword ptr ds:[edi+0x0C]
0048A53C    xorps xmm4, xmm4
0048A53F    subss xmm1, dword ptr ds:[edi+0x04]
0048A544    ucomiss xmm0, xmm4
0048A547    lahf
0048A548    test ah, 0x44
0048A54B    jp 0x0048A55A
0048A54D    ucomiss xmm1, xmm4
0048A550    lahf
0048A551    test ah, 0x44
0048A554    jnp 0x0048A748
0048A55A    mov ebx, dword ptr ss:[ebp+0x0C]
0048A55D    mov ecx, 0x05
0048A562    movss xmm1, dword ptr ds:[ebx+0x08]
0048A567    movss xmm0, dword ptr ds:[ebx+0x0C]
0048A56C    subss xmm1, dword ptr ds:[ebx]
0048A570    subss xmm0, dword ptr ds:[ebx+0x04]
0048A575    mulss xmm1, dword ptr ss:[ebp+0x10]
0048A57A    mulss xmm0, dword ptr ss:[ebp+0x10]
0048A57F    movss dword ptr ss:[ebp-0x08], xmm1
0048A584    movss dword ptr ss:[ebp-0x0C], xmm0
0048A589    call 0x004AFAF0
0048A58E    movss xmm1, dword ptr ds:[edi+0x08]
0048A593    xorps xmm4, xmm4
0048A596    subss xmm1, dword ptr ds:[edi]
0048A59A    movss xmm3, dword ptr ss:[ebp-0x08]
0048A59F    movaps xmm0, xmm3
0048A5A2    mov dword ptr ss:[ebp-0x18], eax
0048A5A5    subss xmm0, xmm4
0048A5A9    movss xmm2, dword ptr ds:[0x0059DA00]
0048A5B1    mov dword ptr ss:[ebp-0x14], edx
0048A5B4    movaps xmm7, xmm1
0048A5B7    movss dword ptr ss:[ebp+0x08], xmm1
0048A5BC    mulss xmm7, dword ptr ss:[ebp-0x18]
0048A5C1    mov dword ptr ds:[esi+0x08], 0x3F800000
0048A5C8    mulss xmm0, dword ptr ss:[ebp-0x18]
0048A5CD    addss xmm7, dword ptr ds:[edi]
0048A5D1    movss xmm1, dword ptr ds:[edi+0x0C]
0048A5D6    subss xmm1, dword ptr ds:[edi+0x04]
0048A5DB    addss xmm0, xmm4
0048A5DF    movaps xmm6, xmm1
0048A5E2    movss dword ptr ss:[ebp-0x08], xmm1
0048A5E7    movss xmm1, dword ptr ss:[ebp-0x14]
0048A5EC    subss xmm7, xmm0
0048A5F0    movss xmm0, dword ptr ss:[ebp-0x0C]
0048A5F5    subss xmm0, xmm4
0048A5F9    mulss xmm6, xmm1
0048A5FD    movaps xmm5, xmm7
0048A600    addss xmm6, dword ptr ds:[edi+0x04]
0048A605    mulss xmm0, xmm1
0048A609    addss xmm5, xmm3
0048A60D    addss xmm0, xmm4
0048A611    comiss xmm5, xmm7
0048A614    subss xmm6, xmm0
0048A618    movaps xmm1, xmm6
0048A61B    addss xmm1, dword ptr ss:[ebp-0x0C]
0048A620    jb 0x0048A751
0048A626    comiss xmm1, xmm6
0048A629    jb 0x0048A751
0048A62F    movss xmm0, dword ptr ss:[ebp+0x10]
0048A634    addss xmm5, xmm7
0048A638    ucomiss xmm0, xmm4
0048A63B    addss xmm1, xmm6
0048A63F    movss dword ptr ds:[esi], xmm7
0048A643    mulss xmm5, dword ptr ds:[0x0059D9C8]
0048A64B    lahf
0048A64C    movss dword ptr ds:[esi+0x04], xmm6
0048A651    mulss xmm1, dword ptr ds:[0x0059D9C8]
0048A659    movss dword ptr ds:[esi+0x18], xmm5
0048A65E    movss dword ptr ds:[esi+0x0C], xmm0
0048A663    movss dword ptr ds:[esi+0x1C], xmm1
0048A668    test ah, 0x44
0048A66B    jp 0x0048A68C
0048A66D    movups xmm0, xmmword ptr ds:[0x00571CF8]
0048A674    mov eax, esi
0048A676    movups xmmword ptr ds:[esi+0x20], xmm0
0048A67A    movups xmmword ptr ds:[esi+0x30], xmm0
0048A67E    movups xmm0, xmmword ptr ds:[ebx]
0048A681    movups xmmword ptr ds:[esi+0x40], xmm0
0048A685    pop edi
0048A686    pop esi
0048A687    pop ebx
0048A688    mov esp, ebp
0048A68A    pop ebp
0048A68B    ret
0048A68C    divss xmm2, xmm0
0048A690    mov ecx, 0x05
0048A695    movss xmm0, dword ptr ss:[ebp+0x08]
0048A69A    mulss xmm0, xmm2
0048A69E    movss dword ptr ss:[ebp+0x08], xmm0
0048A6A3    movss xmm0, dword ptr ss:[ebp-0x08]
0048A6A8    mulss xmm0, xmm2
0048A6AC    movss dword ptr ss:[ebp-0x08], xmm0
0048A6B1    call 0x004AFAF0
0048A6B6    movss xmm0, dword ptr ss:[ebp+0x08]
0048A6BB    xorps xmm4, xmm4
0048A6BE    movss xmm3, dword ptr ds:[ebx+0x08]
0048A6C3    subss xmm0, xmm4
0048A6C7    subss xmm3, dword ptr ds:[ebx]
0048A6CB    movss xmm2, dword ptr ds:[ebx+0x0C]
0048A6D0    subss xmm2, dword ptr ds:[ebx+0x04]
0048A6D5    mov dword ptr ss:[ebp-0x18], eax
0048A6D8    mulss xmm0, dword ptr ss:[ebp-0x18]
0048A6DD    mov eax, dword ptr ss:[ebp-0x10]
0048A6E0    mulss xmm3, dword ptr ss:[ebp-0x18]
0048A6E5    mov dword ptr ss:[ebp-0x14], edx
0048A6E8    mulss xmm2, dword ptr ss:[ebp-0x14]
0048A6ED    addss xmm0, xmm4
0048A6F1    addss xmm3, dword ptr ds:[ebx]
0048A6F5    addss xmm2, dword ptr ds:[ebx+0x04]
0048A6FA    subss xmm3, xmm0
0048A6FE    movss xmm0, dword ptr ss:[ebp-0x08]
0048A703    subss xmm0, xmm4
0048A707    movss dword ptr ss:[ebp-0x20], xmm3
0048A70C    mulss xmm0, dword ptr ss:[ebp-0x14]
0048A711    addss xmm3, dword ptr ss:[ebp+0x08]
0048A716    addss xmm0, xmm4
0048A71A    movss dword ptr ss:[ebp-0x18], xmm3
0048A71F    subss xmm2, xmm0
0048A723    movss dword ptr ss:[ebp-0x1C], xmm2
0048A728    addss xmm2, dword ptr ss:[ebp-0x08]
0048A72D    movss dword ptr ss:[ebp-0x14], xmm2
0048A732    movups xmm0, xmmword ptr ss:[ebp-0x20]
0048A736    movups xmmword ptr ds:[esi+0x20], xmm0
0048A73A    movups xmm0, xmmword ptr ds:[eax]
0048A73D    movups xmmword ptr ds:[esi+0x30], xmm0
0048A741    movups xmm0, xmmword ptr ds:[ebx]
0048A744    movups xmmword ptr ds:[esi+0x40], xmm0
0048A748    pop edi
0048A749    mov eax, esi
0048A74B    pop esi
0048A74C    pop ebx
0048A74D    mov esp, ebp
0048A74F    pop ebp
0048A750    ret
0048A751    push 0x556474
0048A756    push 0x127
0048A75B    push 0x555B38
0048A760    mov edx, 0x5559B1
0048A765    mov ecx, 0x555B54
0048A76A    call 0x0044E4D0
0048A76F    add esp, 0x0C
0048A772    call dword ptr ds:[0x0054821C]
0048A778    cmp eax, 0x01
0048A77B    jnz 0x0048A77E
0048A77D    int3
0048A77E    call 0x0044E680
0048A783    int3
0048A784    int3
0048A785    int3
0048A786    int3
0048A787    int3
0048A788    int3
0048A789    int3
0048A78A    int3
0048A78B    int3
0048A78C    int3
0048A78D    int3
0048A78E    int3
0048A78F    int3
0048A790    push ebp
0048A791    mov ebp, esp
0048A793    and esp, 0xFFFFFFF0
0048A796    sub esp, 0x38
0048A799    mov eax, dword ptr ds:[0x005B006C]
0048A79E    xor eax, esp
0048A7A0    mov dword ptr ss:[esp+0x34], eax
0048A7A4    push esi
0048A7A5    mov esi, dword ptr ss:[ebp+0x08]
0048A7A8    push edi
0048A7A9    push 0x54
0048A7AB    push 0x00
0048A7AD    push esi
0048A7AE    mov dword ptr ss:[esp+0x24], edx
0048A7B2    mov edi, ecx
0048A7B4    call 0x0051DB30
0048A7B9    movss xmm2, dword ptr ds:[edi+0x08]
0048A7BE    add esp, 0x0C
0048A7C1    subss xmm2, dword ptr ds:[edi]
0048A7C5    movss xmm3, dword ptr ds:[edi+0x0C]
0048A7CA    xorps xmm4, xmm4
0048A7CD    subss xmm3, dword ptr ds:[edi+0x04]
0048A7D2    ucomiss xmm2, xmm4
0048A7D5    lahf
0048A7D6    test ah, 0x44
0048A7D9    jp 0x0048A7E8
0048A7DB    ucomiss xmm3, xmm4
0048A7DE    lahf
0048A7DF    test ah, 0x44
0048A7E2    jnp 0x0048AA01
0048A7E8    mov eax, dword ptr ss:[esp+0x18]
0048A7EC    mov ecx, 0x05
0048A7F1    movss xmm1, dword ptr ds:[eax+0x08]
0048A7F6    movss xmm0, dword ptr ds:[eax+0x0C]
0048A7FB    subss xmm1, dword ptr ds:[eax]
0048A7FF    subss xmm0, dword ptr ds:[eax+0x04]
0048A804    divss xmm2, xmm1
0048A808    divss xmm3, xmm0
0048A80C    maxss xmm2, xmm3
0048A810    mulss xmm1, xmm2
0048A814    mulss xmm0, xmm2
0048A818    movss dword ptr ss:[esp+0x38], xmm2
0048A81E    movss dword ptr ss:[esp+0x14], xmm1
0048A824    movss dword ptr ss:[esp+0x34], xmm0
0048A82A    call 0x004AFAF0
0048A82F    movss xmm1, dword ptr ds:[edi+0x08]
0048A834    xorps xmm4, xmm4
0048A837    subss xmm1, dword ptr ds:[edi]
0048A83B    movss xmm3, dword ptr ss:[esp+0x14]
0048A841    movaps xmm0, xmm3
0048A844    mov dword ptr ss:[esp+0x20], eax
0048A848    subss xmm0, xmm4
0048A84C    movss xmm2, dword ptr ds:[0x0059DA00]
0048A854    mov dword ptr ss:[esp+0x24], edx
0048A858    movaps xmm7, xmm1
0048A85B    movss dword ptr ss:[esp+0x1C], xmm1
0048A861    mulss xmm7, dword ptr ss:[esp+0x20]
0048A867    mov dword ptr ds:[esi+0x08], 0x3F800000
0048A86E    mulss xmm0, dword ptr ss:[esp+0x20]
0048A874    addss xmm7, dword ptr ds:[edi]
0048A878    movss xmm1, dword ptr ds:[edi+0x0C]
0048A87D    subss xmm1, dword ptr ds:[edi+0x04]
0048A882    addss xmm0, xmm4
0048A886    movaps xmm6, xmm1
0048A889    movss dword ptr ss:[esp+0x14], xmm1
0048A88F    movss xmm1, dword ptr ss:[esp+0x24]
0048A895    subss xmm7, xmm0
0048A899    movss xmm0, dword ptr ss:[esp+0x34]
0048A89F    subss xmm0, xmm4
0048A8A3    mulss xmm6, xmm1
0048A8A7    movaps xmm5, xmm7
0048A8AA    addss xmm6, dword ptr ds:[edi+0x04]
0048A8AF    mulss xmm0, xmm1
0048A8B3    addss xmm5, xmm3
0048A8B7    addss xmm0, xmm4
0048A8BB    comiss xmm5, xmm7
0048A8BE    subss xmm6, xmm0
0048A8C2    movaps xmm1, xmm6
0048A8C5    addss xmm1, dword ptr ss:[esp+0x34]
0048A8CB    jb 0x0048AA14
0048A8D1    comiss xmm1, xmm6
0048A8D4    jb 0x0048AA14
0048A8DA    movss xmm0, dword ptr ss:[esp+0x38]
0048A8E0    addss xmm5, xmm7
0048A8E4    ucomiss xmm0, xmm4
0048A8E7    addss xmm1, xmm6
0048A8EB    movss dword ptr ds:[esi], xmm7
0048A8EF    mulss xmm5, dword ptr ds:[0x0059D9C8]
0048A8F7    lahf
0048A8F8    movss dword ptr ds:[esi+0x04], xmm6
0048A8FD    mulss xmm1, dword ptr ds:[0x0059D9C8]
0048A905    movss dword ptr ds:[esi+0x18], xmm5
0048A90A    movss dword ptr ds:[esi+0x0C], xmm0
0048A90F    movss dword ptr ds:[esi+0x1C], xmm1
0048A914    test ah, 0x44
0048A917    jp 0x0048A92D
0048A919    movups xmm0, xmmword ptr ds:[0x00571CF8]
0048A920    mov eax, dword ptr ss:[esp+0x18]
0048A924    movups xmmword ptr ds:[esi+0x20], xmm0
0048A928    jmp 0x0048A9F6
0048A92D    divss xmm2, xmm0
0048A931    mov ecx, 0x05
0048A936    movss xmm0, dword ptr ss:[esp+0x1C]
0048A93C    mulss xmm0, xmm2
0048A940    movss dword ptr ss:[esp+0x1C], xmm0
0048A946    movss xmm0, dword ptr ss:[esp+0x14]
0048A94C    mulss xmm0, xmm2
0048A950    movss dword ptr ss:[esp+0x14], xmm0
0048A956    call 0x004AFAF0
0048A95B    movss xmm0, dword ptr ss:[esp+0x1C]
0048A961    xorps xmm4, xmm4
0048A964    mov dword ptr ss:[esp+0x20], eax
0048A968    subss xmm0, xmm4
0048A96C    mov eax, dword ptr ss:[esp+0x18]
0048A970    mov dword ptr ss:[esp+0x24], edx
0048A974    movss xmm3, dword ptr ds:[eax+0x08]
0048A979    subss xmm3, dword ptr ds:[eax]
0048A97D    mulss xmm0, dword ptr ss:[esp+0x20]
0048A983    movss xmm2, dword ptr ds:[eax+0x0C]
0048A988    subss xmm2, dword ptr ds:[eax+0x04]
0048A98D    mulss xmm3, dword ptr ss:[esp+0x20]
0048A993    addss xmm0, xmm4
0048A997    addss xmm3, dword ptr ds:[eax]
0048A99B    mulss xmm2, dword ptr ss:[esp+0x24]
0048A9A1    addss xmm2, dword ptr ds:[eax+0x04]
0048A9A6    subss xmm3, xmm0
0048A9AA    movss xmm0, dword ptr ss:[esp+0x14]
0048A9B0    subss xmm0, xmm4
0048A9B4    movss dword ptr ss:[esp+0x20], xmm3
0048A9BA    mulss xmm0, dword ptr ss:[esp+0x24]
0048A9C0    addss xmm3, dword ptr ss:[esp+0x1C]
0048A9C6    addss xmm0, xmm4
0048A9CA    movss dword ptr ss:[esp+0x28], xmm3
0048A9D0    subss xmm2, xmm0
0048A9D4    movss dword ptr ss:[esp+0x24], xmm2
0048A9DA    addss xmm2, dword ptr ss:[esp+0x14]
0048A9E0    movss dword ptr ss:[esp+0x2C], xmm2
0048A9E6    movups xmm0, xmmword ptr ss:[esp+0x20]
0048A9EB    movups xmmword ptr ds:[esi+0x20], xmm0
0048A9EF    movups xmm0, xmmword ptr ds:[0x00571CF8]
0048A9F6    movups xmmword ptr ds:[esi+0x30], xmm0
0048A9FA    movups xmm0, xmmword ptr ds:[eax]
0048A9FD    movups xmmword ptr ds:[esi+0x40], xmm0
0048AA01    mov ecx, dword ptr ss:[esp+0x3C]
0048AA05    mov eax, esi
0048AA07    pop edi
0048AA08    pop esi
0048AA09    xor ecx, esp
0048AA0B    call 0x0051B610
0048AA10    mov esp, ebp
0048AA12    pop ebp
0048AA13    ret
0048AA14    push 0x556474
0048AA19    push 0x127
0048AA1E    push 0x555B38
0048AA23    mov edx, 0x5559B1
0048AA28    mov ecx, 0x555B54
0048AA2D    call 0x0044E4D0
0048AA32    add esp, 0x0C
0048AA35    call dword ptr ds:[0x0054821C]
0048AA3B    cmp eax, 0x01
0048AA3E    jnz 0x0048AA41
0048AA40    int3
0048AA41    call 0x0044E680
0048AA46    int3
0048AA47    int3
0048AA48    int3
0048AA49    int3
0048AA4A    int3
0048AA4B    int3
0048AA4C    int3
0048AA4D    int3
0048AA4E    int3
0048AA4F    int3
0048AA50    push edi
0048AA51    mov edi, ecx
0048AA53    cmp dword ptr ds:[edi], 0x00
0048AA56    jz 0x0048AADD
0048AA5C    push esi
0048AA5D    xor esi, esi
0048AA5F    nop
0048AA60    mov ecx, dword ptr ds:[edi]
0048AA62    mov edx, ecx
0048AA64    test esi, esi
0048AA66    jnz 0x0048AA6C
0048AA68    mov esi, ecx
0048AA6A    jmp 0x0048AA72
0048AA6C    add esi, 0x1C0
0048AA72    imul eax, dword ptr ds:[edi+0x04], 0x1C0
0048AA79    add eax, edx
0048AA7B    cmp esi, eax
0048AA7D    jnb 0x0048AA98
0048AA7F    nop
0048AA80    test dword ptr ds:[esi+0x1BC], 0xFFFF0000
0048AA8A    jnz 0x0048AADF
0048AA8C    add esi, 0x1C0
0048AA92    cmp esi, eax
0048AA94    jb 0x0048AA80
0048AA96    mov edx, ecx
0048AA98    mov dword ptr ds:[edi+0x04], 0x00
0048AA9F    mov dword ptr ds:[edi+0x0C], 0x00
0048AAA6    pop esi
0048AAA7    test edx, edx
0048AAA9    jz 0x0048AAB4
0048AAAB    push edx
0048AAAC    call 0x0052A33E
0048AAB1    add esp, 0x04
0048AAB4    mov dword ptr ds:[edi], 0x00
0048AABA    mov dword ptr ds:[edi+0x04], 0x00
0048AAC1    mov dword ptr ds:[edi+0x08], 0x00
0048AAC8    mov dword ptr ds:[edi+0x0C], 0x00
0048AACF    mov dword ptr ds:[edi+0x10], 0x00
0048AAD6    mov dword ptr ds:[edi+0x18], 0x00
0048AADD    pop edi
0048AADE    ret
0048AADF    mov ecx, esi
0048AAE1    call 0x004861A0
0048AAE6    movzx eax, word ptr ds:[esi+0x1BC]
0048AAED    mov ecx, dword ptr ds:[edi+0x0C]
0048AAF0    mov dword ptr ds:[edi+0x0C], eax
0048AAF3    mov dword ptr ds:[esi+0x1BC], ecx
0048AAF9    dec dword ptr ds:[edi+0x10]
// FUNCTION END
