// FUNCTION START: 0052AEF4 ~ 0052B08E  [idx: 4EC]
// ============================================================
0052AEF4    mov edi, edi
0052AEF6    push ebp
0052AEF7    mov ebp, esp
0052AEF9    mov eax, 0x1018
0052AEFE    call 0x0051C920
0052AF03    mov eax, dword ptr ds:[0x005B006C]
0052AF08    xor eax, ebp
0052AF0A    mov dword ptr ss:[ebp-0x04], eax
0052AF0D    push ebx
0052AF0E    push dword ptr ss:[ebp+0x08]
0052AF11    call 0x00530FA3
0052AF16    pop ecx
0052AF17    mov ecx, dword ptr ss:[ebp+0x08]
0052AF1A    mov ebx, eax
0052AF1C    cmp dword ptr ds:[ecx+0x08], 0x00
0052AF20    jnz 0x0052AF2D
0052AF22    mov eax, dword ptr ss:[ebp+0x0C]
0052AF25    mov edx, dword ptr ss:[ebp+0x10]
0052AF28    jmp 0x0052B080
0052AF2D    mov eax, dword ptr ds:[ecx]
0052AF2F    sub eax, dword ptr ds:[ecx+0x04]
0052AF32    push esi
0052AF33    push edi
0052AF34    push 0x00
0052AF36    cdq
0052AF37    push 0x02
0052AF39    push edx
0052AF3A    push eax
0052AF3B    call 0x0053BFA0
0052AF40    mov ecx, ebx
0052AF42    mov dword ptr ss:[ebp-0x1008], eax
0052AF48    and ecx, 0x3F
0052AF4B    mov dword ptr ss:[ebp-0x1014], edx
0052AF51    mov esi, ebx
0052AF53    imul edi, ecx, 0x30
0052AF56    sar esi, 0x06
0052AF59    push 0x00
0052AF5B    mov ecx, dword ptr ds:[esi*4+0x65A778]
0052AF62    push dword ptr ds:[edi+ecx*1+0x24]
0052AF66    push dword ptr ds:[edi+ecx*1+0x20]
0052AF6A    push ebx
0052AF6B    call 0x005337AF
0052AF70    mov ecx, dword ptr ds:[esi*4+0x65A778]
0052AF77    add esp, 0x10
0052AF7A    mov dword ptr ss:[ebp-0x100C], eax
0052AF80    mov eax, edx
0052AF82    mov edx, dword ptr ss:[ebp-0x100C]
0052AF88    mov dword ptr ss:[ebp-0x1018], eax
0052AF8E    cmp edx, dword ptr ds:[edi+ecx*1+0x20]
0052AF92    jnz 0x0052B079
0052AF98    cmp eax, dword ptr ds:[edi+ecx*1+0x24]
0052AF9C    jnz 0x0052B079
0052AFA2    push 0x00
0052AFA4    lea eax, ss:[ebp-0x1010]
0052AFAA    push eax
0052AFAB    push 0x1000
0052AFB0    lea eax, ss:[ebp-0x1004]
0052AFB6    push eax
0052AFB7    push dword ptr ds:[edi+ecx*1+0x18]
0052AFBB    call dword ptr ds:[0x00548254]
0052AFC1    test eax, eax
0052AFC3    jz 0x0052B079
0052AFC9    push 0x00
0052AFCB    push dword ptr ss:[ebp+0x10]
0052AFCE    push dword ptr ss:[ebp+0x0C]
0052AFD1    push ebx
0052AFD2    call 0x005337AF
0052AFD7    add esp, 0x10
0052AFDA    test edx, edx
0052AFDC    jnle 0x0052AFEC
0052AFDE    jl 0x0052B079
0052AFE4    test eax, eax
0052AFE6    jb 0x0052B079
0052AFEC    mov ebx, dword ptr ss:[ebp-0x1014]
0052AFF2    mov eax, dword ptr ss:[ebp-0x1010]
0052AFF8    test ebx, ebx
0052AFFA    jl 0x0052B006
0052AFFC    jnle 0x0052B079
0052AFFE    cmp dword ptr ss:[ebp-0x1008], eax
0052B004    jnbe 0x0052B079
0052B006    lea edi, ss:[ebp-0x1004]
0052B00C    xor edx, edx
0052B00E    add edi, eax
0052B010    lea ecx, ss:[ebp-0x1004]
0052B016    xor esi, esi
0052B018    cmp dword ptr ss:[ebp-0x1008], edx
0052B01E    jnz 0x0052B024
0052B020    test ebx, ebx
0052B022    jz 0x0052B060
0052B024    cmp ecx, edi
0052B026    jnb 0x0052B060
0052B028    mov al, byte ptr ds:[ecx]
0052B02A    cmp al, 0x0D
0052B02C    jnz 0x0052B041
0052B02E    lea eax, ds:[edi-0x01]
0052B031    cmp ecx, eax
0052B033    jnb 0x0052B04D
0052B035    lea eax, ds:[ecx+0x01]
0052B038    cmp byte ptr ds:[eax], 0x0A
0052B03B    jnz 0x0052B04D
0052B03D    mov ecx, eax
0052B03F    jmp 0x0052B04D
0052B041    movzx eax, al
0052B044    movsx eax, byte ptr ds:[eax+0x5B02E0]
0052B04B    add ecx, eax
0052B04D    add esi, 0x01
0052B050    adc edx, 0x00
0052B053    inc ecx
0052B054    cmp esi, dword ptr ss:[ebp-0x1008]
0052B05A    jnz 0x0052B024
0052B05C    cmp edx, ebx
0052B05E    jnz 0x0052B024
0052B060    lea eax, ss:[ebp-0x1004]
0052B066    sub ecx, eax
0052B068    mov eax, ecx
0052B06A    cdq
0052B06B    add eax, dword ptr ss:[ebp-0x100C]
0052B071    adc edx, dword ptr ss:[ebp-0x1018]
0052B077    jmp 0x0052B07E
0052B079    or eax, 0xFFFFFFFF
0052B07C    or edx, eax
0052B07E    pop edi
0052B07F    pop esi
0052B080    mov ecx, dword ptr ss:[ebp-0x04]
0052B083    xor ecx, ebp
0052B085    pop ebx
0052B086    call 0x0051B610
0052B08B    mov esp, ebp
0052B08D    pop ebp
// FUNCTION END
