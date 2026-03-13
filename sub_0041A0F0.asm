// FUNCTION START: 0041A0F0 ~ 0041A85B  [idx: 27]
// ============================================================
0041A0F0    push ecx
0041A0F1    push esi
0041A0F2    push edi
0041A0F3    mov edi, dword ptr ds:[0x0065AABC]
0041A0F9    test edi, edi
0041A0FB    jnz 0x0041A113
0041A0FD    push 0x555860
0041A102    push 0x74
0041A104    push 0x555824
0041A109    mov ecx, 0x55586C
0041A10E    jmp 0x0041A3CD
0041A113    cmp dword ptr ds:[edi+0x628], 0x00
0041A11A    jz 0x0041A132
0041A11C    push 0x556370
0041A121    push 0x72
0041A123    push 0x5563A8
0041A128    mov ecx, 0x5563C0
0041A12D    jmp 0x0041A3CD
0041A132    mov ecx, 0x100
0041A137    call 0x0041B670
0041A13C    mov esi, eax
0041A13E    lea ecx, ds:[esi*4]
0041A145    call 0x0045CFF0
0041A14A    mov dword ptr ds:[edi+0x628], eax
0041A150    lea eax, ds:[esi-0x01]
0041A153    mov dword ptr ds:[edi+0x62C], eax
0041A159    cmp dword ptr ds:[edi+0x444], 0x00
0041A160    jz 0x0041A16C
0041A162    push 0x5562B4
0041A167    jmp 0x0041A3BE
0041A16C    mov ecx, 0x7400
0041A171    call 0x0045CD70
0041A176    mov dword ptr ds:[edi+0x444], eax
0041A17C    mov eax, 0x5561D8
0041A181    and eax, 0xFFF
0041A186    mov dword ptr ds:[edi+0x44C], 0x40
0041A190    or eax, 0xD000
0041A195    mov dword ptr ds:[edi+0x45C], 0x5561D8
0041A19F    mov dword ptr ds:[edi+0x458], eax
0041A1A5    mov eax, dword ptr ds:[0x0065AC30]
0041A1AA    test eax, eax
0041A1AC    jnz 0x0041A1C7
0041A1AE    push 0x573FF4
0041A1B3    push 0x23D
0041A1B8    push 0x573ED8
0041A1BD    mov ecx, 0x574008
0041A1C2    jmp 0x0041A3CD
0041A1C7    movss xmm4, dword ptr ds:[eax+0x04]
0041A1CC    xorps xmm0, xmm0
0041A1CF    comiss xmm0, xmm4
0041A1D2    movss xmm3, dword ptr ds:[eax]
0041A1D6    movss xmm2, dword ptr ds:[0x0059DA00]
0041A1DE    jbe 0x0041A1E5
0041A1E0    xorps xmm1, xmm1
0041A1E3    jmp 0x0041A1EC
0041A1E5    movaps xmm1, xmm2
0041A1E8    minss xmm1, xmm4
0041A1EC    comiss xmm0, xmm3
0041A1EF    mov eax, dword ptr ds:[0x00CDF448]
0041A1F4    movss dword ptr ds:[eax+0x1C], xmm1
0041A1F9    jnbe 0x0041A202
0041A1FB    movaps xmm0, xmm2
0041A1FE    minss xmm0, xmm3
0041A202    movss dword ptr ds:[eax+0x20], xmm0
0041A207    mov ecx, dword ptr ds:[0x0065AC38]
0041A20D    mov ecx, dword ptr ds:[ecx+0xB24]
0041A213    call 0x0042AAA0
0041A218    cmp dword ptr ds:[eax+0x244], 0x01
0041A21F    jz 0x0041A230
0041A221    mov dword ptr ds:[eax+0x244], 0x00
0041A22B    call 0x00415240
0041A230    call 0x00480090
0041A235    cmp dword ptr ds:[0x005C7980], 0x00
0041A23C    jz 0x0041A257
0041A23E    push 0x583EB8
0041A243    push 0x1C0
0041A248    push 0x583ECC
0041A24D    mov ecx, 0x583EEC
0041A252    jmp 0x0041A3CD
0041A257    call 0x0045CD00
0041A25C    cmp al, 0x01
0041A25E    jnz 0x0041A276
0041A260    push 0x583F14
0041A265    call 0x0044E260
0041A26A    mov dword ptr ds:[0x005C7980], 0x01
0041A274    jmp 0x0041A280
0041A276    push 0x583F30
0041A27B    call 0x0044E260
0041A280    add esp, 0x04
0041A283    push 0x555CBC
0041A288    call 0x0044E260
0041A28D    mov eax, dword ptr ds:[0x00DFD01C]
0041A292    add esp, 0x04
0041A295    cmp dword ptr ds:[0x005BB160], 0x00
0041A29C    mov dword ptr ds:[0x005C99E4], eax
0041A2A1    mov dword ptr ds:[0x005BB240], 0x01
0041A2AB    mov dword ptr ds:[0x005BB280], 0x19
0041A2B5    jz 0x0041A2C1
0041A2B7    push 0x555A64
0041A2BC    jmp 0x0041A3BE
0041A2C1    mov ecx, 0x18F0
0041A2C6    call 0x0045CD70
0041A2CB    mov ecx, dword ptr ds:[0x00DFC94C]
0041A2D1    mov dword ptr ds:[0x005BB160], eax
0041A2D6    mov eax, 0x5559B4
0041A2DB    and eax, 0xFFF
0041A2E0    mov dword ptr ds:[0x005BB168], 0x04
0041A2EA    or eax, 0xD000
0041A2EF    mov dword ptr ds:[0x005BB178], 0x5559B4
0041A2F9    mov dword ptr ds:[0x005BB174], eax
0041A2FE    call 0x0041A000
0041A303    cmp dword ptr ds:[0x005BCD7C], 0x00
0041A30A    jz 0x0041A316
0041A30C    push 0x5803D4
0041A311    jmp 0x0041A3BE
0041A316    mov ecx, 0x15A000
0041A31B    call 0x0045CD70
0041A320    mov dword ptr ds:[0x005BCD7C], eax
0041A325    mov eax, 0x57FDE8
0041A32A    and eax, 0xFFF
0041A32F    mov dword ptr ds:[0x005BCD84], 0x400
0041A339    or eax, 0xD000
0041A33E    mov dword ptr ds:[0x005BCD94], 0x57FDE8
0041A348    cmp dword ptr ds:[0x005C6384], 0x00
0041A34F    mov dword ptr ds:[0x005BCD90], eax
0041A354    mov dword ptr ds:[0x005BCB00], 0xFFFFFFFF
0041A35E    jnz 0x0041A3B9
0041A360    mov ecx, 0x155CC0
0041A365    call 0x0045CD70
0041A36A    mov dword ptr ds:[0x005C6384], eax
0041A36F    mov eax, 0x581E44
0041A374    and eax, 0xFFF
0041A379    mov dword ptr ds:[0x005C638C], 0x61A8
0041A383    or eax, 0xD000
0041A388    mov dword ptr ds:[0x005C639C], 0x581E44
0041A392    mov dword ptr ds:[0x005C6398], eax
0041A397    call 0x00413310
0041A39C    mov dword ptr ds:[0x005C2E9C], eax
0041A3A1    call 0x00413310
0041A3A6    pop edi
0041A3A7    mov dword ptr ds:[0x005C2E98], eax
0041A3AC    mov dword ptr ds:[0x005C99E8], 0x5C3920
0041A3B6    pop esi
0041A3B7    pop ecx
0041A3B8    ret
0041A3B9    push 0x581FE8
0041A3BE    push 0xCE
0041A3C3    mov ecx, 0x555AB4
0041A3C8    push 0x555A94
0041A3CD    mov edx, 0x5559B1
0041A3D2    call 0x0044E4D0
0041A3D7    add esp, 0x0C
0041A3DA    call dword ptr ds:[0x0054821C]
0041A3E0    cmp eax, 0x01
0041A3E3    jnz 0x0041A3E6
0041A3E5    int3
0041A3E6    call 0x0044E680
0041A3EB    int3
0041A3EC    int3
0041A3ED    int3
0041A3EE    int3
0041A3EF    int3
0041A3F0    push ebp
0041A3F1    mov ebp, esp
0041A3F3    push 0xFFFFFFFF
0041A3F5    push 0x5411C0
0041A3FA    mov eax, dword ptr fs:[0x00000000]
0041A400    push eax
0041A401    push ebx
0041A402    push esi
0041A403    push edi
0041A404    mov eax, dword ptr ds:[0x005B006C]
0041A409    xor eax, ebp
0041A40B    push eax
0041A40C    lea eax, ss:[ebp-0x0C]
0041A40F    mov dword ptr fs:[0x00000000], eax
0041A415    mov edi, dword ptr ds:[0x0065AABC]
0041A41B    test edi, edi
0041A41D    jz 0x0041A7A8
0041A423    lea ecx, ds:[edi+0x628]
0041A429    call 0x00412A40
0041A42E    cmp dword ptr ds:[edi+0x444], 0x00
0041A435    lea esi, ds:[edi+0x444]
0041A43B    jz 0x0041A47C
0041A43D    mov ecx, esi
0041A43F    call 0x00412AB0
0041A444    mov eax, dword ptr ds:[esi]
0041A446    test eax, eax
0041A448    jz 0x0041A453
0041A44A    push eax
0041A44B    call 0x0052A33E
0041A450    add esp, 0x04
0041A453    mov dword ptr ds:[esi], 0x00
0041A459    mov dword ptr ds:[esi+0x04], 0x00
0041A460    mov dword ptr ds:[esi+0x08], 0x00
0041A467    mov dword ptr ds:[esi+0x0C], 0x00
0041A46E    mov dword ptr ds:[esi+0x10], 0x00
0041A475    mov dword ptr ds:[esi+0x18], 0x00
0041A47C    mov esi, dword ptr ds:[0x0065AABC]
0041A482    test esi, esi
0041A484    jz 0x0041A7D7
0041A48A    mov eax, dword ptr ds:[esi+0x14]
0041A48D    mov edx, dword ptr ds:[0x0065ACF4]
0041A493    test eax, eax
0041A495    jz 0x0041A4AE
0041A497    movzx ecx, ax
0041A49A    cmp ecx, dword ptr ds:[edx+0x04]
0041A49D    jnb 0x0041A4AE
0041A49F    imul ecx, ecx, 0x4C
0041A4A2    add ecx, dword ptr ds:[edx]
0041A4A4    cmp dword ptr ds:[ecx+0x48], eax
0041A4A7    jnz 0x0041A4AE
0041A4A9    call 0x00450480
0041A4AE    lea ecx, ds:[esi+0x444]
0041A4B4    mov dword ptr ds:[esi+0x18], 0x00
0041A4BB    call 0x00412AB0
0041A4C0    mov esi, dword ptr ds:[0x00CDF42C]
0041A4C6    test esi, esi
0041A4C8    jz 0x0041A516
0041A4CA    push 0x480920
0041A4CF    push 0x0C
0041A4D1    push 0x0C
0041A4D3    lea eax, ds:[esi+0x90]
0041A4D9    mov dword ptr ss:[ebp-0x04], 0x00
0041A4E0    push eax
0041A4E1    call 0x0051B92F
0041A4E6    push 0x480920
0041A4EB    push 0x0C
0041A4ED    push 0x0C
0041A4EF    push esi
0041A4F0    call 0x0051B92F
0041A4F5    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0041A4FC    mov edx, 0x128
0041A501    mov ecx, dword ptr ds:[0x00CDF42C]
0041A507    call 0x0045D050
0041A50C    mov dword ptr ds:[0x00CDF42C], 0x00
0041A516    mov eax, dword ptr ds:[0x005C7980]
0041A51B    sub eax, 0x00
0041A51E    jz 0x0041A52F
0041A520    sub eax, 0x01
0041A523    jnz 0x0041A806
0041A529    call dword ptr ds:[0x00548664]
0041A52F    mov eax, dword ptr ds:[0x005C7994]
0041A534    mov dword ptr ds:[0x005C7980], 0x00
0041A53E    test eax, eax
0041A540    jz 0x0041A57E
0041A542    cmp eax, 0x5559B1
0041A547    jz 0x0041A57E
0041A549    cmp dword ptr ds:[0x00CDF414], 0x00
0041A550    jz 0x0041A574
0041A552    cmp byte ptr ds:[eax], 0x00
0041A555    jz 0x0041A574
0041A557    mov ecx, 0x5C7994
0041A55C    call 0x0044F000
0041A561    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041A565    jnz 0x0041A574
0041A567    mov edx, dword ptr ds:[eax+0x0C]
0041A56A    mov ecx, eax
0041A56C    add edx, 0x10
0041A56F    call 0x0045D050
0041A574    mov dword ptr ds:[0x005C7994], 0x5559B1
0041A57E    call 0x00427030
0041A583    mov eax, dword ptr ds:[edi+0x20]
0041A586    test eax, eax
0041A588    jz 0x0041A5C1
0041A58A    cmp eax, 0x5559B1
0041A58F    jz 0x0041A5C1
0041A591    cmp dword ptr ds:[0x00CDF414], 0x00
0041A598    jz 0x0041A5BA
0041A59A    cmp byte ptr ds:[eax], 0x00
0041A59D    jz 0x0041A5BA
0041A59F    lea ecx, ds:[edi+0x20]
0041A5A2    call 0x0044F000
0041A5A7    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041A5AB    jnz 0x0041A5BA
0041A5AD    mov edx, dword ptr ds:[eax+0x0C]
0041A5B0    mov ecx, eax
0041A5B2    add edx, 0x10
0041A5B5    call 0x0045D050
0041A5BA    mov dword ptr ds:[edi+0x20], 0x5559B1
0041A5C1    cmp dword ptr ds:[edi+0x434], 0x00
0041A5C8    jz 0x0041A5D5
0041A5CA    lea ecx, ds:[edi+0x460]
0041A5D0    call 0x00429A00
0041A5D5    cmp dword ptr ds:[0x005C6384], 0x00
0041A5DC    jz 0x0041A636
0041A5DE    mov ecx, 0x5C6384
0041A5E3    call 0x0044DDD0
0041A5E8    mov eax, dword ptr ds:[0x005C6384]
0041A5ED    test eax, eax
0041A5EF    jz 0x0041A5FA
0041A5F1    push eax
0041A5F2    call 0x0052A33E
0041A5F7    add esp, 0x04
0041A5FA    mov dword ptr ds:[0x005C6384], 0x00
0041A604    mov dword ptr ds:[0x005C6388], 0x00
0041A60E    mov dword ptr ds:[0x005C638C], 0x00
0041A618    mov dword ptr ds:[0x005C6390], 0x00
0041A622    mov dword ptr ds:[0x005C6394], 0x00
0041A62C    mov dword ptr ds:[0x005C639C], 0x00
0041A636    cmp byte ptr ds:[0x005BCD78], 0x00
0041A63D    jz 0x0041A644
0041A63F    call 0x00432BD0
0041A644    mov ebx, dword ptr ds:[0x005C2E9C]
0041A64A    mov edi, 0x80
0041A64F    lea esi, ds:[ebx+0x404]
0041A655    cmp dword ptr ds:[esi], 0x00
0041A658    jz 0x0041A661
0041A65A    mov ecx, esi
0041A65C    call 0x0045E9A0
0041A661    add esi, 0x04
0041A664    sub edi, 0x01
0041A667    jnz 0x0041A655
0041A669    movzx eax, word ptr ds:[ebx+0x638]
0041A670    mov edi, 0x80
0041A675    mov ecx, dword ptr ds:[0x005BB16C]
0041A67B    mov dword ptr ds:[0x005BB16C], eax
0041A680    mov dword ptr ds:[ebx+0x638], ecx
0041A686    mov ebx, dword ptr ds:[0x005C2E98]
0041A68C    dec dword ptr ds:[0x005BB170]
0041A692    lea esi, ds:[ebx+0x404]
0041A698    cmp dword ptr ds:[esi], 0x00
0041A69B    jz 0x0041A6A4
0041A69D    mov ecx, esi
0041A69F    call 0x0045E9A0
0041A6A4    add esi, 0x04
0041A6A7    sub edi, 0x01
0041A6AA    jnz 0x0041A698
0041A6AC    movzx eax, word ptr ds:[ebx+0x638]
0041A6B3    mov ecx, dword ptr ds:[0x005BB16C]
0041A6B9    mov dword ptr ds:[0x005BB16C], eax
0041A6BE    mov dword ptr ds:[ebx+0x638], ecx
0041A6C4    dec dword ptr ds:[0x005BB170]
0041A6CA    cmp dword ptr ds:[0x005BCD7C], edi
0041A6D0    jz 0x0041A72A
0041A6D2    mov ecx, 0x5BCD7C
0041A6D7    call 0x00445000
0041A6DC    mov eax, dword ptr ds:[0x005BCD7C]
0041A6E1    test eax, eax
0041A6E3    jz 0x0041A6EE
0041A6E5    push eax
0041A6E6    call 0x0052A33E
0041A6EB    add esp, 0x04
0041A6EE    mov dword ptr ds:[0x005BCD7C], 0x00
0041A6F8    mov dword ptr ds:[0x005BCD80], 0x00
0041A702    mov dword ptr ds:[0x005BCD84], 0x00
0041A70C    mov dword ptr ds:[0x005BCD88], 0x00
0041A716    mov dword ptr ds:[0x005BCD8C], 0x00
0041A720    mov dword ptr ds:[0x005BCD94], 0x00
0041A72A    mov edi, 0x05
0041A72F    nop
0041A730    call 0x0042F7E0
0041A735    mov esi, dword ptr ds:[0x0065AC48]
0041A73B    test esi, esi
0041A73D    jz 0x0041A78C
0041A73F    mov dword ptr ss:[ebp-0x04], 0x01
0041A746    cmp dword ptr ds:[esi], 0x00
0041A749    jz 0x0041A76F
0041A74B    mov ecx, esi
0041A74D    call 0x00431290
0041A752    mov eax, dword ptr ds:[esi+0x04]
0041A755    mov ecx, dword ptr ds:[esi]
0041A757    lea edx, ds:[eax*4+0x04]
0041A75E    call 0x0045D050
0041A763    mov dword ptr ds:[esi], 0x00
0041A769    mov esi, dword ptr ds:[0x0065AC48]
0041A76F    mov edx, 0x0C
0041A774    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0041A77B    mov ecx, esi
0041A77D    call 0x0045D050
0041A782    mov dword ptr ds:[0x0065AC48], 0x00
0041A78C    sub edi, 0x01
0041A78F    jnz 0x0041A730
0041A791    call 0x00413410
0041A796    mov ecx, dword ptr ss:[ebp-0x0C]
0041A799    mov dword ptr fs:[0x00000000], ecx
0041A7A0    pop ecx
0041A7A1    pop edi
0041A7A2    pop esi
0041A7A3    pop ebx
0041A7A4    mov esp, ebp
0041A7A6    pop ebp
0041A7A7    ret
0041A7A8    push 0x555860
0041A7AD    push 0x74
0041A7AF    push 0x555824
0041A7B4    mov edx, 0x5559B1
0041A7B9    mov ecx, 0x55586C
0041A7BE    call 0x0044E4D0
0041A7C3    add esp, 0x0C
0041A7C6    call dword ptr ds:[0x0054821C]
0041A7CC    cmp eax, 0x01
0041A7CF    jnz 0x0041A7D2
0041A7D1    int3
0041A7D2    call 0x0044E680
0041A7D7    push 0x555860
0041A7DC    push 0x74
0041A7DE    push 0x555824
0041A7E3    mov edx, 0x5559B1
0041A7E8    mov ecx, 0x55586C
0041A7ED    call 0x0044E4D0
0041A7F2    add esp, 0x0C
0041A7F5    call dword ptr ds:[0x0054821C]
0041A7FB    cmp eax, 0x01
0041A7FE    jnz 0x0041A801
0041A800    int3
0041A801    call 0x0044E680
0041A806    push 0x583F48
0041A80B    push 0x210
0041A810    push 0x583ECC
0041A815    mov edx, 0x5559B1
0041A81A    mov ecx, 0x5559AC
0041A81F    call 0x0044E4D0
0041A824    add esp, 0x0C
0041A827    call dword ptr ds:[0x0054821C]
0041A82D    cmp eax, 0x01
0041A830    jnz 0x0041A833
0041A832    int3
0041A833    call 0x0044E680
0041A838    int3
0041A839    int3
0041A83A    int3
0041A83B    int3
0041A83C    int3
0041A83D    int3
0041A83E    int3
0041A83F    int3
0041A840    push ebp
0041A841    mov ebp, esp
0041A843    and esp, 0xFFFFFFF8
0041A846    push 0xD7
0041A84B    mov edx, 0xC8
0041A850    call 0x00452BF0
0041A855    add esp, 0x04
0041A858    mov esp, ebp
0041A85A    pop ebp
// FUNCTION END
