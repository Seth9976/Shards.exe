// FUNCTION START: 0051DD40 ~ 0051E2AF  [idx: 3B0]
// ============================================================
0051DD40    push edi
0051DD41    push esi
0051DD42    mov esi, dword ptr ss:[esp+0x10]
0051DD46    mov ecx, dword ptr ss:[esp+0x14]
0051DD4A    mov edi, dword ptr ss:[esp+0x0C]
0051DD4E    mov eax, ecx
0051DD50    mov edx, ecx
0051DD52    add eax, esi
0051DD54    cmp edi, esi
0051DD56    jbe 0x0051DD60
0051DD58    cmp edi, eax
0051DD5A    jb 0x0051DFF4
0051DD60    cmp ecx, 0x20
0051DD63    jb 0x0051E23B
0051DD69    cmp ecx, 0x80
0051DD6F    jnb 0x0051DD84
0051DD71    bt dword ptr ds:[0x005B0080], 0x01
0051DD79    jb 0x0051E20D
0051DD7F    jmp 0x0051DF67
0051DD84    bt dword ptr ds:[0x0065A2F8], 0x01
0051DD8C    jnb 0x0051DD97
0051DD8E    rep movsb
0051DD90    mov eax, dword ptr ss:[esp+0x0C]
0051DD94    pop esi
0051DD95    pop edi
0051DD96    ret
0051DD97    mov eax, edi
0051DD99    xor eax, esi
0051DD9B    test eax, 0x0F
0051DDA0    jnz 0x0051DDB0
0051DDA2    bt dword ptr ds:[0x005B0080], 0x01
0051DDAA    jb 0x0051E190
0051DDB0    bt dword ptr ds:[0x0065A2F8], 0x00
0051DDB8    jnb 0x0051DF67
0051DDBE    test edi, 0x03
0051DDC4    jnz 0x0051DF67
0051DDCA    test esi, 0x03
0051DDD0    jnz 0x0051DF82
0051DDD6    bt edi, 0x02
0051DDDA    jnb 0x0051DDE9
0051DDDC    mov eax, dword ptr ds:[esi]
0051DDDE    sub ecx, 0x04
0051DDE1    lea esi, ds:[esi+0x04]
0051DDE4    mov dword ptr ds:[edi], eax
0051DDE6    lea edi, ds:[edi+0x04]
0051DDE9    bt edi, 0x03
0051DDED    jnb 0x0051DE00
0051DDEF    movq xmm1, qword ptr ds:[esi]
0051DDF3    sub ecx, 0x08
0051DDF6    lea esi, ds:[esi+0x08]
0051DDF9    movq qword ptr ds:[edi], xmm1
0051DDFD    lea edi, ds:[edi+0x08]
0051DE00    test esi, 0x07
0051DE06    jz 0x0051DE6D
0051DE08    bt esi, 0x03
0051DE0C    jnb 0x0051DEC6
0051DE12    movdqa xmm1, xmmword ptr ds:[esi-0x0C]
0051DE17    lea esi, ds:[esi-0x0C]
0051DE1A    mov edi, edi
0051DE1C    movdqa xmm3, xmmword ptr ds:[esi+0x10]
0051DE21    sub ecx, 0x30
0051DE24    movdqa xmm0, xmmword ptr ds:[esi+0x20]
0051DE29    movdqa xmm5, xmmword ptr ds:[esi+0x30]
0051DE2E    lea esi, ds:[esi+0x30]
0051DE31    cmp ecx, 0x30
0051DE34    movdqa xmm2, xmm3
0051DE38    palignr xmm3, xmm1, 0x0C
0051DE3E    movdqa xmmword ptr ds:[edi], xmm3
0051DE42    movdqa xmm4, xmm0
0051DE46    palignr xmm0, xmm2, 0x0C
0051DE4C    movdqa xmmword ptr ds:[edi+0x10], xmm0
0051DE51    movdqa xmm1, xmm5
0051DE55    palignr xmm5, xmm4, 0x0C
0051DE5B    movdqa xmmword ptr ds:[edi+0x20], xmm5
0051DE60    lea edi, ds:[edi+0x30]
0051DE63    jnb 0x0051DE1C
0051DE65    lea esi, ds:[esi+0x0C]
0051DE68    jmp 0x0051DF1C
0051DE6D    movdqa xmm1, xmmword ptr ds:[esi-0x08]
0051DE72    lea esi, ds:[esi-0x08]
0051DE75    lea ecx, ds:[ecx]
0051DE78    movdqa xmm3, xmmword ptr ds:[esi+0x10]
0051DE7D    sub ecx, 0x30
0051DE80    movdqa xmm0, xmmword ptr ds:[esi+0x20]
0051DE85    movdqa xmm5, xmmword ptr ds:[esi+0x30]
0051DE8A    lea esi, ds:[esi+0x30]
0051DE8D    cmp ecx, 0x30
0051DE90    movdqa xmm2, xmm3
0051DE94    palignr xmm3, xmm1, 0x08
0051DE9A    movdqa xmmword ptr ds:[edi], xmm3
0051DE9E    movdqa xmm4, xmm0
0051DEA2    palignr xmm0, xmm2, 0x08
0051DEA8    movdqa xmmword ptr ds:[edi+0x10], xmm0
0051DEAD    movdqa xmm1, xmm5
0051DEB1    palignr xmm5, xmm4, 0x08
0051DEB7    movdqa xmmword ptr ds:[edi+0x20], xmm5
0051DEBC    lea edi, ds:[edi+0x30]
0051DEBF    jnb 0x0051DE78
0051DEC1    lea esi, ds:[esi+0x08]
0051DEC4    jmp 0x0051DF1C
0051DEC6    movdqa xmm1, xmmword ptr ds:[esi-0x04]
0051DECB    lea esi, ds:[esi-0x04]
0051DECE    mov edi, edi
0051DED0    movdqa xmm3, xmmword ptr ds:[esi+0x10]
0051DED5    sub ecx, 0x30
0051DED8    movdqa xmm0, xmmword ptr ds:[esi+0x20]
0051DEDD    movdqa xmm5, xmmword ptr ds:[esi+0x30]
0051DEE2    lea esi, ds:[esi+0x30]
0051DEE5    cmp ecx, 0x30
0051DEE8    movdqa xmm2, xmm3
0051DEEC    palignr xmm3, xmm1, 0x04
0051DEF2    movdqa xmmword ptr ds:[edi], xmm3
0051DEF6    movdqa xmm4, xmm0
0051DEFA    palignr xmm0, xmm2, 0x04
0051DF00    movdqa xmmword ptr ds:[edi+0x10], xmm0
0051DF05    movdqa xmm1, xmm5
0051DF09    palignr xmm5, xmm4, 0x04
0051DF0F    movdqa xmmword ptr ds:[edi+0x20], xmm5
0051DF14    lea edi, ds:[edi+0x30]
0051DF17    jnb 0x0051DED0
0051DF19    lea esi, ds:[esi+0x04]
0051DF1C    cmp ecx, 0x10
0051DF1F    jb 0x0051DF34
0051DF21    movdqu xmm1, xmmword ptr ds:[esi]
0051DF25    sub ecx, 0x10
0051DF28    lea esi, ds:[esi+0x10]
0051DF2B    movdqa xmmword ptr ds:[edi], xmm1
0051DF2F    lea edi, ds:[edi+0x10]
0051DF32    jmp 0x0051DF1C
0051DF34    bt ecx, 0x02
0051DF38    jnb 0x0051DF47
0051DF3A    mov eax, dword ptr ds:[esi]
0051DF3C    sub ecx, 0x04
0051DF3F    lea esi, ds:[esi+0x04]
0051DF42    mov dword ptr ds:[edi], eax
0051DF44    lea edi, ds:[edi+0x04]
0051DF47    bt ecx, 0x03
0051DF4B    jnb 0x0051DF5E
0051DF4D    movq xmm1, qword ptr ds:[esi]
0051DF51    sub ecx, 0x08
0051DF54    lea esi, ds:[esi+0x08]
0051DF57    movq qword ptr ds:[edi], xmm1
0051DF5B    lea edi, ds:[edi+0x08]
0051DF5E    mov eax, dword ptr ds:[ecx*4+0x51DFA4]
0051DF65    jmp eax
0051DF67    test edi, 0x03
0051DF6D    jz 0x0051DF82
0051DF6F    mov al, byte ptr ds:[esi]
0051DF71    mov byte ptr ds:[edi], al
0051DF73    dec ecx
0051DF74    add esi, 0x01
0051DF77    add edi, 0x01
0051DF7A    test edi, 0x03
0051DF80    jnz 0x0051DF6F
0051DF82    mov edx, ecx
0051DF84    cmp ecx, 0x20
0051DF87    jb 0x0051E23B
0051DF8D    shr ecx, 0x02
0051DF90    rep movsd
0051DF92    and edx, 0x03
0051DF95    jmp dword ptr ds:[edx*4+0x51DFA4]
0051DF9C    jmp dword ptr ds:[ecx*4+0x51DFB4]
0051DFA3    nop
0051DFA4    dword 51DFB4
0051DFA8    mov esp, 0xC80051DF
0051DFAD    fist word ptr ds:[ecx]
0051DFB0    fcomp st7
0051DFB2    push ecx
0051DFB3    add byte ptr ds:[ebx+0x5E0C2444], cl
0051DFB9    pop edi
0051DFBA    ret
0051DFBB    nop
0051DFBC    mov al, byte ptr ds:[esi]
0051DFBE    mov byte ptr ds:[edi], al
0051DFC0    mov eax, dword ptr ss:[esp+0x0C]
0051DFC4    pop esi
0051DFC5    pop edi
0051DFC6    ret
0051DFC7    nop
0051DFC8    mov al, byte ptr ds:[esi]
0051DFCA    mov byte ptr ds:[edi], al
0051DFCC    mov al, byte ptr ds:[esi+0x01]
0051DFCF    mov byte ptr ds:[edi+0x01], al
0051DFD2    mov eax, dword ptr ss:[esp+0x0C]
0051DFD6    pop esi
0051DFD7    pop edi
0051DFD8    ret
0051DFD9    lea ecx, ds:[ecx]
0051DFDC    mov al, byte ptr ds:[esi]
0051DFDE    mov byte ptr ds:[edi], al
0051DFE0    mov al, byte ptr ds:[esi+0x01]
0051DFE3    mov byte ptr ds:[edi+0x01], al
0051DFE6    mov al, byte ptr ds:[esi+0x02]
0051DFE9    mov byte ptr ds:[edi+0x02], al
0051DFEC    mov eax, dword ptr ss:[esp+0x0C]
0051DFF0    pop esi
0051DFF1    pop edi
0051DFF2    ret
0051DFF3    nop
0051DFF4    lea esi, ds:[esi+ecx*1]
0051DFF7    lea edi, ds:[edi+ecx*1]
0051DFFA    cmp ecx, 0x20
0051DFFD    jb 0x0051E154
0051E003    bt dword ptr ds:[0x005B0080], 0x01
0051E00B    jb 0x0051E0A5
0051E011    test edi, 0x03
0051E017    jz 0x0051E02D
0051E019    mov edx, edi
0051E01B    and edx, 0x03
0051E01E    sub ecx, edx
0051E020    mov al, byte ptr ds:[esi-0x01]
0051E023    mov byte ptr ds:[edi-0x01], al
0051E026    dec esi
0051E027    dec edi
0051E028    sub edx, 0x01
0051E02B    jnz 0x0051E020
0051E02D    cmp ecx, 0x20
0051E030    jb 0x0051E154
0051E036    mov edx, ecx
0051E038    shr ecx, 0x02
0051E03B    and edx, 0x03
0051E03E    sub esi, 0x04
0051E041    sub edi, 0x04
0051E044    std
0051E045    rep movsd
0051E047    cld
0051E048    jmp dword ptr ds:[edx*4+0x51E050]
0051E04F    nop
0051E050    pushad
0051E051    loopne 0x0051E0A4
0051E053    add byte ptr ds:[eax-0x20], ch
0051E056    push ecx
0051E057    add byte ptr ds:[eax-0x20], bh
0051E05A    push ecx
0051E05B    add byte ptr ds:[eax+0x448B0051], cl
0051E062    and al, 0x0C
0051E064    pop esi
0051E065    pop edi
0051E066    ret
0051E067    nop
0051E068    mov al, byte ptr ds:[esi+0x03]
0051E06B    mov byte ptr ds:[edi+0x03], al
0051E06E    mov eax, dword ptr ss:[esp+0x0C]
0051E072    pop esi
0051E073    pop edi
0051E074    ret
0051E075    lea ecx, ds:[ecx]
0051E078    mov al, byte ptr ds:[esi+0x03]
0051E07B    mov byte ptr ds:[edi+0x03], al
0051E07E    mov al, byte ptr ds:[esi+0x02]
0051E081    mov byte ptr ds:[edi+0x02], al
0051E084    mov eax, dword ptr ss:[esp+0x0C]
0051E088    pop esi
0051E089    pop edi
0051E08A    ret
0051E08B    nop
0051E08C    mov al, byte ptr ds:[esi+0x03]
0051E08F    mov byte ptr ds:[edi+0x03], al
0051E092    mov al, byte ptr ds:[esi+0x02]
0051E095    mov byte ptr ds:[edi+0x02], al
0051E098    mov al, byte ptr ds:[esi+0x01]
0051E09B    mov byte ptr ds:[edi+0x01], al
0051E09E    mov eax, dword ptr ss:[esp+0x0C]
0051E0A2    pop esi
0051E0A3    pop edi
0051E0A4    ret
0051E0A5    test edi, 0x0F
0051E0AB    jz 0x0051E0BC
0051E0AD    dec ecx
0051E0AE    dec esi
0051E0AF    dec edi
0051E0B0    mov al, byte ptr ds:[esi]
0051E0B2    mov byte ptr ds:[edi], al
0051E0B4    test edi, 0x0F
0051E0BA    jnz 0x0051E0AD
0051E0BC    cmp ecx, 0x80
0051E0C2    jb 0x0051E12C
0051E0C4    sub esi, 0x80
0051E0CA    sub edi, 0x80
0051E0D0    movdqu xmm0, xmmword ptr ds:[esi]
0051E0D4    movdqu xmm1, xmmword ptr ds:[esi+0x10]
0051E0D9    movdqu xmm2, xmmword ptr ds:[esi+0x20]
0051E0DE    movdqu xmm3, xmmword ptr ds:[esi+0x30]
0051E0E3    movdqu xmm4, xmmword ptr ds:[esi+0x40]
0051E0E8    movdqu xmm5, xmmword ptr ds:[esi+0x50]
0051E0ED    movdqu xmm6, xmmword ptr ds:[esi+0x60]
0051E0F2    movdqu xmm7, xmmword ptr ds:[esi+0x70]
0051E0F7    movdqu xmmword ptr ds:[edi], xmm0
0051E0FB    movdqu xmmword ptr ds:[edi+0x10], xmm1
0051E100    movdqu xmmword ptr ds:[edi+0x20], xmm2
0051E105    movdqu xmmword ptr ds:[edi+0x30], xmm3
0051E10A    movdqu xmmword ptr ds:[edi+0x40], xmm4
0051E10F    movdqu xmmword ptr ds:[edi+0x50], xmm5
0051E114    movdqu xmmword ptr ds:[edi+0x60], xmm6
0051E119    movdqu xmmword ptr ds:[edi+0x70], xmm7
0051E11E    sub ecx, 0x80
0051E124    test ecx, 0xFFFFFF80
0051E12A    jnz 0x0051E0BC
0051E12C    cmp ecx, 0x20
0051E12F    jb 0x0051E154
0051E131    sub esi, 0x20
0051E134    sub edi, 0x20
0051E137    movdqu xmm0, xmmword ptr ds:[esi]
0051E13B    movdqu xmm1, xmmword ptr ds:[esi+0x10]
0051E140    movdqu xmmword ptr ds:[edi], xmm0
0051E144    movdqu xmmword ptr ds:[edi+0x10], xmm1
0051E149    sub ecx, 0x20
0051E14C    test ecx, 0xFFFFFFE0
0051E152    jnz 0x0051E131
0051E154    test ecx, 0xFFFFFFFC
0051E15A    jz 0x0051E171
0051E15C    sub edi, 0x04
0051E15F    sub esi, 0x04
0051E162    mov eax, dword ptr ds:[esi]
0051E164    mov dword ptr ds:[edi], eax
0051E166    sub ecx, 0x04
0051E169    test ecx, 0xFFFFFFFC
0051E16F    jnz 0x0051E15C
0051E171    test ecx, ecx
0051E173    jz 0x0051E184
0051E175    sub edi, 0x01
0051E178    sub esi, 0x01
0051E17B    mov al, byte ptr ds:[esi]
0051E17D    mov byte ptr ds:[edi], al
0051E17F    sub ecx, 0x01
0051E182    jnz 0x0051E175
0051E184    mov eax, dword ptr ss:[esp+0x0C]
0051E188    pop esi
0051E189    pop edi
0051E18A    ret
0051E18B    jmp 0x0051E190
0051E18D    int3
0051E18E    int3
0051E18F    int3
0051E190    mov eax, esi
0051E192    and eax, 0x0F
0051E195    test eax, eax
0051E197    jnz 0x0051E280
0051E19D    mov edx, ecx
0051E19F    and ecx, 0x7F
0051E1A2    shr edx, 0x07
0051E1A5    jz 0x0051E20D
0051E1A7    lea esp, ss:[esp]
0051E1AE    mov edi, edi
0051E1B0    movdqa xmm0, xmmword ptr ds:[esi]
0051E1B4    movdqa xmm1, xmmword ptr ds:[esi+0x10]
0051E1B9    movdqa xmm2, xmmword ptr ds:[esi+0x20]
0051E1BE    movdqa xmm3, xmmword ptr ds:[esi+0x30]
0051E1C3    movdqa xmmword ptr ds:[edi], xmm0
0051E1C7    movdqa xmmword ptr ds:[edi+0x10], xmm1
0051E1CC    movdqa xmmword ptr ds:[edi+0x20], xmm2
0051E1D1    movdqa xmmword ptr ds:[edi+0x30], xmm3
0051E1D6    movdqa xmm4, xmmword ptr ds:[esi+0x40]
0051E1DB    movdqa xmm5, xmmword ptr ds:[esi+0x50]
0051E1E0    movdqa xmm6, xmmword ptr ds:[esi+0x60]
0051E1E5    movdqa xmm7, xmmword ptr ds:[esi+0x70]
0051E1EA    movdqa xmmword ptr ds:[edi+0x40], xmm4
0051E1EF    movdqa xmmword ptr ds:[edi+0x50], xmm5
0051E1F4    movdqa xmmword ptr ds:[edi+0x60], xmm6
0051E1F9    movdqa xmmword ptr ds:[edi+0x70], xmm7
0051E1FE    lea esi, ds:[esi+0x80]
0051E204    lea edi, ds:[edi+0x80]
0051E20A    dec edx
0051E20B    jnz 0x0051E1B0
0051E20D    test ecx, ecx
0051E20F    jz 0x0051E270
0051E211    mov edx, ecx
0051E213    shr edx, 0x05
0051E216    test edx, edx
0051E218    jz 0x0051E23B
0051E21A    lea ebx, ds:[ebx]
0051E220    movdqu xmm0, xmmword ptr ds:[esi]
0051E224    movdqu xmm1, xmmword ptr ds:[esi+0x10]
0051E229    movdqu xmmword ptr ds:[edi], xmm0
0051E22D    movdqu xmmword ptr ds:[edi+0x10], xmm1
0051E232    lea esi, ds:[esi+0x20]
0051E235    lea edi, ds:[edi+0x20]
0051E238    dec edx
0051E239    jnz 0x0051E220
0051E23B    and ecx, 0x1F
0051E23E    jz 0x0051E270
0051E240    mov eax, ecx
0051E242    shr ecx, 0x02
0051E245    jz 0x0051E256
0051E247    mov edx, dword ptr ds:[esi]
0051E249    mov dword ptr ds:[edi], edx
0051E24B    add edi, 0x04
0051E24E    add esi, 0x04
0051E251    sub ecx, 0x01
0051E254    jnz 0x0051E247
0051E256    mov ecx, eax
0051E258    and ecx, 0x03
0051E25B    jz 0x0051E270
0051E25D    mov al, byte ptr ds:[esi]
0051E25F    mov byte ptr ds:[edi], al
0051E261    inc esi
0051E262    inc edi
0051E263    dec ecx
0051E264    jnz 0x0051E25D
0051E266    lea esp, ss:[esp]
0051E26D    lea ecx, ds:[ecx]
0051E270    mov eax, dword ptr ss:[esp+0x0C]
0051E274    pop esi
0051E275    pop edi
0051E276    ret
0051E277    lea esp, ss:[esp]
0051E27E    mov edi, edi
0051E280    mov edx, 0x10
0051E285    sub edx, eax
0051E287    sub ecx, edx
0051E289    push ecx
0051E28A    mov eax, edx
0051E28C    mov ecx, eax
0051E28E    and ecx, 0x03
0051E291    jz 0x0051E29C
0051E293    mov dl, byte ptr ds:[esi]
0051E295    mov byte ptr ds:[edi], dl
0051E297    inc esi
0051E298    inc edi
0051E299    dec ecx
0051E29A    jnz 0x0051E293
0051E29C    shr eax, 0x02
0051E29F    jz 0x0051E2AE
0051E2A1    mov edx, dword ptr ds:[esi]
0051E2A3    mov dword ptr ds:[edi], edx
0051E2A5    lea esi, ds:[esi+0x04]
0051E2A8    lea edi, ds:[edi+0x04]
0051E2AB    dec eax
0051E2AC    jnz 0x0051E2A1
0051E2AE    pop ecx
// FUNCTION END
