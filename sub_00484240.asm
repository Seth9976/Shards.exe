// FUNCTION START: 00484240 ~ 00484402  [idx: 158]
// ============================================================
00484240    push ebp
00484241    mov ebp, esp
00484243    push 0xFFFFFFFF
00484245    push 0x543100
0048424A    mov eax, dword ptr fs:[0x00000000]
00484250    push eax
00484251    sub esp, 0x14
00484254    push ebx
00484255    push esi
00484256    push edi
00484257    mov eax, dword ptr ds:[0x005B006C]
0048425C    xor eax, ebp
0048425E    push eax
0048425F    lea eax, ss:[ebp-0x0C]
00484262    mov dword ptr fs:[0x00000000], eax
00484268    mov esi, ecx
0048426A    mov dword ptr ss:[ebp-0x14], esi
0048426D    mov dword ptr ss:[ebp-0x20], 0x00
00484274    mov dword ptr ss:[ebp-0x1C], 0x00
0048427B    mov dword ptr ss:[ebp-0x18], 0x00
00484282    lea eax, ss:[ebp-0x14]
00484285    mov dword ptr ss:[ebp-0x04], 0x00
0048428C    push eax
0048428D    lea ecx, ss:[ebp-0x20]
00484290    call 0x00429090
00484295    mov eax, dword ptr ds:[esi+0x20]
00484298    lea ecx, ss:[ebp-0x10]
0048429B    mov edi, 0x5559B1
004842A0    test eax, eax
004842A2    mov edx, edi
004842A4    cmovnz edx, eax
004842A7    call 0x004A93D0
004842AC    mov byte ptr ss:[ebp-0x04], 0x01
004842B0    mov eax, dword ptr ds:[esi]
004842B2    test eax, eax
004842B4    jz 0x00484355
004842BA    test byte ptr ds:[eax+0x08], 0x01
004842BE    jnz 0x00484355
004842C4    mov eax, dword ptr ss:[ebp-0x10]
004842C7    lea edx, ss:[ebp-0x20]
004842CA    test eax, eax
004842CC    mov ecx, edi
004842CE    push 0x00
004842D0    cmovnz ecx, eax
004842D3    call 0x00484130
004842D8    mov bl, al
004842DA    add esp, 0x04
004842DD    test bl, bl
004842DF    jnz 0x004842F7
004842E1    mov ecx, dword ptr ss:[ebp-0x10]
004842E4    test ecx, ecx
004842E6    cmovnz edi, ecx
004842E9    push edi
004842EA    push 0x587668
004842EF    call 0x0044E260
004842F4    add esp, 0x08
004842F7    mov byte ptr ss:[ebp-0x04], 0x02
004842FB    cmp dword ptr ds:[0x00CDF414], 0x00
00484302    jz 0x00484332
00484304    mov eax, dword ptr ss:[ebp-0x10]
00484307    test eax, eax
00484309    jz 0x00484332
0048430B    cmp byte ptr ds:[eax], 0x00
0048430E    jz 0x00484332
00484310    lea ecx, ss:[ebp-0x10]
00484313    call 0x0044F000
00484318    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0048431C    jnz 0x00484332
0048431E    mov edx, dword ptr ds:[eax+0x0C]
00484321    mov ecx, eax
00484323    add edx, 0x10
00484326    call 0x0045D050
0048432B    mov dword ptr ss:[ebp-0x10], 0x5559B1
00484332    lea ecx, ss:[ebp-0x20]
00484335    mov dword ptr ss:[ebp-0x04], 0x03
0048433C    call 0x00429100
00484341    mov al, bl
00484343    mov ecx, dword ptr ss:[ebp-0x0C]
00484346    mov dword ptr fs:[0x00000000], ecx
0048434D    pop ecx
0048434E    pop edi
0048434F    pop esi
00484350    pop ebx
00484351    mov esp, ebp
00484353    pop ebp
00484354    ret
00484355    push 0x5875FC
0048435A    push 0x53A
0048435F    push 0x58722C
00484364    mov edx, edi
00484366    mov ecx, 0x587610
0048436B    call 0x0044E4D0
00484370    add esp, 0x0C
00484373    call dword ptr ds:[0x0054821C]
00484379    cmp eax, 0x01
0048437C    jnz 0x0048437F
0048437E    int3
0048437F    call 0x0044E680
00484384    int3
00484385    int3
00484386    int3
00484387    int3
00484388    int3
00484389    int3
0048438A    int3
0048438B    int3
0048438C    int3
0048438D    int3
0048438E    int3
0048438F    int3
00484390    push ebx
00484391    push esi
00484392    push edi
00484393    mov esi, ecx
00484395    mov edi, edx
00484397    push 0x02
00484399    push 0x00
0048439B    push dword ptr ds:[esi]
0048439D    call 0x0052AB00
004843A2    push dword ptr ds:[esi]
004843A4    call 0x0052B118
004843A9    mov ebx, eax
004843AB    add esp, 0x10
004843AE    cmp ebx, 0x0C
004843B1    jb 0x004843FD
004843B3    push 0x00
004843B5    push dword ptr ds:[esi+0x04]
004843B8    push dword ptr ds:[esi]
004843BA    call 0x0052AB00
004843BF    add esp, 0x0C
004843C2    test eax, eax
004843C4    jnz 0x004843FD
004843C6    push dword ptr ds:[esi]
004843C8    push 0x01
004843CA    push 0x0C
004843CC    push edi
004843CD    call 0x0052B2FC
004843D2    add esp, 0x10
004843D5    cmp eax, 0x01
004843D8    jnz 0x004843FD
004843DA    add dword ptr ds:[esi+0x04], 0x0C
004843DE    cmp dword ptr ds:[edi], 0x5850434B
004843E4    jnz 0x004843FD
004843E6    cmp dword ptr ds:[edi+0x04], 0x07
004843EA    jnz 0x004843FD
004843EC    imul eax, dword ptr ds:[edi+0x08], 0xA8
004843F3    cmp ebx, eax
004843F5    jl 0x004843FD
004843F7    pop edi
004843F8    pop esi
004843F9    mov al, 0x01
004843FB    pop ebx
004843FC    ret
004843FD    pop edi
004843FE    pop esi
004843FF    xor al, al
00484401    pop ebx
// FUNCTION END
