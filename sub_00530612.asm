// FUNCTION START: 00530612 ~ 0053092B  [idx: 597]
// ============================================================
00530612    mov edi, edi
00530614    push ebp
00530615    mov ebp, esp
00530617    sub esp, 0x38
0053061A    xor eax, eax
0053061C    push edi
0053061D    mov edi, dword ptr ss:[ebp+0x1C]
00530620    test edi, edi
00530622    jns 0x00530626
00530624    mov edi, eax
00530626    push ebx
00530627    push esi
00530628    mov esi, dword ptr ss:[ebp+0x0C]
0053062B    lea ecx, ss:[ebp-0x38]
0053062E    push dword ptr ss:[ebp+0x28]
00530631    mov byte ptr ds:[esi], al
00530633    call 0x005204A7
00530638    lea eax, ds:[edi+0x0B]
0053063B    cmp dword ptr ss:[ebp+0x10], eax
0053063E    jnbe 0x00530654
00530640    call 0x0052DF5C
00530645    push 0x22
00530647    pop edi
00530648    mov dword ptr ds:[eax], edi
0053064A    call 0x0052D719
0053064F    jmp 0x00530913
00530654    mov ebx, dword ptr ss:[ebp+0x08]
00530657    mov ecx, dword ptr ds:[ebx+0x04]
0053065A    mov eax, ecx
0053065C    mov edx, dword ptr ds:[ebx]
0053065E    shr eax, 0x14
00530661    and eax, 0x7FF
00530666    cmp eax, 0x7FF
0053066B    jnz 0x005306BD
0053066D    xor eax, eax
0053066F    push eax
00530670    push dword ptr ss:[ebp+0x24]
00530673    push eax
00530674    push edi
00530675    push dword ptr ss:[ebp+0x18]
00530678    push dword ptr ss:[ebp+0x14]
0053067B    push dword ptr ss:[ebp+0x10]
0053067E    push esi
0053067F    push ebx
00530680    call 0x0053092C
00530685    mov edi, eax
00530687    add esp, 0x24
0053068A    test edi, edi
0053068C    jz 0x00530696
0053068E    mov byte ptr ds:[esi], 0x00
00530691    jmp 0x00530913
00530696    push 0x65
00530698    push esi
00530699    call 0x0051D250
0053069E    pop ecx
0053069F    pop ecx
005306A0    test eax, eax
005306A2    jz 0x005306B6
005306A4    mov cl, byte ptr ss:[ebp+0x20]
005306A7    xor cl, 0x01
005306AA    shl cl, 0x05
005306AD    add cl, 0x50
005306B0    mov byte ptr ds:[eax], cl
005306B2    mov byte ptr ds:[eax+0x03], 0x00
005306B6    xor edi, edi
005306B8    jmp 0x00530913
005306BD    xor eax, eax
005306BF    cmp ecx, eax
005306C1    jnle 0x005306D0
005306C3    jl 0x005306C9
005306C5    cmp edx, eax
005306C7    jnb 0x005306D0
005306C9    mov byte ptr ds:[esi], 0x2D
005306CC    inc esi
005306CD    mov ecx, dword ptr ds:[ebx+0x04]
005306D0    mov al, byte ptr ss:[ebp+0x20]
005306D3    lea edx, ds:[esi+0x01]
005306D6    xor al, 0x01
005306D8    mov dword ptr ss:[ebp-0x10], 0x3FF
005306DF    mov byte ptr ss:[ebp-0x01], al
005306E2    and ecx, 0x7FF00000
005306E8    movzx eax, al
005306EB    shl eax, 0x05
005306EE    add eax, 0x07
005306F1    mov dword ptr ss:[ebp-0x24], edx
005306F4    mov dword ptr ss:[ebp-0x1C], eax
005306F7    xor eax, eax
005306F9    or eax, ecx
005306FB    push 0x30
005306FD    pop eax
005306FE    jnz 0x0053071E
00530700    mov byte ptr ds:[esi], al
00530702    mov eax, dword ptr ds:[ebx+0x04]
00530705    mov ecx, dword ptr ds:[ebx]
00530707    and eax, 0xFFFFF
0053070C    or ecx, eax
0053070E    jnz 0x00530715
00530710    mov dword ptr ss:[ebp-0x10], ecx
00530713    jmp 0x00530723
00530715    mov dword ptr ss:[ebp-0x10], 0x3FE
0053071C    jmp 0x00530721
0053071E    mov byte ptr ds:[esi], 0x31
00530721    xor ecx, ecx
00530723    lea esi, ds:[edx+0x01]
00530726    mov dword ptr ss:[ebp-0x0C], esi
00530729    test edi, edi
0053072B    jnz 0x00530731
0053072D    mov al, cl
0053072F    jmp 0x0053073E
00530731    mov eax, dword ptr ss:[ebp-0x34]
00530734    mov eax, dword ptr ds:[eax+0x88]
0053073A    mov eax, dword ptr ds:[eax]
0053073C    mov al, byte ptr ds:[eax]
0053073E    mov byte ptr ds:[edx], al
00530740    mov eax, dword ptr ds:[ebx+0x04]
00530743    and eax, 0xFFFFF
00530748    mov dword ptr ss:[ebp-0x14], eax
0053074B    jnbe 0x00530755
0053074D    cmp dword ptr ds:[ebx], ecx
0053074F    jbe 0x0053081B
00530755    push 0x30
00530757    mov edx, ecx
00530759    mov ecx, 0xF0000
0053075E    pop eax
0053075F    mov dword ptr ss:[ebp-0x08], eax
00530762    mov dword ptr ss:[ebp-0x0C], edx
00530765    mov dword ptr ss:[ebp-0x14], ecx
00530768    test edi, edi
0053076A    jle 0x005307C5
0053076C    mov eax, dword ptr ds:[ebx]
0053076E    and eax, edx
00530770    mov edx, dword ptr ds:[ebx+0x04]
00530773    and edx, ecx
00530775    mov ecx, dword ptr ss:[ebp-0x08]
00530778    and edx, 0xFFFFF
0053077E    movsx ecx, cx
00530781    call 0x0053BF20
00530786    movzx ecx, ax
00530789    push 0x30
0053078B    pop eax
0053078C    add cx, ax
0053078F    movzx eax, cx
00530792    cmp cx, 0x39
00530796    jbe 0x005307A0
00530798    mov eax, dword ptr ss:[ebp-0x1C]
0053079B    add eax, ecx
0053079D    movzx eax, ax
005307A0    mov edx, dword ptr ss:[ebp-0x0C]
005307A3    mov ecx, dword ptr ss:[ebp-0x14]
005307A6    shrd edx, ecx, 0x04
005307AA    mov byte ptr ds:[esi], al
005307AC    inc esi
005307AD    mov eax, dword ptr ss:[ebp-0x08]
005307B0    shr ecx, 0x04
005307B3    sub eax, 0x04
005307B6    dec edi
005307B7    mov dword ptr ss:[ebp-0x0C], edx
005307BA    mov dword ptr ss:[ebp-0x14], ecx
005307BD    mov dword ptr ss:[ebp-0x08], eax
005307C0    test ax, ax
005307C3    jns 0x00530768
005307C5    mov dword ptr ss:[ebp-0x0C], esi
005307C8    test ax, ax
005307CB    js 0x0053081B
005307CD    mov eax, dword ptr ds:[ebx]
005307CF    and eax, edx
005307D1    mov edx, dword ptr ds:[ebx+0x04]
005307D4    and edx, ecx
005307D6    mov ecx, dword ptr ss:[ebp-0x08]
005307D9    and edx, 0xFFFFF
005307DF    movsx ecx, cx
005307E2    call 0x0053BF20
005307E7    cmp ax, 0x08
005307EB    jbe 0x0053081B
005307ED    lea eax, ds:[esi-0x01]
005307F0    mov cl, byte ptr ds:[eax]
005307F2    cmp cl, 0x66
005307F5    jz 0x005307FC
005307F7    cmp cl, 0x46
005307FA    jnz 0x00530802
005307FC    mov byte ptr ds:[eax], 0x30
005307FF    dec eax
00530800    jmp 0x005307F0
00530802    cmp eax, dword ptr ss:[ebp-0x24]
00530805    jz 0x00530818
00530807    cmp cl, 0x39
0053080A    jnz 0x00530812
0053080C    mov ecx, dword ptr ss:[ebp-0x1C]
0053080F    add cl, 0x39
00530812    inc cl
00530814    mov byte ptr ds:[eax], cl
00530816    jmp 0x0053081B
00530818    inc byte ptr ds:[eax-0x01]
0053081B    test edi, edi
0053081D    jle 0x00530832
0053081F    push edi
00530820    push 0x30
00530822    pop eax
00530823    push eax
00530824    push esi
00530825    call 0x0051DB30
0053082A    add esp, 0x0C
0053082D    add esi, edi
0053082F    mov dword ptr ss:[ebp-0x0C], esi
00530832    mov eax, dword ptr ss:[ebp-0x24]
00530835    cmp byte ptr ds:[eax], 0x00
00530838    jnz 0x0053083F
0053083A    mov esi, eax
0053083C    mov dword ptr ss:[ebp-0x0C], esi
0053083F    mov al, byte ptr ss:[ebp-0x01]
00530842    mov cl, 0x34
00530844    shl al, 0x05
00530847    add al, 0x50
00530849    mov byte ptr ds:[esi], al
0053084B    mov eax, dword ptr ds:[ebx]
0053084D    mov edx, dword ptr ds:[ebx+0x04]
00530850    call 0x0053BF20
00530855    mov ecx, eax
00530857    xor esi, esi
00530859    mov eax, dword ptr ss:[ebp-0x0C]
0053085C    and ecx, 0x7FF
00530862    sub ecx, dword ptr ss:[ebp-0x10]
00530865    sbb esi, esi
00530867    lea edx, ds:[eax+0x02]
0053086A    mov dword ptr ss:[ebp-0x24], edx
0053086D    js 0x00530879
0053086F    jnle 0x00530875
00530871    test ecx, ecx
00530873    jb 0x00530879
00530875    mov bl, 0x2B
00530877    jmp 0x00530883
00530879    neg ecx
0053087B    push 0x2D
0053087D    adc esi, 0x00
00530880    neg esi
00530882    pop ebx
00530883    mov byte ptr ds:[eax+0x01], bl
00530886    mov edi, edx
00530888    push 0x30
0053088A    pop eax
0053088B    mov byte ptr ds:[edx], al
0053088D    xor eax, eax
0053088F    cmp esi, eax
00530891    jl 0x005308BA
00530893    mov ebx, 0x3E8
00530898    jnle 0x0053089E
0053089A    cmp ecx, ebx
0053089C    jb 0x005308BA
0053089E    push ebx
0053089F    push eax
005308A0    push ebx
005308A1    push esi
005308A2    push ecx
005308A3    call 0x0053C050
005308A8    mov esi, ebx
005308AA    pop ebx
005308AB    mov dword ptr ss:[ebp-0x1C], edx
005308AE    add al, 0x30
005308B0    mov edx, dword ptr ss:[ebp-0x24]
005308B3    mov byte ptr ds:[edx], al
005308B5    lea edi, ds:[edx+0x01]
005308B8    xor eax, eax
005308BA    cmp edi, edx
005308BC    jnz 0x005308C9
005308BE    cmp esi, eax
005308C0    jl 0x005308E4
005308C2    jnle 0x005308C9
005308C4    cmp ecx, 0x64
005308C7    jb 0x005308E4
005308C9    push ebx
005308CA    push eax
005308CB    push 0x64
005308CD    push esi
005308CE    push ecx
005308CF    call 0x0053C050
005308D4    mov esi, ebx
005308D6    pop ebx
005308D7    add al, 0x30
005308D9    mov dword ptr ss:[ebp-0x1C], edx
005308DC    mov edx, dword ptr ss:[ebp-0x24]
005308DF    mov byte ptr ds:[edi], al
005308E1    inc edi
005308E2    xor eax, eax
005308E4    cmp edi, edx
005308E6    jnz 0x005308F3
005308E8    cmp esi, eax
005308EA    jl 0x00530909
005308EC    jnle 0x005308F3
005308EE    cmp ecx, 0x0A
005308F1    jb 0x00530909
005308F3    push ebx
005308F4    push eax
005308F5    push 0x0A
005308F7    push esi
005308F8    push ecx
005308F9    call 0x0053C050
005308FE    pop ebx
005308FF    add al, 0x30
00530901    mov dword ptr ss:[ebp-0x24], edx
00530904    mov byte ptr ds:[edi], al
00530906    inc edi
00530907    xor eax, eax
00530909    add cl, 0x30
0053090C    mov byte ptr ds:[edi], cl
0053090E    mov byte ptr ds:[edi+0x01], al
00530911    mov edi, eax
00530913    cmp byte ptr ss:[ebp-0x2C], 0x00
00530917    pop esi
00530918    pop ebx
00530919    jz 0x00530925
0053091B    mov ecx, dword ptr ss:[ebp-0x38]
0053091E    and dword ptr ds:[ecx+0x350], 0xFFFFFFFD
00530925    mov eax, edi
00530927    pop edi
00530928    mov esp, ebp
0053092A    pop ebp
// FUNCTION END
