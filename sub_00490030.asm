// FUNCTION START: 00490030 ~ 0049024A  [idx: 188]
// ============================================================
00490030    push ebp
00490031    mov ebp, esp
00490033    push 0xFFFFFFFF
00490035    push 0x5436B1
0049003A    mov eax, dword ptr fs:[0x00000000]
00490040    push eax
00490041    sub esp, 0x10
00490044    push ebx
00490045    push esi
00490046    push edi
00490047    mov eax, dword ptr ds:[0x005B006C]
0049004C    xor eax, ebp
0049004E    push eax
0049004F    lea eax, ss:[ebp-0x0C]
00490052    mov dword ptr fs:[0x00000000], eax
00490058    mov ebx, ecx
0049005A    mov dword ptr ss:[ebp-0x1C], ebx
0049005D    mov dword ptr ss:[ebp-0x14], 0x00
00490064    mov dword ptr ss:[ebp-0x04], 0x01
0049006B    mov esi, dword ptr ds:[0x00CE1794]
00490071    mov esi, dword ptr ds:[esi]
00490073    mov dword ptr ss:[ebp-0x10], esi
00490076    test esi, esi
00490078    jz 0x0049008A
0049007A    cmp byte ptr ds:[esi], 0x00
0049007D    jz 0x0049008A
0049007F    lea ecx, ss:[ebp-0x10]
00490082    call 0x0044F000
00490087    inc dword ptr ds:[eax+0x04]
0049008A    mov dword ptr ss:[ebp-0x14], 0x02
00490091    mov byte ptr ss:[ebp-0x04], 0x02
00490095    test esi, esi
00490097    jz 0x004900AB
00490099    cmp byte ptr ds:[esi], 0x00
0049009C    jz 0x004900AB
0049009E    lea ecx, ss:[ebp-0x10]
004900A1    call 0x0044F000
004900A6    mov edi, dword ptr ds:[eax+0x08]
004900A9    jmp 0x004900AD
004900AB    xor edi, edi
004900AD    mov eax, dword ptr ss:[ebp+0x08]
004900B0    test eax, eax
004900B2    jz 0x004900C9
004900B4    cmp byte ptr ds:[eax], 0x00
004900B7    jz 0x004900C9
004900B9    lea ecx, ss:[ebp+0x08]
004900BC    call 0x0044F000
004900C1    mov ecx, dword ptr ds:[eax+0x08]
004900C4    mov eax, dword ptr ss:[ebp+0x08]
004900C7    jmp 0x004900CB
004900C9    xor ecx, ecx
004900CB    cmp ecx, edi
004900CD    jle 0x004901B0
004900D3    test eax, eax
004900D5    mov edx, 0x5559B1
004900DA    mov ecx, edx
004900DC    cmovnz ecx, eax
004900DF    mov eax, edx
004900E1    test esi, esi
004900E3    push edi
004900E4    cmovnz eax, esi
004900E7    push ecx
004900E8    push eax
004900E9    call 0x0052A21A
004900EE    add esp, 0x0C
004900F1    test eax, eax
004900F3    mov eax, dword ptr ss:[ebp+0x08]
004900F6    jnz 0x004901B0
004900FC    test eax, eax
004900FE    mov ecx, 0x5559B1
00490103    cmovnz ecx, eax
00490106    lea eax, ds:[ecx+edi*1]
00490109    push eax
0049010A    lea ecx, ss:[ebp-0x18]
0049010D    call 0x0044F2D0
00490112    mov byte ptr ss:[ebp-0x04], 0x03
00490116    mov edi, dword ptr ss:[ebp-0x18]
00490119    mov dword ptr ds:[ebx], edi
0049011B    test edi, edi
0049011D    jz 0x0049012E
0049011F    cmp byte ptr ds:[edi], 0x00
00490122    jz 0x0049012E
00490124    mov ecx, ebx
00490126    call 0x0044F000
0049012B    inc dword ptr ds:[eax+0x04]
0049012E    mov dword ptr ss:[ebp-0x14], 0x03
00490135    mov byte ptr ss:[ebp-0x04], 0x04
00490139    cmp dword ptr ds:[0x00CDF414], 0x00
00490140    jz 0x00490166
00490142    test edi, edi
00490144    jz 0x00490166
00490146    cmp byte ptr ds:[edi], 0x00
00490149    jz 0x00490166
0049014B    lea ecx, ss:[ebp-0x18]
0049014E    call 0x0044F000
00490153    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00490157    jnz 0x00490166
00490159    mov edx, dword ptr ds:[eax+0x0C]
0049015C    mov ecx, eax
0049015E    add edx, 0x10
00490161    call 0x0045D050
00490166    mov byte ptr ss:[ebp-0x04], 0x05
0049016A    cmp dword ptr ds:[0x00CDF414], 0x00
00490171    jz 0x00490197
00490173    test esi, esi
00490175    jz 0x00490197
00490177    cmp byte ptr ds:[esi], 0x00
0049017A    jz 0x00490197
0049017C    lea ecx, ss:[ebp-0x10]
0049017F    call 0x0044F000
00490184    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00490188    jnz 0x00490197
0049018A    mov edx, dword ptr ds:[eax+0x0C]
0049018D    mov ecx, eax
0049018F    add edx, 0x10
00490192    call 0x0045D050
00490197    mov dword ptr ss:[ebp-0x04], 0x06
0049019E    cmp dword ptr ds:[0x00CDF414], 0x00
004901A5    jz 0x00490237
004901AB    mov eax, dword ptr ss:[ebp+0x08]
004901AE    jmp 0x00490213
004901B0    mov dword ptr ds:[ebx], eax
004901B2    test eax, eax
004901B4    jz 0x004901C8
004901B6    cmp byte ptr ds:[eax], 0x00
004901B9    jz 0x004901C8
004901BB    mov ecx, ebx
004901BD    call 0x0044F000
004901C2    inc dword ptr ds:[eax+0x04]
004901C5    mov eax, dword ptr ss:[ebp+0x08]
004901C8    mov dword ptr ss:[ebp-0x14], 0x03
004901CF    mov byte ptr ss:[ebp-0x04], 0x07
004901D3    cmp dword ptr ds:[0x00CDF414], 0x00
004901DA    jz 0x00490203
004901DC    test esi, esi
004901DE    jz 0x00490203
004901E0    cmp byte ptr ds:[esi], 0x00
004901E3    jz 0x00490203
004901E5    lea ecx, ss:[ebp-0x10]
004901E8    call 0x0044F000
004901ED    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
004901F1    jnz 0x00490200
004901F3    mov edx, dword ptr ds:[eax+0x0C]
004901F6    mov ecx, eax
004901F8    add edx, 0x10
004901FB    call 0x0045D050
00490200    mov eax, dword ptr ss:[ebp+0x08]
00490203    mov dword ptr ss:[ebp-0x04], 0x08
0049020A    cmp dword ptr ds:[0x00CDF414], 0x00
00490211    jz 0x00490237
00490213    test eax, eax
00490215    jz 0x00490237
00490217    cmp byte ptr ds:[eax], 0x00
0049021A    jz 0x00490237
0049021C    lea ecx, ss:[ebp+0x08]
0049021F    call 0x0044F000
00490224    add dword ptr ds:[eax+0x04], 0xFFFFFFFF
00490228    jnz 0x00490237
0049022A    mov edx, dword ptr ds:[eax+0x0C]
0049022D    mov ecx, eax
0049022F    add edx, 0x10
00490232    call 0x0045D050
00490237    mov eax, ebx
00490239    mov ecx, dword ptr ss:[ebp-0x0C]
0049023C    mov dword ptr fs:[0x00000000], ecx
00490243    pop ecx
00490244    pop edi
00490245    pop esi
00490246    pop ebx
00490247    mov esp, ebp
00490249    pop ebp
// FUNCTION END
