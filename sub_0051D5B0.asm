// FUNCTION START: 0051D5B0 ~ 0051DB1F  [idx: 3AE]
// ============================================================
0051D5B0    push edi
0051D5B1    push esi
0051D5B2    mov esi, dword ptr ss:[esp+0x10]
0051D5B6    mov ecx, dword ptr ss:[esp+0x14]
0051D5BA    mov edi, dword ptr ss:[esp+0x0C]
0051D5BE    mov eax, ecx
0051D5C0    mov edx, ecx
0051D5C2    add eax, esi
0051D5C4    cmp edi, esi
0051D5C6    jbe 0x0051D5D0
0051D5C8    cmp edi, eax
0051D5CA    jb 0x0051D864
0051D5D0    cmp ecx, 0x20
0051D5D3    jb 0x0051DAAB
0051D5D9    cmp ecx, 0x80
0051D5DF    jnb 0x0051D5F4
0051D5E1    bt dword ptr ds:[0x005B0080], 0x01
0051D5E9    jb 0x0051DA7D
0051D5EF    jmp 0x0051D7D7
0051D5F4    bt dword ptr ds:[0x0065A2F8], 0x01
0051D5FC    jnb 0x0051D607
0051D5FE    rep movsb
0051D600    mov eax, dword ptr ss:[esp+0x0C]
0051D604    pop esi
0051D605    pop edi
0051D606    ret
0051D607    mov eax, edi
0051D609    xor eax, esi
0051D60B    test eax, 0x0F
0051D610    jnz 0x0051D620
0051D612    bt dword ptr ds:[0x005B0080], 0x01
0051D61A    jb 0x0051DA00
0051D620    bt dword ptr ds:[0x0065A2F8], 0x00
0051D628    jnb 0x0051D7D7
0051D62E    test edi, 0x03
0051D634    jnz 0x0051D7D7
0051D63A    test esi, 0x03
0051D640    jnz 0x0051D7F2
0051D646    bt edi, 0x02
0051D64A    jnb 0x0051D659
0051D64C    mov eax, dword ptr ds:[esi]
0051D64E    sub ecx, 0x04
0051D651    lea esi, ds:[esi+0x04]
0051D654    mov dword ptr ds:[edi], eax
0051D656    lea edi, ds:[edi+0x04]
0051D659    bt edi, 0x03
0051D65D    jnb 0x0051D670
0051D65F    movq xmm1, qword ptr ds:[esi]
0051D663    sub ecx, 0x08
0051D666    lea esi, ds:[esi+0x08]
0051D669    movq qword ptr ds:[edi], xmm1
0051D66D    lea edi, ds:[edi+0x08]
0051D670    test esi, 0x07
0051D676    jz 0x0051D6DD
0051D678    bt esi, 0x03
0051D67C    jnb 0x0051D736
0051D682    movdqa xmm1, xmmword ptr ds:[esi-0x0C]
0051D687    lea esi, ds:[esi-0x0C]
0051D68A    mov edi, edi
0051D68C    movdqa xmm3, xmmword ptr ds:[esi+0x10]
0051D691    sub ecx, 0x30
0051D694    movdqa xmm0, xmmword ptr ds:[esi+0x20]
0051D699    movdqa xmm5, xmmword ptr ds:[esi+0x30]
0051D69E    lea esi, ds:[esi+0x30]
0051D6A1    cmp ecx, 0x30
0051D6A4    movdqa xmm2, xmm3
0051D6A8    palignr xmm3, xmm1, 0x0C
0051D6AE    movdqa xmmword ptr ds:[edi], xmm3
0051D6B2    movdqa xmm4, xmm0
0051D6B6    palignr xmm0, xmm2, 0x0C
0051D6BC    movdqa xmmword ptr ds:[edi+0x10], xmm0
0051D6C1    movdqa xmm1, xmm5
0051D6C5    palignr xmm5, xmm4, 0x0C
0051D6CB    movdqa xmmword ptr ds:[edi+0x20], xmm5
0051D6D0    lea edi, ds:[edi+0x30]
0051D6D3    jnb 0x0051D68C
0051D6D5    lea esi, ds:[esi+0x0C]
0051D6D8    jmp 0x0051D78C
0051D6DD    movdqa xmm1, xmmword ptr ds:[esi-0x08]
0051D6E2    lea esi, ds:[esi-0x08]
0051D6E5    lea ecx, ds:[ecx]
0051D6E8    movdqa xmm3, xmmword ptr ds:[esi+0x10]
0051D6ED    sub ecx, 0x30
0051D6F0    movdqa xmm0, xmmword ptr ds:[esi+0x20]
0051D6F5    movdqa xmm5, xmmword ptr ds:[esi+0x30]
0051D6FA    lea esi, ds:[esi+0x30]
0051D6FD    cmp ecx, 0x30
0051D700    movdqa xmm2, xmm3
0051D704    palignr xmm3, xmm1, 0x08
0051D70A    movdqa xmmword ptr ds:[edi], xmm3
0051D70E    movdqa xmm4, xmm0
0051D712    palignr xmm0, xmm2, 0x08
0051D718    movdqa xmmword ptr ds:[edi+0x10], xmm0
0051D71D    movdqa xmm1, xmm5
0051D721    palignr xmm5, xmm4, 0x08
0051D727    movdqa xmmword ptr ds:[edi+0x20], xmm5
0051D72C    lea edi, ds:[edi+0x30]
0051D72F    jnb 0x0051D6E8
0051D731    lea esi, ds:[esi+0x08]
0051D734    jmp 0x0051D78C
0051D736    movdqa xmm1, xmmword ptr ds:[esi-0x04]
0051D73B    lea esi, ds:[esi-0x04]
0051D73E    mov edi, edi
0051D740    movdqa xmm3, xmmword ptr ds:[esi+0x10]
0051D745    sub ecx, 0x30
0051D748    movdqa xmm0, xmmword ptr ds:[esi+0x20]
0051D74D    movdqa xmm5, xmmword ptr ds:[esi+0x30]
0051D752    lea esi, ds:[esi+0x30]
0051D755    cmp ecx, 0x30
0051D758    movdqa xmm2, xmm3
0051D75C    palignr xmm3, xmm1, 0x04
0051D762    movdqa xmmword ptr ds:[edi], xmm3
0051D766    movdqa xmm4, xmm0
0051D76A    palignr xmm0, xmm2, 0x04
0051D770    movdqa xmmword ptr ds:[edi+0x10], xmm0
0051D775    movdqa xmm1, xmm5
0051D779    palignr xmm5, xmm4, 0x04
0051D77F    movdqa xmmword ptr ds:[edi+0x20], xmm5
0051D784    lea edi, ds:[edi+0x30]
0051D787    jnb 0x0051D740
0051D789    lea esi, ds:[esi+0x04]
0051D78C    cmp ecx, 0x10
0051D78F    jb 0x0051D7A4
0051D791    movdqu xmm1, xmmword ptr ds:[esi]
0051D795    sub ecx, 0x10
0051D798    lea esi, ds:[esi+0x10]
0051D79B    movdqa xmmword ptr ds:[edi], xmm1
0051D79F    lea edi, ds:[edi+0x10]
0051D7A2    jmp 0x0051D78C
0051D7A4    bt ecx, 0x02
0051D7A8    jnb 0x0051D7B7
0051D7AA    mov eax, dword ptr ds:[esi]
0051D7AC    sub ecx, 0x04
0051D7AF    lea esi, ds:[esi+0x04]
0051D7B2    mov dword ptr ds:[edi], eax
0051D7B4    lea edi, ds:[edi+0x04]
0051D7B7    bt ecx, 0x03
0051D7BB    jnb 0x0051D7CE
0051D7BD    movq xmm1, qword ptr ds:[esi]
0051D7C1    sub ecx, 0x08
0051D7C4    lea esi, ds:[esi+0x08]
0051D7C7    movq qword ptr ds:[edi], xmm1
0051D7CB    lea edi, ds:[edi+0x08]
0051D7CE    mov eax, dword ptr ds:[ecx*4+0x51D814]
0051D7D5    jmp eax
0051D7D7    test edi, 0x03
0051D7DD    jz 0x0051D7F2
0051D7DF    mov al, byte ptr ds:[esi]
0051D7E1    mov byte ptr ds:[edi], al
0051D7E3    dec ecx
0051D7E4    add esi, 0x01
0051D7E7    add edi, 0x01
0051D7EA    test edi, 0x03
0051D7F0    jnz 0x0051D7DF
0051D7F2    mov edx, ecx
0051D7F4    cmp ecx, 0x20
0051D7F7    jb 0x0051DAAB
0051D7FD    shr ecx, 0x02
0051D800    rep movsd
0051D802    and edx, 0x03
0051D805    jmp dword ptr ds:[edx*4+0x51D814]
0051D80C    jmp dword ptr ds:[ecx*4+0x51D824]
0051D813    nop
0051D814    dword 51D824
0051D818    sub al, 0xD8
0051D81A    push ecx
0051D81B    add byte ptr ds:[eax], bh
0051D81D    fcom dword ptr ds:[ecx]
0051D820    dec esp
0051D821    fcom dword ptr ds:[ecx]
0051D824    mov eax, dword ptr ss:[esp+0x0C]
0051D828    pop esi
0051D829    pop edi
0051D82A    ret
0051D82B    nop
0051D82C    mov al, byte ptr ds:[esi]
0051D82E    mov byte ptr ds:[edi], al
0051D830    mov eax, dword ptr ss:[esp+0x0C]
0051D834    pop esi
0051D835    pop edi
0051D836    ret
0051D837    nop
0051D838    mov al, byte ptr ds:[esi]
0051D83A    mov byte ptr ds:[edi], al
0051D83C    mov al, byte ptr ds:[esi+0x01]
0051D83F    mov byte ptr ds:[edi+0x01], al
0051D842    mov eax, dword ptr ss:[esp+0x0C]
0051D846    pop esi
0051D847    pop edi
0051D848    ret
0051D849    lea ecx, ds:[ecx]
0051D84C    mov al, byte ptr ds:[esi]
0051D84E    mov byte ptr ds:[edi], al
0051D850    mov al, byte ptr ds:[esi+0x01]
0051D853    mov byte ptr ds:[edi+0x01], al
0051D856    mov al, byte ptr ds:[esi+0x02]
0051D859    mov byte ptr ds:[edi+0x02], al
0051D85C    mov eax, dword ptr ss:[esp+0x0C]
0051D860    pop esi
0051D861    pop edi
0051D862    ret
0051D863    nop
0051D864    lea esi, ds:[esi+ecx*1]
0051D867    lea edi, ds:[edi+ecx*1]
0051D86A    cmp ecx, 0x20
0051D86D    jb 0x0051D9C4
0051D873    bt dword ptr ds:[0x005B0080], 0x01
0051D87B    jb 0x0051D915
0051D881    test edi, 0x03
0051D887    jz 0x0051D89D
0051D889    mov edx, edi
0051D88B    and edx, 0x03
0051D88E    sub ecx, edx
0051D890    mov al, byte ptr ds:[esi-0x01]
0051D893    mov byte ptr ds:[edi-0x01], al
0051D896    dec esi
0051D897    dec edi
0051D898    sub edx, 0x01
0051D89B    jnz 0x0051D890
0051D89D    cmp ecx, 0x20
0051D8A0    jb 0x0051D9C4
0051D8A6    mov edx, ecx
0051D8A8    shr ecx, 0x02
0051D8AB    and edx, 0x03
0051D8AE    sub esi, 0x04
0051D8B1    sub edi, 0x04
0051D8B4    std
0051D8B5    rep movsd
0051D8B7    cld
0051D8B8    jmp dword ptr ds:[edx*4+0x51D8C0]
0051D8BF    nop
0051D8C0    rcr al, 0x01
0051D8C2    push ecx
0051D8C3    add al, bl
0051D8C5    fcom dword ptr ds:[ecx]
0051D8C8    call 0xFC522AA5
0051D8CD    fcom dword ptr ds:[ecx]
0051D8D0    mov eax, dword ptr ss:[esp+0x0C]
0051D8D4    pop esi
0051D8D5    pop edi
0051D8D6    ret
0051D8D7    nop
0051D8D8    mov al, byte ptr ds:[esi+0x03]
0051D8DB    mov byte ptr ds:[edi+0x03], al
0051D8DE    mov eax, dword ptr ss:[esp+0x0C]
0051D8E2    pop esi
0051D8E3    pop edi
0051D8E4    ret
0051D8E5    lea ecx, ds:[ecx]
0051D8E8    mov al, byte ptr ds:[esi+0x03]
0051D8EB    mov byte ptr ds:[edi+0x03], al
0051D8EE    mov al, byte ptr ds:[esi+0x02]
0051D8F1    mov byte ptr ds:[edi+0x02], al
0051D8F4    mov eax, dword ptr ss:[esp+0x0C]
0051D8F8    pop esi
0051D8F9    pop edi
0051D8FA    ret
0051D8FB    nop
0051D8FC    mov al, byte ptr ds:[esi+0x03]
0051D8FF    mov byte ptr ds:[edi+0x03], al
0051D902    mov al, byte ptr ds:[esi+0x02]
0051D905    mov byte ptr ds:[edi+0x02], al
0051D908    mov al, byte ptr ds:[esi+0x01]
0051D90B    mov byte ptr ds:[edi+0x01], al
0051D90E    mov eax, dword ptr ss:[esp+0x0C]
0051D912    pop esi
0051D913    pop edi
0051D914    ret
0051D915    test edi, 0x0F
0051D91B    jz 0x0051D92C
0051D91D    dec ecx
0051D91E    dec esi
0051D91F    dec edi
0051D920    mov al, byte ptr ds:[esi]
0051D922    mov byte ptr ds:[edi], al
0051D924    test edi, 0x0F
0051D92A    jnz 0x0051D91D
0051D92C    cmp ecx, 0x80
0051D932    jb 0x0051D99C
0051D934    sub esi, 0x80
0051D93A    sub edi, 0x80
0051D940    movdqu xmm0, xmmword ptr ds:[esi]
0051D944    movdqu xmm1, xmmword ptr ds:[esi+0x10]
0051D949    movdqu xmm2, xmmword ptr ds:[esi+0x20]
0051D94E    movdqu xmm3, xmmword ptr ds:[esi+0x30]
0051D953    movdqu xmm4, xmmword ptr ds:[esi+0x40]
0051D958    movdqu xmm5, xmmword ptr ds:[esi+0x50]
0051D95D    movdqu xmm6, xmmword ptr ds:[esi+0x60]
0051D962    movdqu xmm7, xmmword ptr ds:[esi+0x70]
0051D967    movdqu xmmword ptr ds:[edi], xmm0
0051D96B    movdqu xmmword ptr ds:[edi+0x10], xmm1
0051D970    movdqu xmmword ptr ds:[edi+0x20], xmm2
0051D975    movdqu xmmword ptr ds:[edi+0x30], xmm3
0051D97A    movdqu xmmword ptr ds:[edi+0x40], xmm4
0051D97F    movdqu xmmword ptr ds:[edi+0x50], xmm5
0051D984    movdqu xmmword ptr ds:[edi+0x60], xmm6
0051D989    movdqu xmmword ptr ds:[edi+0x70], xmm7
0051D98E    sub ecx, 0x80
0051D994    test ecx, 0xFFFFFF80
0051D99A    jnz 0x0051D92C
0051D99C    cmp ecx, 0x20
0051D99F    jb 0x0051D9C4
0051D9A1    sub esi, 0x20
0051D9A4    sub edi, 0x20
0051D9A7    movdqu xmm0, xmmword ptr ds:[esi]
0051D9AB    movdqu xmm1, xmmword ptr ds:[esi+0x10]
0051D9B0    movdqu xmmword ptr ds:[edi], xmm0
0051D9B4    movdqu xmmword ptr ds:[edi+0x10], xmm1
0051D9B9    sub ecx, 0x20
0051D9BC    test ecx, 0xFFFFFFE0
0051D9C2    jnz 0x0051D9A1
0051D9C4    test ecx, 0xFFFFFFFC
0051D9CA    jz 0x0051D9E1
0051D9CC    sub edi, 0x04
0051D9CF    sub esi, 0x04
0051D9D2    mov eax, dword ptr ds:[esi]
0051D9D4    mov dword ptr ds:[edi], eax
0051D9D6    sub ecx, 0x04
0051D9D9    test ecx, 0xFFFFFFFC
0051D9DF    jnz 0x0051D9CC
0051D9E1    test ecx, ecx
0051D9E3    jz 0x0051D9F4
0051D9E5    sub edi, 0x01
0051D9E8    sub esi, 0x01
0051D9EB    mov al, byte ptr ds:[esi]
0051D9ED    mov byte ptr ds:[edi], al
0051D9EF    sub ecx, 0x01
0051D9F2    jnz 0x0051D9E5
0051D9F4    mov eax, dword ptr ss:[esp+0x0C]
0051D9F8    pop esi
0051D9F9    pop edi
0051D9FA    ret
0051D9FB    jmp 0x0051DA00
0051D9FD    int3
0051D9FE    int3
0051D9FF    int3
0051DA00    mov eax, esi
0051DA02    and eax, 0x0F
0051DA05    test eax, eax
0051DA07    jnz 0x0051DAF0
0051DA0D    mov edx, ecx
0051DA0F    and ecx, 0x7F
0051DA12    shr edx, 0x07
0051DA15    jz 0x0051DA7D
0051DA17    lea esp, ss:[esp]
0051DA1E    mov edi, edi
0051DA20    movdqa xmm0, xmmword ptr ds:[esi]
0051DA24    movdqa xmm1, xmmword ptr ds:[esi+0x10]
0051DA29    movdqa xmm2, xmmword ptr ds:[esi+0x20]
0051DA2E    movdqa xmm3, xmmword ptr ds:[esi+0x30]
0051DA33    movdqa xmmword ptr ds:[edi], xmm0
0051DA37    movdqa xmmword ptr ds:[edi+0x10], xmm1
0051DA3C    movdqa xmmword ptr ds:[edi+0x20], xmm2
0051DA41    movdqa xmmword ptr ds:[edi+0x30], xmm3
0051DA46    movdqa xmm4, xmmword ptr ds:[esi+0x40]
0051DA4B    movdqa xmm5, xmmword ptr ds:[esi+0x50]
0051DA50    movdqa xmm6, xmmword ptr ds:[esi+0x60]
0051DA55    movdqa xmm7, xmmword ptr ds:[esi+0x70]
0051DA5A    movdqa xmmword ptr ds:[edi+0x40], xmm4
0051DA5F    movdqa xmmword ptr ds:[edi+0x50], xmm5
0051DA64    movdqa xmmword ptr ds:[edi+0x60], xmm6
0051DA69    movdqa xmmword ptr ds:[edi+0x70], xmm7
0051DA6E    lea esi, ds:[esi+0x80]
0051DA74    lea edi, ds:[edi+0x80]
0051DA7A    dec edx
0051DA7B    jnz 0x0051DA20
0051DA7D    test ecx, ecx
0051DA7F    jz 0x0051DAE0
0051DA81    mov edx, ecx
0051DA83    shr edx, 0x05
0051DA86    test edx, edx
0051DA88    jz 0x0051DAAB
0051DA8A    lea ebx, ds:[ebx]
0051DA90    movdqu xmm0, xmmword ptr ds:[esi]
0051DA94    movdqu xmm1, xmmword ptr ds:[esi+0x10]
0051DA99    movdqu xmmword ptr ds:[edi], xmm0
0051DA9D    movdqu xmmword ptr ds:[edi+0x10], xmm1
0051DAA2    lea esi, ds:[esi+0x20]
0051DAA5    lea edi, ds:[edi+0x20]
0051DAA8    dec edx
0051DAA9    jnz 0x0051DA90
0051DAAB    and ecx, 0x1F
0051DAAE    jz 0x0051DAE0
0051DAB0    mov eax, ecx
0051DAB2    shr ecx, 0x02
0051DAB5    jz 0x0051DAC6
0051DAB7    mov edx, dword ptr ds:[esi]
0051DAB9    mov dword ptr ds:[edi], edx
0051DABB    add edi, 0x04
0051DABE    add esi, 0x04
0051DAC1    sub ecx, 0x01
0051DAC4    jnz 0x0051DAB7
0051DAC6    mov ecx, eax
0051DAC8    and ecx, 0x03
0051DACB    jz 0x0051DAE0
0051DACD    mov al, byte ptr ds:[esi]
0051DACF    mov byte ptr ds:[edi], al
0051DAD1    inc esi
0051DAD2    inc edi
0051DAD3    dec ecx
0051DAD4    jnz 0x0051DACD
0051DAD6    lea esp, ss:[esp]
0051DADD    lea ecx, ds:[ecx]
0051DAE0    mov eax, dword ptr ss:[esp+0x0C]
0051DAE4    pop esi
0051DAE5    pop edi
0051DAE6    ret
0051DAE7    lea esp, ss:[esp]
0051DAEE    mov edi, edi
0051DAF0    mov edx, 0x10
0051DAF5    sub edx, eax
0051DAF7    sub ecx, edx
0051DAF9    push ecx
0051DAFA    mov eax, edx
0051DAFC    mov ecx, eax
0051DAFE    and ecx, 0x03
0051DB01    jz 0x0051DB0C
0051DB03    mov dl, byte ptr ds:[esi]
0051DB05    mov byte ptr ds:[edi], dl
0051DB07    inc esi
0051DB08    inc edi
0051DB09    dec ecx
0051DB0A    jnz 0x0051DB03
0051DB0C    shr eax, 0x02
0051DB0F    jz 0x0051DB1E
0051DB11    mov edx, dword ptr ds:[esi]
0051DB13    mov dword ptr ds:[edi], edx
0051DB15    lea esi, ds:[esi+0x04]
0051DB18    lea edi, ds:[edi+0x04]
0051DB1B    dec eax
0051DB1C    jnz 0x0051DB11
0051DB1E    pop ecx
// FUNCTION END
