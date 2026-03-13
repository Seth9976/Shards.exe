// FUNCTION START: 00429350 ~ 0042951C  [idx: 41]
// ============================================================
00429350    push ebp
00429351    mov ebp, esp
00429353    sub esp, 0x14
00429356    push ebx
00429357    mov ebx, edx
00429359    mov dword ptr ss:[ebp-0x14], ecx
0042935C    mov ecx, dword ptr ss:[ebp+0x08]
0042935F    mov eax, ecx
00429361    sub eax, ebx
00429363    mov dword ptr ss:[ebp-0x0C], ebx
00429366    sar eax, 0x03
00429369    push esi
0042936A    mov esi, dword ptr ss:[ebp+0x0C]
0042936D    push edi
0042936E    lea edi, ds:[ebx+eax*4]
00429371    lea eax, ds:[ecx-0x04]
00429374    mov edx, edi
00429376    push esi
00429377    push eax
00429378    mov ecx, ebx
0042937A    call 0x00429520
0042937F    add esp, 0x08
00429382    lea ebx, ds:[edi+0x04]
00429385    mov dword ptr ss:[ebp-0x04], ebx
00429388    cmp dword ptr ss:[ebp-0x0C], edi
0042938B    jnb 0x004293B9
0042938D    mov ebx, edi
0042938F    nop
00429390    push dword ptr ds:[edi]
00429392    push dword ptr ds:[edi-0x04]
00429395    call esi
00429397    add esp, 0x08
0042939A    test al, al
0042939C    jnz 0x004293B6
0042939E    push dword ptr ds:[edi-0x04]
004293A1    push dword ptr ds:[edi]
004293A3    call esi
004293A5    add esp, 0x08
004293A8    test al, al
004293AA    jnz 0x004293B6
004293AC    lea edi, ds:[ebx-0x04]
004293AF    mov ebx, edi
004293B1    cmp dword ptr ss:[ebp-0x0C], edi
004293B4    jb 0x00429390
004293B6    mov ebx, dword ptr ss:[ebp-0x04]
004293B9    mov eax, dword ptr ss:[ebp+0x08]
004293BC    cmp ebx, eax
004293BE    jnb 0x004293EC
004293C0    push dword ptr ds:[edi]
004293C2    push dword ptr ds:[ebx]
004293C4    call esi
004293C6    add esp, 0x08
004293C9    test al, al
004293CB    jnz 0x004293E6
004293CD    push dword ptr ds:[ebx]
004293CF    push dword ptr ds:[edi]
004293D1    call esi
004293D3    add esp, 0x08
004293D6    test al, al
004293D8    mov eax, dword ptr ss:[ebp+0x08]
004293DB    jnz 0x004293E9
004293DD    add ebx, 0x04
004293E0    cmp ebx, eax
004293E2    jb 0x004293C0
004293E4    jmp 0x004293E9
004293E6    mov eax, dword ptr ss:[ebp+0x08]
004293E9    mov dword ptr ss:[ebp-0x04], ebx
004293EC    mov esi, ebx
004293EE    mov edx, edi
004293F0    mov dword ptr ss:[ebp-0x08], edx
004293F3    mov dword ptr ss:[ebp-0x10], esi
004293F6    cmp esi, eax
004293F8    jnb 0x0042943C
004293FA    nop word ptr ds:[eax+eax*1], ax
00429400    push dword ptr ds:[esi]
00429402    push dword ptr ds:[edi]
00429404    call dword ptr ss:[ebp+0x0C]
00429407    add esp, 0x08
0042940A    test al, al
0042940C    jnz 0x0042942B
0042940E    push dword ptr ds:[edi]
00429410    push dword ptr ds:[esi]
00429412    call dword ptr ss:[ebp+0x0C]
00429415    add esp, 0x08
00429418    test al, al
0042941A    jnz 0x00429433
0042941C    cmp ebx, esi
0042941E    jz 0x00429428
00429420    mov ecx, dword ptr ds:[ebx]
00429422    mov eax, dword ptr ds:[esi]
00429424    mov dword ptr ds:[ebx], eax
00429426    mov dword ptr ds:[esi], ecx
00429428    add ebx, 0x04
0042942B    add esi, 0x04
0042942E    cmp esi, dword ptr ss:[ebp+0x08]
00429431    jb 0x00429400
00429433    mov edx, dword ptr ss:[ebp-0x08]
00429436    mov dword ptr ss:[ebp-0x04], ebx
00429439    mov dword ptr ss:[ebp-0x10], esi
0042943C    mov eax, dword ptr ss:[ebp-0x0C]
0042943F    cmp edx, eax
00429441    jbe 0x0042949B
00429443    mov ebx, dword ptr ss:[ebp-0x08]
00429446    lea esi, ds:[ebx-0x04]
00429449    nop dword ptr ds:[eax], eax
00429450    push dword ptr ds:[edi]
00429452    push dword ptr ds:[esi]
00429454    call dword ptr ss:[ebp+0x0C]
00429457    add esp, 0x08
0042945A    test al, al
0042945C    jnz 0x0042947B
0042945E    push dword ptr ds:[esi]
00429460    push dword ptr ds:[edi]
00429462    call dword ptr ss:[ebp+0x0C]
00429465    add esp, 0x08
00429468    test al, al
0042946A    jnz 0x0042948A
0042946C    sub edi, 0x04
0042946F    cmp edi, esi
00429471    jz 0x0042947B
00429473    mov ecx, dword ptr ds:[edi]
00429475    mov eax, dword ptr ds:[esi]
00429477    mov dword ptr ds:[edi], eax
00429479    mov dword ptr ds:[esi], ecx
0042947B    mov eax, dword ptr ss:[ebp-0x0C]
0042947E    sub ebx, 0x04
00429481    sub esi, 0x04
00429484    cmp eax, ebx
00429486    jb 0x00429450
00429488    jmp 0x0042948D
0042948A    mov eax, dword ptr ss:[ebp-0x0C]
0042948D    mov esi, dword ptr ss:[ebp-0x10]
00429490    mov dword ptr ss:[ebp-0x08], ebx
00429493    mov edx, dword ptr ss:[ebp-0x08]
00429496    cmp edx, eax
00429498    mov ebx, dword ptr ss:[ebp-0x04]
0042949B    jnz 0x004294CA
0042949D    cmp esi, dword ptr ss:[ebp+0x08]
004294A0    jz 0x0042950E
004294A2    cmp ebx, esi
004294A4    jz 0x004294AE
004294A6    mov ecx, dword ptr ds:[edi]
004294A8    mov eax, dword ptr ds:[ebx]
004294AA    mov dword ptr ds:[edi], eax
004294AC    mov dword ptr ds:[ebx], ecx
004294AE    mov eax, dword ptr ds:[esi]
004294B0    add ebx, 0x04
004294B3    mov ecx, dword ptr ds:[edi]
004294B5    mov dword ptr ds:[edi], eax
004294B7    add edi, 0x04
004294BA    mov eax, dword ptr ss:[ebp+0x08]
004294BD    mov dword ptr ds:[esi], ecx
004294BF    add esi, 0x04
004294C2    mov dword ptr ss:[ebp-0x04], ebx
004294C5    jmp 0x004293F3
004294CA    add edx, 0xFFFFFFFC
004294CD    mov dword ptr ss:[ebp-0x08], edx
004294D0    cmp esi, dword ptr ss:[ebp+0x08]
004294D3    jnz 0x004294FB
004294D5    sub edi, 0x04
004294D8    cmp edx, edi
004294DA    jz 0x004294E4
004294DC    mov ecx, dword ptr ds:[edx]
004294DE    mov eax, dword ptr ds:[edi]
004294E0    mov dword ptr ds:[edx], eax
004294E2    mov dword ptr ds:[edi], ecx
004294E4    mov eax, dword ptr ds:[ebx-0x04]
004294E7    sub ebx, 0x04
004294EA    mov ecx, dword ptr ds:[edi]
004294EC    mov dword ptr ds:[edi], eax
004294EE    mov eax, dword ptr ss:[ebp+0x08]
004294F1    mov dword ptr ss:[ebp-0x04], ebx
004294F4    mov dword ptr ds:[ebx], ecx
004294F6    jmp 0x004293F6
004294FB    mov ecx, dword ptr ds:[esi]
004294FD    mov eax, dword ptr ds:[edx]
004294FF    mov dword ptr ds:[esi], eax
00429501    add esi, 0x04
00429504    mov eax, dword ptr ss:[ebp+0x08]
00429507    mov dword ptr ds:[edx], ecx
00429509    jmp 0x004293F0
0042950E    mov eax, dword ptr ss:[ebp-0x14]
00429511    mov dword ptr ds:[eax], edi
00429513    pop edi
00429514    pop esi
00429515    mov dword ptr ds:[eax+0x04], ebx
00429518    pop ebx
00429519    mov esp, ebp
0042951B    pop ebp
// FUNCTION END
