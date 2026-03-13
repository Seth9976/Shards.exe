// FUNCTION START: 005303C9 ~ 0053050F  [idx: 592]
// ============================================================
005303C9    mov eax, dword ptr ds:[0x005B01D4]
005303CE    push esi
005303CF    cmp eax, 0xFFFFFFFF
005303D2    jz 0x005303EC
005303D4    push eax
005303D5    call 0x0052F9E6
005303DA    mov esi, eax
005303DC    test esi, esi
005303DE    jz 0x005303E7
005303E0    cmp esi, 0xFFFFFFFF
005303E3    jz 0x0053045D
005303E5    jmp 0x00530455
005303E7    mov eax, dword ptr ds:[0x005B01D4]
005303EC    push 0xFFFFFFFF
005303EE    push eax
005303EF    call 0x0052FA3C
005303F4    test eax, eax
005303F6    jz 0x0053045D
005303F8    push 0x364
005303FD    push 0x01
005303FF    call 0x00531B86
00530404    mov esi, eax
00530406    pop ecx
00530407    pop ecx
00530408    test esi, esi
0053040A    jnz 0x00530421
0053040C    push eax
0053040D    push dword ptr ds:[0x005B01D4]
00530413    call 0x0052FA3C
00530418    push esi
00530419    call 0x0052FCD2
0053041E    pop ecx
0053041F    jmp 0x0053045D
00530421    push esi
00530422    push dword ptr ds:[0x005B01D4]
00530428    call 0x0052FA3C
0053042D    test eax, eax
0053042F    jnz 0x00530440
00530431    push eax
00530432    push dword ptr ds:[0x005B01D4]
00530438    call 0x0052FA3C
0053043D    push esi
0053043E    jmp 0x00530419
00530440    push 0x65A774
00530445    push esi
00530446    call 0x0053013C
0053044B    push 0x00
0053044D    call 0x0052FCD2
00530452    add esp, 0x0C
00530455    test esi, esi
00530457    jz 0x0053045D
00530459    mov eax, esi
0053045B    pop esi
0053045C    ret
0053045D    call 0x0052E289
00530462    int3
00530463    mov edi, edi
00530465    push ebx
00530466    push esi
00530467    push edi
00530468    call dword ptr ds:[0x005481C0]
0053046E    mov edi, eax
00530470    mov eax, dword ptr ds:[0x005B01D4]
00530475    cmp eax, 0xFFFFFFFF
00530478    jz 0x00530494
0053047A    push eax
0053047B    call 0x0052F9E6
00530480    mov ebx, eax
00530482    test ebx, ebx
00530484    jz 0x0053048F
00530486    cmp ebx, 0xFFFFFFFF
00530489    jnz 0x00530503
0053048B    xor ebx, ebx
0053048D    jmp 0x00530503
0053048F    mov eax, dword ptr ds:[0x005B01D4]
00530494    push 0xFFFFFFFF
00530496    push eax
00530497    call 0x0052FA3C
0053049C    test eax, eax
0053049E    jz 0x0053048B
005304A0    push 0x364
005304A5    push 0x01
005304A7    call 0x00531B86
005304AC    mov esi, eax
005304AE    pop ecx
005304AF    pop ecx
005304B0    test esi, esi
005304B2    jnz 0x005304CB
005304B4    xor ebx, ebx
005304B6    push ebx
005304B7    push dword ptr ds:[0x005B01D4]
005304BD    call 0x0052FA3C
005304C2    push ebx
005304C3    call 0x0052FCD2
005304C8    pop ecx
005304C9    jmp 0x00530503
005304CB    push esi
005304CC    push dword ptr ds:[0x005B01D4]
005304D2    call 0x0052FA3C
005304D7    test eax, eax
005304D9    jnz 0x005304EC
005304DB    xor ebx, ebx
005304DD    push ebx
005304DE    push dword ptr ds:[0x005B01D4]
005304E4    call 0x0052FA3C
005304E9    push esi
005304EA    jmp 0x005304C3
005304EC    push 0x65A774
005304F1    push esi
005304F2    call 0x0053013C
005304F7    push 0x00
005304F9    call 0x0052FCD2
005304FE    add esp, 0x0C
00530501    mov ebx, esi
00530503    push edi
00530504    call dword ptr ds:[0x0054817C]
0053050A    pop edi
0053050B    pop esi
0053050C    mov eax, ebx
0053050E    pop ebx
// FUNCTION END
