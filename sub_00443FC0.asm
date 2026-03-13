// FUNCTION START: 00443FC0 ~ 004441C2  [idx: 82]
// ============================================================
00443FC0    push ebp
00443FC1    mov ebp, esp
00443FC3    mov eax, dword ptr ds:[0x0065AABC]
00443FC8    sub esp, 0x08
00443FCB    test eax, eax
00443FCD    jz 0x00444007
00443FCF    cmp dword ptr ds:[eax+0x434], 0x01
00443FD6    jnz 0x00444001
00443FD8    call 0x0041AD20
00443FDD    lea edx, ss:[ebp-0x04]
00443FE0    mov ecx, dword ptr ds:[eax+0xF8]
00443FE6    call 0x0044DEA0
00443FEB    mov ecx, dword ptr ds:[0x005BCD74]
00443FF1    cmp ecx, eax
00443FF3    jnl 0x00444001
00443FF5    shl ecx, 0x05
00443FF8    add ecx, dword ptr ss:[ebp-0x04]
00443FFB    mov eax, ecx
00443FFD    mov esp, ebp
00443FFF    pop ebp
00444000    ret
00444001    xor eax, eax
00444003    mov esp, ebp
00444005    pop ebp
00444006    ret
00444007    push 0x555860
0044400C    push 0x74
0044400E    push 0x555824
00444013    mov edx, 0x5559B1
00444018    mov ecx, 0x55586C
0044401D    call 0x0044E4D0
00444022    add esp, 0x0C
00444025    call dword ptr ds:[0x0054821C]
0044402B    cmp eax, 0x01
0044402E    jnz 0x00444031
00444030    int3
00444031    call 0x0044E680
00444036    int3
00444037    int3
00444038    int3
00444039    int3
0044403A    int3
0044403B    int3
0044403C    int3
0044403D    int3
0044403E    int3
0044403F    int3
00444040    push ebp
00444041    mov ebp, esp
00444043    push ecx
00444044    push esi
00444045    mov esi, dword ptr ss:[ebp+0x08]
00444048    mov edx, 0x443E50
0044404D    mov ecx, esi
0044404F    call 0x00472550
00444054    mov eax, dword ptr ds:[0x0065AABC]
00444059    test eax, eax
0044405B    jz 0x004440BA
0044405D    cmp dword ptr ds:[eax+0x434], 0x00
00444064    jz 0x004440B5
00444066    call 0x0041AD20
0044406B    lea edx, ss:[ebp-0x04]
0044406E    mov ecx, dword ptr ds:[eax+0xF8]
00444074    call 0x0044DEA0
00444079    mov edx, dword ptr ds:[0x005BCD74]
0044407F    cmp edx, eax
00444081    jnl 0x004440B5
00444083    shl edx, 0x05
00444086    mov ecx, esi
00444088    add edx, dword ptr ss:[ebp-0x04]
0044408B    push 0xFFFFFFFF
0044408D    call 0x00469930
00444092    add esp, 0x04
00444095    call 0x0042BF40
0044409A    mov ecx, esi
0044409C    mov edx, 0x5C4D54
004440A1    push 0xFFFFFFFF
004440A3    cmp eax, 0x01
004440A6    jz 0x004440AD
004440A8    mov edx, 0x5C4D40
004440AD    call 0x00469930
004440B2    add esp, 0x04
004440B5    pop esi
004440B6    mov esp, ebp
004440B8    pop ebp
004440B9    ret
004440BA    push 0x555860
004440BF    push 0x74
004440C1    push 0x555824
004440C6    mov edx, 0x5559B1
004440CB    mov ecx, 0x55586C
004440D0    call 0x0044E4D0
004440D5    add esp, 0x0C
004440D8    call dword ptr ds:[0x0054821C]
004440DE    cmp eax, 0x01
004440E1    jnz 0x004440E4
004440E3    int3
004440E4    call 0x0044E680
004440E9    int3
004440EA    int3
004440EB    int3
004440EC    int3
004440ED    int3
004440EE    int3
004440EF    int3
004440F0    push ebp
004440F1    mov ebp, esp
004440F3    push 0xFFFFFFFF
004440F5    push 0x5416D0
004440FA    mov eax, dword ptr fs:[0x00000000]
00444100    push eax
00444101    push ecx
00444102    push ebx
00444103    push esi
00444104    mov eax, dword ptr ds:[0x005B006C]
00444109    xor eax, ebp
0044410B    push eax
0044410C    lea eax, ss:[ebp-0x0C]
0044410F    mov dword ptr fs:[0x00000000], eax
00444115    mov edx, 0x556670
0044411A    lea ecx, ss:[ebp-0x10]
0044411D    call 0x0044F240
00444122    mov esi, dword ptr ss:[ebp+0x08]
00444125    mov ecx, 0x5559B1
0044412A    mov eax, dword ptr ss:[ebp-0x10]
0044412D    test eax, eax
0044412F    cmovnz ecx, eax
00444132    mov edx, dword ptr ds:[esi+0x04]
00444135    mov bl, byte ptr ds:[ecx]
00444137    cmp bl, byte ptr ds:[edx]
00444139    jnz 0x00444155
0044413B    test bl, bl
0044413D    jz 0x00444151
0044413F    mov bl, byte ptr ds:[ecx+0x01]
00444142    cmp bl, byte ptr ds:[edx+0x01]
00444145    jnz 0x00444155
00444147    add ecx, 0x02
0044414A    add edx, 0x02
0044414D    test bl, bl
0044414F    jnz 0x00444135
00444151    xor ecx, ecx
00444153    jmp 0x0044415A
00444155    sbb ecx, ecx
00444157    or ecx, 0x01
0044415A    test ecx, ecx
0044415C    jz 0x00444168
0044415E    cmp dword ptr ds:[esi+0x18], 0x02
00444162    jz 0x00444168
00444164    xor bl, bl
00444166    jmp 0x0044416A
00444168    mov bl, 0x01
0044416A    mov dword ptr ss:[ebp-0x04], 0x00
00444171    cmp dword ptr ds:[0x00CDF414], 0x00
00444178    jz 0x0044419E
0044417A    test eax, eax
0044417C    jz 0x0044419E
0044417E    cmp byte ptr ds:[eax], 0x00
00444181    jz 0x0044419E
00444183    lea ecx, ss:[ebp-0x10]
00444186    call 0x0044F000
0044418B    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
0044418F    jnz 0x0044419E
00444191    mov edx, dword ptr ds:[eax+0x0C]
00444194    mov ecx, eax
00444196    add edx, 0x10
00444199    call 0x0045D050
0044419E    mov eax, dword ptr ds:[0x005BB240]
004441A3    test bl, bl
004441A5    mov ecx, 0x15
004441AA    cmovnz eax, ecx
004441AD    mov dword ptr ds:[0x005BB240], eax
004441B2    mov ecx, dword ptr ss:[ebp-0x0C]
004441B5    mov dword ptr fs:[0x00000000], ecx
004441BC    pop ecx
004441BD    pop esi
004441BE    pop ebx
004441BF    mov esp, ebp
004441C1    pop ebp
// FUNCTION END
