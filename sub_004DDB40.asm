// FUNCTION START: 004DDB40 ~ 004DE004  [idx: 290]
// ============================================================
004DDB40    push ebp
004DDB41    mov ebp, esp
004DDB43    dec edx
004DDB44    push esi
004DDB45    mov esi, ecx
004DDB47    cmp edx, 0x14
004DDB4A    jnbe 0x004DDCD9
004DDB50    jmp dword ptr ds:[edx*4+0x4DDD0C]
004DDB57    mov eax, dword ptr ss:[ebp+0x08]
004DDB5A    mov ecx, eax
004DDB5C    shr ecx, 0x10
004DDB5F    mov byte ptr ds:[esi], cl
004DDB61    mov ecx, eax
004DDB63    shr ecx, 0x08
004DDB66    mov byte ptr ds:[esi+0x02], al
004DDB69    shr eax, 0x18
004DDB6C    mov byte ptr ds:[esi+0x01], cl
004DDB6F    mov byte ptr ds:[esi+0x03], al
004DDB72    pop esi
004DDB73    pop ebp
004DDB74    ret
004DDB75    mov eax, dword ptr ss:[ebp+0x08]
004DDB78    mov ecx, eax
004DDB7A    shr ecx, 0x18
004DDB7D    mov byte ptr ds:[esi], cl
004DDB7F    mov ecx, eax
004DDB81    shr ecx, 0x10
004DDB84    mov byte ptr ds:[esi+0x01], cl
004DDB87    mov ecx, eax
004DDB89    shr ecx, 0x08
004DDB8C    mov byte ptr ds:[esi+0x02], cl
004DDB8F    mov byte ptr ds:[esi+0x03], al
004DDB92    pop esi
004DDB93    pop ebp
004DDB94    ret
004DDB95    mov eax, dword ptr ss:[ebp+0x08]
004DDB98    mov ecx, eax
004DDB9A    shr ecx, 0x08
004DDB9D    mov byte ptr ds:[esi+0x01], cl
004DDBA0    mov ecx, eax
004DDBA2    shr ecx, 0x10
004DDBA5    mov byte ptr ds:[esi], al
004DDBA7    shr eax, 0x18
004DDBAA    mov byte ptr ds:[esi+0x02], cl
004DDBAD    mov byte ptr ds:[esi+0x03], al
004DDBB0    pop esi
004DDBB1    pop ebp
004DDBB2    ret
004DDBB3    mov eax, dword ptr ss:[ebp+0x08]
004DDBB6    mov ecx, eax
004DDBB8    shr ecx, 0x10
004DDBBB    mov byte ptr ds:[esi], cl
004DDBBD    mov ecx, eax
004DDBBF    shr ecx, 0x08
004DDBC2    mov byte ptr ds:[esi+0x01], cl
004DDBC5    mov byte ptr ds:[esi+0x02], al
004DDBC8    pop esi
004DDBC9    pop ebp
004DDBCA    ret
004DDBCB    mov eax, dword ptr ss:[ebp+0x08]
004DDBCE    mov ecx, eax
004DDBD0    shr ecx, 0x08
004DDBD3    mov byte ptr ds:[esi], al
004DDBD5    shr eax, 0x10
004DDBD8    mov byte ptr ds:[esi+0x01], cl
004DDBDB    mov byte ptr ds:[esi+0x02], al
004DDBDE    pop esi
004DDBDF    pop ebp
004DDBE0    ret
004DDBE1    mov eax, dword ptr ss:[ebp+0x08]
004DDBE4    mov ecx, eax
004DDBE6    shr ecx, 0x18
004DDBE9    mov byte ptr ds:[esi], cl
004DDBEB    mov ecx, eax
004DDBED    shr ecx, 0x08
004DDBF0    mov byte ptr ds:[esi+0x01], al
004DDBF3    shr eax, 0x10
004DDBF6    mov byte ptr ds:[esi+0x02], cl
004DDBF9    mov byte ptr ds:[esi+0x03], al
004DDBFC    pop esi
004DDBFD    pop ebp
004DDBFE    ret
004DDBFF    mov eax, dword ptr ss:[ebp+0x08]
004DDC02    mov edx, eax
004DDC04    shr edx, 0x08
004DDC07    mov ecx, eax
004DDC09    shr ecx, 0x10
004DDC0C    shl dl, 0x04
004DDC0F    or dl, cl
004DDC11    mov ecx, eax
004DDC13    shr ecx, 0x18
004DDC16    shl cl, 0x04
004DDC19    or cl, al
004DDC1B    mov byte ptr ds:[esi], dl
004DDC1D    mov byte ptr ds:[esi+0x01], cl
004DDC20    pop esi
004DDC21    pop ebp
004DDC22    ret
004DDC23    mov eax, dword ptr ss:[ebp+0x08]
004DDC26    mov ecx, eax
004DDC28    shr ecx, 0x18
004DDC2B    shr cl, 0x07
004DDC2E    movzx edx, cl
004DDC31    mov cl, al
004DDC33    shr cl, 0x03
004DDC36    movzx ecx, cl
004DDC39    shl dx, 0x05
004DDC3D    or dx, cx
004DDC40    mov ecx, eax
004DDC42    shr ecx, 0x08
004DDC45    shl dx, 0x05
004DDC49    shr cl, 0x03
004DDC4C    movzx ecx, cl
004DDC4F    shr eax, 0x10
004DDC52    or dx, cx
004DDC55    shr al, 0x03
004DDC58    shl dx, 0x05
004DDC5C    movzx eax, al
004DDC5F    or dx, ax
004DDC62    mov word ptr ds:[esi], dx
004DDC65    pop esi
004DDC66    pop ebp
004DDC67    ret
004DDC68    mov eax, dword ptr ss:[ebp+0x08]
004DDC6B    mov ecx, eax
004DDC6D    shr ecx, 0x08
004DDC70    shr cl, 0x03
004DDC73    movzx edx, cl
004DDC76    mov cl, al
004DDC78    shr cl, 0x03
004DDC7B    movzx ecx, cl
004DDC7E    shl cx, 0x05
004DDC82    jmp 0x004DDC4F
004DDC84    mov eax, dword ptr ss:[ebp+0x08]
004DDC87    mov ecx, eax
004DDC89    shr ecx, 0x08
004DDC8C    shr cl, 0x02
004DDC8F    movzx edx, cl
004DDC92    mov cl, al
004DDC94    shr cl, 0x03
004DDC97    movzx ecx, cl
004DDC9A    shl cx, 0x06
004DDC9E    jmp 0x004DDC4F
004DDCA0    mov ecx, dword ptr ss:[ebp+0x08]
004DDCA3    mov eax, ecx
004DDCA5    shr eax, 0x10
004DDCA8    movzx edx, al
004DDCAB    mov eax, 0xAAAAAAAB
004DDCB0    mul edx
004DDCB2    mov eax, ecx
004DDCB4    shr edx, 0x01
004DDCB6    shr eax, 0x08
004DDCB9    add dl, al
004DDCBB    add dl, cl
004DDCBD    mov byte ptr ds:[esi], dl
004DDCBF    pop esi
004DDCC0    pop ebp
004DDCC1    ret
004DDCC2    mov eax, dword ptr ss:[ebp+0x08]
004DDCC5    shr eax, 0x18
004DDCC8    mov byte ptr ds:[esi], al
004DDCCA    pop esi
004DDCCB    pop ebp
004DDCCC    ret
004DDCCD    push 0x599C0C
004DDCD2    push 0x19F
004DDCD7    jmp 0x004DDCE3
004DDCD9    push 0x599C0C
004DDCDE    push 0x1A2
004DDCE3    push 0x599B48
004DDCE8    mov edx, 0x5559B1
004DDCED    mov ecx, 0x5559AC
004DDCF2    byte E8
004DDCF3    fld dword ptr ds:[edi]
004DDCF5    idiv edi
004DDCF7    add esp, 0x0C
004DDCFA    call dword ptr ds:[0x0054821C]
004DDD00    cmp eax, 0x01
004DDD03    jnz 0x004DDD06
004DDD05    int3
004DDD06    call 0x0044E680
004DDD0B    nop
004DDD0C    push edi
004DDD0D    fisttp dword ptr ss:[ebp]
004DDD10    xchg ebp, eax
004DDD11    fisttp dword ptr ss:[ebp]
004DDD14    jnz 0x004DDCF1
004DDD16    dec ebp
004DDD17    add byte ptr ds:[edi-0x25], dl
004DDD1A    dec ebp
004DDD1B    add byte ptr ds:[ebx-0xFFB225], dh
004DDD21    fisttp dword ptr ss:[ebp]
004DDD24    and ebx, esp
004DDD26    dec ebp
004DDD27    add byte ptr ds:[eax-0x24], ch
004DDD2A    dec ebp
004DDD2B    add byte ptr ss:[esp+ebx*8-0x233DFFB3], al
004DDD32    byte 4D
004DDD33    byte 0
004DDD34    mov al, byte ptr ds:[0xCD004DDC]
004DDD39    fmul qword ptr ss:[ebp]
004DDD3C    int 0xDC
004DDD3E    dec ebp
004DDD3F    add ch, cl
004DDD41    fmul qword ptr ss:[ebp]
004DDD44    int 0xDC
004DDD46    dec ebp
004DDD47    add ch, cl
004DDD49    fmul qword ptr ss:[ebp]
004DDD4C    int 0xDC
004DDD4E    dec ebp
004DDD4F    add ch, cl
004DDD51    fmul qword ptr ss:[ebp]
004DDD54    loope 0x004DDD31
004DDD56    dec ebp
004DDD57    add bl, cl
004DDD59    fisttp dword ptr ss:[ebp]
004DDD5C    int 0xDC
004DDD5E    dec ebp
004DDD5F    add byte ptr ss:[ebp-0x75], dl
004DDD62    in al, dx
004DDD63    sub esp, 0x2C
004DDD66    push ebx
004DDD67    mov ebx, edx
004DDD69    mov dword ptr ss:[ebp-0x04], ecx
004DDD6C    mov edx, dword ptr ds:[ecx+0x04]
004DDD6F    push esi
004DDD70    push edi
004DDD71    mov edi, dword ptr ds:[ecx+0x08]
004DDD74    cmp edi, dword ptr ds:[ebx+0x08]
004DDD77    mov esi, dword ptr ds:[ebx+0x0C]
004DDD7A    cmovnl edi, dword ptr ds:[ebx+0x08]
004DDD7E    cmp edx, dword ptr ds:[ebx+0x04]
004DDD81    mov eax, dword ptr ds:[ebx+0x10]
004DDD84    cmovnl edx, dword ptr ds:[ebx+0x04]
004DDD88    mov dword ptr ss:[ebp-0x14], edi
004DDD8B    mov dword ptr ss:[ebp-0x08], edx
004DDD8E    test esi, esi
004DDD90    js 0x004DDD9B
004DDD92    mov esi, dword ptr ds:[ecx]
004DDD94    mov edi, dword ptr ds:[ebx]
004DDD96    mov edx, dword ptr ds:[ecx+0x10]
004DDD99    jmp 0x004DDDF4
004DDD9B    cmp eax, 0x0D
004DDD9E    jl 0x004DDDB9
004DDDA0    cmp eax, 0x12
004DDDA3    jle 0x004DDDAA
004DDDA5    cmp eax, 0x15
004DDDA8    jnz 0x004DDDB9
004DDDAA    push 0x599C20
004DDDAF    push 0x1B7
004DDDB4    jmp 0x004DDF8E
004DDDB9    mov edx, dword ptr ds:[ecx+0x10]
004DDDBC    cmp edx, 0x0D
004DDDBF    jl 0x004DDDDF
004DDDC1    cmp edx, 0x12
004DDDC4    jle 0x004DDDCB
004DDDC6    cmp edx, 0x15
004DDDC9    jnz 0x004DDDDF
004DDDCB    push 0x599C20
004DDDD0    push 0x1B8
004DDDD5    mov ecx, 0x599C6C
004DDDDA    jmp 0x004DDF93
004DDDDF    lea eax, ds:[edi-0x01]
004DDDE2    mov edi, eax
004DDDE4    imul edi, esi
004DDDE7    mov esi, dword ptr ds:[ecx+0x0C]
004DDDEA    imul esi, eax
004DDDED    mov eax, dword ptr ds:[ebx+0x10]
004DDDF0    add edi, dword ptr ds:[ebx]
004DDDF2    add esi, dword ptr ds:[ecx]
004DDDF4    mov dword ptr ss:[ebp-0x0C], esi
004DDDF7    mov dword ptr ss:[ebp-0x10], edi
004DDDFA    cmp edx, eax
004DDDFC    jz 0x004DDE46
004DDDFE    cmp edx, 0x0A
004DDE01    jnz 0x004DDE28
004DDE03    cmp eax, 0x0B
004DDE06    jz 0x004DDE46
004DDE08    cmp eax, 0x0D
004DDE0B    jl 0x004DDECA
004DDE11    cmp eax, 0x12
004DDE14    jle 0x004DDF84
004DDE1A    cmp eax, 0x15
004DDE1D    jz 0x004DDF84
004DDE23    jmp 0x004DDECA
004DDE28    cmp edx, 0x0B
004DDE2B    jnz 0x004DDE32
004DDE2D    cmp eax, 0x0A
004DDE30    jmp 0x004DDE06
004DDE32    cmp edx, 0x01
004DDE35    jnz 0x004DDE3C
004DDE37    cmp eax, 0x04
004DDE3A    jmp 0x004DDE06
004DDE3C    cmp edx, 0x04
004DDE3F    jnz 0x004DDE9F
004DDE41    cmp eax, 0x01
004DDE44    jnz 0x004DDE08
004DDE46    mov ecx, dword ptr ss:[ebp-0x14]
004DDE49    call 0x004DD7A0
004DDE4E    mov ecx, dword ptr ss:[ebp-0x08]
004DDE51    mov dword ptr ss:[ebp-0x0C], eax
004DDE54    mov eax, dword ptr ss:[ebp-0x04]
004DDE57    mov edx, dword ptr ds:[eax+0x10]
004DDE5A    call 0x004DD730
004DDE5F    mov ecx, eax
004DDE61    mov eax, dword ptr ss:[ebp-0x04]
004DDE64    mov dword ptr ss:[ebp-0x2C], ecx
004DDE67    cmp dword ptr ds:[eax+0x0C], ecx
004DDE6A    jnz 0x004DDE71
004DDE6C    cmp dword ptr ds:[ebx+0x0C], ecx
004DDE6F    jz 0x004DDE87
004DDE71    mov edx, ecx
004DDE73    neg edx
004DDE75    cmp dword ptr ds:[eax+0x0C], edx
004DDE78    jnz 0x004DDF59
004DDE7E    cmp dword ptr ds:[ebx+0x0C], edx
004DDE81    jnz 0x004DDF59
004DDE87    imul ecx, dword ptr ss:[ebp-0x0C]
004DDE8B    push ecx
004DDE8C    push dword ptr ds:[eax]
004DDE8E    push dword ptr ds:[ebx]
004DDE90    call 0x0051D5B0
004DDE95    add esp, 0x0C
004DDE98    pop edi
004DDE99    pop esi
004DDE9A    pop ebx
004DDE9B    mov esp, ebp
004DDE9D    pop ebp
004DDE9E    ret
004DDE9F    cmp edx, 0x0D
004DDEA2    jl 0x004DDE08
004DDEA8    cmp edx, 0x12
004DDEAB    jle 0x004DDEB6
004DDEAD    cmp edx, 0x15
004DDEB0    jnz 0x004DDE08
004DDEB6    push 0x599C20
004DDEBB    push 0x1F2
004DDEC0    mov ecx, 0x599C6C
004DDEC5    jmp 0x004DDF93
004DDECA    mov ecx, edx
004DDECC    call 0x004DD620
004DDED1    mov ecx, dword ptr ds:[ebx+0x10]
004DDED4    mov dword ptr ss:[ebp-0x2C], eax
004DDED7    call 0x004DD620
004DDEDC    xor ecx, ecx
004DDEDE    mov dword ptr ss:[ebp-0x28], eax
004DDEE1    mov dword ptr ss:[ebp-0x1C], ecx
004DDEE4    cmp dword ptr ss:[ebp-0x14], ecx
004DDEE7    jle 0x004DDF7D
004DDEED    mov eax, dword ptr ss:[ebp-0x04]
004DDEF0    mov edx, dword ptr ss:[ebp-0x08]
004DDEF3    mov dword ptr ss:[ebp-0x20], esi
004DDEF6    mov dword ptr ss:[ebp-0x24], edi
004DDEF9    mov dword ptr ss:[ebp-0x18], 0x00
004DDF00    test edx, edx
004DDF02    jle 0x004DDF3D
004DDF04    mov edx, dword ptr ds:[eax+0x10]
004DDF07    mov ecx, esi
004DDF09    call 0x004DD8C0
004DDF0E    mov edx, dword ptr ds:[ebx+0x10]
004DDF11    mov ecx, edi
004DDF13    push eax
004DDF14    call 0x004DDB40
004DDF19    mov eax, dword ptr ss:[ebp-0x18]
004DDF1C    add esp, 0x04
004DDF1F    add edi, dword ptr ss:[ebp-0x28]
004DDF22    inc eax
004DDF23    add esi, dword ptr ss:[ebp-0x2C]
004DDF26    cmp eax, dword ptr ss:[ebp-0x08]
004DDF29    mov dword ptr ss:[ebp-0x18], eax
004DDF2C    mov eax, dword ptr ss:[ebp-0x04]
004DDF2F    jl 0x004DDF04
004DDF31    mov esi, dword ptr ss:[ebp-0x0C]
004DDF34    mov edi, dword ptr ss:[ebp-0x10]
004DDF37    mov ecx, dword ptr ss:[ebp-0x1C]
004DDF3A    mov edx, dword ptr ss:[ebp-0x08]
004DDF3D    add esi, dword ptr ds:[eax+0x0C]
004DDF40    inc ecx
004DDF41    add edi, dword ptr ds:[ebx+0x0C]
004DDF44    mov dword ptr ss:[ebp-0x0C], esi
004DDF47    mov dword ptr ss:[ebp-0x10], edi
004DDF4A    mov dword ptr ss:[ebp-0x1C], ecx
004DDF4D    cmp ecx, dword ptr ss:[ebp-0x14]
004DDF50    jl 0x004DDEF3
004DDF52    pop edi
004DDF53    pop esi
004DDF54    pop ebx
004DDF55    mov esp, ebp
004DDF57    pop ebp
004DDF58    ret
004DDF59    cmp dword ptr ss:[ebp-0x0C], 0x00
004DDF5D    jle 0x004DDF7D
004DDF5F    nop
004DDF60    push ecx
004DDF61    push esi
004DDF62    push edi
004DDF63    call 0x0051D5B0
004DDF68    mov eax, dword ptr ss:[ebp-0x04]
004DDF6B    add esp, 0x0C
004DDF6E    add edi, dword ptr ds:[ebx+0x0C]
004DDF71    mov ecx, dword ptr ss:[ebp-0x2C]
004DDF74    add esi, dword ptr ds:[eax+0x0C]
004DDF77    sub dword ptr ss:[ebp-0x0C], 0x01
004DDF7B    jnz 0x004DDF60
004DDF7D    pop edi
004DDF7E    pop esi
004DDF7F    pop ebx
004DDF80    mov esp, ebp
004DDF82    pop ebp
004DDF83    ret
004DDF84    push 0x599C20
004DDF89    push 0x1F3
004DDF8E    mov ecx, 0x599C3C
004DDF93    push 0x599B48
004DDF98    mov edx, 0x5559B1
004DDF9D    call 0x0044E4D0
004DDFA2    add esp, 0x0C
004DDFA5    call dword ptr ds:[0x0054821C]
004DDFAB    cmp eax, 0x01
004DDFAE    jnz 0x004DDFB1
004DDFB0    int3
004DDFB1    call 0x0044E680
004DDFB6    int3
004DDFB7    int3
004DDFB8    int3
004DDFB9    int3
004DDFBA    int3
004DDFBB    int3
004DDFBC    int3
004DDFBD    int3
004DDFBE    int3
004DDFBF    int3
004DDFC0    push esi
004DDFC1    push edi
004DDFC2    push 0x2E
004DDFC4    push ecx
004DDFC5    call 0x0051D250
004DDFCA    add esp, 0x08
004DDFCD    test eax, eax
004DDFCF    jz 0x004DDFFB
004DDFD1    cmp dword ptr ds:[0x00572BF4], 0x00
004DDFD8    mov esi, 0x572BF0
004DDFDD    jz 0x004DDFFB
004DDFDF    lea edi, ds:[eax+0x01]
004DDFE2    push edi
004DDFE3    push dword ptr ds:[esi+0x04]
004DDFE6    call 0x0052A3FB
004DDFEB    add esp, 0x08
004DDFEE    test eax, eax
004DDFF0    jz 0x004DE000
004DDFF2    add esi, 0x08
004DDFF5    cmp dword ptr ds:[esi+0x04], 0x00
004DDFF9    jnz 0x004DDFE2
004DDFFB    pop edi
004DDFFC    xor eax, eax
004DDFFE    pop esi
004DDFFF    ret
004DE000    mov eax, dword ptr ds:[esi]
004DE002    pop edi
004DE003    pop esi
// FUNCTION END
