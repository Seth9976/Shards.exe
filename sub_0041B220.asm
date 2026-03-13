// FUNCTION START: 0041B220 ~ 0041B778  [idx: 28]
// ============================================================
0041B220    push ebp
0041B221    mov ebp, esp
0041B223    sub esp, 0x390
0041B229    mov eax, dword ptr ds:[0x005B006C]
0041B22E    xor eax, ebp
0041B230    mov dword ptr ss:[ebp-0x04], eax
0041B233    movss xmm0, dword ptr ds:[0x00E46EE4]
0041B23B    addss xmm0, dword ptr ds:[0x005B0F3C]
0041B243    mov dword ptr ds:[0x00DFF720], 0x00
0041B24D    mov dword ptr ds:[0x00E46EE0], 0x01
0041B257    movss dword ptr ds:[0x00E46EE4], xmm0
0041B25F    call dword ptr ds:[0x00548448]
0041B265    cmp dword ptr ds:[0x00CE1790], eax
0041B26B    jz 0x0041B2D6
0041B26D    movaps xmm1, xmmword ptr ds:[0x0059DFC0]
0041B274    paddd xmm1, xmmword ptr ds:[0x0059E130]
0041B27C    movd eax, xmm1
0041B280    movaps xmm0, xmm1
0041B283    mov word ptr ds:[0x00E46EE8], 0x00
0041B28C    psrldq xmm0, 0x04
0041B291    mov dword ptr ss:[ebp-0x1C], 0x00
0041B298    mov dword ptr ss:[ebp-0x18], 0x01
0041B29F    mov byte ptr ds:[eax+0xE46EE8], 0x00
0041B2A6    movd eax, xmm0
0041B2AA    movaps xmm0, xmm1
0041B2AD    psrldq xmm0, 0x08
0041B2B2    psrldq xmm1, 0x0C
0041B2B7    mov byte ptr ds:[eax+0xE46EE8], 0x00
0041B2BE    movd eax, xmm0
0041B2C2    mov byte ptr ds:[eax+0xE46EE8], 0x00
0041B2C9    movd eax, xmm1
0041B2CD    mov byte ptr ds:[eax+0xE46EE8], 0x00
0041B2D4    jmp 0x0041B310
0041B2D6    cmp dword ptr ds:[0x00CE1488], 0x00
0041B2DD    mov ecx, dword ptr ds:[0x00CDF450]
0041B2E3    mov eax, dword ptr ds:[0x0065AE04]
0041B2E8    jnle 0x0041B2FD
0041B2EA    test byte ptr ds:[ecx+0x0C], 0x01
0041B2EE    jz 0x0041B2F6
0041B2F0    cmp byte ptr ds:[eax+0x18], 0x00
0041B2F4    jnz 0x0041B2FD
0041B2F6    mov byte ptr ds:[0x00E46EE8], 0x00
0041B2FD    test byte ptr ds:[ecx+0x0C], 0x02
0041B301    jz 0x0041B309
0041B303    cmp byte ptr ds:[eax+0x18], 0x00
0041B307    jnz 0x0041B310
0041B309    mov byte ptr ds:[0x00E46EE9], 0x00
0041B310    movss xmm1, dword ptr ds:[0x00E46EE4]
0041B318    xorps xmm0, xmm0
0041B31B    mulss xmm1, dword ptr ds:[0x0059DB60]
0041B323    comiss xmm0, xmm1
0041B326    jbe 0x0041B332
0041B328    subss xmm1, dword ptr ds:[0x0059D9C8]
0041B330    jmp 0x0041B33A
0041B332    addss xmm1, dword ptr ds:[0x0059D9C8]
0041B33A    cvttss2si eax, xmm1
0041B33E    push esi
0041B33F    push edi
0041B340    mov edi, dword ptr ds:[0x00E46EE0]
0041B346    xor esi, esi
0041B348    mov dword ptr ss:[ebp-0x338], eax
0041B34E    test edi, edi
0041B350    jz 0x0041B5DC
0041B356    push ebx
0041B357    mov ebx, 0xDFF720
0041B35C    mov dword ptr ss:[ebp-0x328], ebx
0041B362    lea eax, ss:[ebp-0x390]
0041B368    push ebx
0041B369    push eax
0041B36A    call 0x004158D0
0041B36F    mov edx, eax
0041B371    mov dword ptr ss:[ebp-0x364], 0x556484
0041B37B    add esp, 0x08
0041B37E    mov ecx, dword ptr ds:[edx+0x04]
0041B381    mov dword ptr ss:[ebp-0x360], ecx
0041B387    mov ecx, dword ptr ds:[edx+0x08]
0041B38A    mov dword ptr ss:[ebp-0x35C], ecx
0041B390    mov dword ptr ss:[ebp-0x358], 0x55648C
0041B39A    mov ecx, dword ptr ds:[edx+0x10]
0041B39D    mov dword ptr ss:[ebp-0x354], ecx
0041B3A3    mov ecx, dword ptr ds:[edx+0x14]
0041B3A6    mov dword ptr ss:[ebp-0x350], ecx
0041B3AC    mov ecx, ebx
0041B3AE    mov eax, dword ptr ds:[edx+0x18]
0041B3B1    mov dword ptr ss:[ebp-0x34C], eax
0041B3B7    mov eax, dword ptr ds:[edx+0x1C]
0041B3BA    mov dword ptr ss:[ebp-0x348], eax
0041B3C0    movq xmm0, qword ptr ds:[edx+0x20]
0041B3C5    movq qword ptr ss:[ebp-0x344], xmm0
0041B3CD    mov eax, dword ptr ds:[edx+0x28]
0041B3D0    lea edx, ss:[ebp-0x31C]
0041B3D6    mov dword ptr ss:[ebp-0x33C], eax
0041B3DC    call 0x00480E00
0041B3E1    mov dword ptr ss:[ebp-0x334], eax
0041B3E7    mov dword ptr ss:[ebp-0x32C], 0x00
0041B3F1    test eax, eax
0041B3F3    jle 0x0041B4F1
0041B3F9    lea ebx, ss:[ebp-0x314]
0041B3FF    mov dword ptr ss:[ebp-0x330], ebx
0041B405    nop word ptr ds:[eax+eax*1], ax
0041B410    mov ecx, dword ptr ds:[ebx-0x08]
0041B413    xor eax, eax
0041B415    mov word ptr ss:[ebp-0x324], ax
0041B41C    cmp ecx, 0x1F
0041B41F    jl 0x0041B456
0041B421    add ecx, 0xFFFFFFE1
0041B424    cmp ecx, 0x07
0041B427    jnl 0x0041B614
0041B42D    test ecx, ecx
0041B42F    js 0x0041B5FE
0041B435    cmp dword ptr ds:[ebx-0x04], eax
0041B438    jnz 0x0041B448
0041B43A    mov bl, byte ptr ds:[ecx+0xE46F26]
0041B440    mov byte ptr ss:[ebp-0x324], bl
0041B446    jmp 0x0041B48C
0041B448    mov bl, byte ptr ds:[ecx+0xE46F2D]
0041B44E    mov byte ptr ss:[ebp-0x324], bl
0041B454    jmp 0x0041B48C
0041B456    test ecx, ecx
0041B458    js 0x0041B62A
0041B45E    mov bl, byte ptr ds:[ecx+0xE46EE8]
0041B464    mov byte ptr ss:[ebp-0x324], bl
0041B46A    jz 0x0041B471
0041B46C    cmp ecx, 0x01
0041B46F    jnz 0x0041B48C
0041B471    mov cl, byte ptr ds:[ecx+0xE46F07]
0041B477    movzx edx, byte ptr ss:[ebp-0x323]
0041B47E    test cl, cl
0041B480    movzx eax, cl
0041B483    cmovnz edx, eax
0041B486    mov byte ptr ss:[ebp-0x323], dl
0041B48C    mov ecx, dword ptr ss:[ebp-0x328]
0041B492    mov dl, bl
0041B494    mov ebx, dword ptr ss:[ebp-0x330]
0041B49A    lea eax, ds:[ecx+0x8EEC]
0041B4A0    push eax
0041B4A1    lea eax, ds:[ecx+0x8EE4]
0041B4A7    mov ecx, dword ptr ds:[ebx]
0041B4A9    push eax
0041B4AA    lea eax, ss:[ebp-0x364]
0041B4B0    push eax
0041B4B1    mov eax, dword ptr ss:[ebp-0x324]
0041B4B7    push dword ptr ss:[ebp-0x338]
0041B4BD    shr eax, 0x08
0041B4C0    push eax
0041B4C1    call 0x0048CD30
0041B4C6    mov eax, dword ptr ss:[ebp-0x32C]
0041B4CC    add ebx, 0x0C
0041B4CF    inc eax
0041B4D0    mov dword ptr ss:[ebp-0x330], ebx
0041B4D6    add esp, 0x14
0041B4D9    mov dword ptr ss:[ebp-0x32C], eax
0041B4DF    cmp eax, dword ptr ss:[ebp-0x334]
0041B4E5    jl 0x0041B410
0041B4EB    mov ebx, dword ptr ss:[ebp-0x328]
0041B4F1    movaps xmm0, xmmword ptr ds:[0x0059DFB0]
0041B4F8    lea eax, ss:[ebp-0x31D]
0041B4FE    push eax
0041B4FF    lea eax, ss:[ebp-0x364]
0041B505    mov dword ptr ss:[ebp-0x0C], 0x04
0041B50C    push eax
0041B50D    push ebx
0041B50E    movups xmmword ptr ss:[ebp-0x1C], xmm0
0041B512    mov dword ptr ss:[ebp-0x08], 0x02
0041B519    mov byte ptr ss:[ebp-0x31D], 0x00
0041B520    call 0x00416470
0041B525    add esp, 0x0C
0041B528    mov dword ptr ss:[ebp-0x32C], eax
0041B52E    cmp byte ptr ss:[ebp-0x31D], 0x00
0041B535    jnz 0x0041B5A9
0041B537    lea ebx, ss:[ebp-0x1C]
0041B53A    nop word ptr ds:[eax+eax*1], ax
0041B540    mov eax, dword ptr ds:[ebx]
0041B542    lea ecx, ss:[ebp-0x330]
0041B548    push ecx
0041B549    mov ecx, dword ptr ss:[ebp-0x328]
0041B54F    mov edx, eax
0041B551    mov dword ptr ss:[ebp-0x334], eax
0041B557    mov dword ptr ss:[ebp-0x330], 0x00
0041B561    call 0x00481790
0041B566    add esp, 0x04
0041B569    test al, al
0041B56B    jnz 0x0041B57F
0041B56D    add ebx, 0x04
0041B570    lea eax, ss:[ebp-0x04]
0041B573    cmp ebx, eax
0041B575    jnz 0x0041B540
0041B577    mov ebx, dword ptr ss:[ebp-0x328]
0041B57D    jmp 0x0041B5A3
0041B57F    mov eax, dword ptr ss:[ebp-0x330]
0041B585    test eax, eax
0041B587    jz 0x0041B640
0041B58D    push dword ptr ss:[ebp-0x334]
0041B593    mov ebx, dword ptr ss:[ebp-0x328]
0041B599    push eax
0041B59A    push ebx
0041B59B    call 0x00416330
0041B5A0    add esp, 0x0C
0041B5A3    mov eax, dword ptr ss:[ebp-0x32C]
0041B5A9    cmp dword ptr ds:[ebx], 0x00
0041B5AC    mov dword ptr ds:[ebx+0x04], eax
0041B5AF    jnz 0x0041B5C6
0041B5B1    cmp eax, 0x02
0041B5B4    mov ecx, 0x01
0041B5B9    mov eax, 0x02
0041B5BE    cmovz ecx, eax
0041B5C1    call 0x0044ECA0
0041B5C6    inc esi
0041B5C7    add ebx, 0x8EF8
0041B5CD    mov dword ptr ss:[ebp-0x328], ebx
0041B5D3    cmp esi, edi
0041B5D5    jnz 0x0041B362
0041B5DB    pop ebx
0041B5DC    mov ecx, dword ptr ss:[ebp-0x04]
0041B5DF    pop edi
0041B5E0    xor ecx, ebp
0041B5E2    mov word ptr ds:[0x00E46EEA], 0x00
0041B5EB    mov word ptr ds:[0x00E46F07], 0x00
0041B5F4    pop esi
0041B5F5    call 0x0051B610
0041B5FA    mov esp, ebp
0041B5FC    pop ebp
0041B5FD    ret
0041B5FE    push 0x586E24
0041B603    push 0x15D
0041B608    push 0x586CC8
0041B60D    mov ecx, 0x585F5C
0041B612    jmp 0x0041B651
0041B614    push 0x586E24
0041B619    push 0x15C
0041B61E    push 0x586CC8
0041B623    mov ecx, 0x586E38
0041B628    jmp 0x0041B651
0041B62A    push 0x586E24
0041B62F    push 0x16A
0041B634    push 0x586CC8
0041B639    mov ecx, 0x586E58
0041B63E    jmp 0x0041B651
0041B640    push 0x55640C
0041B645    push 0x5D
0041B647    push 0x556420
0041B64C    mov ecx, 0x556440
0041B651    mov edx, 0x5559B1
0041B656    call 0x0044E4D0
0041B65B    add esp, 0x0C
0041B65E    call dword ptr ds:[0x0054821C]
0041B664    cmp eax, 0x01
0041B667    jnz 0x0041B66A
0041B669    int3
0041B66A    call 0x0044E680
0041B66F    int3
0041B670    push ecx
0041B671    test ecx, ecx
0041B673    js 0x0041B6B6
0041B675    cmp ecx, 0x01
0041B678    jb 0x0041B687
0041B67A    jz 0x0041B683
0041B67C    lea eax, ds:[ecx-0x01]
0041B67F    test ecx, eax
0041B681    jnz 0x0041B687
0041B683    mov eax, ecx
0041B685    pop ecx
0041B686    ret
0041B687    test ecx, ecx
0041B689    jnz 0x0041B692
0041B68B    xor edx, edx
0041B68D    lea eax, ds:[edx+edx*1]
0041B690    pop ecx
0041B691    ret
0041B692    xor eax, eax
0041B694    cmp ecx, 0x01
0041B697    jbe 0x0041B6A8
0041B699    nop dword ptr ds:[eax], eax
0041B6A0    shr ecx, 0x01
0041B6A2    inc eax
0041B6A3    cmp ecx, 0x01
0041B6A6    jnbe 0x0041B6A0
0041B6A8    mov ecx, eax
0041B6AA    mov edx, 0x01
0041B6AF    shl edx, cl
0041B6B1    lea eax, ds:[edx+edx*1]
0041B6B4    pop ecx
0041B6B5    ret
0041B6B6    push 0x55644C
0041B6BB    push 0xBA
0041B6C0    mov ecx, 0x55645C
0041B6C5    mov edx, 0x5559B1
0041B6CA    push 0x555B84
0041B6CF    call 0x0044E4D0
0041B6D4    add esp, 0x0C
0041B6D7    call dword ptr ds:[0x0054821C]
0041B6DD    cmp eax, 0x01
0041B6E0    jnz 0x0041B6E3
0041B6E2    int3
0041B6E3    call 0x0044E680
0041B6E8    int3
0041B6E9    int3
0041B6EA    int3
0041B6EB    int3
0041B6EC    int3
0041B6ED    int3
0041B6EE    int3
0041B6EF    int3
0041B6F0    push ebp
0041B6F1    mov ebp, esp
0041B6F3    movss xmm2, dword ptr ds:[ecx]
0041B6F7    sub esp, 0x08
0041B6FA    movss xmm0, dword ptr ds:[ecx+0x08]
0041B6FF    comiss xmm0, xmm2
0041B702    jb 0x0041B727
0041B704    movss xmm1, dword ptr ds:[ecx+0x04]
0041B709    movss xmm0, dword ptr ds:[ecx+0x0C]
0041B70E    comiss xmm0, xmm1
0041B711    jb 0x0041B727
0041B713    movss dword ptr ss:[ebp-0x08], xmm2
0041B718    mov eax, dword ptr ss:[ebp-0x08]
0041B71B    movss dword ptr ss:[ebp-0x04], xmm1
0041B720    mov edx, dword ptr ss:[ebp-0x04]
0041B723    mov esp, ebp
0041B725    pop ebp
0041B726    ret
0041B727    push 0x556474
0041B72C    push 0x127
0041B731    push 0x555B38
0041B736    mov edx, 0x5559B1
0041B73B    mov ecx, 0x555B54
0041B740    call 0x0044E4D0
0041B745    add esp, 0x0C
0041B748    call dword ptr ds:[0x0054821C]
0041B74E    cmp eax, 0x01
0041B751    jnz 0x0041B754
0041B753    int3
0041B754    call 0x0044E680
0041B759    int3
0041B75A    int3
0041B75B    int3
0041B75C    int3
0041B75D    int3
0041B75E    int3
0041B75F    int3
0041B760    push ebp
0041B761    mov ebp, esp
0041B763    and esp, 0xFFFFFFF8
0041B766    cvtss2sd xmm0, xmm0
0041B76A    andps xmm0, xmmword ptr ds:[0x0059E5A0]
0041B771    cvtsd2ss xmm0, xmm0
0041B775    mov esp, ebp
0041B777    pop ebp
// FUNCTION END
