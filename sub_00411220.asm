// FUNCTION START: 00411220 ~ 00411470  [idx: 1]
// ============================================================
00411220    push ebp
00411221    mov ebp, esp
00411223    push 0xFFFFFFFF
00411225    push 0x540CC8
0041122A    mov eax, dword ptr fs:[0x00000000]
00411230    push eax
00411231    sub esp, 0x1C
00411234    push esi
00411235    push edi
00411236    mov eax, dword ptr ds:[0x005B006C]
0041123B    xor eax, ebp
0041123D    push eax
0041123E    lea eax, ss:[ebp-0x0C]
00411241    mov dword ptr fs:[0x00000000], eax
00411247    mov dword ptr ss:[ebp-0x24], ecx
0041124A    cmp dword ptr ds:[0x0065AACC], 0x00
00411251    jnz 0x00411266
00411253    xor al, al
00411255    mov ecx, dword ptr ss:[ebp-0x0C]
00411258    mov dword ptr fs:[0x00000000], ecx
0041125F    pop ecx
00411260    pop edi
00411261    pop esi
00411262    mov esp, ebp
00411264    pop ebp
00411265    ret
00411266    mov dword ptr ss:[ebp-0x20], 0x5559B1
0041126D    mov edx, 0x55575C
00411272    mov dword ptr ss:[ebp-0x04], 0x00
00411279    lea ecx, ss:[ebp-0x1C]
0041127C    call 0x0044F240
00411281    mov byte ptr ss:[ebp-0x04], 0x01
00411285    mov ecx, dword ptr ds:[0x0065AC38]
0041128B    mov ecx, dword ptr ds:[ecx+0xB24]
00411291    call 0x0042AAA0
00411296    mov edx, 0x555764
0041129B    lea ecx, ss:[ebp-0x18]
0041129E    mov eax, dword ptr ds:[eax+0x22C]
004112A4    mov dword ptr ss:[ebp-0x28], eax
004112A7    call 0x0044F240
004112AC    lea eax, ss:[ebp-0x18]
004112AF    mov byte ptr ss:[ebp-0x04], 0x02
004112B3    push eax
004112B4    lea eax, ss:[ebp-0x14]
004112B7    push eax
004112B8    lea ecx, ss:[ebp-0x1C]
004112BB    call 0x0044F810
004112C0    push eax
004112C1    lea ecx, ss:[ebp-0x20]
004112C4    mov byte ptr ss:[ebp-0x04], 0x03
004112C8    call 0x0044F510
004112CD    mov byte ptr ss:[ebp-0x04], 0x04
004112D1    cmp dword ptr ds:[0x00CDF414], 0x00
004112D8    jz 0x00411308
004112DA    mov eax, dword ptr ss:[ebp-0x14]
004112DD    test eax, eax
004112DF    jz 0x00411308
004112E1    cmp byte ptr ds:[eax], 0x00
004112E4    jz 0x00411308
004112E6    lea ecx, ss:[ebp-0x14]
004112E9    call 0x0044F000
004112EE    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004112F2    jnz 0x00411308
004112F4    mov edx, dword ptr ds:[eax+0x0C]
004112F7    mov ecx, eax
004112F9    add edx, 0x10
004112FC    call 0x0045D050
00411301    mov dword ptr ss:[ebp-0x14], 0x5559B1
00411308    mov byte ptr ss:[ebp-0x04], 0x05
0041130C    cmp dword ptr ds:[0x00CDF414], 0x00
00411313    jz 0x0041133C
00411315    mov eax, dword ptr ss:[ebp-0x18]
00411318    test eax, eax
0041131A    jz 0x0041133C
0041131C    cmp byte ptr ds:[eax], 0x00
0041131F    jz 0x0041133C
00411321    lea ecx, ss:[ebp-0x18]
00411324    call 0x0044F000
00411329    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041132D    jnz 0x0041133C
0041132F    mov edx, dword ptr ds:[eax+0x0C]
00411332    mov ecx, eax
00411334    add edx, 0x10
00411337    call 0x0045D050
0041133C    push dword ptr ss:[ebp-0x24]
0041133F    mov byte ptr ss:[ebp-0x04], 0x01
00411343    mov ecx, 0x5559B1
00411348    mov esi, dword ptr ss:[ebp-0x20]
0041134B    mov eax, ecx
0041134D    mov edi, dword ptr ss:[ebp-0x1C]
00411350    test esi, esi
00411352    cmovnz eax, esi
00411355    test edi, edi
00411357    push eax
00411358    mov eax, dword ptr ds:[0x0065AE00]
0041135D    cmovnz ecx, edi
00411360    push dword ptr ds:[eax+0x10]
00411363    lea eax, ss:[ebp-0x10]
00411366    push ecx
00411367    push dword ptr ss:[ebp-0x28]
0041136A    push 0x555770
0041136F    push eax
00411370    call 0x0044F980
00411375    add esp, 0x1C
00411378    mov byte ptr ss:[ebp-0x04], 0x06
0041137C    mov ecx, 0x5559B1
00411381    mov eax, dword ptr ss:[ebp-0x10]
00411384    test eax, eax
00411386    cmovnz ecx, eax
00411389    mov dword ptr ss:[ebp-0x28], ecx
0041138C    call 0x004501F0
00411391    movups xmm0, xmmword ptr ds:[0x0065AAC8]
00411398    push dword ptr ss:[ebp-0x28]
0041139B    movups xmmword ptr ds:[eax], xmm0
0041139E    push ecx
0041139F    mov ecx, eax
004113A1    mov dword ptr ds:[eax+0x14], 0x01
004113A8    mov dword ptr ds:[eax+0x24], 0x01
004113AF    mov dword ptr ds:[eax+0x28], 0x02
004113B6    call 0x00452690
004113BB    add esp, 0x08
004113BE    mov byte ptr ss:[ebp-0x04], 0x07
004113C2    cmp dword ptr ds:[0x00CDF414], 0x00
004113C9    jz 0x004113F9
004113CB    mov eax, dword ptr ss:[ebp-0x10]
004113CE    test eax, eax
004113D0    jz 0x004113F9
004113D2    cmp byte ptr ds:[eax], 0x00
004113D5    jz 0x004113F9
004113D7    lea ecx, ss:[ebp-0x10]
004113DA    call 0x0044F000
004113DF    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004113E3    jnz 0x004113F9
004113E5    mov edx, dword ptr ds:[eax+0x0C]
004113E8    mov ecx, eax
004113EA    add edx, 0x10
004113ED    call 0x0045D050
004113F2    mov dword ptr ss:[ebp-0x10], 0x5559B1
004113F9    mov byte ptr ss:[ebp-0x04], 0x08
004113FD    cmp dword ptr ds:[0x00CDF414], 0x00
00411404    jz 0x0041142A
00411406    test edi, edi
00411408    jz 0x0041142A
0041140A    cmp byte ptr ds:[edi], 0x00
0041140D    jz 0x0041142A
0041140F    lea ecx, ss:[ebp-0x1C]
00411412    call 0x0044F000
00411417    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041141B    jnz 0x0041142A
0041141D    mov edx, dword ptr ds:[eax+0x0C]
00411420    mov ecx, eax
00411422    add edx, 0x10
00411425    call 0x0045D050
0041142A    mov dword ptr ss:[ebp-0x04], 0x09
00411431    cmp dword ptr ds:[0x00CDF414], 0x00
00411438    jz 0x0041145E
0041143A    test esi, esi
0041143C    jz 0x0041145E
0041143E    cmp byte ptr ds:[esi], 0x00
00411441    jz 0x0041145E
00411443    lea ecx, ss:[ebp-0x20]
00411446    call 0x0044F000
0041144B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0041144F    jnz 0x0041145E
00411451    mov edx, dword ptr ds:[eax+0x0C]
00411454    mov ecx, eax
00411456    add edx, 0x10
00411459    call 0x0045D050
0041145E    mov al, 0x01
00411460    mov ecx, dword ptr ss:[ebp-0x0C]
00411463    mov dword ptr fs:[0x00000000], ecx
0041146A    pop ecx
0041146B    pop edi
0041146C    pop esi
0041146D    mov esp, ebp
0041146F    pop ebp
// FUNCTION END
