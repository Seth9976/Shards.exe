// FUNCTION START: 00445680 ~ 00445912  [idx: 87]
// ============================================================
00445680    push ebp
00445681    mov ebp, esp
00445683    sub esp, 0x14
00445686    push ebx
00445687    mov ebx, dword ptr ss:[ebp+0x08]
0044568A    mov eax, ebx
0044568C    push esi
0044568D    push edi
0044568E    mov edi, ecx
00445690    mov esi, edx
00445692    sub eax, edi
00445694    mov dword ptr ss:[ebp-0x04], esi
00445697    sar eax, 0x03
0044569A    push edi
0044569B    cmp eax, 0x28
0044569E    jle 0x004458AD
004456A4    inc eax
004456A5    sar eax, 0x03
004456A8    mov ecx, eax
004456AA    shl eax, 0x03
004456AD    shl ecx, 0x04
004456B0    mov dword ptr ss:[ebp-0x0C], ecx
004456B3    mov dword ptr ss:[ebp-0x08], eax
004456B6    lea ebx, ds:[eax+edi*1]
004456B9    push ebx
004456BA    mov dword ptr ss:[ebp-0x10], ebx
004456BD    call dword ptr ss:[ebp+0x0C]
004456C0    add esp, 0x08
004456C3    test al, al
004456C5    jz 0x004456DB
004456C7    mov eax, dword ptr ds:[edi]
004456C9    mov ecx, dword ptr ds:[ebx]
004456CB    mov edx, dword ptr ds:[ebx+0x04]
004456CE    mov dword ptr ds:[ebx], eax
004456D0    mov eax, dword ptr ds:[edi+0x04]
004456D3    mov dword ptr ds:[ebx+0x04], eax
004456D6    mov dword ptr ds:[edi], ecx
004456D8    mov dword ptr ds:[edi+0x04], edx
004456DB    mov eax, dword ptr ss:[ebp-0x0C]
004456DE    add eax, edi
004456E0    push ebx
004456E1    push eax
004456E2    call dword ptr ss:[ebp+0x0C]
004456E5    add esp, 0x08
004456E8    test al, al
004456EA    jz 0x0044572D
004456EC    mov eax, dword ptr ss:[ebp-0x0C]
004456EF    mov esi, dword ptr ss:[ebp-0x0C]
004456F2    push edi
004456F3    push ebx
004456F4    mov ecx, dword ptr ds:[eax+edi*1]
004456F7    mov edx, dword ptr ds:[eax+edi*1+0x04]
004456FB    mov eax, dword ptr ds:[ebx]
004456FD    mov dword ptr ds:[esi+edi*1], eax
00445700    mov eax, dword ptr ds:[ebx+0x04]
00445703    mov dword ptr ds:[esi+edi*1+0x04], eax
00445707    mov dword ptr ds:[ebx], ecx
00445709    mov dword ptr ds:[ebx+0x04], edx
0044570C    call dword ptr ss:[ebp+0x0C]
0044570F    mov esi, dword ptr ss:[ebp-0x04]
00445712    add esp, 0x08
00445715    test al, al
00445717    jz 0x0044572D
00445719    mov eax, dword ptr ds:[edi]
0044571B    mov ecx, dword ptr ds:[ebx]
0044571D    mov edx, dword ptr ds:[ebx+0x04]
00445720    mov dword ptr ds:[ebx], eax
00445722    mov eax, dword ptr ds:[edi+0x04]
00445725    mov dword ptr ds:[ebx+0x04], eax
00445728    mov dword ptr ds:[edi], ecx
0044572A    mov dword ptr ds:[edi+0x04], edx
0044572D    mov edi, dword ptr ss:[ebp+0x0C]
00445730    mov eax, esi
00445732    sub eax, dword ptr ss:[ebp-0x08]
00445735    push eax
00445736    push esi
00445737    mov dword ptr ss:[ebp-0x04], eax
0044573A    call edi
0044573C    add esp, 0x08
0044573F    test al, al
00445741    jz 0x00445760
00445743    mov eax, dword ptr ss:[ebp-0x04]
00445746    mov ecx, dword ptr ds:[esi]
00445748    mov edx, dword ptr ds:[esi+0x04]
0044574B    mov eax, dword ptr ds:[eax]
0044574D    mov dword ptr ds:[esi], eax
0044574F    mov eax, dword ptr ss:[ebp-0x04]
00445752    mov eax, dword ptr ds:[eax+0x04]
00445755    mov dword ptr ds:[esi+0x04], eax
00445758    mov eax, dword ptr ss:[ebp-0x04]
0044575B    mov dword ptr ds:[eax], ecx
0044575D    mov dword ptr ds:[eax+0x04], edx
00445760    mov eax, dword ptr ss:[ebp-0x08]
00445763    add eax, esi
00445765    push esi
00445766    push eax
00445767    call edi
00445769    add esp, 0x08
0044576C    test al, al
0044576E    jz 0x004457B5
00445770    mov eax, dword ptr ss:[ebp-0x08]
00445773    mov ebx, dword ptr ss:[ebp-0x08]
00445776    push dword ptr ss:[ebp-0x04]
00445779    mov ecx, dword ptr ds:[eax+esi*1]
0044577C    mov edx, dword ptr ds:[eax+esi*1+0x04]
00445780    mov eax, dword ptr ds:[esi]
00445782    mov dword ptr ds:[ebx+esi*1], eax
00445785    mov eax, dword ptr ds:[esi+0x04]
00445788    mov dword ptr ds:[ebx+esi*1+0x04], eax
0044578C    push esi
0044578D    mov dword ptr ds:[esi], ecx
0044578F    mov dword ptr ds:[esi+0x04], edx
00445792    call edi
00445794    mov ebx, dword ptr ss:[ebp-0x10]
00445797    add esp, 0x08
0044579A    test al, al
0044579C    jz 0x004457B5
0044579E    mov edi, dword ptr ss:[ebp-0x04]
004457A1    mov ecx, dword ptr ds:[esi]
004457A3    mov edx, dword ptr ds:[esi+0x04]
004457A6    mov eax, dword ptr ds:[edi]
004457A8    mov dword ptr ds:[esi], eax
004457AA    mov eax, dword ptr ds:[edi+0x04]
004457AD    mov dword ptr ds:[esi+0x04], eax
004457B0    mov dword ptr ds:[edi], ecx
004457B2    mov dword ptr ds:[edi+0x04], edx
004457B5    mov eax, dword ptr ss:[ebp+0x08]
004457B8    mov edi, eax
004457BA    sub eax, dword ptr ss:[ebp-0x0C]
004457BD    sub edi, dword ptr ss:[ebp-0x08]
004457C0    push eax
004457C1    push edi
004457C2    mov dword ptr ss:[ebp-0x04], eax
004457C5    call dword ptr ss:[ebp+0x0C]
004457C8    add esp, 0x08
004457CB    test al, al
004457CD    jz 0x004457EC
004457CF    mov eax, dword ptr ss:[ebp-0x04]
004457D2    mov ecx, dword ptr ds:[edi]
004457D4    mov edx, dword ptr ds:[edi+0x04]
004457D7    mov eax, dword ptr ds:[eax]
004457D9    mov dword ptr ds:[edi], eax
004457DB    mov eax, dword ptr ss:[ebp-0x04]
004457DE    mov eax, dword ptr ds:[eax+0x04]
004457E1    mov dword ptr ds:[edi+0x04], eax
004457E4    mov eax, dword ptr ss:[ebp-0x04]
004457E7    mov dword ptr ds:[eax], ecx
004457E9    mov dword ptr ds:[eax+0x04], edx
004457EC    push edi
004457ED    push dword ptr ss:[ebp+0x08]
004457F0    call dword ptr ss:[ebp+0x0C]
004457F3    add esp, 0x08
004457F6    test al, al
004457F8    jz 0x00445842
004457FA    mov eax, dword ptr ss:[ebp+0x08]
004457FD    mov ebx, dword ptr ss:[ebp+0x08]
00445800    push dword ptr ss:[ebp-0x04]
00445803    mov ecx, dword ptr ds:[eax]
00445805    mov edx, dword ptr ds:[eax+0x04]
00445808    mov eax, dword ptr ds:[edi]
0044580A    mov dword ptr ds:[ebx], eax
0044580C    mov eax, dword ptr ds:[edi+0x04]
0044580F    mov dword ptr ds:[ebx+0x04], eax
00445812    push edi
00445813    mov dword ptr ds:[edi], ecx
00445815    mov dword ptr ds:[edi+0x04], edx
00445818    call dword ptr ss:[ebp+0x0C]
0044581B    mov ebx, dword ptr ss:[ebp-0x10]
0044581E    add esp, 0x08
00445821    test al, al
00445823    jz 0x00445842
00445825    mov eax, dword ptr ss:[ebp-0x04]
00445828    mov ecx, dword ptr ds:[edi]
0044582A    mov edx, dword ptr ds:[edi+0x04]
0044582D    mov eax, dword ptr ds:[eax]
0044582F    mov dword ptr ds:[edi], eax
00445831    mov eax, dword ptr ss:[ebp-0x04]
00445834    mov eax, dword ptr ds:[eax+0x04]
00445837    mov dword ptr ds:[edi+0x04], eax
0044583A    mov eax, dword ptr ss:[ebp-0x04]
0044583D    mov dword ptr ds:[eax], ecx
0044583F    mov dword ptr ds:[eax+0x04], edx
00445842    push ebx
00445843    push esi
00445844    call dword ptr ss:[ebp+0x0C]
00445847    add esp, 0x08
0044584A    test al, al
0044584C    jz 0x00445862
0044584E    mov eax, dword ptr ds:[ebx]
00445850    mov ecx, dword ptr ds:[esi]
00445852    mov edx, dword ptr ds:[esi+0x04]
00445855    mov dword ptr ds:[esi], eax
00445857    mov eax, dword ptr ds:[ebx+0x04]
0044585A    mov dword ptr ds:[esi+0x04], eax
0044585D    mov dword ptr ds:[ebx], ecx
0044585F    mov dword ptr ds:[ebx+0x04], edx
00445862    push esi
00445863    push edi
00445864    call dword ptr ss:[ebp+0x0C]
00445867    add esp, 0x08
0044586A    test al, al
0044586C    jz 0x0044590C
00445872    mov eax, dword ptr ds:[esi]
00445874    mov ecx, dword ptr ds:[edi]
00445876    mov edx, dword ptr ds:[edi+0x04]
00445879    mov dword ptr ds:[edi], eax
0044587B    mov eax, dword ptr ds:[esi+0x04]
0044587E    mov dword ptr ds:[edi+0x04], eax
00445881    push ebx
00445882    push esi
00445883    mov dword ptr ds:[esi], ecx
00445885    mov dword ptr ds:[esi+0x04], edx
00445888    call dword ptr ss:[ebp+0x0C]
0044588B    add esp, 0x08
0044588E    test al, al
00445890    jz 0x0044590C
00445892    mov eax, dword ptr ds:[ebx]
00445894    mov ecx, dword ptr ds:[esi]
00445896    mov edx, dword ptr ds:[esi+0x04]
00445899    mov dword ptr ds:[esi], eax
0044589B    mov eax, dword ptr ds:[ebx+0x04]
0044589E    mov dword ptr ds:[esi+0x04], eax
004458A1    mov dword ptr ds:[ebx], ecx
004458A3    mov dword ptr ds:[ebx+0x04], edx
004458A6    pop edi
004458A7    pop esi
004458A8    pop ebx
004458A9    mov esp, ebp
004458AB    pop ebp
004458AC    ret
004458AD    push esi
004458AE    call dword ptr ss:[ebp+0x0C]
004458B1    add esp, 0x08
004458B4    test al, al
004458B6    jz 0x004458CC
004458B8    mov eax, dword ptr ds:[edi]
004458BA    mov ecx, dword ptr ds:[esi]
004458BC    mov edx, dword ptr ds:[esi+0x04]
004458BF    mov dword ptr ds:[esi], eax
004458C1    mov eax, dword ptr ds:[edi+0x04]
004458C4    mov dword ptr ds:[esi+0x04], eax
004458C7    mov dword ptr ds:[edi], ecx
004458C9    mov dword ptr ds:[edi+0x04], edx
004458CC    push esi
004458CD    push ebx
004458CE    call dword ptr ss:[ebp+0x0C]
004458D1    add esp, 0x08
004458D4    test al, al
004458D6    jz 0x0044590C
004458D8    mov eax, dword ptr ds:[esi]
004458DA    mov ecx, dword ptr ds:[ebx]
004458DC    mov edx, dword ptr ds:[ebx+0x04]
004458DF    mov dword ptr ds:[ebx], eax
004458E1    mov eax, dword ptr ds:[esi+0x04]
004458E4    mov dword ptr ds:[ebx+0x04], eax
004458E7    push edi
004458E8    push esi
004458E9    mov dword ptr ds:[esi], ecx
004458EB    mov dword ptr ds:[esi+0x04], edx
004458EE    call dword ptr ss:[ebp+0x0C]
004458F1    add esp, 0x08
004458F4    test al, al
004458F6    jz 0x0044590C
004458F8    mov eax, dword ptr ds:[edi]
004458FA    mov ecx, dword ptr ds:[esi]
004458FC    mov edx, dword ptr ds:[esi+0x04]
004458FF    mov dword ptr ds:[esi], eax
00445901    mov eax, dword ptr ds:[edi+0x04]
00445904    mov dword ptr ds:[esi+0x04], eax
00445907    mov dword ptr ds:[edi], ecx
00445909    mov dword ptr ds:[edi+0x04], edx
0044590C    pop edi
0044590D    pop esi
0044590E    pop ebx
0044590F    mov esp, ebp
00445911    pop ebp
// FUNCTION END
