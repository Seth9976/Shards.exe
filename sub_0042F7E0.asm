// FUNCTION START: 0042F7E0 ~ 0042F979  [idx: 5F]
// ============================================================
0042F7E0    cmp dword ptr ds:[0x0065AC50], 0x00
0042F7E7    jz 0x0042F979
0042F7ED    push esi
0042F7EE    push dword ptr ds:[0x0065ACBC]
0042F7F4    call 0x00529838
0042F7F9    push dword ptr ds:[0x0065ACC0]
0042F7FF    call 0x00529838
0042F804    push dword ptr ds:[0x0065AC98]
0042F80A    call 0x00529838
0042F80F    push dword ptr ds:[0x0065ACB4]
0042F815    call 0x00529838
0042F81A    push dword ptr ds:[0x0065ACC4]
0042F820    call 0x00529838
0042F825    push dword ptr ds:[0x0065ACB8]
0042F82B    call 0x00529838
0042F830    push dword ptr ds:[0x0065AC9C]
0042F836    call 0x00529838
0042F83B    push dword ptr ds:[0x0065ACC8]
0042F841    call 0x00529838
0042F846    push dword ptr ds:[0x0065ACCC]
0042F84C    call 0x00529838
0042F851    mov eax, dword ptr ds:[0x0065ACA0]
0042F856    xor esi, esi
0042F858    add esp, 0x24
0042F85B    cmp dword ptr ds:[eax], esi
0042F85D    jle 0x0042F887
0042F85F    nop
0042F860    mov eax, dword ptr ds:[0x0065ACA4]
0042F865    push dword ptr ds:[eax+esi*4]
0042F868    call 0x00529838
0042F86D    mov eax, dword ptr ds:[0x0065ACA8]
0042F872    push dword ptr ds:[eax+esi*4]
0042F875    call 0x00529838
0042F87A    mov eax, dword ptr ds:[0x0065ACA0]
0042F87F    inc esi
0042F880    add esp, 0x08
0042F883    cmp esi, dword ptr ds:[eax]
0042F885    jl 0x0042F860
0042F887    push eax
0042F888    call 0x00529838
0042F88D    push dword ptr ds:[0x0065ACA4]
0042F893    call 0x00529838
0042F898    push dword ptr ds:[0x0065ACA8]
0042F89E    call 0x00529838
0042F8A3    mov eax, dword ptr ds:[0x0065AC84]
0042F8A8    add esp, 0x0C
0042F8AB    inc eax
0042F8AC    xor esi, esi
0042F8AE    test eax, eax
0042F8B0    jle 0x0042F8DA
0042F8B2    mov eax, dword ptr ds:[0x0065ACAC]
0042F8B7    push dword ptr ds:[eax+esi*4]
0042F8BA    call 0x00529838
0042F8BF    mov eax, dword ptr ds:[0x0065ACB0]
0042F8C4    push dword ptr ds:[eax+esi*4]
0042F8C7    call 0x00529838
0042F8CC    mov eax, dword ptr ds:[0x0065AC84]
0042F8D1    inc esi
0042F8D2    inc eax
0042F8D3    add esp, 0x08
0042F8D6    cmp esi, eax
0042F8D8    jl 0x0042F8B2
0042F8DA    push dword ptr ds:[0x0065ACAC]
0042F8E0    call 0x00529838
0042F8E5    push dword ptr ds:[0x0065ACB0]
0042F8EB    call 0x00529838
0042F8F0    add esp, 0x08
0042F8F3    xor esi, esi
0042F8F5    nop word ptr ds:[eax+eax*1], ax
0042F900    mov eax, dword ptr ds:[0x0065ACD8]
0042F905    push dword ptr ds:[esi+eax*1]
0042F908    call 0x00529838
0042F90D    add esi, 0x04
0042F910    add esp, 0x04
0042F913    cmp esi, 0x410
0042F919    jl 0x0042F900
0042F91B    push dword ptr ds:[0x0065ACD8]
0042F921    call 0x00529838
0042F926    push dword ptr ds:[0x0065ACDC]
0042F92C    call 0x00529838
0042F931    mov ecx, dword ptr ds:[0x0065AC80]
0042F937    add esp, 0x08
0042F93A    xor esi, esi
0042F93C    test ecx, ecx
0042F93E    jle 0x0042F960
0042F940    mov eax, dword ptr ds:[0x0065ACE8]
0042F945    mov eax, dword ptr ds:[eax+esi*4]
0042F948    test eax, eax
0042F94A    jz 0x0042F95B
0042F94C    push eax
0042F94D    call 0x00529838
0042F952    mov ecx, dword ptr ds:[0x0065AC80]
0042F958    add esp, 0x04
0042F95B    inc esi
0042F95C    cmp esi, ecx
0042F95E    jl 0x0042F940
0042F960    push dword ptr ds:[0x0065ACE8]
0042F966    call 0x00529838
0042F96B    add esp, 0x04
0042F96E    mov dword ptr ds:[0x0065AC50], 0x00
0042F978    pop esi
// FUNCTION END
