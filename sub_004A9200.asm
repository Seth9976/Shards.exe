// FUNCTION START: 004A9200 ~ 004A961D  [idx: 1E0]
// ============================================================
004A9200    push ebp
004A9201    mov ebp, esp
004A9203    push 0xFFFFFFFF
004A9205    push 0x544341
004A920A    mov eax, dword ptr fs:[0x00000000]
004A9210    push eax
004A9211    sub esp, 0x14
004A9214    push ebx
004A9215    push esi
004A9216    push edi
004A9217    mov eax, dword ptr ds:[0x005B006C]
004A921C    xor eax, ebp
004A921E    push eax
004A921F    lea eax, ss:[ebp-0x0C]
004A9222    mov dword ptr fs:[0x00000000], eax
004A9228    mov esi, edx
004A922A    mov ebx, ecx
004A922C    mov dword ptr ss:[ebp-0x18], ebx
004A922F    push 0x2E
004A9231    push esi
004A9232    mov dword ptr ss:[ebp-0x14], 0x00
004A9239    call 0x0051D250
004A923E    add esp, 0x08
004A9241    test eax, eax
004A9243    jz 0x004A925B
004A9245    push 0x588540
004A924A    push eax
004A924B    call 0x0052A3FB
004A9250    add esp, 0x08
004A9253    test eax, eax
004A9255    jz 0x004A935D
004A925B    push ecx
004A925C    mov ecx, esp
004A925E    test esi, esi
004A9260    jz 0x004A938F
004A9266    mov edx, esi
004A9268    call 0x0044F240
004A926D    lea ecx, ss:[ebp-0x10]
004A9270    call 0x0048E630
004A9275    add esp, 0x04
004A9278    mov dword ptr ss:[ebp-0x04], 0x01
004A927F    xor esi, esi
004A9281    mov eax, dword ptr ss:[ebp-0x10]
004A9284    mov edi, 0x5559B1
004A9289    nop dword ptr ds:[eax], eax
004A9290    test eax, eax
004A9292    jz 0x004A92A9
004A9294    cmp byte ptr ds:[eax], 0x00
004A9297    jz 0x004A92A9
004A9299    lea ecx, ss:[ebp-0x10]
004A929C    call 0x0044F000
004A92A1    mov ecx, dword ptr ds:[eax+0x08]
004A92A4    mov eax, dword ptr ss:[ebp-0x10]
004A92A7    jmp 0x004A92AB
004A92A9    xor ecx, ecx
004A92AB    cmp esi, ecx
004A92AD    jnl 0x004A92CD
004A92AF    test eax, eax
004A92B1    mov ecx, edi
004A92B3    cmovnz ecx, eax
004A92B6    cmp byte ptr ds:[ecx+esi*1], 0x3A
004A92BA    jnz 0x004A92CA
004A92BC    push 0x5F
004A92BE    push esi
004A92BF    lea ecx, ss:[ebp-0x10]
004A92C2    call 0x0044F740
004A92C7    mov eax, dword ptr ss:[ebp-0x10]
004A92CA    inc esi
004A92CB    jmp 0x004A9290
004A92CD    cmp byte ptr ds:[0x0065ACF3], 0x00
004A92D4    jz 0x004A92DD
004A92D6    mov ecx, 0x592FC8
004A92DB    jmp 0x004A92F2
004A92DD    cmp byte ptr ds:[0x0065ACF2], 0x00
004A92E4    jz 0x004A92ED
004A92E6    mov ecx, 0x592FD4
004A92EB    jmp 0x004A92F2
004A92ED    mov ecx, 0x592FC0
004A92F2    test eax, eax
004A92F4    mov byte ptr ss:[ebp-0x04], 0x01
004A92F8    cmovnz edi, eax
004A92FB    push edi
004A92FC    push ecx
004A92FD    push 0x593048
004A9302    push ebx
004A9303    call 0x0044F980
004A9308    add esp, 0x10
004A930B    mov dword ptr ss:[ebp-0x14], 0x01
004A9312    mov dword ptr ss:[ebp-0x04], 0x08
004A9319    cmp dword ptr ds:[0x00CDF414], 0x00
004A9320    jz 0x004A9349
004A9322    mov eax, dword ptr ss:[ebp-0x10]
004A9325    test eax, eax
004A9327    jz 0x004A9349
004A9329    cmp byte ptr ds:[eax], 0x00
004A932C    jz 0x004A9349
004A932E    lea ecx, ss:[ebp-0x10]
004A9331    call 0x0044F000
004A9336    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A933A    jnz 0x004A9349
004A933C    mov edx, dword ptr ds:[eax+0x0C]
004A933F    mov ecx, eax
004A9341    add edx, 0x10
004A9344    call 0x0045D050
004A9349    mov eax, ebx
004A934B    mov ecx, dword ptr ss:[ebp-0x0C]
004A934E    mov dword ptr fs:[0x00000000], ecx
004A9355    pop ecx
004A9356    pop edi
004A9357    pop esi
004A9358    pop ebx
004A9359    mov esp, ebp
004A935B    pop ebp
004A935C    ret
004A935D    push 0x592FE0
004A9362    push 0xAE
004A9367    push 0x593008
004A936C    mov edx, 0x5559B1
004A9371    mov ecx, 0x593028
004A9376    call 0x0044E4D0
004A937B    add esp, 0x0C
004A937E    call dword ptr ds:[0x0054821C]
004A9384    cmp eax, 0x01
004A9387    jnz 0x004A938A
004A9389    int3
004A938A    call 0x0044E680
004A938F    push 0x582844
004A9394    push 0x94
004A9399    push 0x5827B0
004A939E    mov edx, 0x5559B1
004A93A3    mov ecx, 0x582858
004A93A8    call 0x0044E4D0
004A93AD    add esp, 0x0C
004A93B0    call dword ptr ds:[0x0054821C]
004A93B6    cmp eax, 0x01
004A93B9    jnz 0x004A93BC
004A93BB    int3
004A93BC    call 0x0044E680
004A93C1    int3
004A93C2    int3
004A93C3    int3
004A93C4    int3
004A93C5    int3
004A93C6    int3
004A93C7    int3
004A93C8    int3
004A93C9    int3
004A93CA    int3
004A93CB    int3
004A93CC    int3
004A93CD    int3
004A93CE    int3
004A93CF    int3
004A93D0    push ebp
004A93D1    mov ebp, esp
004A93D3    push 0xFFFFFFFF
004A93D5    push 0x543451
004A93DA    mov eax, dword ptr fs:[0x00000000]
004A93E0    push eax
004A93E1    sub esp, 0x10
004A93E4    push esi
004A93E5    push edi
004A93E6    mov eax, dword ptr ds:[0x005B006C]
004A93EB    xor eax, ebp
004A93ED    push eax
004A93EE    lea eax, ss:[ebp-0x0C]
004A93F1    mov dword ptr fs:[0x00000000], eax
004A93F7    mov edi, edx
004A93F9    mov esi, ecx
004A93FB    mov dword ptr ss:[ebp-0x18], esi
004A93FE    mov ecx, edi
004A9400    mov dword ptr ss:[ebp-0x14], 0x00
004A9407    call 0x0048E2C0
004A940C    test al, al
004A940E    jz 0x004A94C6
004A9414    push 0x2E
004A9416    push edi
004A9417    call 0x0051D250
004A941C    add esp, 0x08
004A941F    test eax, eax
004A9421    jz 0x004A9450
004A9423    push 0x588540
004A9428    push eax
004A9429    call 0x0052A3FB
004A942E    add esp, 0x08
004A9431    test eax, eax
004A9433    jnz 0x004A9450
004A9435    push edi
004A9436    mov ecx, esi
004A9438    call 0x0044F2D0
004A943D    mov eax, esi
004A943F    mov ecx, dword ptr ss:[ebp-0x0C]
004A9442    mov dword ptr fs:[0x00000000], ecx
004A9449    pop ecx
004A944A    pop edi
004A944B    pop esi
004A944C    mov esp, ebp
004A944E    pop ebp
004A944F    ret
004A9450    mov edx, edi
004A9452    lea ecx, ss:[ebp-0x10]
004A9455    call 0x004A9200
004A945A    mov dword ptr ss:[ebp-0x04], 0x01
004A9461    mov edx, 0x5559B1
004A9466    mov eax, dword ptr ss:[ebp-0x10]
004A9469    mov ecx, esi
004A946B    test eax, eax
004A946D    cmovnz edx, eax
004A9470    call 0x004A8B60
004A9475    mov dword ptr ss:[ebp-0x14], 0x01
004A947C    mov dword ptr ss:[ebp-0x04], 0x02
004A9483    cmp dword ptr ds:[0x00CDF414], 0x00
004A948A    jz 0x004A94B3
004A948C    mov eax, dword ptr ss:[ebp-0x10]
004A948F    test eax, eax
004A9491    jz 0x004A94B3
004A9493    cmp byte ptr ds:[eax], 0x00
004A9496    jz 0x004A94B3
004A9498    lea ecx, ss:[ebp-0x10]
004A949B    call 0x0044F000
004A94A0    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004A94A4    jnz 0x004A94B3
004A94A6    mov edx, dword ptr ds:[eax+0x0C]
004A94A9    mov ecx, eax
004A94AB    add edx, 0x10
004A94AE    call 0x0045D050
004A94B3    mov eax, esi
004A94B5    mov ecx, dword ptr ss:[ebp-0x0C]
004A94B8    mov dword ptr fs:[0x00000000], ecx
004A94BF    pop ecx
004A94C0    pop edi
004A94C1    pop esi
004A94C2    mov esp, ebp
004A94C4    pop ebp
004A94C5    ret
004A94C6    push 0x593054
004A94CB    push 0xC2
004A94D0    push 0x593008
004A94D5    mov edx, 0x5559B1
004A94DA    mov ecx, 0x588208
004A94DF    call 0x0044E4D0
004A94E4    add esp, 0x0C
004A94E7    call dword ptr ds:[0x0054821C]
004A94ED    cmp eax, 0x01
004A94F0    jnz 0x004A94F3
004A94F2    int3
004A94F3    call 0x0044E680
004A94F8    int3
004A94F9    int3
004A94FA    int3
004A94FB    int3
004A94FC    int3
004A94FD    int3
004A94FE    int3
004A94FF    int3
004A9500    push ebp
004A9501    mov ebp, esp
004A9503    mov eax, dword ptr ss:[ebp+0x08]
004A9506    cmp ecx, 0x03
004A9509    jnz 0x004A9519
004A950B    mov dword ptr ds:[edx], 0x659AC8
004A9511    mov dword ptr ds:[eax], 0x06
004A9517    pop ebp
004A9518    ret
004A9519    cmp ecx, 0x21
004A951C    jnz 0x004A952C
004A951E    mov dword ptr ds:[edx], 0x659AC4
004A9524    mov dword ptr ds:[eax], 0x01
004A952A    pop ebp
004A952B    ret
004A952C    cmp ecx, 0x15
004A952F    jnz 0x004A953F
004A9531    mov dword ptr ds:[edx], 0x659AB4
004A9537    mov dword ptr ds:[eax], 0x04
004A953D    pop ebp
004A953E    ret
004A953F    cmp ecx, 0x0A
004A9542    jnz 0x004A9552
004A9544    mov dword ptr ds:[edx], 0x659AB0
004A954A    mov dword ptr ds:[eax], 0x01
004A9550    pop ebp
004A9551    ret
004A9552    cmp ecx, 0x04
004A9555    jnz 0x004A9565
004A9557    mov dword ptr ds:[edx], 0x659AAC
004A955D    mov dword ptr ds:[eax], 0x01
004A9563    pop ebp
004A9564    ret
004A9565    cmp ecx, 0x02
004A9568    jnz 0x004A9578
004A956A    mov dword ptr ds:[edx], 0x659AA0
004A9570    mov dword ptr ds:[eax], 0x03
004A9576    pop ebp
004A9577    ret
004A9578    cmp ecx, 0x18
004A957B    jnz 0x004A958B
004A957D    mov dword ptr ds:[edx], 0x659A98
004A9583    mov dword ptr ds:[eax], 0x02
004A9589    pop ebp
004A958A    ret
004A958B    cmp ecx, 0x22
004A958E    jnz 0x004A959E
004A9590    mov dword ptr ds:[edx], 0x659A94
004A9596    mov dword ptr ds:[eax], 0x01
004A959C    pop ebp
004A959D    ret
004A959E    cmp ecx, 0x1E
004A95A1    jnz 0x004A95B1
004A95A3    mov dword ptr ds:[edx], 0x659A90
004A95A9    mov dword ptr ds:[eax], 0x01
004A95AF    pop ebp
004A95B0    ret
004A95B1    cmp ecx, 0x20
004A95B4    jnz 0x004A95C4
004A95B6    mov dword ptr ds:[edx], 0x659A8C
004A95BC    mov dword ptr ds:[eax], 0x01
004A95C2    pop ebp
004A95C3    ret
004A95C4    cmp ecx, 0x1F
004A95C7    jnz 0x004A95D7
004A95C9    mov dword ptr ds:[edx], 0x659A88
004A95CF    mov dword ptr ds:[eax], 0x01
004A95D5    pop ebp
004A95D6    ret
004A95D7    cmp ecx, 0x19
004A95DA    jnz 0x004A95EA
004A95DC    mov dword ptr ds:[edx], 0x659A84
004A95E2    mov dword ptr ds:[eax], 0x01
004A95E8    pop ebp
004A95E9    ret
004A95EA    cmp ecx, 0x1B
004A95ED    jnz 0x004A95FD
004A95EF    mov dword ptr ds:[edx], 0x659A80
004A95F5    mov dword ptr ds:[eax], 0x01
004A95FB    pop ebp
004A95FC    ret
004A95FD    cmp ecx, 0x1C
004A9600    jnz 0x004A9610
004A9602    mov dword ptr ds:[edx], 0x659A7C
004A9608    mov dword ptr ds:[eax], 0x01
004A960E    pop ebp
004A960F    ret
004A9610    mov dword ptr ds:[edx], 0x00
004A9616    mov dword ptr ds:[eax], 0x00
004A961C    pop ebp
// FUNCTION END
