// FUNCTION START: 0052D110 ~ 0052D54F  [idx: 528]
// ============================================================
0052D110    mov edi, edi
0052D112    push ebp
0052D113    mov ebp, esp
0052D115    sub esp, 0x11C
0052D11B    mov eax, dword ptr ds:[0x005B006C]
0052D120    xor eax, ebp
0052D122    mov dword ptr ss:[ebp-0x04], eax
0052D125    mov ecx, dword ptr ss:[ebp+0x0C]
0052D128    push ebx
0052D129    mov ebx, dword ptr ss:[ebp+0x14]
0052D12C    push esi
0052D12D    mov esi, dword ptr ss:[ebp+0x08]
0052D130    mov dword ptr ss:[ebp-0x104], esi
0052D136    mov dword ptr ss:[ebp-0x108], ebx
0052D13C    push edi
0052D13D    mov edi, dword ptr ss:[ebp+0x10]
0052D140    mov dword ptr ss:[ebp-0x100], edi
0052D146    test esi, esi
0052D148    jnz 0x0052D16F
0052D14A    test ecx, ecx
0052D14C    jz 0x0052D16F
0052D14E    call 0x0052DF5C
0052D153    mov dword ptr ds:[eax], 0x16
0052D159    call 0x0052D719
0052D15E    mov ecx, dword ptr ss:[ebp-0x04]
0052D161    pop edi
0052D162    pop esi
0052D163    xor ecx, ebp
0052D165    pop ebx
0052D166    call 0x0051B610
0052D16B    mov esp, ebp
0052D16D    pop ebp
0052D16E    ret
0052D16F    test edi, edi
0052D171    jz 0x0052D14E
0052D173    test ebx, ebx
0052D175    jz 0x0052D14E
0052D177    mov dword ptr ss:[ebp-0x10C], 0x00
0052D181    cmp ecx, 0x02
0052D184    jb 0x0052D15E
0052D186    dec ecx
0052D187    imul ecx, edi
0052D18A    add ecx, esi
0052D18C    mov dword ptr ss:[ebp-0xFC], ecx
0052D192    mov eax, ecx
0052D194    xor edx, edx
0052D196    sub eax, esi
0052D198    div edi
0052D19A    lea edi, ds:[eax+0x01]
0052D19D    cmp edi, 0x08
0052D1A0    jnbe 0x0052D280
0052D1A6    mov edi, dword ptr ss:[ebp-0x100]
0052D1AC    cmp ecx, esi
0052D1AE    jbe 0x0052D255
0052D1B4    lea edx, ds:[edi+esi*1]
0052D1B7    mov dword ptr ss:[ebp-0x114], edx
0052D1BD    lea ecx, ds:[ecx]
0052D1C0    mov eax, esi
0052D1C2    mov esi, edx
0052D1C4    mov dword ptr ss:[ebp-0xF8], eax
0052D1CA    cmp esi, ecx
0052D1CC    jnbe 0x0052D1FF
0052D1CE    mov edi, edi
0052D1D0    push eax
0052D1D1    push esi
0052D1D2    mov ecx, ebx
0052D1D4    call dword ptr ds:[0x005486E8]
0052D1DA    call ebx
0052D1DC    add esp, 0x08
0052D1DF    test eax, eax
0052D1E1    jle 0x0052D1ED
0052D1E3    mov eax, esi
0052D1E5    mov dword ptr ss:[ebp-0xF8], eax
0052D1EB    jmp 0x0052D1F3
0052D1ED    mov eax, dword ptr ss:[ebp-0xF8]
0052D1F3    mov ecx, dword ptr ss:[ebp-0xFC]
0052D1F9    add esi, edi
0052D1FB    cmp esi, ecx
0052D1FD    jbe 0x0052D1D0
0052D1FF    mov edx, ecx
0052D201    cmp eax, ecx
0052D203    jz 0x0052D239
0052D205    sub eax, ecx
0052D207    mov ebx, edi
0052D209    mov dword ptr ss:[ebp-0xF8], eax
0052D20F    nop
0052D210    mov cl, byte ptr ds:[eax+edx*1]
0052D213    lea edx, ds:[edx+0x01]
0052D216    mov esi, dword ptr ss:[ebp-0xF8]
0052D21C    mov al, byte ptr ds:[edx-0x01]
0052D21F    mov byte ptr ds:[esi+edx*1-0x01], al
0052D223    mov eax, esi
0052D225    mov byte ptr ds:[edx-0x01], cl
0052D228    sub ebx, 0x01
0052D22B    jnz 0x0052D210
0052D22D    mov ebx, dword ptr ss:[ebp-0x108]
0052D233    mov ecx, dword ptr ss:[ebp-0xFC]
0052D239    mov esi, dword ptr ss:[ebp-0x104]
0052D23F    sub ecx, edi
0052D241    mov edx, dword ptr ss:[ebp-0x114]
0052D247    mov dword ptr ss:[ebp-0xFC], ecx
0052D24D    cmp ecx, esi
0052D24F    jnbe 0x0052D1C0
0052D255    mov eax, dword ptr ss:[ebp-0x10C]
0052D25B    sub eax, 0x01
0052D25E    mov dword ptr ss:[ebp-0x10C], eax
0052D264    js 0x0052D15E
0052D26A    mov esi, dword ptr ss:[ebp+eax*4-0x7C]
0052D26E    mov ecx, dword ptr ss:[ebp+eax*4-0xF4]
0052D275    mov dword ptr ss:[ebp-0x104], esi
0052D27B    jmp 0x0052D18C
0052D280    mov esi, dword ptr ss:[ebp-0x100]
0052D286    mov ecx, ebx
0052D288    mov eax, dword ptr ss:[ebp-0x104]
0052D28E    shr edi, 0x01
0052D290    imul edi, esi
0052D293    add edi, eax
0052D295    push edi
0052D296    push eax
0052D297    call dword ptr ds:[0x005486E8]
0052D29D    call ebx
0052D29F    add esp, 0x08
0052D2A2    test eax, eax
0052D2A4    jle 0x0052D2B6
0052D2A6    push esi
0052D2A7    push edi
0052D2A8    push dword ptr ss:[ebp-0x104]
0052D2AE    call 0x0052D0D0
0052D2B3    add esp, 0x0C
0052D2B6    push dword ptr ss:[ebp-0xFC]
0052D2BC    mov ecx, ebx
0052D2BE    push dword ptr ss:[ebp-0x104]
0052D2C4    call dword ptr ds:[0x005486E8]
0052D2CA    call ebx
0052D2CC    add esp, 0x08
0052D2CF    test eax, eax
0052D2D1    jle 0x0052D2E8
0052D2D3    push esi
0052D2D4    push dword ptr ss:[ebp-0xFC]
0052D2DA    push dword ptr ss:[ebp-0x104]
0052D2E0    call 0x0052D0D0
0052D2E5    add esp, 0x0C
0052D2E8    push dword ptr ss:[ebp-0xFC]
0052D2EE    mov ecx, ebx
0052D2F0    push edi
0052D2F1    call dword ptr ds:[0x005486E8]
0052D2F7    call ebx
0052D2F9    add esp, 0x08
0052D2FC    test eax, eax
0052D2FE    jle 0x0052D310
0052D300    push esi
0052D301    push dword ptr ss:[ebp-0xFC]
0052D307    push edi
0052D308    call 0x0052D0D0
0052D30D    add esp, 0x0C
0052D310    mov eax, dword ptr ss:[ebp-0xFC]
0052D316    mov ebx, eax
0052D318    mov esi, dword ptr ss:[ebp-0x104]
0052D31E    mov edx, dword ptr ss:[ebp-0x100]
0052D324    mov dword ptr ss:[ebp-0xF8], eax
0052D32A    lea ebx, ds:[ebx]
0052D330    cmp edi, esi
0052D332    jbe 0x0052D36B
0052D334    add esi, edx
0052D336    mov dword ptr ss:[ebp-0x110], esi
0052D33C    cmp esi, edi
0052D33E    jnb 0x0052D365
0052D340    mov ecx, dword ptr ss:[ebp-0x108]
0052D346    push edi
0052D347    push esi
0052D348    call dword ptr ds:[0x005486E8]
0052D34E    call dword ptr ss:[ebp-0x108]
0052D354    mov edx, dword ptr ss:[ebp-0x100]
0052D35A    add esp, 0x08
0052D35D    test eax, eax
0052D35F    jle 0x0052D334
0052D361    cmp edi, esi
0052D363    jnbe 0x0052D3A2
0052D365    mov eax, dword ptr ss:[ebp-0xFC]
0052D36B    mov ebx, dword ptr ss:[ebp-0x108]
0052D371    add esi, edx
0052D373    cmp esi, eax
0052D375    jnbe 0x0052D396
0052D377    push edi
0052D378    push esi
0052D379    mov ecx, ebx
0052D37B    call dword ptr ds:[0x005486E8]
0052D381    call ebx
0052D383    mov edx, dword ptr ss:[ebp-0x100]
0052D389    add esp, 0x08
0052D38C    test eax, eax
0052D38E    mov eax, dword ptr ss:[ebp-0xFC]
0052D394    jle 0x0052D371
0052D396    mov ebx, dword ptr ss:[ebp-0xF8]
0052D39C    mov dword ptr ss:[ebp-0x110], esi
0052D3A2    mov esi, dword ptr ss:[ebp-0x108]
0052D3A8    jmp 0x0052D3B0
0052D3AA    lea ebx, ds:[ebx]
0052D3B0    mov edx, dword ptr ss:[ebp-0x100]
0052D3B6    mov eax, ebx
0052D3B8    sub ebx, edx
0052D3BA    mov dword ptr ss:[ebp-0xF8], eax
0052D3C0    cmp ebx, edi
0052D3C2    jbe 0x0052D3E3
0052D3C4    push edi
0052D3C5    push ebx
0052D3C6    mov ecx, esi
0052D3C8    call dword ptr ds:[0x005486E8]
0052D3CE    call esi
0052D3D0    add esp, 0x08
0052D3D3    test eax, eax
0052D3D5    jnle 0x0052D3B0
0052D3D7    mov edx, dword ptr ss:[ebp-0x100]
0052D3DD    mov eax, dword ptr ss:[ebp-0xF8]
0052D3E3    mov esi, dword ptr ss:[ebp-0x110]
0052D3E9    mov dword ptr ss:[ebp-0xF8], ebx
0052D3EF    cmp ebx, esi
0052D3F1    jb 0x0052D44C
0052D3F3    mov dword ptr ss:[ebp-0x11C], edx
0052D3F9    mov dword ptr ss:[ebp-0x118], ebx
0052D3FF    cmp esi, ebx
0052D401    jz 0x0052D437
0052D403    sub esi, ebx
0052D405    mov edx, ebx
0052D407    mov ebx, dword ptr ss:[ebp-0x11C]
0052D40D    lea ecx, ds:[ecx]
0052D410    mov al, byte ptr ds:[edx]
0052D412    lea edx, ds:[edx+0x01]
0052D415    mov cl, byte ptr ds:[esi+edx*1-0x01]
0052D419    mov byte ptr ds:[esi+edx*1-0x01], al
0052D41D    mov byte ptr ds:[edx-0x01], cl
0052D420    sub ebx, 0x01
0052D423    jnz 0x0052D410
0052D425    mov esi, dword ptr ss:[ebp-0x110]
0052D42B    mov ebx, dword ptr ss:[ebp-0xF8]
0052D431    mov edx, dword ptr ss:[ebp-0x100]
0052D437    mov eax, dword ptr ss:[ebp-0xFC]
0052D43D    cmp edi, ebx
0052D43F    jnz 0x0052D330
0052D445    mov edi, esi
0052D447    jmp 0x0052D330
0052D44C    cmp edi, eax
0052D44E    jnb 0x0052D485
0052D450    mov ebx, dword ptr ss:[ebp-0x108]
0052D456    sub eax, edx
0052D458    mov dword ptr ss:[ebp-0xF8], eax
0052D45E    cmp eax, edi
0052D460    jbe 0x0052D485
0052D462    push edi
0052D463    push eax
0052D464    mov ecx, ebx
0052D466    call dword ptr ds:[0x005486E8]
0052D46C    call ebx
0052D46E    mov edx, dword ptr ss:[ebp-0x100]
0052D474    add esp, 0x08
0052D477    test eax, eax
0052D479    mov eax, dword ptr ss:[ebp-0xF8]
0052D47F    jz 0x0052D456
0052D481    cmp edi, eax
0052D483    jb 0x0052D4C0
0052D485    mov ebx, dword ptr ss:[ebp-0x108]
0052D48B    mov esi, dword ptr ss:[ebp-0x100]
0052D491    sub eax, esi
0052D493    mov dword ptr ss:[ebp-0xF8], eax
0052D499    cmp eax, dword ptr ss:[ebp-0x104]
0052D49F    jbe 0x0052D4BA
0052D4A1    push edi
0052D4A2    push eax
0052D4A3    mov ecx, ebx
0052D4A5    call dword ptr ds:[0x005486E8]
0052D4AB    call ebx
0052D4AD    add esp, 0x08
0052D4B0    test eax, eax
0052D4B2    mov eax, dword ptr ss:[ebp-0xF8]
0052D4B8    jz 0x0052D491
0052D4BA    mov esi, dword ptr ss:[ebp-0x110]
0052D4C0    mov edx, dword ptr ss:[ebp-0xFC]
0052D4C6    mov ecx, edx
0052D4C8    mov edi, dword ptr ss:[ebp-0x104]
0052D4CE    sub ecx, esi
0052D4D0    sub eax, edi
0052D4D2    cmp eax, ecx
0052D4D4    jl 0x0052D517
0052D4D6    mov eax, dword ptr ss:[ebp-0xF8]
0052D4DC    cmp edi, eax
0052D4DE    jnb 0x0052D4F8
0052D4E0    mov ecx, dword ptr ss:[ebp-0x10C]
0052D4E6    mov dword ptr ss:[ebp+ecx*4-0x7C], edi
0052D4EA    mov dword ptr ss:[ebp+ecx*4-0xF4], eax
0052D4F1    inc ecx
0052D4F2    mov dword ptr ss:[ebp-0x10C], ecx
0052D4F8    mov ecx, dword ptr ss:[ebp-0xFC]
0052D4FE    mov edi, dword ptr ss:[ebp-0x100]
0052D504    cmp esi, ecx
0052D506    jnb 0x0052D255
0052D50C    mov dword ptr ss:[ebp-0x104], esi
0052D512    jmp 0x0052D192
0052D517    cmp esi, edx
0052D519    jnb 0x0052D533
0052D51B    mov eax, dword ptr ss:[ebp-0x10C]
0052D521    mov dword ptr ss:[ebp+eax*4-0x7C], esi
0052D525    mov dword ptr ss:[ebp+eax*4-0xF4], edx
0052D52C    inc eax
0052D52D    mov dword ptr ss:[ebp-0x10C], eax
0052D533    mov eax, dword ptr ss:[ebp-0xF8]
0052D539    mov esi, dword ptr ss:[ebp-0x104]
0052D53F    mov edi, dword ptr ss:[ebp-0x100]
0052D545    cmp esi, eax
0052D547    jnb 0x0052D255
0052D54D    mov ecx, eax
// FUNCTION END
