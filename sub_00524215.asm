// FUNCTION START: 00524215 ~ 00524672  [idx: 466]
// ============================================================
00524215    mov edi, edi
00524217    push ebp
00524218    mov ebp, esp
0052421A    sub esp, 0x24
0052421D    push esi
0052421E    mov esi, dword ptr ss:[ebp+0x0C]
00524221    mov ecx, esi
00524223    push edi
00524224    call 0x00529508
00524229    test al, al
0052422B    jnz 0x00524235
0052422D    push 0x07
0052422F    pop eax
00524230    jmp 0x0052466D
00524235    mov eax, dword ptr ds:[esi+0x10]
00524238    mov ecx, esi
0052423A    mov dword ptr ss:[ebp-0x18], eax
0052423D    mov eax, dword ptr ds:[esi+0x14]
00524240    push ebx
00524241    mov dword ptr ss:[ebp-0x14], eax
00524244    call 0x0052876C
00524249    mov ebx, dword ptr ss:[ebp+0x08]
0052424C    lea ecx, ss:[ebp-0x07]
0052424F    mov dword ptr ss:[ebp-0x20], ecx
00524252    lea ecx, ss:[ebp-0x18]
00524255    mov dword ptr ss:[ebp-0x24], esi
00524258    mov dword ptr ss:[ebp-0x1C], ecx
0052425B    jmp 0x00524264
0052425D    mov ecx, esi
0052425F    call 0x0052876C
00524264    push ebx
00524265    mov byte ptr ss:[ebp-0x07], al
00524268    movzx eax, al
0052426B    push 0x08
0052426D    push eax
0052426E    call 0x00523326
00524273    add esp, 0x0C
00524276    test eax, eax
00524278    jnz 0x0052425D
0052427A    mov cl, byte ptr ss:[ebp-0x07]
0052427D    mov edx, dword ptr ss:[ebp+0x10]
00524280    cmp cl, 0x2D
00524283    setz al
00524286    mov byte ptr ds:[edx+0x308], al
0052428C    jz 0x00524293
0052428E    cmp cl, 0x2B
00524291    jnz 0x0052429F
00524293    mov ecx, esi
00524295    call 0x0052876C
0052429A    mov cl, al
0052429C    mov byte ptr ss:[ebp-0x07], cl
0052429F    cmp cl, 0x49
005242A2    jz 0x00524659
005242A8    cmp cl, 0x69
005242AB    jz 0x00524659
005242B1    cmp cl, 0x4E
005242B4    jz 0x00524647
005242BA    cmp cl, 0x6E
005242BD    jz 0x00524647
005242C3    xor ebx, ebx
005242C5    mov byte ptr ss:[ebp-0x01], bl
005242C8    cmp cl, 0x30
005242CB    jnz 0x00524310
005242CD    mov eax, dword ptr ds:[esi+0x14]
005242D0    mov ecx, esi
005242D2    mov edi, dword ptr ds:[esi+0x10]
005242D5    mov dword ptr ss:[ebp-0x10], eax
005242D8    call 0x0052876C
005242DD    mov byte ptr ss:[ebp-0x0C], al
005242E0    cmp al, 0x78
005242E2    jz 0x005242F7
005242E4    cmp al, 0x58
005242E6    jz 0x005242F7
005242E8    push dword ptr ss:[ebp-0x0C]
005242EB    mov ecx, esi
005242ED    call 0x00529468
005242F2    mov cl, byte ptr ss:[ebp-0x07]
005242F5    jmp 0x00524310
005242F7    mov ecx, esi
005242F9    mov byte ptr ss:[ebp-0x01], 0x01
005242FD    call 0x0052876C
00524302    mov cl, al
00524304    mov dword ptr ss:[ebp-0x18], edi
00524307    mov eax, dword ptr ss:[ebp-0x10]
0052430A    mov byte ptr ss:[ebp-0x07], cl
0052430D    mov dword ptr ss:[ebp-0x14], eax
00524310    mov edx, dword ptr ss:[ebp+0x10]
00524313    mov dword ptr ss:[ebp-0x0C], ebx
00524316    mov byte ptr ss:[ebp-0x02], bl
00524319    lea edi, ds:[edx+0x08]
0052431C    cmp cl, 0x30
0052431F    jnz 0x00524339
00524321    mov byte ptr ss:[ebp-0x02], 0x01
00524325    mov ecx, esi
00524327    call 0x0052876C
0052432C    mov cl, al
0052432E    mov byte ptr ss:[ebp-0x07], cl
00524331    cmp cl, 0x30
00524334    jz 0x00524325
00524336    mov edx, dword ptr ss:[ebp+0x10]
00524339    xor ebx, ebx
0052433B    cmp byte ptr ss:[ebp-0x01], bl
0052433E    setz bl
00524341    dec ebx
00524342    and ebx, 0x06
00524345    add ebx, 0x09
00524348    mov dword ptr ss:[ebp-0x10], ebx
0052434B    mov al, cl
0052434D    sub al, 0x30
0052434F    cmp al, 0x09
00524351    jnbe 0x0052435B
00524353    movsx eax, cl
00524356    sub eax, 0x30
00524359    jmp 0x0052437E
0052435B    mov al, cl
0052435D    sub al, 0x61
0052435F    cmp al, 0x19
00524361    jnbe 0x0052436B
00524363    movsx eax, cl
00524366    sub eax, 0x57
00524369    jmp 0x0052437E
0052436B    mov al, cl
0052436D    sub al, 0x41
0052436F    cmp al, 0x19
00524371    jnbe 0x0052437B
00524373    movsx eax, cl
00524376    sub eax, 0x37
00524379    jmp 0x0052437E
0052437B    or eax, 0xFFFFFFFF
0052437E    cmp eax, ebx
00524380    jnbe 0x005243A7
00524382    lea ecx, ds:[edx+0x308]
00524388    mov byte ptr ss:[ebp-0x02], 0x01
0052438C    cmp edi, ecx
0052438E    jz 0x00524393
00524390    mov byte ptr ds:[edi], al
00524392    inc edi
00524393    inc dword ptr ss:[ebp-0x0C]
00524396    mov ecx, esi
00524398    call 0x0052876C
0052439D    mov edx, dword ptr ss:[ebp+0x10]
005243A0    mov cl, al
005243A2    mov byte ptr ss:[ebp-0x07], cl
005243A5    jmp 0x0052434B
005243A7    mov eax, dword ptr ss:[ebp+0x08]
005243AA    push 0x00
005243AC    pop ebx
005243AD    mov eax, dword ptr ds:[eax]
005243AF    mov eax, dword ptr ds:[eax+0x88]
005243B5    mov eax, dword ptr ds:[eax]
005243B7    cmp cl, byte ptr ds:[eax]
005243B9    jnz 0x00524457
005243BF    mov ecx, esi
005243C1    call 0x0052876C
005243C6    mov edx, dword ptr ss:[ebp+0x10]
005243C9    mov cl, al
005243CB    mov byte ptr ss:[ebp-0x07], cl
005243CE    lea eax, ds:[edx+0x08]
005243D1    cmp edi, eax
005243D3    jnz 0x005243F9
005243D5    cmp cl, 0x30
005243D8    jnz 0x005243F9
005243DA    mov ebx, dword ptr ss:[ebp-0x0C]
005243DD    mov byte ptr ss:[ebp-0x02], 0x01
005243E1    mov ecx, esi
005243E3    dec ebx
005243E4    call 0x0052876C
005243E9    mov cl, al
005243EB    mov byte ptr ss:[ebp-0x07], cl
005243EE    cmp cl, 0x30
005243F1    jz 0x005243E1
005243F3    mov edx, dword ptr ss:[ebp+0x10]
005243F6    mov dword ptr ss:[ebp-0x0C], ebx
005243F9    mov ebx, dword ptr ss:[ebp-0x10]
005243FC    mov al, cl
005243FE    sub al, 0x30
00524400    cmp al, 0x09
00524402    jnbe 0x0052440C
00524404    movsx eax, cl
00524407    sub eax, 0x30
0052440A    jmp 0x0052442F
0052440C    mov al, cl
0052440E    sub al, 0x61
00524410    cmp al, 0x19
00524412    jnbe 0x0052441C
00524414    movsx eax, cl
00524417    sub eax, 0x57
0052441A    jmp 0x0052442F
0052441C    mov al, cl
0052441E    sub al, 0x41
00524420    cmp al, 0x19
00524422    jnbe 0x0052442C
00524424    movsx eax, cl
00524427    sub eax, 0x37
0052442A    jmp 0x0052442F
0052442C    or eax, 0xFFFFFFFF
0052442F    cmp eax, ebx
00524431    jnbe 0x00524455
00524433    lea ecx, ds:[edx+0x308]
00524439    mov byte ptr ss:[ebp-0x02], 0x01
0052443D    cmp edi, ecx
0052443F    jz 0x00524444
00524441    mov byte ptr ds:[edi], al
00524443    inc edi
00524444    mov ecx, esi
00524446    call 0x0052876C
0052444B    mov edx, dword ptr ss:[ebp+0x10]
0052444E    mov cl, al
00524450    mov byte ptr ss:[ebp-0x07], cl
00524453    jmp 0x005243FC
00524455    xor ebx, ebx
00524457    cmp byte ptr ss:[ebp-0x02], 0x00
0052445B    jnz 0x00524481
0052445D    lea ecx, ss:[ebp-0x24]
00524460    call 0x00525D73
00524465    test al, al
00524467    jz 0x00524626
0052446D    xor eax, eax
0052446F    cmp byte ptr ss:[ebp-0x01], al
00524472    setz al
00524475    dec eax
00524476    and eax, 0xFFFFFFFB
00524479    add eax, 0x07
0052447C    jmp 0x0052466C
00524481    push dword ptr ss:[ebp-0x07]
00524484    mov ecx, esi
00524486    call 0x00529468
0052448B    mov eax, dword ptr ds:[esi+0x10]
0052448E    mov ecx, esi
00524490    mov dword ptr ss:[ebp-0x18], eax
00524493    mov eax, dword ptr ds:[esi+0x14]
00524496    mov dword ptr ss:[ebp-0x14], eax
00524499    call 0x0052876C
0052449E    mov byte ptr ss:[ebp-0x07], al
005244A1    mov cl, bl
005244A3    cmp al, 0x45
005244A5    jz 0x005244B8
005244A7    cmp al, 0x50
005244A9    jz 0x005244B3
005244AB    cmp al, 0x65
005244AD    jz 0x005244B8
005244AF    cmp al, 0x70
005244B1    jnz 0x005244BE
005244B3    mov cl, byte ptr ss:[ebp-0x01]
005244B6    jmp 0x005244BE
005244B8    mov cl, byte ptr ss:[ebp-0x01]
005244BB    xor cl, 0x01
005244BE    test cl, cl
005244C0    jz 0x005245D2
005244C6    mov ecx, esi
005244C8    call 0x0052876C
005244CD    mov cl, al
005244CF    cmp cl, 0x2D
005244D2    mov byte ptr ss:[ebp-0x07], cl
005244D5    setz byte ptr ss:[ebp-0x03]
005244D9    cmp cl, 0x2B
005244DC    jz 0x005244E3
005244DE    cmp cl, 0x2D
005244E1    jnz 0x005244EF
005244E3    mov ecx, esi
005244E5    call 0x0052876C
005244EA    mov cl, al
005244EC    mov byte ptr ss:[ebp-0x07], cl
005244EF    mov byte ptr ss:[ebp-0x02], bl
005244F2    cmp cl, 0x30
005244F5    jnz 0x0052450C
005244F7    mov byte ptr ss:[ebp-0x02], 0x01
005244FB    mov ecx, esi
005244FD    call 0x0052876C
00524502    mov cl, al
00524504    mov byte ptr ss:[ebp-0x07], cl
00524507    cmp cl, 0x30
0052450A    jz 0x005244FB
0052450C    mov al, cl
0052450E    sub al, 0x30
00524510    cmp al, 0x09
00524512    jnbe 0x0052451C
00524514    movsx eax, cl
00524517    sub eax, 0x30
0052451A    jmp 0x0052453F
0052451C    mov al, cl
0052451E    sub al, 0x61
00524520    cmp al, 0x19
00524522    jnbe 0x0052452C
00524524    movsx eax, cl
00524527    sub eax, 0x57
0052452A    jmp 0x0052453F
0052452C    mov al, cl
0052452E    sub al, 0x41
00524530    cmp al, 0x19
00524532    jnbe 0x0052453C
00524534    movsx eax, cl
00524537    sub eax, 0x37
0052453A    jmp 0x0052453F
0052453C    or eax, 0xFFFFFFFF
0052453F    cmp eax, 0x0A
00524542    jnb 0x00524568
00524544    imul ebx, ebx, 0x0A
00524547    mov byte ptr ss:[ebp-0x02], 0x01
0052454B    add ebx, eax
0052454D    cmp ebx, 0x1450
00524553    jnle 0x00524563
00524555    mov ecx, esi
00524557    call 0x0052876C
0052455C    mov cl, al
0052455E    mov byte ptr ss:[ebp-0x07], cl
00524561    jmp 0x0052450C
00524563    mov ebx, 0x1451
00524568    mov al, cl
0052456A    sub al, 0x30
0052456C    cmp al, 0x09
0052456E    jnbe 0x00524578
00524570    movsx eax, cl
00524573    sub eax, 0x30
00524576    jmp 0x0052459B
00524578    mov al, cl
0052457A    sub al, 0x61
0052457C    cmp al, 0x19
0052457E    jnbe 0x00524588
00524580    movsx eax, cl
00524583    sub eax, 0x57
00524586    jmp 0x0052459B
00524588    mov al, cl
0052458A    sub al, 0x41
0052458C    cmp al, 0x19
0052458E    jnbe 0x00524598
00524590    movsx eax, cl
00524593    sub eax, 0x37
00524596    jmp 0x0052459B
00524598    or eax, 0xFFFFFFFF
0052459B    cmp eax, 0x0A
0052459E    jnb 0x005245AE
005245A0    mov ecx, esi
005245A2    call 0x0052876C
005245A7    mov cl, al
005245A9    mov byte ptr ss:[ebp-0x07], cl
005245AC    jmp 0x00524568
005245AE    cmp byte ptr ss:[ebp-0x03], 0x00
005245B2    jz 0x005245B6
005245B4    neg ebx
005245B6    cmp byte ptr ss:[ebp-0x02], 0x00
005245BA    jnz 0x005245D2
005245BC    lea ecx, ss:[ebp-0x24]
005245BF    call 0x00525D73
005245C4    test al, al
005245C6    jz 0x00524626
005245C8    mov ecx, esi
005245CA    call 0x0052876C
005245CF    mov byte ptr ss:[ebp-0x07], al
005245D2    push dword ptr ss:[ebp-0x07]
005245D5    mov ecx, esi
005245D7    call 0x00529468
005245DC    mov esi, dword ptr ss:[ebp+0x10]
005245DF    lea edx, ds:[esi+0x08]
005245E2    cmp edi, edx
005245E4    jz 0x00524642
005245E6    cmp byte ptr ds:[edi-0x01], 0x00
005245EA    jnz 0x005245F1
005245EC    dec edi
005245ED    cmp edi, edx
005245EF    jnz 0x005245E6
005245F1    cmp edi, edx
005245F3    jz 0x00524642
005245F5    cmp ebx, 0x1450
005245FB    jnle 0x00524622
005245FD    cmp ebx, 0xFFFFEBB0
00524603    jl 0x00524632
00524605    mov cl, byte ptr ss:[ebp-0x01]
00524608    xor eax, eax
0052460A    test cl, cl
0052460C    setz al
0052460F    dec eax
00524610    and eax, 0x03
00524613    inc eax
00524614    imul eax, dword ptr ss:[ebp-0x0C]
00524618    add ebx, eax
0052461A    cmp ebx, 0x1450
00524620    jle 0x0052462A
00524622    push 0x09
00524624    jmp 0x00524644
00524626    push 0x07
00524628    jmp 0x00524644
0052462A    cmp ebx, 0xFFFFEBB0
00524630    jnl 0x00524636
00524632    push 0x08
00524634    jmp 0x00524644
00524636    sub edi, edx
00524638    mov dword ptr ds:[esi], ebx
0052463A    mov dword ptr ds:[esi+0x04], edi
0052463D    movzx eax, cl
00524640    jmp 0x0052466C
00524642    push 0x02
00524644    pop eax
00524645    jmp 0x0052466C
00524647    push dword ptr ss:[ebp-0x14]
0052464A    lea eax, ss:[ebp-0x07]
0052464D    push dword ptr ss:[ebp-0x18]
00524650    push esi
00524651    push eax
00524652    call 0x00524912
00524657    jmp 0x00524669
00524659    push dword ptr ss:[ebp-0x14]
0052465C    lea eax, ss:[ebp-0x07]
0052465F    push dword ptr ss:[ebp-0x18]
00524662    push esi
00524663    push eax
00524664    call 0x00524734
00524669    add esp, 0x10
0052466C    pop ebx
0052466D    pop edi
0052466E    pop esi
0052466F    mov esp, ebp
00524671    pop ebp
// FUNCTION END
