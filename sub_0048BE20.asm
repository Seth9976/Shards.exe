// FUNCTION START: 0048BE20 ~ 0048C1FF  [idx: 16E]
// ============================================================
0048BE20    push ebp
0048BE21    mov ebp, esp
0048BE23    push ecx
0048BE24    push ebx
0048BE25    push esi
0048BE26    push edi
0048BE27    mov edi, ecx
0048BE29    mov esi, edx
0048BE2B    mov eax, dword ptr ds:[edi+0x0C]
0048BE2E    cmp dword ptr ds:[eax+0x10], 0x08
0048BE32    jnz 0x0048BE4E
0048BE34    cmp dword ptr ds:[edi+0x24], 0x00
0048BE38    jnz 0x0048BE4E
0048BE3A    push 0x588010
0048BE3F    push 0x3E3
0048BE44    mov ecx, 0x588028
0048BE49    jmp 0x0048C01C
0048BE4E    test byte ptr ds:[edi+0x28], 0x80
0048BE52    jz 0x0048BE5D
0048BE54    mov eax, esi
0048BE56    pop edi
0048BE57    pop esi
0048BE58    pop ebx
0048BE59    mov esp, ebp
0048BE5B    pop ebp
0048BE5C    ret
0048BE5D    cmp byte ptr ss:[ebp+0x0C], 0x00
0048BE61    jz 0x0048BE76
0048BE63    push esi
0048BE64    push dword ptr ds:[edi]
0048BE66    push dword ptr ds:[edi+0x04]
0048BE69    push 0x58806C
0048BE6E    call 0x0044E260
0048BE73    add esp, 0x10
0048BE76    mov ecx, edi
0048BE78    mov edx, 0x04
0048BE7D    nop dword ptr ds:[eax], eax
0048BE80    movzx eax, byte ptr ds:[ecx]
0048BE83    lea ecx, ds:[ecx+0x01]
0048BE86    xor eax, esi
0048BE88    shr esi, 0x08
0048BE8B    movzx eax, al
0048BE8E    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048BE95    sub edx, 0x01
0048BE98    jnz 0x0048BE80
0048BE9A    mov edx, dword ptr ds:[edi+0x04]
0048BE9D    mov ecx, edx
0048BE9F    lea ebx, ds:[ecx+0x01]
0048BEA2    mov al, byte ptr ds:[ecx]
0048BEA4    inc ecx
0048BEA5    test al, al
0048BEA7    jnz 0x0048BEA2
0048BEA9    sub ecx, ebx
0048BEAB    jz 0x0048BECA
0048BEAD    nop dword ptr ds:[eax], eax
0048BEB0    movzx eax, byte ptr ds:[edx]
0048BEB3    lea edx, ds:[edx+0x01]
0048BEB6    xor eax, esi
0048BEB8    shr esi, 0x08
0048BEBB    movzx eax, al
0048BEBE    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048BEC5    sub ecx, 0x01
0048BEC8    jnz 0x0048BEB0
0048BECA    mov ebx, dword ptr ss:[ebp+0x0C]
0048BECD    mov edx, esi
0048BECF    mov ecx, dword ptr ds:[edi+0x0C]
0048BED2    push ebx
0048BED3    push dword ptr ss:[ebp+0x08]
0048BED6    call 0x0048C040
0048BEDB    mov ecx, dword ptr ds:[edi+0x18]
0048BEDE    lea esi, ds:[edi+0x10]
0048BEE1    push ebx
0048BEE2    push dword ptr ss:[ebp+0x08]
0048BEE5    mov edx, eax
0048BEE7    call 0x0048C040
0048BEEC    add esp, 0x10
0048BEEF    mov edx, 0x04
0048BEF4    movzx ecx, byte ptr ds:[esi]
0048BEF7    lea esi, ds:[esi+0x01]
0048BEFA    xor ecx, eax
0048BEFC    shr eax, 0x08
0048BEFF    movzx ecx, cl
0048BF02    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0048BF09    sub edx, 0x01
0048BF0C    jnz 0x0048BEF4
0048BF0E    lea edx, ds:[edi+0x20]
0048BF11    mov esi, 0x04
0048BF16    movzx ecx, byte ptr ds:[edx]
0048BF19    lea edx, ds:[edx+0x01]
0048BF1C    xor ecx, eax
0048BF1E    shr eax, 0x08
0048BF21    movzx ecx, cl
0048BF24    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0048BF2B    sub esi, 0x01
0048BF2E    jnz 0x0048BF16
0048BF30    lea edx, ds:[edi+0x28]
0048BF33    mov esi, 0x04
0048BF38    movzx ecx, byte ptr ds:[edx]
0048BF3B    lea edx, ds:[edx+0x01]
0048BF3E    xor ecx, eax
0048BF40    shr eax, 0x08
0048BF43    movzx ecx, cl
0048BF46    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0048BF4D    sub esi, 0x01
0048BF50    jnz 0x0048BF38
0048BF52    lea edx, ds:[edi+0x2C]
0048BF55    mov esi, 0x04
0048BF5A    nop word ptr ds:[eax+eax*1], ax
0048BF60    movzx ecx, byte ptr ds:[edx]
0048BF63    lea edx, ds:[edx+0x01]
0048BF66    xor ecx, eax
0048BF68    shr eax, 0x08
0048BF6B    movzx ecx, cl
0048BF6E    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0048BF75    sub esi, 0x01
0048BF78    jnz 0x0048BF60
0048BF7A    mov ecx, dword ptr ds:[edi+0x28]
0048BF7D    test cl, 0x03
0048BF80    jnz 0x0048BFF8
0048BF82    test cl, 0x20
0048BF85    jnz 0x0048BFDE
0048BF87    mov ecx, dword ptr ds:[edi+0x0C]
0048BF8A    mov ecx, dword ptr ds:[ecx+0x10]
0048BF8D    cmp ecx, 0x13
0048BF90    jz 0x0048BFDE
0048BF92    cmp ecx, 0x14
0048BF95    jz 0x0048BFDE
0048BF97    mov edx, dword ptr ds:[edi+0x1C]
0048BF9A    cmp ecx, 0x06
0048BF9D    jnz 0x0048BFC9
0048BF9F    mov dword ptr ss:[ebp-0x04], edx
0048BFA2    lea esi, ds:[ecx-0x02]
0048BFA5    lea edx, ss:[ebp-0x04]
0048BFA8    movzx ecx, byte ptr ds:[edx]
0048BFAB    lea edx, ds:[edx+0x01]
0048BFAE    xor ecx, eax
0048BFB0    shr eax, 0x08
0048BFB3    movzx ecx, cl
0048BFB6    xor eax, dword ptr ds:[ecx*4+0x5720F8]
0048BFBD    sub esi, 0x01
0048BFC0    jnz 0x0048BFA8
0048BFC2    pop edi
0048BFC3    pop esi
0048BFC4    pop ebx
0048BFC5    mov esp, ebp
0048BFC7    pop ebp
0048BFC8    ret
0048BFC9    test edx, edx
0048BFCB    jz 0x0048C006
0048BFCD    push 0x588010
0048BFD2    push 0x409
0048BFD7    mov ecx, 0x5880A8
0048BFDC    jmp 0x0048C01C
0048BFDE    push dword ptr ss:[ebp+0x0C]
0048BFE1    mov ecx, dword ptr ds:[edi+0x1C]
0048BFE4    mov edx, eax
0048BFE6    push dword ptr ss:[ebp+0x08]
0048BFE9    call 0x0048BCD0
0048BFEE    add esp, 0x08
0048BFF1    pop edi
0048BFF2    pop esi
0048BFF3    pop ebx
0048BFF4    mov esp, ebp
0048BFF6    pop ebp
0048BFF7    ret
0048BFF8    mov ecx, dword ptr ds:[edi+0x1C]
0048BFFB    test ecx, ecx
0048BFFD    jz 0x0048C00D
0048BFFF    mov edx, eax
0048C001    call 0x0048BC60
0048C006    pop edi
0048C007    pop esi
0048C008    pop ebx
0048C009    mov esp, ebp
0048C00B    pop ebp
0048C00C    ret
0048C00D    push 0x588010
0048C012    push 0x3F8
0048C017    mov ecx, 0x588090
0048C01C    push 0x587DBC
0048C021    mov edx, 0x5559B1
0048C026    call 0x0044E4D0
0048C02B    add esp, 0x0C
0048C02E    call dword ptr ds:[0x0054821C]
0048C034    cmp eax, 0x01
0048C037    jnz 0x0048C03A
0048C039    int3
0048C03A    call 0x0044E680
0048C03F    int3
0048C040    push ebp
0048C041    mov ebp, esp
0048C043    and esp, 0xFFFFFFF8
0048C046    push ecx
0048C047    push ebx
0048C048    push esi
0048C049    push edi
0048C04A    mov edi, ecx
0048C04C    mov esi, edx
0048C04E    test edi, edi
0048C050    jz 0x0048C1F7
0048C056    mov eax, dword ptr ds:[edi+0x10]
0048C059    dec eax
0048C05A    cmp eax, 0x10
0048C05D    jnbe 0x0048C098
0048C05F    mov edx, dword ptr ds:[edi]
0048C061    mov ecx, edx
0048C063    lea edi, ds:[ecx+0x01]
0048C066    mov al, byte ptr ds:[ecx]
0048C068    inc ecx
0048C069    test al, al
0048C06B    jnz 0x0048C066
0048C06D    sub ecx, edi
0048C06F    jz 0x0048C1F7
0048C075    movzx eax, byte ptr ds:[edx]
0048C078    lea edx, ds:[edx+0x01]
0048C07B    xor eax, esi
0048C07D    shr esi, 0x08
0048C080    movzx eax, al
0048C083    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048C08A    sub ecx, 0x01
0048C08D    jnz 0x0048C075
0048C08F    mov eax, esi
0048C091    pop edi
0048C092    pop esi
0048C093    pop ebx
0048C094    mov esp, ebp
0048C096    pop ebp
0048C097    ret
0048C098    mov eax, dword ptr ss:[ebp+0x08]
0048C09B    mov eax, dword ptr ds:[eax]
0048C09D    test eax, eax
0048C09F    jz 0x0048C0B0
0048C0A1    cmp dword ptr ds:[eax], edi
0048C0A3    jz 0x0048C1F7
0048C0A9    mov eax, dword ptr ds:[eax+0x04]
0048C0AC    test eax, eax
0048C0AE    jnz 0x0048C0A1
0048C0B0    mov ecx, 0x0C
0048C0B5    call 0x0045CFA0
0048C0BA    mov ebx, eax
0048C0BC    inc dword ptr ds:[ebx+0x0C]
0048C0BF    mov ecx, dword ptr ds:[ebx]
0048C0C1    test ecx, ecx
0048C0C3    jnz 0x0048C0CE
0048C0C5    mov ecx, ebx
0048C0C7    call 0x0045CE30
0048C0CC    mov ecx, dword ptr ds:[ebx]
0048C0CE    mov eax, dword ptr ds:[ecx]
0048C0D0    mov edx, dword ptr ss:[ebp+0x08]
0048C0D3    mov dword ptr ds:[ebx], eax
0048C0D5    mov dword ptr ds:[ecx+0x08], 0x00
0048C0DC    mov dword ptr ds:[ecx], edi
0048C0DE    mov dword ptr ds:[ecx+0x04], 0x00
0048C0E5    mov eax, dword ptr ds:[edx+0x04]
0048C0E8    mov dword ptr ds:[ecx+0x08], eax
0048C0EB    mov eax, dword ptr ds:[edx+0x04]
0048C0EE    test eax, eax
0048C0F0    jz 0x0048C0F7
0048C0F2    mov dword ptr ds:[eax+0x04], ecx
0048C0F5    jmp 0x0048C0F9
0048C0F7    mov dword ptr ds:[edx], ecx
0048C0F9    inc dword ptr ds:[edx+0x08]
0048C0FC    lea ebx, ds:[edi+0x0C]
0048C0FF    cmp byte ptr ss:[ebp+0x0C], 0x00
0048C103    mov dword ptr ds:[edx+0x04], ecx
0048C106    jz 0x0048C119
0048C108    push dword ptr ds:[ebx]
0048C10A    push dword ptr ds:[edi]
0048C10C    push 0x5880C0
0048C111    call 0x0044E260
0048C116    add esp, 0x0C
0048C119    mov ecx, 0x04
0048C11E    nop
0048C120    movzx eax, byte ptr ds:[ebx]
0048C123    lea ebx, ds:[ebx+0x01]
0048C126    xor eax, esi
0048C128    shr esi, 0x08
0048C12B    movzx eax, al
0048C12E    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048C135    sub ecx, 0x01
0048C138    jnz 0x0048C120
0048C13A    lea ecx, ds:[edi+0x18]
0048C13D    mov edx, 0x04
0048C142    movzx eax, byte ptr ds:[ecx]
0048C145    lea ecx, ds:[ecx+0x01]
0048C148    xor eax, esi
0048C14A    shr esi, 0x08
0048C14D    movzx eax, al
0048C150    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048C157    sub edx, 0x01
0048C15A    jnz 0x0048C142
0048C15C    lea ecx, ds:[edi+0x1C]
0048C15F    mov edx, 0x04
0048C164    movzx eax, byte ptr ds:[ecx]
0048C167    lea ecx, ds:[ecx+0x01]
0048C16A    xor eax, esi
0048C16C    shr esi, 0x08
0048C16F    movzx eax, al
0048C172    xor esi, dword ptr ds:[eax*4+0x5720F8]
0048C179    sub edx, 0x01
0048C17C    jnz 0x0048C164
0048C17E    mov ecx, dword ptr ds:[edi]
0048C180    mov edx, ecx
0048C182    lea ebx, ds:[edx+0x01]
0048C185    mov al, byte ptr ds:[edx]
0048C187    inc edx
0048C188    test al, al
0048C18A    jnz 0x0048C185
0048C18C    sub edx, ebx
0048C18E    push esi
0048C18F    call 0x004950F0
0048C194    add esp, 0x04
0048C197    mov esi, eax
0048C199    cmp dword ptr ds:[edi+0x08], 0x00
0048C19D    jz 0x0048C1F7
0048C19F    xor ebx, ebx
0048C1A1    or edx, 0xFFFFFFFF
0048C1A4    mov eax, dword ptr ds:[edi+0x04]
0048C1A7    mov ecx, ebx
0048C1A9    push dword ptr ss:[ebp+0x0C]
0048C1AC    shl ecx, 0x04
0048C1AF    push dword ptr ss:[ebp+0x08]
0048C1B2    sub ecx, ebx
0048C1B4    inc ebx
0048C1B5    cmp ebx, dword ptr ds:[edi+0x08]
0048C1B8    cmovnl ebx, edx
0048C1BB    mov edx, esi
0048C1BD    lea eax, ds:[eax+ecx*4]
0048C1C0    mov ecx, eax
0048C1C2    mov dword ptr ss:[esp+0x14], eax
0048C1C6    call 0x0048BE20
0048C1CB    add esp, 0x08
0048C1CE    mov esi, eax
0048C1D0    cmp byte ptr ss:[ebp+0x0C], 0x00
0048C1D4    jz 0x0048C1ED
0048C1D6    mov eax, dword ptr ss:[esp+0x0C]
0048C1DA    push esi
0048C1DB    push dword ptr ds:[eax+0x04]
0048C1DE    push dword ptr ds:[edi]
0048C1E0    push 0x5880D8
0048C1E5    call 0x0044E260
0048C1EA    add esp, 0x10
0048C1ED    mov edx, 0xFFFFFFFF
0048C1F2    cmp ebx, 0xFFFFFFFF
0048C1F5    jnz 0x0048C1A4
0048C1F7    pop edi
0048C1F8    mov eax, esi
0048C1FA    pop esi
0048C1FB    pop ebx
0048C1FC    mov esp, ebp
0048C1FE    pop ebp
// FUNCTION END
