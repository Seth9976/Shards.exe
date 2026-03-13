// FUNCTION START: 0043F170 ~ 0043FE50  [idx: 7D]
// ============================================================
0043F170    mov eax, dword ptr ds:[0x005C2DBC]
0043F175    push esi
0043F176    xor esi, esi
0043F178    push edi
0043F179    mov edi, ecx
0043F17B    test eax, eax
0043F17D    jle 0x0043F18E
0043F17F    nop
0043F180    cmp dword ptr ds:[esi*4+0x5C2D9C], edi
0043F187    jz 0x0043F1A4
0043F189    inc esi
0043F18A    cmp esi, eax
0043F18C    jl 0x0043F180
0043F18E    cmp edx, 0x08
0043F191    jle 0x0043F1BB
0043F193    push 0x57F80C
0043F198    push 0x1AFD
0043F19D    mov ecx, 0x57F81C
0043F1A2    jmp 0x0043F20C
0043F1A4    dec eax
0043F1A5    mov dword ptr ds:[0x005C2DBC], eax
0043F1AA    mov eax, dword ptr ds:[eax*4+0x5C2D9C]
0043F1B1    mov dword ptr ds:[esi*4+0x5C2D9C], eax
0043F1B8    pop edi
0043F1B9    pop esi
0043F1BA    ret
0043F1BB    cmp eax, 0x08
0043F1BE    jnl 0x0043F1FD
0043F1C0    cmp eax, edx
0043F1C2    jnz 0x0043F1ED
0043F1C4    lea eax, ds:[eax*4-0x04]
0043F1CB    push eax
0043F1CC    push 0x5C2DA0
0043F1D1    push 0x5C2D9C
0043F1D6    call 0x0051DD40
0043F1DB    mov eax, dword ptr ds:[0x005C2DBC]
0043F1E0    add esp, 0x0C
0043F1E3    mov dword ptr ds:[eax*4+0x5C2D98], edi
0043F1EA    pop edi
0043F1EB    pop esi
0043F1EC    ret
0043F1ED    mov dword ptr ds:[eax*4+0x5C2D9C], edi
0043F1F4    inc dword ptr ds:[0x005C2DBC]
0043F1FA    pop edi
0043F1FB    pop esi
0043F1FC    ret
0043F1FD    push 0x57F80C
0043F202    push 0x1AFE
0043F207    mov ecx, 0x57F838
0043F20C    push 0x57DF20
0043F211    mov edx, 0x5559B1
0043F216    call 0x0044E4D0
0043F21B    add esp, 0x0C
0043F21E    call dword ptr ds:[0x0054821C]
0043F224    cmp eax, 0x01
0043F227    jnz 0x0043F22A
0043F229    int3
0043F22A    call 0x0044E680
0043F22F    int3
0043F230    push ebp
0043F231    mov ebp, esp
0043F233    and esp, 0xFFFFFFF8
0043F236    sub esp, 0x34
0043F239    mov eax, dword ptr ds:[0x005B006C]
0043F23E    xor eax, esp
0043F240    mov dword ptr ss:[esp+0x30], eax
0043F244    push esi
0043F245    push 0x30
0043F247    lea eax, ss:[esp+0x08]
0043F24B    push 0x00
0043F24D    push eax
0043F24E    call 0x0051DB30
0043F253    mov eax, dword ptr ds:[0x005C2E30]
0043F258    add esp, 0x0C
0043F25B    mov esi, dword ptr ds:[0x0065AABC]
0043F261    mov dword ptr ss:[esp+0x2C], 0x01
0043F269    mov eax, dword ptr ds:[eax]
0043F26B    mov dword ptr ss:[esp+0x04], eax
0043F26F    mov eax, dword ptr ds:[0x005C2E34]
0043F274    mov dword ptr ss:[esp+0x0C], eax
0043F278    test esi, esi
0043F27A    jz 0x0043F2A8
0043F27C    mov esi, dword ptr ds:[esi+0x648]
0043F282    call 0x0041AD20
0043F287    lea ecx, ss:[esp+0x04]
0043F28B    mov edx, esi
0043F28D    push ecx
0043F28E    mov ecx, eax
0043F290    call 0x00436B50
0043F295    mov ecx, dword ptr ss:[esp+0x38]
0043F299    add esp, 0x04
0043F29C    pop esi
0043F29D    xor ecx, esp
0043F29F    call 0x0051B610
0043F2A4    mov esp, ebp
0043F2A6    pop ebp
0043F2A7    ret
0043F2A8    push 0x555860
0043F2AD    push 0x74
0043F2AF    push 0x555824
0043F2B4    mov edx, 0x5559B1
0043F2B9    mov ecx, 0x55586C
0043F2BE    call 0x0044E4D0
0043F2C3    add esp, 0x0C
0043F2C6    call dword ptr ds:[0x0054821C]
0043F2CC    cmp eax, 0x01
0043F2CF    jnz 0x0043F2D2
0043F2D1    int3
0043F2D2    call 0x0044E680
0043F2D7    int3
0043F2D8    int3
0043F2D9    int3
0043F2DA    int3
0043F2DB    int3
0043F2DC    int3
0043F2DD    int3
0043F2DE    int3
0043F2DF    int3
0043F2E0    push ebx
0043F2E1    mov ebx, esp
0043F2E3    sub esp, 0x08
0043F2E6    and esp, 0xFFFFFFF8
0043F2E9    add esp, 0x04
0043F2EC    push ebp
0043F2ED    mov ebp, dword ptr ds:[ebx+0x04]
0043F2F0    mov dword ptr ss:[esp+0x04], ebp
0043F2F4    mov ebp, esp
0043F2F6    push 0xFFFFFFFF
0043F2F8    push 0x5420EC
0043F2FD    mov eax, dword ptr fs:[0x00000000]
0043F303    push eax
0043F304    push ebx
0043F305    sub esp, 0x170
0043F30B    mov eax, dword ptr ds:[0x005B006C]
0043F310    xor eax, ebp
0043F312    mov dword ptr ss:[ebp-0x14], eax
0043F315    push esi
0043F316    push edi
0043F317    push eax
0043F318    lea eax, ss:[ebp-0x0C]
0043F31B    mov dword ptr fs:[0x00000000], eax
0043F321    mov dword ptr ss:[ebp-0xE8], edx
0043F327    mov edi, ecx
0043F329    mov dword ptr ss:[ebp-0xDC], edi
0043F32F    mov ecx, dword ptr ds:[0x0065AABC]
0043F335    test ecx, ecx
0043F337    jz 0x0043FC9D
0043F33D    mov eax, dword ptr ds:[0x005C2E30]
0043F342    mov ecx, dword ptr ds:[ecx+0x648]
0043F348    cmp dword ptr ds:[eax+0x04], ecx
0043F34B    jnz 0x0043FC7D
0043F351    mov esi, dword ptr ds:[edi+0x04]
0043F354    xor edx, edx
0043F356    mov ecx, esi
0043F358    mov dword ptr ss:[ebp-0xE0], esi
0043F35E    call 0x004383C0
0043F363    test al, al
0043F365    jz 0x0043FC7D
0043F36B    xor dl, dl
0043F36D    mov ecx, edi
0043F36F    call 0x00438240
0043F374    test al, al
0043F376    jz 0x0043FC7D
0043F37C    mov ecx, dword ptr ds:[0x0065AABC]
0043F382    test ecx, ecx
0043F384    jz 0x0043FCCC
0043F38A    mov ecx, dword ptr ds:[ecx+0x648]
0043F390    call 0x00433C60
0043F395    cmp dword ptr ds:[eax+0x30], 0x00
0043F399    jnz 0x0043FC7D
0043F39F    cmp byte ptr ds:[ebx+0x08], 0x00
0043F3A3    jz 0x0043F43B
0043F3A9    mov eax, dword ptr ss:[ebp-0xE8]
0043F3AF    push dword ptr ds:[eax+0x04]
0043F3B2    push dword ptr ds:[eax]
0043F3B4    lea eax, ss:[ebp-0x108]
0043F3BA    push eax
0043F3BB    call 0x00466120
0043F3C0    movups xmm0, xmmword ptr ds:[0x005724F8]
0043F3C7    mov ecx, dword ptr ds:[0x00DFC86C]
0043F3CD    lea edx, ss:[ebp-0x3C]
0043F3D0    mov dword ptr ss:[ebp-0x128], 0x3F800000
0043F3DA    add esp, 0x0C
0043F3DD    movups xmmword ptr ss:[ebp-0x124], xmm0
0043F3E4    movq xmm0, qword ptr ds:[eax]
0043F3E8    mov eax, dword ptr ds:[eax+0x08]
0043F3EB    movq qword ptr ss:[ebp-0x114], xmm0
0043F3F3    movups xmm0, xmmword ptr ss:[ebp-0x128]
0043F3FA    mov dword ptr ss:[ebp-0x10C], eax
0043F400    movups xmmword ptr ss:[ebp-0x3C], xmm0
0043F404    movups xmm0, xmmword ptr ss:[ebp-0x118]
0043F40B    movups xmmword ptr ss:[ebp-0x2C], xmm0
0043F40F    call 0x00495120
0043F414    mov ecx, dword ptr ds:[eax+0x78]
0043F417    mov dword ptr ds:[eax+0x2C], 0x3E4CCCCD
0043F41E    mov eax, dword ptr ds:[0x005C2E00]
0043F423    mov dword ptr ds:[eax*4+0x5C2DC0], ecx
0043F42A    mov ecx, dword ptr ds:[0x00DFCEA0]
0043F430    inc dword ptr ds:[0x005C2E00]
0043F436    call 0x00482460
0043F43B    push 0x30
0043F43D    lea eax, ss:[ebp-0x4C]
0043F440    push 0x00
0043F442    push eax
0043F443    call 0x0051DB30
0043F448    mov edx, dword ptr ds:[0x005C2E30]
0043F44E    add esp, 0x0C
0043F451    mov dword ptr ss:[ebp-0x44], esi
0043F454    mov ecx, 0x1A
0043F459    lea esi, ds:[edi+0x108]
0043F45F    mov dword ptr ss:[ebp-0x24], 0x01
0043F466    lea edi, ss:[ebp-0xD8]
0043F46C    mov dword ptr ss:[ebp-0xE4], 0x01
0043F476    mov eax, dword ptr ds:[edx]
0043F478    mov dword ptr ss:[ebp-0x4C], eax
0043F47B    dec eax
0043F47C    rep movsd
0043F47E    cmp eax, 0x08
0043F481    jnbe 0x0043F65D
0043F487    jmp dword ptr ds:[eax*4+0x43FE20]
0043F48E    mov esi, dword ptr ss:[ebp-0xE0]
0043F494    mov ecx, esi
0043F496    call 0x004387E0
0043F49B    test al, al
0043F49D    jz 0x0043F6F8
0043F4A3    mov edi, dword ptr ss:[ebp-0xDC]
0043F4A9    mov ecx, dword ptr ds:[0x005C2E2C]
0043F4AF    mov eax, dword ptr ds:[edi+0x04]
0043F4B2    movzx eax, ax
0043F4B5    cmp eax, 0xC8
0043F4BA    jnb 0x0043FCFB
0043F4C0    shl eax, 0x05
0043F4C3    mov eax, dword ptr ds:[eax+ecx*1+0x14]
0043F4C7    cmp dword ptr ds:[eax], 0x0F
0043F4CA    jnz 0x0043F667
0043F4D0    mov ecx, dword ptr ds:[0x005C2E30]
0043F4D6    mov edx, 0x06
0043F4DB    mov ecx, dword ptr ds:[ecx+0x04]
0043F4DE    call 0x004388E0
0043F4E3    test eax, eax
0043F4E5    jnz 0x0043F667
0043F4EB    mov edx, 0x5559B1
0043F4F0    mov dword ptr ds:[0x005C2E34], esi
0043F4F6    lea ecx, ss:[ebp-0xE8]
0043F4FC    call 0x0044F240
0043F501    mov edx, 0x57F860
0043F506    mov dword ptr ss:[ebp-0x04], 0x00
0043F50D    lea ecx, ss:[ebp-0xDC]
0043F513    call 0x0044F240
0043F518    mov edx, 0x57F870
0043F51D    mov byte ptr ss:[ebp-0x04], 0x01
0043F521    lea ecx, ss:[ebp-0xE0]
0043F527    call 0x0044F240
0043F52C    mov edx, 0x57F8C0
0043F531    mov byte ptr ss:[ebp-0x04], 0x02
0043F535    lea ecx, ss:[ebp-0xE4]
0043F53B    call 0x0044F240
0043F540    push 0x00
0043F542    push 0x43FE50
0043F547    lea eax, ss:[ebp-0xE8]
0043F54D    mov byte ptr ss:[ebp-0x04], 0x03
0043F551    push eax
0043F552    lea eax, ss:[ebp-0xDC]
0043F558    push eax
0043F559    push 0x3E8
0043F55E    lea edx, ss:[ebp-0xE0]
0043F564    lea ecx, ss:[ebp-0xE4]
0043F56A    call 0x00428FD0
0043F56F    add esp, 0x14
0043F572    mov byte ptr ss:[ebp-0x04], 0x04
0043F576    cmp dword ptr ds:[0x00CDF414], 0x00
0043F57D    jz 0x0043F5AC
0043F57F    mov eax, dword ptr ss:[ebp-0xE4]
0043F585    test eax, eax
0043F587    jz 0x0043F5AC
0043F589    cmp byte ptr ds:[eax], 0x00
0043F58C    jz 0x0043F5AC
0043F58E    lea ecx, ss:[ebp-0xE4]
0043F594    call 0x0044F000
0043F599    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043F59D    jnz 0x0043F5AC
0043F59F    mov edx, dword ptr ds:[eax+0x0C]
0043F5A2    mov ecx, eax
0043F5A4    add edx, 0x10
0043F5A7    call 0x0045D050
0043F5AC    mov byte ptr ss:[ebp-0x04], 0x05
0043F5B0    cmp dword ptr ds:[0x00CDF414], 0x00
0043F5B7    jz 0x0043F5E6
0043F5B9    mov eax, dword ptr ss:[ebp-0xE0]
0043F5BF    test eax, eax
0043F5C1    jz 0x0043F5E6
0043F5C3    cmp byte ptr ds:[eax], 0x00
0043F5C6    jz 0x0043F5E6
0043F5C8    lea ecx, ss:[ebp-0xE0]
0043F5CE    call 0x0044F000
0043F5D3    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043F5D7    jnz 0x0043F5E6
0043F5D9    mov edx, dword ptr ds:[eax+0x0C]
0043F5DC    mov ecx, eax
0043F5DE    add edx, 0x10
0043F5E1    call 0x0045D050
0043F5E6    mov byte ptr ss:[ebp-0x04], 0x06
0043F5EA    cmp dword ptr ds:[0x00CDF414], 0x00
0043F5F1    jz 0x0043F620
0043F5F3    mov eax, dword ptr ss:[ebp-0xDC]
0043F5F9    test eax, eax
0043F5FB    jz 0x0043F620
0043F5FD    cmp byte ptr ds:[eax], 0x00
0043F600    jz 0x0043F620
0043F602    lea ecx, ss:[ebp-0xDC]
0043F608    call 0x0044F000
0043F60D    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043F611    jnz 0x0043F620
0043F613    mov edx, dword ptr ds:[eax+0x0C]
0043F616    mov ecx, eax
0043F618    add edx, 0x10
0043F61B    call 0x0045D050
0043F620    mov dword ptr ss:[ebp-0x04], 0x07
0043F627    cmp dword ptr ds:[0x00CDF414], 0x00
0043F62E    jz 0x0043F65D
0043F630    mov eax, dword ptr ss:[ebp-0xE8]
0043F636    test eax, eax
0043F638    jz 0x0043F65D
0043F63A    cmp byte ptr ds:[eax], 0x00
0043F63D    jz 0x0043F65D
0043F63F    lea ecx, ss:[ebp-0xE8]
0043F645    call 0x0044F000
0043F64A    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0043F64E    jnz 0x0043F65D
0043F650    mov edx, dword ptr ds:[eax+0x0C]
0043F653    mov ecx, eax
0043F655    add edx, 0x10
0043F658    call 0x0045D050
0043F65D    mov eax, 0x02
0043F662    jmp 0x0043FC7F
0043F667    mov dword ptr ss:[ebp-0x48], 0x00
0043F66E    mov byte ptr ds:[0x005BCD68], 0x00
0043F675    call 0x00443FC0
0043F67A    test eax, eax
0043F67C    jz 0x0043F6A1
0043F67E    call 0x00443FC0
0043F683    cmp dword ptr ds:[eax+0x14], 0x03
0043F687    jnz 0x0043F6A1
0043F689    mov eax, dword ptr ds:[0x005C2E30]
0043F68E    cmp dword ptr ds:[eax+0x334], 0x01
0043F695    jnz 0x0043F6A1
0043F697    mov ecx, 0x03
0043F69C    call 0x00443DF0
0043F6A1    call 0x00443FC0
0043F6A6    test eax, eax
0043F6A8    jz 0x0043F6CD
0043F6AA    call 0x00443FC0
0043F6AF    cmp dword ptr ds:[eax+0x14], 0x0D
0043F6B3    jnz 0x0043F6CD
0043F6B5    mov eax, dword ptr ds:[0x005C2E30]
0043F6BA    cmp dword ptr ds:[eax+0x334], 0x04
0043F6C1    jnz 0x0043F6CD
0043F6C3    mov ecx, 0x0D
0043F6C8    call 0x00443DF0
0043F6CD    call 0x00443FC0
0043F6D2    test eax, eax
0043F6D4    jz 0x0043FBB9
0043F6DA    call 0x00443FC0
0043F6DF    cmp dword ptr ds:[eax+0x14], 0x10
0043F6E3    jnz 0x0043FBB9
0043F6E9    mov ecx, 0x10
0043F6EE    call 0x00443DF0
0043F6F3    jmp 0x0043FBB9
0043F6F8    mov edx, dword ptr ds:[0x005C2E30]
0043F6FE    cmp dword ptr ds:[edx], 0x01
0043F701    jnz 0x0043FD2D
0043F707    mov edi, dword ptr ds:[edx+0x344]
0043F70D    xor ecx, ecx
0043F70F    test edi, edi
0043F711    jle 0x0043F72C
0043F713    mov eax, dword ptr ds:[edx+0x340]
0043F719    nop dword ptr ds:[eax], eax
0043F720    cmp dword ptr ds:[eax], esi
0043F722    jz 0x0043F77B
0043F724    inc ecx
0043F725    add eax, 0x04
0043F728    cmp ecx, edi
0043F72A    jl 0x0043F720
0043F72C    mov edi, dword ptr ds:[edx+0x33C]
0043F732    xor ecx, ecx
0043F734    test edi, edi
0043F736    jle 0x0043F750
0043F738    mov eax, dword ptr ds:[edx+0x338]
0043F73E    nop
0043F740    cmp dword ptr ds:[eax], esi
0043F742    jz 0x0043F857
0043F748    inc ecx
0043F749    add eax, 0x04
0043F74C    cmp ecx, edi
0043F74E    jl 0x0043F740
0043F750    mov edi, dword ptr ds:[edx+0x354]
0043F756    xor ecx, ecx
0043F758    test edi, edi
0043F75A    jle 0x0043FBB3
0043F760    mov eax, dword ptr ds:[edx+0x350]
0043F766    cmp dword ptr ds:[eax], esi
0043F768    jz 0x0043F906
0043F76E    inc ecx
0043F76F    add eax, 0x04
0043F772    cmp ecx, edi
0043F774    jl 0x0043F766
0043F776    jmp 0x0043FBB3
0043F77B    mov edi, dword ptr ss:[ebp-0xDC]
0043F781    mov edx, 0x57F8C8
0043F786    push 0x00
0043F788    push ecx
0043F789    mov ecx, dword ptr ds:[edi+0x530]
0043F78F    call 0x0047B200
0043F794    add esp, 0x08
0043F797    mov ecx, esi
0043F799    call 0x00434410
0043F79E    test al, al
0043F7A0    jz 0x0043F821
0043F7A2    mov edi, dword ptr ds:[0x0065AABC]
0043F7A8    test edi, edi
0043F7AA    jz 0x0043FD5F
0043F7B0    mov edi, dword ptr ds:[edi+0x648]
0043F7B6    mov edx, 0x05
0043F7BB    mov ecx, edi
0043F7BD    call 0x004388E0
0043F7C2    mov esi, eax
0043F7C4    mov ecx, edi
0043F7C6    mov eax, dword ptr ss:[ebp-0xDC]
0043F7CC    movups xmm0, xmmword ptr ds:[eax+0x518]
0043F7D3    movups xmmword ptr ds:[eax+0x508], xmm0
0043F7DA    call 0x00433C60
0043F7DF    mov ecx, dword ptr ss:[ebp-0xE0]
0043F7E5    mov edx, 0x05
0043F7EA    push 0x00
0043F7EC    push 0x07
0043F7EE    mov dword ptr ds:[eax+0x30], ecx
0043F7F1    mov ecx, dword ptr ss:[ebp-0xDC]
0043F7F7    mov eax, dword ptr ds:[ecx+0x10]
0043F7FA    mov dword ptr ds:[ecx+0x0C], 0x05
0043F801    mov dword ptr ds:[ecx+0x08], edi
0043F804    mov dword ptr ds:[ecx+0x52C], eax
0043F80A    mov dword ptr ds:[ecx+0x10], esi
0043F80D    mov ecx, edi
0043F80F    call 0x0043EE60
0043F814    add esp, 0x08
0043F817    mov eax, 0x01
0043F81C    jmp 0x0043FC7F
0043F821    mov dword ptr ss:[ebp-0x48], 0x02
0043F828    call 0x00443FC0
0043F82D    test eax, eax
0043F82F    jz 0x0043FBB9
0043F835    call 0x00443FC0
0043F83A    cmp dword ptr ds:[eax+0x14], 0x04
0043F83E    jnz 0x0043FBB9
0043F844    mov ecx, 0x04
0043F849    mov byte ptr ds:[ebx+0x08], 0x00
0043F84D    call 0x00443DF0
0043F852    jmp 0x0043FBB9
0043F857    call 0x00443FC0
0043F85C    test eax, eax
0043F85E    jz 0x0043F87A
0043F860    call 0x00443FC0
0043F865    cmp dword ptr ds:[eax+0x14], 0x07
0043F869    jz 0x0043F87A
0043F86B    call 0x00443FC0
0043F870    cmp dword ptr ds:[eax+0x14], 0x0F
0043F874    jnz 0x0043FC7D
0043F87A    mov dword ptr ss:[ebp-0x48], 0x01
0043F881    mov dword ptr ss:[ebp-0xE4], 0x02
0043F88B    call 0x00443FC0
0043F890    test eax, eax
0043F892    jz 0x0043F8C1
0043F894    call 0x00443FC0
0043F899    mov edi, dword ptr ss:[ebp-0xDC]
0043F89F    cmp dword ptr ds:[eax+0x14], 0x07
0043F8A3    jnz 0x0043F8C7
0043F8A5    mov edx, 0x27
0043F8AA    mov ecx, edi
0043F8AC    call 0x00432960
0043F8B1    test al, al
0043F8B3    jz 0x0043F8C7
0043F8B5    mov ecx, 0x07
0043F8BA    call 0x00443DF0
0043F8BF    jmp 0x0043F8C7
0043F8C1    mov edi, dword ptr ss:[ebp-0xDC]
0043F8C7    call 0x00443FC0
0043F8CC    test eax, eax
0043F8CE    jz 0x0043FBB9
0043F8D4    call 0x00443FC0
0043F8D9    cmp dword ptr ds:[eax+0x14], 0x0F
0043F8DD    jnz 0x0043FBB9
0043F8E3    mov edx, 0x01
0043F8E8    mov ecx, edi
0043F8EA    call 0x00432960
0043F8EF    test al, al
0043F8F1    jz 0x0043FBB9
0043F8F7    mov ecx, 0x0F
0043F8FC    call 0x00443DF0
0043F901    jmp 0x0043FBB9
0043F906    mov eax, dword ptr ds:[0x0065AABC]
0043F90B    mov dword ptr ss:[ebp-0x48], 0x04
0043F912    test eax, eax
0043F914    jz 0x0043FD8E
0043F91A    mov ecx, dword ptr ds:[eax+0x648]
0043F920    mov eax, dword ptr ss:[ebp-0xDC]
0043F926    mov dword ptr ss:[ebp-0xE8], ecx
0043F92C    mov esi, dword ptr ds:[eax+0x04]
0043F92F    mov dword ptr ss:[ebp-0xE0], esi
0043F935    call 0x00444860
0043F93A    movzx esi, si
0043F93D    mov edi, eax
0043F93F    cmp esi, 0xC8
0043F945    jnb 0x0043FDBD
0043F94B    mov ecx, dword ptr ss:[ebp-0xE8]
0043F951    call 0x00433C60
0043F956    shl esi, 0x05
0043F959    mov dword ptr ss:[ebp-0xF0], 0x5BCD7C
0043F963    mov dword ptr ss:[ebp-0xEC], 0x00
0043F96D    mov edx, dword ptr ds:[eax+0x1C]
0043F970    mov ecx, dword ptr ds:[esi+edi*1+0x14]
0043F974    sub edx, dword ptr ds:[ecx+0x2C]
0043F977    mov ecx, 0x5BCD7C
0043F97C    add edx, dword ptr ds:[eax+0x04]
0043F97F    lea eax, ss:[ebp-0xEC]
0043F985    push eax
0043F986    mov dword ptr ss:[ebp-0xF4], edx
0043F98C    call 0x00445070
0043F991    mov ecx, dword ptr ss:[ebp-0xEC]
0043F997    cmp ecx, 0xFFFFFFFF
0043F99A    jz 0x0043FA6B
0043F9A0    cmp dword ptr ds:[ecx], 0x00
0043F9A3    jnz 0x0043FA4A
0043F9A9    mov eax, dword ptr ds:[ecx+0x08]
0043F9AC    cmp eax, dword ptr ds:[0x005BCB00]
0043F9B2    jnz 0x0043FA4A
0043F9B8    cmp dword ptr ds:[ecx+0x0C], 0x0A
0043F9BC    jnz 0x0043FA4A
0043F9C2    mov edx, dword ptr ds:[ecx+0x04]
0043F9C5    cmp edx, dword ptr ss:[ebp-0xE0]
0043F9CB    jz 0x0043FA4A
0043F9CD    mov ecx, edi
0043F9CF    call 0x00445BB0
0043F9D4    mov esi, eax
0043F9D6    mov ecx, dword ptr ds:[esi+0x10]
0043F9D9    cmp dword ptr ds:[ecx+0x28], 0x02
0043F9DD    jnz 0x0043FA4A
0043F9DF    mov edx, dword ptr ds:[esi+0x04]
0043F9E2    mov ecx, edi
0043F9E4    call 0x00445AF0
0043F9E9    cmp dword ptr ds:[eax+0x08], 0x00
0043F9ED    jle 0x0043FA4A
0043F9EF    lea eax, ss:[ebp-0x104]
0043F9F5    mov edx, esi
0043F9F7    push eax
0043F9F8    push 0x0C
0043F9FA    mov ecx, edi
0043F9FC    call 0x004473E0
0043FA01    add esp, 0x08
0043FA04    test al, al
0043FA06    jz 0x0043FA3C
0043FA08    mov eax, dword ptr ds:[esi+0x04]
0043FA0B    lea edx, ss:[ebp-0x104]
0043FA11    mov ecx, edi
0043FA13    mov dword ptr ss:[ebp-0xE8], eax
0043FA19    call 0x00447380
0043FA1E    test dword ptr ds:[eax], 0x4000000
0043FA24    jz 0x0043FA4A
0043FA26    mov edx, dword ptr ss:[ebp-0xE8]
0043FA2C    mov ecx, edi
0043FA2E    push 0x29
0043FA30    call 0x00447510
0043FA35    add esp, 0x04
0043FA38    test al, al
0043FA3A    jnz 0x0043FA4A
0043FA3C    mov eax, dword ptr ds:[esi+0x10]
0043FA3F    mov ecx, dword ptr ss:[ebp-0xF4]
0043FA45    cmp dword ptr ds:[eax+0x2C], ecx
0043FA48    jle 0x0043FA75
0043FA4A    mov ecx, dword ptr ss:[ebp-0xF0]
0043FA50    lea eax, ss:[ebp-0xEC]
0043FA56    push eax
0043FA57    call 0x00445070
0043FA5C    mov ecx, dword ptr ss:[ebp-0xEC]
0043FA62    cmp ecx, 0xFFFFFFFF
0043FA65    jnz 0x0043F9A0
0043FA6B    mov dword ptr ds:[0x005BCB00], 0xFFFFFFFF
0043FA75    call 0x00443FC0
0043FA7A    test eax, eax
0043FA7C    jz 0x0043FBB3
0043FA82    call 0x00443FC0
0043FA87    cmp dword ptr ds:[eax+0x14], 0x09
0043FA8B    jnz 0x0043FBB3
0043FA91    mov ecx, 0x09
0043FA96    call 0x00443DF0
0043FA9B    jmp 0x0043FBB3
0043FAA0    mov edx, dword ptr ds:[edx+0x32C]
0043FAA6    cmp edx, 0x01
0043FAA9    jnz 0x0043FC6B
0043FAAF    mov esi, dword ptr ss:[ebp-0xE0]
0043FAB5    mov ecx, esi
0043FAB7    call 0x004387E0
0043FABC    test al, al
0043FABE    jz 0x0043FAED
0043FAC0    call 0x0042BF40
0043FAC5    cmp eax, 0x02
0043FAC8    jnz 0x0043FAED
0043FACA    cmp byte ptr ds:[ebx+0x0C], 0x00
0043FACE    jnz 0x0043FAED
0043FAD0    mov edx, dword ptr ds:[0x005C2E30]
0043FAD6    mov ecx, esi
0043FAD8    mov edx, dword ptr ds:[edx+0x32C]
0043FADE    call 0x0043F170
0043FAE3    mov eax, 0x02
0043FAE8    jmp 0x0043FC7F
0043FAED    call 0x00443FC0
0043FAF2    test eax, eax
0043FAF4    jz 0x0043FB23
0043FAF6    call 0x00443FC0
0043FAFB    mov edi, dword ptr ss:[ebp-0xDC]
0043FB01    cmp dword ptr ds:[eax+0x14], 0x12
0043FB05    jnz 0x0043FB29
0043FB07    mov edx, 0x06
0043FB0C    mov ecx, edi
0043FB0E    call 0x00432960
0043FB13    test al, al
0043FB15    jz 0x0043FB29
0043FB17    mov ecx, 0x12
0043FB1C    call 0x00443DF0
0043FB21    jmp 0x0043FB29
0043FB23    mov edi, dword ptr ss:[ebp-0xDC]
0043FB29    call 0x00443FC0
0043FB2E    test eax, eax
0043FB30    jz 0x0043FB57
0043FB32    call 0x00443FC0
0043FB37    cmp dword ptr ds:[eax+0x14], 0x13
0043FB3B    jnz 0x0043FB57
0043FB3D    mov edx, 0x05
0043FB42    mov ecx, edi
0043FB44    call 0x00432960
0043FB49    test al, al
0043FB4B    jz 0x0043FB57
0043FB4D    mov ecx, 0x13
0043FB52    call 0x00443DF0
0043FB57    mov dword ptr ss:[ebp-0x48], 0x08
0043FB5E    mov byte ptr ds:[0x005BCAF0], 0x00
0043FB65    jmp 0x0043FBB9
0043FB67    mov dword ptr ss:[ebp-0x48], 0x06
0043FB6E    jmp 0x0043FBB3
0043FB70    mov edx, dword ptr ds:[edx+0x32C]
0043FB76    cmp edx, 0x01
0043FB79    jnz 0x0043FC6B
0043FB7F    mov dword ptr ss:[ebp-0x48], 0x09
0043FB86    mov dword ptr ss:[ebp-0xE4], 0x02
0043FB90    jmp 0x0043FBB3
0043FB92    mov dword ptr ss:[ebp-0x48], 0x0B
0043FB99    mov dword ptr ds:[0x005BCB00], 0xFFFFFFFF
0043FBA3    jmp 0x0043FBB3
0043FBA5    mov dword ptr ss:[ebp-0x48], 0x0C
0043FBAC    mov byte ptr ds:[0x005BCAF0], 0x00
0043FBB3    mov edi, dword ptr ss:[ebp-0xDC]
0043FBB9    mov esi, dword ptr ds:[0x0065AABC]
0043FBBF    test esi, esi
0043FBC1    jz 0x0043FDEF
0043FBC7    mov esi, dword ptr ds:[esi+0x648]
0043FBCD    call 0x0041AD20
0043FBD2    lea ecx, ss:[ebp-0x4C]
0043FBD5    mov edx, esi
0043FBD7    push ecx
0043FBD8    mov ecx, eax
0043FBDA    call 0x00436B50
0043FBDF    add esp, 0x04
0043FBE2    cmp byte ptr ds:[ebx+0x08], 0x00
0043FBE6    jz 0x0043FC5B
0043FBE8    lea eax, ss:[ebp-0x180]
0043FBEE    mov ecx, edi
0043FBF0    push eax
0043FBF1    call 0x00434630
0043FBF6    add esp, 0x04
0043FBF9    lea edx, ss:[ebp-0x70]
0043FBFC    lea ecx, ds:[edi+0xA0]
0043FC02    movups xmm0, xmmword ptr ds:[eax]
0043FC05    movups xmmword ptr ss:[ebp-0x70], xmm0
0043FC09    movups xmm0, xmmword ptr ds:[eax+0x10]
0043FC0D    movups xmmword ptr ss:[ebp-0x60], xmm0
0043FC11    movups xmm0, xmmword ptr ds:[eax+0x20]
0043FC15    movups xmmword ptr ss:[ebp-0x50], xmm0
0043FC19    movups xmm0, xmmword ptr ds:[eax+0x30]
0043FC1D    movups xmmword ptr ss:[ebp-0x40], xmm0
0043FC21    movups xmm0, xmmword ptr ds:[eax+0x40]
0043FC25    mov eax, dword ptr ds:[eax+0x50]
0043FC28    mov dword ptr ss:[ebp-0x20], eax
0043FC2B    movups xmmword ptr ss:[ebp-0x30], xmm0
0043FC2F    call 0x00432600
0043FC34    mov esi, dword ptr ss:[ebp-0xE4]
0043FC3A    cmp esi, 0x02
0043FC3D    jnz 0x0043FC61
0043FC3F    push 0x00
0043FC41    push 0x06
0043FC43    lea edx, ss:[ebp-0xD4]
0043FC49    lea ecx, ds:[edi+0xA0]
0043FC4F    call 0x00432710
0043FC54    add esp, 0x08
0043FC57    mov eax, esi
0043FC59    jmp 0x0043FC7F
0043FC5B    mov esi, dword ptr ss:[ebp-0xE4]
0043FC61    mov eax, esi
0043FC63    jmp 0x0043FC7F
0043FC65    mov edx, dword ptr ds:[edx+0x32C]
0043FC6B    mov ecx, dword ptr ss:[ebp-0xE0]
0043FC71    call 0x0043F170
0043FC76    mov eax, 0x02
0043FC7B    jmp 0x0043FC7F
0043FC7D    xor eax, eax
0043FC7F    mov ecx, dword ptr ss:[ebp-0x0C]
0043FC82    mov dword ptr fs:[0x00000000], ecx
0043FC89    pop ecx
0043FC8A    pop edi
0043FC8B    pop esi
0043FC8C    mov ecx, dword ptr ss:[ebp-0x14]
0043FC8F    xor ecx, ebp
0043FC91    call 0x0051B610
0043FC96    mov esp, ebp
0043FC98    pop ebp
0043FC99    mov esp, ebx
0043FC9B    pop ebx
0043FC9C    ret
0043FC9D    push 0x555860
0043FCA2    push 0x74
0043FCA4    push 0x555824
0043FCA9    mov edx, 0x5559B1
0043FCAE    mov ecx, 0x55586C
0043FCB3    call 0x0044E4D0
0043FCB8    add esp, 0x0C
0043FCBB    call dword ptr ds:[0x0054821C]
0043FCC1    cmp eax, 0x01
0043FCC4    jnz 0x0043FCC7
0043FCC6    int3
0043FCC7    call 0x0044E680
0043FCCC    push 0x555860
0043FCD1    push 0x74
0043FCD3    push 0x555824
0043FCD8    mov edx, 0x5559B1
0043FCDD    mov ecx, 0x55586C
0043FCE2    call 0x0044E4D0
0043FCE7    add esp, 0x0C
0043FCEA    call dword ptr ds:[0x0054821C]
0043FCF0    cmp eax, 0x01
0043FCF3    jnz 0x0043FCF6
0043FCF5    int3
0043FCF6    call 0x0044E680
0043FCFB    push 0x580BBC
0043FD00    push 0x87
0043FD05    push 0x580B90
0043FD0A    mov edx, 0x5559B1
0043FD0F    mov ecx, 0x580BC4
0043FD14    call 0x0044E4D0
0043FD19    add esp, 0x0C
0043FD1C    call dword ptr ds:[0x0054821C]
0043FD22    cmp eax, 0x01
0043FD25    jnz 0x0043FD28
0043FD27    int3
0043FD28    call 0x0044E680
0043FD2D    push 0x57E68C
0043FD32    push 0xFC3
0043FD37    push 0x57DF20
0043FD3C    mov edx, 0x5559B1
0043FD41    mov ecx, 0x57E698
0043FD46    call 0x0044E4D0
0043FD4B    add esp, 0x0C
0043FD4E    call dword ptr ds:[0x0054821C]
0043FD54    cmp eax, 0x01
0043FD57    jnz 0x0043FD5A
0043FD59    int3
0043FD5A    call 0x0044E680
0043FD5F    push 0x555860
0043FD64    push 0x74
0043FD66    push 0x555824
0043FD6B    mov edx, 0x5559B1
0043FD70    mov ecx, 0x55586C
0043FD75    call 0x0044E4D0
0043FD7A    add esp, 0x0C
0043FD7D    call dword ptr ds:[0x0054821C]
0043FD83    cmp eax, 0x01
0043FD86    jnz 0x0043FD89
0043FD88    int3
0043FD89    call 0x0044E680
0043FD8E    push 0x555860
0043FD93    push 0x74
0043FD95    push 0x555824
0043FD9A    mov edx, 0x5559B1
0043FD9F    mov ecx, 0x55586C
0043FDA4    call 0x0044E4D0
0043FDA9    add esp, 0x0C
0043FDAC    call dword ptr ds:[0x0054821C]
0043FDB2    cmp eax, 0x01
0043FDB5    jnz 0x0043FDB8
0043FDB7    int3
0043FDB8    call 0x0044E680
0043FDBD    push 0x580BBC
0043FDC2    push 0x87
0043FDC7    push 0x580B90
0043FDCC    mov edx, 0x5559B1
0043FDD1    mov ecx, 0x580BC4
0043FDD6    call 0x0044E4D0
0043FDDB    add esp, 0x0C
0043FDDE    call dword ptr ds:[0x0054821C]
0043FDE4    cmp eax, 0x01
0043FDE7    jnz 0x0043FDEA
0043FDE9    int3
0043FDEA    call 0x0044E680
0043FDEF    push 0x555860
0043FDF4    push 0x74
0043FDF6    push 0x555824
0043FDFB    mov edx, 0x5559B1
0043FE00    mov ecx, 0x55586C
0043FE05    call 0x0044E4D0
0043FE0A    add esp, 0x0C
0043FE0D    call dword ptr ds:[0x0054821C]
0043FE13    cmp eax, 0x01
0043FE16    jnz 0x0043FE19
0043FE18    int3
0043FE19    call 0x0044E680
0043FE1E    nop
0043FE20    byte 8E
0043FE21    hlt
0043FE22    inc ebx
0043FE23    add byte ptr ds:[eax+0x670043FA], ah
0043FE29    sti
0043FE2A    inc ebx
0043FE2B    add byte ptr ds:[edi-0x05], bh
0043FE2E    inc ebx
0043FE2F    add byte ptr ds:[eax-0x05], dh
0043FE32    inc ebx
0043FE33    add byte ptr ds:[edx+0x5D0043FB], dl
0043FE39    test byte ptr ds:[ebx], 0xA5
0043FE3D    sti
0043FE3E    inc ebx
0043FE3F    add byte ptr ss:[ebp-0x04], ah
0043FE42    inc ebx
0043FE43    add ah, cl
0043FE45    int3
0043FE46    int3
0043FE47    int3
0043FE48    int3
0043FE49    int3
0043FE4A    int3
0043FE4B    int3
0043FE4C    int3
0043FE4D    int3
0043FE4E    int3
0043FE4F    int3
// FUNCTION END
