// FUNCTION START: 004B4FD0 ~ 004B531D  [idx: 205]
// ============================================================
004B4FD0    push ebx
004B4FD1    mov ebx, esp
004B4FD3    sub esp, 0x08
004B4FD6    and esp, 0xFFFFFFF8
004B4FD9    add esp, 0x04
004B4FDC    push ebp
004B4FDD    mov ebp, dword ptr ds:[ebx+0x04]
004B4FE0    mov dword ptr ss:[esp+0x04], ebp
004B4FE4    mov ebp, esp
004B4FE6    push 0xFFFFFFFF
004B4FE8    push 0x544988
004B4FED    mov eax, dword ptr fs:[0x00000000]
004B4FF3    push eax
004B4FF4    push ebx
004B4FF5    sub esp, 0x30
004B4FF8    mov eax, dword ptr ds:[0x005B006C]
004B4FFD    xor eax, ebp
004B4FFF    mov dword ptr ss:[ebp-0x14], eax
004B5002    push esi
004B5003    push edi
004B5004    push eax
004B5005    lea eax, ss:[ebp-0x0C]
004B5008    mov dword ptr fs:[0x00000000], eax
004B500E    mov dword ptr ss:[ebp-0x28], edx
004B5011    mov edi, ecx
004B5013    mov ecx, dword ptr ds:[0x00E47034]
004B5019    call 0x0048BBF0
004B501E    mov esi, eax
004B5020    mov ecx, 0x05
004B5025    mov edx, esi
004B5027    call 0x0048DC50
004B502C    mov ecx, esi
004B502E    mov dword ptr ss:[ebp-0x24], eax
004B5031    call 0x004B4E30
004B5036    lea eax, ss:[ebp-0x18]
004B5039    push eax
004B503A    push 0x05
004B503C    push dword ptr ss:[ebp-0x24]
004B503F    lea ecx, ss:[ebp-0x2C]
004B5042    call 0x0042CE10
004B5047    mov dword ptr ss:[ebp-0x04], 0x00
004B504E    mov ecx, 0x5B6224
004B5053    mov eax, dword ptr ss:[ebp-0x18]
004B5056    push edi
004B5057    push 0x5B
004B5059    mov eax, dword ptr ds:[eax+0x04]
004B505C    mov esi, dword ptr ds:[eax+0x04]
004B505F    add esi, 0x04
004B5062    mov edx, esi
004B5064    mov dword ptr ss:[ebp-0x20], esi
004B5067    call 0x004B8610
004B506C    push edi
004B506D    push 0x5C
004B506F    mov edx, esi
004B5071    mov ecx, 0x5B6224
004B5076    call 0x004B8610
004B507B    mov ecx, dword ptr ds:[ebx+0x08]
004B507E    add esp, 0x10
004B5081    cmp ecx, 0x08
004B5084    jnle 0x004B525E
004B508A    xor eax, eax
004B508C    mov dword ptr ss:[ebp-0x1C], eax
004B508F    test ecx, ecx
004B5091    jle 0x004B511F
004B5097    lea edi, ds:[eax+0x1D]
004B509A    nop word ptr ds:[eax+eax*1], ax
004B50A0    mov ecx, dword ptr ss:[ebp-0x28]
004B50A3    mov edx, esi
004B50A5    push dword ptr ds:[ecx+eax*4]
004B50A8    add eax, 0x53
004B50AB    mov ecx, 0x5B6224
004B50B0    push eax
004B50B1    call 0x004B8610
004B50B6    lea eax, ds:[edi-0x01]
004B50B9    mov edx, esi
004B50BB    push 0x01
004B50BD    push eax
004B50BE    mov ecx, 0x5B6224
004B50C3    call 0x004B8610
004B50C8    push 0x01
004B50CA    push edi
004B50CB    mov edx, esi
004B50CD    mov ecx, 0x5B6224
004B50D2    call 0x004B8610
004B50D7    lea eax, ds:[edi+0x02]
004B50DA    mov edx, esi
004B50DC    push 0x02
004B50DE    push eax
004B50DF    mov ecx, 0x5B6224
004B50E4    call 0x004B8610
004B50E9    lea eax, ds:[edi+0x03]
004B50EC    mov edx, esi
004B50EE    push 0x02
004B50F0    push eax
004B50F1    mov ecx, 0x5B6224
004B50F6    call 0x004B8610
004B50FB    lea eax, ds:[edi+0x04]
004B50FE    mov edx, esi
004B5100    push 0x02
004B5102    push eax
004B5103    mov ecx, 0x5B6224
004B5108    call 0x004B8610
004B510D    mov eax, dword ptr ss:[ebp-0x1C]
004B5110    add esp, 0x30
004B5113    inc eax
004B5114    add edi, 0x06
004B5117    mov dword ptr ss:[ebp-0x1C], eax
004B511A    cmp eax, dword ptr ds:[ebx+0x08]
004B511D    jl 0x004B50A0
004B511F    mov edx, dword ptr ds:[ebx+0x10]
004B5122    test edx, edx
004B5124    jle 0x004B5155
004B5126    mov edi, dword ptr ds:[ebx+0x0C]
004B5129    xor ecx, ecx
004B512B    mov esi, dword ptr ss:[ebp-0x18]
004B512E    nop
004B5130    mov eax, dword ptr ds:[esi+0x04]
004B5133    lea ecx, ds:[ecx+0x20]
004B5136    movups xmm0, xmmword ptr ds:[ecx+edi*1-0x20]
004B513B    mov eax, dword ptr ds:[eax+0x04]
004B513E    movups xmmword ptr ds:[eax+ecx*1-0x14], xmm0
004B5143    movups xmm0, xmmword ptr ds:[ecx+edi*1-0x10]
004B5148    movups xmmword ptr ds:[eax+ecx*1-0x04], xmm0
004B514D    sub edx, 0x01
004B5150    jnz 0x004B5130
004B5152    mov esi, dword ptr ss:[ebp-0x20]
004B5155    xor edx, edx
004B5157    cmp dword ptr ds:[ebx+0x18], edx
004B515A    jle 0x004B51E7
004B5160    movss xmm1, dword ptr ds:[0x0059DB4C]
004B5168    xor edi, edi
004B516A    mov esi, dword ptr ss:[ebp-0x18]
004B516D    nop dword ptr ds:[eax], eax
004B5170    mov eax, dword ptr ds:[ebx+0x14]
004B5173    lea edi, ds:[edi+0x10]
004B5176    mov ecx, dword ptr ds:[eax+edx*4]
004B5179    inc edx
004B517A    movzx eax, cl
004B517D    movd xmm0, eax
004B5181    mov eax, ecx
004B5183    cvtdq2ps xmm0, xmm0
004B5186    shr eax, 0x08
004B5189    movzx eax, al
004B518C    divss xmm0, xmm1
004B5190    movss dword ptr ss:[ebp-0x3C], xmm0
004B5195    movd xmm0, eax
004B5199    mov eax, ecx
004B519B    cvtdq2ps xmm0, xmm0
004B519E    shr eax, 0x10
004B51A1    movzx eax, al
004B51A4    shr ecx, 0x18
004B51A7    divss xmm0, xmm1
004B51AB    movss dword ptr ss:[ebp-0x38], xmm0
004B51B0    movd xmm0, eax
004B51B4    cvtdq2ps xmm0, xmm0
004B51B7    mov eax, dword ptr ds:[esi+0x04]
004B51BA    mov eax, dword ptr ds:[eax+0x04]
004B51BD    divss xmm0, xmm1
004B51C1    movss dword ptr ss:[ebp-0x34], xmm0
004B51C6    movd xmm0, ecx
004B51CA    cvtdq2ps xmm0, xmm0
004B51CD    divss xmm0, xmm1
004B51D1    movss dword ptr ss:[ebp-0x30], xmm0
004B51D6    movups xmm0, xmmword ptr ss:[ebp-0x3C]
004B51DA    movups xmmword ptr ds:[eax+edi*1+0x7C], xmm0
004B51DF    cmp edx, dword ptr ds:[ebx+0x18]
004B51E2    jl 0x004B5170
004B51E4    mov esi, dword ptr ss:[ebp-0x20]
004B51E7    cmp byte ptr ds:[ebx+0x1C], 0x00
004B51EB    jz 0x004B5210
004B51ED    push 0x05
004B51EF    push 0x03
004B51F1    mov edx, esi
004B51F3    mov ecx, 0x5B6224
004B51F8    call 0x004B8610
004B51FD    push 0x02
004B51FF    push 0x04
004B5201    mov edx, esi
004B5203    mov ecx, 0x5B6224
004B5208    call 0x004B8610
004B520D    add esp, 0x10
004B5210    push 0x01
004B5212    push 0x00
004B5214    mov edx, esi
004B5216    mov ecx, 0x5B6224
004B521B    call 0x004B8610
004B5220    push 0x00
004B5222    push 0x01
004B5224    mov edx, esi
004B5226    mov ecx, 0x5B6224
004B522B    call 0x004B8610
004B5230    mov eax, dword ptr ss:[ebp-0x2C]
004B5233    add esp, 0x10
004B5236    test eax, eax
004B5238    jz 0x004B523D
004B523A    dec dword ptr ds:[eax+0x1C]
004B523D    mov eax, dword ptr ss:[ebp-0x24]
004B5240    mov ecx, dword ptr ss:[ebp-0x0C]
004B5243    mov dword ptr fs:[0x00000000], ecx
004B524A    pop ecx
004B524B    pop edi
004B524C    pop esi
004B524D    mov ecx, dword ptr ss:[ebp-0x14]
004B5250    xor ecx, ebp
004B5252    call 0x0051B610
004B5257    mov esp, ebp
004B5259    pop ebp
004B525A    mov esp, ebx
004B525C    pop ebx
004B525D    ret
004B525E    push 0x595154
004B5263    push 0x3B5
004B5268    push 0x594D40
004B526D    mov edx, 0x5559B1
004B5272    mov ecx, 0x583850
004B5277    call 0x0044E4D0
004B527C    add esp, 0x0C
004B527F    call dword ptr ds:[0x0054821C]
004B5285    cmp eax, 0x01
004B5288    jnz 0x004B528B
004B528A    int3
004B528B    call 0x0044E680
004B5290    int3
004B5291    int3
004B5292    int3
004B5293    int3
004B5294    int3
004B5295    int3
004B5296    int3
004B5297    int3
004B5298    int3
004B5299    int3
004B529A    int3
004B529B    int3
004B529C    int3
004B529D    int3
004B529E    int3
004B529F    int3
004B52A0    push ebp
004B52A1    mov ebp, esp
004B52A3    push 0xFFFFFFFF
004B52A5    push 0x5449B8
004B52AA    mov eax, dword ptr fs:[0x00000000]
004B52B0    push eax
004B52B1    sub esp, 0x0C
004B52B4    push ebx
004B52B5    push esi
004B52B6    push edi
004B52B7    mov eax, dword ptr ds:[0x005B006C]
004B52BC    xor eax, ebp
004B52BE    push eax
004B52BF    lea eax, ss:[ebp-0x0C]
004B52C2    mov dword ptr fs:[0x00000000], eax
004B52C8    mov esi, edx
004B52CA    mov edi, ecx
004B52CC    lea eax, ss:[ebp-0x10]
004B52CF    push eax
004B52D0    push 0x04
004B52D2    push edi
004B52D3    lea ecx, ss:[ebp-0x14]
004B52D6    call 0x0042CE10
004B52DB    mov dword ptr ss:[ebp-0x04], 0x00
004B52E2    lea ecx, ds:[esi+esi*4]
004B52E5    mov eax, dword ptr ss:[ebp-0x10]
004B52E8    lea ebx, ds:[eax+ecx*4]
004B52EB    mov eax, dword ptr ds:[ebx+0x08]
004B52EE    test eax, eax
004B52F0    jnz 0x004B5302
004B52F2    mov ecx, dword ptr ds:[0x00CE19B4]
004B52F8    push esi
004B52F9    push edi
004B52FA    mov eax, dword ptr ds:[ecx]
004B52FC    call dword ptr ds:[eax+0x44]
004B52FF    mov dword ptr ds:[ebx+0x08], eax
004B5302    mov ecx, dword ptr ss:[ebp-0x14]
004B5305    test ecx, ecx
004B5307    jz 0x004B530C
004B5309    dec dword ptr ds:[ecx+0x1C]
004B530C    mov ecx, dword ptr ss:[ebp-0x0C]
004B530F    mov dword ptr fs:[0x00000000], ecx
004B5316    pop ecx
004B5317    pop edi
004B5318    pop esi
004B5319    pop ebx
004B531A    mov esp, ebp
004B531C    pop ebp
// FUNCTION END
