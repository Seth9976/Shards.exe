// FUNCTION START: 004AF170 ~ 004AF977  [idx: 1F5]
// ============================================================
004AF170    push ebp
004AF171    mov ebp, esp
004AF173    push 0xFFFFFFFF
004AF175    push 0x5447B0
004AF17A    mov eax, dword ptr fs:[0x00000000]
004AF180    push eax
004AF181    sub esp, 0x14
004AF184    push ebx
004AF185    push esi
004AF186    push edi
004AF187    mov eax, dword ptr ds:[0x005B006C]
004AF18C    xor eax, ebp
004AF18E    push eax
004AF18F    lea eax, ss:[ebp-0x0C]
004AF192    mov dword ptr fs:[0x00000000], eax
004AF198    mov dword ptr ss:[ebp-0x14], edx
004AF19B    mov edi, ecx
004AF19D    mov eax, dword ptr ds:[edi+0x08]
004AF1A0    mov ecx, dword ptr ds:[edi+0x04]
004AF1A3    cmp eax, ecx
004AF1A5    jnle 0x004AF458
004AF1AB    jz 0x004AF253
004AF1B1    lea edx, ss:[ebp-0x10]
004AF1B4    mov dword ptr ss:[ebp-0x10], 0x00
004AF1BB    mov ecx, edi
004AF1BD    call 0x004AEEF0
004AF1C2    mov esi, eax
004AF1C4    test esi, esi
004AF1C6    jz 0x004AF265
004AF1CC    cmp byte ptr ds:[esi+0x30], 0x00
004AF1D0    jnz 0x004AF342
004AF1D6    mov ecx, dword ptr ds:[esi+0x08]
004AF1D9    test ecx, ecx
004AF1DB    jz 0x004AF208
004AF1DD    mov eax, dword ptr ds:[esi+0x38]
004AF1E0    test eax, eax
004AF1E2    jz 0x004AF1F2
004AF1E4    movd xmm2, eax
004AF1E8    cvtdq2ps xmm2, xmm2
004AF1EB    mulss xmm2, dword ptr ds:[esi+0x1C]
004AF1F0    jmp 0x004AF20B
004AF1F2    mov ecx, dword ptr ds:[ecx]
004AF1F4    call 0x00432570
004AF1F9    movss xmm2, dword ptr ds:[esi+0x1C]
004AF1FE    mov dword ptr ss:[ebp-0x20], eax
004AF201    mulss xmm2, dword ptr ss:[ebp-0x20]
004AF206    jmp 0x004AF20B
004AF208    xorps xmm2, xmm2
004AF20B    movss xmm3, dword ptr ds:[edi+0x0C]
004AF210    xor bl, bl
004AF212    movss xmm0, dword ptr ds:[edi+0x18]
004AF217    movaps xmm1, xmm3
004AF21A    addss xmm1, xmm2
004AF21E    xorps xmm4, xmm4
004AF221    comiss xmm0, xmm1
004AF224    jb 0x004AF22A
004AF226    mov bl, 0x01
004AF228    jmp 0x004AF233
004AF22A    ucomiss xmm3, xmm4
004AF22D    lahf
004AF22E    test ah, 0x44
004AF231    jp 0x004AF253
004AF233    push dword ptr ss:[ebp-0x14]
004AF236    mov edx, esi
004AF238    mov ecx, edi
004AF23A    call 0x004AE8C0
004AF23F    mov eax, dword ptr ss:[ebp-0x10]
004AF242    add esp, 0x04
004AF245    add eax, dword ptr ds:[edi+0x08]
004AF248    mov dword ptr ds:[edi+0x08], eax
004AF24B    test bl, bl
004AF24D    jnz 0x004AF332
004AF253    mov ecx, dword ptr ss:[ebp-0x0C]
004AF256    mov dword ptr fs:[0x00000000], ecx
004AF25D    pop ecx
004AF25E    pop edi
004AF25F    pop esi
004AF260    pop ebx
004AF261    mov esp, ebp
004AF263    pop ebp
004AF264    ret
004AF265    mov ecx, edi
004AF267    call 0x004AE510
004AF26C    mov ebx, eax
004AF26E    mov dword ptr ss:[ebp-0x10], 0x5559B1
004AF275    mov dword ptr ss:[ebp-0x04], 0x00
004AF27C    mov ecx, ebx
004AF27E    sub ecx, dword ptr ds:[edi+0x08]
004AF281    push ecx
004AF282    mov ecx, dword ptr ds:[edi]
004AF284    add ecx, dword ptr ds:[edi+0x08]
004AF287    push ecx
004AF288    lea ecx, ss:[ebp-0x10]
004AF28B    call 0x0044F690
004AF290    mov esi, dword ptr ss:[ebp-0x10]
004AF293    mov edx, 0x5559B1
004AF298    mov ecx, dword ptr ds:[edi+0x2C]
004AF29B    test esi, esi
004AF29D    cmovnz edx, esi
004AF2A0    call 0x004AE2C0
004AF2A5    mulss xmm0, dword ptr ds:[edi+0x28]
004AF2AA    movss xmm3, dword ptr ds:[edi+0x0C]
004AF2AF    movss xmm1, dword ptr ds:[edi+0x18]
004AF2B4    movaps xmm2, xmm3
004AF2B7    addss xmm2, xmm0
004AF2BB    movss dword ptr ss:[ebp-0x18], xmm0
004AF2C0    comiss xmm1, xmm2
004AF2C3    jb 0x004AF3B0
004AF2C9    lea edx, ss:[ebp-0x10]
004AF2CC    mov ecx, edi
004AF2CE    call 0x004AEFE0
004AF2D3    movss xmm0, dword ptr ss:[ebp-0x18]
004AF2D8    addss xmm0, dword ptr ds:[edi+0x0C]
004AF2DD    mov eax, dword ptr ds:[edi]
004AF2DF    mov dword ptr ds:[edi+0x08], ebx
004AF2E2    movss dword ptr ds:[edi+0x0C], xmm0
004AF2E7    cmp byte ptr ds:[ebx+eax*1], 0x0D
004AF2EB    jz 0x004AF35A
004AF2ED    mov dword ptr ss:[ebp-0x04], 0x07
004AF2F4    cmp dword ptr ds:[0x00CDF414], 0x00
004AF2FB    jz 0x004AF328
004AF2FD    test esi, esi
004AF2FF    jz 0x004AF328
004AF301    cmp byte ptr ds:[esi], 0x00
004AF304    jz 0x004AF328
004AF306    lea ecx, ss:[ebp-0x10]
004AF309    call 0x0044F000
004AF30E    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AF312    jnz 0x004AF328
004AF314    mov edx, dword ptr ds:[eax+0x0C]
004AF317    mov ecx, eax
004AF319    add edx, 0x10
004AF31C    call 0x0045D050
004AF321    mov dword ptr ss:[ebp-0x10], 0x5559B1
004AF328    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004AF32F    mov eax, dword ptr ds:[edi+0x08]
004AF332    mov ecx, dword ptr ds:[edi+0x04]
004AF335    cmp eax, ecx
004AF337    jnle 0x004AF458
004AF33D    jmp 0x004AF1AB
004AF342    mov eax, dword ptr ss:[ebp-0x10]
004AF345    add dword ptr ds:[edi+0x08], eax
004AF348    mov ecx, dword ptr ss:[ebp-0x0C]
004AF34B    mov dword ptr fs:[0x00000000], ecx
004AF352    pop ecx
004AF353    pop edi
004AF354    pop esi
004AF355    pop ebx
004AF356    mov esp, ebp
004AF358    pop ebp
004AF359    ret
004AF35A    mov dword ptr ss:[ebp-0x04], 0x01
004AF361    cmp dword ptr ds:[0x00CDF414], 0x00
004AF368    jz 0x004AF253
004AF36E    test esi, esi
004AF370    jz 0x004AF253
004AF376    cmp byte ptr ds:[esi], 0x00
004AF379    jz 0x004AF253
004AF37F    lea ecx, ss:[ebp-0x10]
004AF382    call 0x0044F000
004AF387    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AF38B    jnz 0x004AF253
004AF391    mov edx, dword ptr ds:[eax+0x0C]
004AF394    mov ecx, eax
004AF396    add edx, 0x10
004AF399    call 0x0045D050
004AF39E    mov ecx, dword ptr ss:[ebp-0x0C]
004AF3A1    mov dword ptr fs:[0x00000000], ecx
004AF3A8    pop ecx
004AF3A9    pop edi
004AF3AA    pop esi
004AF3AB    pop ebx
004AF3AC    mov esp, ebp
004AF3AE    pop ebp
004AF3AF    ret
004AF3B0    xorps xmm0, xmm0
004AF3B3    ucomiss xmm3, xmm0
004AF3B6    lahf
004AF3B7    test ah, 0x44
004AF3BA    jp 0x004AF44C
004AF3C0    mov edx, edi
004AF3C2    lea ecx, ss:[ebp-0x14]
004AF3C5    call 0x004AE660
004AF3CA    lea edx, ss:[ebp-0x14]
004AF3CD    mov byte ptr ss:[ebp-0x04], 0x02
004AF3D1    mov ecx, edi
004AF3D3    call 0x004AEFE0
004AF3D8    mov eax, dword ptr ss:[ebp-0x14]
004AF3DB    test eax, eax
004AF3DD    jz 0x004AF3F4
004AF3DF    cmp byte ptr ds:[eax], 0x00
004AF3E2    jz 0x004AF3F4
004AF3E4    lea ecx, ss:[ebp-0x14]
004AF3E7    call 0x0044F000
004AF3EC    mov ecx, dword ptr ds:[eax+0x08]
004AF3EF    mov eax, dword ptr ss:[ebp-0x14]
004AF3F2    jmp 0x004AF3F6
004AF3F4    xor ecx, ecx
004AF3F6    movss xmm0, dword ptr ss:[ebp-0x18]
004AF3FB    addss xmm0, dword ptr ds:[edi+0x0C]
004AF400    add dword ptr ds:[edi+0x08], ecx
004AF403    movss dword ptr ds:[edi+0x0C], xmm0
004AF408    mov byte ptr ss:[ebp-0x04], 0x03
004AF40C    cmp dword ptr ds:[0x00CDF414], 0x00
004AF413    jz 0x004AF440
004AF415    test eax, eax
004AF417    jz 0x004AF440
004AF419    cmp byte ptr ds:[eax], 0x00
004AF41C    jz 0x004AF440
004AF41E    lea ecx, ss:[ebp-0x14]
004AF421    call 0x0044F000
004AF426    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004AF42A    jnz 0x004AF440
004AF42C    mov edx, dword ptr ds:[eax+0x0C]
004AF42F    mov ecx, eax
004AF431    add edx, 0x10
004AF434    call 0x0045D050
004AF439    mov dword ptr ss:[ebp-0x14], 0x5559B1
004AF440    mov dword ptr ss:[ebp-0x04], 0x04
004AF447    jmp 0x004AF361
004AF44C    mov dword ptr ss:[ebp-0x04], 0x06
004AF453    jmp 0x004AF361
004AF458    push 0x593788
004AF45D    push 0x36B
004AF462    push 0x59371C
004AF467    mov edx, 0x5559B1
004AF46C    mov ecx, 0x593794
004AF471    call 0x0044E4D0
004AF476    add esp, 0x0C
004AF479    call dword ptr ds:[0x0054821C]
004AF47F    cmp eax, 0x01
004AF482    jnz 0x004AF485
004AF484    int3
004AF485    call 0x0044E680
004AF48A    int3
004AF48B    int3
004AF48C    int3
004AF48D    int3
004AF48E    int3
004AF48F    int3
004AF490    push ebp
004AF491    mov ebp, esp
004AF493    and esp, 0xFFFFFFC0
004AF496    sub esp, 0xB4
004AF49C    mov eax, dword ptr ss:[ebp+0x18]
004AF49F    test eax, eax
004AF4A1    mov dword ptr ss:[esp+0x14], edx
004AF4A5    mov edx, dword ptr ss:[ebp+0x0C]
004AF4A8    push ebx
004AF4A9    cmovnz edx, eax
004AF4AC    mov eax, dword ptr ds:[ecx]
004AF4AE    mov dword ptr ss:[esp+0x08], edx
004AF4B2    push esi
004AF4B3    push edi
004AF4B4    test eax, eax
004AF4B6    jnz 0x004AF4C4
004AF4B8    mov dword ptr ss:[esp+0x30], 0x5559B1
004AF4C0    xor ecx, ecx
004AF4C2    jmp 0x004AF4DD
004AF4C4    cmp byte ptr ds:[eax], 0x00
004AF4C7    mov dword ptr ss:[esp+0x30], eax
004AF4CB    jnz 0x004AF4D1
004AF4CD    xor ecx, ecx
004AF4CF    jmp 0x004AF4DD
004AF4D1    call 0x0044F000
004AF4D6    mov edx, dword ptr ss:[esp+0x10]
004AF4DA    mov ecx, dword ptr ds:[eax+0x08]
004AF4DD    mov eax, dword ptr ss:[ebp+0x08]
004AF4E0    xorps xmm0, xmm0
004AF4E3    movss dword ptr ss:[esp+0xA8], xmm0
004AF4EC    xor esi, esi
004AF4EE    movss dword ptr ss:[esp+0x40], xmm0
004AF4F4    movss dword ptr ss:[esp+0x2C], xmm0
004AF4FA    movss xmm1, dword ptr ds:[eax+0x04]
004AF4FF    movss dword ptr ss:[esp+0x44], xmm0
004AF505    movss xmm0, dword ptr ds:[eax+0x08]
004AF50A    subss xmm0, dword ptr ds:[eax]
004AF50E    mov eax, dword ptr ds:[edx+0x04]
004AF511    mov edi, dword ptr ds:[edx+0x0C]
004AF514    mov ebx, dword ptr ds:[edx+0x10]
004AF517    mov dword ptr ss:[esp+0x34], ecx
004AF51B    mov eax, dword ptr ds:[eax]
004AF51D    mov dword ptr ss:[esp+0x28], eax
004AF521    mov dword ptr ss:[esp+0x5C], eax
004AF525    mov eax, dword ptr ds:[edx+0x14]
004AF528    mov dword ptr ss:[esp+0x64], eax
004AF52C    mov eax, dword ptr ds:[edx+0x18]
004AF52F    mov dword ptr ss:[esp+0x68], eax
004AF533    mov eax, dword ptr ds:[edx+0x3D]
004AF536    mov dword ptr ss:[esp+0x6C], eax
004AF53A    mov eax, dword ptr ss:[ebp+0x14]
004AF53D    mov dword ptr ss:[esp+0x70], eax
004AF541    mov eax, dword ptr ss:[ebp+0x0C]
004AF544    mov dword ptr ss:[esp+0x78], eax
004AF548    mov eax, dword ptr ss:[esp+0x20]
004AF54C    movss dword ptr ss:[esp+0x48], xmm0
004AF552    movss xmm0, dword ptr ds:[edx+0x1C]
004AF557    movss dword ptr ss:[esp+0x1C], xmm0
004AF55D    movss dword ptr ss:[esp+0x58], xmm0
004AF563    movups xmm0, xmmword ptr ds:[eax]
004AF566    mov dword ptr ss:[esp+0x38], esi
004AF56A    movss dword ptr ss:[esp+0x54], xmm1
004AF570    movups xmmword ptr ss:[esp+0x7C], xmm0
004AF575    mov dword ptr ss:[esp+0x60], edi
004AF579    movups xmm0, xmmword ptr ds:[eax+0x10]
004AF57D    mov eax, dword ptr ds:[eax+0x20]
004AF580    mov dword ptr ss:[esp+0x9C], eax
004AF587    or eax, 0xFFFFFFFF
004AF58A    mov dword ptr ss:[esp+0x74], ebx
004AF58E    movups xmmword ptr ss:[esp+0x8C], xmm0
004AF596    xorps xmm0, xmm0
004AF599    movss dword ptr ss:[esp+0x18], xmm0
004AF59F    movss dword ptr ss:[esp+0xA0], xmm0
004AF5A8    movss dword ptr ss:[esp+0x14], xmm0
004AF5AE    movss dword ptr ss:[esp+0xA4], xmm0
004AF5B7    test ecx, ecx
004AF5B9    jle 0x004AF96E
004AF5BF    nop
004AF5C0    inc eax
004AF5C1    mov dword ptr ss:[esp+0x3C], 0x00
004AF5C9    mov dword ptr ss:[esp+0x24], eax
004AF5CD    lea ecx, ss:[esp+0x30]
004AF5D1    mov eax, dword ptr ss:[ebp+0x08]
004AF5D4    mov byte ptr ss:[esp+0x4C], 0x00
004AF5D9    movss xmm0, dword ptr ds:[eax]
004AF5DD    movss dword ptr ss:[esp+0x50], xmm0
004AF5E3    call 0x004AF170
004AF5E8    cmp byte ptr ss:[ebp+0x10], 0x00
004AF5EC    jz 0x004AF831
004AF5F2    movss xmm0, dword ptr ss:[esp+0x1C]
004AF5F8    mov eax, dword ptr ss:[esp+0x28]
004AF5FC    movss dword ptr ss:[esp+0x58], xmm0
004AF602    movss xmm0, dword ptr ss:[esp+0x18]
004AF608    movss dword ptr ss:[esp+0xA0], xmm0
004AF611    movss xmm0, dword ptr ss:[esp+0x14]
004AF617    mov dword ptr ss:[esp+0x5C], eax
004AF61B    mov eax, dword ptr ss:[esp+0x30]
004AF61F    movss dword ptr ss:[esp+0xA4], xmm0
004AF628    movss xmm0, dword ptr ss:[esp+0xA8]
004AF631    movss dword ptr ss:[esp+0x40], xmm0
004AF637    cmp byte ptr ds:[esi+eax*1], 0x7B
004AF63B    movss xmm0, dword ptr ss:[esp+0x2C]
004AF641    mov dword ptr ss:[esp+0x60], edi
004AF645    movss dword ptr ss:[esp+0x44], xmm0
004AF64B    mov dword ptr ss:[esp+0x38], esi
004AF64F    mov dword ptr ss:[esp+0x74], ebx
004AF653    mov byte ptr ss:[esp+0x4C], 0x01
004AF658    jnz 0x004AF680
004AF65A    nop word ptr ds:[eax+eax*1], ax
004AF660    lea edx, ss:[esp+0xB0]
004AF667    lea ecx, ss:[esp+0x30]
004AF66B    call 0x004AEEF0
004AF670    mov edi, eax
004AF672    test edi, edi
004AF674    jnz 0x004AF6F5
004AF676    mov eax, dword ptr ss:[esp+0x30]
004AF67A    cmp byte ptr ds:[esi+eax*1], 0x7B
004AF67E    jz 0x004AF660
004AF680    movss xmm3, dword ptr ss:[esp+0x3C]
004AF686    xorps xmm5, xmm5
004AF689    movss xmm1, dword ptr ss:[esp+0x1C]
004AF68F    movss xmm2, dword ptr ss:[esp+0x18]
004AF695    movss xmm4, dword ptr ss:[esp+0x14]
004AF69B    mov esi, dword ptr ss:[esp+0x10]
004AF69F    cmp ebx, 0x02
004AF6A2    jz 0x004AF7CA
004AF6A8    cmp ebx, 0x05
004AF6AB    jz 0x004AF7CA
004AF6B1    cmp ebx, 0x08
004AF6B4    jz 0x004AF7CA
004AF6BA    cmp ebx, 0x03
004AF6BD    jz 0x004AF7B2
004AF6C3    cmp ebx, 0x06
004AF6C6    jz 0x004AF7B2
004AF6CC    cmp ebx, 0x09
004AF6CF    jz 0x004AF7B2
004AF6D5    cmp dword ptr ss:[esp+0x24], 0x01
004AF6DA    movss xmm0, dword ptr ss:[esp+0x50]
004AF6E0    jl 0x004AF6E6
004AF6E2    addss xmm0, xmm2
004AF6E6    addss xmm0, xmm4
004AF6EA    movss dword ptr ss:[esp+0x50], xmm0
004AF6F0    jmp 0x004AF81E
004AF6F5    cmp dword ptr ds:[edi+0x10], 0x00
004AF6F9    jz 0x004AF680
004AF6FB    cmp byte ptr ds:[edi+0x30], 0x00
004AF6FF    jnz 0x004AF680
004AF705    mov ecx, dword ptr ds:[edi+0x08]
004AF708    test ecx, ecx
004AF70A    jz 0x004AF73F
004AF70C    mov eax, dword ptr ds:[edi+0x38]
004AF70F    test eax, eax
004AF711    jz 0x004AF721
004AF713    movd xmm2, eax
004AF717    cvtdq2ps xmm2, xmm2
004AF71A    mulss xmm2, dword ptr ds:[edi+0x1C]
004AF71F    jmp 0x004AF742
004AF721    mov ecx, dword ptr ds:[ecx]
004AF723    call 0x00432570
004AF728    movss xmm2, dword ptr ds:[edi+0x1C]
004AF72D    mov dword ptr ss:[esp+0xB8], eax
004AF734    mulss xmm2, dword ptr ss:[esp+0xB8]
004AF73D    jmp 0x004AF742
004AF73F    xorps xmm2, xmm2
004AF742    movss xmm3, dword ptr ss:[esp+0x3C]
004AF748    movaps xmm1, xmm2
004AF74B    movss xmm0, dword ptr ss:[esp+0x48]
004AF751    addss xmm1, xmm3
004AF755    xorps xmm5, xmm5
004AF758    comiss xmm0, xmm1
004AF75B    jnb 0x004AF76A
004AF75D    ucomiss xmm3, xmm5
004AF760    lahf
004AF761    test ah, 0x44
004AF764    jp 0x004AF689
004AF76A    mov esi, dword ptr ss:[esp+0x10]
004AF76E    lea ecx, ss:[esp+0x30]
004AF772    push esi
004AF773    mov edx, edi
004AF775    call 0x004AE8C0
004AF77A    mov eax, dword ptr ss:[esp+0xB4]
004AF781    add esp, 0x04
004AF784    add dword ptr ss:[esp+0x38], eax
004AF788    xorps xmm5, xmm5
004AF78B    movss xmm4, dword ptr ss:[esp+0xA4]
004AF794    movss xmm2, dword ptr ss:[esp+0xA0]
004AF79D    mov ebx, dword ptr ss:[esp+0x74]
004AF7A1    movss xmm1, dword ptr ss:[esp+0x58]
004AF7A7    movss xmm3, dword ptr ss:[esp+0x3C]
004AF7AD    jmp 0x004AF69F
004AF7B2    movss xmm0, dword ptr ss:[esp+0x48]
004AF7B8    subss xmm0, xmm3
004AF7BC    addss xmm0, dword ptr ss:[esp+0x50]
004AF7C2    movss dword ptr ss:[esp+0x50], xmm0
004AF7C8    jmp 0x004AF81E
004AF7CA    movss xmm0, dword ptr ss:[esp+0x48]
004AF7D0    ucomiss xmm1, dword ptr ds:[0x0059DA00]
004AF7D7    subss xmm0, xmm3
004AF7DB    lahf
004AF7DC    maxss xmm0, xmm5
004AF7E0    mulss xmm0, dword ptr ds:[0x0059D9C8]
004AF7E8    addss xmm0, dword ptr ss:[esp+0x50]
004AF7EE    movss dword ptr ss:[esp+0x50], xmm0
004AF7F4    test ah, 0x44
004AF7F7    jp 0x004AF81E
004AF7F9    cvtps2pd xmm0, xmm0
004AF7FC    sub esp, 0x08
004AF7FF    movsd qword ptr ss:[esp+0xB0], xmm0
004AF808    fld qword ptr ss:[esp+0xB0]
004AF80F    fstp qword ptr ss:[esp]
004AF812    call 0x0053EA80
004AF817    fstp dword ptr ss:[esp+0x58]
004AF81B    add esp, 0x08
004AF81E    mov edx, esi
004AF820    mov dword ptr ss:[esp+0x3C], 0x00
004AF828    lea ecx, ss:[esp+0x30]
004AF82C    call 0x004AF170
004AF831    lea eax, ss:[esp+0xB4]
004AF838    push eax
004AF839    mov eax, dword ptr ss:[esp+0x60]
004AF83D    lea ecx, ss:[esp+0x24]
004AF841    push 0x12
004AF843    push eax
004AF844    mov dword ptr ss:[esp+0x34], eax
004AF848    call 0x0042CE10
004AF84D    mov eax, dword ptr ss:[esp+0xB4]
004AF854    mov edx, dword ptr ss:[esp+0x10]
004AF858    mov ecx, dword ptr ds:[eax+0x0C]
004AF85B    test ecx, ecx
004AF85D    jz 0x004AF87A
004AF85F    movd xmm1, dword ptr ds:[eax+0x08]
004AF864    movd xmm2, ecx
004AF868    cvtdq2ps xmm1, xmm1
004AF86B    cvtdq2ps xmm2, xmm2
004AF86E    mulss xmm1, dword ptr ds:[edx+0x1C]
004AF873    mulss xmm2, dword ptr ds:[edx+0x1C]
004AF878    jmp 0x004AF889
004AF87A    movd xmm1, dword ptr ds:[eax]
004AF87E    cvtdq2ps xmm1, xmm1
004AF881    mulss xmm1, dword ptr ds:[edx+0x1C]
004AF886    movaps xmm2, xmm1
004AF889    movss xmm0, dword ptr ss:[esp+0x44]
004AF88F    mov esi, dword ptr ss:[esp+0x38]
004AF893    addss xmm2, xmm0
004AF897    mov eax, dword ptr ss:[esp+0x30]
004AF89B    movss dword ptr ss:[esp+0x2C], xmm0
004AF8A1    movss xmm0, dword ptr ss:[esp+0x40]
004AF8A7    movss dword ptr ss:[esp+0xA8], xmm0
004AF8B0    cmp byte ptr ds:[esi+eax*1], 0x0D
004AF8B4    jnz 0x004AF8C8
004AF8B6    inc esi
004AF8B7    addss xmm1, xmm0
004AF8BB    or ecx, 0xFFFFFFFF
004AF8BE    mov dword ptr ss:[esp+0x38], esi
004AF8C2    mov dword ptr ss:[esp+0x24], ecx
004AF8C6    jmp 0x004AF8CB
004AF8C8    movaps xmm1, xmm2
004AF8CB    addss xmm1, dword ptr ss:[esp+0x54]
004AF8D1    mov ecx, dword ptr ss:[ebp+0x08]
004AF8D4    movss xmm0, dword ptr ds:[ecx+0x0C]
004AF8D9    addss xmm2, xmm1
004AF8DD    addss xmm0, dword ptr ds:[0x0059D97C]
004AF8E5    movss dword ptr ss:[esp+0x54], xmm1
004AF8EB    comiss xmm2, xmm0
004AF8EE    jnbe 0x004AF959
004AF8F0    mov ecx, dword ptr ss:[esp+0x34]
004AF8F4    cmp esi, ecx
004AF8F6    jnl 0x004AF907
004AF8F8    cmp byte ptr ds:[esi+eax*1], 0x20
004AF8FC    jnz 0x004AF903
004AF8FE    inc esi
004AF8FF    cmp esi, ecx
004AF901    jl 0x004AF8F8
004AF903    mov dword ptr ss:[esp+0x38], esi
004AF907    mov eax, dword ptr ss:[esp+0x20]
004AF90B    test eax, eax
004AF90D    jz 0x004AF91A
004AF90F    dec dword ptr ds:[eax+0x1C]
004AF912    mov dword ptr ss:[esp+0x20], 0x00
004AF91A    cmp esi, ecx
004AF91C    jnl 0x004AF96E
004AF91E    movss xmm0, dword ptr ss:[esp+0xA4]
004AF927    mov ebx, dword ptr ss:[esp+0x74]
004AF92B    mov edi, dword ptr ss:[esp+0x60]
004AF92F    mov eax, dword ptr ss:[esp+0x24]
004AF933    movss dword ptr ss:[esp+0x14], xmm0
004AF939    movss xmm0, dword ptr ss:[esp+0xA0]
004AF942    movss dword ptr ss:[esp+0x18], xmm0
004AF948    movss xmm0, dword ptr ss:[esp+0x58]
004AF94E    movss dword ptr ss:[esp+0x1C], xmm0
004AF954    jmp 0x004AF5C0
004AF959    mov eax, dword ptr ss:[esp+0x20]
004AF95D    movaps xmm0, xmm1
004AF960    test eax, eax
004AF962    jz 0x004AF971
004AF964    dec dword ptr ds:[eax+0x1C]
004AF967    pop edi
004AF968    pop esi
004AF969    pop ebx
004AF96A    mov esp, ebp
004AF96C    pop ebp
004AF96D    ret
004AF96E    movaps xmm0, xmm1
004AF971    pop edi
004AF972    pop esi
004AF973    pop ebx
004AF974    mov esp, ebp
004AF976    pop ebp
// FUNCTION END
